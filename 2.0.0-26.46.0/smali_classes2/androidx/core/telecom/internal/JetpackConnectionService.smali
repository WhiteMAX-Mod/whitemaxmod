.class public final Landroidx/core/telecom/internal/JetpackConnectionService;
.super Landroid/telecom/ConnectionService;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Landroidx/core/telecom/internal/JetpackConnectionService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/telecom/ConnectionService;-><init>()V

    const-string v0, "JetpackConnectionService"

    iput-object v0, p0, Landroidx/core/telecom/internal/JetpackConnectionService;->a:Ljava/lang/String;

    return-void
.end method

.method public static c(Landroid/telecom/ConnectionRequest;)Lloa;
    .locals 4

    sget-object v0, Landroidx/core/telecom/internal/JetpackConnectionService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lloa;

    invoke-virtual {p0}, Landroid/telecom/ConnectionRequest;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v2

    iget-object v3, v1, Lloa;->c:Lys1;

    iget-object v3, v3, Lys1;->f:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v2, v3}, Landroid/telecom/PhoneAccountHandle;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/telecom/TelecomManager;Lloa;)V
    .locals 13

    iget-object v0, p2, Lloa;->a:Ljava/lang/String;

    iget-object v1, p2, Lloa;->c:Lys1;

    iget-object v1, v1, Lys1;->f:Landroid/telecom/PhoneAccountHandle;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CreationConnectionRequest: requestIdMatcher=["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] phoneAccountHandle=["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Landroidx/core/telecom/internal/JetpackConnectionService;->a:Ljava/lang/String;

    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p2, Lloa;->c:Lys1;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    const/4 v5, 0x2

    if-ge v3, v4, :cond_0

    iget-byte v3, v2, Lys1;->c:B

    if-ne v3, v5, :cond_0

    new-instance v6, Lys1;

    iget-object v7, v2, Lys1;->a:Ljava/lang/String;

    iget-object v3, v2, Lys1;->f:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v3}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "sip:"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-byte v9, v2, Lys1;->c:B

    iget-object v10, v2, Lys1;->d:Lzy1;

    const/4 v11, 0x0

    const/16 v12, 0x40

    invoke-direct/range {v6 .. v12}, Lys1;-><init>(Ljava/lang/String;Landroid/net/Uri;ILzy1;Ljava/lang/Boolean;I)V

    iput-object v6, p2, Lloa;->c:Lys1;

    iget-object v2, v2, Lys1;->f:Landroid/telecom/PhoneAccountHandle;

    iput-object v2, v6, Lys1;->f:Landroid/telecom/PhoneAccountHandle;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "maybeReplaceAddress: address=["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object v2, Landroidx/core/telecom/internal/JetpackConnectionService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Ljxm;->a:Ljava/lang/String;

    iget-object v2, p2, Lloa;->c:Lys1;

    iget-object v3, v2, Lys1;->f:Landroid/telecom/PhoneAccountHandle;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v6, "android.telecom.extra.PHONE_ACCOUNT_HANDLE"

    invoke-virtual {v4, v6, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lfxm;->h()I

    iget-byte v3, v2, Lys1;->c:B

    const/4 v6, 0x0

    if-ne v3, v5, :cond_1

    const-string v2, "android.telecom.extra.START_CALL_WITH_VIDEO_STATE"

    invoke-virtual {v4, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string v3, "android.telecom.extra.INCOMING_CALL_ADDRESS"

    iget-object v2, v2, Lys1;->b:Landroid/net/Uri;

    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "android.telecom.extra.INCOMING_VIDEO_STATE"

    invoke-virtual {v4, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "JetpackConnectionService_requestIdMatcher_key"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lloa;->m:Lzy1;

    if-eqz v0, :cond_3

    iget v0, v0, Lzy1;->b:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    const/4 v6, 0x1

    :cond_2
    const-string v0, "android.telecom.extra.START_CALL_WITH_SPEAKERPHONE"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "injectSpeakerSettings: useSpeaker=["

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object p0, p2, Lloa;->c:Lys1;

    iget-byte p0, p0, Lys1;->c:B

    if-ne p0, v5, :cond_4

    const-string p0, "android.telecom.extra.OUTGOING_CALL_EXTRAS"

    invoke-virtual {v4, p0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p0, p2, Lloa;->c:Lys1;

    iget-object p0, p0, Lys1;->b:Landroid/net/Uri;

    invoke-virtual {p1, p0, v4}, Landroid/telecom/TelecomManager;->placeCall(Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void

    :cond_4
    const-string p0, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {v4, p0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p0, p2, Lloa;->c:Lys1;

    iget-object p0, p0, Lys1;->f:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {p1, p0, v4}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(Landroid/telecom/ConnectionRequest;I)Lno2;
    .locals 14

    invoke-virtual/range {p0 .. p1}, Landroidx/core/telecom/internal/JetpackConnectionService;->d(Landroid/telecom/ConnectionRequest;)Lloa;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lno2;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v1

    iget-object v2, p0, Lloa;->b:Landroid/content/Context;

    iget-object v3, p0, Lloa;->c:Lys1;

    iget-object v4, p0, Lloa;->d:Lg6j;

    iget-object v5, p0, Lloa;->e:Ln76;

    iget-object v6, p0, Lloa;->g:Lyye;

    iget-object v7, p0, Lloa;->h:Lqoa;

    iget-object v8, p0, Lloa;->i:Lwoa;

    iget-object v9, p0, Lloa;->j:Lwoa;

    iget-object v10, p0, Lloa;->k:Lc23;

    iget-object v11, p0, Lloa;->l:Lsoj;

    iget-object v12, p0, Lloa;->m:Lzy1;

    iget-object v13, p0, Lloa;->n:Lqh5;

    invoke-direct/range {v0 .. v13}, Lno2;-><init>(Landroid/os/ParcelUuid;Landroid/content/Context;Lys1;Lg6j;Ln76;Lyye;Lqoa;Lwoa;Lwoa;Lc23;Lsoj;Lzy1;Lqh5;)V

    iget-object v1, p0, Lloa;->c:Lys1;

    iget-object v1, v1, Lys1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    iget-object v1, p0, Lloa;->c:Lys1;

    iget-object v1, v1, Lys1;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "android.telecom.extra.VOIP_BACKWARDS_COMPATIBILITY_SUPPORTED"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/telecom/Connection;->putExtras(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    move/from16 v3, p2

    if-ne v3, v1, :cond_1

    invoke-virtual {v0}, Landroid/telecom/Connection;->setDialing()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/telecom/Connection;->setRinging()V

    :goto_0
    iget-object v3, p0, Lloa;->c:Lys1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/telecom/Connection;->setVideoState(I)V

    const v3, 0x100f00

    invoke-virtual {v0, v3}, Landroid/telecom/Connection;->setConnectionCapabilities(I)V

    iget-object v3, p0, Lloa;->c:Lys1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljxm;->a:Ljava/lang/String;

    invoke-static {v1, v1}, Lfxm;->d(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/telecom/Connection;->getConnectionCapabilities()I

    move-result v1

    or-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v1}, Landroid/telecom/Connection;->setConnectionCapabilities(I)V

    :cond_2
    invoke-virtual {v0, v2}, Landroid/telecom/Connection;->setAudioModeIsVoip(Z)V

    iget-object v1, p0, Lloa;->f:Lqh5;

    new-instance v2, Ldb;

    invoke-direct {v2, v0}, Ldb;-><init>(Lno2;)V

    invoke-virtual {v1, v2}, Lvpa;->W(Ljava/lang/Object;)Z

    sget-object v1, Landroidx/core/telecom/internal/JetpackConnectionService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final d(Landroid/telecom/ConnectionRequest;)Lloa;
    .locals 7

    invoke-virtual {p1}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Landroidx/core/telecom/internal/JetpackConnectionService;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p1, "no extras bundle found in the request"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "request did not match any pending request elements"

    const-string v4, "requestIdMatcher KEY NOT FOUND"

    const-string v5, "JetpackConnectionService_requestIdMatcher_key"

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Landroidx/core/telecom/internal/JetpackConnectionService;->c(Landroid/telecom/ConnectionRequest;)Lloa;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v1, Landroidx/core/telecom/internal/JetpackConnectionService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lloa;

    iget-object v4, v2, Lloa;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "targId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", currId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v2, Lloa;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    return-object v2

    :cond_5
    invoke-static {p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroidx/core/telecom/internal/JetpackConnectionService;->c(Landroid/telecom/ConnectionRequest;)Lloa;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateIncomingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreateIncomingConnection: connectionManagerPhoneAccount=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "], request=["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Landroidx/core/telecom/internal/JetpackConnectionService;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    if-nez p2, :cond_0

    new-instance p0, Landroid/telecom/DisconnectCause;

    const-string p2, "ConnectionRequest is null, cannot complete the addCall request"

    invoke-direct {p0, p1, p2}, Landroid/telecom/DisconnectCause;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2, p1}, Landroidx/core/telecom/internal/JetpackConnectionService;->b(Landroid/telecom/ConnectionRequest;I)Lno2;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateIncomingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreateIncomingConnectionFailed: connectionMgrAcct=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "], request=["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Landroidx/core/telecom/internal/JetpackConnectionService;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroidx/core/telecom/internal/JetpackConnectionService;->d(Landroid/telecom/ConnectionRequest;)Lloa;

    move-result-object p0

    sget-object p1, Landroidx/core/telecom/internal/JetpackConnectionService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz p0, :cond_0

    iget-object p0, p0, Lloa;->f:Lqh5;

    new-instance p1, Lbb;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lbb;-><init>(I)V

    invoke-virtual {p0, p1}, Lvpa;->W(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onCreateOutgoingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreateOutgoingConnection: connectionMgrAcct=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "], request=["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Landroidx/core/telecom/internal/JetpackConnectionService;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_0

    new-instance p0, Landroid/telecom/DisconnectCause;

    const/4 p1, 0x1

    const-string p2, "ConnectionRequest is null, cannot complete the addCall request"

    invoke-direct {p0, p1, p2}, Landroid/telecom/DisconnectCause;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {p0, p2, p1}, Landroidx/core/telecom/internal/JetpackConnectionService;->b(Landroid/telecom/ConnectionRequest;I)Lno2;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateOutgoingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreateOutgoingConnectionFailed: connectionMgrAcct=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "], request=["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Landroidx/core/telecom/internal/JetpackConnectionService;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroidx/core/telecom/internal/JetpackConnectionService;->d(Landroid/telecom/ConnectionRequest;)Lloa;

    move-result-object p0

    sget-object p1, Landroidx/core/telecom/internal/JetpackConnectionService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz p0, :cond_0

    iget-object p0, p0, Lloa;->f:Lqh5;

    new-instance p1, Lbb;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lbb;-><init>(I)V

    invoke-virtual {p0, p1}, Lvpa;->W(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
