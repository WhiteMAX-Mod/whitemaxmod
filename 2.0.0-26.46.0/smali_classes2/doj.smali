.class public final Ldoj;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lbj6;
.implements Lu3j;
.implements Ldpl;
.implements Lnp9;
.implements Lhkh;
.implements Lqlc;
.implements Lj2f;
.implements Ll3j;
.implements Lhd5;
.implements Leoj;
.implements Lpuj;
.implements Ld5b;
.implements Lnyj;
.implements Lx77;


# instance fields
.field public final A:Lbza;

.field public final B:Lbza;

.field public final C:Lbza;

.field public final D:Lbza;

.field public final E:Lbza;

.field public final F:Lbza;

.field public final G:Laj6;

.field public final a:Lqih;

.field public final b:Lklc;

.field public final c:Lk2f;

.field public final d:Lj3j;

.field public final e:Lfd5;

.field public final f:Lznj;

.field public final g:Lluj;

.field public final h:Lg97;

.field public final i:Lbza;

.field public j:Lmre;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Rect;

.field public final m:Ljava/util/BitSet;

.field public final n:Z

.field public final o:B

.field public final p:B

.field public final q:Laie;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lxug;

.field public w:Lh7n;

.field public x:Lohc;

.field public y:Lohc;

.field public final z:Lqnc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbza;Lg97;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lqih;

    invoke-direct {v2}, Lqih;-><init>()V

    new-instance v3, Lklc;

    invoke-direct {v3}, Lklc;-><init>()V

    new-instance v4, Lk2f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lj3j;

    invoke-direct {v5}, Lj3j;-><init>()V

    new-instance v6, Lfd5;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lfd5;-><init>(I)V

    new-instance v8, Lznj;

    invoke-direct {v8}, Lznj;-><init>()V

    new-instance v9, Lluj;

    invoke-direct {v9}, Lluj;-><init>()V

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Ldoj;->a:Lqih;

    iput-object v3, v0, Ldoj;->b:Lklc;

    iput-object v4, v0, Ldoj;->c:Lk2f;

    iput-object v5, v0, Ldoj;->d:Lj3j;

    iput-object v6, v0, Ldoj;->e:Lfd5;

    iput-object v8, v0, Ldoj;->f:Lznj;

    iput-object v9, v0, Ldoj;->g:Lluj;

    move-object/from16 v4, p3

    iput-object v4, v0, Ldoj;->h:Lg97;

    move-object/from16 v4, p2

    iput-object v4, v0, Ldoj;->i:Lbza;

    sget-object v4, Lmz4;->j:Lbo6;

    invoke-virtual {v4, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v10

    invoke-interface {v10}, Lcse;->m()Lmg0;

    move-result-object v10

    iget-object v10, v10, Lmg0;->a:Ljava/lang/Object;

    check-cast v10, Lmre;

    iput-object v10, v0, Ldoj;->j:Lmre;

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v7}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v11, v0, Ldoj;->j:Lmre;

    iget-object v11, v11, Lmre;->a:Lire;

    iget v11, v11, Lire;->e:I

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v10, v0, Ldoj;->k:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iput-object v10, v0, Ldoj;->l:Landroid/graphics/Rect;

    new-instance v10, Ljava/util/BitSet;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Ljava/util/BitSet;-><init>(I)V

    iput-object v10, v0, Ldoj;->m:Ljava/util/BitSet;

    iput-boolean v7, v0, Ldoj;->n:Z

    const/4 v10, 0x2

    iput-byte v10, v0, Ldoj;->o:B

    const/4 v12, 0x3

    iput-byte v12, v0, Ldoj;->p:B

    new-instance v13, Laie;

    invoke-direct {v13, v1}, Laie;-><init>(Landroid/content/Context;)V

    iput-object v13, v0, Ldoj;->q:Laie;

    new-instance v14, Lv2h;

    const/16 v15, 0xf

    invoke-direct {v14, v1, v15}, Lv2h;-><init>(Landroid/content/Context;B)V

    invoke-static {v12, v14}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v14

    iput-object v14, v0, Ldoj;->r:Lbza;

    new-instance v14, Ldgj;

    const/16 v15, 0xd

    invoke-direct {v14, v15}, Ldgj;-><init>(B)V

    invoke-static {v12, v14}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v14

    iput-object v14, v0, Ldoj;->s:Lbza;

    new-instance v14, Lboj;

    const/4 v15, 0x0

    invoke-direct {v14, v0, v15}, Lboj;-><init>(Ldoj;B)V

    invoke-static {v12, v14}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v14

    iput-object v14, v0, Ldoj;->t:Lbza;

    new-instance v14, Lboj;

    invoke-direct {v14, v0, v7}, Lboj;-><init>(Ldoj;B)V

    invoke-static {v12, v14}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v14

    iput-object v14, v0, Ldoj;->u:Lbza;

    new-instance v14, Lxug;

    invoke-direct {v14, v0}, Lxug;-><init>(Landroid/view/ViewGroup;)V

    iput-object v14, v0, Ldoj;->v:Lxug;

    new-instance v14, Lqnc;

    invoke-direct {v14, v1}, Lqnc;-><init>(Landroid/content/Context;)V

    const v11, 0x7f0903fd

    invoke-virtual {v14, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Lcoj;

    invoke-direct {v11, v0, v15}, Lcoj;-><init>(Landroid/view/ViewGroup;B)V

    iput-object v11, v14, Lqnc;->g:Lg25;

    new-instance v11, La91;

    const/16 v7, 0xc

    invoke-direct {v11, v0, v7}, La91;-><init>(Ljava/lang/Object;B)V

    iput-object v11, v14, Lqnc;->f:Landroid/view/View$OnLongClickListener;

    new-instance v7, Ln5j;

    invoke-direct {v7, v0, v10}, Ln5j;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v7}, Lqnc;->u(Ljava/lang/Runnable;)V

    new-instance v7, Li9j;

    const/16 v11, 0x8

    invoke-direct {v7, v0, v11}, Li9j;-><init>(Ljava/lang/Object;B)V

    sget-object v11, Lqnc;->u:[Lpwa;

    aget-object v11, v11, v15

    iget-object v10, v14, Lqnc;->j:Lrc;

    invoke-virtual {v10, v14, v11, v7}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput-object v14, v0, Ldoj;->z:Lqnc;

    new-instance v7, Laoj;

    invoke-direct {v7, v1, v0, v15}, Laoj;-><init>(Landroid/content/Context;Ldoj;B)V

    invoke-static {v12, v7}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v7

    iput-object v7, v0, Ldoj;->A:Lbza;

    new-instance v7, Laoj;

    const/4 v10, 0x1

    invoke-direct {v7, v1, v0, v10}, Laoj;-><init>(Landroid/content/Context;Ldoj;B)V

    invoke-static {v12, v7}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v7

    iput-object v7, v0, Ldoj;->B:Lbza;

    new-instance v7, Laoj;

    const/4 v10, 0x2

    invoke-direct {v7, v1, v0, v10}, Laoj;-><init>(Landroid/content/Context;Ldoj;B)V

    invoke-static {v12, v7}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v7

    iput-object v7, v0, Ldoj;->C:Lbza;

    new-instance v7, Laoj;

    invoke-direct {v7, v1, v0, v12}, Laoj;-><init>(Landroid/content/Context;Ldoj;B)V

    invoke-static {v12, v7}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v7

    iput-object v7, v0, Ldoj;->D:Lbza;

    new-instance v7, Laoj;

    const/4 v10, 0x4

    invoke-direct {v7, v1, v0, v10}, Laoj;-><init>(Landroid/content/Context;Ldoj;B)V

    invoke-static {v12, v7}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v7

    iput-object v7, v0, Ldoj;->E:Lbza;

    new-instance v7, Laoj;

    const/4 v10, 0x5

    invoke-direct {v7, v1, v0, v10}, Laoj;-><init>(Landroid/content/Context;Ldoj;B)V

    invoke-static {v12, v7}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v7

    iput-object v7, v0, Ldoj;->F:Lbza;

    new-instance v7, Laj6;

    invoke-direct {v7, v1}, Laj6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v15}, Laj6;->g(Z)V

    iput-object v7, v0, Ldoj;->G:Laj6;

    iput-object v0, v2, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v3, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v5, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v6, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v8, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v9, Ltx;->a:Ljava/lang/Object;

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

    invoke-virtual {v13, v10}, Laie;->o(Z)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v1, Ldhc;->w:Lfhb;

    invoke-virtual {v4, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lfhb;->x(Lcse;)Ldhc;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    return-void
.end method


# virtual methods
.method public final A(Lzta;)V
    .locals 0

    iget-object p0, p0, Ldoj;->b:Lklc;

    iput-object p1, p0, Lklc;->d:Lj69;

    return-void
.end method

.method public final B(Lzta;)V
    .locals 0

    iget-object p0, p0, Ldoj;->b:Lklc;

    iput-object p1, p0, Lklc;->c:Lj69;

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iget-object p0, p0, Ldoj;->G:Laj6;

    invoke-virtual {p0, p1}, Laj6;->h(Z)V

    return-void
.end method

.method public final F()V
    .locals 0

    iget-object p0, p0, Ldoj;->g:Lluj;

    invoke-virtual {p0}, Lluj;->F()V

    return-void
.end method

.method public final G(F)V
    .locals 0

    iget-object p0, p0, Ldoj;->f:Lznj;

    invoke-virtual {p0, p1}, Lznj;->G(F)V

    return-void
.end method

.method public final I(Lnnc;)V
    .locals 1

    iget-object p0, p0, Ldoj;->z:Lqnc;

    iget-object v0, p0, Lqnc;->q:Lnnc;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lqnc;->t(Lnnc;Z)V

    return-void
.end method

.method public final J(Ljlc;)V
    .locals 0

    iget-object p0, p0, Ldoj;->b:Lklc;

    invoke-virtual {p0, p1}, Lklc;->J(Ljlc;)V

    return-void
.end method

.method public final K(Lmhc;)V
    .locals 0

    iget-object p0, p0, Ldoj;->a:Lqih;

    iput-object p1, p0, Lqih;->d:Lv59;

    return-void
.end method

.method public final N(Lohc;)V
    .locals 0

    iget-object p0, p0, Ldoj;->f:Lznj;

    iput-object p1, p0, Lznj;->c:Lt59;

    return-void
.end method

.method public final O(I)V
    .locals 0

    iget-object p0, p0, Ldoj;->d:Lj3j;

    invoke-virtual {p0, p1}, Lj3j;->O(I)V

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iget-object p0, p0, Ldoj;->a:Lqih;

    iput-boolean p1, p0, Lqih;->c:Z

    return-void
.end method

.method public final Q(Lmre;)V
    .locals 0

    iget-object p0, p0, Ldoj;->z:Lqnc;

    invoke-virtual {p0, p1}, Lqnc;->v(Lmre;)V

    return-void
.end method

.method public final R()V
    .locals 0

    iget-object p0, p0, Ldoj;->b:Lklc;

    invoke-virtual {p0}, Lklc;->R()V

    return-void
.end method

.method public final S(I)V
    .locals 0

    iget-object p0, p0, Ldoj;->e:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->S(I)V

    return-void
.end method

.method public final U(I)V
    .locals 0

    iget-object p0, p0, Ldoj;->a:Lqih;

    iput p1, p0, Lqih;->f:I

    return-void
.end method

.method public final W(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Ldoj;->v:Lxug;

    invoke-virtual {p0, p1}, Lxug;->m(Landroid/text/Layout;)V

    return-void
.end method

.method public final Y(Lshc;)V
    .locals 0

    iget-object p0, p0, Ldoj;->z:Lqnc;

    iput-object p1, p0, Lqnc;->i:Lshc;

    iget-object p0, p0, Lqnc;->h:Lo5b;

    invoke-virtual {p0, p1}, Lo5b;->c(Lk5b;)V

    return-void
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, Ldoj;->e:Lfd5;

    invoke-virtual {p0}, Lfd5;->Z()Z

    move-result p0

    return p0
.end method

.method public final a0(I)V
    .locals 0

    iget-object p0, p0, Ldoj;->v:Lxug;

    invoke-virtual {p0, p1}, Lxug;->n(I)V

    return-void
.end method

.method public final c(Lh7n;)V
    .locals 0

    iput-object p1, p0, Ldoj;->w:Lh7n;

    return-void
.end method

.method public final c0(Lohc;)V
    .locals 0

    iget-object p0, p0, Ldoj;->e:Lfd5;

    iput-object p1, p0, Lfd5;->d:Lt59;

    return-void
.end method

.method public final d(Lek7;)V
    .locals 0

    iget-object p0, p0, Ldoj;->a:Lqih;

    invoke-virtual {p0, p1}, Lqih;->d(Lek7;)V

    return-void
.end method

.method public final d0()V
    .locals 0

    iget-object p0, p0, Ldoj;->f:Lznj;

    invoke-virtual {p0}, Lznj;->d0()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Ldoj;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    iget-object v2, p0, Ldoj;->l:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Ldoj;->u:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/ShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    iget-object v0, p0, Ldoj;->q:Laie;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Ldoj;->m:Ljava/util/BitSet;

    iget-byte v1, p0, Ldoj;->p:B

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

    iget-object v0, p0, Ldoj;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v0, p0, Ldoj;->u:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final e(Lqhc;)V
    .locals 0

    iget-object p0, p0, Ldoj;->g:Lluj;

    iput-object p1, p0, Lluj;->c:Lqhc;

    return-void
.end method

.method public final e0(Z)V
    .locals 0

    iget-object p0, p0, Ldoj;->c:Lk2f;

    iput-boolean p1, p0, Lk2f;->a:Z

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Ldoj;->a:Lqih;

    iput-boolean p1, p0, Lqih;->g:Z

    return-void
.end method

.method public final i(Lqhn;)V
    .locals 0

    iget-object p0, p0, Ldoj;->G:Laj6;

    invoke-virtual {p0, p1}, Laj6;->l(Lqhn;)V

    return-void
.end method

.method public final j0(Lmre;Z)V
    .locals 0

    iget-object p0, p0, Ldoj;->a:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->j0(Lmre;Z)V

    return-void
.end method

.method public final k0(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Ldoj;->d:Lj3j;

    invoke-virtual {p0, p1}, Lj3j;->k0(Landroid/text/Layout;)V

    return-void
.end method

.method public final l(Lohc;)V
    .locals 0

    iput-object p1, p0, Ldoj;->x:Lohc;

    return-void
.end method

.method public final l0(Z)V
    .locals 0

    iget-object p0, p0, Ldoj;->a:Lqih;

    invoke-virtual {p0, p1}, Lqih;->l0(Z)V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Ldoj;->e:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->m(F)V

    return-void
.end method

.method public final o(I)F
    .locals 0

    iget-object p0, p0, Ldoj;->f:Lznj;

    invoke-virtual {p0, p1}, Lznj;->o(I)F

    move-result p0

    return p0
.end method

.method public final o0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ldoj;->G:Laj6;

    invoke-virtual {p0, p1}, Laj6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Ldoj;->l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v1, v2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Ldoj;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41000000    # 8.0f

    mul-float/2addr v1, v9

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Ldhc;

    iget v3, v3, Ldhc;->u:F

    float-to-int v10, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v3, v10

    shl-int/lit8 v11, v4, 0x1

    sub-int v12, v3, v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v9

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    iget-object v5, v0, Ldoj;->v:Lxug;

    iget-object v6, v5, Lxug;->b:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v6

    const/high16 v13, 0x40800000    # 4.0f

    if-eqz v6, :cond_0

    invoke-virtual {v5, v4, v3}, Lxug;->i(II)V

    invoke-virtual {v5}, Lxug;->g()I

    move-result v6

    add-int/2addr v6, v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v7, v6}, Lhu5;->c(FFI)I

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    iget-object v7, v0, Ldoj;->d:Lj3j;

    iget-object v8, v7, Ltx;->b:Ljava/lang/Object;

    check-cast v8, Lbza;

    invoke-static {v8}, Lbgn;->o(Lbza;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v5, Lxug;->b:Ljava/lang/Object;

    check-cast v8, Lbza;

    invoke-static {v8}, Lbgn;->o(Lbza;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v5}, Lxug;->g()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v7}, Ltx;->i0()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v5, v8

    add-int/2addr v5, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v7}, Ltx;->o0()I

    move-result v8

    sub-int/2addr v3, v8

    sub-int/2addr v3, v10

    invoke-virtual {v7, v3, v5}, Ltx;->B0(II)V

    :cond_1
    iget-object v3, v0, Ldoj;->b:Lklc;

    iget-object v5, v3, Ltx;->b:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-static {v5}, Lbgn;->o(Lbza;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4, v6}, Ltx;->B0(II)V

    invoke-virtual {v3}, Ltx;->i0()I

    move-result v3

    add-int/2addr v6, v3

    :cond_2
    move v5, v6

    const/4 v7, 0x0

    const/16 v8, 0xc

    iget-object v3, v0, Ldoj;->z:Lqnc;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object v3, v0, Ldoj;->z:Lqnc;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7, v6, v3, v5}, Lbv0;->b(FFII)I

    move-result v3

    add-int v15, v4, v1

    iget-object v5, v0, Ldoj;->D:Lbza;

    invoke-static {v5}, Lbgn;->o(Lbza;)Z

    move-result v6

    iget-object v14, v0, Ldoj;->q:Laie;

    move/from16 p1, v2

    iget-byte v2, v0, Ldoj;->o:B

    iget-object v7, v0, Ldoj;->m:Ljava/util/BitSet;

    if-eqz v6, :cond_9

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Ln1a;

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

    iget-object v8, v0, Ldoj;->s:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzwl;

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

    invoke-static/range {v16 .. v21}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v7, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_7

    iget-byte v6, v0, Ldoj;->p:B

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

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
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v12

    goto :goto_5

    :cond_7
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v6, p3

    :goto_5
    invoke-virtual {v7, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v12

    if-nez v12, :cond_8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v8, p3

    :cond_8
    invoke-virtual/range {v16 .. v16}, Lza9;->a()Lxa9;

    move-result-object v12

    new-instance v13, Lcfi;

    invoke-direct {v13}, Lcfi;-><init>()V

    invoke-virtual {v13, v6, v6, v8, v8}, Lcfi;->b(FFFF)V

    invoke-virtual {v12, v13}, Lxa9;->n(Lcfi;)V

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
    invoke-static {v5}, Lbgn;->o(Lbza;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1a;

    iget-object v8, v0, Ldoj;->E:Lbza;

    invoke-static {v8}, Lbgn;->o(Lbza;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v13

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    invoke-static {v8}, Lbgn;->k(Lbza;)I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    sub-int v17, v13, v12

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v13

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    invoke-static {v8}, Lbgn;->j(Lbza;)I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int v18, v13, v8

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lirj;->l0(Landroid/view/View;IIIII)V

    :cond_b
    iget-object v8, v0, Ldoj;->F:Lbza;

    invoke-static {v8}, Lbgn;->o(Lbza;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v12, v8}, Lhu5;->c(FFI)I

    move-result v17

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v8, v6}, Lhu5;->c(FFI)I

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lirj;->l0(Landroid/view/View;IIIII)V

    goto :goto_7

    :cond_c
    const/16 v6, 0x8

    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_7
    invoke-static {v5}, Lbgn;->o(Lbza;)Z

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
    iget-object v1, v0, Ldoj;->A:Lbza;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int v16, v1, v16

    :cond_f
    move/from16 v1, v16

    iget-object v2, v0, Ldoj;->B:Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    move/from16 v3, p4

    invoke-static {v3, v2, v1}, Lhu5;->c(FFI)I

    move-result v16

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int v1, v1, v16

    :cond_10
    iget-object v2, v0, Ldoj;->C:Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3, v2, v1}, Lhu5;->c(FFI)I

    move-result v16

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    :cond_11
    iget-object v1, v0, Ldoj;->e:Lfd5;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Ltx;->i0()I

    move-result v2

    goto :goto_a

    :cond_12
    move v2, v3

    :goto_a
    iget-object v5, v0, Ldoj;->a:Lqih;

    iget-object v6, v5, Ltx;->b:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v6

    iget-object v7, v0, Ldoj;->G:Laj6;

    if-eqz v6, :cond_14

    invoke-virtual {v5}, Ltx;->o0()I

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, p3, v8

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v8

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v6, v8

    goto :goto_b

    :cond_13
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v6, p1

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    :goto_b
    add-int/2addr v6, v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v5}, Ltx;->i0()I

    move-result v9

    sub-int/2addr v8, v9

    sub-int/2addr v8, v6

    invoke-virtual {v5, v4, v8}, Ltx;->B0(II)V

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    move/from16 v5, p3

    invoke-static {v5, v2, v4}, Lhu5;->y(FFI)I

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0xc

    iget-object v11, v0, Ldoj;->G:Laj6;

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1}, Ltx;->i0()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v1, v3, v2}, Ltx;->B0(II)V

    :cond_15
    iget-object v1, v0, Ldoj;->f:Lznj;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Ltx;->o0()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5, v4, v3}, Lhu5;->y(FFI)I

    move-result v3

    invoke-virtual {v1}, Ltx;->i0()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Ltx;->B0(II)V

    :cond_16
    iget-object v1, v0, Ldoj;->g:Lluj;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1}, Ltx;->o0()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40800000    # 4.0f

    mul-float v13, v5, v2

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Ltx;->B0(II)V

    :cond_17
    return-void
.end method

.method public final onMeasure(II)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Ldoj;->c:Lk2f;

    iget-boolean v2, v2, Lk2f;->a:Z

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    shl-int/2addr v5, v4

    sub-int/2addr v2, v5

    :goto_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    iget-object v6, v0, Ldoj;->z:Lqnc;

    invoke-virtual {v6}, Lqnc;->s()V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    shl-int/lit8 v8, v5, 0x1

    add-int/2addr v7, v8

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    sub-int v9, v7, v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41000000    # 8.0f

    mul-float/2addr v10, v11

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    iget-object v12, v0, Ldoj;->d:Lj3j;

    iget-object v13, v12, Ltx;->b:Ljava/lang/Object;

    check-cast v13, Lbza;

    invoke-static {v13}, Lbgn;->o(Lbza;)Z

    move-result v13

    iget-object v14, v0, Ldoj;->v:Lxug;

    const/high16 v15, -0x80000000

    if-eqz v13, :cond_1

    iget-object v13, v14, Lxug;->b:Ljava/lang/Object;

    check-cast v13, Lbza;

    invoke-static {v13}, Lbgn;->o(Lbza;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-static {v9, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v12, v13, v1}, Ltx;->C0(II)V

    invoke-virtual {v12}, Ltx;->o0()I

    move-result v13

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_1
    iget-object v13, v14, Lxug;->b:Ljava/lang/Object;

    check-cast v13, Lbza;

    invoke-static {v13}, Lbgn;->o(Lbza;)Z

    move-result v13

    move/from16 v16, v4

    const/high16 v4, 0x40800000    # 4.0f

    if-eqz v13, :cond_2

    invoke-static {v9, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v14, v13, v1}, Lxug;->l(II)V

    invoke-virtual {v12}, Lj3j;->M0()I

    move-result v12

    invoke-virtual {v14}, Lxug;->h()I

    move-result v13

    add-int/2addr v13, v8

    add-int/2addr v13, v12

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-virtual {v14}, Lxug;->g()I

    move-result v12

    add-int/2addr v12, v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v11, v12}, Lhu5;->c(FFI)I

    move-result v11

    goto :goto_1

    :cond_2
    move v11, v5

    :goto_1
    iget-object v12, v0, Ldoj;->b:Lklc;

    iget-object v13, v12, Ltx;->b:Ljava/lang/Object;

    check-cast v13, Lbza;

    invoke-static {v13}, Lbgn;->o(Lbza;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {v7, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v12, v13, v1}, Ltx;->C0(II)V

    invoke-virtual {v12}, Ltx;->o0()I

    move-result v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v3

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    shl-int/lit8 v14, v14, 0x1

    add-int/2addr v13, v14

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v12}, Ltx;->i0()I

    move-result v12

    add-int/2addr v11, v12

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v14, v13, v12, v11}, Lbv0;->b(FFII)I

    move-result v11

    shl-int/lit8 v12, v10, 0x1

    sub-int v13, v9, v12

    iget-object v14, v0, Ldoj;->D:Lbza;

    invoke-static {v14}, Lbgn;->o(Lbza;)Z

    move-result v17

    move/from16 v18, v4

    iget-object v4, v0, Ldoj;->q:Laie;

    iget-byte v3, v0, Ldoj;->p:B

    iget-byte v15, v0, Ldoj;->o:B

    move-object/from16 v20, v6

    iget-object v6, v0, Ldoj;->m:Ljava/util/BitSet;

    move/from16 v22, v8

    if-eqz v17, :cond_8

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Ln1a;

    move/from16 v17, v10

    invoke-virtual {v8}, Ln1a;->q()La1a;

    move-result-object v10

    iget v10, v10, La1a;->c:I

    shl-int/lit8 v10, v10, 0x1

    if-ge v10, v9, :cond_4

    invoke-virtual {v8}, Ln1a;->q()La1a;

    move-result-object v10

    iget v10, v10, La1a;->d:I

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v17, 0x43000000    # 128.0f

    mul-float v10, v10, v17

    invoke-static {v10}, Lkk0;->G(F)I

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float v12, v12, v17

    invoke-static {v12}, Lkk0;->G(F)I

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float v17, v17, v10

    invoke-static/range {v17 .. v17}, Lkk0;->G(F)I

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x42000000    # 32.0f

    mul-float/2addr v10, v9

    invoke-static {v10}, Lkk0;->G(F)I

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
    invoke-static {v14}, Lbgn;->o(Lbza;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v6, v15, v8}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {v6, v3, v8}, Ljava/util/BitSet;->set(IZ)V

    :cond_9
    invoke-virtual {v6, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v10

    iget-object v12, v0, Ldoj;->E:Lbza;

    if-eqz v10, :cond_b

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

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
    invoke-static {v12}, Lbgn;->o(Lbza;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    const/16 v10, 0x8

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_7
    iget-boolean v8, v0, Ldoj;->n:Z

    invoke-virtual {v6, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    iget-object v10, v0, Ldoj;->F:Lbza;

    if-eqz v8, :cond_f

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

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

    invoke-static {v10}, Lbgn;->o(Lbza;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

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

    iget-object v3, v0, Ldoj;->A:Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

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
    iget-object v4, v0, Ldoj;->B:Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v17

    if-eqz v17, :cond_12

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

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
    iget-object v3, v0, Ldoj;->C:Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v19

    if-eqz v19, :cond_13

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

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
    invoke-static {v12}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x42500000    # 52.0f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v9, v8, v12}, Lbv0;->a(FFI)I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v21

    move/from16 v25, v9

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v9, v25

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-static {v9, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v3, v8, v9}, Landroid/view/View;->measure(II)V

    move/from16 v9, v16

    :cond_14
    invoke-static {v10}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/high16 v8, -0x80000000

    invoke-static {v13, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v3, v9, v1}, Landroid/view/View;->measure(II)V

    move/from16 v9, v16

    :cond_15
    if-eqz v9, :cond_18

    invoke-static/range {v17 .. v17}, Lbgn;->j(Lbza;)I

    move-result v3

    add-int v3, v3, v23

    invoke-static {v4}, Lbgn;->j(Lbza;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-static/range {v24 .. v24}, Lbgn;->j(Lbza;)I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v6, v15}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v14}, Lbgn;->j(Lbza;)I

    move-result v4

    add-int/2addr v4, v3

    goto :goto_e

    :cond_16
    invoke-static {v14}, Lbgn;->j(Lbza;)I

    move-result v4

    add-int v4, v4, v23

    if-ge v3, v4, :cond_17

    move v3, v4

    :cond_17
    move v4, v3

    :goto_e
    sub-int v3, v7, v5

    add-int/2addr v4, v11

    iget-object v6, v0, Ldoj;->l:Landroid/graphics/Rect;

    invoke-virtual {v6, v5, v11, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    move v11, v4

    :cond_18
    iget-object v3, v0, Ldoj;->a:Lqih;

    iget-object v4, v3, Ltx;->b:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/high16 v8, -0x80000000

    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v3, v4, v1}, Ltx;->C0(II)V

    invoke-virtual {v3}, Ltx;->i0()I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6, v5, v4, v11}, Lbv0;->b(FFII)I

    move-result v11

    invoke-virtual {v3}, Ltx;->o0()I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v5

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_19
    iget-object v4, v0, Ldoj;->G:Laj6;

    move/from16 v5, p1

    invoke-virtual {v4, v5, v1}, Landroid/view/View;->measure(II)V

    iget-object v6, v3, Ltx;->b:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v3}, Ltx;->o0()I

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, v18

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    move/from16 v4, v18

    invoke-static {v4, v2, v3, v11}, Lbv0;->b(FFII)I

    move-result v2

    goto :goto_10

    :cond_1c
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6, v2, v11}, Lhu5;->c(FFI)I

    move-result v2

    :goto_10
    iget-object v3, v0, Ldoj;->e:Lfd5;

    iget-object v4, v3, Ltx;->b:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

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

    invoke-virtual {v3, v4, v1}, Ltx;->C0(II)V

    invoke-virtual {v3}, Ltx;->o0()I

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

    invoke-virtual {v3, v4, v1}, Ltx;->C0(II)V

    invoke-virtual {v3}, Ltx;->i0()I

    move-result v3

    add-int/2addr v2, v3

    :cond_1f
    iget-object v3, v0, Ldoj;->f:Lznj;

    iget-object v4, v3, Ltx;->b:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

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

    invoke-virtual {v3, v4, v1}, Ltx;->C0(II)V

    :cond_21
    iget-object v4, v0, Ldoj;->g:Lluj;

    iget-object v6, v4, Ltx;->b:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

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

    invoke-virtual {v4, v5, v1}, Ltx;->C0(II)V

    :cond_23
    iget-object v1, v3, Ltx;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v3}, Ltx;->o0()I

    move-result v1

    goto :goto_13

    :cond_24
    const/4 v1, 0x0

    :goto_13
    iget-object v3, v4, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v4}, Ltx;->o0()I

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

    check-cast v3, Ldhc;

    int-to-float v1, v1

    iput v1, v3, Ldhc;->u:F

    invoke-virtual {v0, v7, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p(Lmre;)V
    .locals 0

    iget-object p0, p0, Ldoj;->e:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->p(Lmre;)V

    return-void
.end method

.method public final p0(I)V
    .locals 0

    iget-object p0, p0, Ldoj;->G:Laj6;

    invoke-virtual {p0, p1}, Laj6;->k(I)V

    return-void
.end method

.method public final q(Lohc;)V
    .locals 0

    iput-object p1, p0, Ldoj;->y:Lohc;

    iget-object p0, p0, Ldoj;->z:Lqnc;

    iget-object p0, p0, Lqnc;->k:Lh25;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lh25;->i:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 0

    iget-object p0, p0, Ldoj;->e:Lfd5;

    invoke-virtual {p0}, Lfd5;->q0()V

    return-void
.end method

.method public final r0(Lmre;)V
    .locals 0

    iget-object p0, p0, Ldoj;->b:Lklc;

    invoke-virtual {p0, p1}, Lklc;->r0(Lmre;)V

    return-void
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Ldoj;->f:Lznj;

    invoke-virtual {p0}, Lznj;->t()V

    return-void
.end method

.method public final u(Ljava/util/List;Lj69;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Ldoj;->z:Lqnc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lqnc;->p(Ljava/util/List;Lj69;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lqnc;->o()V

    return-void
.end method

.method public final v(Lpmc;Z)V
    .locals 0

    iget-object p0, p0, Ldoj;->a:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->v(Lpmc;Z)V

    return-void
.end method

.method public final w(Ljava/lang/CharSequence;Z)V
    .locals 0

    iget-object p0, p0, Ldoj;->G:Laj6;

    invoke-virtual {p0, p1, p2}, Laj6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final x(Lru/ok/tamtam/models/button/ButtonIconType;)V
    .locals 0

    iget-object p0, p0, Ldoj;->g:Lluj;

    invoke-virtual {p0, p1}, Lluj;->x(Lru/ok/tamtam/models/button/ButtonIconType;)V

    return-void
.end method

.method public final y()Lgyi;
    .locals 0

    iget-object p0, p0, Ldoj;->z:Lqnc;

    return-object p0
.end method
