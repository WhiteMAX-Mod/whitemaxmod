.class public final Lyme;
.super Lrzf;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lmw6;Lxn6;Ljava/util/concurrent/ExecutorService;Lzha;Lsf0;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lrzf;-><init>(Landroid/content/res/Resources;Lmw6;Lxn6;Ljava/util/concurrent/ExecutorService;Lzha;Lsf0;)V

    const-class p1, Lyme;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyme;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 0

    check-cast p1, Lp35;

    invoke-virtual {p0, p1}, Lyme;->s(Lp35;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Lk2a;
    .locals 0

    check-cast p1, Lp35;

    invoke-virtual {p0, p1}, Lyme;->u(Lp35;)Lk2a;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lp35;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-super {p0, p1}, Lrzf;->s(Lp35;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1}, Lp35;->g()Lp35;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lauh;

    invoke-direct {v0, p0, p1}, Lauh;-><init>(Landroid/graphics/drawable/Drawable;Lp35;)V

    return-object v0
.end method

.method public final u(Lp35;)Lk2a;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lp35;->H()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lp35;->F()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm35;

    check-cast p1, Lb31;

    iget-object v1, p1, Lb31;->b:Lm2a;

    if-nez v1, :cond_0

    new-instance v1, Lm2a;

    invoke-interface {p1}, Lm35;->getWidth()I

    move-result v2

    invoke-interface {p1}, Lm35;->getHeight()I

    move-result v3

    invoke-interface {p1}, Lm35;->o()I

    invoke-virtual {p1}, Lb31;->k0()Lm6a;

    iget-object v4, p1, Lb31;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2, v3, v4}, Lm2a;-><init>(IILjava/util/HashMap;)V

    iput-object v1, p1, Lb31;->b:Lm2a;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v1

    :catch_0
    iget-object p0, p0, Lyme;->A:Ljava/lang/String;

    const-string p1, "IllegalStateException in getImageInfo"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method
