.class public final synthetic Lr;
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

    .line 10
    iput-byte p2, p0, Lr;->a:B

    iput-object p1, p0, Lr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lma3;Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;)V
    .locals 0

    const/16 p2, 0xa

    iput-byte p2, p0, Lr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr;->a:B

    const/4 v2, 0x2

    const/16 v3, 0x16

    const/16 v4, 0x26

    const/4 v5, 0x1

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x4

    const/16 v8, 0xb

    const/16 v9, 0x8a

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x25

    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lone/me/calls/share/add/CallAddToCallScreen;

    iget-object v1, v0, Lone/me/calls/share/add/CallAddToCallScreen;->c:Lm;

    iget-object v15, v0, Lone/me/calls/share/add/CallAddToCallScreen;->f:Ljava/lang/String;

    iget-object v0, v0, Lone/me/calls/share/add/CallAddToCallScreen;->e:Lg6j;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Laab;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x37

    invoke-virtual {v2, v4}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v10}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v9}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x2ac

    invoke-virtual {v2, v4}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v13}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v24

    new-instance v14, Lbq1;

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v24}, Lbq1;-><init>(Ljava/lang/String;Laab;Lg6j;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v14

    :pswitch_0
    check-cast v0, Lhrb;

    iget-object v0, v0, Lhrb;->b:Ljava/lang/Object;

    check-cast v0, Lwo1;

    sget-object v1, Luo1;->e:Luo1;

    iget-object v0, v0, Lwo1;->x:Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lak1;

    const v1, 0x7f080686

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lpd1;

    new-instance v1, Lfpg;

    iget-object v0, v0, Lpd1;->s:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidg;

    invoke-direct {v1, v0}, Lfpg;-><init>(Lidg;)V

    return-object v1

    :pswitch_3
    check-cast v0, Lu61;

    iget-object v0, v0, Lu61;->f:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    const-string v1, "read-chats-local-dispatcher"

    invoke-virtual {v0, v7, v1}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    sget-object v1, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->j:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->C1()Leen;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leen;->l()Lebn;

    move-result-object v12

    :cond_0
    return-object v12

    :pswitch_5
    check-cast v0, Lm51;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    new-instance v12, Lzi;

    iget-object v0, v0, Lm51;->b:Lb61;

    invoke-direct {v12, v0}, Lzi;-><init>(Lb61;)V

    goto :goto_0

    :cond_1
    const-string v0, "It\'s impossible"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_0
    return-object v12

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

    invoke-virtual {v0}, Lone/me/background/wake/BackgroundListenService;->b()Lyy0;

    move-result-object v0

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4b

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ley8;

    return-object v0

    :pswitch_8
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    sget v1, Lone/me/background/wake/BackgroundCheckReceiver;->b:I

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-object v6

    :pswitch_9
    check-cast v0, Lyr0;

    iget-object v1, v0, Lyr0;->a:Losm;

    iget-object v0, v0, Lyr0;->b:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    const-string v2, "media-autosave"

    invoke-virtual {v0, v5, v2}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v0

    invoke-static {v1, v0}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lone/me/mediapicker/crop/AspectRatiosBottomSheet;

    iget-object v1, v0, Lone/me/mediapicker/crop/AspectRatiosBottomSheet;->w:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x38c

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln60;

    iget-object v2, v0, Lone/me/mediapicker/crop/AspectRatiosBottomSheet;->x:Lw40;

    sget-object v3, Lone/me/mediapicker/crop/AspectRatiosBottomSheet;->z:[Lpwa;

    aget-object v3, v3, v11

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm60;

    invoke-direct {v1, v0}, Lm60;-><init>(Landroid/net/Uri;)V

    return-object v1

    :pswitch_b
    check-cast v0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;

    new-instance v1, Lu40;

    iget-object v0, v0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;->a:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xa2

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x53

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x2cf

    invoke-virtual {v4, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x472

    invoke-virtual {v5, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v6, 0x1b7

    invoke-virtual {v0, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnl5;

    invoke-direct/range {v1 .. v6}, Lu40;-><init>(Lbza;Lbza;Lbza;Lbza;Lnl5;)V

    return-object v1

    :pswitch_c
    check-cast v0, Ld30;

    iget-object v0, v0, Ld30;->g:Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v0

    iget-object v0, v0, Lit4;->u1:Lhv4;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lhv4;->f:Ljava/lang/Object;

    check-cast v1, Lg9o;

    invoke-virtual {v1}, Lg9o;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lhv4;->g:Ljava/lang/Object;

    check-cast v0, Lfb;

    sget-object v1, Lf30;->a:Lf30;

    invoke-virtual {v0, v1}, Lfb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v6

    :pswitch_d
    check-cast v0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;

    iget-object v0, v0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->b:Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lq20;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xa8

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lkhg;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x6c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x243

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x233

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3f3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x30b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xb2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x112

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v24

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v25

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x395

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Ldie;

    invoke-direct/range {v14 .. v26}, Lq20;-><init>(Lkhg;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Ldie;)V

    return-object v14

    :pswitch_e
    check-cast v0, Ln56;

    new-instance v1, Lrgb;

    invoke-direct {v1, v0}, Lrgb;-><init>(Ln56;)V

    return-object v1

    :pswitch_f
    check-cast v0, Ltt;

    iget-object v1, v0, Ltt;->h:Llv9;

    iget-object v2, v0, Ltt;->a:Lr20;

    iget-object v3, v0, Ltt;->e:Lqv;

    iget-object v4, v0, Ltt;->b:Lvv;

    iget-object v5, v0, Ltt;->c:Lq17;

    iget-object v6, v0, Ltt;->d:Lyhi;

    iget-object v7, v0, Ltt;->g:Ljv;

    iget-object v8, v0, Ltt;->f:Ljava/util/List;

    invoke-interface/range {v1 .. v8}, Llv9;->n(Lr20;Lqv;Lvv;Lq17;Lyhi;Ljv;Ljava/util/List;)Lkv9;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Ljm;

    iget-object v0, v0, Ljm;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lzi;

    new-instance v1, Lyi;

    invoke-direct {v1, v0, v11}, Lyi;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_12
    check-cast v0, Lma3;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast v0, Le53;

    invoke-virtual {v0, v1}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Range;

    if-eqz v0, :cond_7

    array-length v1, v0

    if-eqz v1, :cond_7

    array-length v1, v0

    :goto_1
    if-ge v11, v1, :cond_7

    aget-object v2, v0, v11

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

    if-eqz v12, :cond_5

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v12}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_6

    :cond_5
    move-object v12, v2

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_7
    return-object v12

    :pswitch_13
    check-cast v0, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;

    sget-object v1, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;->k:[Lpwa;

    new-instance v2, Lki;

    iget-object v1, v0, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;->b:Lw40;

    sget-object v3, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;->k:[Lpwa;

    aget-object v3, v3, v11

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v0, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;->a:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x4d9

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lei;

    invoke-virtual {v0}, La0c;->a()Lbza;

    move-result-object v6

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v13}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lki;-><init>(JLei;Lbza;Lbza;)V

    return-object v2

    :pswitch_14
    check-cast v0, Lone/me/additionallinks/link/AdditionalLinkScreen;

    sget-object v1, Lone/me/additionallinks/link/AdditionalLinkScreen;->l:[Lpwa;

    sget-object v1, Lone/me/sdk/api/commands/chats/ChatId$Type;->Companion:Lsy3;

    iget-object v3, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->d:Lw40;

    sget-object v4, Lone/me/additionallinks/link/AdditionalLinkScreen;->l:[Lpwa;

    aget-object v2, v4, v2

    invoke-virtual {v3, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lsy3;->a(B)Lone/me/sdk/api/commands/chats/ChatId$Type;

    move-result-object v1

    iget-object v2, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->i:Lm;

    new-instance v15, Lty3;

    iget-object v3, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->c:Lw40;

    aget-object v5, v4, v5

    invoke-virtual {v3, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-direct {v15, v1, v5, v6, v12}, Lty3;-><init>(Lone/me/sdk/api/commands/chats/ChatId$Type;JLjava/lang/Long;)V

    new-instance v16, Lb14;

    iget-object v1, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->e:Lw40;

    const/4 v3, 0x3

    aget-object v3, v4, v3

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v1, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->g:Lw40;

    const/4 v3, 0x5

    aget-object v3, v4, v3

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    iget-object v1, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->f:Lw40;

    aget-object v3, v4, v7

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    iget-object v1, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->h:Lw40;

    const/4 v3, 0x6

    aget-object v3, v4, v3

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-direct/range {v16 .. v21}, Lb14;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lzd;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v9}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xf3

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x494

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v13}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x495

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-direct/range {v14 .. v21}, Lzd;-><init>(Lty3;Lb14;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v14

    :pswitch_15
    check-cast v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    iget-object v0, v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->n:Lbhk;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x43e

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc;

    new-instance v1, Lpc;

    iget-object v0, v0, Lqc;->a:Lbza;

    invoke-direct {v1, v0}, Lpc;-><init>(Lbza;)V

    return-object v1

    :pswitch_16
    check-cast v0, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    new-instance v1, Lw5b;

    iget-object v2, v0, Lone/me/dialogs/addlink/AddLinkBottomSheet;->n:Lbza;

    iget-object v0, v0, Lone/me/dialogs/addlink/AddLinkBottomSheet;->o:Lone/me/dialogs/addlink/AddLinkState;

    iget-object v0, v0, Lone/me/dialogs/addlink/AddLinkState;->c:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-direct {v1, v2, v0}, Lw5b;-><init>(Lbza;Ljava/lang/String;)V

    return-object v1

    :pswitch_17
    check-cast v0, Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    sget-object v1, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Lpwa;

    sget v1, Lixa;->a:I

    sget v1, Lixa;->c:I

    invoke-static {v1}, Lixa;->b(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_9
    return-object v6

    :pswitch_18
    move-object v10, v0

    check-cast v10, Lf9;

    invoke-static {v12}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lgod;->p(Ldn8;J)Ldn8;

    move-result-object v1

    new-instance v8, Ld9;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v9, 0x2

    const-class v11, Lf9;

    const-string v12, "updateAvailableActions"

    const-string v13, "updateAvailableActions(Ljava/lang/String;)V"

    invoke-direct/range {v8 .. v15}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v1, v8, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v1, v10, Lngn;->b:Lr16;

    invoke-static {v2, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-object v0

    :pswitch_19
    check-cast v0, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    new-instance v1, Lz7;

    iget-object v0, v0, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;->w:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xe8

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v13}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laab;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0xe5

    invoke-virtual {v0, v5}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0, v4}, Lz7;-><init>(Lbza;Lbza;Lbza;Laab;)V

    return-object v1

    :pswitch_1a
    check-cast v0, Lr5;

    iget-object v1, v0, Lr5;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v3, Ln5;

    invoke-direct {v3, v0, v12, v11}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    iget-object v0, v0, Lngn;->b:Lr16;

    invoke-static {v0, v1, v2, v3}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lone/me/settings/AccountActionsBottomSheet;

    iget-object v0, v0, Lone/me/settings/AccountActionsBottomSheet;->x:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4d0

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lr5;

    iget-object v2, v0, Ls5;->a:Llfm;

    iget-object v3, v0, Ls5;->b:Lbza;

    iget-object v4, v0, Ls5;->c:Lbza;

    iget-object v5, v0, Ls5;->d:Lu61;

    iget-object v6, v0, Ls5;->e:Lzbe;

    iget-object v7, v0, Ls5;->f:Lbza;

    invoke-direct/range {v1 .. v7}, Lr5;-><init>(Llfm;Lbza;Lbza;Lu61;Lzbe;Lbza;)V

    return-object v1

    :pswitch_1c
    check-cast v0, Lone/me/aboutappsettings/AboutAppSettingsScreen;

    sget v1, Lone/me/aboutappsettings/AboutAppSettingsScreen;->j:I

    new-instance v14, Li0;

    iget-object v1, v0, Lone/me/aboutappsettings/AboutAppSettingsScreen;->g:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x44

    invoke-virtual {v2, v4}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v10}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v9}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x147

    invoke-virtual {v2, v4}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xf1

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v13}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xfa

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lo0j;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xf2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v24

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "about:autoupdate"

    invoke-virtual {v0, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v25

    invoke-direct/range {v14 .. v25}, Li0;-><init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lo0j;Lbza;I)V

    return-object v14

    nop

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
