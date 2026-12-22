.class public final synthetic Lr27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lr27;->a:B

    iput-object p1, p0, Lr27;->b:Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr27;->a:B

    const/4 v2, 0x0

    iget-object v0, v0, Lr27;->b:Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;->g:[Lpwa;

    new-instance v1, Lnu7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lnu7;-><init>(Landroid/content/Context;)V

    const v3, 0x7f09063f

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lt2b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3}, Lt2b;-><init>()V

    invoke-virtual {v1, v3}, Lnu7;->B0(Ldth;)V

    iget-object v0, v0, Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;->d:Ld5e;

    invoke-virtual {v1, v0}, Las7;->y0(Lzsh;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    new-instance v7, Lja4;

    const/4 v2, 0x1

    invoke-direct {v7, v0, v2}, Lja4;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lqvi;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    invoke-virtual {v1, v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v0, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v10, v0, v2

    new-instance v11, Lcw5;

    const/16 v0, 0xa

    invoke-direct {v11, v7, v0}, Lcw5;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v14

    new-instance v8, Lvs9;

    const/4 v15, 0x0

    const/16 v16, 0x88

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v16}, Lvs9;-><init>(Lcse;FLus9;IIILrzg;I)V

    invoke-virtual {v1, v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v0, Lc02;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lc02;-><init>(B)V

    invoke-virtual {v1, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    return-object v1

    :pswitch_0
    sget-object v1, Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;->g:[Lpwa;

    new-instance v1, Lkte;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lkte;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090641

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Late;->b:Late;

    invoke-virtual {v1, v0}, Lkte;->y(Late;)V

    const v0, 0x7f110748

    invoke-virtual {v1, v0}, Lkte;->F(I)V

    new-instance v0, Lqse;

    new-instance v3, Lxz5;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lxz5;-><init>(B)V

    invoke-direct {v0, v2, v3}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v1, v0}, Lkte;->z(Lvse;)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;->b:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x411

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt27;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls27;

    iget-object v2, v0, Lt27;->a:Lbza;

    iget-object v3, v0, Lt27;->b:Lbza;

    iget-object v0, v0, Lt27;->c:Lbza;

    invoke-direct {v1, v2, v3, v0}, Ls27;-><init>(Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
