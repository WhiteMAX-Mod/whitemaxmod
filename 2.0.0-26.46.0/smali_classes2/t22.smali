.class public final Lt22;
.super Lpq5;
.source "SourceFile"


# instance fields
.field public final p:Ln22;

.field public final q:Landroidx/recyclerview/widget/RecyclerView;

.field public final r:Lce2;

.field public s:Lb61;

.field public t:Lmye;

.field public u:Lo22;

.field public final v:Landroid/view/GestureDetector;

.field public final w:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laab;Ljava/util/concurrent/ExecutorService;Lk0h;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-direct/range {p0 .. p1}, Lpq5;-><init>(Landroid/content/Context;)V

    new-instance v1, Lne;

    const/4 v8, 0x6

    invoke-direct {v1, v2, v8}, Lne;-><init>(Landroid/content/Context;B)V

    const/4 v9, 0x3

    invoke-static {v9, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    new-instance v3, Lyj2;

    sget-object v4, Ld8;->a:Ld8;

    invoke-static/range {p2 .. p2}, Ld8;->e(Laab;)Leni;

    move-result-object v4

    invoke-direct {v3, v4}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v3}, Lyj2;->h()Lbza;

    move-result-object v3

    sget-object v4, Lmye;->d:Lmye;

    iput-object v4, v0, Lt22;->t:Lmye;

    new-instance v4, Lq22;

    const/4 v10, 0x0

    invoke-direct {v4, v0, v10}, Lq22;-><init>(Lt22;B)V

    invoke-static {v9, v4}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v11

    iput-object v11, v0, Lt22;->w:Lbza;

    new-instance v4, Lnq5;

    const/4 v12, -0x1

    invoke-direct {v4, v12, v12}, Lnq5;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/view/GestureDetector;

    new-instance v5, Lmjb;

    invoke-direct {v5, v0, v9}, Lmjb;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v4, v2, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v4, v0, Lt22;->v:Landroid/view/GestureDetector;

    new-instance v4, La17;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, La17;-><init>(Ljava/lang/Object;B)V

    new-instance v13, Lce2;

    new-instance v6, Lq22;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Lq22;-><init>(Lt22;B)V

    new-instance v7, Lq22;

    const/4 v14, 0x2

    invoke-direct {v7, v0, v14}, Lq22;-><init>(Lt22;B)V

    const/16 v22, 0x20

    move v15, v14

    sget-object v14, Lkgn;->c:Lkgn;

    const/16 v19, 0x0

    move-object/from16 v16, p3

    move-object/from16 v21, p4

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move v4, v15

    move-object/from16 v15, p2

    invoke-direct/range {v13 .. v22}, Lce2;-><init>(Lkgn;Laab;Ljava/util/concurrent/ExecutorService;Lae2;Lt59;Llr2;Lq22;Lk0h;I)V

    iput-object v13, v0, Lt22;->r:Lce2;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsni;

    iget-boolean v6, v6, Lsni;->j:Z

    if-nez v6, :cond_0

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsni;

    iget-boolean v1, v1, Lsni;->i:Z

    if-nez v1, :cond_0

    move v14, v9

    goto :goto_0

    :cond_0
    move v14, v4

    :goto_0
    const/4 v15, 0x4

    invoke-static {v15}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->d()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v3, Lq22;

    invoke-direct {v3, v0, v9}, Lq22;-><init>(Lt22;B)V

    new-instance v4, Lq22;

    invoke-direct {v4, v0, v15}, Lq22;-><init>(Lt22;B)V

    new-instance v6, Lne;

    const/4 v9, 0x7

    invoke-direct {v6, v2, v9}, Lne;-><init>(Landroid/content/Context;B)V

    new-instance v9, Lp50;

    invoke-direct {v9, v6, v3, v14, v4}, Lp50;-><init>(Lne;Lq22;ILq22;)V

    move v3, v1

    new-instance v1, Ln22;

    new-instance v4, Lne;

    invoke-direct {v4, v2, v5}, Lne;-><init>(Landroid/content/Context;B)V

    new-instance v5, Lq22;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lq22;-><init>(Lt22;B)V

    move-object v6, v9

    invoke-direct/range {v1 .. v7}, Ln22;-><init>(Landroid/content/Context;ILne;Lq22;Lp50;Z)V

    iput-object v1, v0, Lt22;->p:Ln22;

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090106

    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v13}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls22;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    new-instance v1, Lr22;

    invoke-direct {v1, v0, v10}, Lr22;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lgth;)V

    iput-object v3, v0, Lt22;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3, v12, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {v0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v15, v10, v15}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v8, v10, v8}, Lxq5;->d(IIII)V

    const/4 v3, 0x7

    invoke-virtual {v1, v2, v3, v10, v3}, Lxq5;->d(IIII)V

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3, v10, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v0}, Lxq5;->a(Lpq5;)V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lt22;->v:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final w()V
    .locals 4

    iget-object p0, p0, Lt22;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v3, 0x7f09016d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lkw2;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    iget-object v3, v2, Lkw2;->G:Landroid/view/ViewStub;

    invoke-static {v3}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lkw2;->F()Lvw2;

    move-result-object v2

    invoke-virtual {v2}, Lvw2;->c()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final x(Lmye;)V
    .locals 14

    iget-object v0, p1, Lmye;->c:Ljava/lang/String;

    iget-object v1, p1, Lmye;->b:Ljava/util/List;

    iget-object v2, p0, Lt22;->r:Lce2;

    invoke-virtual {v2}, Lm6b;->l()I

    move-result v3

    iget-object v6, p0, Lt22;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ne v3, v13, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v13, :cond_0

    new-instance v4, Lbe;

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v5, 0x0

    const-class v7, Lcgn;

    const-string v8, "liteUpdateVisibleItems"

    const-string v9, "liteUpdateVisibleItems(Landroidx/recyclerview/widget/RecyclerView;)V"

    invoke-direct/range {v4 .. v11}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    goto :goto_0

    :cond_0
    move-object v4, v12

    :goto_0
    iget-object v3, p0, Lt22;->t:Lmye;

    iget-object v3, v3, Lmye;->c:Ljava/lang/String;

    invoke-static {v3}, Lf56;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, Lf56;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lt22;->t:Lmye;

    iget-object v3, v3, Lmye;->c:Ljava/lang/String;

    invoke-static {v3, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    iput-object p1, p0, Lt22;->t:Lmye;

    if-eqz v13, :cond_3

    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    new-instance p1, Ly2;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v4, v0}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1, p1}, Lce2;->Q(Ljava/util/List;Lt59;)V

    return-void

    :cond_3
    invoke-virtual {v2, v1, v4}, Lce2;->Q(Ljava/util/List;Lt59;)V

    return-void
.end method
