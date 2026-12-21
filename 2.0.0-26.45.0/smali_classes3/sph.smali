.class public final Lsph;
.super Lw11;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lib3;

.field public final synthetic b:Lv0;

.field public final synthetic c:Ltph;


# direct methods
.method public constructor <init>(Lib3;Lv0;Ltph;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsph;->a:Lib3;

    iput-object p2, p0, Lsph;->b:Lv0;

    iput-object p3, p0, Lsph;->c:Ltph;

    return-void
.end method


# virtual methods
.method public final d(Lv0;)V
    .locals 1

    iget-object p0, p0, Lsph;->a:Lib3;

    invoke-virtual {p0}, Lib3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lqqd;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Cancelled with fresco pipeline"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lib3;->o(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final e(Lv0;)V
    .locals 0

    iget-object p0, p0, Lsph;->a:Lib3;

    invoke-virtual {p0}, Lib3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lqqd;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lsph;->a:Lib3;

    invoke-virtual {v0}, Lib3;->v()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lqqd;

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lsph;->b:Lv0;

    invoke-virtual {v1}, Lv0;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    invoke-virtual {v0, v2}, Lib3;->h(Ljava/lang/Object;)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {v0, v2}, Lib3;->h(Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v1, Lix8;

    iget-object p0, p0, Lsph;->c:Ltph;

    iget-object p0, p0, Ltph;->c:Lhx8;

    iget v2, p0, Lhx8;->b:I

    iget p0, p0, Lhx8;->c:I

    invoke-direct {v1, v2, p0, p1}, Lix8;-><init>(IILandroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lib3;->h(Ljava/lang/Object;)V

    return-void
.end method
