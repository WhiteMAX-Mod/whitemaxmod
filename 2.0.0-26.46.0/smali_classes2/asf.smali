.class public final synthetic Lasf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lasf;->a:B

    iput-object p1, p0, Lasf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/pinbars/PinBarsWidget;Lzj9;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lasf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lasf;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lasf;->a:B

    sget-object v2, Lmz4;->j:Lbo6;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lpem;->a:Lpem;

    iget-object v0, v0, Lasf;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lv1h;

    iget-object v0, v0, Lv1h;->f:Lz9g;

    if-eqz v0, :cond_0

    sget-object v1, Lw1h;->c:Lw1h;

    invoke-virtual {v0, v1}, Lz9g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v7

    :pswitch_0
    check-cast v0, Lm1h;

    iget-object v0, v0, Lm1h;->f:Lz9g;

    if-eqz v0, :cond_1

    sget-object v1, Lw1h;->b:Lw1h;

    invoke-virtual {v0, v1}, Lz9g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v7

    :pswitch_1
    check-cast v0, Lhzg;

    new-instance v1, Lfpg;

    iget-object v0, v0, Lhzg;->C:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidg;

    invoke-direct {v1, v0}, Lfpg;-><init>(Lidg;)V

    return-object v1

    :pswitch_2
    check-cast v0, Leyg;

    iget-object v0, v0, Leyg;->f:Ldyg;

    check-cast v0, Lone/me/profile/ProfileScreen;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    invoke-virtual {v0}, Lhzg;->g1()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-virtual {v0}, Lhzg;->f1()Lq76;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v1

    new-instance v2, Ldda;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v6, v3}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, v2, v4}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-object v7

    :pswitch_3
    check-cast v0, Lpq5;

    sget-object v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Lpwa;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0909a4

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lvne;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lvne;-><init>(Landroid/content/Context;)V

    sget-object v2, Lkne;->a:Lkne;

    invoke-virtual {v0, v2}, Lvne;->l(Lone;)V

    sget-object v2, Lpne;->a:Lpne;

    invoke-virtual {v0, v2}, Lvne;->m(Ltne;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :pswitch_4
    check-cast v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    iget-object v0, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->d:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x1c2

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1c;

    invoke-virtual {v0, v6, v6}, Lo1c;->a(Lkxa;Lkl2;)Ln1c;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Landroid/widget/LinearLayout;

    sget-object v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->q:Ljha;

    invoke-static {v0, v1, v6}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    return-object v7

    :pswitch_6
    check-cast v0, Lone/me/profileedit/ProfileEditScreen;

    iget-wide v1, v0, Lone/me/profileedit/ProfileEditScreen;->a:J

    iget-object v0, v0, Lone/me/profileedit/ProfileEditScreen;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    sget-object v0, Ljni;->F1:Ljni;

    goto :goto_0

    :cond_2
    sget-object v0, Ljni;->r1:Ljni;

    :goto_0
    return-object v0

    :pswitch_7
    check-cast v0, Lz9g;

    sget-object v1, Lfrg;->d:Lfrg;

    invoke-virtual {v0, v1}, Lz9g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_8
    check-cast v0, Lvf9;

    iget-object v0, v0, Lvf9;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-virtual {v0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lpqg;

    move-result-object v0

    invoke-virtual {v0}, Lpqg;->q1()V

    return-object v7

    :pswitch_9
    check-cast v0, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;

    iget-object v0, v0, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;->c:Lbhk;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x1d0

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lupg;

    iget-object v2, v0, Lvpg;->a:Lbza;

    iget-object v3, v0, Lvpg;->b:Lbza;

    iget-object v0, v0, Lvpg;->c:Lbza;

    invoke-direct {v1, v2, v3, v0}, Lupg;-><init>(Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_a
    check-cast v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    sget-object v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Lpwa;

    iget-object v1, v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->b:Lw40;

    sget-object v2, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Lpwa;

    aget-object v2, v2, v3

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_3

    sget-object v6, Ljni;->G1:Ljni;

    goto :goto_1

    :cond_3
    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_4
    sget-object v6, Ljni;->A1:Ljni;

    :goto_1
    return-object v6

    :pswitch_b
    check-cast v0, Lone/me/profile/screens/avatars/ProfileAvatarWidget;

    sget-object v1, Lone/me/profile/screens/avatars/ProfileAvatarWidget;->e:[Lpwa;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    return-object v0

    :pswitch_c
    check-cast v0, Le4g;

    sget-object v1, Lvf7;->b:Loo0;

    invoke-virtual {v0}, Le4g;->T()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxjk;

    iget v0, v0, Lxjk;->a:I

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lyda;

    iget-object v0, v0, Lyda;->b:Lv59;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_e
    check-cast v0, Lwda;

    iget-object v0, v0, Lwda;->c:Lv59;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_f
    check-cast v0, Llx6;

    iget-object v0, v0, Llx6;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "webrtc-android-sdk-pref"

    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Lhcg;

    sget-object v1, Lecg;->h:Lecg;

    new-array v2, v5, [Lb5j;

    new-instance v3, Lz9g;

    invoke-direct {v3, v0, v4}, Lz9g;-><init>(Ljava/lang/Object;B)V

    const-string v4, "kotlinx.serialization.Polymorphic"

    invoke-static {v4, v1, v2, v3}, Lj9i;->f(Ljava/lang/String;Lirj;[Lb5j;Lv59;)Ld5j;

    move-result-object v1

    iget-object v0, v0, Lhcg;->a:Ljwa;

    new-instance v2, Ld16;

    invoke-direct {v2, v1, v0}, Ld16;-><init>(Ld5j;Ljwa;)V

    return-object v2

    :pswitch_11
    check-cast v0, Lvag;

    const/16 v1, 0x8

    new-array v3, v1, [F

    :goto_2
    if-ge v5, v1, :cond_5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float/2addr v4, v7

    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v1, v3, v6, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->g:I

    invoke-static {v3, v0}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    return-object v3

    :pswitch_12
    check-cast v0, Lone/me/finishbottomsheet/PollFinishBottomSheet;

    iget-object v1, v0, Lone/me/finishbottomsheet/PollFinishBottomSheet;->z:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x11d

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq9g;

    iget-object v2, v0, Lone/me/finishbottomsheet/PollFinishBottomSheet;->w:Lw40;

    sget-object v6, Lone/me/finishbottomsheet/PollFinishBottomSheet;->D:[Lpwa;

    aget-object v5, v6, v5

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v2, v0, Lone/me/finishbottomsheet/PollFinishBottomSheet;->x:Lw40;

    aget-object v3, v6, v3

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, v0, Lone/me/finishbottomsheet/PollFinishBottomSheet;->y:Lw40;

    aget-object v3, v6, v4

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    iget-object v0, v0, Lone/me/finishbottomsheet/PollFinishBottomSheet;->A:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lm9g;

    new-instance v7, Lp9g;

    iget-object v13, v1, Lq9g;->a:Lbza;

    iget-object v14, v1, Lq9g;->b:Lbza;

    invoke-direct/range {v7 .. v14}, Lp9g;-><init>(JJLm9g;Lbza;Lbza;)V

    return-object v7

    :pswitch_13
    check-cast v0, Lf9g;

    iget-object v0, v0, Lf9g;->v:La2c;

    invoke-virtual {v0}, La2c;->d()Ljava/lang/Object;

    return-object v7

    :pswitch_14
    check-cast v0, Lt6g;

    iget-object v0, v0, Lt6g;->a:Lrzj;

    iget-object v0, v0, Lrzj;->c:Lo0n;

    iget-object v4, v0, Lo0n;->b:Landroid/net/Uri;

    iget v5, v0, Lo0n;->c:I

    iget v6, v0, Lo0n;->d:I

    iget v8, v0, Lo0n;->e:I

    iget-object v10, v0, Lo0n;->i:Landroid/net/Uri;

    iget-object v11, v0, Lo0n;->j:Lz2i;

    new-instance v1, La1a;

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

    invoke-direct/range {v1 .. v19}, La1a;-><init>(JLandroid/net/Uri;IIZIZLandroid/net/Uri;Lz2i;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lru/ok/tamtam/chats/ChatRef;JLex6;I)V

    return-object v1

    :pswitch_15
    check-cast v0, Lp6g;

    const v1, 0x7f08070a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;

    iget-object v1, v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->f:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x393

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls5g;

    iget-object v2, v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->b:Lw40;

    sget-object v6, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->n:[Lpwa;

    aget-object v5, v6, v5

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v2, v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->c:Lw40;

    aget-object v3, v6, v3

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->d:Lw40;

    aget-object v3, v6, v4

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v2, v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->e:Lw40;

    const/4 v3, 0x3

    aget-object v3, v6, v3

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v7, Lr5g;

    iget-object v15, v1, Ls5g;->a:Lo25;

    iget-object v0, v1, Ls5g;->b:Lsdi;

    iget-object v2, v1, Ls5g;->c:Landroid/content/Context;

    iget-object v3, v1, Ls5g;->d:Lvw4;

    iget-object v4, v1, Ls5g;->e:La3d;

    iget-object v5, v1, Ls5g;->f:Lru/ok/tamtam/messages/b;

    iget-object v6, v1, Ls5g;->g:Lwil;

    iget-object v1, v1, Ls5g;->h:Lrbg;

    move-object/from16 v16, v0

    move-object/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v7 .. v22}, Lr5g;-><init>(JJJILo25;Lsdi;Landroid/content/Context;Lvw4;La3d;Lru/ok/tamtam/messages/b;Lwil;Lrbg;)V

    return-object v7

    :pswitch_17
    check-cast v0, Lhzf;

    iget-object v0, v0, Lhzf;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Lmyf;

    new-instance v1, Lj9d;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v6, v2}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1}, Ls25;->j(Lj69;)Lem3;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Lwon;

    invoke-virtual {v0, v5}, Lwon;->n(Z)V

    return-object v7

    :pswitch_1a
    check-cast v0, Lun5;

    iget-object v0, v0, Lun5;->W1:Lsn5;

    sget-object v1, Lun5;->b2:[Lpwa;

    aget-object v1, v1, v5

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Lrn5;

    sget-object v1, Lrn5;->c:Lrn5;

    if-eq v0, v1, :cond_6

    sget v0, Lixa;->a:I

    sget v0, Lixa;->c:I

    invoke-static {v0}, Lixa;->b(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move v3, v5

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lzj9;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    iget-object v1, v0, Lzj9;->a:Ljava/lang/String;

    iget-boolean v2, v0, Lzj9;->b:Z

    iget-object v0, v0, Lzj9;->c:Ljava/lang/String;

    sget-object v3, Lfm6;->a:Lfm6;

    invoke-virtual {v3}, Lfm6;->a()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem6;

    const-string v4, "&video_enabled="

    const-string v5, "&call_session_id="

    const-string v8, ":call-join-link?link="

    invoke-static {v8, v1, v4, v2, v5}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v3, v0, v6, v6, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v7

    :pswitch_1c
    check-cast v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;

    iget-object v0, v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->h:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xc1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v0}, Lz23;->h()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x45a

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llje;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v4, 0x312

    invoke-virtual {v0, v4}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmje;

    new-instance v4, Lzrf;

    invoke-direct {v4, v1, v3, v2, v0}, Lzrf;-><init>(Lbza;Llje;Lwil;Lmje;)V

    return-object v4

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
