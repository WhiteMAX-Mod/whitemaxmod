.class public final Lrd1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvf4;

.field public final b:Lbqc;

.field public final c:Lgkc;

.field public d:Lcf1;

.field public e:Landroid/content/Context;

.field public f:Landroid/view/ViewGroup;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/View;

.field public i:Lk7e;

.field public j:Lfd1;

.field public k:Z

.field public l:Lone/me/chatscreen/chatstatus/ChatStatus;

.field public final m:La2c;


# direct methods
.method public constructor <init>(Lvf4;Lbqc;Lgkc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd1;->a:Lvf4;

    iput-object p2, p0, Lrd1;->b:Lbqc;

    iput-object p3, p0, Lrd1;->c:Lgkc;

    sget-object p1, Lcf1;->g:Lcf1;

    iput-object p1, p0, Lrd1;->d:Lcf1;

    new-instance p1, La2c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd1;->m:La2c;

    return-void
.end method

.method public static c(Lk7e;Ltd1;)V
    .locals 9

    iget-boolean v0, p1, Ltd1;->a:Z

    iget v1, p1, Ltd1;->b:I

    iget-object p1, p1, Ltd1;->c:Leod;

    if-eqz p1, :cond_0

    new-instance v2, Lh7e;

    iget-wide v4, p1, Leod;->c:J

    iget-object v7, p1, Leod;->d:Ljava/lang/String;

    iget-object v6, p1, Leod;->e:Ljava/lang/CharSequence;

    iget v3, p1, Leod;->f:I

    iget-boolean v8, p1, Leod;->g:Z

    invoke-direct/range {v2 .. v8}, Lh7e;-><init>(IJLjava/lang/CharSequence;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v4, p1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-nez v0, :cond_2

    if-gtz v1, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, p1

    :goto_2
    iput-boolean v5, p0, Lk7e;->G:Z

    iput v1, p0, Lk7e;->x:I

    iput-object v2, p0, Lk7e;->y:Lh7e;

    invoke-virtual {p0}, Lk7e;->p()Z

    move-result v5

    if-nez v5, :cond_5

    if-nez v0, :cond_3

    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    move v3, p1

    :cond_4
    iget-object v0, p0, Lk7e;->E:Li7e;

    sget-object v5, Lk7e;->K:[Ljqa;

    const/4 v6, 0x3

    aget-object v5, v5, v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, p0, v5, v3}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lk7e;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhie;

    invoke-virtual {v0, v1}, Llce;->l(I)V

    invoke-virtual {v0, v2}, Lhie;->u(Lh7e;)V

    if-eqz v4, :cond_6

    iget-boolean p0, p0, Lk7e;->G:Z

    if-nez p0, :cond_6

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    iget-object v0, v0, Lhie;->B:Lkn;

    sget-object v1, Lhie;->F:[Ljqa;

    aget-object p1, v1, p1

    invoke-virtual {v0, p0}, Lkn;->a(F)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final a(Lfd1;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lrd1;->f:Landroid/view/ViewGroup;

    iget-object v3, v0, Lrd1;->g:Landroid/view/ViewGroup;

    iget-object v4, v0, Lrd1;->e:Landroid/content/Context;

    if-eqz v2, :cond_1f

    if-eqz v3, :cond_1f

    if-eqz v4, :cond_1f

    iget-object v5, v0, Lrd1;->a:Lvf4;

    iget-boolean v6, v5, Lvf4;->U1:Z

    if-nez v6, :cond_0

    invoke-virtual {v0, v2}, Lrd1;->e(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v6, v0, Lrd1;->m:La2c;

    invoke-virtual {v6}, La2c;->f()Z

    move-result v6

    if-eqz v6, :cond_1

    iput-object v1, v0, Lrd1;->j:Lfd1;

    return-void

    :cond_1
    iget-object v6, v1, Lfd1;->a:Lbe1;

    iget-object v7, v1, Lfd1;->b:Led1;

    iget-boolean v8, v6, Lbe1;->b:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_4

    iget-object v8, v6, Lbe1;->a:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-nez v8, :cond_3

    iget-boolean v8, v6, Lbe1;->f:Z

    if-eqz v8, :cond_2

    iget-boolean v8, v7, Led1;->e:Z

    if-eqz v8, :cond_3

    :cond_2
    iget-boolean v8, v7, Led1;->c:Z

    if-nez v8, :cond_3

    iget-boolean v8, v7, Led1;->d:Z

    if-eqz v8, :cond_4

    :cond_3
    iget-boolean v8, v7, Led1;->a:Z

    if-nez v8, :cond_4

    iget v8, v7, Led1;->b:I

    if-nez v8, :cond_4

    iget-boolean v8, v7, Led1;->f:Z

    if-nez v8, :cond_4

    move v8, v10

    goto :goto_0

    :cond_4
    move v8, v9

    :goto_0
    iget-object v11, v0, Lrd1;->f:Landroid/view/ViewGroup;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_6

    if-nez v8, :cond_6

    iget-object v11, v0, Lrd1;->d:Lcf1;

    sget-object v12, Lcf1;->c:Lcf1;

    if-ne v11, v12, :cond_6

    iget-object v11, v6, Lbe1;->a:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-nez v11, :cond_6

    iget-object v11, v0, Lrd1;->l:Lone/me/chatscreen/chatstatus/ChatStatus;

    sget-object v12, Lone/me/chatscreen/chatstatus/ChatStatus;->f:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-eq v11, v12, :cond_5

    sget-object v12, Lone/me/chatscreen/chatstatus/ChatStatus;->a:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-ne v11, v12, :cond_6

    :cond_5
    iput-object v1, v0, Lrd1;->j:Lfd1;

    return-void

    :cond_6
    iget-boolean v1, v6, Lbe1;->b:Z

    if-nez v1, :cond_7

    invoke-virtual {v0, v2}, Lrd1;->e(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object v1, v0, Lrd1;->i:Lk7e;

    const/4 v11, 0x2

    if-nez v1, :cond_b

    new-instance v1, Lk7e;

    invoke-direct {v1, v4}, Lk7e;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v12, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v10, v1, Lk7e;->o:Z

    new-instance v12, Lcd1;

    invoke-direct {v12, v0, v11}, Lcd1;-><init>(Lrd1;B)V

    iput-object v12, v1, Lk7e;->u:Lcd1;

    iget-object v12, v1, Lk7e;->i:Lvsa;

    invoke-interface {v12}, Lvsa;->a()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvde;

    invoke-virtual {v12, v10}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    new-instance v12, Lcd1;

    const/4 v13, 0x3

    invoke-direct {v12, v0, v13}, Lcd1;-><init>(Lrd1;B)V

    iput-object v12, v1, Lk7e;->v:Lcd1;

    iget-object v12, v1, Lk7e;->k:Lvsa;

    invoke-interface {v12}, Lvsa;->a()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhie;

    invoke-virtual {v1}, Lk7e;->o()Z

    move-result v14

    invoke-virtual {v13, v14}, Landroid/view/View;->setClickable(Z)V

    :cond_9
    new-instance v13, Ldd1;

    invoke-direct {v13, v0, v10}, Ldd1;-><init>(Lrd1;B)V

    iput-object v13, v1, Lk7e;->w:Ldd1;

    invoke-interface {v12}, Lvsa;->a()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhie;

    invoke-virtual {v1}, Lk7e;->o()Z

    move-result v13

    invoke-virtual {v12, v13}, Landroid/view/View;->setClickable(Z)V

    :cond_a
    iput-object v1, v0, Lrd1;->i:Lk7e;

    :cond_b
    invoke-static {v1, v2}, Lv6n;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v13, v12, Lzc4;

    const/4 v14, 0x0

    if-eqz v13, :cond_c

    check-cast v12, Lzc4;

    goto :goto_1

    :cond_c
    move-object v12, v14

    :goto_1
    if-eqz v8, :cond_e

    if-eqz v12, :cond_e

    iget-object v5, v5, Lvf4;->V1:Lo3k;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v12, Lzc4;->a:Lw2h;

    if-nez v5, :cond_d

    new-instance v5, Lw2h;

    new-instance v13, Lcd1;

    invoke-direct {v13, v0, v9}, Lcd1;-><init>(Lrd1;B)V

    new-instance v15, Ldd1;

    invoke-direct {v15, v0, v9}, Ldd1;-><init>(Lrd1;B)V

    new-instance v9, Ls;

    move/from16 p1, v11

    const/16 v11, 0x19

    invoke-direct {v9, v1, v11}, Ls;-><init>(Ljava/lang/Object;B)V

    new-instance v11, Lcd1;

    invoke-direct {v11, v0, v10}, Lcd1;-><init>(Lrd1;B)V

    invoke-direct {v5, v13, v15, v9, v11}, Lw2h;-><init>(Lcd1;Ldd1;Ls;Lcd1;)V

    iput-object v5, v12, Lzc4;->a:Lw2h;

    goto :goto_2

    :cond_d
    move/from16 p1, v11

    goto :goto_2

    :cond_e
    move/from16 p1, v11

    if-eqz v12, :cond_f

    iput-object v14, v12, Lzc4;->a:Lw2h;

    :cond_f
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    if-ne v5, v9, :cond_10

    move v5, v10

    goto :goto_3

    :cond_10
    const/4 v5, 0x0

    :goto_3
    if-eqz v8, :cond_11

    if-nez v5, :cond_11

    invoke-virtual {v0}, Lrd1;->f()I

    move-result v5

    neg-int v5, v5

    goto :goto_4

    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v5, v9

    invoke-virtual {v0}, Lrd1;->f()I

    move-result v9

    sub-int/2addr v5, v9

    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v11, :cond_12

    move-object v9, v14

    :cond_12
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_13

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_5

    :cond_13
    const/4 v9, 0x0

    :goto_5
    if-eq v9, v5, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_14

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_14
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Llwh;->l(Ljava/lang/String;)V

    return-void

    :cond_15
    :goto_6
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0}, Lrd1;->f()I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v9, v1, Lk7e;->J:I

    if-eq v9, v5, :cond_16

    iput v5, v1, Lk7e;->J:I

    invoke-virtual {v1}, Lk7e;->s()V

    :cond_16
    iget-object v5, v0, Lrd1;->b:Lbqc;

    iget-object v9, v5, Lbqc;->l:Lpdh;

    iget-object v9, v9, Lpdh;->a:Llfd;

    invoke-interface {v9}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v11, v1, Lk7e;->r:Layj;

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Layj;->c()V

    :cond_17
    iput-boolean v10, v1, Lk7e;->s:Z

    iput v9, v1, Lk7e;->q:F

    invoke-virtual {v1, v9}, Lk7e;->e(F)V

    iget-boolean v9, v6, Lbe1;->e:Z

    invoke-virtual {v1, v9}, Lk7e;->setEnabled(Z)V

    iget-boolean v9, v6, Lbe1;->d:Z

    iget-object v11, v1, Lk7e;->C:Li7e;

    sget-object v12, Lk7e;->K:[Ljqa;

    aget-object v10, v12, v10

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v11, v1, v10, v9}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lk7e;->h()Z

    move-result v9

    if-eqz v9, :cond_19

    iget-object v9, v6, Lbe1;->i:Lsj1;

    if-eqz v9, :cond_18

    iget-object v4, v9, Lsj1;->a:Ljava/lang/String;

    new-instance v10, Ly2;

    const/16 v11, 0xc

    invoke-direct {v10, v0, v9, v11}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4, v10}, Lk7e;->u(Ljava/lang/CharSequence;Le09;)V

    goto :goto_7

    :cond_18
    iget-object v9, v6, Lbe1;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v9, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    new-instance v9, Ly2;

    const/16 v10, 0xd

    invoke-direct {v9, v6, v0, v10}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4, v9}, Lk7e;->u(Ljava/lang/CharSequence;Le09;)V

    :cond_19
    :goto_7
    iget-boolean v4, v6, Lbe1;->g:Z

    iget-object v9, v1, Lk7e;->D:Li7e;

    aget-object v10, v12, p1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v9, v1, v10, v4}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-boolean v4, v6, Lbe1;->h:Z

    iget-object v6, v1, Lk7e;->H:Lj7e;

    const/4 v9, 0x4

    aget-object v9, v12, v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v1, v9, v4}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v4, v5, Lbqc;->j:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltd1;

    invoke-static {v1, v4}, Lrd1;->c(Lk7e;Ltd1;)V

    if-eqz v8, :cond_1a

    const/4 v4, 0x0

    goto :goto_8

    :cond_1a
    const/16 v4, 0x8

    :goto_8
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v8}, Lrd1;->j(Z)V

    if-nez v8, :cond_1b

    sget-object v2, Lvhi;->a:Lvhi;

    goto :goto_9

    :cond_1b
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v2, Lvhi;->b:Lvhi;

    goto :goto_9

    :cond_1c
    sget-object v2, Lvhi;->c:Lvhi;

    :goto_9
    iget-object v4, v5, Lbqc;->r:Lu3k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v14, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v8, :cond_1d

    invoke-virtual {v0}, Lrd1;->f()I

    move-result v2

    invoke-virtual {v1}, Lk7e;->j()I

    move-result v4

    sub-int v9, v4, v2

    goto :goto_a

    :cond_1d
    const/4 v9, 0x0

    :goto_a
    iget-object v2, v5, Lbqc;->p:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0}, Lrd1;->f()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v1, v8, v3}, Lrd1;->i(Lk7e;ZI)V

    if-nez v8, :cond_1e

    iget v1, v7, Led1;->b:I

    if-gtz v1, :cond_1f

    :cond_1e
    invoke-virtual {v0, v9, v2}, Lrd1;->g(II)V

    :cond_1f
    return-void
.end method

.method public final b(Lcf1;)V
    .locals 4

    iget-object v0, p0, Lrd1;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrd1;->e:Landroid/content/Context;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lrd1;->a:Lvf4;

    iget-boolean v2, p0, Lvf4;->U1:Z

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p1, v2, :cond_3

    const/4 p0, 0x4

    if-eq p1, p0, :cond_2

    const/4 p0, 0x5

    if-eq p1, p0, :cond_2

    const/4 p0, 0x6

    if-eq p1, p0, :cond_2

    move p0, v3

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lvf4;->f2:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/chatscreen/chatstatus/ChatStatus;

    invoke-virtual {p0, p1}, Lvf4;->s1(Lone/me/chatscreen/chatstatus/ChatStatus;)Z

    move-result p0

    :goto_0
    if-nez p0, :cond_5

    :cond_4
    sget-object p0, Lyv4;->j:Lhd7;

    invoke-virtual {p0, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->u()Lfle;

    move-result-object p0

    iget v3, p0, Lfle;->b:I

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final d()I
    .locals 5

    iget-object v0, p0, Lrd1;->f:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v0, v3

    :cond_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_1

    move-object v2, v3

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lrd1;->i:Lk7e;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lk7e;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_4
    move p0, v1

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5

    move-object v3, v0

    :cond_5
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_6

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_6
    add-int/2addr p0, v1

    return p0

    :cond_7
    return v1
.end method

.method public final e(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrd1;->b:Lbqc;

    iget-object v1, v0, Lbqc;->r:Lu3k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sget-object v3, Lvhi;->a:Lvhi;

    invoke-virtual {v1, v2, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lbqc;->p:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lbqc;->o:Lu3k;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v3, v1}, Lrd1;->g(II)V

    invoke-virtual {p0, v3}, Lrd1;->j(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Lzc4;

    if-eqz p1, :cond_0

    check-cast p0, Lzc4;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    iput-object v2, p0, Lzc4;->a:Lw2h;

    :cond_1
    return-void
.end method

.method public final f()I
    .locals 2

    iget-object p0, p0, Lrd1;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g(II)V
    .locals 6

    iget-object v0, p0, Lrd1;->h:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lrd1;->b:Lbqc;

    iget-object v2, v1, Lbqc;->n:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq p1, v2, :cond_3

    iget-object v3, v1, Lbqc;->m:Lu3k;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lrd1;->m:La2c;

    invoke-virtual {p0}, La2c;->f()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    iget-object v1, v1, Lbqc;->p:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v2, p2

    const/4 p2, 0x0

    if-gez v2, :cond_0

    move v2, p2

    :cond_0
    sub-int/2addr p1, v1

    if-gez p1, :cond_1

    move p1, p2

    :cond_1
    add-int/2addr p0, v2

    sub-int/2addr p0, p1

    if-ltz p0, :cond_2

    move p2, p0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    if-eq p2, p0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v0, p0, p1, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lrd1;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lrd1;->h:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lrd1;->m:La2c;

    invoke-virtual {v2}, La2c;->f()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lrd1;->d:Lcf1;

    sget-object v3, Lcf1;->d:Lcf1;

    if-eq v2, v3, :cond_3

    iget-object v2, p0, Lrd1;->f:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p0}, Lrd1;->f()I

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v2, :cond_1

    move p0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, p0

    if-ltz v0, :cond_2

    move v3, v0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    if-eq v3, p0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v1, p0, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void
.end method

.method public final i(Lk7e;ZI)V
    .locals 4

    invoke-virtual {p1}, Lk7e;->h()Z

    move-result v0

    invoke-virtual {p1}, Lk7e;->l()Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v2

    invoke-virtual {p1}, Lk7e;->j()I

    move-result p1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    if-nez v1, :cond_1

    :cond_0
    sub-int/2addr p1, p3

    if-ltz p1, :cond_1

    move v3, p1

    :cond_1
    iget-object p0, p0, Lrd1;->b:Lbqc;

    iget-object p0, p0, Lbqc;->o:Lu3k;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    const/16 v1, 0x23

    if-ge v0, v1, :cond_3

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lrd1;->k:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lrd1;->e:Landroid/content/Context;

    if-eqz v0, :cond_3

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-boolean p1, p0, Lrd1;->k:Z

    if-nez p1, :cond_2

    sget-object p0, Lyv4;->j:Lhd7;

    invoke-virtual {p0, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->y()Ln35;

    move-result-object p0

    sget-object p1, Ln35;->b:Ln35;

    if-eq p0, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-static {v1, p0}, Lp4;->k(Landroid/view/Window;Z)V

    :cond_3
    return-void
.end method
