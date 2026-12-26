.class public final Lil2;
.super Lpq5;
.source "SourceFile"

# interfaces
.implements Lel2;
.implements Lcl2;


# static fields
.field public static final synthetic I:I


# instance fields
.field public final A:Lbza;

.field public final B:Landroidx/viewpager2/widget/a;

.field public final C:Lbza;

.field public final D:Landroid/view/ViewStub;

.field public final E:Lbza;

.field public final F:Landroid/view/ViewStub;

.field public final G:Lbza;

.field public H:Z

.field public final p:Lbza;

.field public final q:Lv2i;

.field public final r:Lbza;

.field public s:Ll36;

.field public t:Lyyf;

.field public u:Lij9;

.field public v:Lej2;

.field public w:Lfv1;

.field public final x:Landroid/view/ViewStub;

.field public final y:Lbza;

.field public final z:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laab;)V
    .locals 12

    invoke-direct {p0, p1}, Lpq5;-><init>(Landroid/content/Context;)V

    new-instance v0, Lyj2;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p2}, Ld8;->e(Laab;)Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v0}, Lyj2;->h()Lbza;

    move-result-object v0

    iput-object v0, p0, Lil2;->p:Lbza;

    new-instance v1, Lne;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v1}, Lbo4;->I(Lt59;)Lv2i;

    move-result-object v1

    iput-object v1, p0, Lil2;->q:Lv2i;

    new-instance v1, Lqe2;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lqe2;-><init>(B)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lil2;->r:Lbza;

    const v1, 0x7f0900d6

    invoke-static {p1, v1}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v1

    iput-object v1, p0, Lil2;->x:Landroid/view/ViewStub;

    new-instance v3, Lne;

    const/16 v4, 0xa

    invoke-direct {v3, p1, v4}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lil2;->y:Lbza;

    const v3, 0x7f0900d5

    invoke-static {p1, v3}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v3

    iput-object v3, p0, Lil2;->z:Landroid/view/ViewStub;

    new-instance v4, Lne;

    const/16 v5, 0xb

    invoke-direct {v4, p1, v5}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v4}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v4

    iput-object v4, p0, Lil2;->A:Lbza;

    new-instance v4, Landroidx/viewpager2/widget/a;

    invoke-direct {v4, p1}, Landroidx/viewpager2/widget/a;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090160

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v4, Landroidx/viewpager2/widget/a;->g:Ldx4;

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lt2b;->f1(I)V

    iget-object v5, v4, Landroidx/viewpager2/widget/a;->t:Ld7a;

    invoke-virtual {v5}, Ld7a;->e0()V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->d()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    :cond_0
    iput-object v4, p0, Lil2;->B:Landroidx/viewpager2/widget/a;

    new-instance v0, La02;

    invoke-direct {v0, p0, p1}, La02;-><init>(Lil2;Landroid/content/Context;)V

    const v8, 0x7f09015f

    invoke-virtual {v0, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Lnq5;

    invoke-direct {v8, v6, v6}, Lnq5;-><init>(II)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Lfl2;

    const/4 v9, 0x2

    invoke-direct {v8, p0, v9}, Lfl2;-><init>(Lil2;B)V

    invoke-static {v2, v8}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v8

    iput-object v8, p0, Lil2;->C:Lbza;

    const v8, 0x7f0900d2

    invoke-static {p1, v8}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v8

    iput-object v8, p0, Lil2;->D:Landroid/view/ViewStub;

    new-instance v9, Lcv;

    const/4 v10, 0x6

    invoke-direct {v9, p1, p2, p0, v10}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v9}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p2

    iput-object p2, p0, Lil2;->E:Lbza;

    const p2, 0x7f0901ea

    invoke-static {p1, p2}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object p2

    iput-object p2, p0, Lil2;->F:Landroid/view/ViewStub;

    new-instance v9, Ly2;

    const/16 v11, 0x1c

    invoke-direct {v9, p1, p0, v11}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v9}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lil2;->G:Lbza;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p1

    iget-object p1, p1, Lfse;->b:Lcse;

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->b:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const p1, 0x7f0901a4

    invoke-virtual {p0, p1}, Lpq5;->setId(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v10, v5, v10}, Lxq5;->d(IIII)V

    invoke-virtual {p1, v0, v2, v5, v2}, Lxq5;->d(IIII)V

    const/4 v6, 0x7

    invoke-virtual {p1, v0, v6, v5, v6}, Lxq5;->d(IIII)V

    const/4 v9, 0x4

    invoke-virtual {p1, v0, v9, v5, v9}, Lxq5;->d(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p2, v2, v5, v2}, Lxq5;->d(IIII)V

    invoke-virtual {p1, p2, v10, v5, v10}, Lxq5;->d(IIII)V

    invoke-virtual {p1, p2, v6, v5, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p2, v2, v5, v2}, Lxq5;->d(IIII)V

    invoke-virtual {p1, p2, v9, v5, v9}, Lxq5;->d(IIII)V

    invoke-virtual {p1, p2, v10, v5, v10}, Lxq5;->d(IIII)V

    invoke-virtual {p1, p2, v6, v5, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, p2, v2, v0, v2}, Lxq5;->d(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, p2, v9, v0, v9}, Lxq5;->d(IIII)V

    invoke-virtual {p1, p2, v10, v5, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p2, v2, v5, v2}, Lxq5;->d(IIII)V

    invoke-virtual {p1, p2, v10, v5, v10}, Lxq5;->d(IIII)V

    invoke-virtual {p1, p2, v6, v5, v6}, Lxq5;->d(IIII)V

    invoke-virtual {p1, p0}, Lxq5;->a(Lpq5;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq p1, v7, :cond_1

    move v7, v5

    :cond_1
    invoke-virtual {p0, v7}, Lil2;->w(Z)V

    return-void
.end method


# virtual methods
.method public final A()Lrr2;
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, Lil2;->B:Landroidx/viewpager2/widget/a;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-object v2

    :cond_1
    iget p0, p0, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lqth;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    instance-of v0, p0, Lrr2;

    if-eqz v0, :cond_3

    check-cast p0, Lrr2;

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final b(Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lil2;->A()Lrr2;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lrr2;->b(Z)V

    :cond_0
    iget-object p0, p0, Lil2;->v:Lej2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lej2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lone/me/calls/ui/ui/call/CallScreen;->S1(ZZ)V

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lil2;->v:Lej2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lej2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lone/me/calls/ui/ui/call/CallScreen;->S1(ZZ)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/RectF;Z)V
    .locals 0

    invoke-virtual {p0}, Lil2;->A()Lrr2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lrr2;->e(Landroid/graphics/RectF;Z)V

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-object v0, p0, Lil2;->v:Lej2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lej2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lone/me/calls/ui/ui/call/CallScreen;->S1(ZZ)V

    :cond_0
    invoke-virtual {p0}, Lil2;->A()Lrr2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lrr2;->f(Z)V

    :cond_1
    return-void
.end method

.method public final g(Lq6b;ZJ)V
    .locals 1

    invoke-virtual {p0}, Lil2;->A()Lrr2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lrr2;->g(Lq6b;ZJ)V

    :cond_0
    iget-object v0, p0, Lil2;->F:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lil2;->z()Lir2;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lir2;->g(Lq6b;ZJ)V

    :cond_1
    return-void
.end method

.method public final h(Lq6b;ZJ)V
    .locals 0

    invoke-virtual {p0}, Lil2;->A()Lrr2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lrr2;->h(Lq6b;ZJ)V

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lil2;->F:Landroid/view/ViewStub;

    invoke-static {p1}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lil2;->z()Lir2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p1, p0, Lil2;->v:Lej2;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lej2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lone/me/calls/ui/ui/call/CallScreen;->S1(ZZ)V

    :cond_1
    invoke-virtual {p0}, Lil2;->A()Lrr2;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lrr2;->o(Z)V

    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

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

    const/4 v3, 0x6

    invoke-direct {v2, v1, p0, v3}, Lfv1;-><init>(Lwth;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v2, p0, Lil2;->w:Lfv1;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lil2;->w:Lfv1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    return-void
.end method

.method public final w(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 p1, 0xc

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lil2;->F:Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p1}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final x(ILjava/lang/String;)V
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0}, Lil2;->y()Lzb2;

    move-result-object v1

    iget-object v1, v1, Lzb2;->k:Lzs9;

    iget-boolean v1, v1, Lzs9;->v:Z

    const/4 v2, 0x0

    const-string v3, "CallModeScrollTag"

    const-string v4, " newPos="

    if-eqz v1, :cond_1

    iget-object v1, p0, Lil2;->B:Landroidx/viewpager2/widget/a;

    iget v5, v1, Landroidx/viewpager2/widget/a;->d:I

    if-eq v5, p1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lil2;->B:Landroidx/viewpager2/widget/a;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroidx/viewpager2/widget/a;->o(Z)V

    iget-object p0, p0, Lil2;->B:Landroidx/viewpager2/widget/a;

    invoke-virtual {p0, p1, v5}, Landroidx/viewpager2/widget/a;->k(IZ)V

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "changeViewPagerPosition from="

    invoke-static {v1, p1, p2, v4}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v3, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object p0, p0, Lil2;->B:Landroidx/viewpager2/widget/a;

    iget v5, p0, Landroidx/viewpager2/widget/a;->d:I

    iget-boolean p0, p0, Landroidx/viewpager2/widget/a;->r:Z

    const-string v6, "skip changeViewPagerPosition from="

    const-string v7, " currentPos="

    invoke-static {v6, p2, v7, v5, v4}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isUserInputEnabled="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, v3, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final y()Lzb2;
    .locals 0

    iget-object p0, p0, Lil2;->C:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzb2;

    return-object p0
.end method

.method public final z()Lir2;
    .locals 0

    iget-object p0, p0, Lil2;->G:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lir2;

    return-object p0
.end method
