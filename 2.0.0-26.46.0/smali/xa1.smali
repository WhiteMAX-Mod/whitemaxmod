.class public final Lxa1;
.super Lnkb;
.source "SourceFile"


# instance fields
.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lxa1;->g:B

    invoke-direct {p0, p2}, Lnkb;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lxa1;->g:B

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkk0;->F(D)I

    move-result p1

    invoke-direct {p0, p1}, Lnkb;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxa1;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lnkb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz5k;

    iget p0, p1, Lz5k;->a:I

    iget-wide v0, p1, Lz5k;->b:D

    invoke-static {v0, v1, p0}, Lcmj;->b(DI)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-byte p0, p0, Lxa1;->g:B

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p3, Landroid/graphics/Bitmap;

    check-cast p4, Landroid/graphics/Bitmap;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-byte v0, p0, Lxa1;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lnkb;->h(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lnb1;->d(Landroid/graphics/Bitmap;)I

    move-result p0

    const/4 p1, 0x1

    if-ge p0, p1, :cond_0

    move p0, p1

    :cond_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
