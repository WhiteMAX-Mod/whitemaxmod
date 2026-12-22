.class public Lcpl;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lu3j;
.implements Lbj6;
.implements Ldpl;
.implements Lnp9;
.implements Lqic;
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


# static fields
.field public static final synthetic s:[Lpwa;


# instance fields
.field public final a:Lqih;

.field public final b:Lklc;

.field public final c:Lk2f;

.field public final d:Lj3j;

.field public final e:Lfd5;

.field public final f:Lznj;

.field public final g:Lluj;

.field public final h:Ltie;

.field public final i:Lxug;

.field public final j:Lqnc;

.field public final k:Laj6;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:Lh7n;

.field public q:Lohc;

.field public r:Lohc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "isChannelMode"

    const-string v2, "isChannelMode$message_list()Z"

    const-class v3, Lcpl;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcpl;->s:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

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

    iput-object v0, p0, Lcpl;->a:Lqih;

    iput-object v1, p0, Lcpl;->b:Lklc;

    iput-object v2, p0, Lcpl;->c:Lk2f;

    iput-object v3, p0, Lcpl;->d:Lj3j;

    iput-object v4, p0, Lcpl;->e:Lfd5;

    iput-object v6, p0, Lcpl;->f:Lznj;

    iput-object v7, p0, Lcpl;->g:Lluj;

    new-instance v2, Ltie;

    invoke-direct {v2, p0}, Ltie;-><init>(Lcpl;)V

    iput-object v2, p0, Lcpl;->h:Ltie;

    new-instance v2, Lxug;

    invoke-direct {v2, p0}, Lxug;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, p0, Lcpl;->i:Lxug;

    new-instance v2, Lqnc;

    invoke-direct {v2, p1}, Lqnc;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0903fd

    invoke-virtual {v2, v8}, Landroid/view/View;->setId(I)V

    iput-object v2, p0, Lcpl;->j:Lqnc;

    new-instance v8, Laj6;

    invoke-direct {v8, p1}, Laj6;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lcpl;->k:Laj6;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41000000    # 8.0f

    mul-float/2addr v9, p1

    invoke-static {v9}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lcpl;->l:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41200000    # 10.0f

    mul-float/2addr v9, p1

    invoke-static {v9}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lcpl;->m:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr p1, v9

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lcpl;->n:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, p1

    invoke-static {v9}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lcpl;->o:I

    iput-object p0, v0, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v1, Ltx;->a:Ljava/lang/Object;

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

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v8, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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

    new-instance v0, Ln5j;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ln5j;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lqnc;->u(Ljava/lang/Runnable;)V

    new-instance v0, Li9j;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Li9j;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lqnc;->u:[Lpwa;

    aget-object p1, v1, p1

    iget-object v1, v2, Lqnc;->j:Lrc;

    invoke-virtual {v1, v2, p1, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance p1, La91;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, La91;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v2, Lqnc;->f:Landroid/view/View$OnLongClickListener;

    new-instance p1, Lcoj;

    invoke-direct {p1, p0, v5}, Lcoj;-><init>(Landroid/view/ViewGroup;B)V

    iput-object p1, v2, Lqnc;->g:Lg25;

    return-void
.end method


# virtual methods
.method public final A(Lzta;)V
    .locals 0

    iget-object p0, p0, Lcpl;->b:Lklc;

    iput-object p1, p0, Lklc;->d:Lj69;

    return-void
.end method

.method public final B(Lzta;)V
    .locals 0

    iget-object p0, p0, Lcpl;->b:Lklc;

    iput-object p1, p0, Lklc;->c:Lj69;

    return-void
.end method

.method public C(Z)V
    .locals 3

    sget-object v0, Lcpl;->s:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcpl;->h:Ltie;

    invoke-virtual {v2, p0, v0, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, p0, Lcpl;->k:Laj6;

    invoke-virtual {p0, p1}, Laj6;->h(Z)V

    return-void
.end method

.method public final F()V
    .locals 0

    iget-object p0, p0, Lcpl;->g:Lluj;

    invoke-virtual {p0}, Lluj;->F()V

    return-void
.end method

.method public final G(F)V
    .locals 0

    iget-object p0, p0, Lcpl;->f:Lznj;

    invoke-virtual {p0, p1}, Lznj;->G(F)V

    return-void
.end method

.method public final I(Lnnc;)V
    .locals 1

    iget-object p0, p0, Lcpl;->j:Lqnc;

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

    iget-object p0, p0, Lcpl;->b:Lklc;

    invoke-virtual {p0, p1}, Lklc;->J(Ljlc;)V

    return-void
.end method

.method public final K(Lmhc;)V
    .locals 0

    iget-object p0, p0, Lcpl;->a:Lqih;

    iput-object p1, p0, Lqih;->d:Lv59;

    return-void
.end method

.method public final N(Lohc;)V
    .locals 0

    iget-object p0, p0, Lcpl;->f:Lznj;

    iput-object p1, p0, Lznj;->c:Lt59;

    return-void
.end method

.method public final O(I)V
    .locals 0

    iget-object p0, p0, Lcpl;->d:Lj3j;

    invoke-virtual {p0, p1}, Lj3j;->O(I)V

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iget-object p0, p0, Lcpl;->a:Lqih;

    iput-boolean p1, p0, Lqih;->c:Z

    return-void
.end method

.method public Q(Lmre;)V
    .locals 0

    iget-object p0, p0, Lcpl;->j:Lqnc;

    invoke-virtual {p0, p1}, Lqnc;->v(Lmre;)V

    return-void
.end method

.method public final R()V
    .locals 0

    iget-object p0, p0, Lcpl;->b:Lklc;

    invoke-virtual {p0}, Lklc;->R()V

    return-void
.end method

.method public final S(I)V
    .locals 0

    iget-object p0, p0, Lcpl;->e:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->S(I)V

    return-void
.end method

.method public final U(I)V
    .locals 0

    iget-object p0, p0, Lcpl;->a:Lqih;

    iput p1, p0, Lqih;->f:I

    return-void
.end method

.method public W(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lcpl;->i:Lxug;

    invoke-virtual {p0, p1}, Lxug;->m(Landroid/text/Layout;)V

    return-void
.end method

.method public final Y(Lshc;)V
    .locals 0

    iget-object p0, p0, Lcpl;->j:Lqnc;

    iput-object p1, p0, Lqnc;->i:Lshc;

    iget-object p0, p0, Lqnc;->h:Lo5b;

    invoke-virtual {p0, p1}, Lo5b;->c(Lk5b;)V

    return-void
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, Lcpl;->e:Lfd5;

    invoke-virtual {p0}, Lfd5;->Z()Z

    move-result p0

    return p0
.end method

.method public a()Z
    .locals 7

    iget-object v0, p0, Lcpl;->b:Lklc;

    iget-object v0, v0, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcpl;->j:Lqnc;

    invoke-virtual {p0}, Lqnc;->n()Ljava/lang/CharSequence;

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

    instance-of v6, v5, Lg5b;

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
    invoke-static {v2}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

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

.method public a0(I)V
    .locals 0

    iget-object p0, p0, Lcpl;->i:Lxug;

    invoke-virtual {p0, p1}, Lxug;->n(I)V

    return-void
.end method

.method public final c(Lh7n;)V
    .locals 0

    iput-object p1, p0, Lcpl;->p:Lh7n;

    return-void
.end method

.method public final c0(Lohc;)V
    .locals 0

    iget-object p0, p0, Lcpl;->e:Lfd5;

    iput-object p1, p0, Lfd5;->d:Lt59;

    return-void
.end method

.method public final d(Lek7;)V
    .locals 0

    iget-object p0, p0, Lcpl;->a:Lqih;

    invoke-virtual {p0, p1}, Lqih;->d(Lek7;)V

    return-void
.end method

.method public final d0()V
    .locals 0

    iget-object p0, p0, Lcpl;->f:Lznj;

    invoke-virtual {p0}, Lznj;->d0()V

    return-void
.end method

.method public final e(Lqhc;)V
    .locals 0

    iget-object p0, p0, Lcpl;->g:Lluj;

    iput-object p1, p0, Lluj;->c:Lqhc;

    return-void
.end method

.method public final e0(Z)V
    .locals 0

    iget-object p0, p0, Lcpl;->c:Lk2f;

    iput-boolean p1, p0, Lk2f;->a:Z

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lcpl;->a:Lqih;

    iput-boolean p1, p0, Lqih;->g:Z

    return-void
.end method

.method public i(Lqhn;)V
    .locals 0

    iget-object p0, p0, Lcpl;->k:Laj6;

    invoke-virtual {p0, p1}, Laj6;->l(Lqhn;)V

    return-void
.end method

.method public final j0(Lmre;Z)V
    .locals 0

    iget-object p0, p0, Lcpl;->a:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->j0(Lmre;Z)V

    return-void
.end method

.method public final k()V
    .locals 5

    iget-object p0, p0, Lcpl;->j:Lqnc;

    invoke-virtual {p0}, Lqnc;->n()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lqnc;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to perform exclusive link click! Text has no links!"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Lkotlin/collections/a;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final k0(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lcpl;->d:Lj3j;

    invoke-virtual {p0, p1}, Lj3j;->k0(Landroid/text/Layout;)V

    return-void
.end method

.method public final l(Lohc;)V
    .locals 0

    iput-object p1, p0, Lcpl;->q:Lohc;

    return-void
.end method

.method public final l0(Z)V
    .locals 0

    iget-object p0, p0, Lcpl;->a:Lqih;

    invoke-virtual {p0, p1}, Lqih;->l0(Z)V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Lcpl;->e:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->m(F)V

    return-void
.end method

.method public final o(I)F
    .locals 0

    iget-object p0, p0, Lcpl;->f:Lznj;

    invoke-virtual {p0, p1}, Lznj;->o(I)F

    move-result p0

    return p0
.end method

.method public final o0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcpl;->k:Laj6;

    invoke-virtual {p0, p1}, Laj6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Ldhc;

    iget p1, p1, Ldhc;->u:F

    float-to-int p1, p1

    iget-object p2, p0, Lcpl;->i:Lxug;

    iget-object p3, p2, Lxug;->b:Ljava/lang/Object;

    check-cast p3, Lbza;

    invoke-static {p3}, Lbgn;->o(Lbza;)Z

    move-result p3

    const/high16 p4, 0x40800000    # 4.0f

    iget v1, p0, Lcpl;->m:I

    iget p5, p0, Lcpl;->l:I

    if-eqz p3, :cond_0

    invoke-virtual {p2, v1, p5}, Lxug;->i(II)V

    invoke-virtual {p2}, Lxug;->g()I

    move-result p3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p4, v0, p3, p5}, Lbv0;->b(FFII)I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, p5

    :goto_0
    iget-object v0, p0, Lcpl;->d:Lj3j;

    iget-object v2, v0, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p2, Lxug;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lxug;->g()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {v0}, Ltx;->i0()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr p2, v2

    add-int/2addr p2, p5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    sub-int/2addr p5, v1

    invoke-virtual {v0}, Ltx;->o0()I

    move-result v2

    sub-int/2addr p5, v2

    sub-int/2addr p5, p1

    invoke-virtual {v0, p5, p2}, Ltx;->B0(II)V

    :cond_1
    iget-object p2, p0, Lcpl;->b:Lklc;

    iget-object p5, p2, Ltx;->b:Ljava/lang/Object;

    check-cast p5, Lbza;

    invoke-static {p5}, Lbgn;->o(Lbza;)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-virtual {p2, v1, p3}, Ltx;->B0(II)V

    invoke-virtual {p2}, Ltx;->i0()I

    move-result p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p4, p5, p2, p3}, Lbv0;->b(FFII)I

    move-result p3

    :cond_2
    move v2, p3

    const/4 v4, 0x0

    const/16 v5, 0xc

    iget-object v0, p0, Lcpl;->j:Lqnc;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object p2, p0, Lcpl;->j:Lqnc;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v2

    iget-object p3, p0, Lcpl;->a:Lqih;

    iget-object p5, p3, Ltx;->b:Ljava/lang/Object;

    check-cast p5, Lbza;

    invoke-static {p5}, Lbgn;->o(Lbza;)Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, p5

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, v1, p5}, Ltx;->B0(II)V

    invoke-virtual {p3}, Ltx;->i0()I

    :cond_3
    iget-object p2, p0, Lcpl;->e:Lfd5;

    iget-object p3, p2, Ltx;->b:Ljava/lang/Object;

    check-cast p3, Lbza;

    invoke-static {p3}, Lbgn;->o(Lbza;)Z

    move-result p3

    const/4 p5, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Ltx;->i0()I

    move-result p3

    goto :goto_1

    :cond_4
    move p3, p5

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcpl;->k:Laj6;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v0, v2

    iget v2, p0, Lcpl;->m:I

    sub-int/2addr v0, v2

    sub-int v3, v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p1, p3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p4, p3, p1}, Lhu5;->y(FFI)I

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    iget-object v2, p0, Lcpl;->k:Laj6;

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object p1, p2, Ltx;->b:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-static {p1}, Lbgn;->o(Lbza;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p2}, Ltx;->i0()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p2, p5, p1}, Ltx;->B0(II)V

    :cond_5
    iget-object p1, p0, Lcpl;->f:Lznj;

    iget-object p2, p1, Ltx;->b:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-static {p2}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Ltx;->o0()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, p5, p3}, Lhu5;->y(FFI)I

    move-result p3

    invoke-virtual {p1}, Ltx;->i0()I

    move-result p5

    sub-int/2addr p3, p5

    invoke-virtual {p1, p2, p3}, Ltx;->B0(II)V

    :cond_6
    iget-object p1, p0, Lcpl;->g:Lluj;

    iget-object p2, p1, Ltx;->b:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-static {p2}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p1}, Ltx;->o0()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p4, p2

    invoke-static {p4}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p1, p0, p2}, Ltx;->B0(II)V

    :cond_7
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcpl;->j:Lqnc;

    invoke-virtual {v1}, Lqnc;->s()V

    iget-object v4, p0, Lcpl;->c:Lk2f;

    iget-boolean v4, v4, Lk2f;->a:Z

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

    iget-object v6, p0, Lcpl;->d:Lj3j;

    iget-object v7, v6, Ltx;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    iget-object v8, p0, Lcpl;->i:Lxug;

    const/high16 v9, -0x80000000

    if-eqz v7, :cond_1

    iget-object v7, v8, Lxug;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v6, v7, p2}, Ltx;->C0(II)V

    invoke-virtual {v6}, Ltx;->o0()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_1
    iget-object v7, v8, Lxug;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    const/high16 v10, 0x40800000    # 4.0f

    if-eqz v7, :cond_2

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v8, v7, p2}, Lxug;->l(II)V

    invoke-virtual {v6}, Lj3j;->M0()I

    move-result v6

    invoke-virtual {v8}, Lxug;->h()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v8}, Lxug;->g()I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v10, v7, v6, v5}, Lbv0;->b(FFII)I

    move-result v5

    :cond_2
    iget-object v6, p0, Lcpl;->b:Lklc;

    iget-object v7, v6, Ltx;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v6, v7, p2}, Ltx;->C0(II)V

    invoke-virtual {v6}, Ltx;->o0()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v6}, Ltx;->i0()I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v10, v7, v6, v5}, Lbv0;->b(FFII)I

    move-result v5

    :cond_3
    iget-object v6, p0, Lcpl;->a:Lqih;

    iget-object v7, v6, Ltx;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    iget-object v8, v6, Ltx;->b:Ljava/lang/Object;

    check-cast v8, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v6, v7, p2}, Ltx;->C0(II)V

    invoke-virtual {v6}, Ltx;->o0()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v6}, Ltx;->i0()I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v10, v7, v5}, Lbv0;->b(FFII)I

    move-result v5

    :cond_4
    iget-object v7, p0, Lcpl;->k:Laj6;

    invoke-virtual {v7, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-static {v8}, Lbgn;->o(Lbza;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v6}, Ltx;->o0()I

    move-result p1

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v0}, Lqnc;->m(I)I

    move-result p1

    :goto_1
    invoke-static {v8}, Lbgn;->o(Lbza;)Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_6

    invoke-virtual {v1}, Lqnc;->q()Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_2

    :cond_6
    move v1, v8

    :goto_2
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10, v6, p1}, Lhu5;->c(FFI)I

    move-result p1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, p1

    if-ge v6, v0, :cond_7

    if-nez v1, :cond_7

    sget-object p1, Lcpl;->s:[Lpwa;

    aget-object p1, p1, v8

    iget-object p1, p0, Lcpl;->h:Ltie;

    iget-object p1, p1, Lm94;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_3

    :cond_7
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, p1, v5}, Lhu5;->c(FFI)I

    move-result v5

    :goto_3
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    shl-int/2addr v1, v3

    add-int/2addr p1, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v1

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v3, v1, v5}, Lbv0;->b(FFII)I

    move-result v1

    iget-object v2, p0, Lcpl;->e:Lfd5;

    iget-object v3, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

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

    invoke-virtual {v2, v3, p2}, Ltx;->C0(II)V

    invoke-virtual {v2}, Ltx;->o0()I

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

    invoke-virtual {v2, v3, p2}, Ltx;->C0(II)V

    invoke-virtual {v2}, Ltx;->i0()I

    move-result v2

    add-int/2addr v1, v2

    :cond_a
    iget-object v2, p0, Lcpl;->f:Lznj;

    iget-object v3, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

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

    invoke-virtual {v2, v3, p2}, Ltx;->C0(II)V

    :cond_c
    iget-object v3, p0, Lcpl;->g:Lluj;

    iget-object v4, v3, Ltx;->b:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_e

    if-gez v0, :cond_d

    move v0, v8

    :cond_d
    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v0, p2}, Ltx;->C0(II)V

    :cond_e
    iget-object p2, v2, Ltx;->b:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-static {p2}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {v2}, Ltx;->o0()I

    move-result p2

    goto :goto_7

    :cond_f
    move p2, v8

    :goto_7
    iget-object v0, v3, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Ltx;->o0()I

    move-result v8

    :cond_10
    invoke-static {p2, v8}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ldhc;

    int-to-float p2, p2

    iput p2, v0, Ldhc;->u:F

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p(Lmre;)V
    .locals 0

    iget-object p0, p0, Lcpl;->e:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->p(Lmre;)V

    return-void
.end method

.method public final p0(I)V
    .locals 0

    iget-object p0, p0, Lcpl;->k:Laj6;

    invoke-virtual {p0, p1}, Laj6;->k(I)V

    return-void
.end method

.method public final q(Lohc;)V
    .locals 0

    iput-object p1, p0, Lcpl;->r:Lohc;

    iget-object p0, p0, Lcpl;->j:Lqnc;

    iget-object p0, p0, Lqnc;->k:Lh25;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lh25;->i:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 0

    iget-object p0, p0, Lcpl;->e:Lfd5;

    invoke-virtual {p0}, Lfd5;->q0()V

    return-void
.end method

.method public final r0(Lmre;)V
    .locals 0

    iget-object p0, p0, Lcpl;->b:Lklc;

    invoke-virtual {p0, p1}, Lklc;->r0(Lmre;)V

    return-void
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Lcpl;->f:Lznj;

    invoke-virtual {p0}, Lznj;->t()V

    return-void
.end method

.method public final u(Ljava/util/List;Lj69;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lcpl;->j:Lqnc;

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

    iget-object p0, p0, Lcpl;->a:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->v(Lpmc;Z)V

    return-void
.end method

.method public v0(Lmre;)V
    .locals 0

    iget-object p1, p1, Lmre;->b:Llre;

    iget p1, p1, Llre;->g:I

    iget-object p0, p0, Lcpl;->k:Laj6;

    invoke-virtual {p0, p1}, Laj6;->m(I)V

    invoke-virtual {p0, p1}, Laj6;->j(I)V

    return-void
.end method

.method public w(Ljava/lang/CharSequence;Z)V
    .locals 0

    iget-object p0, p0, Lcpl;->k:Laj6;

    invoke-virtual {p0, p1, p2}, Laj6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public w0(Lcse;)V
    .locals 0

    invoke-interface {p1}, Lcse;->o()Lom6;

    move-result-object p1

    iget p1, p1, Lom6;->b:I

    iget-object p0, p0, Lcpl;->k:Laj6;

    invoke-virtual {p0, p1}, Laj6;->setBackgroundColor(I)V

    return-void
.end method

.method public final x(Lru/ok/tamtam/models/button/ButtonIconType;)V
    .locals 0

    iget-object p0, p0, Lcpl;->g:Lluj;

    invoke-virtual {p0, p1}, Lluj;->x(Lru/ok/tamtam/models/button/ButtonIconType;)V

    return-void
.end method

.method public final y()Lgyi;
    .locals 0

    iget-object p0, p0, Lcpl;->j:Lqnc;

    return-object p0
.end method

.method public z(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
