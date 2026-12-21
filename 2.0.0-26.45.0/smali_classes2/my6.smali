.class public final synthetic Lmy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lmy6;->a:B

    iput-object p1, p0, Lmy6;->b:Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmy6;->a:B

    const/4 v2, 0x0

    iget-object v0, v0, Lmy6;->b:Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;->g:[Ljqa;

    new-instance v1, Lbq7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lbq7;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090638

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lqwa;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3}, Lqwa;-><init>()V

    invoke-virtual {v1, v3}, Lbq7;->B0(Lbmh;)V

    iget-object v0, v0, Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;->d:Ltyd;

    invoke-virtual {v1, v0}, Lnn7;->y0(Lxlh;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    new-instance v7, Lv64;

    const/4 v2, 0x1

    invoke-direct {v7, v0, v2}, Lv64;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lboi;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lboi;-><init>(Lmle;Lzni;Lxni;Lvbj;Lmle;I)V

    invoke-virtual {v1, v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {v0, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v10, v0, v2

    new-instance v11, Lns5;

    const/16 v0, 0xa

    invoke-direct {v11, v7, v0}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v14

    new-instance v8, Lzm9;

    const/4 v15, 0x0

    const/16 v16, 0x88

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v16}, Lzm9;-><init>(Lmle;FLym9;IIILnsg;I)V

    invoke-virtual {v1, v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v0, Lyx1;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lyx1;-><init>(B)V

    invoke-virtual {v1, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    return-object v1

    :pswitch_0
    sget-object v1, Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;->g:[Ljqa;

    new-instance v1, Lume;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lume;-><init>(Landroid/content/Context;)V

    const v0, 0x7f09063a

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Lkme;->b:Lkme;

    invoke-virtual {v1, v0}, Lume;->y(Lkme;)V

    const v0, 0x7f11072a

    invoke-virtual {v1, v0}, Lume;->F(I)V

    new-instance v0, Lame;

    new-instance v3, Lme6;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lme6;-><init>(B)V

    invoke-direct {v0, v2, v3}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v1, v0}, Lume;->z(Lfme;)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;->b:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x40d

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lny6;

    iget-object v2, v0, Loy6;->a:Lvsa;

    iget-object v3, v0, Loy6;->b:Lvsa;

    iget-object v0, v0, Loy6;->c:Lvsa;

    invoke-direct {v1, v2, v3, v0}, Lny6;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
