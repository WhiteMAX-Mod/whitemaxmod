.class public final synthetic Lga4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lga4;->a:B

    iput-object p1, p0, Lga4;->b:Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lga4;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, v0, Lga4;->b:Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;->g:[Lpwa;

    new-instance v1, Lnu7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Lnu7;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090636

    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lt2b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v4}, Lt2b;-><init>()V

    invoke-virtual {v1, v4}, Lnu7;->B0(Ldth;)V

    iget-object v4, v0, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;->d:Ld5e;

    invoke-virtual {v1, v4}, Las7;->y0(Lzsh;)V

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    new-instance v9, Lja4;

    invoke-direct {v9, v4, v3}, Lja4;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lqvi;

    sget-object v6, Lmz4;->j:Lbo6;

    invoke-virtual {v6, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x7c

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    invoke-virtual {v1, v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v6, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float v12, v6, v7

    new-instance v13, Loq;

    const/16 v6, 0x16

    invoke-direct {v13, v9, v6}, Loq;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v15

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v16

    new-instance v10, Lvs9;

    const/16 v17, 0x0

    const/16 v18, 0x88

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v18}, Lvs9;-><init>(Lcse;FLus9;IIILrzg;I)V

    invoke-virtual {v1, v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v6, Lc02;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lc02;-><init>(B)V

    invoke-virtual {v1, v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v6, Ldeh;

    new-instance v7, Lxnj;

    const/16 v8, 0x19

    invoke-direct {v7, v0, v1, v8}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v6, v7}, Ldeh;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lvik;

    invoke-direct {v0, v1, v4, v6}, Lvik;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lzsh;Lwik;)V

    invoke-virtual {v1, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v4, Lia4;

    invoke-direct {v4, v0, v2, v3}, Lia4;-><init>(Lvik;Lw16;B)V

    invoke-static {v4, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;->g:[Lpwa;

    new-instance v1, Lkte;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lkte;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090638

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Late;->b:Late;

    invoke-virtual {v1, v0}, Lkte;->y(Late;)V

    const v0, 0x7f110740

    invoke-virtual {v1, v0}, Lkte;->F(I)V

    new-instance v0, Lqse;

    new-instance v4, Lha4;

    invoke-direct {v4, v3}, Lha4;-><init>(B)V

    invoke-direct {v0, v2, v4}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v1, v0}, Lkte;->z(Lvse;)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;->b:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x410

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma4;

    new-instance v1, Lla4;

    iget-object v2, v0, Lma4;->a:Lbza;

    iget-object v0, v0, Lma4;->b:Lbza;

    invoke-direct {v1, v2, v0}, Lla4;-><init>(Lbza;Lbza;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
