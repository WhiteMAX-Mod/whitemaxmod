.class public final synthetic Lcqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lcqg;->a:B

    iput-object p1, p0, Lcqg;->b:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcqg;->a:B

    iget-object v0, v0, Lcqg;->b:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->q:[Lpwa;

    new-instance v1, Lpee;

    iget-boolean v2, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->e:Z

    if-eqz v2, :cond_0

    sget-object v2, Lioi;->b:Lt59;

    invoke-static {}, Lh59;->q0()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v2

    iget-object v2, v2, Lfse;->b:Lcse;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lfka;->y(Landroid/content/Context;Lcse;)Landroid/content/Context;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_1
    invoke-direct {v1, v2}, Lpee;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/16 v4, 0x50

    const/4 v5, -0x1

    invoke-direct {v2, v5, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lnee;->g:Lnee;

    invoke-virtual {v1, v2}, Lpee;->q(Lnee;)V

    sget-object v2, Lmee;->l:Lmee;

    invoke-virtual {v1, v2}, Lpee;->i(Lmee;)V

    iget-object v2, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->d:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    sget-object v3, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->c:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->d:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    if-ne v2, v3, :cond_3

    const v2, 0x7f110ad3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    const v2, 0x7f110ab6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, v2}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v2, Ldqg;

    invoke-direct {v2, v0, v4}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->g:La0c;

    iget-wide v3, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->b:J

    iget-wide v5, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->c:J

    iget-object v7, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->d:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-boolean v8, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->e:Z

    iget-boolean v9, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->f:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpqg;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v10, 0x8a

    invoke-virtual {v0, v10}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lvw4;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v11, 0x92

    invoke-virtual {v0, v11}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lsz5;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v12, 0x4ce

    invoke-virtual {v0, v12}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v13, 0x8c

    invoke-virtual {v0, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v14, 0x25

    invoke-virtual {v0, v14}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v15, 0x4cf

    invoke-virtual {v0, v15}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    move-object/from16 v16, v1

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    move-object/from16 p0, v0

    const/16 v0, 0x2d7

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xce

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, La0c;->i()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Le4g;

    move-object/from16 v16, p0

    invoke-direct/range {v2 .. v19}, Lpqg;-><init>(JJLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;ZZLvw4;Lsz5;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Le4g;)V

    return-object v2

    :pswitch_1
    iget-object v0, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->g:La0c;

    invoke-virtual {v0}, La0c;->i()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->q()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
