.class public final Ll02;
.super Lbn5;
.source "SourceFile"

# interfaces
.implements Lqz5;


# instance fields
.field public A:Lct1;

.field public final p:Ljava/util/concurrent/ExecutorService;

.field public final q:Lmvh;

.field public final r:Landroidx/viewpager2/widget/a;

.field public final s:Lr02;

.field public t:Lpd9;

.field public u:Lhmh;

.field public v:Leh2;

.field public w:Lxvm;

.field public x:Luz5;

.field public final y:Lcn9;

.field public final z:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw3b;Ljava/util/concurrent/ExecutorService;Lgtg;)V
    .locals 13

    invoke-direct/range {p0 .. p1}, Lbn5;-><init>(Landroid/content/Context;)V

    move-object/from16 v4, p3

    iput-object v4, p0, Ll02;->p:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lbe;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-static {v0}, Lu2o;->F(Le09;)Lmvh;

    move-result-object v0

    iput-object v0, p0, Ll02;->q:Lmvh;

    new-instance v0, Lvh2;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p2}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lvh2;->h()Lvsa;

    move-result-object v0

    new-instance v1, Lcn9;

    const/4 v8, 0x2

    invoke-direct {v1, p0, v8}, Lcn9;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Ll02;->y:Lcn9;

    new-instance v1, Lzm5;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Lzm5;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroidx/viewpager2/widget/a;

    invoke-direct {v9, p1}, Landroidx/viewpager2/widget/a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0901f6

    invoke-virtual {v9, v1}, Landroid/view/View;->setId(I)V

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->d()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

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

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    :cond_0
    iput-object v9, p0, Ll02;->r:Landroidx/viewpager2/widget/a;

    new-instance v2, Lxxc;

    invoke-direct {v2, p0}, Lxxc;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lanp;

    const/4 v11, 0x6

    invoke-direct {v3, p0, v11}, Lanp;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lr02;

    new-instance v5, Lk02;

    invoke-direct {v5, p0, v10}, Lk02;-><init>(Ll02;B)V

    new-instance v6, Lk02;

    const/4 v12, 0x1

    invoke-direct {v6, p0, v12}, Lk02;-><init>(Ll02;B)V

    move-object v1, p2

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lr02;-><init>(Lw3b;Lxxc;Lanp;Ljava/util/concurrent/ExecutorService;Lk02;Lk02;Lgtg;)V

    invoke-virtual {v9, v0}, Landroidx/viewpager2/widget/a;->j(Lxlh;)V

    iput-object v0, p0, Ll02;->s:Lr02;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v12, :cond_1

    move v12, v10

    :cond_1
    invoke-virtual {p0, v12}, Ll02;->w(Z)Llye;

    move-result-object v0

    iget-object v1, v0, Llye;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v9, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {p0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v0

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2, v10, v2}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v1, v11, v10, v11}, Ljn5;->d(IIII)V

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2, v10, v2}, Ljn5;->d(IIII)V

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2, v10, v2}, Ljn5;->d(IIII)V

    invoke-virtual {v0, p0}, Ljn5;->a(Lbn5;)V

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lfdb;

    invoke-direct {v1, p0, v8}, Lfdb;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Ll02;->z:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final R(Lpz5;)V
    .locals 3

    invoke-static {p0}, Le5e;->E(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lpz5;->b()F

    move-result p1

    const/16 v0, 0xc

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    add-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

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

.method public final f0(Lpz5;)V
    .locals 3

    invoke-static {p0}, Le5e;->E(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lpz5;->b()F

    move-result p1

    invoke-static {p1}, Lrjj;->H(F)I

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

.method public final k0(Loz5;Loz5;)Ljava/util/List;
    .locals 0

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Ll02;->t:Lpd9;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lpd9;->b:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpd9;->b:Z

    iget-object v1, v0, Lpd9;->c:Landroidx/viewpager2/widget/a;

    invoke-virtual {v0, v1}, Lpd9;->c(Landroidx/viewpager2/widget/a;)Lum4;

    move-result-object v1

    iput-object v1, v0, Lpd9;->f:Lum4;

    iget-object v1, v0, Lpd9;->c:Landroidx/viewpager2/widget/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/viewpager2/widget/a;->j:Lc8n;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lpd9;->d:Lxlh;

    iget-object v1, v0, Lpd9;->g:Landroidx/viewpager2/widget/a;

    invoke-virtual {v0, v1}, Lpd9;->c(Landroidx/viewpager2/widget/a;)Lum4;

    move-result-object v1

    iput-object v1, v0, Lpd9;->j:Lum4;

    iget-object v1, v0, Lpd9;->g:Landroidx/viewpager2/widget/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/viewpager2/widget/a;->j:Lc8n;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iput-object v1, v0, Lpd9;->h:Lxlh;

    iget-object v1, v0, Lpd9;->k:Lud9;

    iget-object v3, v0, Lpd9;->c:Landroidx/viewpager2/widget/a;

    if-eqz v1, :cond_3

    new-instance v4, Lod9;

    new-instance v5, Lhk6;

    const/16 v6, 0x18

    invoke-direct {v5, v3, v6}, Lhk6;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v4, v1, v5}, Lod9;-><init>(Lud9;Lhk6;)V

    iput-object v4, v0, Lpd9;->i:Lod9;

    iget-object v5, v0, Lpd9;->g:Landroidx/viewpager2/widget/a;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Landroidx/viewpager2/widget/a;->g(Lz7n;)V

    :cond_2
    new-instance v4, Lod9;

    invoke-direct {v4, v1, v2}, Lod9;-><init>(Lud9;Lhk6;)V

    iput-object v4, v0, Lpd9;->e:Lod9;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Landroidx/viewpager2/widget/a;->g(Lz7n;)V

    :cond_3
    invoke-virtual {v0}, Lpd9;->d()V

    :cond_4
    iget-object v0, p0, Ll02;->r:Landroidx/viewpager2/widget/a;

    iget-object v1, p0, Ll02;->y:Lcn9;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/a;->g(Lz7n;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lumh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    iput v2, v1, Lumh;->a:I

    new-instance v2, Lct1;

    const/4 v3, 0x2

    invoke-direct {v2, v1, p0, v3}, Lct1;-><init>(Lumh;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v2, p0, Ll02;->A:Lct1;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Ll02;->t:Lpd9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpd9;->a()V

    :cond_0
    iget-object v0, p0, Ll02;->r:Landroidx/viewpager2/widget/a;

    iget-object v1, p0, Ll02;->y:Lcn9;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/a;->p(Lz7n;)V

    iget-object v0, p0, Ll02;->A:Lct1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Ll02;->z:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final w(Z)Llye;
    .locals 3

    iget-object p0, p0, Ll02;->q:Lmvh;

    invoke-virtual {p0}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldgi;

    iget-boolean v0, v0, Ldgi;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldgi;

    iget v0, v0, Ldgi;->a:I

    mul-int/lit8 v0, v0, 0x9

    div-int/lit8 v0, v0, 0x10

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldgi;

    iget-boolean v2, v2, Ldgi;->j:Z

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldgi;

    iget v1, p0, Ldgi;->b:I

    :cond_1
    new-instance p0, Llye;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final x(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Ll02;->s:Lr02;

    invoke-virtual {v0, p1}, Li0b;->I(Ljava/util/List;)V

    iget-object p1, p0, Ll02;->t:Lpd9;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lpd9;->d:Lxlh;

    if-nez v0, :cond_0

    iget-object p1, p1, Lpd9;->a:Ljava/lang/String;

    const-string v0, "updateOpponentsCount: Nothing to do because rootAdapter not attached"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lxlh;->l()I

    move-result v0

    iget-object v1, p1, Lpd9;->k:Lud9;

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
    iget-object v1, p1, Lpd9;->h:Lxlh;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lxlh;->l()I

    move-result v2

    :cond_3
    add-int/2addr v2, v0

    sub-int/2addr v2, v3

    if-lt v2, v0, :cond_4

    move v0, v2

    :cond_4
    invoke-virtual {p1}, Lpd9;->b()I

    move-result v1

    iget-object p1, p1, Lpd9;->k:Lud9;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0, v1}, Lud9;->d(II)V

    :cond_5
    :goto_1
    iget-object p1, p0, Ll02;->x:Luz5;

    if-eqz p1, :cond_6

    iget-object v0, p1, Luz5;->j:Lpz5;

    invoke-virtual {p0, v0}, Ll02;->f0(Lpz5;)V

    iget-object p1, p1, Luz5;->k:Lpz5;

    invoke-virtual {p0, p1}, Ll02;->R(Lpz5;)V

    :cond_6
    return-void
.end method
