.class public final Lufh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldpa;
.implements Lwik;
.implements Lyub;
.implements Lz69;
.implements Lwbl;
.implements Lr9e;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xd

    iput-byte v0, p0, Lufh;->a:B

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Lxug;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lxug;-><init>(B)V

    iput-object v0, p0, Lufh;->b:Ljava/lang/Object;

    .line 72
    new-instance v0, Lwck;

    invoke-direct {v0}, Lwck;-><init>()V

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lufh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x9

    iput-byte v0, p0, Lufh;->a:B

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v0, Lv2h;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lv2h;-><init>(Landroid/content/Context;B)V

    .line 82
    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    .line 83
    iput-object p1, p0, Lufh;->b:Ljava/lang/Object;

    .line 84
    new-instance p1, Lmrl;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lmrl;-><init>(Ljava/lang/Object;B)V

    .line 85
    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    .line 86
    iput-object v0, p0, Lufh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljfb;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lufh;->a:B

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufh;->b:Ljava/lang/Object;

    const-string p1, "ClientServiceStarter"

    invoke-interface {p2, p1}, Ljfb;->f(Ljava/lang/String;)Ljfb;

    move-result-object p1

    iput-object p1, p0, Lufh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Likb;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lufh;->a:B

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lufh;->b:Ljava/lang/Object;

    .line 94
    iput-object p2, p0, Lufh;->c:Ljava/lang/Object;

    .line 95
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_1

    if-eqz p2, :cond_1

    .line 96
    iget-object p0, p2, Likb;->b:Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lln7;->A(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 97
    :cond_0
    iget-object p0, p2, Likb;->a:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lirj;->x(Z)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    const/16 v0, 0x11

    iput-byte v0, p0, Lufh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lufh;->b:Ljava/lang/Object;

    iput-object v2, p0, Lufh;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/google/android/gms/cloudmessaging/zzd;

    invoke-direct {v0, p1}, Lcom/google/android/gms/cloudmessaging/zzd;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lufh;->c:Ljava/lang/Object;

    iput-object v2, p0, Lufh;->b:Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MessengerIpcClient"

    const-string v0, "Invalid interface descriptor: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public constructor <init>(Ligl;Lrkl;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lufh;->a:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lufh;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lufh;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 79
    iput-byte p3, p0, Lufh;->a:B

    iput-object p1, p0, Lufh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lufh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 69
    iput-byte p4, p0, Lufh;->a:B

    iput-object p1, p0, Lufh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lufh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lufh;->a:B

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v0, Ln50;

    const/4 v1, 0x0

    .line 89
    invoke-direct {v0, v1}, Ldxj;-><init>(I)V

    .line 90
    iput-object v0, p0, Lufh;->c:Ljava/lang/Object;

    .line 91
    iput-object p1, p0, Lufh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz4;Lg3q;Lyn6;)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Lufh;->a:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lufh;->b:Ljava/lang/Object;

    .line 76
    iput-object p3, p0, Lufh;->c:Ljava/lang/Object;

    return-void
.end method

.method public static A(ILjava/io/PushbackInputStream;)J
    .locals 8

    int-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    double-to-int p0, v0

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_3

    int-to-byte v0, v0

    and-int/2addr v0, p0

    if-ge v0, p0, :cond_0

    int-to-long p0, v0

    return-wide p0

    :cond_0
    int-to-long v4, v0

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v3, :cond_2

    int-to-byte v0, v0

    and-int/lit8 v6, v0, 0x7f

    shl-int/2addr v6, p0

    int-to-long v6, v6

    add-long/2addr v4, v6

    add-int/lit8 p0, p0, 0x7

    const/16 v6, 0x80

    and-int/2addr v0, v6

    if-eq v0, v6, :cond_1

    return-wide v4

    :cond_2
    invoke-static {}, Lj00;->n()V

    return-wide v1

    :cond_3
    invoke-static {}, Lj00;->n()V

    return-wide v1
.end method


# virtual methods
.method public final B()V
    .locals 3

    iget-object v0, p0, Lufh;->c:Ljava/lang/Object;

    check-cast v0, Ljfb;

    const-string v1, "Trying to start the client app service"

    invoke-interface {v0, v1}, Ljfb;->e(Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    sget v2, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->k:I

    const-string v2, "ru.rustore.sdk.pushclient.MESSAGING_EVENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v1, "Unable to start service"

    invoke-interface {v0, v1, p0}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to start service, possible background limitations: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final C()Lmnl;
    .locals 0

    iget-object p0, p0, Lufh;->c:Ljava/lang/Object;

    check-cast p0, Lmnl;

    return-object p0
.end method

.method public final D()Lku;
    .locals 0

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Lku;

    return-object p0
.end method

.method public final E(Lorg/json/JSONObject;)Ldwj;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "rooms"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v1, Lur7;->a:Lur7;

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, p0, Lufh;->c:Ljava/lang/Object;

    check-cast v6, Lyn6;

    invoke-virtual {v6, v5}, Lyn6;->K(Lorg/json/JSONObject;)Lcwj;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    invoke-static {p1}, Lg3q;->E(Lorg/json/JSONObject;)Lrbj;

    move-result-object p1

    new-instance v2, Ldwj;

    invoke-direct {v2, p1, v1}, Ldwj;-><init>(Lrbj;Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Lxz4;

    const-string v1, "SessionRoomsParser"

    const-string v2, "Can\'t parse rooms state"

    invoke-virtual {p0, v1, v2, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final G(Lrik;I)V
    .locals 0

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Ldpo;

    invoke-virtual {p0, p1, p2}, Ldpo;->G(Lrik;I)V

    return-void
.end method

.method public final J(ILandroid/view/ViewGroup;)Lrik;
    .locals 1

    new-instance p1, Lfyj;

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, v0}, Lfyj;-><init>(Landroid/widget/TextView;)V

    iget-object p0, p0, Lufh;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/publish/StoryAuthorBottomSheet;

    invoke-virtual {p0}, Lone/me/stories/publish/StoryAuthorBottomSheet;->G1()Lcse;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfyj;->onThemeChanged(Lcse;)V

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lxu0;

    iget-byte p1, p1, Lxu0;->a:B

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "Unexpected result from SurfaceRequest. Surface was provided twice."

    invoke-static {v0, p1}, Lhco;->n(Ljava/lang/String;Z)V

    const-string p1, "TextureViewImpl"

    const-string v0, "SurfaceTexture about to manually be destroyed"

    invoke-static {p1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object p0, p0, Lufh;->c:Ljava/lang/Object;

    check-cast p0, Lmql;

    iget-object p0, p0, Lmql;->b:Ljava/lang/Object;

    check-cast p0, Lnql;

    iget-object p1, p0, Lnql;->j:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lnql;->j:Landroid/graphics/SurfaceTexture;

    :cond_1
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final c(JIII)V
    .locals 7

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move-wide v4, p1

    move v1, p3

    move v3, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public final d(ILoc6;JI)V
    .locals 7

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    iget-object v3, p2, Loc6;->i:Landroid/media/MediaCodec$CryptoInfo;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SurfaceReleaseFuture did not complete nicely."

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lufh;->c:Ljava/lang/Object;

    check-cast v0, Lepa;

    iget-object v0, v0, Lepa;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lufh;->c:Ljava/lang/Object;

    check-cast v1, Lepa;

    iget-object v1, v1, Lepa;->c:Landroid/app/job/JobParameters;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobWorkItem;

    invoke-virtual {v1, p0}, Landroid/app/job/JobParameters;->completeWork(Landroid/app/job/JobWorkItem;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public final g(I)V
    .locals 1

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobWorkItem;

    invoke-virtual {p0}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final h()Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lyu0;)V
    .locals 6

    iget-object v0, p0, Lufh;->c:Ljava/lang/Object;

    check-cast v0, Ls8n;

    invoke-virtual {v0}, Ls8n;->b()V

    iget-object v0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast v0, Lvg7;

    invoke-virtual {v0}, Lvg7;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lyu0;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lk79;->c:Lk79;

    goto :goto_0

    :cond_0
    sget-object v0, Lk79;->b:Lk79;

    :goto_0
    iget-object v1, p0, Lufh;->c:Ljava/lang/Object;

    check-cast v1, Ls8n;

    iget-object v1, v1, Ls8n;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onTransformationInfoUpdate, transformationInfo="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", input format="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lufh;->c:Ljava/lang/Object;

    check-cast p0, Ls8n;

    iget-object p0, p0, Ls8n;->j:Lg9n;

    if-eqz p0, :cond_3

    iget-object p1, p0, Le87;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ln79;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object p1, p0, Le87;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Thread;

    invoke-static {p1}, Ln79;->c(Ljava/lang/Thread;)V

    iget-object p1, p0, Le87;->m:Ljava/lang/Object;

    check-cast p1, Lk79;

    if-eq p1, v0, :cond_2

    iput-object v0, p0, Le87;->m:Ljava/lang/Object;

    iget p1, p0, Le87;->a:I

    invoke-virtual {p0, p1}, Le87;->t(I)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0}, Ll9f;->q(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public final l(IJ)V
    .locals 0

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final m()I
    .locals 2

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0

    return p0
.end method

.method public final n(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    :cond_0
    iget-object v0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    return v0
.end method

.method public final o(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p1, p0, Lufh;->c:Ljava/lang/Object;

    check-cast p1, Ligl;

    iget-object p1, p1, Ligl;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Lrkl;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q(I)V
    .locals 0

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v0, p0, Lufh;->c:Ljava/lang/Object;

    check-cast v0, Likb;

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const/16 v1, 0x23

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    const/16 v3, 0x21

    if-ge v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-lt v2, v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Likb;->b(Landroid/media/MediaCodec;)V

    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void

    :catchall_0
    move-exception v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Likb;->b(Landroid/media/MediaCodec;)V

    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    throw v2
.end method

.method public final s(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Ldpo;

    invoke-virtual {p0, p1}, Ldpo;->t(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lufh;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast v0, Lszo;

    iget-object p0, p0, Lufh;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s|%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final v(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final w(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0, p1}, Lo2c;->y(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final y(Lpvb;Landroid/os/Handler;)V
    .locals 3

    iget-object v0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    new-instance v1, Lme0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lme0;-><init>(Lyub;Lpvb;B)V

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final z(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0, p1}, Lo2c;->m(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method
