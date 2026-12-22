.class public final Llj6;
.super Lpq5;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final A:I

.field public final p:Landroidx/recyclerview/widget/RecyclerView;

.field public final q:Landroidx/recyclerview/widget/RecyclerView;

.field public final r:Landroidx/recyclerview/widget/RecyclerView;

.field public final s:Landroid/view/View;

.field public final t:Landroid/view/View;

.field public u:Lqmi;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lcse;

.field public z:Lcse;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lpq5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v2

    invoke-virtual {v2}, Lmz4;->d()Lcse;

    move-result-object v2

    iput-object v2, p0, Llj6;->y:Lcse;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070069

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Llj6;->A:I

    const v3, 0x7f0c001d

    invoke-static {p1, v3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v3, 0x7f090295

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Llj6;->p:Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f09030f

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Llj6;->q:Landroidx/recyclerview/widget/RecyclerView;

    const v5, 0x7f09041d

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, Llj6;->r:Landroidx/recyclerview/widget/RecyclerView;

    const v6, 0x7f090b1d

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Llj6;->s:Landroid/view/View;

    const v6, 0x7f0900b2

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Llj6;->t:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070063

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v7, Lqj6;

    new-instance v8, Ljj6;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v9}, Ljj6;-><init>(Llj6;B)V

    invoke-direct {v7, v8}, Lqj6;-><init>(Ljj6;)V

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    const/4 v8, 0x1

    iput-boolean v8, v3, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    new-instance v10, Lwi6;

    invoke-direct {v10, v9, v2}, Lwi6;-><init>(BI)V

    const/4 v11, -0x1

    invoke-virtual {v3, v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v10, Lf0k;

    new-instance v12, Lubh;

    const/16 v13, 0x11

    invoke-direct {v12, p0, v7, v13}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v10, p1, v12}, Lf0k;-><init>(Landroid/content/Context;Le0k;)V

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    new-instance v7, Lr2f;

    invoke-direct {v7, v6}, Lr2f;-><init>(I)V

    iput-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->G:Lybm;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    new-instance v3, Ljtl;

    new-instance v7, Ljj6;

    invoke-direct {v7, p0, v8}, Ljj6;-><init>(Llj6;B)V

    invoke-direct {v3, v7}, Ljtl;-><init>(Lt59;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    iput-boolean v8, v4, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    new-instance v7, Lwi6;

    invoke-direct {v7, v9, v2}, Lwi6;-><init>(BI)V

    invoke-virtual {v4, v7, v11}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v7, Lf0k;

    new-instance v10, Lkj6;

    invoke-direct {v10, p0, v3, v9}, Lkj6;-><init>(Llj6;Ljtl;B)V

    invoke-direct {v7, p1, v10}, Lf0k;-><init>(Landroid/content/Context;Le0k;)V

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    new-instance v3, Lr2f;

    invoke-direct {v3, v6}, Lr2f;-><init>(I)V

    iput-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->G:Lybm;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    new-instance v3, Ljtl;

    new-instance v4, Ljj6;

    const/4 v7, 0x2

    invoke-direct {v4, p0, v7}, Ljj6;-><init>(Llj6;B)V

    invoke-direct {v3, v4}, Ljtl;-><init>(Lt59;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    iput-boolean v8, v5, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    new-instance v0, Lwi6;

    invoke-direct {v0, v9, v2}, Lwi6;-><init>(BI)V

    invoke-virtual {v5, v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v0, Lf0k;

    new-instance v2, Lkj6;

    invoke-direct {v2, p0, v3, v8}, Lkj6;-><init>(Llj6;Ljtl;B)V

    invoke-direct {v0, p1, v2}, Lf0k;-><init>(Landroid/content/Context;Le0k;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    new-instance v0, Lr2f;

    invoke-direct {v0, v6}, Lr2f;-><init>(I)V

    iput-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->G:Lybm;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    invoke-virtual {v1, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    invoke-virtual {p1}, Lmz4;->d()Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Llj6;->onThemeChanged(Lcse;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lcse;)V
    .locals 4

    iget-object v0, p0, Llj6;->z:Lcse;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Llj6;->y:Lcse;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Llj6;->y:Lcse;

    iget-object v0, p0, Llj6;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Llj6;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Llj6;->p:Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v2, v0, v1}, [Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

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

    new-instance v2, Lbf;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lbf;-><init>(Landroidx/recyclerview/widget/RecyclerView;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->e:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {p1}, Lcse;->A()Lzq7;

    move-result-object v0

    iget v0, v0, Lzq7;->a:I

    iget-object v1, p0, Llj6;->s:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {p1}, Lcse;->A()Lzq7;

    move-result-object p1

    iget p1, p1, Lzq7;->a:I

    iget-object p0, p0, Llj6;->t:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
