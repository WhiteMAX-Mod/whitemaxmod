.class public final synthetic Lr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc73;Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;)V
    .locals 0

    const/16 p2, 0xa

    iput-byte p2, p0, Lr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lr;->a:B

    iput-object p1, p0, Lr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr;->a:B

    const/16 v2, 0x8d

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x4

    const/16 v7, 0x25

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    iget-object v1, v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->a:Lvh2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3b0

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzs1;

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object v2

    iget-object v2, v2, Lple;->b:Lmle;

    invoke-interface {v2}, Lmle;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lf0o;

    invoke-direct {v4, v0, v2}, Lf0o;-><init>(Lone/me/sdk/arch/Widget;Ljava/lang/String;)V

    iget-object v0, v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lel2;

    new-instance v3, Lys1;

    iget-object v6, v1, Lzs1;->a:Lvsa;

    iget-object v7, v1, Lzs1;->b:Lvsa;

    iget-object v8, v1, Lzs1;->c:Lvsa;

    iget-object v9, v1, Lzs1;->d:Lvsa;

    iget-object v10, v1, Lzs1;->e:Lvsa;

    iget-object v11, v1, Lzs1;->f:Lvsa;

    iget-object v12, v1, Lzs1;->g:Lvsa;

    invoke-direct/range {v3 .. v12}, Lys1;-><init>(Lf0o;Lel2;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_0
    check-cast v0, Lykb;

    iget-object v0, v0, Lykb;->b:Ljava/lang/Object;

    check-cast v0, Lun1;

    sget-object v1, Lsn1;->e:Lsn1;

    iget-object v0, v0, Lun1;->x:Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lfj1;

    const v1, 0x7f080671

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lwc1;

    new-instance v1, Lhig;

    iget-object v0, v0, Lwc1;->s:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6g;

    invoke-direct {v1, v0}, Lhig;-><init>(Lg6g;)V

    return-object v1

    :pswitch_3
    check-cast v0, Lb61;

    iget-object v0, v0, Lb61;->f:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    const-string v1, "read-chats-local-dispatcher"

    invoke-virtual {v0, v6, v1}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    sget-object v1, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->j:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->C1()La5n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, La5n;->k()La2n;

    move-result-object v9

    :cond_0
    return-object v9

    :pswitch_5
    check-cast v0, Lt41;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    new-instance v9, Lni;

    iget-object v0, v0, Lt41;->b:Li51;

    invoke-direct {v9, v0}, Lni;-><init>(Li51;)V

    goto :goto_0

    :cond_1
    const-string v0, "It\'s impossible"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :goto_0
    return-object v9

    :pswitch_6
    check-cast v0, Ljava/net/Socket;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "closeSocketSafely, %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lone/me/background/wake/BackgroundListenService;

    sget v1, Lone/me/background/wake/BackgroundListenService;->d:I

    invoke-virtual {v0}, Lone/me/background/wake/BackgroundListenService;->b()Ley0;

    move-result-object v0

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4b

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss8;

    return-object v0

    :pswitch_8
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    sget v1, Lone/me/background/wake/BackgroundCheckReceiver;->b:I

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-object v5

    :pswitch_9
    check-cast v0, Lgr0;

    iget-object v1, v0, Lgr0;->a:Lqjm;

    iget-object v0, v0, Lgr0;->b:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    const-string v2, "media-autosave"

    invoke-virtual {v0, v4, v2}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v0

    invoke-static {v1, v0}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lone/me/mediapicker/crop/AspectRatiosBottomSheet;

    iget-object v1, v0, Lone/me/mediapicker/crop/AspectRatiosBottomSheet;->w:Lptb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x385

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu50;

    iget-object v2, v0, Lone/me/mediapicker/crop/AspectRatiosBottomSheet;->x:Ld40;

    sget-object v3, Lone/me/mediapicker/crop/AspectRatiosBottomSheet;->z:[Ljqa;

    aget-object v3, v3, v8

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt50;

    invoke-direct {v1, v0}, Lt50;-><init>(Landroid/net/Uri;)V

    return-object v1

    :pswitch_b
    check-cast v0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;

    new-instance v1, Lb40;

    iget-object v0, v0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;->a:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xab

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x53

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x21d

    invoke-virtual {v4, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x46d

    invoke-virtual {v5, v6}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v6, 0x217

    invoke-virtual {v0, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lxh5;

    invoke-direct/range {v1 .. v6}, Lb40;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lxh5;)V

    return-object v1

    :pswitch_c
    check-cast v0, Lk20;

    iget-object v0, v0, Lk20;->g:Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v0

    iget-object v0, v0, Lvp4;->v1:Lur4;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lur4;->f:Ljava/io/Serializable;

    check-cast v1, Ltzn;

    invoke-virtual {v1}, Ltzn;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lur4;->g:Ljava/io/Serializable;

    check-cast v0, Lgb;

    sget-object v1, Lm20;->a:Lm20;

    invoke-virtual {v0, v1}, Lgb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v5

    :pswitch_d
    check-cast v0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;

    iget-object v0, v0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->b:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x40a

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw10;

    iget-object v2, v0, Lx10;->a:Lhag;

    iget-object v3, v0, Lx10;->b:Lvsa;

    iget-object v4, v0, Lx10;->c:Lvsa;

    iget-object v5, v0, Lx10;->d:Lvsa;

    iget-object v6, v0, Lx10;->e:Lvsa;

    iget-object v7, v0, Lx10;->f:Lvsa;

    iget-object v8, v0, Lx10;->g:Lvsa;

    iget-object v9, v0, Lx10;->h:Lvsa;

    iget-object v10, v0, Lx10;->i:Lvsa;

    iget-object v11, v0, Lx10;->j:Lvsa;

    iget-object v12, v0, Lx10;->k:Ltbe;

    invoke-direct/range {v1 .. v12}, Lw10;-><init>(Lhag;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Ltbe;)V

    return-object v1

    :pswitch_e
    check-cast v0, Lt16;

    new-instance v1, Lkab;

    invoke-direct {v1, v0}, Lkab;-><init>(Lt16;)V

    return-object v1

    :pswitch_f
    check-cast v0, Let;

    iget-object v1, v0, Let;->h:Lpp9;

    iget-object v2, v0, Let;->a:Ly10;

    iget-object v3, v0, Let;->e:Lcv;

    iget-object v4, v0, Let;->b:Lhv;

    iget-object v5, v0, Let;->c:Ljx6;

    iget-object v6, v0, Let;->d:Lgai;

    iget-object v7, v0, Let;->g:Lvu;

    iget-object v8, v0, Let;->f:Ljava/util/List;

    invoke-interface/range {v1 .. v8}, Lpp9;->i(Ly10;Lcv;Lhv;Ljx6;Lgai;Lvu;Ljava/util/List;)Lop9;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Lxl;

    iget-object v0, v0, Lxl;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lni;

    new-instance v1, Lmi;

    invoke-direct {v1, v0, v8}, Lmi;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_12
    check-cast v0, Lc73;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast v0, Lv13;

    invoke-virtual {v0, v1}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Range;

    if-eqz v0, :cond_7

    array-length v1, v0

    if-eqz v1, :cond_7

    array-length v1, v0

    :goto_1
    if-ge v8, v1, :cond_7

    aget-object v2, v0, v8

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v6, 0x3e8

    if-lt v5, v6, :cond_3

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    div-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lt v5, v6, :cond_4

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    div-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    new-instance v2, Landroid/util/Range;

    invoke-direct {v2, v4, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x1e

    if-ne v3, v4, :cond_6

    if-eqz v9, :cond_5

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_6

    :cond_5
    move-object v9, v2

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    return-object v9

    :pswitch_13
    check-cast v0, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;

    sget-object v1, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;->k:[Ljqa;

    new-instance v9, Lyh;

    iget-object v1, v0, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;->b:Ld40;

    sget-object v2, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;->k:[Ljqa;

    aget-object v2, v2, v8

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v0, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;->a:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x4d2

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lsh;

    invoke-virtual {v0}, Lptb;->a()Lvsa;

    move-result-object v13

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v7}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, Lyh;-><init>(JLsh;Lvsa;Lvsa;)V

    return-object v9

    :pswitch_14
    check-cast v0, Lone/me/additionallinks/link/AdditionalLinkScreen;

    sget-object v1, Lone/me/additionallinks/link/AdditionalLinkScreen;->l:[Ljqa;

    sget-object v1, Lone/me/sdk/api/commands/chats/ChatId$Type;->Companion:Lgv3;

    iget-object v5, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->d:Ld40;

    sget-object v8, Lone/me/additionallinks/link/AdditionalLinkScreen;->l:[Ljqa;

    aget-object v3, v8, v3

    invoke-virtual {v5, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lgv3;->a(B)Lone/me/sdk/api/commands/chats/ChatId$Type;

    move-result-object v1

    iget-object v3, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->i:Lm;

    new-instance v11, Lhv3;

    iget-object v5, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->c:Ld40;

    aget-object v4, v8, v4

    invoke-virtual {v5, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v11, v1, v4, v5, v9}, Lhv3;-><init>(Lone/me/sdk/api/commands/chats/ChatId$Type;JLjava/lang/Long;)V

    new-instance v12, Lox3;

    iget-object v1, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->e:Ld40;

    const/4 v4, 0x3

    aget-object v4, v8, v4

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v1, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->g:Ld40;

    const/4 v4, 0x5

    aget-object v4, v8, v4

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    iget-object v1, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->f:Ld40;

    aget-object v4, v8, v6

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    iget-object v1, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->h:Ld40;

    const/4 v4, 0x6

    aget-object v4, v8, v4

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-direct/range {v12 .. v17}, Lox3;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lnd;

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x28c

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x48e

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v7}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x48f

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-direct/range {v10 .. v17}, Lnd;-><init>(Lhv3;Lox3;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v10

    :pswitch_15
    check-cast v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    iget-object v0, v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->n:Lk9k;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x43a

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loc;

    new-instance v1, Lnc;

    iget-object v0, v0, Loc;->a:Lvsa;

    invoke-direct {v1, v0}, Lnc;-><init>(Lvsa;)V

    return-object v1

    :pswitch_16
    check-cast v0, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    new-instance v1, Lsza;

    iget-object v2, v0, Lone/me/dialogs/addlink/AddLinkBottomSheet;->n:Lvsa;

    iget-object v0, v0, Lone/me/dialogs/addlink/AddLinkBottomSheet;->o:Lone/me/dialogs/addlink/AddLinkState;

    iget-object v0, v0, Lone/me/dialogs/addlink/AddLinkState;->c:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-direct {v1, v2, v0}, Lsza;-><init>(Lvsa;Ljava/lang/String;)V

    return-object v1

    :pswitch_17
    check-cast v0, Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    sget-object v1, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Ljqa;

    sget v1, Lcra;->a:I

    sget v1, Lcra;->c:I

    invoke-static {v1}, Lcra;->b(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_9
    return-object v5

    :pswitch_18
    check-cast v0, Lf9;

    invoke-static {v9}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-static {v1, v2, v3}, Lzra;->C(Lhi8;J)Lhi8;

    move-result-object v2

    new-instance v7, Ld9;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v8, 0x2

    const-class v10, Lf9;

    const-string v11, "updateAvailableActions"

    const-string v12, "updateAvailableActions(Ljava/lang/String;)V"

    move-object v9, v0

    invoke-direct/range {v7 .. v14}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Lfk8;

    invoke-direct {v0, v2, v7, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v2, v9, Lh7n;->b:Lcy5;

    invoke-static {v0, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-object v1

    :pswitch_19
    check-cast v0, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    new-instance v1, Lz7;

    iget-object v0, v0, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;->w:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xa8

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v7}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x26

    invoke-virtual {v4, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw3b;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0xa4

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0, v4}, Lz7;-><init>(Lvsa;Lvsa;Lvsa;Lw3b;)V

    return-object v1

    :pswitch_1a
    check-cast v0, Lr5;

    iget-object v1, v0, Lr5;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v2, Ln5;

    invoke-direct {v2, v0, v9, v8}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    iget-object v0, v0, Lh7n;->b:Lcy5;

    invoke-static {v0, v1, v3, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lone/me/settings/AccountActionsBottomSheet;

    iget-object v0, v0, Lone/me/settings/AccountActionsBottomSheet;->x:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4c9

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lr5;

    iget-object v2, v0, Ls5;->a:Ls6m;

    iget-object v3, v0, Ls5;->b:Lvsa;

    iget-object v4, v0, Ls5;->c:Lvsa;

    iget-object v5, v0, Ls5;->d:Lb61;

    iget-object v6, v0, Ls5;->e:Lo5e;

    iget-object v7, v0, Ls5;->f:Lvsa;

    invoke-direct/range {v1 .. v7}, Lr5;-><init>(Ls6m;Lvsa;Lvsa;Lb61;Lo5e;Lvsa;)V

    return-object v1

    :pswitch_1c
    check-cast v0, Lone/me/aboutappsettings/AboutAppSettingsScreen;

    sget v1, Lone/me/aboutappsettings/AboutAppSettingsScreen;->j:I

    new-instance v9, Li0;

    iget-object v1, v0, Lone/me/aboutappsettings/AboutAppSettingsScreen;->g:Lm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x44

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v2}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x150

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x16

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x262

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v7}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x2d5

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lysi;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x28b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "about:autoupdate"

    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v20

    invoke-direct/range {v9 .. v20}, Li0;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lysi;Lvsa;I)V

    return-object v9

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
