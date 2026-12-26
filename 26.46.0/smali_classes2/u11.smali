.class public final Lu11;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Ls11;

.field public final v:Lyx5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxx5;Ls11;)V
    .locals 2

    new-instance v0, Landroidx/viewpager2/widget/a;

    invoke-direct {v0, p1}, Landroidx/viewpager2/widget/a;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lhgd;->U(Landroidx/viewpager2/widget/a;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lu11;->u:Ls11;

    new-instance p1, Lyx5;

    invoke-direct {p1, p2, p3}, Lyx5;-><init>(Lxx5;Ls11;)V

    iput-object p1, p0, Lu11;->v:Lyx5;

    const p2, 0x7f0900aa

    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, p3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/a;->j(Lzsh;)V

    iget-object p1, v0, Landroidx/viewpager2/widget/a;->g:Ldx4;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lt2b;->f1(I)V

    iget-object p1, v0, Landroidx/viewpager2/widget/a;->t:Ld7a;

    invoke-virtual {p1}, Ld7a;->e0()V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/a;->m(I)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance p2, Lubh;

    invoke-direct {p2, v0, p0, p1}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p2}, Landroidx/viewpager2/widget/a;->n(Lghn;)V

    new-instance p1, Lys9;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lys9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/a;->g(Lfhn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Ll11;

    invoke-virtual {p0, p1}, Lu11;->I(Ll11;)V

    return-void
.end method

.method public final I(Ll11;)V
    .locals 4

    iget-object p1, p1, Ll11;->b:Ljava/util/List;

    new-instance v0, Lu9;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lu9;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p0, Lu11;->v:Lyx5;

    invoke-virtual {v1, p1, v0}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Landroidx/viewpager2/widget/a;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/a;->o(Z)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzx5;

    iget p1, p1, Lzx5;->a:I

    if-ne p1, v2, :cond_1

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
