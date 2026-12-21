.class public final Lpge;
.super Ltsf;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lgs6;Lbk6;Ljava/util/concurrent/ExecutorService;Lbca;Lze0;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Ltsf;-><init>(Landroid/content/res/Resources;Lgs6;Lbk6;Ljava/util/concurrent/ExecutorService;Lbca;Lze0;)V

    const-class p1, Lpge;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpge;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 0

    check-cast p1, Lzz4;

    invoke-virtual {p0, p1}, Lpge;->s(Lzz4;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Low9;
    .locals 0

    check-cast p1, Lzz4;

    invoke-virtual {p0, p1}, Lpge;->u(Lzz4;)Low9;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lzz4;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-super {p0, p1}, Ltsf;->s(Lzz4;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1}, Lzz4;->g()Lzz4;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lzmh;

    invoke-direct {v0, p0, p1}, Lzmh;-><init>(Landroid/graphics/drawable/Drawable;Lzz4;)V

    return-object v0
.end method

.method public final u(Lzz4;)Low9;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lzz4;->G()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lzz4;->E()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwz4;

    check-cast p1, Lh21;

    iget-object v1, p1, Lh21;->b:Lqw9;

    if-nez v1, :cond_0

    new-instance v1, Lqw9;

    invoke-interface {p1}, Lwz4;->getWidth()I

    move-result v2

    invoke-interface {p1}, Lwz4;->getHeight()I

    move-result v3

    invoke-interface {p1}, Lwz4;->o()I

    invoke-virtual {p1}, Lh21;->j0()Lr0a;

    iget-object v4, p1, Lh21;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2, v3, v4}, Lqw9;-><init>(IILjava/util/HashMap;)V

    iput-object v1, p1, Lh21;->b:Lqw9;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v1

    :catch_0
    iget-object p0, p0, Lpge;->A:Ljava/lang/String;

    const-string p1, "IllegalStateException in getImageInfo"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method
