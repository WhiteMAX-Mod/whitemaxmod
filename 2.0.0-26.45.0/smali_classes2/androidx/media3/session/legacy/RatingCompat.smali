.class public final Landroidx/media3/session/legacy/RatingCompat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/media3/session/legacy/RatingCompat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:F

.field public c:Landroid/os/Parcelable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/session/legacy/RatingCompat$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/media3/session/legacy/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/session/legacy/RatingCompat;->a:I

    iput p2, p0, Landroidx/media3/session/legacy/RatingCompat;->b:F

    return-void
.end method

.method public static a(Landroid/os/Parcelable;)Landroidx/media3/session/legacy/RatingCompat;
    .locals 3

    if-eqz p0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/media/Rating;

    invoke-virtual {v0}, Landroid/media/Rating;->getRatingStyle()I

    move-result v1

    invoke-virtual {v0}, Landroid/media/Rating;->isRated()Z

    move-result v2

    if-eqz v2, :cond_0

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {v0}, Landroid/media/Rating;->getPercentRating()F

    move-result v0

    invoke-static {v0}, Landroidx/media3/session/legacy/RatingCompat;->j(F)Landroidx/media3/session/legacy/RatingCompat;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0}, Landroid/media/Rating;->getStarRating()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/media3/session/legacy/RatingCompat;->k(IF)Landroidx/media3/session/legacy/RatingCompat;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0}, Landroid/media/Rating;->isThumbUp()Z

    move-result v0

    invoke-static {v0}, Landroidx/media3/session/legacy/RatingCompat;->l(Z)Landroidx/media3/session/legacy/RatingCompat;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0}, Landroid/media/Rating;->hasHeart()Z

    move-result v0

    invoke-static {v0}, Landroidx/media3/session/legacy/RatingCompat;->i(Z)Landroidx/media3/session/legacy/RatingCompat;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroidx/media3/session/legacy/RatingCompat;->m(I)Landroidx/media3/session/legacy/RatingCompat;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Landroidx/media3/session/legacy/RatingCompat;->c:Landroid/os/Parcelable;

    return-object v0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Z)Landroidx/media3/session/legacy/RatingCompat;
    .locals 2

    new-instance v0, Landroidx/media3/session/legacy/RatingCompat;

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Landroidx/media3/session/legacy/RatingCompat;-><init>(IF)V

    return-object v0
.end method

.method public static j(F)Landroidx/media3/session/legacy/RatingCompat;
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_0

    new-instance v0, Landroidx/media3/session/legacy/RatingCompat;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Landroidx/media3/session/legacy/RatingCompat;-><init>(IF)V

    return-object v0

    :cond_0
    const-string p0, "Rating"

    const-string v0, "Invalid percentage-based rating value"

    invoke-static {p0, v0}, Lq7b;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(IF)Landroidx/media3/session/legacy/RatingCompat;
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "Rating"

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid rating style ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") for a star rating"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lq7b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/high16 v0, 0x40a00000    # 5.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_0

    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    :goto_0
    const/4 v3, 0x0

    cmpg-float v3, p1, v3

    if-ltz v3, :cond_3

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_3

    new-instance v0, Landroidx/media3/session/legacy/RatingCompat;

    invoke-direct {v0, p0, p1}, Landroidx/media3/session/legacy/RatingCompat;-><init>(IF)V

    return-object v0

    :cond_3
    const-string p0, "Trying to set out of range star-based rating"

    invoke-static {v2, p0}, Lq7b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static l(Z)Landroidx/media3/session/legacy/RatingCompat;
    .locals 2

    new-instance v0, Landroidx/media3/session/legacy/RatingCompat;

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Landroidx/media3/session/legacy/RatingCompat;-><init>(IF)V

    return-object v0
.end method

.method public static m(I)Landroidx/media3/session/legacy/RatingCompat;
    .locals 2

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance v0, Landroidx/media3/session/legacy/RatingCompat;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, p0, v1}, Landroidx/media3/session/legacy/RatingCompat;-><init>(IF)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()F
    .locals 2

    iget v0, p0, Landroidx/media3/session/legacy/RatingCompat;->a:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/session/legacy/RatingCompat;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Landroidx/media3/session/legacy/RatingCompat;->b:F

    return p0

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Landroidx/media3/session/legacy/RatingCompat;->a:I

    return p0
.end method

.method public final d()F
    .locals 2

    const/4 v0, 0x3

    iget v1, p0, Landroidx/media3/session/legacy/RatingCompat;->a:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/session/legacy/RatingCompat;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Landroidx/media3/session/legacy/RatingCompat;->b:F

    return p0

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public final describeContents()I
    .locals 0

    iget p0, p0, Landroidx/media3/session/legacy/RatingCompat;->a:I

    return p0
.end method

.method public final e()Z
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, Landroidx/media3/session/legacy/RatingCompat;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    iget p0, p0, Landroidx/media3/session/legacy/RatingCompat;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v1

    if-nez p0, :cond_1

    return v2

    :cond_1
    return v0
.end method

.method public final f()Z
    .locals 1

    iget p0, p0, Landroidx/media3/session/legacy/RatingCompat;->b:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 3

    iget v0, p0, Landroidx/media3/session/legacy/RatingCompat;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget p0, p0, Landroidx/media3/session/legacy/RatingCompat;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rating:style="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/media3/session/legacy/RatingCompat;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " rating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    iget p0, p0, Landroidx/media3/session/legacy/RatingCompat;->b:F

    cmpg-float v1, p0, v1

    if-gez v1, :cond_0

    const-string p0, "unrated"

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Landroidx/media3/session/legacy/RatingCompat;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Landroidx/media3/session/legacy/RatingCompat;->b:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
