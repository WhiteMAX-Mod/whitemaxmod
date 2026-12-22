.class public abstract Lio;
.super Lwbk;
.source "SourceFile"


# instance fields
.field public final j:B

.field public k:I


# direct methods
.method public constructor <init>(Landroid/view/View;Ljha;Lv59;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lwbk;-><init>(Landroid/view/View;Ljha;Lv59;)V

    const/16 p2, 0x8

    iput-byte p2, p0, Lio;->j:B

    const/4 p2, -0x1

    iput p2, p0, Lio;->k:I

    new-instance p2, Lho;

    invoke-direct {p2, p0}, Lho;-><init>(Lio;)V

    sget-object p0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, Loao;->a(Landroid/view/View;Lyd7;)V

    return-void
.end method


# virtual methods
.method public b(Lbbo;Lxe1;)V
    .locals 3

    iget-object p1, p1, Lbbo;->a:Lyao;

    iget-byte v0, p0, Lwbk;->d:B

    invoke-virtual {p1, v0}, Lyao;->f(I)Liha;

    move-result-object v0

    iget-byte v1, p0, Lio;->j:B

    invoke-virtual {p1, v1}, Lyao;->f(I)Liha;

    move-result-object v2

    invoke-virtual {p1, v1}, Lyao;->o(I)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {p0, v0, p2}, Lwbk;->a(Liha;Lxe1;)V

    return-void
.end method

.method public final c(Lbbo;)V
    .locals 2

    iget v0, p0, Lio;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lrao;

    invoke-direct {v0, p1}, Lrao;-><init>(Lbbo;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lqao;

    invoke-direct {v0, p1}, Lqao;-><init>(Lbbo;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lpao;

    invoke-direct {v0, p1}, Lpao;-><init>(Lbbo;)V

    :goto_0
    sget-object p1, Liha;->e:Liha;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Lsao;->c(ILiha;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lsao;->i(IZ)V

    invoke-virtual {v0}, Lsao;->b()Lbbo;

    move-result-object p1

    :cond_2
    invoke-super {p0, p1}, Lwbk;->c(Lbbo;)V

    return-void
.end method

.method public final d(Lbbo;)Lbbo;
    .locals 0

    return-object p1
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwbk;->g:Z

    iget-object p0, p0, Lwbk;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lffn;->c(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v1, Lgo;

    invoke-direct {v1, p0, v0}, Lgo;-><init>(Landroid/view/View;B)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public g(Lbbo;Lo8h;)V
    .locals 0

    return-void
.end method

.method public h(Lbbo;)Lbbo;
    .locals 6

    iget-object v0, p1, Lbbo;->a:Lyao;

    iget-byte v1, p0, Lio;->j:B

    invoke-virtual {v0, v1}, Lyao;->f(I)Liha;

    move-result-object v1

    iget-byte v2, p0, Lwbk;->d:B

    invoke-virtual {v0, v2}, Lyao;->f(I)Liha;

    move-result-object v0

    iget v2, v1, Liha;->a:I

    iget v3, v0, Liha;->a:I

    sub-int/2addr v2, v3

    iget v3, v1, Liha;->b:I

    iget v4, v0, Liha;->b:I

    sub-int/2addr v3, v4

    iget v4, v1, Liha;->c:I

    iget v5, v0, Liha;->c:I

    sub-int/2addr v4, v5

    iget v1, v1, Liha;->d:I

    iget v0, v0, Liha;->d:I

    sub-int/2addr v1, v0

    invoke-static {v2, v3, v4, v1}, Liha;->b(IIII)Liha;

    move-result-object v0

    iget v1, v0, Liha;->a:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v3, v0, Liha;->b:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, v0, Liha;->c:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v0, v0, Liha;->d:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v3, v4, v0}, Liha;->b(IIII)Liha;

    move-result-object v0

    iget v1, v0, Liha;->b:I

    iget v0, v0, Liha;->d:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iget-object p0, p0, Lwbk;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-object p1
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public final k(Lbbo;)Lbbo;
    .locals 4

    iget v0, p0, Lwbk;->f:I

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, Lbbo;->a:Lyao;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lyao;->f(I)Liha;

    move-result-object v0

    iget v2, v0, Liha;->d:I

    iget v3, p0, Lwbk;->f:I

    if-le v2, v3, :cond_1

    return-object p1

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_2

    new-instance v2, Lrao;

    invoke-direct {v2, p1}, Lrao;-><init>(Lbbo;)V

    goto :goto_0

    :cond_2
    const/16 v3, 0x1d

    if-lt v2, v3, :cond_3

    new-instance v2, Lqao;

    invoke-direct {v2, p1}, Lqao;-><init>(Lbbo;)V

    goto :goto_0

    :cond_3
    new-instance v2, Lpao;

    invoke-direct {v2, p1}, Lpao;-><init>(Lbbo;)V

    :goto_0
    iget p1, v0, Liha;->a:I

    iget v3, v0, Liha;->b:I

    iget v0, v0, Liha;->c:I

    iget p0, p0, Lwbk;->f:I

    invoke-static {p1, v3, v0, p0}, Liha;->b(IIII)Liha;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Lsao;->c(ILiha;)V

    invoke-virtual {v2}, Lsao;->b()Lbbo;

    move-result-object p0

    return-object p0
.end method
