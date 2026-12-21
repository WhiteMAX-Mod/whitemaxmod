.class public final synthetic Lt64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lt64;->a:B

    iput-object p1, p0, Lt64;->b:Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt64;->a:B

    const/4 v2, 0x0

    iget-object v0, v0, Lt64;->b:Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;->g:[Ljqa;

    new-instance v1, Lbq7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lbq7;-><init>(Landroid/content/Context;)V

    const v3, 0x7f09062f

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lqwa;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3}, Lqwa;-><init>()V

    invoke-virtual {v1, v3}, Lbq7;->B0(Lbmh;)V

    iget-object v3, v0, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;->d:Ltyd;

    invoke-virtual {v1, v3}, Lnn7;->y0(Lxlh;)V

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    new-instance v8, Lv64;

    const/4 v5, 0x0

    invoke-direct {v8, v3, v5}, Lv64;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lboi;

    sget-object v13, Lyv4;->j:Lhd7;

    invoke-virtual {v13, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lboi;-><init>(Lmle;Lzni;Lxni;Lvbj;Lmle;I)V

    invoke-virtual {v1, v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {v13, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v15

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float v16, v6, v7

    new-instance v6, Lzp;

    const/16 v7, 0x16

    invoke-direct {v6, v8, v7}, Lzp;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v7, v8

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v19

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v7

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v20

    new-instance v14, Lzm9;

    const/16 v21, 0x0

    const/16 v22, 0x88

    const/16 v18, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v22}, Lzm9;-><init>(Lmle;FLym9;IIILnsg;I)V

    invoke-virtual {v1, v14, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v6, Lyx1;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lyx1;-><init>(B)V

    invoke-virtual {v1, v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v6, Li51;

    new-instance v7, Legj;

    const/16 v8, 0x19

    invoke-direct {v7, v0, v1, v8}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v6, v7}, Li51;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lebk;

    invoke-direct {v0, v1, v3, v6}, Lebk;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lxlh;Lfbk;)V

    invoke-virtual {v1, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v3, Lu64;

    invoke-direct {v3, v0, v2, v5}, Lu64;-><init>(Lebk;Lhy5;B)V

    invoke-static {v3, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;->g:[Ljqa;

    new-instance v1, Lume;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lume;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090631

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Lkme;->b:Lkme;

    invoke-virtual {v1, v0}, Lume;->y(Lkme;)V

    const v0, 0x7f110722

    invoke-virtual {v1, v0}, Lume;->F(I)V

    new-instance v0, Lame;

    new-instance v3, Ljc2;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Ljc2;-><init>(B)V

    invoke-direct {v0, v2, v3}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v1, v0}, Lume;->z(Lfme;)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;->b:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x40c

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly64;

    new-instance v1, Lx64;

    iget-object v2, v0, Ly64;->a:Lvsa;

    iget-object v0, v0, Ly64;->b:Lvsa;

    invoke-direct {v1, v2, v0}, Lx64;-><init>(Lvsa;Lvsa;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
