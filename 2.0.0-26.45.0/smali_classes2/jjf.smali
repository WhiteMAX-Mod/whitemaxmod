.class public final synthetic Ljjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Ljjf;->a:B

    iput-object p1, p0, Ljjf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/pinbars/PinBarsWidget;Lge9;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Ljjf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljjf;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljjf;->a:B

    sget-object v2, Lyv4;->j:Lhd7;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v0, v0, Ljjf;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljug;

    iget-object v0, v0, Ljug;->f:Le5g;

    if-eqz v0, :cond_0

    sget-object v1, Lvug;->b:Lvug;

    invoke-virtual {v0, v1}, Le5g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v7

    :pswitch_0
    check-cast v0, Ldsg;

    new-instance v1, Lhig;

    iget-object v0, v0, Ldsg;->C:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6g;

    invoke-direct {v1, v0}, Lhig;-><init>(Lg6g;)V

    return-object v1

    :pswitch_1
    check-cast v0, Lbrg;

    iget-object v0, v0, Lbrg;->f:Larg;

    check-cast v0, Lone/me/profile/ProfileScreen;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    invoke-virtual {v0}, Ldsg;->g1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-virtual {v0}, Ldsg;->f1()Lv36;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v1

    new-instance v2, Li7a;

    const/16 v4, 0xe

    invoke-direct {v2, v0, v5, v4}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, v2, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-object v7

    :pswitch_2
    check-cast v0, Lbn5;

    sget-object v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090998

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmhe;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lmhe;-><init>(Landroid/content/Context;)V

    sget-object v2, Lbhe;->a:Lbhe;

    invoke-virtual {v0, v2}, Lmhe;->l(Lfhe;)V

    sget-object v2, Lghe;->a:Lghe;

    invoke-virtual {v0, v2}, Lmhe;->m(Lkhe;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :pswitch_3
    check-cast v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    iget-object v0, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->d:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x334

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldvb;

    invoke-virtual {v0, v5, v5}, Ldvb;->a(Lera;Lhj2;)Lcvb;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Landroid/widget/LinearLayout;

    sget-object v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->q:Lmba;

    invoke-static {v0, v1, v5}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    return-object v7

    :pswitch_5
    check-cast v0, Lone/me/profileedit/ProfileEditScreen;

    iget-wide v1, v0, Lone/me/profileedit/ProfileEditScreen;->a:J

    iget-object v0, v0, Lone/me/profileedit/ProfileEditScreen;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    sget-object v0, Ltfi;->F1:Ltfi;

    goto :goto_0

    :cond_1
    sget-object v0, Ltfi;->s1:Ltfi;

    :goto_0
    return-object v0

    :pswitch_6
    check-cast v0, Le5g;

    sget-object v1, Lhkg;->h:Lhkg;

    invoke-virtual {v0, v1}, Le5g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_7
    check-cast v0, Lfa9;

    iget-object v0, v0, Lfa9;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-virtual {v0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lsjg;

    move-result-object v0

    invoke-virtual {v0}, Lsjg;->p1()V

    return-object v7

    :pswitch_8
    check-cast v0, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;

    iget-object v0, v0, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;->c:Lk9k;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x33c

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwig;

    iget-object v2, v0, Lxig;->a:Lvsa;

    iget-object v3, v0, Lxig;->b:Lvsa;

    iget-object v0, v0, Lxig;->c:Lvsa;

    invoke-direct {v1, v2, v3, v0}, Lwig;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_9
    check-cast v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    sget-object v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    iget-object v1, v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->b:Ld40;

    sget-object v2, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    aget-object v2, v2, v4

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_2

    sget-object v5, Ltfi;->G1:Ltfi;

    goto :goto_1

    :cond_2
    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :cond_3
    sget-object v5, Ltfi;->B1:Ltfi;

    :goto_1
    return-object v5

    :pswitch_a
    check-cast v0, Lone/me/profile/screens/avatars/ProfileAvatarWidget;

    sget-object v1, Lone/me/profile/screens/avatars/ProfileAvatarWidget;->e:[Ljqa;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    return-object v0

    :pswitch_b
    check-cast v0, Lfxf;

    sget-object v1, Ljb7;->b:Lu01;

    invoke-virtual {v0}, Lfxf;->R()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfck;

    iget v0, v0, Lfck;->a:I

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljb7;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Ld8a;

    iget-object v0, v0, Ld8a;->b:Lg09;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_d
    check-cast v0, Lb8a;

    iget-object v0, v0, Lb8a;->c:Lg09;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_e
    check-cast v0, Lft6;

    iget-object v0, v0, Lft6;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "webrtc-android-sdk-pref"

    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lf5g;

    sget-object v1, Lb5g;->f:Lb5g;

    new-array v2, v6, [Loxi;

    new-instance v3, Le5g;

    invoke-direct {v3, v0, v6}, Le5g;-><init>(Ljava/lang/Object;B)V

    const-string v4, "kotlinx.serialization.Polymorphic"

    invoke-static {v4, v1, v2, v3}, Lzra;->h(Ljava/lang/String;Lj6b;[Loxi;Lg09;)Lqxi;

    move-result-object v1

    iget-object v0, v0, Lf5g;->a:Ldqa;

    new-instance v2, Lpx5;

    invoke-direct {v2, v1, v0}, Lpx5;-><init>(Lqxi;Ldqa;)V

    return-object v2

    :pswitch_10
    check-cast v0, Ls3g;

    const/16 v1, 0x8

    new-array v3, v1, [F

    :goto_2
    if-ge v6, v1, :cond_4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float/2addr v4, v7

    aput v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v1, v3, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->g:I

    invoke-static {v3, v0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    return-object v3

    :pswitch_11
    check-cast v0, Lone/me/finishbottomsheet/PollFinishBottomSheet;

    iget-object v1, v0, Lone/me/finishbottomsheet/PollFinishBottomSheet;->z:Lptb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x2a5

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2g;

    iget-object v2, v0, Lone/me/finishbottomsheet/PollFinishBottomSheet;->w:Ld40;

    sget-object v5, Lone/me/finishbottomsheet/PollFinishBottomSheet;->D:[Ljqa;

    aget-object v6, v5, v6

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v2, v0, Lone/me/finishbottomsheet/PollFinishBottomSheet;->x:Ld40;

    aget-object v4, v5, v4

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v2, v0, Lone/me/finishbottomsheet/PollFinishBottomSheet;->y:Ld40;

    aget-object v3, v5, v3

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    iget-object v0, v0, Lone/me/finishbottomsheet/PollFinishBottomSheet;->A:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ll2g;

    new-instance v6, Lo2g;

    iget-object v12, v1, Lp2g;->a:Lvsa;

    iget-object v13, v1, Lp2g;->b:Lvsa;

    invoke-direct/range {v6 .. v13}, Lo2g;-><init>(JJLl2g;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_12
    check-cast v0, Le2g;

    iget-object v0, v0, Le2g;->v:Lmkc;

    invoke-virtual {v0}, Lmkc;->d()Ljava/lang/Object;

    return-object v7

    :pswitch_13
    check-cast v0, Lvzf;

    iget-object v0, v0, Lvzf;->a:Lxrj;

    iget-object v0, v0, Lxrj;->c:Llrm;

    iget-object v4, v0, Llrm;->b:Landroid/net/Uri;

    iget v5, v0, Llrm;->c:I

    iget v6, v0, Llrm;->d:I

    iget v8, v0, Llrm;->e:I

    iget-object v10, v0, Llrm;->i:Landroid/net/Uri;

    iget-object v11, v0, Llrm;->j:Lqvh;

    new-instance v1, Lfv9;

    const/16 v18, 0x0

    const v19, 0xfe00

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-direct/range {v1 .. v19}, Lfv9;-><init>(JLandroid/net/Uri;IIZIZLandroid/net/Uri;Lqvh;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lru/ok/tamtam/chats/ChatRef;JLys6;I)V

    return-object v1

    :pswitch_14
    check-cast v0, Lrzf;

    const v1, 0x7f0806f4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;

    iget-object v1, v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->f:Lptb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x38e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luyf;

    iget-object v2, v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->b:Ld40;

    sget-object v5, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->n:[Ljqa;

    aget-object v6, v5, v6

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v2, v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->c:Ld40;

    aget-object v4, v5, v4

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v2, v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->d:Ld40;

    aget-object v3, v5, v3

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v2, v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->e:Ld40;

    const/4 v3, 0x3

    aget-object v3, v5, v3

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v6, Ltyf;

    iget-object v14, v1, Luyf;->a:Laz4;

    iget-object v15, v1, Luyf;->b:Ly5i;

    iget-object v0, v1, Luyf;->c:Landroid/content/Context;

    iget-object v2, v1, Luyf;->d:Lht4;

    iget-object v3, v1, Luyf;->e:Lswc;

    iget-object v4, v1, Luyf;->f:Lru/ok/tamtam/messages/b;

    iget-object v5, v1, Luyf;->g:Lgal;

    iget-object v1, v1, Luyf;->h:Lo4g;

    move-object/from16 v16, v0

    move-object/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v6 .. v21}, Ltyf;-><init>(JJJILaz4;Ly5i;Landroid/content/Context;Lht4;Lswc;Lru/ok/tamtam/messages/b;Lgal;Lo4g;)V

    return-object v6

    :pswitch_16
    check-cast v0, Lksf;

    iget-object v0, v0, Lksf;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Lprf;

    new-instance v1, Lpkd;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v5, v2}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1}, Lwy8;->k(Lu09;)Lti3;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Lyfm;

    invoke-virtual {v0, v6}, Lyfm;->n(Z)V

    return-object v7

    :pswitch_19
    check-cast v0, Lfk5;

    iget-object v0, v0, Lfk5;->X1:Ldk5;

    sget-object v1, Lfk5;->c2:[Ljqa;

    aget-object v1, v1, v6

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Lck5;

    sget-object v1, Lck5;->c:Lck5;

    if-eq v0, v1, :cond_5

    sget v0, Lcra;->a:I

    sget v0, Lcra;->c:I

    invoke-static {v0}, Lcra;->b(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move v4, v6

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, Lge9;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    iget-object v1, v0, Lge9;->a:Ljava/lang/String;

    iget-boolean v2, v0, Lge9;->b:Z

    iget-object v0, v0, Lge9;->c:Ljava/lang/String;

    sget-object v3, Lji6;->a:Lji6;

    invoke-virtual {v3}, Lji6;->a()Lvsa;

    move-result-object v3

    check-cast v3, Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii6;

    const-string v4, "&video_enabled="

    const-string v6, "&call_session_id="

    const-string v8, ":call-join-link?link="

    invoke-static {v8, v1, v4, v2, v6}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v3, v0, v5, v5, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v7

    :pswitch_1b
    check-cast v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;

    iget-object v0, v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->h:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xc9

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {v0}, Lqz2;->h()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x455

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcde;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v4, 0x269

    invoke-virtual {v0, v4}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldde;

    new-instance v4, Lglf;

    invoke-direct {v4, v1, v3, v2, v0}, Lglf;-><init>(Lvsa;Lcde;Lgal;Ldde;)V

    return-object v4

    :pswitch_1c
    check-cast v0, Lone/me/chats/picker/stories/PickStoryPresetScreen;

    sget-object v1, Lone/me/chats/picker/stories/PickStoryPresetScreen;->q:[Ljqa;

    sget v1, Lcra;->a:I

    sget v1, Lcra;->c:I

    invoke-static {v1}, Lcra;->b(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_7
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
