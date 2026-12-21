.class public final Lp02;
.super Lbn5;
.source "SourceFile"


# instance fields
.field public final p:Lj02;

.field public final q:Landroidx/recyclerview/widget/RecyclerView;

.field public final r:Lxb2;

.field public s:Lanp;

.field public t:Lyre;

.field public u:Lk02;

.field public final v:Landroid/view/GestureDetector;

.field public final w:Lvsa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw3b;Ljava/util/concurrent/ExecutorService;Lgtg;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-direct/range {p0 .. p1}, Lbn5;-><init>(Landroid/content/Context;)V

    new-instance v1, Lbe;

    const/4 v8, 0x6

    invoke-direct {v1, v2, v8}, Lbe;-><init>(Landroid/content/Context;B)V

    const/4 v9, 0x3

    invoke-static {v9, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    new-instance v3, Lvh2;

    sget-object v4, Ld8;->a:Ld8;

    invoke-static/range {p2 .. p2}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v4

    invoke-direct {v3, v4}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v3}, Lvh2;->h()Lvsa;

    move-result-object v3

    sget-object v4, Lyre;->d:Lyre;

    iput-object v4, v0, Lp02;->t:Lyre;

    new-instance v4, Lm02;

    const/4 v10, 0x0

    invoke-direct {v4, v0, v10}, Lm02;-><init>(Lp02;B)V

    invoke-static {v9, v4}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v11

    iput-object v11, v0, Lp02;->w:Lvsa;

    new-instance v4, Lzm5;

    const/4 v12, -0x1

    invoke-direct {v4, v12, v12}, Lzm5;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/view/GestureDetector;

    new-instance v5, Lfdb;

    invoke-direct {v5, v0, v9}, Lfdb;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v4, v2, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v4, v0, Lp02;->v:Landroid/view/GestureDetector;

    new-instance v4, Lc6i;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lc6i;-><init>(Ljava/lang/Object;B)V

    new-instance v13, Lxb2;

    new-instance v6, Lm02;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Lm02;-><init>(Lp02;B)V

    new-instance v7, Lm02;

    const/4 v14, 0x2

    invoke-direct {v7, v0, v14}, Lm02;-><init>(Lp02;B)V

    const/16 v22, 0x20

    move v15, v14

    sget-object v14, Le7n;->c:Le7n;

    const/16 v19, 0x0

    move-object/from16 v16, p3

    move-object/from16 v21, p4

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move v4, v15

    move-object/from16 v15, p2

    invoke-direct/range {v13 .. v22}, Lxb2;-><init>(Le7n;Lw3b;Ljava/util/concurrent/ExecutorService;Lvb2;Le09;Llo2;Lm02;Lgtg;I)V

    iput-object v13, v0, Lp02;->r:Lxb2;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldgi;

    iget-boolean v6, v6, Ldgi;->j:Z

    if-nez v6, :cond_0

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldgi;

    iget-boolean v1, v1, Ldgi;->i:Z

    if-nez v1, :cond_0

    move v14, v9

    goto :goto_0

    :cond_0
    move v14, v4

    :goto_0
    const/4 v15, 0x4

    invoke-static {v15}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    check-cast v3, Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->d()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v3, Lm02;

    invoke-direct {v3, v0, v9}, Lm02;-><init>(Lp02;B)V

    new-instance v4, Lm02;

    invoke-direct {v4, v0, v15}, Lm02;-><init>(Lp02;B)V

    new-instance v6, Lbe;

    const/4 v9, 0x7

    invoke-direct {v6, v2, v9}, Lbe;-><init>(Landroid/content/Context;B)V

    new-instance v9, Lw40;

    invoke-direct {v9, v6, v3, v14, v4}, Lw40;-><init>(Lbe;Lm02;ILm02;)V

    move v3, v1

    new-instance v1, Lj02;

    new-instance v4, Lbe;

    invoke-direct {v4, v2, v5}, Lbe;-><init>(Landroid/content/Context;B)V

    new-instance v5, Lm02;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lm02;-><init>(Lp02;B)V

    move-object v6, v9

    invoke-direct/range {v1 .. v7}, Lj02;-><init>(Landroid/content/Context;ILbe;Lm02;Lw40;Z)V

    iput-object v1, v0, Lp02;->p:Lj02;

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090104

    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v13}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo02;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    new-instance v1, Ln02;

    invoke-direct {v1, v0, v10}, Ln02;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lemh;)V

    iput-object v3, v0, Lp02;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3, v12, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {v0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v15, v10, v15}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2, v8, v10, v8}, Ljn5;->d(IIII)V

    const/4 v3, 0x7

    invoke-virtual {v1, v2, v3, v10, v3}, Ljn5;->d(IIII)V

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3, v10, v3}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v0}, Ljn5;->a(Lbn5;)V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lp02;->v:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final w()V
    .locals 4

    iget-object p0, p0, Lp02;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v3, 0x7f09016b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Llt2;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    iget-object v3, v2, Llt2;->G:Landroid/view/ViewStub;

    invoke-static {v3}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Llt2;->F()Lxt2;

    move-result-object v2

    invoke-virtual {v2}, Lxt2;->c()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final x(Lyre;)V
    .locals 14

    iget-object v0, p1, Lyre;->c:Ljava/lang/String;

    iget-object v1, p1, Lyre;->b:Ljava/util/List;

    iget-object v2, p0, Lp02;->r:Lxb2;

    invoke-virtual {v2}, Li0b;->l()I

    move-result v3

    iget-object v6, p0, Lp02;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ne v3, v13, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v13, :cond_0

    new-instance v4, Lpd;

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v5, 0x0

    const-class v7, Lw6n;

    const-string v8, "liteUpdateVisibleItems"

    const-string v9, "liteUpdateVisibleItems(Landroidx/recyclerview/widget/RecyclerView;)V"

    invoke-direct/range {v4 .. v11}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    goto :goto_0

    :cond_0
    move-object v4, v12

    :goto_0
    iget-object v3, p0, Lp02;->t:Lyre;

    iget-object v3, v3, Lyre;->c:Ljava/lang/String;

    invoke-static {v3}, Ll16;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, Ll16;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lp02;->t:Lyre;

    iget-object v3, v3, Lyre;->c:Ljava/lang/String;

    invoke-static {v3, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    iput-object p1, p0, Lp02;->t:Lyre;

    if-eqz v13, :cond_3

    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    new-instance p1, Ly2;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v4, v0}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1, p1}, Lxb2;->Q(Ljava/util/List;Le09;)V

    return-void

    :cond_3
    invoke-virtual {v2, v1, v4}, Lxb2;->Q(Ljava/util/List;Le09;)V

    return-void
.end method
