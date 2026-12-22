.class public final Lw52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqv2;


# instance fields
.field public final synthetic a:Lone/me/calls/ui/ui/incoming/CallIncomingScreen;


# direct methods
.method public constructor <init>(Lone/me/calls/ui/ui/incoming/CallIncomingScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw52;->a:Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 19

    sget-object v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->q:Lfhb;

    move-object/from16 v0, p0

    iget-object v0, v0, Lw52;->a:Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->D1()Lvkf;

    move-result-object v1

    iget-object v2, v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lwkf;

    invoke-virtual {v1}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object v2

    sget-object v5, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v2, v5}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/16 v6, 0xb7

    const v7, 0x7f110a08

    const v8, 0x7f110a23

    invoke-static/range {v3 .. v10}, Lone/me/sdk/permissions/a;->v(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon$Drawable;I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object v0

    iget-object v0, v0, Lh62;->m:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ly52;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Ly52;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    iget-boolean v0, v0, Ly52;->b:Z

    :goto_1
    iget-object v4, v1, Lh62;->f:Lvkf;

    iget-object v5, v1, Lh62;->m:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ly52;

    if-eqz v6, :cond_3

    move-object v3, v5

    check-cast v3, Ly52;

    :cond_3
    move-object v5, v3

    const-class v3, Lh62;

    if-nez v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in changeCameraState cuz of uiState.value as? CallIncomingState.Calling is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v6, v5, Ly52;->m:Le91;

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Group invite accepts audio only"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v3, v1, Lh62;->l:Llbk;

    :cond_6
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, La62;

    sget-object v6, Lirb;->b:Lirb;

    const/4 v7, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v4, v7}, Lvkf;->b(Z)Lirb;

    move-result-object v8

    if-ne v8, v6, :cond_7

    move v8, v7

    goto :goto_2

    :cond_7
    move v8, v2

    :goto_2
    iget-object v9, v1, Lh62;->g:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcu2;

    invoke-virtual {v4, v8}, Lvkf;->b(Z)Lirb;

    move-result-object v10

    if-ne v10, v6, :cond_8

    move v6, v7

    goto :goto_3

    :cond_8
    move v6, v2

    :goto_3
    iget-object v9, v9, Lcu2;->a:Landroid/content/Context;

    const/16 v10, 0x1c

    sget-object v12, Lmz4;->j:Lbo6;

    if-eqz v6, :cond_9

    invoke-virtual {v12, v9}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v6

    iget-object v6, v6, Lfse;->b:Lcse;

    invoke-interface {v6}, Lcse;->getIcon()Lwre;

    move-result-object v6

    iget v6, v6, Lwre;->f:I

    const v12, 0x7f0808a3

    invoke-static {v9, v12, v6}, Lcgn;->f(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v2}, Ln37;->b(I)F

    move-result v12

    invoke-static {v2}, Ln37;->b(I)F

    move-result v13

    invoke-static {v10}, Ln37;->b(I)F

    move-result v14

    invoke-static {v10}, Ln37;->b(I)F

    move-result v10

    invoke-static {v6, v12, v13, v14, v10}, Lb1q;->b(Landroid/graphics/drawable/Drawable;FFFF)V

    const v10, 0x7f11011f

    :goto_4
    move-object v13, v6

    goto :goto_5

    :cond_9
    invoke-virtual {v12, v9}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v6

    iget-object v6, v6, Lfse;->b:Lcse;

    invoke-interface {v6}, Lcse;->getIcon()Lwre;

    move-result-object v6

    iget v6, v6, Lwre;->f:I

    const v12, 0x7f0808a5

    invoke-static {v9, v12, v6}, Lcgn;->f(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v2}, Ln37;->b(I)F

    move-result v12

    invoke-static {v2}, Ln37;->b(I)F

    move-result v13

    invoke-static {v10}, Ln37;->b(I)F

    move-result v14

    invoke-static {v10}, Ln37;->b(I)F

    move-result v10

    invoke-static {v6, v12, v13, v14, v10}, Lb1q;->b(Landroid/graphics/drawable/Drawable;FFFF)V

    const v10, 0x7f110120

    goto :goto_4

    :goto_5
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "\u00a0\u00a0"

    invoke-static {v10, v9}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v12, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Lpl8;ZZILvp6;)V

    const/16 v9, 0x11

    invoke-virtual {v6, v12, v2, v7, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v8, :cond_a

    sget-object v7, Lx52;->d:Lx52;

    :goto_6
    move-object v9, v7

    goto :goto_7

    :cond_a
    sget-object v7, Lx52;->e:Lx52;

    goto :goto_6

    :goto_7
    const/16 v10, 0x1fd9

    move-object v7, v6

    move v6, v8

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ly52;->a(Ly52;ZLandroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Lx52;I)Ly52;

    move-result-object v6

    invoke-virtual {v3, v11, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    return-void
.end method
