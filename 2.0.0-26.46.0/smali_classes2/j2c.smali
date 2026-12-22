.class public abstract Lj2c;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lbj6;
.implements Lu3j;
.implements Lhkh;
.implements Lqlc;
.implements Lj2f;
.implements Ll3j;
.implements Lhd5;
.implements Leoj;
.implements Lpuj;
.implements Lb2c;


# static fields
.field public static final synthetic n:[Lpwa;


# instance fields
.field public final a:Lqih;

.field public final b:Lklc;

.field public final c:Lj3j;

.field public final d:Lk2f;

.field public final e:Lfd5;

.field public final f:Lznj;

.field public final g:Lluj;

.field public final h:Lxug;

.field public final i:Laj6;

.field public final j:Llbk;

.field public final k:Llbk;

.field public final l:Lrc;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "model"

    const-string v2, "getModel()Lone/me/messages/list/loader/model/MediaAttachInfo;"

    const-class v3, Lj2c;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lj2c;->n:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    new-instance v0, Lqih;

    invoke-direct {v0}, Lqih;-><init>()V

    new-instance v1, Lklc;

    invoke-direct {v1}, Lklc;-><init>()V

    new-instance v2, Lk2f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lj3j;

    invoke-direct {v3}, Lj3j;-><init>()V

    new-instance v4, Lfd5;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lfd5;-><init>(I)V

    new-instance v6, Lznj;

    invoke-direct {v6}, Lznj;-><init>()V

    new-instance v7, Lluj;

    invoke-direct {v7}, Lluj;-><init>()V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lj2c;->a:Lqih;

    iput-object v1, p0, Lj2c;->b:Lklc;

    iput-object v3, p0, Lj2c;->c:Lj3j;

    iput-object v2, p0, Lj2c;->d:Lk2f;

    iput-object v4, p0, Lj2c;->e:Lfd5;

    iput-object v6, p0, Lj2c;->f:Lznj;

    iput-object v7, p0, Lj2c;->g:Lluj;

    new-instance v2, Lxug;

    invoke-direct {v2, p0}, Lxug;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, p0, Lj2c;->h:Lxug;

    new-instance v2, Laj6;

    invoke-direct {v2, p1}, Laj6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Laj6;->g(Z)V

    iput-object v2, p0, Lj2c;->i:Laj6;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lj2c;->j:Llbk;

    iput-object p1, p0, Lj2c;->k:Llbk;

    new-instance p1, Lrc;

    const/16 v8, 0x15

    invoke-direct {p1, p0, v8}, Lrc;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lj2c;->l:Lrc;

    iput-object p0, v1, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v0, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v3, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v4, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v6, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v7, Ltx;->a:Ljava/lang/Object;

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Ldhc;->w:Lfhb;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfhb;->x(Lcse;)Ldhc;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    return-void
.end method


# virtual methods
.method public final A(Lzta;)V
    .locals 0

    iget-object p0, p0, Lj2c;->b:Lklc;

    iput-object p1, p0, Lklc;->d:Lj69;

    return-void
.end method

.method public final B(Lzta;)V
    .locals 0

    iget-object p0, p0, Lj2c;->b:Lklc;

    iput-object p1, p0, Lklc;->c:Lj69;

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iget-object p0, p0, Lj2c;->i:Laj6;

    invoke-virtual {p0, p1}, Laj6;->h(Z)V

    return-void
.end method

.method public final E(Lrzj;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj2c;->k(Lsrb;)V

    return-void
.end method

.method public final F()V
    .locals 0

    iget-object p0, p0, Lj2c;->g:Lluj;

    invoke-virtual {p0}, Lluj;->F()V

    return-void
.end method

.method public final G(F)V
    .locals 0

    iget-object p0, p0, Lj2c;->f:Lznj;

    invoke-virtual {p0, p1}, Lznj;->G(F)V

    return-void
.end method

.method public final J(Ljlc;)V
    .locals 0

    iget-object p0, p0, Lj2c;->b:Lklc;

    invoke-virtual {p0, p1}, Lklc;->J(Ljlc;)V

    return-void
.end method

.method public final K(Lmhc;)V
    .locals 0

    iget-object p0, p0, Lj2c;->a:Lqih;

    iput-object p1, p0, Lqih;->d:Lv59;

    return-void
.end method

.method public final N(Lohc;)V
    .locals 0

    iget-object p0, p0, Lj2c;->f:Lznj;

    iput-object p1, p0, Lznj;->c:Lt59;

    return-void
.end method

.method public final O(I)V
    .locals 0

    iget-object p0, p0, Lj2c;->c:Lj3j;

    invoke-virtual {p0, p1}, Lj3j;->O(I)V

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iget-object p0, p0, Lj2c;->a:Lqih;

    iput-boolean p1, p0, Lqih;->c:Z

    return-void
.end method

.method public final R()V
    .locals 0

    iget-object p0, p0, Lj2c;->b:Lklc;

    invoke-virtual {p0}, Lklc;->R()V

    return-void
.end method

.method public final S(I)V
    .locals 0

    iget-object p0, p0, Lj2c;->e:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->S(I)V

    return-void
.end method

.method public final T()Z
    .locals 0

    iget-boolean p0, p0, Lj2c;->m:Z

    return p0
.end method

.method public final U(I)V
    .locals 0

    iget-object p0, p0, Lj2c;->a:Lqih;

    iput p1, p0, Lqih;->f:I

    return-void
.end method

.method public final W(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lj2c;->h:Lxug;

    invoke-virtual {p0, p1}, Lxug;->m(Landroid/text/Layout;)V

    return-void
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, Lj2c;->e:Lfd5;

    invoke-virtual {p0}, Lfd5;->Z()Z

    move-result p0

    return p0
.end method

.method public final a()Lsrb;
    .locals 2

    sget-object v0, Lj2c;->n:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lj2c;->l:Lrc;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lsrb;

    return-object p0
.end method

.method public final a0(I)V
    .locals 0

    iget-object p0, p0, Lj2c;->h:Lxug;

    invoke-virtual {p0, p1}, Lxug;->n(I)V

    return-void
.end method

.method public final b0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj2c;->m:Z

    return-void
.end method

.method public final c(Lcse;)V
    .locals 1

    iget-object p0, p0, Lj2c;->i:Laj6;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Laj6;->m(I)V

    invoke-virtual {p0, v0}, Laj6;->j(I)V

    invoke-interface {p1}, Lcse;->o()Lom6;

    move-result-object p1

    iget p1, p1, Lom6;->a:I

    invoke-virtual {p0, p1}, Laj6;->setBackgroundColor(I)V

    return-void
.end method

.method public final c0(Lohc;)V
    .locals 0

    iget-object p0, p0, Lj2c;->e:Lfd5;

    iput-object p1, p0, Lfd5;->d:Lt59;

    return-void
.end method

.method public final d(Lek7;)V
    .locals 0

    iget-object p0, p0, Lj2c;->a:Lqih;

    invoke-virtual {p0, p1}, Lqih;->d(Lek7;)V

    return-void
.end method

.method public final d0()V
    .locals 0

    iget-object p0, p0, Lj2c;->f:Lznj;

    invoke-virtual {p0}, Lznj;->d0()V

    return-void
.end method

.method public final e(Lqhc;)V
    .locals 0

    iget-object p0, p0, Lj2c;->g:Lluj;

    iput-object p1, p0, Lluj;->c:Lqhc;

    return-void
.end method

.method public final e0(Z)V
    .locals 0

    iget-object p0, p0, Lj2c;->d:Lk2f;

    iput-boolean p1, p0, Lk2f;->a:Z

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lj2c;->a:Lqih;

    iput-boolean p1, p0, Lqih;->g:Z

    return-void
.end method

.method public final i(Lqhn;)V
    .locals 0

    iget-object p0, p0, Lj2c;->i:Laj6;

    invoke-virtual {p0, p1}, Laj6;->l(Lqhn;)V

    return-void
.end method

.method public final j0(Lmre;Z)V
    .locals 0

    iget-object p0, p0, Lj2c;->a:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->j0(Lmre;Z)V

    return-void
.end method

.method public final k(Lsrb;)V
    .locals 2

    sget-object v0, Lj2c;->n:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lj2c;->l:Lrc;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final k0(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lj2c;->c:Lj3j;

    invoke-virtual {p0, p1}, Lj3j;->k0(Landroid/text/Layout;)V

    return-void
.end method

.method public final l0(Z)V
    .locals 0

    iget-object p0, p0, Lj2c;->a:Lqih;

    invoke-virtual {p0, p1}, Lqih;->l0(Z)V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Lj2c;->e:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->m(F)V

    return-void
.end method

.method public final o(I)F
    .locals 0

    iget-object p0, p0, Lj2c;->f:Lznj;

    invoke-virtual {p0, p1}, Lznj;->o(I)F

    move-result p0

    return p0
.end method

.method public final o0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lj2c;->i:Laj6;

    invoke-virtual {p0, p1}, Laj6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41200000    # 10.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p1

    iget-object p2, p0, Lj2c;->h:Lxug;

    iget-object p3, p2, Lxug;->b:Ljava/lang/Object;

    check-cast p3, Lbza;

    invoke-static {p3}, Lbgn;->o(Lbza;)Z

    move-result p3

    const/high16 p4, 0x41000000    # 8.0f

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, p4

    invoke-static {p3}, Lkk0;->G(F)I

    move-result p3

    invoke-virtual {p2, p1, p3}, Lxug;->i(II)V

    invoke-virtual {p2}, Lxug;->g()I

    move-result v0

    add-int/2addr v0, p3

    goto :goto_0

    :cond_0
    move v0, p5

    :goto_0
    iget-object p3, p0, Lj2c;->c:Lj3j;

    iget-object v1, p3, Ltx;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p2, Lxug;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lxug;->g()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p3}, Ltx;->i0()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p2, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p4, v1, p2}, Lhu5;->c(FFI)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {p3}, Ltx;->o0()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Ldhc;

    iget v2, v2, Ldhc;->u:F

    float-to-int v2, v2

    sub-int/2addr v1, v2

    invoke-virtual {p3, v1, p2}, Ltx;->B0(II)V

    :cond_1
    iget-object p2, p0, Lj2c;->b:Lklc;

    iget-object p3, p2, Ltx;->b:Ljava/lang/Object;

    check-cast p3, Lbza;

    invoke-static {p3}, Lbgn;->o(Lbza;)Z

    move-result p3

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz p3, :cond_3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    if-nez v0, :cond_2

    mul-float/2addr p3, p4

    :goto_1
    invoke-static {p3}, Lkk0;->G(F)I

    move-result p3

    goto :goto_2

    :cond_2
    mul-float/2addr p3, v1

    goto :goto_1

    :goto_2
    add-int/2addr v0, p3

    invoke-virtual {p2, p1, v0}, Ltx;->B0(II)V

    invoke-virtual {p2}, Ltx;->i0()I

    move-result p1

    add-int/2addr v0, p1

    :cond_3
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    if-nez v0, :cond_4

    move p3, p5

    goto :goto_3

    :cond_4
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, p4

    invoke-static {p3}, Lkk0;->G(F)I

    move-result p3

    :goto_3
    add-int/2addr p1, p3

    add-int/2addr p1, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, p2

    invoke-static {p3}, Lkk0;->G(F)I

    move-result p3

    invoke-interface {p0, p3, p1}, Lb2c;->j(II)I

    move-result p3

    add-int/2addr p3, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ldhc;

    iget v0, v0, Ldhc;->u:F

    float-to-int v0, v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lj2c;->i:Laj6;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v2, p1}, Lhu5;->y(FFI)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p2, v2, p1}, Lhu5;->y(FFI)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p3, p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, p1, p3}, Lhu5;->y(FFI)I

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0xc

    iget-object v3, p0, Lj2c;->i:Laj6;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object p1, p0, Lj2c;->a:Lqih;

    iget-object p2, p1, Ltx;->b:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-static {p2}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p1}, Ltx;->i0()I

    move-result p3

    add-int/2addr p3, p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p4, p2, p3}, Lhu5;->c(FFI)I

    move-result p2

    goto :goto_4

    :cond_5
    move p2, p5

    :goto_4
    iget-object p3, p0, Lj2c;->e:Lfd5;

    iget-object v0, p3, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p3}, Ltx;->i0()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p3, p5, v0}, Ltx;->B0(II)V

    :cond_6
    iget-object p3, p0, Lj2c;->f:Lznj;

    iget-object v0, p3, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p3}, Ltx;->o0()I

    move-result v2

    sub-int/2addr p2, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3, v2, v0}, Lhu5;->y(FFI)I

    move-result v0

    invoke-virtual {p3}, Ltx;->i0()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p3, p2, v0}, Ltx;->B0(II)V

    :cond_7
    iget-object p2, p0, Lj2c;->g:Lluj;

    iget-object p3, p2, Ltx;->b:Ljava/lang/Object;

    check-cast p3, Lbza;

    invoke-static {p3}, Lbgn;->o(Lbza;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Ltx;->o0()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p2, p3, v0}, Ltx;->B0(II)V

    :cond_8
    iget-object p2, p1, Ltx;->b:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-static {p2}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p4, p3, p2}, Lhu5;->y(FFI)I

    move-result p2

    invoke-virtual {p1}, Ltx;->i0()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Ldhc;

    iget p0, p0, Ldhc;->u:F

    float-to-int p0, p0

    sub-int/2addr p3, p0

    iget-boolean p0, p1, Lqih;->g:Z

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Ltx;->o0()I

    move-result p0

    sub-int p5, p3, p0

    :cond_9
    invoke-virtual {p1, p5, p2}, Ltx;->B0(II)V

    :cond_a
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget-boolean v1, p0, Lj2c;->m:Z

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    :goto_0
    sub-int/2addr v0, v1

    iget-object v1, p0, Lj2c;->d:Lk2f;

    iget-boolean v1, v1, Lk2f;->a:Z

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iget-object v4, p0, Lj2c;->c:Lj3j;

    iget-object v5, v4, Ltx;->b:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-static {v5}, Lbgn;->o(Lbza;)Z

    move-result v5

    iget-object v6, p0, Lj2c;->h:Lxug;

    const/high16 v7, -0x80000000

    if-eqz v5, :cond_2

    iget-object v5, v6, Lxug;->b:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-static {v5}, Lbgn;->o(Lbza;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v4, v5, p2}, Ltx;->C0(II)V

    invoke-virtual {v4}, Ltx;->o0()I

    move-result v5

    invoke-interface {p0, v5, v0}, Lb2c;->h0(II)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_2
    iget-object v5, v6, Lxug;->b:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-static {v5}, Lbgn;->o(Lbza;)Z

    move-result v5

    const/high16 v8, 0x41000000    # 8.0f

    if-eqz v5, :cond_3

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v6, v5, p2}, Lxug;->l(II)V

    invoke-virtual {v4}, Lj3j;->M0()I

    move-result v4

    invoke-virtual {v6}, Lxug;->h()I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v2

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v5, v9

    add-int/2addr v5, v4

    invoke-interface {p0, v5, v0}, Lb2c;->h0(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v8

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v6}, Lxug;->g()I

    move-result v5

    add-int/2addr v5, v4

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    iget-object v4, p0, Lj2c;->b:Lklc;

    iget-object v6, v4, Ltx;->b:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v6

    const/high16 v9, 0x40800000    # 4.0f

    if-eqz v6, :cond_5

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v6, p2}, Ltx;->C0(II)V

    invoke-virtual {v4}, Ltx;->o0()I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v10

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v6, v2

    invoke-interface {p0, v6, v0}, Lb2c;->h0(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    if-nez v5, :cond_4

    mul-float/2addr v2, v8

    :goto_3
    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    goto :goto_4

    :cond_4
    mul-float/2addr v2, v9

    goto :goto_3

    :goto_4
    invoke-virtual {v4}, Ltx;->i0()I

    move-result v4

    add-int/2addr v4, v2

    add-int/2addr v5, v4

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v8

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    goto :goto_5

    :cond_6
    move v2, v3

    :goto_5
    add-int/2addr v5, v2

    iget-object v2, p0, Lj2c;->i:Laj6;

    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lj2c;->a:Lqih;

    iget-object v4, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v2, v4, p2}, Ltx;->C0(II)V

    invoke-virtual {v2}, Ltx;->o0()I

    move-result v4

    invoke-interface {p0, v4, v0}, Lb2c;->h0(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v4

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v2}, Ltx;->i0()I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v4, v2}, Lhu5;->c(FFI)I

    move-result v2

    add-int/2addr v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Ldhc;

    int-to-float v2, v2

    iput v2, v4, Ldhc;->t:F

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Ldhc;

    const/4 v4, 0x0

    iput v4, v2, Ldhc;->t:F

    :goto_6
    iget-object v2, p0, Lj2c;->e:Lfd5;

    iget-object v4, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_9

    if-gez v0, :cond_8

    move v4, v3

    goto :goto_7

    :cond_8
    move v4, v0

    :goto_7
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v2, v4, p2}, Ltx;->C0(II)V

    invoke-virtual {v2}, Ltx;->o0()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v6, v8

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    shl-int/lit8 v6, v6, 0x1

    sub-int/2addr v4, v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v8

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    shl-int/lit8 v6, v6, 0x1

    sub-int v6, v1, v6

    invoke-interface {p0, v6, v4, p1, p2}, Lb2c;->s0(IIII)J

    move-result-wide v9

    const/16 p1, 0x20

    shr-long v11, v9, p1

    long-to-int p1, v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v8

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v4, p1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v4, v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v8

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v4, v6

    add-int/2addr v4, v5

    iget-object v5, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-static {v5}, Lbgn;->o(Lbza;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-gez v1, :cond_a

    move v5, v3

    goto :goto_8

    :cond_a
    move v5, v1

    :goto_8
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v2, v5, p2}, Ltx;->C0(II)V

    invoke-virtual {v2}, Ltx;->i0()I

    move-result v2

    add-int/2addr v4, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v2

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr p1, v2

    invoke-interface {p0, p1, v0}, Lb2c;->h0(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_b
    iget-object p1, p0, Lj2c;->f:Lznj;

    iget-object v2, p1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-gez v0, :cond_c

    move v2, v3

    goto :goto_9

    :cond_c
    move v2, v0

    :goto_9
    invoke-static {v2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p1, v2, p2}, Ltx;->C0(II)V

    :cond_d
    iget-object v2, p0, Lj2c;->g:Lluj;

    iget-object v5, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-static {v5}, Lbgn;->o(Lbza;)Z

    move-result v5

    if-eqz v5, :cond_f

    if-gez v0, :cond_e

    move v0, v3

    :cond_e
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v0, p2}, Ltx;->C0(II)V

    :cond_f
    iget-object p2, p1, Ltx;->b:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-static {p2}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Ltx;->o0()I

    move-result p1

    goto :goto_a

    :cond_10
    move p1, v3

    :goto_a
    iget-object p2, v2, Ltx;->b:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-static {p2}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {v2}, Ltx;->o0()I

    move-result v3

    :cond_11
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Ldhc;

    int-to-float p1, p1

    iput p1, p2, Ldhc;->u:F

    invoke-virtual {p0, v1, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p(Lmre;)V
    .locals 0

    iget-object p0, p0, Lj2c;->e:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->p(Lmre;)V

    return-void
.end method

.method public final p0(I)V
    .locals 0

    iget-object p0, p0, Lj2c;->i:Laj6;

    invoke-virtual {p0, p1}, Laj6;->k(I)V

    return-void
.end method

.method public final q0()V
    .locals 0

    iget-object p0, p0, Lj2c;->e:Lfd5;

    invoke-virtual {p0}, Lfd5;->q0()V

    return-void
.end method

.method public final r0(Lmre;)V
    .locals 0

    iget-object p0, p0, Lj2c;->b:Lklc;

    invoke-virtual {p0, p1}, Lklc;->r0(Lmre;)V

    return-void
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Lj2c;->f:Lznj;

    invoke-virtual {p0}, Lznj;->t()V

    return-void
.end method

.method public final v(Lpmc;Z)V
    .locals 0

    iget-object p0, p0, Lj2c;->a:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->v(Lpmc;Z)V

    return-void
.end method

.method public final w(Ljava/lang/CharSequence;Z)V
    .locals 0

    iget-object p0, p0, Lj2c;->i:Laj6;

    invoke-virtual {p0, p1, p2}, Laj6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final x(Lru/ok/tamtam/models/button/ButtonIconType;)V
    .locals 0

    iget-object p0, p0, Lj2c;->g:Lluj;

    invoke-virtual {p0, p1}, Lluj;->x(Lru/ok/tamtam/models/button/ButtonIconType;)V

    return-void
.end method
