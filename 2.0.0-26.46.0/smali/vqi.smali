.class public abstract Lvqi;
.super Ln3;
.source "SourceFile"

# interfaces
.implements Lo25;


# static fields
.field public static final synthetic l0:[Lpwa;


# instance fields
.field public final A:Ld7a;

.field public final B:Ld7a;

.field public final C:Ld7a;

.field public final D:Ld7a;

.field public final E:Ld7a;

.field public final F:Ld7a;

.field public final G:Ld7a;

.field public final H:Ld7a;

.field public final I:Ld7a;

.field public final J:Ld7a;

.field public final K:Ld7a;

.field public final L:Ld7a;

.field public final M:Ld7a;

.field public final N:Ld7a;

.field public final O:Ld7a;

.field public final P:Ld7a;

.field public final Q:Ld7a;

.field public final R:Ld7a;

.field public final S:Ld7a;

.field public final T:Ld7a;

.field public final U:Ld7a;

.field public final V:Ld7a;

.field public final W:Ld7a;

.field public final X:Ld7a;

.field public final Y:Ld7a;

.field public final Z:Lm3;

.field public final a0:Ld7a;

.field public final b0:Ld7a;

.field public final c0:Ld7a;

.field public final d0:Ld7a;

.field public final e:Lbza;

.field public final e0:Ld7a;

.field public volatile f:Lvy4;

.field public final f0:Ld7a;

.field public final g:Lsoj;

.field public final g0:Ld7a;

.field public final h:Ld7a;

.field public final h0:Ld7a;

.field public final i:Ld7a;

.field public final i0:Ld7a;

.field public final j:Ld7a;

.field public final j0:Ld7a;

.field public final k:Ld7a;

.field public final k0:Ld7a;

.field public final l:Ld7a;

.field public final m:Ld7a;

.field public final n:Ld7a;

.field public final o:Ld7a;

.field public final p:Ld7a;

.field public final q:Ld7a;

.field public final r:Ld7a;

.field public final s:Ld7a;

.field public final t:Ld7a;

.field public final u:Ld7a;

.field public final v:Ld7a;

.field public final w:Ld7a;

.field public final x:Ld7a;

.field public final y:Ld7a;

.field public final z:Ld7a;


# direct methods
.method static constructor <clinit>()V
    .locals 65

    new-instance v0, Lqld;

    const-class v1, Lvqi;

    const-string v2, "_userId"

    const-string v3, "get_userId()J"

    invoke-direct {v0, v1, v2, v3}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v3, "contactsLastSync"

    const-string v4, "getContactsLastSync()J"

    invoke-direct {v2, v1, v3, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lqld;

    const-string v4, "currentProxyList"

    const-string v5, "getCurrentProxyList()Ljava/lang/String;"

    invoke-direct {v3, v1, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "currentProxyListTtlInSec"

    const-string v6, "getCurrentProxyListTtlInSec()I"

    invoke-direct {v4, v1, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "pushProxyList"

    const-string v7, "getPushProxyList()Ljava/lang/String;"

    invoke-direct {v5, v1, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "lastSuccessProxy"

    const-string v8, "getLastSuccessProxy()Ljava/lang/String;"

    invoke-direct {v6, v1, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lqld;

    const-string v8, "lastProxyUpdateTime"

    const-string v9, "getLastProxyUpdateTime()J"

    invoke-direct {v7, v1, v8, v9}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lqld;

    const-string v9, "isDebugHostRotationEnabled"

    const-string v10, "isDebugHostRotationEnabled()Z"

    invoke-direct {v8, v1, v9, v10}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lqld;

    const-string v10, "isDebugUaDnsEmulationEnabled"

    const-string v11, "isDebugUaDnsEmulationEnabled()Z"

    invoke-direct {v9, v1, v10, v11}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lqld;

    const-string v11, "callsLastSync"

    const-string v12, "getCallsLastSync()J"

    invoke-direct {v10, v1, v11, v12}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lqld;

    const-string v12, "newCallHistorySync"

    const-string v13, "getNewCallHistorySync()J"

    invoke-direct {v11, v1, v12, v13}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lqld;

    const-string v13, "deviceAvatarPath"

    const-string v14, "getDeviceAvatarPath()Ljava/lang/String;"

    invoke-direct {v12, v1, v13, v14}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lqld;

    const-string v14, "aId"

    const-string v15, "getAId()Ljava/lang/String;"

    invoke-direct {v13, v1, v14, v15}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lqld;

    const-string v15, "serverTimeDelta"

    move-object/from16 v16, v0

    const-string v0, "getServerTimeDelta()J"

    invoke-direct {v14, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "useTls"

    move-object/from16 v17, v2

    const-string v2, "getUseTls()Z"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "unexpectedLogErrorCount"

    move-object/from16 v18, v0

    const-string v0, "getUnexpectedLogErrorCount()I"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "lastLogSendTime"

    move-object/from16 v19, v2

    const-string v2, "getLastLogSendTime()J"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "loginFailError"

    move-object/from16 v20, v0

    const-string v0, "getLoginFailError()Ljava/lang/String;"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "stickersLastSync"

    move-object/from16 v21, v2

    const-string v2, "getStickersLastSync()J"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "favoritesLastSync"

    move-object/from16 v22, v0

    const-string v0, "getFavoritesLastSync()J"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "messageNotifIsVisible"

    move-object/from16 v23, v2

    const-string v2, "getMessageNotifIsVisible()Z"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "forceConnection"

    move-object/from16 v24, v0

    const-string v0, "getForceConnection()Z"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "lastSuccessfulRequestTime"

    move-object/from16 v25, v2

    const-string v2, "getLastSuccessfulRequestTime()J"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "reservedPushToken"

    move-object/from16 v26, v0

    const-string v0, "getReservedPushToken()Ljava/lang/String;"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "_pushOptions"

    move-object/from16 v27, v2

    const-string v2, "get_pushOptions()J"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "okToken"

    move-object/from16 v28, v0

    const-string v0, "getOkToken()Ljava/lang/String;"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "lastPushTime"

    move-object/from16 v29, v2

    const-string v2, "getLastPushTime()J"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "okTokenRefreshTs"

    move-object/from16 v30, v0

    const-string v0, "getOkTokenRefreshTs()J"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "isWriteContactsRequested"

    move-object/from16 v31, v2

    const-string v2, "isWriteContactsRequested()Z"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "isPushNotificationsRequested"

    move-object/from16 v32, v0

    const-string v0, "isPushNotificationsRequested()Z"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "firstLoginTime"

    move-object/from16 v33, v2

    const-string v2, "getFirstLoginTime()J"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "lastLoginTime"

    move-object/from16 v34, v0

    const-string v0, "getLastLoginTime()J"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "lastChatMarker"

    move-object/from16 v35, v2

    const-string v2, "getLastChatMarker()J"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "cacheClear"

    move-object/from16 v36, v0

    const-string v0, "getCacheClear()I"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "cacheClearMask"

    move-object/from16 v37, v2

    const-string v2, "getCacheClearMask()I"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "invalidateDb"

    move-object/from16 v38, v0

    const-string v0, "getInvalidateDb()Z"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "installationMarket"

    move-object/from16 v39, v2

    const-string v2, "getInstallationMarket()Ljava/lang/String;"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "installationInfoVersion"

    move-object/from16 v40, v0

    const-string v0, "getInstallationInfoVersion()Ljava/lang/String;"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "favoriteStickersSectionUpdateTime"

    move-object/from16 v41, v2

    const-string v2, "getFavoriteStickersSectionUpdateTime()J"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "favoriteStickerSetsSectionUpdateTime"

    move-object/from16 v42, v0

    const-string v0, "getFavoriteStickerSetsSectionUpdateTime()J"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "animojiSetsLastSync"

    move-object/from16 v43, v2

    const-string v2, "getAnimojiSetsLastSync()J"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "reactionsLastSync"

    move-object/from16 v44, v0

    const-string v0, "getReactionsLastSync()J"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "isFriendInvitedOnce"

    move-object/from16 v45, v2

    const-string v2, "isFriendInvitedOnce()Z"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "lastPushStateTime"

    move-object/from16 v46, v0

    const-string v0, "getLastPushStateTime()J"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "_chatsLastSync"

    move-object/from16 v47, v2

    const-string v2, "get_chatsLastSync()J"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "digitalIdTooltipShown"

    move-object/from16 v48, v0

    const-string v0, "getDigitalIdTooltipShown()Z"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "isBackgroundWakeEnabled"

    move-object/from16 v49, v2

    const-string v2, "isBackgroundWakeEnabled()Z"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "backgroundWakeSuggestionShownTime"

    move-object/from16 v50, v0

    const-string v0, "getBackgroundWakeSuggestionShownTime()J"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lp3h;

    const-string v15, "archiveCellState"

    move-object/from16 v51, v2

    const-string v2, "getArchiveCellState()Lkotlinx/coroutines/flow/MutableStateFlow;"

    move-object/from16 v52, v3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v15, v2, v3}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lqld;

    const-string v15, "transmitTaskVersion"

    const-string v3, "getTransmitTaskVersion()I"

    invoke-direct {v2, v1, v15, v3}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lqld;

    const-string v15, "critLogTaskVersion"

    move-object/from16 v54, v0

    const-string v0, "getCritLogTaskVersion()I"

    invoke-direct {v3, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "channelHubLastSeenBadge"

    move-object/from16 v55, v2

    const-string v2, "getChannelHubLastSeenBadge()I"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "storiesBlacklist"

    move-object/from16 v56, v0

    const-string v0, "getStoriesBlacklist()Ljava/util/List;"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "storiesBlacklistTime"

    move-object/from16 v57, v2

    const-string v2, "getStoriesBlacklistTime()J"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "isIceCandidateEmulationEnabled"

    move-object/from16 v58, v0

    const-string v0, "isIceCandidateEmulationEnabled()I"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lp3h;

    const-string v15, "isStoriesLayersHighlightEnabled"

    move-object/from16 v59, v2

    const-string v2, "isStoriesLayersHighlightEnabled()Z"

    move-object/from16 v60, v3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v15, v2, v3}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lqld;

    const-string v3, "oneVideoToken"

    const-string v15, "getOneVideoToken()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v15}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lqld;

    const-string v15, "oneVideoTokenRefreshTs"

    move-object/from16 v61, v0

    const-string v0, "getOneVideoTokenRefreshTs()J"

    invoke-direct {v3, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "uvVideoToken"

    move-object/from16 v62, v2

    const-string v2, "getUvVideoToken()Ljava/lang/String;"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v15, "uvVideoTokenRefreshTs"

    move-object/from16 v63, v0

    const-string v0, "getUvVideoTokenRefreshTs()J"

    invoke-direct {v2, v1, v15, v0}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld;

    const-string v15, "trustedDeviceLastAttemptTime"

    move-object/from16 v64, v2

    const-string v2, "getTrustedDeviceLastAttemptTime()J"

    invoke-direct {v0, v1, v15, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x3d

    new-array v1, v1, [Lpwa;

    const/16 v53, 0x0

    aput-object v16, v1, v53

    const/4 v2, 0x1

    aput-object v17, v1, v2

    const/4 v2, 0x2

    aput-object v52, v1, v2

    const/4 v2, 0x3

    aput-object v4, v1, v2

    const/4 v2, 0x4

    aput-object v5, v1, v2

    const/4 v2, 0x5

    aput-object v6, v1, v2

    const/4 v2, 0x6

    aput-object v7, v1, v2

    const/4 v2, 0x7

    aput-object v8, v1, v2

    const/16 v2, 0x8

    aput-object v9, v1, v2

    const/16 v2, 0x9

    aput-object v10, v1, v2

    const/16 v2, 0xa

    aput-object v11, v1, v2

    const/16 v2, 0xb

    aput-object v12, v1, v2

    const/16 v2, 0xc

    aput-object v13, v1, v2

    const/16 v2, 0xd

    aput-object v14, v1, v2

    const/16 v2, 0xe

    aput-object v18, v1, v2

    const/16 v2, 0xf

    aput-object v19, v1, v2

    const/16 v2, 0x10

    aput-object v20, v1, v2

    const/16 v2, 0x11

    aput-object v21, v1, v2

    const/16 v2, 0x12

    aput-object v22, v1, v2

    const/16 v2, 0x13

    aput-object v23, v1, v2

    const/16 v2, 0x14

    aput-object v24, v1, v2

    const/16 v2, 0x15

    aput-object v25, v1, v2

    const/16 v2, 0x16

    aput-object v26, v1, v2

    const/16 v2, 0x17

    aput-object v27, v1, v2

    const/16 v2, 0x18

    aput-object v28, v1, v2

    const/16 v2, 0x19

    aput-object v29, v1, v2

    const/16 v2, 0x1a

    aput-object v30, v1, v2

    const/16 v2, 0x1b

    aput-object v31, v1, v2

    const/16 v2, 0x1c

    aput-object v32, v1, v2

    const/16 v2, 0x1d

    aput-object v33, v1, v2

    const/16 v2, 0x1e

    aput-object v34, v1, v2

    const/16 v2, 0x1f

    aput-object v35, v1, v2

    const/16 v2, 0x20

    aput-object v36, v1, v2

    const/16 v2, 0x21

    aput-object v37, v1, v2

    const/16 v2, 0x22

    aput-object v38, v1, v2

    const/16 v2, 0x23

    aput-object v39, v1, v2

    const/16 v2, 0x24

    aput-object v40, v1, v2

    const/16 v2, 0x25

    aput-object v41, v1, v2

    const/16 v2, 0x26

    aput-object v42, v1, v2

    const/16 v2, 0x27

    aput-object v43, v1, v2

    const/16 v2, 0x28

    aput-object v44, v1, v2

    const/16 v2, 0x29

    aput-object v45, v1, v2

    const/16 v2, 0x2a

    aput-object v46, v1, v2

    const/16 v2, 0x2b

    aput-object v47, v1, v2

    const/16 v2, 0x2c

    aput-object v48, v1, v2

    const/16 v2, 0x2d

    aput-object v49, v1, v2

    const/16 v2, 0x2e

    aput-object v50, v1, v2

    const/16 v2, 0x2f

    aput-object v51, v1, v2

    const/16 v2, 0x30

    aput-object v54, v1, v2

    const/16 v2, 0x31

    aput-object v55, v1, v2

    const/16 v2, 0x32

    aput-object v60, v1, v2

    const/16 v2, 0x33

    aput-object v56, v1, v2

    const/16 v2, 0x34

    aput-object v57, v1, v2

    const/16 v2, 0x35

    aput-object v58, v1, v2

    const/16 v2, 0x36

    aput-object v59, v1, v2

    const/16 v2, 0x37

    aput-object v61, v1, v2

    const/16 v2, 0x38

    aput-object v62, v1, v2

    const/16 v2, 0x39

    aput-object v3, v1, v2

    const/16 v2, 0x3a

    aput-object v63, v1, v2

    const/16 v2, 0x3b

    aput-object v64, v1, v2

    const/16 v2, 0x3c

    aput-object v0, v1, v2

    sput-object v1, Lvqi;->l0:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lig8;Lbza;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p3}, Ln3;-><init>(Landroid/content/Context;Ljava/lang/String;Lig8;)V

    move-object/from16 v1, p4

    iput-object v1, v0, Lvqi;->e:Lbza;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v3, v1, v4}, Lgod;->b(III)Lsoj;

    move-result-object v1

    iput-object v1, v0, Lvqi;->g:Lsoj;

    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Ld7a;

    iget-object v5, v0, Ln3;->d:Lgza;

    const-class v6, Ljava/lang/Long;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v7

    const-string v8, "user.Id"

    invoke-direct {v3, v7, v5, v1, v8}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lvqi;->h:Ld7a;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v8

    const-string v9, "user.contactsLastSync"

    invoke-direct {v5, v8, v7, v3, v9}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lvqi;->i:Ld7a;

    new-instance v5, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    const-class v8, Ljava/lang/String;

    invoke-static {v8}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const/4 v10, 0x0

    const-string v11, "app.currentProxyList"

    invoke-direct {v5, v9, v7, v10, v11}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lvqi;->j:Ld7a;

    const/16 v5, 0x12b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    const-class v11, Ljava/lang/Integer;

    invoke-static {v11}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v12

    const-string v13, "app.currentProxyListTtl"

    invoke-direct {v7, v12, v9, v5, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->k:Ld7a;

    invoke-static {v8}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    new-instance v5, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v8}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v12, "app.lastSuccessProxy"

    invoke-direct {v5, v9, v7, v10, v12}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lvqi;->l:Ld7a;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    const-class v12, Ljava/lang/Boolean;

    invoke-static {v12}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v13

    const-string v14, "app.debugHostRotation"

    invoke-direct {v7, v13, v9, v5, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->m:Ld7a;

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    invoke-static {v12}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v13

    const-string v14, "app.debugUaDnsEmulation"

    invoke-direct {v7, v13, v9, v5, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->n:Ld7a;

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v13

    const-string v14, "user.callsLastSync"

    invoke-direct {v7, v13, v9, v3, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->o:Ld7a;

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v13

    const-string v14, "user.newCallHistorySync"

    invoke-direct {v7, v13, v9, v3, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->p:Ld7a;

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    invoke-static {v8}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v13

    const-string v14, "user.deviceAvatarPath"

    invoke-direct {v7, v13, v9, v10, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->q:Ld7a;

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    invoke-static {v8}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v13

    const-string v14, "user.aId"

    invoke-direct {v7, v13, v9, v10, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->r:Ld7a;

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v13

    const-string v14, "server.timeDelta"

    invoke-direct {v7, v13, v9, v3, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->s:Ld7a;

    invoke-static {v12}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    invoke-static {v11}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v13

    const-string v14, "user.unexpectedLogErrorCount"

    invoke-direct {v7, v13, v9, v2, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->t:Ld7a;

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v13

    const-string v14, "user.lastLogSendTime"

    invoke-direct {v7, v13, v9, v3, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->u:Ld7a;

    invoke-static {v8}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v13

    const-string v14, "user.stickersLastSync"

    invoke-direct {v7, v13, v9, v3, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->v:Ld7a;

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v13

    const-string v14, "user.favoritesLastSync"

    invoke-direct {v7, v13, v9, v3, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->w:Ld7a;

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    invoke-static {v12}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v13

    const-string v14, "notif.isVisible"

    invoke-direct {v7, v13, v9, v5, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->x:Ld7a;

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    invoke-static {v12}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v13

    const-string v14, "app.forceConnection"

    invoke-direct {v7, v13, v9, v5, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->y:Ld7a;

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v13

    const-string v14, "app.lastSuccessfulRequestTime"

    invoke-direct {v7, v13, v9, v3, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->z:Ld7a;

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    invoke-static {v8}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v13

    const-string v14, "user.reservedPushToken"

    invoke-direct {v7, v13, v9, v10, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->A:Ld7a;

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v13

    const-string v14, "user.pushOptions"

    invoke-direct {v7, v13, v9, v1, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->B:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v8}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "user.okToken"

    invoke-direct {v1, v9, v7, v10, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->C:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "app.last.firebase_push_time"

    invoke-direct {v1, v9, v7, v3, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->D:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "app.ok.update_time"

    invoke-direct {v1, v9, v7, v3, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->E:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v12}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "app.writeConctatsRequested"

    invoke-direct {v1, v9, v7, v5, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->F:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v12}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "app.pushNotificationsRequested"

    invoke-direct {v1, v9, v7, v5, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->G:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "app.first.login.time"

    invoke-direct {v1, v9, v7, v3, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->H:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "app.last.login.time"

    invoke-direct {v1, v9, v7, v3, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->I:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "app.last.chat.marker"

    invoke-direct {v1, v9, v7, v3, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->J:Ld7a;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Ld7a;

    iget-object v9, v0, Ln3;->d:Lgza;

    invoke-static {v11}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v13

    const-string v14, "app.cache.clear.ver"

    invoke-direct {v7, v13, v9, v1, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lvqi;->K:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v11}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "app.cache.clear.mask"

    invoke-direct {v1, v9, v7, v2, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->L:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v12}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "app.invalidate.exception.flag"

    invoke-direct {v1, v9, v7, v5, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->M:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v8}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, ""

    const-string v14, "install-market"

    invoke-direct {v1, v9, v7, v13, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->N:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v8}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v14, "install-version"

    invoke-direct {v1, v9, v7, v13, v14}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->O:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "user.favorites.stickers.updateTime"

    invoke-direct {v1, v9, v7, v3, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->P:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "user.favorites.stickerSets.updateTime"

    invoke-direct {v1, v9, v7, v3, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->Q:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "user.animojiSetsLastSync"

    invoke-direct {v1, v9, v7, v3, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->R:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "user.reactionsLastSync"

    invoke-direct {v1, v9, v7, v3, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->S:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v12}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "user.inviteLinkClicked"

    invoke-direct {v1, v9, v7, v5, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->T:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "app.last.push.state.time"

    invoke-direct {v1, v9, v7, v3, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->U:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "user.chatsLastSync"

    invoke-direct {v1, v9, v7, v3, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->V:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v12}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "user.shownDigitalIdTooltip"

    invoke-direct {v1, v9, v7, v5, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->W:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v12}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "background.wake.enabled"

    invoke-direct {v1, v9, v7, v5, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->X:Ld7a;

    new-instance v1, Ld7a;

    iget-object v7, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v9

    const-string v13, "background.wake.suggestion.shown.time"

    invoke-direct {v1, v9, v7, v3, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->Y:Ld7a;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v14, Lm3;

    iget-object v1, v0, Ln3;->d:Lgza;

    iget-object v4, v0, Ln3;->b:Lsoj;

    invoke-static {v11}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v19

    const-string v15, "chats.archive.cell.state"

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, Lm3;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgza;Lsoj;Ls05;)V

    iput-object v14, v0, Lvqi;->Z:Lm3;

    new-instance v1, Ld7a;

    iget-object v4, v0, Ln3;->d:Lgza;

    invoke-static {v11}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v7

    const-string v9, "transmit.version"

    invoke-direct {v1, v7, v4, v2, v9}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->a0:Ld7a;

    invoke-static {v11}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    new-instance v1, Ld7a;

    iget-object v4, v0, Ln3;->d:Lgza;

    invoke-static {v11}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v7

    const-string v9, "user.channelHubLastSeenBadge"

    invoke-direct {v1, v7, v4, v2, v9}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->b0:Ld7a;

    new-instance v1, Ld7a;

    iget-object v4, v0, Ln3;->d:Lgza;

    const-class v7, Ljava/util/List;

    invoke-static {v7}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v7

    sget-object v9, Lur7;->a:Lur7;

    const-string v13, "user.stories.blacklist"

    invoke-direct {v1, v7, v4, v9, v13}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->c0:Ld7a;

    new-instance v1, Ld7a;

    iget-object v4, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v7

    const-string v9, "user.stories.blacklist.time"

    invoke-direct {v1, v7, v4, v3, v9}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->d0:Ld7a;

    new-instance v1, Ld7a;

    iget-object v4, v0, Ln3;->d:Lgza;

    invoke-static {v11}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v7

    const-string v9, "app.calls_sdk.ice_candidate_emulation"

    invoke-direct {v1, v7, v4, v2, v9}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->e0:Ld7a;

    new-instance v1, Ld7a;

    iget-object v2, v0, Ln3;->d:Lgza;

    invoke-static {v12}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v4

    const-string v7, "debug.stories.layers.highlight"

    invoke-direct {v1, v4, v2, v5, v7}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->f0:Ld7a;

    new-instance v1, Ld7a;

    iget-object v2, v0, Ln3;->d:Lgza;

    invoke-static {v8}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v4

    const-string v5, "user.oneVideoToken"

    invoke-direct {v1, v4, v2, v10, v5}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->g0:Ld7a;

    new-instance v1, Ld7a;

    iget-object v2, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v4

    const-string v5, "one.video.update_time"

    invoke-direct {v1, v4, v2, v3, v5}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->h0:Ld7a;

    new-instance v1, Ld7a;

    iget-object v2, v0, Ln3;->d:Lgza;

    invoke-static {v8}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v4

    const-string v5, "user.uvToken"

    invoke-direct {v1, v4, v2, v10, v5}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->i0:Ld7a;

    new-instance v1, Ld7a;

    iget-object v2, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v4

    const-string v5, "one.video.update_time_uv"

    invoke-direct {v1, v4, v2, v3, v5}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->j0:Ld7a;

    new-instance v1, Ld7a;

    iget-object v2, v0, Ln3;->d:Lgza;

    invoke-static {v6}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v4

    const-string v5, "user.trustedDeviceLastAttemptTime"

    invoke-direct {v1, v4, v2, v3, v5}, Ld7a;-><init>(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvqi;->k0:Ld7a;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x22

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lvqi;->L:Ld7a;

    invoke-virtual {v1, p0, v0, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final B(J)V
    .locals 3

    invoke-virtual {p0}, Lvqi;->y()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ln3;->c:Ljava/lang/String;

    const-string v2, "setChatsLastSync %d"

    invoke-static {v1, v2, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x2c

    aget-object v0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lvqi;->V:Ld7a;

    invoke-virtual {p2, p0, v0, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final C(J)V
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x13

    aget-object v0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lvqi;->w:Ld7a;

    invoke-virtual {p2, p0, v0, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Z)V
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x15

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lvqi;->y:Ld7a;

    invoke-virtual {v1, p0, v0, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Z)V
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x23

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lvqi;->M:Ld7a;

    invoke-virtual {v1, p0, v0, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final F(J)V
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x1f

    aget-object v0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lvqi;->I:Ld7a;

    invoke-virtual {p2, p0, v0, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final G(J)V
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lvqi;->p:Ld7a;

    invoke-virtual {p2, p0, v0, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final H(J)V
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x29

    aget-object v0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lvqi;->S:Ld7a;

    invoke-virtual {p2, p0, v0, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x17

    aget-object v0, v0, v1

    iget-object v1, p0, Lvqi;->A:Ld7a;

    invoke-virtual {v1, p0, v0, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final J(J)V
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x12

    aget-object v0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lvqi;->v:Ld7a;

    invoke-virtual {p2, p0, v0, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final K(I)V
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x31

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lvqi;->a0:Ld7a;

    invoke-virtual {v1, p0, v0, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final L(I)V
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lvqi;->t:Ld7a;

    invoke-virtual {v1, p0, v0, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final M(J)V
    .locals 3

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lvqi;->h:Ld7a;

    invoke-virtual {v2, p0, v0, v1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, p0, Lvqi;->g:Lsoj;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final N(Lgbh;)V
    .locals 4

    iget-object v0, p0, Ln3;->d:Lgza;

    invoke-virtual {v0}, Lgza;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast v0, Lfg8;

    const-string v1, "user.fcmToken"

    invoke-virtual {v0, v1}, Lfg8;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user.pushDeviceType"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Ln3;->c:Ljava/lang/String;

    const-string v2, "user.vendor.pushtoken"

    if-nez p1, :cond_0

    invoke-virtual {v0, v2}, Lfg8;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :try_start_0
    invoke-virtual {v0}, Lfg8;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "fail to remove vendor push token"

    invoke-static {v1, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_1
    iget-object p0, p0, Lvqi;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgbh;->Companion:Lfbh;

    invoke-virtual {v3}, Lfbh;->serializer()Lqwa;

    move-result-object v3

    check-cast v3, Lqwa;

    invoke-virtual {p0, v3, p1}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lfg8;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v0}, Lfg8;->commit()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    const-string p1, "fail to save vendorPushToken"

    invoke-static {v1, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final O()V
    .locals 3

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x1c

    aget-object v0, v0, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lvqi;->F:Ld7a;

    invoke-virtual {v2, p0, v0, v1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 3

    invoke-super {p0}, Ln3;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvqi;->f:Lvy4;

    iget-object v0, p0, Lvqi;->g:Lsoj;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lvqi;->t()J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final declared-synchronized i()J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvqi;->f:Lvy4;

    if-nez v0, :cond_0

    new-instance v0, Lvy4;

    new-instance v1, Lhlf;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lhlf;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lq6;

    invoke-direct {v2, p0}, Lq6;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lvy4;-><init>(Lhlf;Lq6;)V

    iput-object v0, p0, Lvqi;->f:Lvy4;

    :cond_0
    iget-object v0, p0, Lvqi;->f:Lvy4;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lvy4;->b:J

    iget-object v0, v0, Lvy4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v3, v0

    add-long/2addr v1, v3

    monitor-exit p0

    return-wide v1

    :cond_1
    :try_start_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final j()J
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x28

    aget-object v0, v0, v1

    iget-object v1, p0, Lvqi;->R:Ld7a;

    invoke-virtual {v1, p0, v0}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Ll3;
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x30

    aget-object v0, v0, v1

    iget-object p0, p0, Lvqi;->Z:Lm3;

    iget-object p0, p0, Lm3;->g:Ljava/lang/Object;

    check-cast p0, Ll3;

    return-object p0
.end method

.method public final l()I
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x21

    aget-object v0, v0, v1

    iget-object v1, p0, Lvqi;->K:Ld7a;

    invoke-virtual {v1, p0, v0}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final m()J
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lvqi;->i:Ld7a;

    invoke-virtual {v1, p0, v0}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object v1, p0, Lvqi;->q:Ld7a;

    invoke-virtual {v1, p0, v0}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final o()J
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x1e

    aget-object v0, v0, v1

    iget-object v1, p0, Lvqi;->H:Ld7a;

    invoke-virtual {v1, p0, v0}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()J
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v1, p0, Lvqi;->p:Ld7a;

    invoke-virtual {v1, p0, v0}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()J
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x1b

    aget-object v0, v0, v1

    iget-object v1, p0, Lvqi;->E:Ld7a;

    invoke-virtual {v1, p0, v0}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()J
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x18

    aget-object v0, v0, v1

    iget-object v1, p0, Lvqi;->B:Ld7a;

    invoke-virtual {v1, p0, v0}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()J
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x29

    aget-object v0, v0, v1

    iget-object v1, p0, Lvqi;->S:Ld7a;

    invoke-virtual {v1, p0, v0}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()J
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    iget-object v1, p0, Lvqi;->s:Ld7a;

    invoke-virtual {v1, p0, v0}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()I
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x31

    aget-object v0, v0, v1

    iget-object v1, p0, Lvqi;->a0:Ld7a;

    invoke-virtual {v1, p0, v0}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final v()J
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lvqi;->h:Ld7a;

    invoke-virtual {v1, p0, v0}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final w()Ldp8;
    .locals 3

    new-instance v0, Lzn8;

    const/4 v1, 0x0

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v1, v2}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    iget-object p0, p0, Lvqi;->g:Lsoj;

    invoke-direct {v1, p0, v0}, Ldp8;-><init>(Ldn8;Lj69;)V

    return-object v1
.end method

.method public final x()Lgbh;
    .locals 5

    iget-object v0, p0, Ln3;->d:Lgza;

    const-string v1, "user.vendor.pushtoken"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    iget-object v0, p0, Lvqi;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgbh;->Companion:Lfbh;

    invoke-virtual {v3}, Lfbh;->serializer()Lqwa;

    move-result-object v3

    invoke-static {v3}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v3

    check-cast v3, Lqwa;

    invoke-virtual {v0, v3, v1}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object p0, p0, Ln3;->c:Ljava/lang/String;

    const-string v1, "fail to get vendorPushToken"

    invoke-static {p0, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    const-string v1, "user.fcmToken"

    invoke-virtual {v0, v1, v2}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "user.pushDeviceType"

    invoke-virtual {v0, v3, v2}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v3, Leah;

    invoke-static {v3, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Leah;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v2, Lgbh;

    invoke-virtual {p0}, Lvqi;->r()J

    move-result-wide v3

    new-instance p0, Lqah;

    invoke-direct {p0, v3, v4}, Lqah;-><init>(J)V

    invoke-direct {v2, v0, v1, p0}, Lgbh;-><init>(Leah;Ljava/lang/String;Lqah;)V

    :cond_2
    return-object v2
.end method

.method public final y()J
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x2c

    aget-object v0, v0, v1

    iget-object v1, p0, Lvqi;->V:Ld7a;

    invoke-virtual {v1, p0, v0}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final z(I)V
    .locals 2

    sget-object v0, Lvqi;->l0:[Lpwa;

    const/16 v1, 0x21

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lvqi;->K:Ld7a;

    invoke-virtual {v1, p0, v0, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
