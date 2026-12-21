.class public final Lafc;
.super Lfx;
.source "SourceFile"

# interfaces
.implements Lgfc;


# instance fields
.field public c:Lu09;

.field public d:Lu09;

.field public e:Lzec;

.field public f:Ljava/lang/Boolean;

.field public g:Landroid/view/TouchDelegate;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, La3c;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, La3c;-><init>(B)V

    invoke-direct {p0, v0}, Lfx;-><init>(Lg09;)V

    return-void
.end method


# virtual methods
.method public final A(Ltna;)V
    .locals 0

    iput-object p1, p0, Lafc;->c:Lu09;

    return-void
.end method

.method public final E0(Landroid/view/View;)V
    .locals 2

    check-cast p1, Lffc;

    new-instance v0, Ly1c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final I(Lzec;)V
    .locals 9

    iget-object v0, p1, Lzec;->c:Landroid/text/Layout;

    iget-object v1, p1, Lzec;->e:Lqec;

    iget-object v2, p1, Lzec;->d:Lwec;

    iput-object p1, p0, Lafc;->e:Lzec;

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lffc;

    iget-object v4, p0, Lafc;->f:Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_0
    iget-boolean v4, p1, Lzec;->f:Z

    :goto_0
    iget-object v5, v3, Lffc;->b:Lefc;

    sget-object v6, Lffc;->x:[Ljqa;

    const/4 v7, 0x1

    aget-object v6, v6, v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v3, v6, v4}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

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

    sget-object v6, Lcfc;->a:Lcfc;

    if-eqz v7, :cond_4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lffc;

    sget-object v2, Lcfc;->e:Lcfc;

    invoke-virtual {v0, v2}, Lffc;->l(Lcfc;)V

    invoke-interface {v1}, Lqec;->b()Landroid/text/Layout;

    move-result-object v2

    iput-object v2, v0, Lffc;->j:Landroid/text/Layout;

    invoke-interface {v1}, Lqec;->a()Landroid/text/Layout;

    move-result-object v1

    iput-object v1, v0, Lffc;->k:Landroid/text/Layout;

    goto/16 :goto_2

    :cond_3
    instance-of v4, v2, Luec;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lffc;

    invoke-interface {v1}, Lqec;->a()Landroid/text/Layout;

    move-result-object v1

    check-cast v2, Luec;

    iget-object v2, v2, Luec;->a:Landroid/text/Layout;

    invoke-virtual {v0, v6}, Lffc;->l(Lcfc;)V

    iput-object v1, v0, Lffc;->e:Landroid/text/Layout;

    iput-object v2, v0, Lffc;->f:Landroid/text/Layout;

    goto/16 :goto_2

    :cond_4
    instance-of v4, v2, Lsec;

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lffc;

    check-cast v2, Lsec;

    iget-object v1, v2, Lsec;->a:Landroid/text/Layout;

    invoke-virtual {v0, v6}, Lffc;->l(Lcfc;)V

    iput-object v5, v0, Lffc;->e:Landroid/text/Layout;

    iput-object v1, v0, Lffc;->f:Landroid/text/Layout;

    goto/16 :goto_2

    :cond_5
    instance-of v4, v2, Luec;

    const-string v8, "Required value was null."

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lffc;

    if-eqz v0, :cond_6

    check-cast v2, Luec;

    iget-object v2, v2, Luec;->a:Landroid/text/Layout;

    invoke-virtual {v1, v6}, Lffc;->l(Lcfc;)V

    iput-object v0, v1, Lffc;->e:Landroid/text/Layout;

    iput-object v2, v1, Lffc;->f:Landroid/text/Layout;

    iget-object v0, v1, Lffc;->v:Lyr;

    invoke-static {v1, v2, v0, v5}, Li5p;->c(Landroid/view/View;Landroid/text/Layout;Lsx9;Lzdj;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v8}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v4, Lcfc;->c:Lcfc;

    if-eqz v7, :cond_8

    instance-of v6, v2, Ltec;

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lffc;

    invoke-interface {v1}, Lqec;->a()Landroid/text/Layout;

    move-result-object v1

    check-cast v2, Ltec;

    invoke-virtual {v0, v4}, Lffc;->l(Lcfc;)V

    iput-object v1, v0, Lffc;->e:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Lffc;->h(Ltec;)V

    goto/16 :goto_2

    :cond_8
    instance-of v6, v2, Ltec;

    if-eqz v6, :cond_a

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lffc;

    if-eqz v0, :cond_9

    check-cast v2, Ltec;

    invoke-virtual {v1, v4}, Lffc;->l(Lcfc;)V

    iput-object v0, v1, Lffc;->e:Landroid/text/Layout;

    invoke-virtual {v1, v2}, Lffc;->h(Ltec;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v8}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_a
    if-eqz v7, :cond_b

    instance-of v4, v2, Lvec;

    if-eqz v4, :cond_b

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lffc;

    invoke-interface {v1}, Lqec;->a()Landroid/text/Layout;

    move-result-object v1

    check-cast v2, Lvec;

    invoke-virtual {v0, v1, v2}, Lffc;->m(Landroid/text/Layout;Lvec;)V

    goto :goto_2

    :cond_b
    instance-of v1, v2, Lvec;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lffc;

    if-eqz v0, :cond_c

    check-cast v2, Lvec;

    invoke-virtual {v1, v0, v2}, Lffc;->m(Landroid/text/Layout;Lvec;)V

    goto :goto_2

    :cond_c
    invoke-static {v8}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    instance-of v1, v2, Lrec;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lffc;

    if-eqz v0, :cond_e

    check-cast v2, Lrec;

    sget-object v4, Lcfc;->b:Lcfc;

    invoke-virtual {v1, v4}, Lffc;->l(Lcfc;)V

    iget-object v4, v1, Lffc;->i:Lvsa;

    iput-object v0, v1, Lffc;->e:Landroid/text/Layout;

    iget-object v0, v2, Lrec;->a:Landroid/text/Layout;

    iput-object v0, v1, Lffc;->g:Landroid/text/Layout;

    iget-object v0, v2, Lrec;->b:Landroid/text/Layout;

    iput-object v0, v1, Lffc;->h:Landroid/text/Layout;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6e;

    invoke-static {v0, v1}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6e;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6e;

    iget-object v1, v2, Lrec;->e:Ljava/lang/String;

    iget-wide v6, v2, Lrec;->c:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, v2, Lrec;->d:Ljava/lang/CharSequence;

    const/16 v6, 0x8

    invoke-static {v0, v1, v4, v2, v6}, Lf6e;->D(Lf6e;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    goto :goto_2

    :cond_e
    invoke-static {v8}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_2
    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lffc;

    iget-object p1, p1, Lzec;->g:Ljava/lang/Long;

    iput-object p1, v0, Lffc;->d:Ljava/lang/Long;

    invoke-virtual {v0}, Lffc;->o()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lfx;->U()V

    iget-object p1, p0, Lfx;->a:Ljava/lang/Object;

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

    iget-object p1, p0, Lafc;->e:Lzec;

    if-eqz p1, :cond_14

    iget-object p1, p0, Lfx;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_11

    move-object p1, v5

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1, v0, p1}, Lip5;->x(FFI)I

    move-result p1

    invoke-virtual {p0}, Lfx;->o0()I

    move-result v0

    sub-int/2addr p1, v0

    if-ltz p1, :cond_12

    move v3, p1

    :cond_12
    iget-object p1, p0, Lfx;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_13

    move-object v5, p1

    :cond_13
    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p1

    invoke-static {v5, p1, v3}, Lwy8;->B(Landroid/view/View;Landroid/view/View;I)Landroid/view/TouchDelegate;

    move-result-object p1

    iput-object p1, p0, Lafc;->g:Landroid/view/TouchDelegate;

    :cond_14
    return-void

    :cond_15
    new-instance v0, Log;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Log;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final Q()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lafc;->e:Lzec;

    iget-object v1, p0, Lafc;->g:Landroid/view/TouchDelegate;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lfx;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v2

    if-ne v2, v1, :cond_2

    iget-object v1, p0, Lfx;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_2
    iput-object v0, p0, Lafc;->g:Landroid/view/TouchDelegate;

    :cond_3
    iget-object p0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffc;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final q0(Lale;)V
    .locals 1

    iget-object p0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffc;

    invoke-virtual {p0, p1}, Lffc;->a(Lale;)V

    :cond_0
    return-void
.end method

.method public final z(Ltna;)V
    .locals 0

    iput-object p1, p0, Lafc;->d:Lu09;

    return-void
.end method
