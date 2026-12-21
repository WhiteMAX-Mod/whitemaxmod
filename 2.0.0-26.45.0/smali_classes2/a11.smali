.class public final La11;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public final u:Ly01;

.field public final v:Lju5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liu5;Ly01;)V
    .locals 2

    new-instance v0, Landroidx/viewpager2/widget/a;

    invoke-direct {v0, p1}, Landroidx/viewpager2/widget/a;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lz25;->z(Landroidx/viewpager2/widget/a;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p3, p0, La11;->u:Ly01;

    new-instance p1, Lju5;

    invoke-direct {p1, p2, p3}, Lju5;-><init>(Liu5;Ly01;)V

    iput-object p1, p0, La11;->v:Lju5;

    const p2, 0x7f0900aa

    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, p3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/a;->j(Lxlh;)V

    iget-object p1, v0, Landroidx/viewpager2/widget/a;->g:Lpt4;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lqwa;->f1(I)V

    iget-object p1, v0, Landroidx/viewpager2/widget/a;->t:Li1a;

    invoke-virtual {p1}, Li1a;->e0()V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/a;->m(I)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance p2, Lr4h;

    invoke-direct {p2, v0, p0, p1}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p2}, Landroidx/viewpager2/widget/a;->n(La8n;)V

    new-instance p1, Lcn9;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcn9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/a;->g(Lz7n;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lr01;

    invoke-virtual {p0, p1}, La11;->J(Lr01;)V

    return-void
.end method

.method public final J(Lr01;)V
    .locals 4

    iget-object p1, p1, Lr01;->b:Ljava/util/List;

    new-instance v0, Lu9;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lu9;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p0, La11;->v:Lju5;

    invoke-virtual {v1, p1, v0}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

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

    check-cast p1, Lku5;

    iget p1, p1, Lku5;->a:I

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
