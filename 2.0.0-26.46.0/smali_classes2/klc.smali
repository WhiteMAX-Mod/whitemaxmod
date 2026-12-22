.class public final Lklc;
.super Ltx;
.source "SourceFile"

# interfaces
.implements Lqlc;


# instance fields
.field public c:Lj69;

.field public d:Lj69;

.field public e:Ljlc;

.field public f:Ljava/lang/Boolean;

.field public g:Landroid/view/TouchDelegate;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcpb;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcpb;-><init>(B)V

    invoke-direct {p0, v0}, Ltx;-><init>(Lv59;)V

    return-void
.end method


# virtual methods
.method public final A(Lzta;)V
    .locals 0

    iput-object p1, p0, Lklc;->d:Lj69;

    return-void
.end method

.method public final B(Lzta;)V
    .locals 0

    iput-object p1, p0, Lklc;->c:Lj69;

    return-void
.end method

.method public final E0(Landroid/view/View;)V
    .locals 2

    check-cast p1, Lplc;

    new-instance v0, Lh8c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lh8c;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final J(Ljlc;)V
    .locals 9

    iget-object v0, p1, Ljlc;->c:Landroid/text/Layout;

    iget-object v1, p1, Ljlc;->e:Lalc;

    iget-object v2, p1, Ljlc;->d:Lglc;

    iput-object p1, p0, Lklc;->e:Ljlc;

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lplc;

    iget-object v4, p0, Lklc;->f:Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_0
    iget-boolean v4, p1, Ljlc;->f:Z

    :goto_0
    iget-object v5, v3, Lplc;->b:Lolc;

    sget-object v6, Lplc;->x:[Lpwa;

    const/4 v7, 0x1

    aget-object v6, v6, v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v3, v6, v4}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-nez v1, :cond_2

    move v7, v3

    :cond_2
    const/4 v5, 0x0

    sget-object v6, Lmlc;->a:Lmlc;

    if-eqz v7, :cond_4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lplc;

    sget-object v2, Lmlc;->e:Lmlc;

    invoke-virtual {v0, v2}, Lplc;->l(Lmlc;)V

    invoke-interface {v1}, Lalc;->b()Landroid/text/Layout;

    move-result-object v2

    iput-object v2, v0, Lplc;->j:Landroid/text/Layout;

    invoke-interface {v1}, Lalc;->a()Landroid/text/Layout;

    move-result-object v1

    iput-object v1, v0, Lplc;->k:Landroid/text/Layout;

    goto/16 :goto_2

    :cond_3
    instance-of v4, v2, Lelc;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lplc;

    invoke-interface {v1}, Lalc;->a()Landroid/text/Layout;

    move-result-object v1

    check-cast v2, Lelc;

    iget-object v2, v2, Lelc;->a:Landroid/text/Layout;

    invoke-virtual {v0, v6}, Lplc;->l(Lmlc;)V

    iput-object v1, v0, Lplc;->e:Landroid/text/Layout;

    iput-object v2, v0, Lplc;->f:Landroid/text/Layout;

    goto/16 :goto_2

    :cond_4
    instance-of v4, v2, Lclc;

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lplc;

    check-cast v2, Lclc;

    iget-object v1, v2, Lclc;->a:Landroid/text/Layout;

    invoke-virtual {v0, v6}, Lplc;->l(Lmlc;)V

    iput-object v5, v0, Lplc;->e:Landroid/text/Layout;

    iput-object v1, v0, Lplc;->f:Landroid/text/Layout;

    goto/16 :goto_2

    :cond_5
    instance-of v4, v2, Lelc;

    const-string v8, "Required value was null."

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lplc;

    if-eqz v0, :cond_6

    check-cast v2, Lelc;

    iget-object v2, v2, Lelc;->a:Landroid/text/Layout;

    invoke-virtual {v1, v6}, Lplc;->l(Lmlc;)V

    iput-object v0, v1, Lplc;->e:Landroid/text/Layout;

    iput-object v2, v1, Lplc;->f:Landroid/text/Layout;

    iget-object v0, v1, Lplc;->v:Lms;

    invoke-static {v1, v2, v0, v5}, Luep;->c(Landroid/view/View;Landroid/text/Layout;Lo3a;Lqlj;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v8}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v4, Lmlc;->c:Lmlc;

    if-eqz v7, :cond_8

    instance-of v6, v2, Ldlc;

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lplc;

    invoke-interface {v1}, Lalc;->a()Landroid/text/Layout;

    move-result-object v1

    check-cast v2, Ldlc;

    invoke-virtual {v0, v4}, Lplc;->l(Lmlc;)V

    iput-object v1, v0, Lplc;->e:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Lplc;->h(Ldlc;)V

    goto/16 :goto_2

    :cond_8
    instance-of v6, v2, Ldlc;

    if-eqz v6, :cond_a

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lplc;

    if-eqz v0, :cond_9

    check-cast v2, Ldlc;

    invoke-virtual {v1, v4}, Lplc;->l(Lmlc;)V

    iput-object v0, v1, Lplc;->e:Landroid/text/Layout;

    invoke-virtual {v1, v2}, Lplc;->h(Ldlc;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v8}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_a
    if-eqz v7, :cond_b

    instance-of v4, v2, Lflc;

    if-eqz v4, :cond_b

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lplc;

    invoke-interface {v1}, Lalc;->a()Landroid/text/Layout;

    move-result-object v1

    check-cast v2, Lflc;

    invoke-virtual {v0, v1, v2}, Lplc;->m(Landroid/text/Layout;Lflc;)V

    goto :goto_2

    :cond_b
    instance-of v1, v2, Lflc;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lplc;

    if-eqz v0, :cond_c

    check-cast v2, Lflc;

    invoke-virtual {v1, v0, v2}, Lplc;->m(Landroid/text/Layout;Lflc;)V

    goto :goto_2

    :cond_c
    invoke-static {v8}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    instance-of v1, v2, Lblc;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lplc;

    if-eqz v0, :cond_e

    check-cast v2, Lblc;

    sget-object v4, Lmlc;->b:Lmlc;

    invoke-virtual {v1, v4}, Lplc;->l(Lmlc;)V

    iget-object v4, v1, Lplc;->i:Lbza;

    iput-object v0, v1, Lplc;->e:Landroid/text/Layout;

    iget-object v0, v2, Lblc;->a:Landroid/text/Layout;

    iput-object v0, v1, Lplc;->g:Landroid/text/Layout;

    iget-object v0, v2, Lblc;->b:Landroid/text/Layout;

    iput-object v0, v1, Lplc;->h:Landroid/text/Layout;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqce;

    invoke-static {v0, v1}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqce;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqce;

    iget-object v1, v2, Lblc;->e:Ljava/lang/String;

    iget-wide v6, v2, Lblc;->c:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, v2, Lblc;->d:Ljava/lang/CharSequence;

    const/16 v6, 0x8

    invoke-static {v0, v1, v4, v2, v6}, Lqce;->D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    goto :goto_2

    :cond_e
    invoke-static {v8}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_2
    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lplc;

    iget-object p1, p1, Ljlc;->g:Ljava/lang/Long;

    iput-object p1, v0, Lplc;->d:Ljava/lang/Long;

    invoke-virtual {v0}, Lplc;->o()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Ltx;->T()V

    iget-object p1, p0, Ltx;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_10

    move-object p1, v5

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object p1, p0, Lklc;->e:Ljlc;

    if-eqz p1, :cond_14

    iget-object p1, p0, Ltx;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_11

    move-object p1, v5

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1, v0, p1}, Lhu5;->y(FFI)I

    move-result p1

    invoke-virtual {p0}, Ltx;->o0()I

    move-result v0

    sub-int/2addr p1, v0

    if-ltz p1, :cond_12

    move v3, p1

    :cond_12
    iget-object p1, p0, Ltx;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_13

    move-object v5, p1

    :cond_13
    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object p1

    invoke-static {v5, p1, v3}, Ls25;->w(Landroid/view/View;Landroid/view/View;I)Landroid/view/TouchDelegate;

    move-result-object p1

    iput-object p1, p0, Lklc;->g:Landroid/view/TouchDelegate;

    :cond_14
    return-void

    :cond_15
    new-instance v0, Lah;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lah;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final R()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lklc;->e:Ljlc;

    iget-object v1, p0, Lklc;->g:Landroid/view/TouchDelegate;

    if-eqz v1, :cond_3

    iget-object v2, p0, Ltx;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v2

    if-ne v2, v1, :cond_2

    iget-object v1, p0, Ltx;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_2
    iput-object v0, p0, Lklc;->g:Landroid/view/TouchDelegate;

    :cond_3
    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lplc;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final r0(Lmre;)V
    .locals 1

    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lplc;

    invoke-virtual {p0, p1}, Lplc;->a(Lmre;)V

    :cond_0
    return-void
.end method
