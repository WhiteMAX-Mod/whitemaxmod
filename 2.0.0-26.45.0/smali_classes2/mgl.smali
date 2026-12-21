.class public Lmgl;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lgwi;
.implements Lff6;
.implements Lngl;
.implements Ltj9;
.implements Lgcc;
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


# static fields
.field public static final synthetic s:[Ljqa;


# instance fields
.field public final a:Ljbh;

.field public final b:Lafc;

.field public final c:Lwve;

.field public final d:Lvvi;

.field public final e:Lq95;

.field public final f:Lggj;

.field public final g:Lumj;

.field public final h:Lube;

.field public final i:Lxng;

.field public final j:Lihc;

.field public final k:Lef6;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:Lcym;

.field public q:Lfbc;

.field public r:Lfbc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "isChannelMode"

    const-string v2, "isChannelMode$message_list()Z"

    const-class v3, Lmgl;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lmgl;->s:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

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

    iput-object v0, p0, Lmgl;->a:Ljbh;

    iput-object v1, p0, Lmgl;->b:Lafc;

    iput-object v2, p0, Lmgl;->c:Lwve;

    iput-object v3, p0, Lmgl;->d:Lvvi;

    iput-object v4, p0, Lmgl;->e:Lq95;

    iput-object v6, p0, Lmgl;->f:Lggj;

    iput-object v7, p0, Lmgl;->g:Lumj;

    new-instance v2, Lube;

    invoke-direct {v2, p0}, Lube;-><init>(Lmgl;)V

    iput-object v2, p0, Lmgl;->h:Lube;

    new-instance v2, Lxng;

    invoke-direct {v2, p0}, Lxng;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, p0, Lmgl;->i:Lxng;

    new-instance v2, Lihc;

    invoke-direct {v2, p1}, Lihc;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0903f7

    invoke-virtual {v2, v8}, Landroid/view/View;->setId(I)V

    iput-object v2, p0, Lmgl;->j:Lihc;

    new-instance v8, Lef6;

    invoke-direct {v8, p1}, Lef6;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lmgl;->k:Lef6;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41000000    # 8.0f

    mul-float/2addr v9, p1

    invoke-static {v9}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lmgl;->l:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41200000    # 10.0f

    mul-float/2addr v9, p1

    invoke-static {v9}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lmgl;->m:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr p1, v9

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lmgl;->n:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, p1

    invoke-static {v9}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lmgl;->o:I

    iput-object p0, v0, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v1, Lfx;->a:Ljava/lang/Object;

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

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v8, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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

    new-instance v0, Ldxi;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ldxi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lihc;->v(Ljava/lang/Runnable;)V

    new-instance v0, Ld7j;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Ld7j;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lihc;->u:[Ljqa;

    aget-object p1, v1, p1

    iget-object v1, v2, Lihc;->j:Lpc;

    invoke-virtual {v1, v2, p1, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    new-instance p1, Lg81;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lg81;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v2, Lihc;->f:Landroid/view/View$OnLongClickListener;

    new-instance p1, Ljgj;

    invoke-direct {p1, p0, v5}, Ljgj;-><init>(Landroid/view/ViewGroup;B)V

    iput-object p1, v2, Lihc;->g:Lty4;

    return-void
.end method


# virtual methods
.method public final A(Ltna;)V
    .locals 0

    iget-object p0, p0, Lmgl;->b:Lafc;

    iput-object p1, p0, Lafc;->c:Lu09;

    return-void
.end method

.method public B(Z)V
    .locals 3

    sget-object v0, Lmgl;->s:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lmgl;->h:Lube;

    invoke-virtual {v2, p0, v0, v1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p0, p0, Lmgl;->k:Lef6;

    invoke-virtual {p0, p1}, Lef6;->h(Z)V

    return-void
.end method

.method public final E()V
    .locals 0

    iget-object p0, p0, Lmgl;->g:Lumj;

    invoke-virtual {p0}, Lumj;->E()V

    return-void
.end method

.method public final F(F)V
    .locals 0

    iget-object p0, p0, Lmgl;->f:Lggj;

    invoke-virtual {p0, p1}, Lggj;->F(F)V

    return-void
.end method

.method public final H(Lfhc;)V
    .locals 1

    iget-object p0, p0, Lmgl;->j:Lihc;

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

    iget-object p0, p0, Lmgl;->b:Lafc;

    invoke-virtual {p0, p1}, Lafc;->I(Lzec;)V

    return-void
.end method

.method public final J(Ldbc;)V
    .locals 0

    iget-object p0, p0, Lmgl;->a:Ljbh;

    iput-object p1, p0, Ljbh;->d:Lg09;

    return-void
.end method

.method public final M(Lfbc;)V
    .locals 0

    iget-object p0, p0, Lmgl;->f:Lggj;

    iput-object p1, p0, Lggj;->c:Le09;

    return-void
.end method

.method public final N(I)V
    .locals 0

    iget-object p0, p0, Lmgl;->d:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->N(I)V

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iget-object p0, p0, Lmgl;->a:Ljbh;

    iput-boolean p1, p0, Ljbh;->c:Z

    return-void
.end method

.method public P(Lale;)V
    .locals 0

    iget-object p0, p0, Lmgl;->j:Lihc;

    invoke-virtual {p0, p1}, Lihc;->w(Lale;)V

    return-void
.end method

.method public final Q()V
    .locals 0

    iget-object p0, p0, Lmgl;->b:Lafc;

    invoke-virtual {p0}, Lafc;->Q()V

    return-void
.end method

.method public final R(I)V
    .locals 0

    iget-object p0, p0, Lmgl;->e:Lq95;

    invoke-virtual {p0, p1}, Lq95;->R(I)V

    return-void
.end method

.method public final T(I)V
    .locals 0

    iget-object p0, p0, Lmgl;->a:Ljbh;

    iput p1, p0, Ljbh;->f:I

    return-void
.end method

.method public V(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lmgl;->i:Lxng;

    invoke-virtual {p0, p1}, Lxng;->l(Landroid/text/Layout;)V

    return-void
.end method

.method public final X(Libc;)V
    .locals 0

    iget-object p0, p0, Lmgl;->j:Lihc;

    iput-object p1, p0, Lihc;->i:Libc;

    iget-object p0, p0, Lihc;->h:Lkza;

    invoke-virtual {p0, p1}, Lkza;->c(Lgza;)V

    return-void
.end method

.method public final Y()Z
    .locals 0

    iget-object p0, p0, Lmgl;->e:Lq95;

    invoke-virtual {p0}, Lq95;->Y()Z

    move-result p0

    return p0
.end method

.method public Z(I)V
    .locals 0

    iget-object p0, p0, Lmgl;->i:Lxng;

    invoke-virtual {p0, p1}, Lxng;->m(I)V

    return-void
.end method

.method public a()Z
    .locals 7

    iget-object v0, p0, Lmgl;->b:Lafc;

    iget-object v0, v0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lmgl;->j:Lihc;

    invoke-virtual {p0}, Lihc;->o()Ljava/lang/CharSequence;

    move-result-object p0

    instance-of v0, p0, Landroid/text/Spanned;

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p0, Landroid/text/Spanned;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Ljava/lang/Object;

    invoke-interface {p0, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    instance-of v6, v5, Lcza;

    if-nez v6, :cond_2

    instance-of v6, v5, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;

    if-eqz v6, :cond_3

    :cond_2
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    return v1

    :cond_5
    invoke-static {v2}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ne v0, p0, :cond_6

    return v3

    :cond_6
    return v1
.end method

.method public final b0(Lfbc;)V
    .locals 0

    iget-object p0, p0, Lmgl;->e:Lq95;

    iput-object p1, p0, Lq95;->d:Le09;

    return-void
.end method

.method public final c(Lcym;)V
    .locals 0

    iput-object p1, p0, Lmgl;->p:Lcym;

    return-void
.end method

.method public final c0()V
    .locals 0

    iget-object p0, p0, Lmgl;->f:Lggj;

    invoke-virtual {p0}, Lggj;->c0()V

    return-void
.end method

.method public final d(Luf7;)V
    .locals 0

    iget-object p0, p0, Lmgl;->a:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->d(Luf7;)V

    return-void
.end method

.method public final d0(Z)V
    .locals 0

    iget-object p0, p0, Lmgl;->c:Lwve;

    iput-boolean p1, p0, Lwve;->a:Z

    return-void
.end method

.method public final e(Lgbc;)V
    .locals 0

    iget-object p0, p0, Lmgl;->g:Lumj;

    iput-object p1, p0, Lumj;->c:Lgbc;

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lmgl;->a:Ljbh;

    iput-boolean p1, p0, Ljbh;->g:Z

    return-void
.end method

.method public i(Lk8n;)V
    .locals 0

    iget-object p0, p0, Lmgl;->k:Lef6;

    invoke-virtual {p0, p1}, Lef6;->l(Lk8n;)V

    return-void
.end method

.method public final i0(Lale;Z)V
    .locals 0

    iget-object p0, p0, Lmgl;->a:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->i0(Lale;Z)V

    return-void
.end method

.method public final j0(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lmgl;->d:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->j0(Landroid/text/Layout;)V

    return-void
.end method

.method public final k()V
    .locals 5

    iget-object p0, p0, Lmgl;->j:Lihc;

    invoke-virtual {p0}, Lihc;->o()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lihc;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to perform exclusive link click! Text has no links!"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v3, Landroid/text/style/ClickableSpan;

    const/4 v4, 0x0

    invoke-interface {v0, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ClickableSpan;

    array-length v2, v0

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to perform exclusive link click! Spans is empty!"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Lkotlin/collections/a;->x0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    iget-object p0, p0, Lmgl;->a:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->k0(Z)V

    return-void
.end method

.method public final l(Lfbc;)V
    .locals 0

    iput-object p1, p0, Lmgl;->q:Lfbc;

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Lmgl;->e:Lq95;

    invoke-virtual {p0, p1}, Lq95;->m(F)V

    return-void
.end method

.method public final n(I)F
    .locals 0

    iget-object p0, p0, Lmgl;->f:Lggj;

    invoke-virtual {p0, p1}, Lggj;->n(I)F

    move-result p0

    return p0
.end method

.method public final n0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lmgl;->k:Lef6;

    invoke-virtual {p0, p1}, Lef6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Lale;)V
    .locals 0

    iget-object p0, p0, Lmgl;->e:Lq95;

    invoke-virtual {p0, p1}, Lq95;->o(Lale;)V

    return-void
.end method

.method public final o0(I)V
    .locals 0

    iget-object p0, p0, Lmgl;->k:Lef6;

    invoke-virtual {p0, p1}, Lef6;->k(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Luac;

    iget p1, p1, Luac;->u:F

    float-to-int p1, p1

    iget-object p2, p0, Lmgl;->i:Lxng;

    iget-object p3, p2, Lxng;->c:Ljava/lang/Object;

    check-cast p3, Lvsa;

    invoke-static {p3}, Lv6n;->o(Lvsa;)Z

    move-result p3

    const/high16 p4, 0x40800000    # 4.0f

    iget v1, p0, Lmgl;->m:I

    iget p5, p0, Lmgl;->l:I

    if-eqz p3, :cond_0

    invoke-virtual {p2, v1, p5}, Lxng;->j(II)V

    invoke-virtual {p2}, Lxng;->h()I

    move-result p3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p4, v0, p3, p5}, Lqt0;->b(FFII)I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, p5

    :goto_0
    iget-object v0, p0, Lmgl;->d:Lvvi;

    iget-object v2, v0, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p2, Lxng;->c:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lxng;->h()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {v0}, Lfx;->n0()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr p2, v2

    add-int/2addr p2, p5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    sub-int/2addr p5, v1

    invoke-virtual {v0}, Lfx;->o0()I

    move-result v2

    sub-int/2addr p5, v2

    sub-int/2addr p5, p1

    invoke-virtual {v0, p5, p2}, Lfx;->B0(II)V

    :cond_1
    iget-object p2, p0, Lmgl;->b:Lafc;

    iget-object p5, p2, Lfx;->b:Ljava/lang/Object;

    check-cast p5, Lvsa;

    invoke-static {p5}, Lv6n;->o(Lvsa;)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-virtual {p2, v1, p3}, Lfx;->B0(II)V

    invoke-virtual {p2}, Lfx;->n0()I

    move-result p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p4, p5, p2, p3}, Lqt0;->b(FFII)I

    move-result p3

    :cond_2
    move v2, p3

    const/4 v4, 0x0

    const/16 v5, 0xc

    iget-object v0, p0, Lmgl;->j:Lihc;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object p2, p0, Lmgl;->j:Lihc;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v2

    iget-object p3, p0, Lmgl;->a:Ljbh;

    iget-object p5, p3, Lfx;->b:Ljava/lang/Object;

    check-cast p5, Lvsa;

    invoke-static {p5}, Lv6n;->o(Lvsa;)Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, p5

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, v1, p5}, Lfx;->B0(II)V

    invoke-virtual {p3}, Lfx;->n0()I

    :cond_3
    iget-object p2, p0, Lmgl;->e:Lq95;

    iget-object p3, p2, Lfx;->b:Ljava/lang/Object;

    check-cast p3, Lvsa;

    invoke-static {p3}, Lv6n;->o(Lvsa;)Z

    move-result p3

    const/4 p5, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lfx;->n0()I

    move-result p3

    goto :goto_1

    :cond_4
    move p3, p5

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lmgl;->k:Lef6;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v0, v2

    iget v2, p0, Lmgl;->m:I

    sub-int/2addr v0, v2

    sub-int v3, v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p1, p3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p4, p3, p1}, Lip5;->x(FFI)I

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    iget-object v2, p0, Lmgl;->k:Lef6;

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object p1, p2, Lfx;->b:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-static {p1}, Lv6n;->o(Lvsa;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p2}, Lfx;->n0()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p2, p5, p1}, Lfx;->B0(II)V

    :cond_5
    iget-object p1, p0, Lmgl;->f:Lggj;

    iget-object p2, p1, Lfx;->b:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-static {p2}, Lv6n;->o(Lvsa;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Lfx;->o0()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, p5, p3}, Lip5;->x(FFI)I

    move-result p3

    invoke-virtual {p1}, Lfx;->n0()I

    move-result p5

    sub-int/2addr p3, p5

    invoke-virtual {p1, p2, p3}, Lfx;->B0(II)V

    :cond_6
    iget-object p1, p0, Lmgl;->g:Lumj;

    iget-object p2, p1, Lfx;->b:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-static {p2}, Lv6n;->o(Lvsa;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p1}, Lfx;->o0()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p4, p2

    invoke-static {p4}, Lrjj;->H(F)I

    move-result p2

    invoke-virtual {p1, p0, p2}, Lfx;->B0(II)V

    :cond_7
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    sub-int/2addr v0, v1

    iget-object v1, p0, Lmgl;->j:Lihc;

    invoke-virtual {v1}, Lihc;->t()V

    iget-object v4, p0, Lmgl;->c:Lwve;

    iget-boolean v4, v4, Lwve;->a:Z

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v6, p0, Lmgl;->d:Lvvi;

    iget-object v7, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    iget-object v8, p0, Lmgl;->i:Lxng;

    const/high16 v9, -0x80000000

    if-eqz v7, :cond_1

    iget-object v7, v8, Lxng;->c:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v6, v7, p2}, Lfx;->C0(II)V

    invoke-virtual {v6}, Lfx;->o0()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_1
    iget-object v7, v8, Lxng;->c:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    const/high16 v10, 0x40800000    # 4.0f

    if-eqz v7, :cond_2

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v8, v7, p2}, Lxng;->k(II)V

    invoke-virtual {v6}, Lvvi;->M0()I

    move-result v6

    invoke-virtual {v8}, Lxng;->i()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v8}, Lxng;->h()I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v10, v7, v6, v5}, Lqt0;->b(FFII)I

    move-result v5

    :cond_2
    iget-object v6, p0, Lmgl;->b:Lafc;

    iget-object v7, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v6, v7, p2}, Lfx;->C0(II)V

    invoke-virtual {v6}, Lfx;->o0()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v6}, Lfx;->n0()I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v10, v7, v6, v5}, Lqt0;->b(FFII)I

    move-result v5

    :cond_3
    iget-object v6, p0, Lmgl;->a:Ljbh;

    iget-object v7, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    iget-object v8, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v8, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v6, v7, p2}, Lfx;->C0(II)V

    invoke-virtual {v6}, Lfx;->o0()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v6}, Lfx;->n0()I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v10, v7, v5}, Lqt0;->b(FFII)I

    move-result v5

    :cond_4
    iget-object v7, p0, Lmgl;->k:Lef6;

    invoke-virtual {v7, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v6}, Lfx;->o0()I

    move-result p1

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v0}, Lihc;->n(I)I

    move-result p1

    :goto_1
    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_6

    invoke-virtual {v1}, Lihc;->r()Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_2

    :cond_6
    move v1, v8

    :goto_2
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10, v6, p1}, Lip5;->c(FFI)I

    move-result p1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, p1

    if-ge v6, v0, :cond_7

    if-nez v1, :cond_7

    sget-object p1, Lmgl;->s:[Ljqa;

    aget-object p1, p1, v8

    iget-object p1, p0, Lmgl;->h:Lube;

    iget-object p1, p1, Lz54;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_3

    :cond_7
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, p1, v5}, Lip5;->c(FFI)I

    move-result v5

    :goto_3
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    shl-int/2addr v1, v3

    add-int/2addr p1, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v1

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v3, v1, v5}, Lqt0;->b(FFII)I

    move-result v1

    iget-object v2, p0, Lmgl;->e:Lq95;

    iget-object v3, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-gez v0, :cond_8

    move v3, v8

    goto :goto_4

    :cond_8
    move v3, v0

    :goto_4
    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v2, v3, p2}, Lfx;->C0(II)V

    invoke-virtual {v2}, Lfx;->o0()I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-gez p1, :cond_9

    move v3, v8

    goto :goto_5

    :cond_9
    move v3, p1

    :goto_5
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v2, v3, p2}, Lfx;->C0(II)V

    invoke-virtual {v2}, Lfx;->n0()I

    move-result v2

    add-int/2addr v1, v2

    :cond_a
    iget-object v2, p0, Lmgl;->f:Lggj;

    iget-object v3, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-gez v0, :cond_b

    move v3, v8

    goto :goto_6

    :cond_b
    move v3, v0

    :goto_6
    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v2, v3, p2}, Lfx;->C0(II)V

    :cond_c
    iget-object v3, p0, Lmgl;->g:Lumj;

    iget-object v4, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_e

    if-gez v0, :cond_d

    move v0, v8

    :cond_d
    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v0, p2}, Lfx;->C0(II)V

    :cond_e
    iget-object p2, v2, Lfx;->b:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-static {p2}, Lv6n;->o(Lvsa;)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {v2}, Lfx;->o0()I

    move-result p2

    goto :goto_7

    :cond_f
    move p2, v8

    :goto_7
    iget-object v0, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lfx;->o0()I

    move-result v8

    :cond_10
    invoke-static {p2, v8}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Luac;

    int-to-float p2, p2

    iput p2, v0, Luac;->u:F

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p(Lfbc;)V
    .locals 0

    iput-object p1, p0, Lmgl;->r:Lfbc;

    iget-object p0, p0, Lmgl;->j:Lihc;

    iget-object p0, p0, Lihc;->k:Luy4;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Luy4;->i:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 0

    iget-object p0, p0, Lmgl;->e:Lq95;

    invoke-virtual {p0}, Lq95;->p0()V

    return-void
.end method

.method public final q0(Lale;)V
    .locals 0

    iget-object p0, p0, Lmgl;->b:Lafc;

    invoke-virtual {p0, p1}, Lafc;->q0(Lale;)V

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lmgl;->f:Lggj;

    invoke-virtual {p0}, Lggj;->r()V

    return-void
.end method

.method public final t(Ljava/util/List;Lu09;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lmgl;->j:Lihc;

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

    iget-object p0, p0, Lmgl;->a:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->u(Lggc;Z)V

    return-void
.end method

.method public u0(Lale;)V
    .locals 0

    iget-object p1, p1, Lale;->b:Lzke;

    iget p1, p1, Lzke;->g:I

    iget-object p0, p0, Lmgl;->k:Lef6;

    invoke-virtual {p0, p1}, Lef6;->m(I)V

    invoke-virtual {p0, p1}, Lef6;->j(I)V

    return-void
.end method

.method public v(Ljava/lang/CharSequence;Z)V
    .locals 0

    iget-object p0, p0, Lmgl;->k:Lef6;

    invoke-virtual {p0, p1, p2}, Lef6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public v0(Lmle;)V
    .locals 0

    invoke-interface {p1}, Lmle;->o()Lsi6;

    move-result-object p1

    iget p1, p1, Lsi6;->b:I

    iget-object p0, p0, Lmgl;->k:Lef6;

    invoke-virtual {p0, p1}, Lef6;->setBackgroundColor(I)V

    return-void
.end method

.method public final w(Lru/ok/tamtam/models/button/ButtonIconType;)V
    .locals 0

    iget-object p0, p0, Lmgl;->g:Lumj;

    invoke-virtual {p0, p1}, Lumj;->w(Lru/ok/tamtam/models/button/ButtonIconType;)V

    return-void
.end method

.method public final x()Lqqi;
    .locals 0

    iget-object p0, p0, Lmgl;->j:Lihc;

    return-object p0
.end method

.method public y(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z(Ltna;)V
    .locals 0

    iget-object p0, p0, Lmgl;->b:Lafc;

    iput-object p1, p0, Lafc;->d:Lu09;

    return-void
.end method
