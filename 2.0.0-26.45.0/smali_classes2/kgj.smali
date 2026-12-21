.class public final Lkgj;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lff6;
.implements Lgwi;
.implements Lngl;
.implements Ltj9;
.implements Ladh;
.implements Lgfc;
.implements Lvve;
.implements Lxvi;
.implements Ls95;
.implements Llgj;
.implements Lymj;
.implements Lzya;
.implements Ltqj;
.implements Ll37;


# instance fields
.field public final A:Lvsa;

.field public final B:Lvsa;

.field public final C:Lvsa;

.field public final D:Lvsa;

.field public final E:Lvsa;

.field public final F:Lvsa;

.field public final G:Lef6;

.field public final a:Ljbh;

.field public final b:Lafc;

.field public final c:Lwve;

.field public final d:Lvvi;

.field public final e:Lq95;

.field public final f:Lggj;

.field public final g:Lumj;

.field public final h:Lwu7;

.field public final i:Lvsa;

.field public j:Lale;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Rect;

.field public final m:Ljava/util/BitSet;

.field public final n:Z

.field public final o:B

.field public final p:B

.field public final q:Lqbe;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lxng;

.field public w:Lcym;

.field public x:Lfbc;

.field public y:Lfbc;

.field public final z:Lihc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lwu7;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljbh;

    invoke-direct {v2}, Ljbh;-><init>()V

    new-instance v3, Lafc;

    invoke-direct {v3}, Lafc;-><init>()V

    new-instance v4, Lwve;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lvvi;

    invoke-direct {v5}, Lvvi;-><init>()V

    new-instance v6, Lq95;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lq95;-><init>(I)V

    new-instance v8, Lggj;

    invoke-direct {v8}, Lggj;-><init>()V

    new-instance v9, Lumj;

    invoke-direct {v9}, Lumj;-><init>()V

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lkgj;->a:Ljbh;

    iput-object v3, v0, Lkgj;->b:Lafc;

    iput-object v4, v0, Lkgj;->c:Lwve;

    iput-object v5, v0, Lkgj;->d:Lvvi;

    iput-object v6, v0, Lkgj;->e:Lq95;

    iput-object v8, v0, Lkgj;->f:Lggj;

    iput-object v9, v0, Lkgj;->g:Lumj;

    move-object/from16 v4, p3

    iput-object v4, v0, Lkgj;->h:Lwu7;

    move-object/from16 v4, p2

    iput-object v4, v0, Lkgj;->i:Lvsa;

    sget-object v4, Lyv4;->j:Lhd7;

    invoke-virtual {v4, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v10

    invoke-interface {v10}, Lmle;->m()Lcm4;

    move-result-object v10

    iget-object v10, v10, Lcm4;->a:Ljava/lang/Object;

    check-cast v10, Lale;

    iput-object v10, v0, Lkgj;->j:Lale;

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v7}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v11, v0, Lkgj;->j:Lale;

    iget-object v11, v11, Lale;->a:Lwke;

    iget v11, v11, Lwke;->e:I

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v10, v0, Lkgj;->k:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iput-object v10, v0, Lkgj;->l:Landroid/graphics/Rect;

    new-instance v10, Ljava/util/BitSet;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Ljava/util/BitSet;-><init>(I)V

    iput-object v10, v0, Lkgj;->m:Ljava/util/BitSet;

    iput-boolean v7, v0, Lkgj;->n:Z

    const/4 v10, 0x2

    iput-byte v10, v0, Lkgj;->o:B

    const/4 v12, 0x3

    iput-byte v12, v0, Lkgj;->p:B

    new-instance v13, Lqbe;

    invoke-direct {v13, v1}, Lqbe;-><init>(Landroid/content/Context;)V

    iput-object v13, v0, Lkgj;->q:Lqbe;

    new-instance v14, Luvg;

    const/16 v15, 0xe

    invoke-direct {v14, v1, v15}, Luvg;-><init>(Landroid/content/Context;B)V

    invoke-static {v12, v14}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v14

    iput-object v14, v0, Lkgj;->r:Lvsa;

    new-instance v14, Llaj;

    const/4 v15, 0x5

    invoke-direct {v14, v15}, Llaj;-><init>(B)V

    invoke-static {v12, v14}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v14

    iput-object v14, v0, Lkgj;->s:Lvsa;

    new-instance v14, Ligj;

    const/4 v15, 0x0

    invoke-direct {v14, v0, v15}, Ligj;-><init>(Lkgj;B)V

    invoke-static {v12, v14}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v14

    iput-object v14, v0, Lkgj;->t:Lvsa;

    new-instance v14, Ligj;

    invoke-direct {v14, v0, v7}, Ligj;-><init>(Lkgj;B)V

    invoke-static {v12, v14}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v14

    iput-object v14, v0, Lkgj;->u:Lvsa;

    new-instance v14, Lxng;

    invoke-direct {v14, v0}, Lxng;-><init>(Landroid/view/ViewGroup;)V

    iput-object v14, v0, Lkgj;->v:Lxng;

    new-instance v14, Lihc;

    invoke-direct {v14, v1}, Lihc;-><init>(Landroid/content/Context;)V

    const v11, 0x7f0903f7

    invoke-virtual {v14, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Ljgj;

    invoke-direct {v11, v0, v15}, Ljgj;-><init>(Landroid/view/ViewGroup;B)V

    iput-object v11, v14, Lihc;->g:Lty4;

    new-instance v11, Lg81;

    const/16 v7, 0xc

    invoke-direct {v11, v0, v7}, Lg81;-><init>(Ljava/lang/Object;B)V

    iput-object v11, v14, Lihc;->f:Landroid/view/View$OnLongClickListener;

    new-instance v7, Ldxi;

    invoke-direct {v7, v0, v10}, Ldxi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v7}, Lihc;->v(Ljava/lang/Runnable;)V

    new-instance v7, Ld7j;

    const/4 v11, 0x6

    invoke-direct {v7, v0, v11}, Ld7j;-><init>(Ljava/lang/Object;B)V

    sget-object v11, Lihc;->u:[Ljqa;

    aget-object v11, v11, v15

    iget-object v10, v14, Lihc;->j:Lpc;

    invoke-virtual {v10, v14, v11, v7}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-object v14, v0, Lkgj;->z:Lihc;

    new-instance v7, Lhgj;

    invoke-direct {v7, v1, v0, v15}, Lhgj;-><init>(Landroid/content/Context;Lkgj;B)V

    invoke-static {v12, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    iput-object v7, v0, Lkgj;->A:Lvsa;

    new-instance v7, Lhgj;

    const/4 v10, 0x1

    invoke-direct {v7, v1, v0, v10}, Lhgj;-><init>(Landroid/content/Context;Lkgj;B)V

    invoke-static {v12, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    iput-object v7, v0, Lkgj;->B:Lvsa;

    new-instance v7, Lhgj;

    const/4 v10, 0x2

    invoke-direct {v7, v1, v0, v10}, Lhgj;-><init>(Landroid/content/Context;Lkgj;B)V

    invoke-static {v12, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    iput-object v7, v0, Lkgj;->C:Lvsa;

    new-instance v7, Lhgj;

    invoke-direct {v7, v1, v0, v12}, Lhgj;-><init>(Landroid/content/Context;Lkgj;B)V

    invoke-static {v12, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    iput-object v7, v0, Lkgj;->D:Lvsa;

    new-instance v7, Lhgj;

    const/4 v10, 0x4

    invoke-direct {v7, v1, v0, v10}, Lhgj;-><init>(Landroid/content/Context;Lkgj;B)V

    invoke-static {v12, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    iput-object v7, v0, Lkgj;->E:Lvsa;

    new-instance v7, Lhgj;

    const/4 v10, 0x5

    invoke-direct {v7, v1, v0, v10}, Lhgj;-><init>(Landroid/content/Context;Lkgj;B)V

    invoke-static {v12, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    iput-object v7, v0, Lkgj;->F:Lvsa;

    new-instance v7, Lef6;

    invoke-direct {v7, v1}, Lef6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v15}, Lef6;->g(Z)V

    iput-object v7, v0, Lkgj;->G:Lef6;

    iput-object v0, v2, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v3, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v5, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v6, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v8, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v9, Lfx;->a:Ljava/lang/Object;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Lqbe;->o(Z)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v1, Luac;->w:Lypi;

    invoke-virtual {v4, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lypi;->q(Lmle;)Luac;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    return-void
.end method


# virtual methods
.method public final A(Ltna;)V
    .locals 0

    iget-object p0, p0, Lkgj;->b:Lafc;

    iput-object p1, p0, Lafc;->c:Lu09;

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iget-object p0, p0, Lkgj;->G:Lef6;

    invoke-virtual {p0, p1}, Lef6;->h(Z)V

    return-void
.end method

.method public final E()V
    .locals 0

    iget-object p0, p0, Lkgj;->g:Lumj;

    invoke-virtual {p0}, Lumj;->E()V

    return-void
.end method

.method public final F(F)V
    .locals 0

    iget-object p0, p0, Lkgj;->f:Lggj;

    invoke-virtual {p0, p1}, Lggj;->F(F)V

    return-void
.end method

.method public final H(Lfhc;)V
    .locals 1

    iget-object p0, p0, Lkgj;->z:Lihc;

    iget-object v0, p0, Lihc;->q:Lfhc;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lihc;->u(Lfhc;Z)V

    return-void
.end method

.method public final I(Lzec;)V
    .locals 0

    iget-object p0, p0, Lkgj;->b:Lafc;

    invoke-virtual {p0, p1}, Lafc;->I(Lzec;)V

    return-void
.end method

.method public final J(Ldbc;)V
    .locals 0

    iget-object p0, p0, Lkgj;->a:Ljbh;

    iput-object p1, p0, Ljbh;->d:Lg09;

    return-void
.end method

.method public final M(Lfbc;)V
    .locals 0

    iget-object p0, p0, Lkgj;->f:Lggj;

    iput-object p1, p0, Lggj;->c:Le09;

    return-void
.end method

.method public final N(I)V
    .locals 0

    iget-object p0, p0, Lkgj;->d:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->N(I)V

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iget-object p0, p0, Lkgj;->a:Ljbh;

    iput-boolean p1, p0, Ljbh;->c:Z

    return-void
.end method

.method public final P(Lale;)V
    .locals 0

    iget-object p0, p0, Lkgj;->z:Lihc;

    invoke-virtual {p0, p1}, Lihc;->w(Lale;)V

    return-void
.end method

.method public final Q()V
    .locals 0

    iget-object p0, p0, Lkgj;->b:Lafc;

    invoke-virtual {p0}, Lafc;->Q()V

    return-void
.end method

.method public final R(I)V
    .locals 0

    iget-object p0, p0, Lkgj;->e:Lq95;

    invoke-virtual {p0, p1}, Lq95;->R(I)V

    return-void
.end method

.method public final T(I)V
    .locals 0

    iget-object p0, p0, Lkgj;->a:Ljbh;

    iput p1, p0, Ljbh;->f:I

    return-void
.end method

.method public final V(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lkgj;->v:Lxng;

    invoke-virtual {p0, p1}, Lxng;->l(Landroid/text/Layout;)V

    return-void
.end method

.method public final X(Libc;)V
    .locals 0

    iget-object p0, p0, Lkgj;->z:Lihc;

    iput-object p1, p0, Lihc;->i:Libc;

    iget-object p0, p0, Lihc;->h:Lkza;

    invoke-virtual {p0, p1}, Lkza;->c(Lgza;)V

    return-void
.end method

.method public final Y()Z
    .locals 0

    iget-object p0, p0, Lkgj;->e:Lq95;

    invoke-virtual {p0}, Lq95;->Y()Z

    move-result p0

    return p0
.end method

.method public final Z(I)V
    .locals 0

    iget-object p0, p0, Lkgj;->v:Lxng;

    invoke-virtual {p0, p1}, Lxng;->m(I)V

    return-void
.end method

.method public final b0(Lfbc;)V
    .locals 0

    iget-object p0, p0, Lkgj;->e:Lq95;

    iput-object p1, p0, Lq95;->d:Le09;

    return-void
.end method

.method public final c(Lcym;)V
    .locals 0

    iput-object p1, p0, Lkgj;->w:Lcym;

    return-void
.end method

.method public final c0()V
    .locals 0

    iget-object p0, p0, Lkgj;->f:Lggj;

    invoke-virtual {p0}, Lggj;->c0()V

    return-void
.end method

.method public final d(Luf7;)V
    .locals 0

    iget-object p0, p0, Lkgj;->a:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->d(Luf7;)V

    return-void
.end method

.method public final d0(Z)V
    .locals 0

    iget-object p0, p0, Lkgj;->c:Lwve;

    iput-boolean p1, p0, Lwve;->a:Z

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lkgj;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    iget-object v2, p0, Lkgj;->l:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lkgj;->u:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/ShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    iget-object v0, p0, Lkgj;->q:Lqbe;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lkgj;->m:Ljava/util/BitSet;

    iget-byte v1, p0, Lkgj;->p:B

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public final drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Lkgj;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v0, p0, Lkgj;->u:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final e(Lgbc;)V
    .locals 0

    iget-object p0, p0, Lkgj;->g:Lumj;

    iput-object p1, p0, Lumj;->c:Lgbc;

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lkgj;->a:Ljbh;

    iput-boolean p1, p0, Ljbh;->g:Z

    return-void
.end method

.method public final i(Lk8n;)V
    .locals 0

    iget-object p0, p0, Lkgj;->G:Lef6;

    invoke-virtual {p0, p1}, Lef6;->l(Lk8n;)V

    return-void
.end method

.method public final i0(Lale;Z)V
    .locals 0

    iget-object p0, p0, Lkgj;->a:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->i0(Lale;Z)V

    return-void
.end method

.method public final j0(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lkgj;->d:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->j0(Landroid/text/Layout;)V

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    iget-object p0, p0, Lkgj;->a:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->k0(Z)V

    return-void
.end method

.method public final l(Lfbc;)V
    .locals 0

    iput-object p1, p0, Lkgj;->x:Lfbc;

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Lkgj;->e:Lq95;

    invoke-virtual {p0, p1}, Lq95;->m(F)V

    return-void
.end method

.method public final n(I)F
    .locals 0

    iget-object p0, p0, Lkgj;->f:Lggj;

    invoke-virtual {p0, p1}, Lggj;->n(I)F

    move-result p0

    return p0
.end method

.method public final n0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lkgj;->G:Lef6;

    invoke-virtual {p0, p1}, Lef6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Lale;)V
    .locals 0

    iget-object p0, p0, Lkgj;->e:Lq95;

    invoke-virtual {p0, p1}, Lq95;->o(Lale;)V

    return-void
.end method

.method public final o0(I)V
    .locals 0

    iget-object p0, p0, Lkgj;->G:Lef6;

    invoke-virtual {p0, p1}, Lef6;->k(I)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lkgj;->l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v1, v2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lkgj;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41000000    # 8.0f

    mul-float/2addr v1, v9

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Luac;

    iget v3, v3, Luac;->u:F

    float-to-int v10, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v3, v10

    shl-int/lit8 v11, v4, 0x1

    sub-int v12, v3, v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v9

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    iget-object v5, v0, Lkgj;->v:Lxng;

    iget-object v6, v5, Lxng;->c:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    const/high16 v13, 0x40800000    # 4.0f

    if-eqz v6, :cond_0

    invoke-virtual {v5, v4, v3}, Lxng;->j(II)V

    invoke-virtual {v5}, Lxng;->h()I

    move-result v6

    add-int/2addr v6, v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v7, v6}, Lip5;->c(FFI)I

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    iget-object v7, v0, Lkgj;->d:Lvvi;

    iget-object v8, v7, Lfx;->b:Ljava/lang/Object;

    check-cast v8, Lvsa;

    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v5, Lxng;->c:Ljava/lang/Object;

    check-cast v8, Lvsa;

    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v5}, Lxng;->h()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v7}, Lfx;->n0()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v5, v8

    add-int/2addr v5, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v7}, Lfx;->o0()I

    move-result v8

    sub-int/2addr v3, v8

    sub-int/2addr v3, v10

    invoke-virtual {v7, v3, v5}, Lfx;->B0(II)V

    :cond_1
    iget-object v3, v0, Lkgj;->b:Lafc;

    iget-object v5, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4, v6}, Lfx;->B0(II)V

    invoke-virtual {v3}, Lfx;->n0()I

    move-result v3

    add-int/2addr v6, v3

    :cond_2
    move v5, v6

    const/4 v7, 0x0

    const/16 v8, 0xc

    iget-object v3, v0, Lkgj;->z:Lihc;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object v3, v0, Lkgj;->z:Lihc;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7, v6, v3, v5}, Lqt0;->b(FFII)I

    move-result v3

    add-int v15, v4, v1

    iget-object v5, v0, Lkgj;->D:Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v6

    iget-object v14, v0, Lkgj;->q:Lqbe;

    move/from16 p1, v2

    iget-byte v2, v0, Lkgj;->o:B

    iget-object v7, v0, Lkgj;->m:Ljava/util/BitSet;

    if-eqz v6, :cond_9

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lsv9;

    invoke-virtual {v7, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    add-int v6, v3, v1

    :goto_1
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v17

    if-nez v17, :cond_4

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v17

    move/from16 p3, v13

    add-int v13, v17, v4

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    const/high16 p4, 0x40000000    # 2.0f

    add-int v8, v17, v6

    invoke-virtual {v14, v4, v6, v13, v8}, Landroid/view/View;->layout(IIII)V

    iget-object v8, v0, Lkgj;->s:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhol;

    invoke-virtual {v14, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_2

    :cond_4
    move/from16 p3, v13

    const/high16 p4, 0x40000000    # 2.0f

    :goto_2
    invoke-virtual {v7, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    sub-int/2addr v12, v8

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v4

    :goto_3
    move/from16 v17, v12

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    sub-int/2addr v8, v10

    sub-int/2addr v8, v4

    sub-int/2addr v8, v1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    sub-int v12, v8, v12

    goto :goto_3

    :goto_4
    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v19, 0x0

    move/from16 v18, v6

    invoke-static/range {v16 .. v21}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v7, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_7

    iget-byte v6, v0, Lkgj;->p:B

    invoke-virtual {v7, v6}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    const/high16 v12, 0x41400000    # 12.0f

    if-eqz v6, :cond_6

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int/2addr v6, v13

    int-to-float v6, v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v12

    mul-float v13, v13, p4

    cmpl-float v6, v6, v13

    if-ltz v6, :cond_6

    move v6, v8

    goto :goto_5

    :cond_6
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v12

    goto :goto_5

    :cond_7
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v6, p3

    :goto_5
    invoke-virtual {v7, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v12

    if-nez v12, :cond_8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v8, p3

    :cond_8
    invoke-virtual/range {v16 .. v16}, Lk59;->a()Li59;

    move-result-object v12

    new-instance v13, Li7i;

    invoke-direct {v13}, Li7i;-><init>()V

    invoke-virtual {v13, v6, v6, v8, v8}, Li7i;->b(FFFF)V

    invoke-virtual {v12, v13}, Li59;->n(Li7i;)V

    invoke-virtual {v7, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v1

    add-int/2addr v3, v6

    goto :goto_6

    :cond_9
    move/from16 p3, v13

    const/high16 p4, 0x40000000    # 2.0f

    :cond_a
    :goto_6
    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsv9;

    iget-object v8, v0, Lkgj;->E:Lvsa;

    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v13

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    invoke-static {v8}, Lv6n;->k(Lvsa;)I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    sub-int v17, v13, v12

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v13

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    invoke-static {v8}, Lv6n;->j(Lvsa;)I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int v18, v13, v8

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lx9d;->B(Landroid/view/View;IIIII)V

    :cond_b
    iget-object v8, v0, Lkgj;->F:Lvsa;

    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v12, v8}, Lip5;->c(FFI)I

    move-result v17

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v8, v6}, Lip5;->c(FFI)I

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lx9d;->B(Landroid/view/View;IIIII)V

    goto :goto_7

    :cond_c
    const/16 v6, 0x8

    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_7
    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v7, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_e

    :goto_8
    move/from16 v16, v3

    goto :goto_9

    :cond_e
    add-int/2addr v3, v1

    goto :goto_8

    :goto_9
    iget-object v1, v0, Lkgj;->A:Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int v16, v1, v16

    :cond_f
    move/from16 v1, v16

    iget-object v2, v0, Lkgj;->B:Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    move/from16 v3, p4

    invoke-static {v3, v2, v1}, Lip5;->c(FFI)I

    move-result v16

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int v1, v1, v16

    :cond_10
    iget-object v2, v0, Lkgj;->C:Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3, v2, v1}, Lip5;->c(FFI)I

    move-result v16

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    :cond_11
    iget-object v1, v0, Lkgj;->e:Lq95;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v2

    goto :goto_a

    :cond_12
    move v2, v3

    :goto_a
    iget-object v5, v0, Lkgj;->a:Ljbh;

    iget-object v6, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    iget-object v7, v0, Lkgj;->G:Lef6;

    if-eqz v6, :cond_14

    invoke-virtual {v5}, Lfx;->o0()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v8, v6

    add-int/2addr v8, v11

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-le v8, v6, :cond_13

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, p3, v8

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v8

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v6, v8

    goto :goto_b

    :cond_13
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v6, p1

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    :goto_b
    add-int/2addr v6, v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v5}, Lfx;->n0()I

    move-result v9

    sub-int/2addr v8, v9

    sub-int/2addr v8, v6

    invoke-virtual {v5, v4, v8}, Lfx;->B0(II)V

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    sub-int/2addr v5, v6

    sub-int/2addr v5, v4

    sub-int v12, v5, v10

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v4, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    move/from16 v5, p3

    invoke-static {v5, v2, v4}, Lip5;->x(FFI)I

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0xc

    iget-object v11, v0, Lkgj;->G:Lef6;

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v1, v3, v2}, Lfx;->B0(II)V

    :cond_15
    iget-object v1, v0, Lkgj;->f:Lggj;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Lfx;->o0()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5, v4, v3}, Lip5;->x(FFI)I

    move-result v3

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Lfx;->B0(II)V

    :cond_16
    iget-object v1, v0, Lkgj;->g:Lumj;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1}, Lfx;->o0()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40800000    # 4.0f

    mul-float v13, v5, v2

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lfx;->B0(II)V

    :cond_17
    return-void
.end method

.method public final onMeasure(II)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lkgj;->c:Lwve;

    iget-boolean v2, v2, Lwve;->a:Z

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v3

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    shl-int/2addr v5, v4

    sub-int/2addr v2, v5

    :goto_0
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v3

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    iget-object v6, v0, Lkgj;->z:Lihc;

    invoke-virtual {v6}, Lihc;->t()V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    shl-int/lit8 v8, v5, 0x1

    add-int/2addr v7, v8

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    sub-int v9, v7, v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41000000    # 8.0f

    mul-float/2addr v10, v11

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    iget-object v12, v0, Lkgj;->d:Lvvi;

    iget-object v13, v12, Lfx;->b:Ljava/lang/Object;

    check-cast v13, Lvsa;

    invoke-static {v13}, Lv6n;->o(Lvsa;)Z

    move-result v13

    iget-object v14, v0, Lkgj;->v:Lxng;

    const/high16 v15, -0x80000000

    if-eqz v13, :cond_1

    iget-object v13, v14, Lxng;->c:Ljava/lang/Object;

    check-cast v13, Lvsa;

    invoke-static {v13}, Lv6n;->o(Lvsa;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-static {v9, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v12, v13, v1}, Lfx;->C0(II)V

    invoke-virtual {v12}, Lfx;->o0()I

    move-result v13

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_1
    iget-object v13, v14, Lxng;->c:Ljava/lang/Object;

    check-cast v13, Lvsa;

    invoke-static {v13}, Lv6n;->o(Lvsa;)Z

    move-result v13

    move/from16 v16, v4

    const/high16 v4, 0x40800000    # 4.0f

    if-eqz v13, :cond_2

    invoke-static {v9, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v14, v13, v1}, Lxng;->k(II)V

    invoke-virtual {v12}, Lvvi;->M0()I

    move-result v12

    invoke-virtual {v14}, Lxng;->i()I

    move-result v13

    add-int/2addr v13, v8

    add-int/2addr v13, v12

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual {v14}, Lxng;->h()I

    move-result v12

    add-int/2addr v12, v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v11, v12}, Lip5;->c(FFI)I

    move-result v11

    goto :goto_1

    :cond_2
    move v11, v5

    :goto_1
    iget-object v12, v0, Lkgj;->b:Lafc;

    iget-object v13, v12, Lfx;->b:Ljava/lang/Object;

    check-cast v13, Lvsa;

    invoke-static {v13}, Lv6n;->o(Lvsa;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {v7, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v12, v13, v1}, Lfx;->C0(II)V

    invoke-virtual {v12}, Lfx;->o0()I

    move-result v13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v3

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    shl-int/lit8 v14, v14, 0x1

    add-int/2addr v13, v14

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v12}, Lfx;->n0()I

    move-result v12

    add-int/2addr v11, v12

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v14, v13, v12, v11}, Lqt0;->b(FFII)I

    move-result v11

    shl-int/lit8 v12, v10, 0x1

    sub-int v13, v9, v12

    iget-object v14, v0, Lkgj;->D:Lvsa;

    invoke-static {v14}, Lv6n;->o(Lvsa;)Z

    move-result v17

    move/from16 v18, v4

    iget-object v4, v0, Lkgj;->q:Lqbe;

    iget-byte v3, v0, Lkgj;->p:B

    iget-byte v15, v0, Lkgj;->o:B

    move-object/from16 v20, v6

    iget-object v6, v0, Lkgj;->m:Ljava/util/BitSet;

    move/from16 v22, v8

    if-eqz v17, :cond_8

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Lsv9;

    move/from16 v17, v10

    invoke-virtual {v8}, Lsv9;->q()Lfv9;

    move-result-object v10

    iget v10, v10, Lfv9;->c:I

    shl-int/lit8 v10, v10, 0x1

    if-ge v10, v9, :cond_4

    invoke-virtual {v8}, Lsv9;->q()Lfv9;

    move-result-object v10

    iget v10, v10, Lfv9;->d:I

    shl-int/lit8 v10, v10, 0x1

    if-ge v10, v9, :cond_4

    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    move/from16 v10, v16

    :goto_2
    invoke-virtual {v6, v15, v10}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {v6, v15}, Ljava/util/BitSet;->get(I)Z

    move-result v10

    move/from16 v23, v12

    if-eqz v10, :cond_7

    const/high16 v10, -0x80000000

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v17, 0x43000000    # 128.0f

    mul-float v10, v10, v17

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    move/from16 v24, v13

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v10, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v8, v12, v10}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    if-lt v10, v9, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float v12, v12, v17

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    if-lt v10, v12, :cond_5

    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    move/from16 v10, v16

    :goto_3
    invoke-virtual {v6, v3, v10}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {v6, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float v17, v17, v10

    invoke-static/range {v17 .. v17}, Lrjj;->H(F)I

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v4, v9, v8}, Landroid/view/View;->measure(II)V

    :cond_6
    move/from16 v13, v24

    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    move/from16 v24, v13

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x42000000    # 32.0f

    mul-float/2addr v10, v9

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v9

    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v8, v10, v12}, Landroid/view/View;->measure(II)V

    add-int v9, v9, v17

    sub-int v13, v24, v9

    const/4 v8, 0x0

    invoke-virtual {v6, v3, v8}, Ljava/util/BitSet;->set(IZ)V

    :goto_4
    move/from16 v9, v16

    goto :goto_5

    :cond_8
    move/from16 v23, v12

    const/4 v8, 0x0

    move v9, v8

    :goto_5
    invoke-static {v14}, Lv6n;->o(Lvsa;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v6, v15, v8}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {v6, v3, v8}, Ljava/util/BitSet;->set(IZ)V

    :cond_9
    invoke-virtual {v6, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v10

    iget-object v12, v0, Lkgj;->E:Lvsa;

    if-eqz v10, :cond_b

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v6, v15}, Ljava/util/BitSet;->get(I)Z

    move-result v17

    if-eqz v17, :cond_a

    const/4 v8, 0x0

    goto :goto_6

    :cond_a
    const/16 v8, 0x8

    :goto_6
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_b
    invoke-static {v12}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    const/16 v10, 0x8

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_7
    iget-boolean v8, v0, Lkgj;->n:Z

    invoke-virtual {v6, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    iget-object v10, v0, Lkgj;->F:Lvsa;

    if-eqz v8, :cond_f

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v6, v15}, Ljava/util/BitSet;->get(I)Z

    move-result v24

    if-eqz v24, :cond_d

    move/from16 v24, v9

    const/4 v9, 0x0

    goto :goto_8

    :cond_d
    move/from16 v24, v9

    const/16 v9, 0x8

    :goto_8
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    const/16 v9, 0x8

    goto :goto_9

    :cond_f
    move/from16 v24, v9

    invoke-static {v10}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    invoke-virtual {v6, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v6, v15}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v8, 0x0

    goto :goto_a

    :cond_10
    move v8, v9

    :goto_a
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lkgj;->A:Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const/high16 v8, -0x80000000

    invoke-static {v13, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v4, v9, v1}, Landroid/view/View;->measure(II)V

    move/from16 v9, v16

    goto :goto_b

    :cond_11
    const/high16 v8, -0x80000000

    move/from16 v9, v24

    :goto_b
    iget-object v4, v0, Lkgj;->B:Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v17

    if-eqz v17, :cond_12

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v17, v3

    invoke-static {v13, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v9, v3, v1}, Landroid/view/View;->measure(II)V

    move/from16 v9, v16

    goto :goto_c

    :cond_12
    move-object/from16 v17, v3

    :goto_c
    iget-object v3, v0, Lkgj;->C:Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v19

    if-eqz v19, :cond_13

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v24, v3

    invoke-static {v13, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v9, v3, v1}, Landroid/view/View;->measure(II)V

    move/from16 v9, v16

    goto :goto_d

    :cond_13
    move-object/from16 v24, v3

    :goto_d
    invoke-static {v12}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x42500000    # 52.0f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v9, v8, v12}, Lqt0;->a(FFI)I

    move-result v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v21

    move/from16 v25, v9

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v9, v25

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-static {v9, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v3, v8, v9}, Landroid/view/View;->measure(II)V

    move/from16 v9, v16

    :cond_14
    invoke-static {v10}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/high16 v8, -0x80000000

    invoke-static {v13, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v3, v9, v1}, Landroid/view/View;->measure(II)V

    move/from16 v9, v16

    :cond_15
    if-eqz v9, :cond_18

    invoke-static/range {v17 .. v17}, Lv6n;->j(Lvsa;)I

    move-result v3

    add-int v3, v3, v23

    invoke-static {v4}, Lv6n;->j(Lvsa;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-static/range {v24 .. v24}, Lv6n;->j(Lvsa;)I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v6, v15}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v14}, Lv6n;->j(Lvsa;)I

    move-result v4

    add-int/2addr v4, v3

    goto :goto_e

    :cond_16
    invoke-static {v14}, Lv6n;->j(Lvsa;)I

    move-result v4

    add-int v4, v4, v23

    if-ge v3, v4, :cond_17

    move v3, v4

    :cond_17
    move v4, v3

    :goto_e
    sub-int v3, v7, v5

    add-int/2addr v4, v11

    iget-object v6, v0, Lkgj;->l:Landroid/graphics/Rect;

    invoke-virtual {v6, v5, v11, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    move v11, v4

    :cond_18
    iget-object v3, v0, Lkgj;->a:Ljbh;

    iget-object v4, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/high16 v8, -0x80000000

    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v3, v4, v1}, Lfx;->C0(II)V

    invoke-virtual {v3}, Lfx;->n0()I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6, v5, v4, v11}, Lqt0;->b(FFII)I

    move-result v11

    invoke-virtual {v3}, Lfx;->o0()I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v5

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_19
    iget-object v4, v0, Lkgj;->G:Lef6;

    move/from16 v5, p1

    invoke-virtual {v4, v5, v1}, Landroid/view/View;->measure(II)V

    iget-object v6, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v3}, Lfx;->o0()I

    move-result v3

    goto :goto_f

    :cond_1a
    if-eqz v9, :cond_1b

    sub-int v3, v7, v22

    goto :goto_f

    :cond_1b
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    :goto_f
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v3

    add-int v6, v6, v22

    if-le v6, v2, :cond_1c

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, v18

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    move/from16 v4, v18

    invoke-static {v4, v2, v3, v11}, Lqt0;->b(FFII)I

    move-result v2

    goto :goto_10

    :cond_1c
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6, v2, v11}, Lip5;->c(FFI)I

    move-result v2

    :goto_10
    iget-object v3, v0, Lkgj;->e:Lq95;

    iget-object v4, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    if-gez v4, :cond_1d

    const/4 v4, 0x0

    :cond_1d
    const/high16 v8, -0x80000000

    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v3, v4, v1}, Lfx;->C0(II)V

    invoke-virtual {v3}, Lfx;->o0()I

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-gez v7, :cond_1e

    const/4 v4, 0x0

    :goto_11
    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_12

    :cond_1e
    move v4, v7

    goto :goto_11

    :goto_12
    invoke-static {v4, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v3, v4, v1}, Lfx;->C0(II)V

    invoke-virtual {v3}, Lfx;->n0()I

    move-result v3

    add-int/2addr v2, v3

    :cond_1f
    iget-object v3, v0, Lkgj;->f:Lggj;

    iget-object v4, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    if-gez v4, :cond_20

    const/4 v4, 0x0

    :cond_20
    const/high16 v8, -0x80000000

    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v3, v4, v1}, Lfx;->C0(II)V

    :cond_21
    iget-object v4, v0, Lkgj;->g:Lumj;

    iget-object v6, v4, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    if-gez v5, :cond_22

    const/4 v5, 0x0

    :cond_22
    const/high16 v8, -0x80000000

    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v4, v5, v1}, Lfx;->C0(II)V

    :cond_23
    iget-object v1, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v3}, Lfx;->o0()I

    move-result v1

    goto :goto_13

    :cond_24
    const/4 v1, 0x0

    :goto_13
    iget-object v3, v4, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v4}, Lfx;->o0()I

    move-result v8

    goto :goto_14

    :cond_25
    const/4 v8, 0x0

    :goto_14
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v7, v1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Luac;

    int-to-float v1, v1

    iput v1, v3, Luac;->u:F

    invoke-virtual {v0, v7, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p(Lfbc;)V
    .locals 0

    iput-object p1, p0, Lkgj;->y:Lfbc;

    iget-object p0, p0, Lkgj;->z:Lihc;

    iget-object p0, p0, Lihc;->k:Luy4;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Luy4;->i:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 0

    iget-object p0, p0, Lkgj;->e:Lq95;

    invoke-virtual {p0}, Lq95;->p0()V

    return-void
.end method

.method public final q0(Lale;)V
    .locals 0

    iget-object p0, p0, Lkgj;->b:Lafc;

    invoke-virtual {p0, p1}, Lafc;->q0(Lale;)V

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lkgj;->f:Lggj;

    invoke-virtual {p0}, Lggj;->r()V

    return-void
.end method

.method public final t(Ljava/util/List;Lu09;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lkgj;->z:Lihc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lihc;->q(Ljava/util/List;Lu09;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lihc;->p()V

    return-void
.end method

.method public final u(Lggc;Z)V
    .locals 0

    iget-object p0, p0, Lkgj;->a:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->u(Lggc;Z)V

    return-void
.end method

.method public final v(Ljava/lang/CharSequence;Z)V
    .locals 0

    iget-object p0, p0, Lkgj;->G:Lef6;

    invoke-virtual {p0, p1, p2}, Lef6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final w(Lru/ok/tamtam/models/button/ButtonIconType;)V
    .locals 0

    iget-object p0, p0, Lkgj;->g:Lumj;

    invoke-virtual {p0, p1}, Lumj;->w(Lru/ok/tamtam/models/button/ButtonIconType;)V

    return-void
.end method

.method public final x()Lqqi;
    .locals 0

    iget-object p0, p0, Lkgj;->z:Lihc;

    return-object p0
.end method

.method public final z(Ltna;)V
    .locals 0

    iget-object p0, p0, Lkgj;->b:Lafc;

    iput-object p1, p0, Lafc;->d:Lu09;

    return-void
.end method
