.class public final Lpf6;
.super Lbn5;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final A:I

.field public final p:Landroidx/recyclerview/widget/RecyclerView;

.field public final q:Landroidx/recyclerview/widget/RecyclerView;

.field public final r:Landroidx/recyclerview/widget/RecyclerView;

.field public final s:Landroid/view/View;

.field public final t:Landroid/view/View;

.field public u:Lafi;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lmle;

.field public z:Lmle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbn5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v2

    invoke-virtual {v2}, Lyv4;->d()Lmle;

    move-result-object v2

    iput-object v2, p0, Lpf6;->y:Lmle;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070069

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lpf6;->A:I

    const v3, 0x7f0c001d

    invoke-static {p1, v3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v3, 0x7f09028f

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lpf6;->p:Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f090309

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Lpf6;->q:Landroidx/recyclerview/widget/RecyclerView;

    const v5, 0x7f090416

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, Lpf6;->r:Landroidx/recyclerview/widget/RecyclerView;

    const v6, 0x7f090b11

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lpf6;->s:Landroid/view/View;

    const v6, 0x7f0900b2

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lpf6;->t:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070063

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v7, Luf6;

    new-instance v8, Lnf6;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v9}, Lnf6;-><init>(Lpf6;B)V

    invoke-direct {v7, v8}, Luf6;-><init>(Lnf6;)V

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    const/4 v8, 0x1

    iput-boolean v8, v3, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    new-instance v10, Laf6;

    invoke-direct {v10, v9, v2}, Laf6;-><init>(BI)V

    const/4 v11, -0x1

    invoke-virtual {v3, v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v10, Llsj;

    new-instance v12, Lr4h;

    const/16 v13, 0x11

    invoke-direct {v12, p0, v7, v13}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v10, p1, v12}, Llsj;-><init>(Landroid/content/Context;Lksj;)V

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    new-instance v7, Ldwe;

    invoke-direct {v7, v6}, Ldwe;-><init>(I)V

    iput-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->G:Lx9d;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    new-instance v3, Lskl;

    new-instance v7, Lnf6;

    invoke-direct {v7, p0, v8}, Lnf6;-><init>(Lpf6;B)V

    invoke-direct {v3, v7}, Lskl;-><init>(Le09;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    iput-boolean v8, v4, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    new-instance v7, Laf6;

    invoke-direct {v7, v9, v2}, Laf6;-><init>(BI)V

    invoke-virtual {v4, v7, v11}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v7, Llsj;

    new-instance v10, Lof6;

    invoke-direct {v10, p0, v3, v9}, Lof6;-><init>(Lpf6;Lskl;B)V

    invoke-direct {v7, p1, v10}, Llsj;-><init>(Landroid/content/Context;Lksj;)V

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    new-instance v3, Ldwe;

    invoke-direct {v3, v6}, Ldwe;-><init>(I)V

    iput-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->G:Lx9d;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    new-instance v3, Lskl;

    new-instance v4, Lnf6;

    const/4 v7, 0x2

    invoke-direct {v4, p0, v7}, Lnf6;-><init>(Lpf6;B)V

    invoke-direct {v3, v4}, Lskl;-><init>(Le09;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    iput-boolean v8, v5, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    new-instance v0, Laf6;

    invoke-direct {v0, v9, v2}, Laf6;-><init>(BI)V

    invoke-virtual {v5, v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v0, Llsj;

    new-instance v2, Lof6;

    invoke-direct {v2, p0, v3, v8}, Lof6;-><init>(Lpf6;Lskl;B)V

    invoke-direct {v0, p1, v2}, Llsj;-><init>(Landroid/content/Context;Lksj;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    new-instance v0, Ldwe;

    invoke-direct {v0, v6}, Ldwe;-><init>(I)V

    iput-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->G:Lx9d;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    invoke-virtual {v1, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-virtual {p1}, Lyv4;->d()Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpf6;->onThemeChanged(Lmle;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lmle;)V
    .locals 4

    iget-object v0, p0, Lpf6;->z:Lmle;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lpf6;->y:Lmle;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lpf6;->y:Lmle;

    iget-object v0, p0, Lpf6;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lpf6;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lpf6;->p:Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v2, v0, v1}, [Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lpe;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lpe;-><init>(Landroidx/recyclerview/widget/RecyclerView;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->e:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {p1}, Lmle;->A()Lmm7;

    move-result-object v0

    iget v0, v0, Lmm7;->a:I

    iget-object v1, p0, Lpf6;->s:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {p1}, Lmle;->A()Lmm7;

    move-result-object p1

    iget p1, p1, Lmm7;->a:I

    iget-object p0, p0, Lpf6;->t:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
