.class public final Lp22;
.super Lpq5;
.source "SourceFile"

# interfaces
.implements Lh36;


# instance fields
.field public A:Lfv1;

.field public final p:Ljava/util/concurrent/ExecutorService;

.field public final q:Lv2i;

.field public final r:Landroidx/viewpager2/widget/a;

.field public final s:Lv22;

.field public t:Lij9;

.field public u:Ljth;

.field public v:Lhj2;

.field public w:Lb5n;

.field public x:Ll36;

.field public final y:Lys9;

.field public final z:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laab;Ljava/util/concurrent/ExecutorService;Lk0h;)V
    .locals 12

    invoke-direct/range {p0 .. p1}, Lpq5;-><init>(Landroid/content/Context;)V

    move-object v4, p3

    iput-object v4, p0, Lp22;->p:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lne;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v0}, Lbo4;->I(Lt59;)Lv2i;

    move-result-object v0

    iput-object v0, p0, Lp22;->q:Lv2i;

    new-instance v0, Lyj2;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p2}, Ld8;->e(Laab;)Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v0}, Lyj2;->h()Lbza;

    move-result-object v0

    new-instance v1, Lys9;

    const/4 v8, 0x2

    invoke-direct {v1, p0, v8}, Lys9;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lp22;->y:Lys9;

    new-instance v1, Lnq5;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Lnq5;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroidx/viewpager2/widget/a;

    invoke-direct {v9, p1}, Landroidx/viewpager2/widget/a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0901f8

    invoke-virtual {v9, v1}, Landroid/view/View;->setId(I)V

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->d()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    :cond_0
    iput-object v9, p0, Lp22;->r:Landroidx/viewpager2/widget/a;

    new-instance v2, Lwdi;

    const/16 v0, 0x8

    invoke-direct {v2, p0, v0}, Lwdi;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lb61;

    invoke-direct {v3, p0, v0}, Lb61;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lv22;

    new-instance v5, Lo22;

    invoke-direct {v5, p0, v10}, Lo22;-><init>(Lp22;B)V

    new-instance v6, Lo22;

    const/4 v11, 0x1

    invoke-direct {v6, p0, v11}, Lo22;-><init>(Lp22;B)V

    move-object v1, p2

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lv22;-><init>(Laab;Lwdi;Lb61;Ljava/util/concurrent/ExecutorService;Lo22;Lo22;Lk0h;)V

    invoke-virtual {v9, v0}, Landroidx/viewpager2/widget/a;->j(Lzsh;)V

    iput-object v0, p0, Lp22;->s:Lv22;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v11, :cond_1

    move v11, v10

    :cond_1
    invoke-virtual {p0, v11}, Lp22;->w(Z)Lb5f;

    move-result-object v0

    iget-object v1, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v9, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v0

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2, v10, v2}, Lxq5;->d(IIII)V

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2, v10, v2}, Lxq5;->d(IIII)V

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2, v10, v2}, Lxq5;->d(IIII)V

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2, v10, v2}, Lxq5;->d(IIII)V

    invoke-virtual {v0, p0}, Lxq5;->a(Lpq5;)V

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lmjb;

    invoke-direct {v1, p0, v8}, Lmjb;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lp22;->z:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final R(Lg36;)V
    .locals 3

    invoke-static {p0}, Lybm;->E(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lg36;->b()F

    move-result p1

    const/16 v0, 0xc

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    add-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final f0(Lg36;)V
    .locals 3

    invoke-static {p0}, Lybm;->E(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lg36;->b()F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final k0(Lf36;Lf36;)Ljava/util/List;
    .locals 0

    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lp22;->t:Lij9;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lij9;->b:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, Lij9;->b:Z

    iget-object v1, v0, Lij9;->c:Landroidx/viewpager2/widget/a;

    invoke-virtual {v0, v1}, Lij9;->c(Landroidx/viewpager2/widget/a;)Lfq4;

    move-result-object v1

    iput-object v1, v0, Lij9;->f:Lfq4;

    iget-object v1, v0, Lij9;->c:Landroidx/viewpager2/widget/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/viewpager2/widget/a;->j:Lihn;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lij9;->d:Lzsh;

    iget-object v1, v0, Lij9;->g:Landroidx/viewpager2/widget/a;

    invoke-virtual {v0, v1}, Lij9;->c(Landroidx/viewpager2/widget/a;)Lfq4;

    move-result-object v1

    iput-object v1, v0, Lij9;->j:Lfq4;

    iget-object v1, v0, Lij9;->g:Landroidx/viewpager2/widget/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/viewpager2/widget/a;->j:Lihn;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iput-object v1, v0, Lij9;->h:Lzsh;

    iget-object v1, v0, Lij9;->k:Lnj9;

    iget-object v3, v0, Lij9;->c:Landroidx/viewpager2/widget/a;

    if-eqz v1, :cond_3

    new-instance v4, Lhj9;

    new-instance v5, Lmb6;

    const/16 v6, 0x19

    invoke-direct {v5, v3, v6}, Lmb6;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v4, v1, v5}, Lhj9;-><init>(Lnj9;Lmb6;)V

    iput-object v4, v0, Lij9;->i:Lhj9;

    iget-object v5, v0, Lij9;->g:Landroidx/viewpager2/widget/a;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Landroidx/viewpager2/widget/a;->g(Lfhn;)V

    :cond_2
    new-instance v4, Lhj9;

    invoke-direct {v4, v1, v2}, Lhj9;-><init>(Lnj9;Lmb6;)V

    iput-object v4, v0, Lij9;->e:Lhj9;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Landroidx/viewpager2/widget/a;->g(Lfhn;)V

    :cond_3
    invoke-virtual {v0}, Lij9;->d()V

    :cond_4
    iget-object v0, p0, Lp22;->r:Landroidx/viewpager2/widget/a;

    iget-object v1, p0, Lp22;->y:Lys9;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/a;->g(Lfhn;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lwth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    iput v2, v1, Lwth;->a:I

    new-instance v2, Lfv1;

    const/4 v3, 0x2

    invoke-direct {v2, v1, p0, v3}, Lfv1;-><init>(Lwth;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v2, p0, Lp22;->A:Lfv1;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lp22;->t:Lij9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lij9;->a()V

    :cond_0
    iget-object v0, p0, Lp22;->r:Landroidx/viewpager2/widget/a;

    iget-object v1, p0, Lp22;->y:Lys9;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/a;->p(Lfhn;)V

    iget-object v0, p0, Lp22;->A:Lfv1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lp22;->z:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final w(Z)Lb5f;
    .locals 3

    iget-object p0, p0, Lp22;->q:Lv2i;

    invoke-virtual {p0}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsni;

    iget-boolean v0, v0, Lsni;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsni;

    iget v0, v0, Lsni;->a:I

    mul-int/lit8 v0, v0, 0x9

    div-int/lit8 v0, v0, 0x10

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsni;

    iget-boolean v2, v2, Lsni;->j:Z

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsni;

    iget v1, p0, Lsni;->b:I

    :cond_1
    new-instance p0, Lb5f;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final x(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lp22;->s:Lv22;

    invoke-virtual {v0, p1}, Lm6b;->I(Ljava/util/List;)V

    iget-object p1, p0, Lp22;->t:Lij9;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lij9;->d:Lzsh;

    if-nez v0, :cond_0

    iget-object p1, p1, Lij9;->a:Ljava/lang/String;

    const-string v0, "updateOpponentsCount: Nothing to do because rootAdapter not attached"

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lzsh;->l()I

    move-result v0

    iget-object v1, p1, Lij9;->k:Lnj9;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-le v0, v3, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p1, Lij9;->h:Lzsh;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lzsh;->l()I

    move-result v2

    :cond_3
    add-int/2addr v2, v0

    sub-int/2addr v2, v3

    if-lt v2, v0, :cond_4

    move v0, v2

    :cond_4
    invoke-virtual {p1}, Lij9;->b()I

    move-result v1

    iget-object p1, p1, Lij9;->k:Lnj9;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0, v1}, Lnj9;->d(II)V

    :cond_5
    :goto_1
    iget-object p1, p0, Lp22;->x:Ll36;

    if-eqz p1, :cond_6

    iget-object v0, p1, Ll36;->j:Lg36;

    invoke-virtual {p0, v0}, Lp22;->f0(Lg36;)V

    iget-object p1, p1, Ll36;->k:Lg36;

    invoke-virtual {p0, p1}, Lp22;->R(Lg36;)V

    :cond_6
    return-void
.end method
