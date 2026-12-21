.class public final Lts5;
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


# instance fields
.field public final a:Ljbh;

.field public final b:Lafc;

.field public final c:Lvvi;

.field public final d:Lq95;

.field public final e:Lggj;

.field public final f:Lwu7;

.field public final g:Lr7l;

.field public final h:Lxng;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Lf6e;

.field public l:Lale;

.field public m:Lij1;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lef6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwu7;)V
    .locals 12

    new-instance v0, Ljbh;

    invoke-direct {v0}, Ljbh;-><init>()V

    new-instance v1, Lafc;

    invoke-direct {v1}, Lafc;-><init>()V

    new-instance v2, Lvvi;

    invoke-direct {v2}, Lvvi;-><init>()V

    new-instance v3, Lq95;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lq95;-><init>(I)V

    new-instance v5, Lggj;

    invoke-direct {v5}, Lggj;-><init>()V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lts5;->a:Ljbh;

    iput-object v1, p0, Lts5;->b:Lafc;

    iput-object v2, p0, Lts5;->c:Lvvi;

    iput-object v3, p0, Lts5;->d:Lq95;

    iput-object v5, p0, Lts5;->e:Lggj;

    iput-object p2, p0, Lts5;->f:Lwu7;

    new-instance p2, Lp05;

    const/16 v6, 0xa

    invoke-direct {p2, v6}, Lp05;-><init>(B)V

    new-instance v6, Lr7l;

    invoke-direct {v6, p2}, Lr7l;-><init>(Le09;)V

    iput-object v6, p0, Lts5;->g:Lr7l;

    new-instance p2, Lxng;

    invoke-direct {p2, p0}, Lxng;-><init>(Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lts5;->h:Lxng;

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v6, Ls3m;->a:Ldhl;

    sget-object v6, Ls3m;->j:Ldhl;

    invoke-virtual {v6}, Ldhl;->h()Ldhl;

    move-result-object v6

    invoke-static {v6, p2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object p2, p0, Lts5;->i:Landroid/widget/TextView;

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v7, Ls3m;->t:Ldhl;

    invoke-virtual {v7}, Ldhl;->h()Ldhl;

    move-result-object v7

    invoke-static {v7, v6}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    iput-object v6, p0, Lts5;->j:Landroid/widget/TextView;

    new-instance v7, Lf6e;

    invoke-direct {v7, p1}, Lf6e;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lts5;->k:Lf6e;

    new-instance v8, Lrs5;

    const/4 v9, 0x0

    invoke-direct {v8, p1, p0, v9}, Lrs5;-><init>(Landroid/content/Context;Lts5;B)V

    const/4 v10, 0x3

    invoke-static {v10, v8}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v8

    iput-object v8, p0, Lts5;->n:Lvsa;

    new-instance v8, Lrs5;

    invoke-direct {v8, p1, p0, v4}, Lrs5;-><init>(Landroid/content/Context;Lts5;B)V

    invoke-static {v10, v8}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v8

    iput-object v8, p0, Lts5;->o:Lvsa;

    new-instance v8, Lrs5;

    const/4 v11, 0x2

    invoke-direct {v8, p1, p0, v11}, Lrs5;-><init>(Landroid/content/Context;Lts5;B)V

    invoke-static {v10, v8}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v8

    iput-object v8, p0, Lts5;->p:Lvsa;

    new-instance v8, Lef6;

    invoke-direct {v8, p1}, Lef6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v9}, Lef6;->g(Z)V

    iput-object v8, p0, Lts5;->q:Lef6;

    iput-object p0, v0, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v1, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v2, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v3, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v5, Lfx;->a:Ljava/lang/Object;

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/16 v1, 0x2c

    invoke-static {v1}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-direct {p1, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v8, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object p1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, Luac;->w:Lypi;

    sget-object p2, Lyv4;->j:Lhd7;

    invoke-virtual {p2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lypi;->q(Lmle;)Luac;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    return-void
.end method

.method public static a(Lvsa;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpx;

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    invoke-static {p0, v0}, Llrp;->d(Landroid/view/View;F)V

    invoke-virtual {p0, p1}, Lpx;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpx;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpx;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ltna;)V
    .locals 0

    iget-object p0, p0, Lts5;->b:Lafc;

    iput-object p1, p0, Lafc;->c:Lu09;

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iget-object p0, p0, Lts5;->q:Lef6;

    invoke-virtual {p0, p1}, Lef6;->h(Z)V

    return-void
.end method

.method public final F(F)V
    .locals 0

    iget-object p0, p0, Lts5;->e:Lggj;

    invoke-virtual {p0, p1}, Lggj;->F(F)V

    return-void
.end method

.method public final I(Lzec;)V
    .locals 0

    iget-object p0, p0, Lts5;->b:Lafc;

    invoke-virtual {p0, p1}, Lafc;->I(Lzec;)V

    return-void
.end method

.method public final J(Ldbc;)V
    .locals 0

    iget-object p0, p0, Lts5;->a:Ljbh;

    iput-object p1, p0, Ljbh;->d:Lg09;

    return-void
.end method

.method public final M(Lfbc;)V
    .locals 0

    iget-object p0, p0, Lts5;->e:Lggj;

    iput-object p1, p0, Lggj;->c:Le09;

    return-void
.end method

.method public final N(I)V
    .locals 0

    iget-object p0, p0, Lts5;->c:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->N(I)V

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iget-object p0, p0, Lts5;->a:Ljbh;

    iput-boolean p1, p0, Ljbh;->c:Z

    return-void
.end method

.method public final Q()V
    .locals 0

    iget-object p0, p0, Lts5;->b:Lafc;

    invoke-virtual {p0}, Lafc;->Q()V

    return-void
.end method

.method public final R(I)V
    .locals 0

    iget-object p0, p0, Lts5;->d:Lq95;

    invoke-virtual {p0, p1}, Lq95;->R(I)V

    return-void
.end method

.method public final T(I)V
    .locals 0

    iget-object p0, p0, Lts5;->a:Ljbh;

    iput p1, p0, Ljbh;->f:I

    return-void
.end method

.method public final V(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lts5;->h:Lxng;

    invoke-virtual {p0, p1}, Lxng;->l(Landroid/text/Layout;)V

    return-void
.end method

.method public final Y()Z
    .locals 0

    iget-object p0, p0, Lts5;->d:Lq95;

    invoke-virtual {p0}, Lq95;->Y()Z

    move-result p0

    return p0
.end method

.method public final Z(I)V
    .locals 0

    iget-object p0, p0, Lts5;->h:Lxng;

    invoke-virtual {p0, p1}, Lxng;->m(I)V

    return-void
.end method

.method public final b()I
    .locals 4

    iget-object v0, p0, Lts5;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lts5;->n:Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :cond_1
    iget-object p0, p0, Lts5;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    add-int/2addr p0, v2

    return p0
.end method

.method public final b0(Lfbc;)V
    .locals 0

    iget-object p0, p0, Lts5;->d:Lq95;

    iput-object p1, p0, Lq95;->d:Le09;

    return-void
.end method

.method public final c(Loo5;)V
    .locals 8

    iget-object v0, p1, Loo5;->b:Ljava/lang/String;

    iget-object v1, p0, Lts5;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Loo5;->l:Z

    invoke-static {v1}, Lmhl;->a(Landroid/widget/TextView;)Lij1;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    iget-object v0, p0, Lts5;->m:Lij1;

    if-nez v0, :cond_2

    new-instance v0, Lij1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4, v3}, Lij1;-><init>(Landroid/content/Context;Lg09;)V

    iput-object v0, p0, Lts5;->m:Lij1;

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    move-object v0, v3

    :cond_2
    :goto_0
    if-eq v0, v2, :cond_3

    invoke-static {v1, v3, v0}, Lmhl;->f(Landroid/widget/TextView;Lvqm;Lij1;)V

    :cond_3
    iget-object v0, p1, Loo5;->g:Ljava/lang/String;

    iget-object v1, p0, Lts5;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-wide v0, p1, Loo5;->a:J

    iget-object v4, p1, Loo5;->d:Ljava/lang/String;

    iget-object v5, p1, Loo5;->e:Ljava/lang/CharSequence;

    sget-object v6, Lw5e;->g:Lw5e;

    iget-object v7, p0, Lts5;->k:Lf6e;

    invoke-virtual {v7, v6}, Lf6e;->E(Ljwo;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v4, v0, v5, v3}, Lf6e;->D(Lf6e;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    iget-object v0, p1, Loo5;->i:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lts5;->p:Lvsa;

    invoke-static {v1, v0}, Lts5;->a(Lvsa;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Loo5;->h:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lts5;->o:Lvsa;

    invoke-static {v4, v0}, Lts5;->a(Lvsa;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx;

    new-instance v1, Lss5;

    invoke-direct {v1, p0, p1, v2}, Lss5;-><init>(Lts5;Loo5;B)V

    invoke-static {v0, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-interface {v4}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx;

    new-instance v1, Lss5;

    const/4 v4, 0x1

    invoke-direct {v1, p0, p1, v4}, Lss5;-><init>(Lts5;Loo5;B)V

    invoke-static {v0, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-boolean v0, p1, Loo5;->k:Z

    iget-object p0, p0, Lts5;->n:Lvsa;

    if-eqz v0, :cond_8

    iget-object p1, p1, Loo5;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method public final c0()V
    .locals 0

    iget-object p0, p0, Lts5;->e:Lggj;

    invoke-virtual {p0}, Lggj;->c0()V

    return-void
.end method

.method public final d(Luf7;)V
    .locals 0

    iget-object p0, p0, Lts5;->a:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->d(Luf7;)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lts5;->a:Ljbh;

    iput-boolean p1, p0, Ljbh;->g:Z

    return-void
.end method

.method public final i(Lk8n;)V
    .locals 0

    iget-object p0, p0, Lts5;->q:Lef6;

    invoke-virtual {p0, p1}, Lef6;->l(Lk8n;)V

    return-void
.end method

.method public final i0(Lale;Z)V
    .locals 0

    iget-object p0, p0, Lts5;->a:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->i0(Lale;Z)V

    return-void
.end method

.method public final j0(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lts5;->c:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->j0(Landroid/text/Layout;)V

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    iget-object p0, p0, Lts5;->a:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->k0(Z)V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Lts5;->d:Lq95;

    invoke-virtual {p0, p1}, Lq95;->m(F)V

    return-void
.end method

.method public final n(I)F
    .locals 0

    iget-object p0, p0, Lts5;->e:Lggj;

    invoke-virtual {p0, p1}, Lggj;->n(I)F

    move-result p0

    return p0
.end method

.method public final n0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lts5;->q:Lef6;

    invoke-virtual {p0, p1}, Lef6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Lale;)V
    .locals 0

    iget-object p0, p0, Lts5;->d:Lq95;

    invoke-virtual {p0, p1}, Lq95;->o(Lale;)V

    return-void
.end method

.method public final o0(I)V
    .locals 0

    iget-object p0, p0, Lts5;->q:Lef6;

    invoke-virtual {p0, p1}, Lef6;->k(I)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-static {v1}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    const/16 v3, 0xa

    invoke-static {v3}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    const/16 v5, 0x20

    invoke-static {v5}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    check-cast v6, Luac;

    iget v6, v6, Luac;->u:F

    float-to-int v6, v6

    invoke-static {v3}, Liz6;->b(I)F

    move-result v7

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v9

    iget-object v7, v0, Lts5;->h:Lxng;

    iget-object v8, v7, Lxng;->c:Ljava/lang/Object;

    check-cast v8, Lvsa;

    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v8

    const/4 v10, 0x4

    if-eqz v8, :cond_0

    invoke-virtual {v7, v9, v4}, Lxng;->j(II)V

    invoke-virtual {v7}, Lxng;->h()I

    move-result v8

    invoke-static {v10}, Liz6;->b(I)F

    move-result v11

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    add-int/2addr v11, v8

    add-int/2addr v11, v4

    goto :goto_0

    :cond_0
    move v11, v4

    :goto_0
    iget-object v8, v0, Lts5;->c:Lvvi;

    iget-object v12, v8, Lfx;->b:Ljava/lang/Object;

    check-cast v12, Lvsa;

    invoke-static {v12}, Lv6n;->o(Lvsa;)Z

    move-result v12

    if-eqz v12, :cond_1

    iget-object v12, v7, Lxng;->c:Ljava/lang/Object;

    check-cast v12, Lvsa;

    invoke-static {v12}, Lv6n;->o(Lvsa;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v7}, Lxng;->h()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    invoke-virtual {v8}, Lfx;->n0()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    sub-int/2addr v7, v12

    add-int/2addr v7, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    sub-int/2addr v12, v9

    invoke-virtual {v8}, Lfx;->o0()I

    move-result v13

    sub-int/2addr v12, v13

    sub-int/2addr v12, v6

    invoke-virtual {v8, v12, v7}, Lfx;->B0(II)V

    :cond_1
    iget-object v7, v0, Lts5;->b:Lafc;

    iget-object v8, v7, Lfx;->b:Ljava/lang/Object;

    check-cast v8, Lvsa;

    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7, v9, v11}, Lfx;->B0(II)V

    invoke-virtual {v7}, Lfx;->n0()I

    move-result v7

    invoke-static {v10}, Liz6;->b(I)F

    move-result v8

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    add-int/2addr v8, v7

    add-int/2addr v11, v8

    :cond_2
    move v10, v11

    iget-object v8, v0, Lts5;->k:Lf6e;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v2

    add-int v12, v7, v9

    invoke-virtual {v0}, Lts5;->b()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    iget-object v13, v0, Lts5;->n:Lvsa;

    move-object v14, v13

    move v13, v12

    iget-object v12, v0, Lts5;->i:Landroid/widget/TextView;

    iget-object v15, v0, Lts5;->j:Landroid/widget/TextView;

    if-le v7, v11, :cond_6

    const/16 v16, 0x0

    const/16 v17, 0xc

    move-object v11, v15

    const/4 v15, 0x0

    move-object/from16 v18, v14

    move v14, v10

    invoke-static/range {v12 .. v17}, Lx9d;->B(Landroid/view/View;IIIII)V

    move-object/from16 v19, v12

    move v12, v13

    move/from16 v17, v14

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getBottom()I

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lx9d;->B(Landroid/view/View;IIIII)V

    :cond_3
    move-object/from16 v20, v11

    invoke-static/range {v18 .. v18}, Lv6n;->o(Lvsa;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface/range {v18 .. v18}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getBottom()I

    move-result v10

    :goto_1
    move v13, v10

    goto :goto_2

    :cond_4
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getBottom()I

    move-result v10

    goto :goto_1

    :goto_2
    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lx9d;->B(Landroid/view/View;IIIII)V

    :cond_5
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTop()I

    move-result v10

    int-to-float v10, v10

    int-to-float v11, v7

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    add-float/2addr v11, v10

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v14

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    sub-int v10, v14, v10

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lx9d;->B(Landroid/view/View;IIIII)V

    add-int v10, v17, v7

    goto :goto_3

    :cond_6
    move-object/from16 v21, v8

    move-object/from16 v19, v12

    move-object/from16 v18, v14

    move-object/from16 v20, v15

    move v14, v13

    const/4 v12, 0x0

    const/16 v13, 0xc

    iget-object v8, v0, Lts5;->k:Lf6e;

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v10

    div-int/lit8 v7, v7, 0x2

    sub-int v13, v8, v7

    const/4 v15, 0x0

    const/16 v16, 0xc

    move v12, v14

    const/4 v14, 0x0

    move-object/from16 v11, v19

    invoke-static/range {v11 .. v16}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v13, v7

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_7

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    move-object/from16 v11, v20

    invoke-static/range {v11 .. v16}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v13, v7

    :cond_7
    invoke-static/range {v18 .. v18}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface/range {v18 .. v18}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroid/widget/TextView;

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lx9d;->B(Landroid/view/View;IIIII)V

    :cond_8
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v10, v7

    move v14, v8

    :goto_3
    div-int/lit8 v7, v5, 0x2

    sub-int/2addr v14, v7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int/2addr v7, v4

    sub-int/2addr v7, v6

    iget-object v4, v0, Lts5;->p:Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpx;

    sub-int v8, v7, v5

    add-int v9, v14, v5

    invoke-static {v4, v8, v14, v7, v9}, Lx9d;->A(Landroid/view/View;IIII)V

    sub-int v7, v8, v2

    :cond_9
    iget-object v4, v0, Lts5;->o:Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpx;

    sub-int v8, v7, v5

    add-int/2addr v5, v14

    invoke-static {v4, v8, v14, v7, v5}, Lx9d;->A(Landroid/view/View;IIII)V

    :cond_a
    iget-object v4, v0, Lts5;->a:Ljbh;

    iget-object v5, v4, Lfx;->b:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    add-int/2addr v1, v10

    invoke-static {v3}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v4, v3, v1}, Lfx;->B0(II)V

    invoke-virtual {v4}, Lfx;->n0()I

    :cond_b
    iget-object v1, v0, Lts5;->d:Lq95;

    iget-object v3, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v3

    goto :goto_4

    :cond_c
    move v3, v4

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget-object v7, v0, Lts5;->q:Lef6;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    sub-int/2addr v5, v8

    sub-int/2addr v5, v2

    sub-int/2addr v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x6

    invoke-static {v3}, Liz6;->b(I)F

    move-result v6

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    sub-int/2addr v2, v6

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v2

    invoke-static {v7, v5, v2, v6, v8}, Lx9d;->A(Landroid/view/View;IIII)V

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual {v1, v4, v2}, Lfx;->B0(II)V

    :cond_d
    iget-object v1, v0, Lts5;->e:Lggj;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Lfx;->o0()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v3}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Lfx;->B0(II)V

    :cond_e
    return-void
.end method

.method public final onMeasure(II)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/16 v3, 0xa

    invoke-static {v3}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    sub-int v4, v2, v4

    const/16 v5, 0x20

    invoke-static {v5}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    const/16 v6, 0x2c

    invoke-static {v6}, Liz6;->b(I)F

    move-result v6

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    const/16 v7, 0x8

    invoke-static {v7}, Liz6;->b(I)F

    move-result v8

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-static {v3}, Liz6;->b(I)F

    move-result v9

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    iget-object v10, v0, Lts5;->p:Lvsa;

    invoke-static {v10}, Lv6n;->o(Lvsa;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    add-int v11, v5, v8

    goto :goto_0

    :cond_0
    move v11, v12

    :goto_0
    sub-int v11, v4, v11

    iget-object v13, v0, Lts5;->o:Lvsa;

    invoke-static {v13}, Lv6n;->o(Lvsa;)Z

    move-result v14

    if-eqz v14, :cond_1

    add-int v14, v5, v8

    goto :goto_1

    :cond_1
    move v14, v12

    :goto_1
    sub-int/2addr v11, v14

    add-int v14, v6, v8

    sub-int/2addr v11, v14

    sub-int/2addr v11, v9

    sub-int/2addr v11, v9

    iget-object v14, v0, Lts5;->c:Lvvi;

    iget-object v15, v14, Lfx;->b:Ljava/lang/Object;

    check-cast v15, Lvsa;

    invoke-static {v15}, Lv6n;->o(Lvsa;)Z

    move-result v15

    move/from16 v16, v3

    iget-object v3, v0, Lts5;->h:Lxng;

    move/from16 v17, v7

    const/high16 v7, -0x80000000

    if-eqz v15, :cond_2

    iget-object v15, v3, Lxng;->c:Ljava/lang/Object;

    check-cast v15, Lvsa;

    invoke-static {v15}, Lv6n;->o(Lvsa;)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v14, v15, v1}, Lfx;->C0(II)V

    :cond_2
    iget-object v14, v3, Lxng;->c:Ljava/lang/Object;

    check-cast v14, Lvsa;

    invoke-static {v14}, Lv6n;->o(Lvsa;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v3, v9, v1}, Lxng;->k(II)V

    invoke-virtual {v3}, Lxng;->h()I

    move-result v3

    add-int/2addr v3, v8

    const/4 v8, 0x4

    invoke-static {v8}, Liz6;->b(I)F

    move-result v8

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    add-int v9, v8, v3

    :cond_3
    iget-object v3, v0, Lts5;->b:Lafc;

    iget-object v8, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v8, Lvsa;

    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v3, v8, v1}, Lfx;->C0(II)V

    invoke-virtual {v3}, Lfx;->n0()I

    move-result v3

    add-int/2addr v9, v3

    :cond_4
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget-object v14, v0, Lts5;->k:Lf6e;

    invoke-virtual {v14, v8, v6}, Landroid/view/View;->measure(II)V

    iget-object v6, v0, Lts5;->i:Landroid/widget/TextView;

    invoke-static {v11, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v6, v8, v1}, Landroid/view/View;->measure(II)V

    iget-object v6, v0, Lts5;->j:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v11, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v6, v8, v1}, Landroid/view/View;->measure(II)V

    :cond_5
    iget-object v6, v0, Lts5;->n:Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v11, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v6, v8, v1}, Landroid/view/View;->measure(II)V

    :cond_6
    invoke-virtual {v0}, Lts5;->b()I

    move-result v6

    invoke-static {v10}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpx;

    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v8, v10, v1}, Landroid/view/View;->measure(II)V

    :cond_7
    invoke-static {v13}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpx;

    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v8, v5, v1}, Landroid/view/View;->measure(II)V

    :cond_8
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v5, v9

    iget-object v6, v0, Lts5;->a:Ljbh;

    iget-object v8, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v8, Lvsa;

    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v6, v8, v1}, Lfx;->C0(II)V

    invoke-virtual {v6}, Lfx;->n0()I

    move-result v8

    invoke-static/range {v17 .. v17}, Liz6;->b(I)F

    move-result v9

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    add-int/2addr v9, v8

    add-int/2addr v5, v9

    :cond_9
    iget-object v8, v0, Lts5;->q:Lef6;

    move/from16 v9, p1

    invoke-virtual {v8, v9, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Lfx;->o0()I

    move-result v9

    const/4 v10, 0x6

    invoke-static {v10}, Liz6;->b(I)F

    move-result v11

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    add-int/2addr v11, v9

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v11

    invoke-static/range {v16 .. v16}, Liz6;->b(I)F

    move-result v11

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    add-int/2addr v11, v9

    iget-object v6, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_a

    if-ge v11, v4, :cond_a

    invoke-static/range {v16 .. v16}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    goto :goto_2

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v10}, Liz6;->b(I)F

    move-result v6

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    add-int/2addr v4, v6

    :goto_2
    add-int/2addr v5, v4

    iget-object v4, v0, Lts5;->d:Lq95;

    iget-object v6, v4, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_c

    if-gez v2, :cond_b

    move v6, v12

    goto :goto_3

    :cond_b
    move v6, v2

    :goto_3
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v4, v3, v1}, Lfx;->C0(II)V

    invoke-virtual {v4}, Lfx;->n0()I

    move-result v3

    add-int/2addr v5, v3

    :cond_c
    iget-object v3, v0, Lts5;->e:Lggj;

    iget-object v4, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_e

    if-ltz v2, :cond_d

    move v12, v2

    :cond_d
    invoke-static {v12, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v3, v4, v1}, Lfx;->C0(II)V

    invoke-virtual {v3}, Lfx;->o0()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Luac;

    invoke-virtual {v3}, Lfx;->o0()I

    move-result v3

    int-to-float v3, v3

    iput v3, v1, Luac;->u:F

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Luac;

    const/4 v3, 0x0

    iput v3, v1, Luac;->u:F

    :goto_4
    invoke-virtual {v0, v2, v5}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p0()V
    .locals 0

    iget-object p0, p0, Lts5;->d:Lq95;

    invoke-virtual {p0}, Lq95;->p0()V

    return-void
.end method

.method public final q0(Lale;)V
    .locals 0

    iget-object p0, p0, Lts5;->b:Lafc;

    invoke-virtual {p0, p1}, Lafc;->q0(Lale;)V

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lts5;->e:Lggj;

    invoke-virtual {p0}, Lggj;->r()V

    return-void
.end method

.method public final u(Lggc;Z)V
    .locals 0

    iget-object p0, p0, Lts5;->a:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->u(Lggc;Z)V

    return-void
.end method

.method public final v(Ljava/lang/CharSequence;Z)V
    .locals 0

    sget-object p2, Lef6;->E:[Ljqa;

    const/4 p2, 0x0

    iget-object p0, p0, Lts5;->q:Lef6;

    invoke-virtual {p0, p1, p2}, Lef6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final z(Ltna;)V
    .locals 0

    iget-object p0, p0, Lts5;->b:Lafc;

    iput-object p1, p0, Lafc;->d:Lu09;

    return-void
.end method
