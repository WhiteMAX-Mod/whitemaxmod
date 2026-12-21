.class public final Lr32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrs2;


# instance fields
.field public final synthetic a:Lone/me/calls/ui/ui/incoming/CallIncomingScreen;


# direct methods
.method public constructor <init>(Lone/me/calls/ui/ui/incoming/CallIncomingScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr32;->a:Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 19

    sget-object v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->p:Lyab;

    move-object/from16 v0, p0

    iget-object v0, v0, Lr32;->a:Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->D1()Lbef;

    move-result-object v1

    iget-object v2, v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcef;

    invoke-virtual {v1}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object v2

    sget-object v5, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v2, v5}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/16 v6, 0xb7

    const v7, 0x7f1109e6

    const v8, 0x7f110a01

    invoke-static/range {v3 .. v10}, Lone/me/sdk/permissions/a;->u(Lone/me/sdk/permissions/a;Lcef;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon$Drawable;I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lb42;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lb42;

    move-result-object v0

    iget-object v0, v0, Lb42;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lt32;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lt32;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    iget-boolean v0, v0, Lt32;->b:Z

    :goto_1
    iget-object v4, v1, Lb42;->g:Lbef;

    iget-object v5, v1, Lb42;->n:Lu3k;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lt32;

    if-eqz v6, :cond_3

    move-object v3, v5

    check-cast v3, Lt32;

    :cond_3
    move-object v5, v3

    if-nez v5, :cond_4

    const-class v0, Lb42;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in changeCameraState cuz of uiState.value as? CallIncomingState.Calling is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v3, v1, Lb42;->m:Lu3k;

    :goto_2
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lv32;

    sget-object v7, Lzkb;->b:Lzkb;

    const/4 v8, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v4, v8}, Lbef;->b(Z)Lzkb;

    move-result-object v9

    if-ne v9, v7, :cond_5

    move v9, v8

    goto :goto_3

    :cond_5
    move v9, v2

    :goto_3
    iget-object v10, v1, Lb42;->h:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcr2;

    invoke-virtual {v4, v9}, Lbef;->b(Z)Lzkb;

    move-result-object v11

    if-ne v11, v7, :cond_6

    move v7, v8

    goto :goto_4

    :cond_6
    move v7, v2

    :goto_4
    iget-object v10, v10, Lcr2;->a:Landroid/content/Context;

    const/16 v11, 0x1c

    sget-object v12, Lyv4;->j:Lhd7;

    if-eqz v7, :cond_7

    invoke-virtual {v12, v10}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object v7

    iget-object v7, v7, Lple;->b:Lmle;

    invoke-interface {v7}, Lmle;->getIcon()Lgle;

    move-result-object v7

    iget v7, v7, Lgle;->f:I

    const v12, 0x7f08088d

    invoke-static {v10, v12, v7}, Lw6n;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v2}, Liz6;->b(I)F

    move-result v12

    invoke-static {v2}, Liz6;->b(I)F

    move-result v13

    invoke-static {v11}, Liz6;->b(I)F

    move-result v14

    invoke-static {v11}, Liz6;->b(I)F

    move-result v11

    invoke-static {v7, v12, v13, v14, v11}, Llrp;->b(Landroid/graphics/drawable/Drawable;FFFF)V

    const v11, 0x7f110118

    :goto_5
    move-object v13, v7

    goto :goto_6

    :cond_7
    invoke-virtual {v12, v10}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object v7

    iget-object v7, v7, Lple;->b:Lmle;

    invoke-interface {v7}, Lmle;->getIcon()Lgle;

    move-result-object v7

    iget v7, v7, Lgle;->f:I

    const v12, 0x7f08088f

    invoke-static {v10, v12, v7}, Lw6n;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v2}, Liz6;->b(I)F

    move-result v12

    invoke-static {v2}, Liz6;->b(I)F

    move-result v13

    invoke-static {v11}, Liz6;->b(I)F

    move-result v14

    invoke-static {v11}, Liz6;->b(I)F

    move-result v11

    invoke-static {v7, v12, v13, v14, v11}, Llrp;->b(Landroid/graphics/drawable/Drawable;FFFF)V

    const v11, 0x7f110119

    goto :goto_5

    :goto_6
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "\u00a0\u00a0"

    invoke-static {v11, v10}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v12, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ltg8;ZZILwl6;)V

    const/16 v10, 0x11

    invoke-virtual {v7, v12, v2, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v9, :cond_8

    sget-object v8, Ls32;->d:Ls32;

    :goto_7
    move-object v10, v8

    goto :goto_8

    :cond_8
    sget-object v8, Ls32;->e:Ls32;

    goto :goto_7

    :goto_8
    const/4 v15, 0x0

    const/16 v16, 0xfd9

    move-object v8, v6

    const/4 v6, 0x0

    move-object v11, v8

    move-object v8, v7

    move v7, v9

    const/4 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v2, v17

    invoke-static/range {v5 .. v16}, Lt32;->a(Lt32;Llu1;ZLandroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ls32;Lone/me/sdk/textsource/TextSource;ZLjava/lang/Boolean;Ljava/lang/CharSequence;Lvc2;I)Lt32;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    return-void

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_2
.end method
