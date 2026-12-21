.class public final Lmnd;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lff6;
.implements Lgwi;
.implements Ladh;
.implements Lgfc;
.implements Lxvi;
.implements Ls95;
.implements Llgj;


# static fields
.field public static final v:Ljava/lang/String;

.field public static final w:Lknd;


# instance fields
.field public final a:Ljbh;

.field public final b:Lafc;

.field public final c:Lvvi;

.field public final d:Lq95;

.field public final e:Lggj;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:D

.field public final n:I

.field public final o:I

.field public final p:Lxng;

.field public final q:Lilb;

.field public final r:Lw7e;

.field public final s:Landroid/widget/ImageView;

.field public final t:Lef6;

.field public final u:Luac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Llnd;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmnd;->v:Ljava/lang/String;

    new-instance v0, Lknd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmnd;->w:Lknd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    new-instance v0, Ljbh;

    invoke-direct {v0}, Ljbh;-><init>()V

    new-instance v1, Lafc;

    invoke-direct {v1}, Lafc;-><init>()V

    new-instance v2, Lvvi;

    invoke-direct {v2}, Lvvi;-><init>()V

    new-instance v3, Lq95;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lq95;-><init>(I)V

    new-instance v4, Lggj;

    invoke-direct {v4}, Lggj;-><init>()V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmnd;->a:Ljbh;

    iput-object v1, p0, Lmnd;->b:Lafc;

    iput-object v2, p0, Lmnd;->c:Lvvi;

    iput-object v3, p0, Lmnd;->d:Lq95;

    iput-object v4, p0, Lmnd;->e:Lggj;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    iput v5, p0, Lmnd;->f:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v7, v5

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v5

    iput v5, p0, Lmnd;->g:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    iput v5, p0, Lmnd;->h:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v5

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v5

    iput v5, p0, Lmnd;->i:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v5, v7

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    iput v5, p0, Lmnd;->j:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v5

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v5

    iput v5, p0, Lmnd;->k:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    iput v5, p0, Lmnd;->l:I

    const-wide v5, 0x3ffb333333333333L    # 1.7

    iput-wide v5, p0, Lmnd;->m:D

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42200000    # 40.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    iput v5, p0, Lmnd;->n:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    iput v5, p0, Lmnd;->o:I

    new-instance v5, Lxng;

    invoke-direct {v5, p0}, Lxng;-><init>(Landroid/view/ViewGroup;)V

    iput-object v5, p0, Lmnd;->p:Lxng;

    new-instance v5, Lilb;

    invoke-direct {v5, p1}, Lilb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lk59;->a()Li59;

    move-result-object v6

    sget-object v7, Lvdi;->j:Lvdi;

    invoke-virtual {v6, v7}, Li59;->h(Lrjj;)V

    iput-object v5, p0, Lmnd;->q:Lilb;

    new-instance v6, Lw7e;

    invoke-direct {v6, p1}, Lw7e;-><init>(Landroid/content/Context;)V

    const v7, 0x7f110324

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lw7e;->c:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v6, p0, Lmnd;->r:Lw7e;

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f08073a

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v8, Lyv4;->j:Lhd7;

    invoke-virtual {v8, v7}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v9

    invoke-interface {v9}, Lmle;->getIcon()Lgle;

    move-result-object v9

    iget v9, v9, Lgle;->g:I

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iput-object v7, p0, Lmnd;->s:Landroid/widget/ImageView;

    new-instance v9, Lef6;

    invoke-direct {v9, p1}, Lef6;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v9, p1}, Lef6;->g(Z)V

    iput-object v9, p0, Lmnd;->t:Lef6;

    sget-object p1, Luac;->w:Lypi;

    invoke-virtual {v8, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lypi;->q(Lmle;)Luac;

    move-result-object p1

    iput-object p1, p0, Lmnd;->u:Luac;

    iput-object p0, v1, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v0, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v2, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v3, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v4, Lfx;->a:Ljava/lang/Object;

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A(Ltna;)V
    .locals 0

    iget-object p0, p0, Lmnd;->b:Lafc;

    iput-object p1, p0, Lafc;->c:Lu09;

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iget-object p0, p0, Lmnd;->t:Lef6;

    invoke-virtual {p0, p1}, Lef6;->h(Z)V

    return-void
.end method

.method public final F(F)V
    .locals 0

    iget-object p0, p0, Lmnd;->e:Lggj;

    invoke-virtual {p0, p1}, Lggj;->F(F)V

    return-void
.end method

.method public final I(Lzec;)V
    .locals 0

    iget-object p0, p0, Lmnd;->b:Lafc;

    invoke-virtual {p0, p1}, Lafc;->I(Lzec;)V

    return-void
.end method

.method public final J(Ldbc;)V
    .locals 0

    iget-object p0, p0, Lmnd;->a:Ljbh;

    iput-object p1, p0, Ljbh;->d:Lg09;

    return-void
.end method

.method public final M(Lfbc;)V
    .locals 0

    iget-object p0, p0, Lmnd;->e:Lggj;

    iput-object p1, p0, Lggj;->c:Le09;

    return-void
.end method

.method public final N(I)V
    .locals 0

    iget-object p0, p0, Lmnd;->c:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->N(I)V

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iget-object p0, p0, Lmnd;->a:Ljbh;

    iput-boolean p1, p0, Ljbh;->c:Z

    return-void
.end method

.method public final Q()V
    .locals 0

    iget-object p0, p0, Lmnd;->b:Lafc;

    invoke-virtual {p0}, Lafc;->Q()V

    return-void
.end method

.method public final R(I)V
    .locals 0

    iget-object p0, p0, Lmnd;->d:Lq95;

    invoke-virtual {p0, p1}, Lq95;->R(I)V

    return-void
.end method

.method public final T(I)V
    .locals 0

    iget-object p0, p0, Lmnd;->a:Ljbh;

    iput p1, p0, Ljbh;->f:I

    return-void
.end method

.method public final V(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lmnd;->p:Lxng;

    invoke-virtual {p0, p1}, Lxng;->l(Landroid/text/Layout;)V

    return-void
.end method

.method public final Y()Z
    .locals 0

    iget-object p0, p0, Lmnd;->d:Lq95;

    invoke-virtual {p0}, Lq95;->Y()Z

    move-result p0

    return p0
.end method

.method public final Z(I)V
    .locals 0

    iget-object p0, p0, Lmnd;->p:Lxng;

    invoke-virtual {p0, p1}, Lxng;->m(I)V

    return-void
.end method

.method public final a(Ll59;)V
    .locals 3

    iget-wide v0, p1, Ll59;->i:D

    iput-wide v0, p0, Lmnd;->m:D

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->y()Ln35;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_0
    iget-object p1, p1, Ll59;->h:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Ll59;->g:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object p1

    sget-object v0, Lmnd;->w:Lknd;

    iput-object v0, p1, Lzx9;->l:Lsuh;

    invoke-virtual {p1}, Lzx9;->a()Lyx9;

    move-result-object p1

    iget-object p0, p0, Lmnd;->q:Lilb;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v1, v0}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    :cond_2
    return-void
.end method

.method public final b0(Lfbc;)V
    .locals 0

    iget-object p0, p0, Lmnd;->d:Lq95;

    iput-object p1, p0, Lq95;->d:Le09;

    return-void
.end method

.method public final c0()V
    .locals 0

    iget-object p0, p0, Lmnd;->e:Lggj;

    invoke-virtual {p0}, Lggj;->c0()V

    return-void
.end method

.method public final d(Luf7;)V
    .locals 0

    iget-object p0, p0, Lmnd;->a:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->d(Luf7;)V

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    iget-object v0, p0, Lmnd;->q:Lilb;

    invoke-static {p2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmnd;->u:Luac;

    iget-object v1, v0, Luac;->h:Landroid/graphics/Path;

    if-nez v1, :cond_0

    iget-object v1, v0, Luac;->g:Landroid/graphics/Path;

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lmnd;->a:Ljbh;

    iput-boolean p1, p0, Ljbh;->g:Z

    return-void
.end method

.method public final i(Lk8n;)V
    .locals 0

    iget-object p0, p0, Lmnd;->t:Lef6;

    invoke-virtual {p0, p1}, Lef6;->l(Lk8n;)V

    return-void
.end method

.method public final i0(Lale;Z)V
    .locals 0

    iget-object p0, p0, Lmnd;->a:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->i0(Lale;Z)V

    return-void
.end method

.method public final j0(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lmnd;->c:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->j0(Landroid/text/Layout;)V

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    iget-object p0, p0, Lmnd;->a:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->k0(Z)V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Lmnd;->d:Lq95;

    invoke-virtual {p0, p1}, Lq95;->m(F)V

    return-void
.end method

.method public final n(I)F
    .locals 0

    iget-object p0, p0, Lmnd;->e:Lggj;

    invoke-virtual {p0, p1}, Lggj;->n(I)F

    move-result p0

    return p0
.end method

.method public final n0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lmnd;->t:Lef6;

    invoke-virtual {p0, p1}, Lef6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Lale;)V
    .locals 0

    iget-object p0, p0, Lmnd;->d:Lq95;

    invoke-virtual {p0, p1}, Lq95;->o(Lale;)V

    return-void
.end method

.method public final o0(I)V
    .locals 0

    iget-object p0, p0, Lmnd;->t:Lef6;

    invoke-virtual {p0, p1}, Lef6;->k(I)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmnd;->u:Luac;

    iget v1, v1, Luac;->u:F

    float-to-int v1, v1

    iget-object v2, v0, Lmnd;->p:Lxng;

    iget-object v3, v2, Lxng;->c:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    iget v4, v0, Lmnd;->f:I

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lxng;->h()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2, v4, v4}, Lxng;->j(II)V

    iget v6, v0, Lmnd;->k:I

    add-int/2addr v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-object v6, v0, Lmnd;->c:Lvvi;

    iget-object v7, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v2, Lxng;->c:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v2}, Lxng;->h()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v6}, Lfx;->n0()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v2, v7

    add-int/2addr v2, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v6}, Lfx;->o0()I

    move-result v8

    sub-int/2addr v7, v8

    sub-int/2addr v7, v1

    invoke-virtual {v6, v7, v2}, Lfx;->B0(II)V

    :cond_1
    iget-object v2, v0, Lmnd;->b:Lafc;

    iget-object v6, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez v3, :cond_2

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {v2, v4, v3}, Lfx;->B0(II)V

    invoke-virtual {v2}, Lfx;->n0()I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6, v4, v2, v3}, Lqt0;->b(FFII)I

    move-result v3

    :cond_3
    move v8, v3

    const/4 v10, 0x0

    const/16 v11, 0xc

    iget-object v6, v0, Lmnd;->q:Lilb;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object v2, v0, Lmnd;->q:Lilb;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget v4, v0, Lmnd;->o:I

    div-int/lit8 v4, v4, 0x2

    sub-int v10, v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42140000    # 37.0f

    invoke-static {v6, v4, v3}, Lip5;->x(FFI)I

    move-result v11

    const/4 v13, 0x0

    const/16 v14, 0xc

    iget-object v9, v0, Lmnd;->s:Landroid/widget/ImageView;

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v10, v0, Lmnd;->h:I

    add-int/2addr v2, v10

    add-int v11, v2, v8

    iget-object v9, v0, Lmnd;->r:Lw7e;

    invoke-static/range {v9 .. v14}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object v2, v0, Lmnd;->r:Lw7e;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, v0, Lmnd;->i:I

    add-int/2addr v2, v3

    add-int v14, v2, v11

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, v0, Lmnd;->t:Lef6;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, Lmnd;->l:I

    sub-int/2addr v2, v3

    sub-int v13, v2, v1

    const/16 v16, 0x0

    const/16 v17, 0xc

    iget-object v12, v0, Lmnd;->t:Lef6;

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object v2, v0, Lmnd;->a:Ljbh;

    iget-object v3, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    iget v4, v0, Lmnd;->g:I

    if-eqz v3, :cond_4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v6, v3

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v2}, Lfx;->n0()I

    move-result v6

    add-int/2addr v6, v3

    add-int/2addr v6, v4

    goto :goto_1

    :cond_4
    move v6, v5

    :goto_1
    iget-object v3, v0, Lmnd;->d:Lq95;

    iget-object v7, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    sub-int/2addr v7, v6

    invoke-virtual {v3}, Lfx;->n0()I

    move-result v6

    sub-int/2addr v7, v6

    invoke-virtual {v3, v5, v7}, Lfx;->B0(II)V

    :cond_5
    iget-object v3, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Lfx;->n0()I

    move-result v4

    sub-int/2addr v3, v4

    iget-boolean v4, v2, Ljbh;->g:Z

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v2}, Lfx;->o0()I

    move-result v1

    sub-int v5, v4, v1

    :cond_6
    invoke-virtual {v2, v5, v3}, Lfx;->B0(II)V

    :cond_7
    iget-object v1, v0, Lmnd;->e:Lggj;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Lfx;->o0()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4, v3, v0}, Lip5;->x(FFI)I

    move-result v0

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Lfx;->B0(II)V

    :cond_8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget-object v1, p0, Lmnd;->c:Lvvi;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    iget-object v3, p0, Lmnd;->p:Lxng;

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v3, Lxng;->c:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-gez v0, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v1, v2, p2}, Lfx;->C0(II)V

    invoke-virtual {v1}, Lfx;->o0()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iget-object v6, v3, Lxng;->c:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    iget v7, p0, Lmnd;->f:I

    if-eqz v6, :cond_3

    if-gez v2, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v3, v6, p2}, Lxng;->k(II)V

    invoke-virtual {v1}, Lvvi;->M0()I

    move-result v1

    invoke-virtual {v3}, Lxng;->i()I

    move-result v6

    add-int/2addr v6, v1

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3}, Lxng;->h()I

    move-result v1

    iget v3, p0, Lmnd;->k:I

    add-int/2addr v1, v3

    add-int/2addr v1, v7

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    iget-object v3, p0, Lmnd;->b:Lafc;

    iget-object v6, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-nez v1, :cond_4

    add-int/2addr v1, v7

    :cond_4
    if-gez v2, :cond_5

    move v6, v5

    goto :goto_4

    :cond_5
    move v6, v2

    :goto_4
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v3, v6, p2}, Lfx;->C0(II)V

    invoke-virtual {v3}, Lfx;->o0()I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3}, Lfx;->n0()I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7, v6, v3, v1}, Lqt0;->b(FFII)I

    move-result v1

    :cond_6
    iget-object v3, p0, Lmnd;->t:Lef6;

    invoke-virtual {v3, p1, p2}, Landroid/view/View;->measure(II)V

    if-gez v2, :cond_7

    move p1, v5

    goto :goto_5

    :cond_7
    move p1, v2

    :goto_5
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    int-to-double v7, v2

    iget-wide v9, p0, Lmnd;->m:D

    div-double/2addr v7, v9

    double-to-int v7, v7

    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v8, p0, Lmnd;->q:Lilb;

    invoke-virtual {v8, p1, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v1

    iget v1, p0, Lmnd;->h:I

    shl-int/lit8 v7, v1, 0x1

    sub-int v7, v2, v7

    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget v8, p0, Lmnd;->n:I

    invoke-static {v8, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget-object v9, p0, Lmnd;->r:Lw7e;

    invoke-virtual {v9, v7, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v1

    iget v1, p0, Lmnd;->i:I

    add-int/2addr v7, v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v7

    iget v3, p0, Lmnd;->j:I

    add-int/2addr v1, v3

    add-int/2addr v1, p1

    iget-object p1, p0, Lmnd;->a:Ljbh;

    iget-object v3, p1, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    const/4 v7, 0x0

    iget-object v8, p0, Lmnd;->u:Luac;

    if-eqz v3, :cond_8

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p1, v3, p2}, Lfx;->C0(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41200000    # 10.0f

    mul-float/2addr v9, v3

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {p1}, Lfx;->n0()I

    move-result p1

    add-int/2addr p1, v3

    iget v3, p0, Lmnd;->g:I

    add-int/2addr p1, v3

    add-int/2addr v1, p1

    int-to-float p1, p1

    iput p1, v8, Luac;->t:F

    goto :goto_6

    :cond_8
    iput v7, v8, Luac;->t:F

    :goto_6
    iget p1, p0, Lmnd;->o:I

    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object v3, p0, Lmnd;->s:Landroid/widget/ImageView;

    invoke-virtual {v3, p1, p1}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Lmnd;->d:Lq95;

    iget-object v3, p1, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-gez v0, :cond_9

    move v3, v5

    goto :goto_7

    :cond_9
    move v3, v0

    :goto_7
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p1, v3, p2}, Lfx;->C0(II)V

    invoke-virtual {p1}, Lfx;->o0()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-gez v2, :cond_a

    move v3, v5

    goto :goto_8

    :cond_a
    move v3, v2

    :goto_8
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p1, v3, p2}, Lfx;->C0(II)V

    invoke-virtual {p1}, Lfx;->n0()I

    move-result p1

    add-int/2addr v1, p1

    :cond_b
    iget-object p1, p0, Lmnd;->e:Lggj;

    iget-object v3, p1, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-gez v0, :cond_c

    move v0, v5

    :cond_c
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v0, p2}, Lfx;->C0(II)V

    invoke-virtual {p1}, Lfx;->o0()I

    move-result p1

    add-int/2addr v2, p1

    int-to-float p1, p1

    iput p1, v8, Luac;->u:F

    goto :goto_9

    :cond_d
    iput v7, v8, Luac;->u:F

    :goto_9
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p0()V
    .locals 0

    iget-object p0, p0, Lmnd;->d:Lq95;

    invoke-virtual {p0}, Lq95;->p0()V

    return-void
.end method

.method public final q0(Lale;)V
    .locals 0

    iget-object p0, p0, Lmnd;->b:Lafc;

    invoke-virtual {p0, p1}, Lafc;->q0(Lale;)V

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lmnd;->e:Lggj;

    invoke-virtual {p0}, Lggj;->r()V

    return-void
.end method

.method public final u(Lggc;Z)V
    .locals 0

    iget-object p0, p0, Lmnd;->a:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->u(Lggc;Z)V

    return-void
.end method

.method public final v(Ljava/lang/CharSequence;Z)V
    .locals 0

    sget-object p2, Lef6;->E:[Ljqa;

    const/4 p2, 0x0

    iget-object p0, p0, Lmnd;->t:Lef6;

    invoke-virtual {p0, p1, p2}, Lef6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final z(Ltna;)V
    .locals 0

    iget-object p0, p0, Lmnd;->b:Lafc;

    iput-object p1, p0, Lafc;->d:Lu09;

    return-void
.end method
