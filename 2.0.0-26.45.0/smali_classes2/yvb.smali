.class public abstract Lyvb;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lff6;
.implements Lgwi;
.implements Ladh;
.implements Lgfc;
.implements Lvve;
.implements Lxvi;
.implements Ls95;
.implements Llgj;
.implements Lymj;
.implements Lqvb;


# static fields
.field public static final synthetic n:[Ljqa;


# instance fields
.field public final a:Ljbh;

.field public final b:Lafc;

.field public final c:Lvvi;

.field public final d:Lwve;

.field public final e:Lq95;

.field public final f:Lggj;

.field public final g:Lumj;

.field public final h:Lxng;

.field public final i:Lef6;

.field public final j:Lu3k;

.field public final k:Lu3k;

.field public final l:Lpc;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "model"

    const-string v2, "getModel()Lone/me/messages/list/loader/model/MediaAttachInfo;"

    const-class v3, Lyvb;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lyvb;->n:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    new-instance v0, Ljbh;

    invoke-direct {v0}, Ljbh;-><init>()V

    new-instance v1, Lafc;

    invoke-direct {v1}, Lafc;-><init>()V

    new-instance v2, Lwve;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lvvi;

    invoke-direct {v3}, Lvvi;-><init>()V

    new-instance v4, Lq95;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lq95;-><init>(I)V

    new-instance v6, Lggj;

    invoke-direct {v6}, Lggj;-><init>()V

    new-instance v7, Lumj;

    invoke-direct {v7}, Lumj;-><init>()V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyvb;->a:Ljbh;

    iput-object v1, p0, Lyvb;->b:Lafc;

    iput-object v3, p0, Lyvb;->c:Lvvi;

    iput-object v2, p0, Lyvb;->d:Lwve;

    iput-object v4, p0, Lyvb;->e:Lq95;

    iput-object v6, p0, Lyvb;->f:Lggj;

    iput-object v7, p0, Lyvb;->g:Lumj;

    new-instance v2, Lxng;

    invoke-direct {v2, p0}, Lxng;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, p0, Lyvb;->h:Lxng;

    new-instance v2, Lef6;

    invoke-direct {v2, p1}, Lef6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Lef6;->g(Z)V

    iput-object v2, p0, Lyvb;->i:Lef6;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lyvb;->j:Lu3k;

    iput-object p1, p0, Lyvb;->k:Lu3k;

    new-instance p1, Lpc;

    const/16 v8, 0x16

    invoke-direct {p1, p0, v8}, Lpc;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lyvb;->l:Lpc;

    iput-object p0, v1, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v0, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v3, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v4, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v6, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v7, Lfx;->a:Ljava/lang/Object;

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Luac;->w:Lypi;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lypi;->q(Lmle;)Luac;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    return-void
.end method


# virtual methods
.method public final A(Ltna;)V
    .locals 0

    iget-object p0, p0, Lyvb;->b:Lafc;

    iput-object p1, p0, Lafc;->c:Lu09;

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iget-object p0, p0, Lyvb;->i:Lef6;

    invoke-virtual {p0, p1}, Lef6;->h(Z)V

    return-void
.end method

.method public final D(Lxrj;)V
    .locals 0

    invoke-virtual {p0, p1}, Lyvb;->k(Ljlb;)V

    return-void
.end method

.method public final E()V
    .locals 0

    iget-object p0, p0, Lyvb;->g:Lumj;

    invoke-virtual {p0}, Lumj;->E()V

    return-void
.end method

.method public final F(F)V
    .locals 0

    iget-object p0, p0, Lyvb;->f:Lggj;

    invoke-virtual {p0, p1}, Lggj;->F(F)V

    return-void
.end method

.method public final I(Lzec;)V
    .locals 0

    iget-object p0, p0, Lyvb;->b:Lafc;

    invoke-virtual {p0, p1}, Lafc;->I(Lzec;)V

    return-void
.end method

.method public final J(Ldbc;)V
    .locals 0

    iget-object p0, p0, Lyvb;->a:Ljbh;

    iput-object p1, p0, Ljbh;->d:Lg09;

    return-void
.end method

.method public final M(Lfbc;)V
    .locals 0

    iget-object p0, p0, Lyvb;->f:Lggj;

    iput-object p1, p0, Lggj;->c:Le09;

    return-void
.end method

.method public final N(I)V
    .locals 0

    iget-object p0, p0, Lyvb;->c:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->N(I)V

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iget-object p0, p0, Lyvb;->a:Ljbh;

    iput-boolean p1, p0, Ljbh;->c:Z

    return-void
.end method

.method public final Q()V
    .locals 0

    iget-object p0, p0, Lyvb;->b:Lafc;

    invoke-virtual {p0}, Lafc;->Q()V

    return-void
.end method

.method public final R(I)V
    .locals 0

    iget-object p0, p0, Lyvb;->e:Lq95;

    invoke-virtual {p0, p1}, Lq95;->R(I)V

    return-void
.end method

.method public final S()Z
    .locals 0

    iget-boolean p0, p0, Lyvb;->m:Z

    return p0
.end method

.method public final T(I)V
    .locals 0

    iget-object p0, p0, Lyvb;->a:Ljbh;

    iput p1, p0, Ljbh;->f:I

    return-void
.end method

.method public final V(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lyvb;->h:Lxng;

    invoke-virtual {p0, p1}, Lxng;->l(Landroid/text/Layout;)V

    return-void
.end method

.method public final Y()Z
    .locals 0

    iget-object p0, p0, Lyvb;->e:Lq95;

    invoke-virtual {p0}, Lq95;->Y()Z

    move-result p0

    return p0
.end method

.method public final Z(I)V
    .locals 0

    iget-object p0, p0, Lyvb;->h:Lxng;

    invoke-virtual {p0, p1}, Lxng;->m(I)V

    return-void
.end method

.method public final a()Ljlb;
    .locals 2

    sget-object v0, Lyvb;->n:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lyvb;->l:Lpc;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljlb;

    return-object p0
.end method

.method public final a0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyvb;->m:Z

    return-void
.end method

.method public final b0(Lfbc;)V
    .locals 0

    iget-object p0, p0, Lyvb;->e:Lq95;

    iput-object p1, p0, Lq95;->d:Le09;

    return-void
.end method

.method public final c(Lmle;)V
    .locals 1

    iget-object p0, p0, Lyvb;->i:Lef6;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lef6;->m(I)V

    invoke-virtual {p0, v0}, Lef6;->j(I)V

    invoke-interface {p1}, Lmle;->o()Lsi6;

    move-result-object p1

    iget p1, p1, Lsi6;->a:I

    invoke-virtual {p0, p1}, Lef6;->setBackgroundColor(I)V

    return-void
.end method

.method public final c0()V
    .locals 0

    iget-object p0, p0, Lyvb;->f:Lggj;

    invoke-virtual {p0}, Lggj;->c0()V

    return-void
.end method

.method public final d(Luf7;)V
    .locals 0

    iget-object p0, p0, Lyvb;->a:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->d(Luf7;)V

    return-void
.end method

.method public final d0(Z)V
    .locals 0

    iget-object p0, p0, Lyvb;->d:Lwve;

    iput-boolean p1, p0, Lwve;->a:Z

    return-void
.end method

.method public final e(Lgbc;)V
    .locals 0

    iget-object p0, p0, Lyvb;->g:Lumj;

    iput-object p1, p0, Lumj;->c:Lgbc;

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lyvb;->a:Ljbh;

    iput-boolean p1, p0, Ljbh;->g:Z

    return-void
.end method

.method public final i(Lk8n;)V
    .locals 0

    iget-object p0, p0, Lyvb;->i:Lef6;

    invoke-virtual {p0, p1}, Lef6;->l(Lk8n;)V

    return-void
.end method

.method public final i0(Lale;Z)V
    .locals 0

    iget-object p0, p0, Lyvb;->a:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->i0(Lale;Z)V

    return-void
.end method

.method public final j0(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lyvb;->c:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->j0(Landroid/text/Layout;)V

    return-void
.end method

.method public final k(Ljlb;)V
    .locals 2

    sget-object v0, Lyvb;->n:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lyvb;->l:Lpc;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    iget-object p0, p0, Lyvb;->a:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->k0(Z)V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Lyvb;->e:Lq95;

    invoke-virtual {p0, p1}, Lq95;->m(F)V

    return-void
.end method

.method public final n(I)F
    .locals 0

    iget-object p0, p0, Lyvb;->f:Lggj;

    invoke-virtual {p0, p1}, Lggj;->n(I)F

    move-result p0

    return p0
.end method

.method public final n0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lyvb;->i:Lef6;

    invoke-virtual {p0, p1}, Lef6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Lale;)V
    .locals 0

    iget-object p0, p0, Lyvb;->e:Lq95;

    invoke-virtual {p0, p1}, Lq95;->o(Lale;)V

    return-void
.end method

.method public final o0(I)V
    .locals 0

    iget-object p0, p0, Lyvb;->i:Lef6;

    invoke-virtual {p0, p1}, Lef6;->k(I)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41200000    # 10.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p1

    iget-object p2, p0, Lyvb;->h:Lxng;

    iget-object p3, p2, Lxng;->c:Ljava/lang/Object;

    check-cast p3, Lvsa;

    invoke-static {p3}, Lv6n;->o(Lvsa;)Z

    move-result p3

    const/high16 p4, 0x41000000    # 8.0f

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, p4

    invoke-static {p3}, Lrjj;->H(F)I

    move-result p3

    invoke-virtual {p2, p1, p3}, Lxng;->j(II)V

    invoke-virtual {p2}, Lxng;->h()I

    move-result v0

    add-int/2addr v0, p3

    goto :goto_0

    :cond_0
    move v0, p5

    :goto_0
    iget-object p3, p0, Lyvb;->c:Lvvi;

    iget-object v1, p3, Lfx;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p2, Lxng;->c:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lxng;->h()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p3}, Lfx;->n0()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p2, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p4, v1, p2}, Lip5;->c(FFI)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {p3}, Lfx;->o0()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Luac;

    iget v2, v2, Luac;->u:F

    float-to-int v2, v2

    sub-int/2addr v1, v2

    invoke-virtual {p3, v1, p2}, Lfx;->B0(II)V

    :cond_1
    iget-object p2, p0, Lyvb;->b:Lafc;

    iget-object p3, p2, Lfx;->b:Ljava/lang/Object;

    check-cast p3, Lvsa;

    invoke-static {p3}, Lv6n;->o(Lvsa;)Z

    move-result p3

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz p3, :cond_3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    if-nez v0, :cond_2

    mul-float/2addr p3, p4

    :goto_1
    invoke-static {p3}, Lrjj;->H(F)I

    move-result p3

    goto :goto_2

    :cond_2
    mul-float/2addr p3, v1

    goto :goto_1

    :goto_2
    add-int/2addr v0, p3

    invoke-virtual {p2, p1, v0}, Lfx;->B0(II)V

    invoke-virtual {p2}, Lfx;->n0()I

    move-result p1

    add-int/2addr v0, p1

    :cond_3
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    if-nez v0, :cond_4

    move p3, p5

    goto :goto_3

    :cond_4
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, p4

    invoke-static {p3}, Lrjj;->H(F)I

    move-result p3

    :goto_3
    add-int/2addr p1, p3

    add-int/2addr p1, v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, p2

    invoke-static {p3}, Lrjj;->H(F)I

    move-result p3

    invoke-interface {p0, p3, p1}, Lqvb;->j(II)I

    move-result p3

    add-int/2addr p3, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Luac;

    iget v0, v0, Luac;->u:F

    float-to-int v0, v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lyvb;->i:Lef6;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v2, p1}, Lip5;->x(FFI)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p2, v2, p1}, Lip5;->x(FFI)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p3, p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, p1, p3}, Lip5;->x(FFI)I

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0xc

    iget-object v3, p0, Lyvb;->i:Lef6;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object p1, p0, Lyvb;->a:Ljbh;

    iget-object p2, p1, Lfx;->b:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-static {p2}, Lv6n;->o(Lvsa;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-virtual {p1}, Lfx;->n0()I

    move-result p3

    add-int/2addr p3, p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p4, p2, p3}, Lip5;->c(FFI)I

    move-result p2

    goto :goto_4

    :cond_5
    move p2, p5

    :goto_4
    iget-object p3, p0, Lyvb;->e:Lq95;

    iget-object v0, p3, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p3}, Lfx;->n0()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p3, p5, v0}, Lfx;->B0(II)V

    :cond_6
    iget-object p3, p0, Lyvb;->f:Lggj;

    iget-object v0, p3, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p3}, Lfx;->o0()I

    move-result v2

    sub-int/2addr p2, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3, v2, v0}, Lip5;->x(FFI)I

    move-result v0

    invoke-virtual {p3}, Lfx;->n0()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p3, p2, v0}, Lfx;->B0(II)V

    :cond_7
    iget-object p2, p0, Lyvb;->g:Lumj;

    iget-object p3, p2, Lfx;->b:Ljava/lang/Object;

    check-cast p3, Lvsa;

    invoke-static {p3}, Lv6n;->o(Lvsa;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Lfx;->o0()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p2, p3, v0}, Lfx;->B0(II)V

    :cond_8
    iget-object p2, p1, Lfx;->b:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-static {p2}, Lv6n;->o(Lvsa;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p4, p3, p2}, Lip5;->x(FFI)I

    move-result p2

    invoke-virtual {p1}, Lfx;->n0()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Luac;

    iget p0, p0, Luac;->u:F

    float-to-int p0, p0

    sub-int/2addr p3, p0

    iget-boolean p0, p1, Ljbh;->g:Z

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Lfx;->o0()I

    move-result p0

    sub-int p5, p3, p0

    :cond_9
    invoke-virtual {p1, p5, p2}, Lfx;->B0(II)V

    :cond_a
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget-boolean v1, p0, Lyvb;->m:Z

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    :goto_0
    sub-int/2addr v0, v1

    iget-object v1, p0, Lyvb;->d:Lwve;

    iget-boolean v1, v1, Lwve;->a:Z

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iget-object v4, p0, Lyvb;->c:Lvvi;

    iget-object v5, v4, Lfx;->b:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v5

    iget-object v6, p0, Lyvb;->h:Lxng;

    const/high16 v7, -0x80000000

    if-eqz v5, :cond_2

    iget-object v5, v6, Lxng;->c:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v4, v5, p2}, Lfx;->C0(II)V

    invoke-virtual {v4}, Lfx;->o0()I

    move-result v5

    invoke-interface {p0, v5, v0}, Lqvb;->g0(II)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_2
    iget-object v5, v6, Lxng;->c:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v5

    const/high16 v8, 0x41000000    # 8.0f

    if-eqz v5, :cond_3

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v6, v5, p2}, Lxng;->k(II)V

    invoke-virtual {v4}, Lvvi;->M0()I

    move-result v4

    invoke-virtual {v6}, Lxng;->i()I

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v2

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v5, v9

    add-int/2addr v5, v4

    invoke-interface {p0, v5, v0}, Lqvb;->g0(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v8

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v6}, Lxng;->h()I

    move-result v5

    add-int/2addr v5, v4

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    iget-object v4, p0, Lyvb;->b:Lafc;

    iget-object v6, v4, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    const/high16 v9, 0x40800000    # 4.0f

    if-eqz v6, :cond_5

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v6, p2}, Lfx;->C0(II)V

    invoke-virtual {v4}, Lfx;->o0()I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v10

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v6, v2

    invoke-interface {p0, v6, v0}, Lqvb;->g0(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    if-nez v5, :cond_4

    mul-float/2addr v2, v8

    :goto_3
    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    goto :goto_4

    :cond_4
    mul-float/2addr v2, v9

    goto :goto_3

    :goto_4
    invoke-virtual {v4}, Lfx;->n0()I

    move-result v4

    add-int/2addr v4, v2

    add-int/2addr v5, v4

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v8

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    goto :goto_5

    :cond_6
    move v2, v3

    :goto_5
    add-int/2addr v5, v2

    iget-object v2, p0, Lyvb;->i:Lef6;

    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lyvb;->a:Ljbh;

    iget-object v4, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v2, v4, p2}, Lfx;->C0(II)V

    invoke-virtual {v2}, Lfx;->o0()I

    move-result v4

    invoke-interface {p0, v4, v0}, Lqvb;->g0(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v4

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v2}, Lfx;->n0()I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v4, v2}, Lip5;->c(FFI)I

    move-result v2

    add-int/2addr v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Luac;

    int-to-float v2, v2

    iput v2, v4, Luac;->t:F

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Luac;

    const/4 v4, 0x0

    iput v4, v2, Luac;->t:F

    :goto_6
    iget-object v2, p0, Lyvb;->e:Lq95;

    iget-object v4, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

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

    invoke-virtual {v2, v4, p2}, Lfx;->C0(II)V

    invoke-virtual {v2}, Lfx;->o0()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v6, v8

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    shl-int/lit8 v6, v6, 0x1

    sub-int/2addr v4, v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v8

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    shl-int/lit8 v6, v6, 0x1

    sub-int v6, v1, v6

    invoke-interface {p0, v6, v4, p1, p2}, Lqvb;->r0(IIII)J

    move-result-wide v9

    const/16 p1, 0x20

    shr-long v11, v9, p1

    long-to-int p1, v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v8

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v4, p1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v4, v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v8

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v4, v6

    add-int/2addr v4, v5

    iget-object v5, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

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

    invoke-virtual {v2, v5, p2}, Lfx;->C0(II)V

    invoke-virtual {v2}, Lfx;->n0()I

    move-result v2

    add-int/2addr v4, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v2

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr p1, v2

    invoke-interface {p0, p1, v0}, Lqvb;->g0(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_b
    iget-object p1, p0, Lyvb;->f:Lggj;

    iget-object v2, p1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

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

    invoke-virtual {p1, v2, p2}, Lfx;->C0(II)V

    :cond_d
    iget-object v2, p0, Lyvb;->g:Lumj;

    iget-object v5, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v5

    if-eqz v5, :cond_f

    if-gez v0, :cond_e

    move v0, v3

    :cond_e
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v0, p2}, Lfx;->C0(II)V

    :cond_f
    iget-object p2, p1, Lfx;->b:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-static {p2}, Lv6n;->o(Lvsa;)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Lfx;->o0()I

    move-result p1

    goto :goto_a

    :cond_10
    move p1, v3

    :goto_a
    iget-object p2, v2, Lfx;->b:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-static {p2}, Lv6n;->o(Lvsa;)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {v2}, Lfx;->o0()I

    move-result v3

    :cond_11
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Luac;

    int-to-float p1, p1

    iput p1, p2, Luac;->u:F

    invoke-virtual {p0, v1, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p0()V
    .locals 0

    iget-object p0, p0, Lyvb;->e:Lq95;

    invoke-virtual {p0}, Lq95;->p0()V

    return-void
.end method

.method public final q0(Lale;)V
    .locals 0

    iget-object p0, p0, Lyvb;->b:Lafc;

    invoke-virtual {p0, p1}, Lafc;->q0(Lale;)V

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lyvb;->f:Lggj;

    invoke-virtual {p0}, Lggj;->r()V

    return-void
.end method

.method public final u(Lggc;Z)V
    .locals 0

    iget-object p0, p0, Lyvb;->a:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->u(Lggc;Z)V

    return-void
.end method

.method public final v(Ljava/lang/CharSequence;Z)V
    .locals 0

    iget-object p0, p0, Lyvb;->i:Lef6;

    invoke-virtual {p0, p1, p2}, Lef6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final w(Lru/ok/tamtam/models/button/ButtonIconType;)V
    .locals 0

    iget-object p0, p0, Lyvb;->g:Lumj;

    invoke-virtual {p0, p1}, Lumj;->w(Lru/ok/tamtam/models/button/ButtonIconType;)V

    return-void
.end method

.method public final z(Ltna;)V
    .locals 0

    iget-object p0, p0, Lyvb;->b:Lafc;

    iput-object p1, p0, Lafc;->d:Lu09;

    return-void
.end method
