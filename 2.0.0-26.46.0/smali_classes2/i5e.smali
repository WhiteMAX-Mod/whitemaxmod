.class public final synthetic Li5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/notifications/settings/NotificationsSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/notifications/settings/NotificationsSettingsScreen;B)V
    .locals 0

    iput-byte p2, p0, Li5e;->a:B

    iput-object p1, p0, Li5e;->b:Lone/me/notifications/settings/NotificationsSettingsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Li5e;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v0, v0, Li5e;->b:Lone/me/notifications/settings/NotificationsSettingsScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Lpwa;

    new-instance v1, Lnu7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Lnu7;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090654

    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lt2b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v4}, Lt2b;-><init>()V

    invoke-virtual {v1, v4}, Lnu7;->B0(Ldth;)V

    new-instance v4, Ltj5;

    iget-object v6, v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->g:Lt11;

    iget-object v7, v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->e:Ld5e;

    const/4 v8, 0x2

    new-array v9, v8, [Lzsh;

    const/4 v10, 0x0

    aput-object v6, v9, v10

    aput-object v7, v9, v3

    invoke-direct {v4, v9}, Ltj5;-><init>([Lzsh;)V

    invoke-virtual {v1, v4}, Las7;->y0(Lzsh;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v13, Lj5e;

    invoke-direct {v13, v1, v0, v10}, Lj5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v11, Lqvi;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x7c

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    invoke-virtual {v1, v11, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v0, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v15

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v16, v0, v2

    new-instance v0, Li0a;

    const/16 v2, 0x14

    invoke-direct {v0, v13, v2}, Li0a;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v19

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v20

    new-instance v14, Lvs9;

    const/16 v21, 0x0

    const/16 v22, 0x88

    const/16 v18, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v22}, Lvs9;-><init>(Lcse;FLus9;IIILrzg;I)V

    invoke-virtual {v1, v14, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v0, Lc02;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lc02;-><init>(B)V

    invoke-virtual {v1, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    return-object v1

    :pswitch_0
    sget-object v1, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Lpwa;

    new-instance v1, Lkte;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lkte;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090658

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Late;->b:Late;

    invoke-virtual {v1, v0}, Lkte;->y(Late;)V

    const v0, 0x7f110738

    invoke-virtual {v1, v0}, Lkte;->F(I)V

    new-instance v0, Lqse;

    new-instance v3, Lxdd;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lxdd;-><init>(B)V

    invoke-direct {v0, v2, v3}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v1, v0}, Lkte;->z(Lvse;)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->c:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x40e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk11;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x40c

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    new-instance v2, Lfkc;

    const/16 v4, 0x16

    invoke-direct {v2, v4}, Lfkc;-><init>(B)V

    invoke-virtual {v1, v0, v3, v2}, Lk11;->a(Lbza;ZLt59;)Lj11;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->c:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x40f

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq5e;

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp5e;

    iget-object v4, v1, Lq5e;->a:Lbri;

    iget-object v5, v1, Lq5e;->b:Lbza;

    iget-object v6, v1, Lq5e;->c:Lbza;

    iget-object v7, v1, Lq5e;->d:Lbza;

    iget-object v8, v1, Lq5e;->e:Lbza;

    iget-object v9, v1, Lq5e;->f:Lbza;

    iget-object v10, v1, Lq5e;->g:Lbza;

    iget-object v11, v1, Lq5e;->h:Lbza;

    iget-object v12, v1, Lq5e;->i:Lbza;

    iget-object v13, v1, Lq5e;->j:Lbza;

    iget-object v14, v1, Lq5e;->k:Lbza;

    invoke-direct/range {v2 .. v14}, Lp5e;-><init>(Ls9o;Lbri;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
