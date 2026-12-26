.class public final Lke1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lej4;

.field public final b:Lkwc;

.field public final c:Lpqc;

.field public d:Luf1;

.field public e:Landroid/content/Context;

.field public f:Landroid/view/ViewGroup;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/View;

.field public i:Lxde;

.field public j:Lyd1;

.field public k:Z

.field public l:Lone/me/chatscreen/chatstatus/ChatStatus;

.field public final m:Lj8c;


# direct methods
.method public constructor <init>(Lej4;Lkwc;Lpqc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke1;->a:Lej4;

    iput-object p2, p0, Lke1;->b:Lkwc;

    iput-object p3, p0, Lke1;->c:Lpqc;

    sget-object p1, Luf1;->g:Luf1;

    iput-object p1, p0, Lke1;->d:Luf1;

    new-instance p1, Lj8c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke1;->m:Lj8c;

    return-void
.end method

.method public static c(Lxde;Lme1;)V
    .locals 9

    iget-boolean v0, p1, Lme1;->a:Z

    iget v1, p1, Lme1;->b:I

    iget-object p1, p1, Lme1;->c:Loud;

    if-eqz p1, :cond_0

    new-instance v2, Lude;

    iget-wide v4, p1, Loud;->c:J

    iget-object v7, p1, Loud;->d:Ljava/lang/String;

    iget-object v6, p1, Loud;->e:Ljava/lang/CharSequence;

    iget v3, p1, Loud;->f:I

    iget-boolean v8, p1, Loud;->g:Z

    invoke-direct/range {v2 .. v8}, Lude;-><init>(IJLjava/lang/CharSequence;Ljava/lang/String;Z)V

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
    iput-boolean v5, p0, Lxde;->I:Z

    iput v1, p0, Lxde;->x:I

    iput-object v2, p0, Lxde;->y:Lude;

    invoke-virtual {p0}, Lxde;->p()Z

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
    iget-object v0, p0, Lxde;->G:Lvde;

    sget-object v5, Lxde;->h1:[Lpwa;

    const/4 v6, 0x4

    aget-object v5, v5, v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, p0, v5, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lxde;->k:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsoe;

    invoke-virtual {v0, v1}, Luie;->m(I)V

    invoke-virtual {v0, v2}, Lsoe;->v(Lude;)V

    if-eqz v4, :cond_6

    iget-boolean p0, p0, Lxde;->I:Z

    if-nez p0, :cond_6

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    iget-object v0, v0, Lsoe;->B:Lzn;

    sget-object v1, Lsoe;->F:[Lpwa;

    aget-object p1, v1, p1

    invoke-virtual {v0, p0}, Lzn;->a(F)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final a(Lyd1;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lke1;->f:Landroid/view/ViewGroup;

    iget-object v3, v0, Lke1;->g:Landroid/view/ViewGroup;

    iget-object v4, v0, Lke1;->e:Landroid/content/Context;

    if-eqz v2, :cond_22

    if-eqz v3, :cond_22

    if-eqz v4, :cond_22

    iget-object v5, v0, Lke1;->a:Lej4;

    iget-boolean v6, v5, Lej4;->V1:Z

    if-nez v6, :cond_0

    invoke-virtual {v0, v2}, Lke1;->e(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v6, v0, Lke1;->m:Lj8c;

    invoke-virtual {v6}, Lj8c;->f()Z

    move-result v6

    if-eqz v6, :cond_1

    iput-object v1, v0, Lke1;->j:Lyd1;

    return-void

    :cond_1
    iget-object v6, v1, Lyd1;->a:Lte1;

    iget-object v7, v1, Lyd1;->b:Lxd1;

    iget-boolean v8, v6, Lte1;->b:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    iget-object v8, v6, Lte1;->a:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-nez v8, :cond_3

    iget-boolean v8, v6, Lte1;->f:Z

    if-eqz v8, :cond_2

    iget-boolean v8, v7, Lxd1;->e:Z

    if-eqz v8, :cond_3

    :cond_2
    iget-boolean v8, v7, Lxd1;->c:Z

    if-nez v8, :cond_3

    iget-boolean v8, v7, Lxd1;->d:Z

    if-eqz v8, :cond_4

    :cond_3
    iget-boolean v8, v7, Lxd1;->a:Z

    if-nez v8, :cond_4

    iget v8, v7, Lxd1;->b:I

    if-nez v8, :cond_4

    iget-boolean v8, v7, Lxd1;->f:Z

    if-nez v8, :cond_4

    move v8, v9

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    :goto_0
    iget-object v11, v0, Lke1;->f:Landroid/view/ViewGroup;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_6

    if-nez v8, :cond_6

    iget-object v11, v0, Lke1;->d:Luf1;

    sget-object v12, Luf1;->c:Luf1;

    if-ne v11, v12, :cond_6

    iget-object v11, v6, Lte1;->a:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-nez v11, :cond_6

    iget-object v11, v0, Lke1;->l:Lone/me/chatscreen/chatstatus/ChatStatus;

    sget-object v12, Lone/me/chatscreen/chatstatus/ChatStatus;->f:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-eq v11, v12, :cond_5

    sget-object v12, Lone/me/chatscreen/chatstatus/ChatStatus;->a:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-ne v11, v12, :cond_6

    :cond_5
    iput-object v1, v0, Lke1;->j:Lyd1;

    return-void

    :cond_6
    iget-boolean v1, v6, Lte1;->b:Z

    iget v11, v6, Lte1;->j:I

    if-nez v1, :cond_7

    invoke-virtual {v0, v2}, Lke1;->e(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object v1, v0, Lke1;->i:Lxde;

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-nez v1, :cond_b

    new-instance v1, Lxde;

    invoke-direct {v1, v4}, Lxde;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v15, -0x1

    const/16 v16, 0x0

    const/4 v10, -0x2

    invoke-direct {v14, v15, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v9, v1, Lxde;->o:Z

    new-instance v10, Lvd1;

    invoke-direct {v10, v0, v13}, Lvd1;-><init>(Lke1;B)V

    iput-object v10, v1, Lxde;->u:Lvd1;

    iget-object v10, v1, Lxde;->i:Lbza;

    invoke-interface {v10}, Lbza;->a()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leke;

    invoke-virtual {v10, v9}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    new-instance v10, Lvd1;

    invoke-direct {v10, v0, v12}, Lvd1;-><init>(Lke1;B)V

    iput-object v10, v1, Lxde;->v:Lvd1;

    iget-object v10, v1, Lxde;->k:Lbza;

    invoke-interface {v10}, Lbza;->a()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsoe;

    invoke-virtual {v1}, Lxde;->o()Z

    move-result v15

    invoke-virtual {v14, v15}, Landroid/view/View;->setClickable(Z)V

    :cond_9
    new-instance v17, Lcf;

    const/16 v23, 0x0

    const/16 v24, 0x5

    const/16 v18, 0x1

    iget-object v14, v0, Lke1;->b:Lkwc;

    const-class v20, Lkwc;

    const-string v21, "updateBottomBarV2ExtraHeight"

    const-string v22, "updateBottomBarV2ExtraHeight(I)V"

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v24}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v14, v17

    iput-object v14, v1, Lxde;->z:Lcf;

    sget-object v15, Lxde;->h1:[Lpwa;

    aget-object v15, v15, v16

    iget-object v15, v1, Lxde;->A:Lvde;

    iget-object v15, v15, Lm94;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lwd1;

    invoke-direct {v14, v0, v9}, Lwd1;-><init>(Lke1;B)V

    iput-object v14, v1, Lxde;->w:Lwd1;

    invoke-interface {v10}, Lbza;->a()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsoe;

    invoke-virtual {v1}, Lxde;->o()Z

    move-result v14

    invoke-virtual {v10, v14}, Landroid/view/View;->setClickable(Z)V

    :cond_a
    iput-object v1, v0, Lke1;->i:Lxde;

    goto :goto_1

    :cond_b
    const/16 v16, 0x0

    :goto_1
    invoke-static {v1, v2}, Lbgn;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v14, v10, Lig4;

    if-eqz v14, :cond_c

    check-cast v10, Lig4;

    goto :goto_2

    :cond_c
    const/4 v10, 0x0

    :goto_2
    if-eqz v8, :cond_e

    if-eqz v10, :cond_e

    iget-object v5, v5, Lej4;->W1:Libk;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v10, Lig4;->a:Ly9h;

    if-nez v5, :cond_d

    new-instance v5, Ly9h;

    new-instance v14, Lvd1;

    move/from16 p1, v12

    move/from16 v12, v16

    invoke-direct {v14, v0, v12}, Lvd1;-><init>(Lke1;B)V

    move/from16 v16, v13

    new-instance v13, Lwd1;

    invoke-direct {v13, v0, v12}, Lwd1;-><init>(Lke1;B)V

    new-instance v12, Ls;

    const/16 v15, 0x19

    invoke-direct {v12, v1, v15}, Ls;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Lvd1;

    invoke-direct {v15, v0, v9}, Lvd1;-><init>(Lke1;B)V

    invoke-direct {v5, v14, v13, v12, v15}, Ly9h;-><init>(Lvd1;Lwd1;Ls;Lvd1;)V

    iput-object v5, v10, Lig4;->a:Ly9h;

    goto :goto_3

    :cond_d
    move/from16 p1, v12

    move/from16 v16, v13

    goto :goto_3

    :cond_e
    move/from16 p1, v12

    move/from16 v16, v13

    if-eqz v10, :cond_f

    const/4 v5, 0x0

    iput-object v5, v10, Lig4;->a:Ly9h;

    :cond_f
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    if-ne v5, v10, :cond_10

    move v5, v9

    goto :goto_4

    :cond_10
    const/4 v5, 0x0

    :goto_4
    if-eqz v8, :cond_11

    if-nez v5, :cond_11

    invoke-virtual {v0}, Lke1;->f()I

    move-result v5

    neg-int v5, v5

    goto :goto_5

    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    sub-int/2addr v5, v10

    invoke-virtual {v0}, Lke1;->f()I

    move-result v10

    sub-int/2addr v5, v10

    :goto_5
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v12, :cond_12

    const/4 v10, 0x0

    :cond_12
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_13

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_6

    :cond_13
    const/4 v10, 0x0

    :goto_6
    if-eq v10, v5, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_14

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_14
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_15
    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0}, Lke1;->f()I

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v10, v1, Lxde;->L:I

    if-eq v10, v5, :cond_16

    iput v5, v1, Lxde;->L:I

    invoke-virtual {v1}, Lxde;->s()V

    :cond_16
    iget-object v5, v0, Lke1;->b:Lkwc;

    iget-object v10, v5, Lkwc;->l:Lwkh;

    iget-object v10, v10, Lwkh;->a:Lwld;

    invoke-interface {v10}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v12, v1, Lxde;->r:Lu5k;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Lu5k;->c()V

    :cond_17
    iput-boolean v9, v1, Lxde;->s:Z

    iput v10, v1, Lxde;->q:F

    invoke-virtual {v1, v10}, Lxde;->e(F)V

    iget-boolean v10, v6, Lte1;->e:Z

    invoke-virtual {v1, v10}, Lxde;->setEnabled(Z)V

    iget-boolean v10, v6, Lte1;->d:Z

    iget-object v12, v1, Lxde;->E:Lvde;

    sget-object v13, Lxde;->h1:[Lpwa;

    aget-object v14, v13, v16

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v12, v1, v14, v10}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lxde;->h()Z

    move-result v10

    const/4 v12, 0x5

    if-eqz v10, :cond_1a

    iget-object v10, v6, Lte1;->i:Lnk1;

    if-eqz v10, :cond_18

    iget-object v4, v10, Lnk1;->a:Ljava/lang/String;

    new-instance v14, Ly2;

    const/16 v15, 0xe

    invoke-direct {v14, v0, v10, v15}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4, v14}, Lxde;->u(Ljava/lang/CharSequence;Lt59;)V

    goto :goto_8

    :cond_18
    iget-object v10, v6, Lte1;->c:Lone/me/sdk/textsource/TextSource;

    move/from16 v14, v16

    if-ne v11, v14, :cond_19

    invoke-virtual {v10, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    new-instance v10, Lvd1;

    invoke-direct {v10, v0, v12}, Lvd1;-><init>(Lke1;B)V

    invoke-virtual {v1, v4, v10}, Lxde;->u(Ljava/lang/CharSequence;Lt59;)V

    goto :goto_8

    :cond_19
    invoke-virtual {v10, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    new-instance v10, Ly2;

    const/16 v14, 0xd

    invoke-direct {v10, v6, v0, v14}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4, v10}, Lxde;->u(Ljava/lang/CharSequence;Lt59;)V

    :cond_1a
    :goto_8
    iget-boolean v4, v6, Lte1;->g:Z

    iget-object v10, v1, Lxde;->F:Lvde;

    aget-object v14, v13, p1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v1, v14, v4}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-boolean v4, v6, Lte1;->h:Z

    iget-object v6, v1, Lxde;->J:Lwde;

    aget-object v10, v13, v12

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v1, v10, v4}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v4, v5, Lkwc;->j:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lme1;

    invoke-static {v1, v4}, Lke1;->c(Lxde;Lme1;)V

    if-eqz v8, :cond_1b

    const/4 v4, 0x0

    goto :goto_9

    :cond_1b
    const/16 v4, 0x8

    :goto_9
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v8}, Lke1;->j(Z)V

    if-nez v8, :cond_1c

    sget-object v2, Ljpi;->a:Ljpi;

    goto :goto_a

    :cond_1c
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Ljpi;->b:Ljpi;

    goto :goto_a

    :cond_1d
    sget-object v2, Ljpi;->c:Ljpi;

    :goto_a
    iget-object v4, v5, Lkwc;->r:Llbk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v8, :cond_1e

    move/from16 v2, p1

    if-eq v11, v2, :cond_1f

    :cond_1e
    const/4 v9, 0x0

    :cond_1f
    iget-object v2, v5, Lkwc;->v:Llbk;

    invoke-static {v9, v2, v6}, Lbv0;->w(ZLlbk;Ljava/lang/Object;)V

    if-eqz v8, :cond_20

    invoke-virtual {v0}, Lke1;->f()I

    move-result v2

    invoke-virtual {v1}, Lxde;->j()I

    move-result v4

    sub-int v10, v4, v2

    goto :goto_b

    :cond_20
    const/4 v10, 0x0

    :goto_b
    iget-object v2, v5, Lkwc;->p:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0}, Lke1;->f()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v1, v8, v3}, Lke1;->i(Lxde;ZI)V

    if-nez v8, :cond_21

    iget v1, v7, Lxd1;->b:I

    if-gtz v1, :cond_22

    :cond_21
    invoke-virtual {v0, v10, v2}, Lke1;->g(II)V

    :cond_22
    return-void
.end method

.method public final b(Luf1;)V
    .locals 4

    iget-object v0, p0, Lke1;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lke1;->e:Landroid/content/Context;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lke1;->a:Lej4;

    iget-boolean v2, p0, Lej4;->V1:Z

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
    iget-object p1, p0, Lej4;->g2:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/chatscreen/chatstatus/ChatStatus;

    invoke-virtual {p0, p1}, Lej4;->s1(Lone/me/chatscreen/chatstatus/ChatStatus;)Z

    move-result p0

    :goto_0
    if-nez p0, :cond_5

    :cond_4
    sget-object p0, Lmz4;->j:Lbo6;

    invoke-virtual {p0, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->u()Lure;

    move-result-object p0

    iget v3, p0, Lure;->b:I

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final d()I
    .locals 5

    iget-object v0, p0, Lke1;->f:Landroid/view/ViewGroup;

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
    iget-object p0, p0, Lke1;->i:Lxde;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lxde;->j()I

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

    iget-object v0, p0, Lke1;->b:Lkwc;

    iget-object v1, v0, Lkwc;->r:Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sget-object v3, Ljpi;->a:Ljpi;

    invoke-virtual {v1, v2, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lkwc;->v:Llbk;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lkwc;->p:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lkwc;->o:Llbk;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v3, v1}, Lke1;->g(II)V

    invoke-virtual {p0, v3}, Lke1;->j(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Lig4;

    if-eqz p1, :cond_0

    check-cast p0, Lig4;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    iput-object v2, p0, Lig4;->a:Ly9h;

    :cond_1
    return-void
.end method

.method public final f()I
    .locals 2

    iget-object p0, p0, Lke1;->f:Landroid/view/ViewGroup;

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

    iget-object v0, p0, Lke1;->h:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lke1;->b:Lkwc;

    iget-object v2, v1, Lkwc;->n:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq p1, v2, :cond_3

    iget-object v3, v1, Lkwc;->m:Llbk;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lke1;->m:Lj8c;

    invoke-virtual {p0}, Lj8c;->f()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    iget-object v1, v1, Lkwc;->p:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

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

    iget-object v0, p0, Lke1;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lke1;->h:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lke1;->m:Lj8c;

    invoke-virtual {v2}, Lj8c;->f()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lke1;->d:Luf1;

    sget-object v3, Luf1;->d:Luf1;

    if-eq v2, v3, :cond_3

    iget-object v2, p0, Lke1;->f:Landroid/view/ViewGroup;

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

    invoke-virtual {p0}, Lke1;->f()I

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

.method public final i(Lxde;ZI)V
    .locals 4

    invoke-virtual {p1}, Lxde;->h()Z

    move-result v0

    invoke-virtual {p1}, Lxde;->l()Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v2

    invoke-virtual {p1}, Lxde;->j()I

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
    iget-object p0, p0, Lke1;->b:Lkwc;

    iget-object p0, p0, Lkwc;->o:Llbk;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-boolean v0, p0, Lke1;->k:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lke1;->e:Landroid/content/Context;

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

    iput-boolean p1, p0, Lke1;->k:Z

    if-nez p1, :cond_2

    sget-object p0, Lmz4;->j:Lbo6;

    invoke-virtual {p0, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->y()Ld75;

    move-result-object p0

    sget-object p1, Ld75;->b:Ld75;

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
