.class public final synthetic Lng6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lng6;->a:B

    iput-object p1, p0, Lng6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lng6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lng6;->a:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lng6;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object p0, p0, Lng6;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioRecord;

    sget-object v1, Lorg/webrtc/audio/WebRtcAudioRecord;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    if-ne v1, p0, :cond_0

    invoke-virtual {v0, p0, v4}, Lorg/webrtc/audio/WebRtcAudioRecord;->m(Landroid/media/AudioRecord;Z)I

    goto :goto_0

    :cond_0
    const-string p0, "WebRtcAudioRecordExternal"

    const-string v0, "audio record has changed"

    invoke-static {p0, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p0, "Scheduled task is done"

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lng6;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/o;

    iget-object p0, p0, Lng6;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaFormat;

    iget-object v1, v0, Lorg/webrtc/n;->r:Lrvb;

    iget-object v1, v1, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, p0, v3, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-boolean p0, v0, Lorg/webrtc/n;->B:Z

    if-eqz p0, :cond_2

    iget-object p0, v0, Lorg/webrtc/n;->h:Lbo7;

    sget-object v1, Lorg/webrtc/l;->d:[I

    new-instance v2, Ldo7;

    if-nez p0, :cond_1

    move-object p0, v3

    goto :goto_1

    :cond_1
    check-cast p0, Lco7;

    iget-object p0, p0, Lco7;->a:Landroid/opengl/EGLContext;

    :goto_1
    invoke-direct {v2, p0, v1}, Ldo7;-><init>(Landroid/opengl/EGLContext;[I)V

    iput-object v2, v0, Lorg/webrtc/n;->t:Ldo7;

    iget-object p0, v0, Lorg/webrtc/n;->r:Lrvb;

    iget-object p0, p0, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object p0

    iput-object p0, v0, Lorg/webrtc/n;->u:Landroid/view/Surface;

    iget-object v1, v0, Lorg/webrtc/n;->t:Ldo7;

    invoke-virtual {v1, p0}, Ldo7;->g(Landroid/view/Surface;)V

    iget-object p0, v0, Lorg/webrtc/n;->t:Ldo7;

    invoke-virtual {p0}, Ldo7;->c()V

    :cond_2
    iget-object p0, v0, Lorg/webrtc/n;->r:Lrvb;

    iget-object p0, p0, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/webrtc/n;->i(Landroid/media/MediaFormat;)V

    iget-object p0, v0, Lorg/webrtc/n;->r:Lrvb;

    iget-object p0, p0, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-object v3

    :pswitch_1
    iget-object v0, p0, Lng6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lng6;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {}, Lg6j;->E()Lg6j;

    move-result-object v5

    const-string v4, "FirebaseMessaging"

    const/4 v6, 0x3

    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "FirebaseMessaging"

    const-string v7, "Starting service"

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v4, v5, Lg6j;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    new-instance p0, Landroid/content/Intent;

    const-string v4, "com.google.firebase.MESSAGING_EVENT"

    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    monitor-enter v5

    :try_start_0
    iget-object v7, v5, Lg6j;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_4

    monitor-exit v5

    move-object v3, v7

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, p0, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v7, :cond_6

    const-string v3, "."

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lg6j;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iput-object v2, v5, Lg6j;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move-object v3, v2

    monitor-exit v5

    goto :goto_3

    :cond_6
    :try_start_2
    const-string v7, "FirebaseMessaging"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto :goto_3

    :cond_7
    :try_start_3
    const-string v2, "FirebaseMessaging"

    const-string v4, "Failed to resolve target intent service, skipping classname enforcement"

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    :goto_3
    if-eqz v3, :cond_9

    const-string v2, "FirebaseMessaging"

    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "FirebaseMessaging"

    const-string v4, "Restricting intent to a specific service: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    :try_start_4
    invoke-virtual {v5, v0}, Lg6j;->R(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, p0}, Lg5p;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    goto :goto_4

    :cond_a
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    const-string v0, "FirebaseMessaging"

    const-string v2, "Missing wake lock permission, service start may be delayed"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    if-nez p0, :cond_b

    const-string p0, "FirebaseMessaging"

    const-string v0, "Error while delivering the message: ServiceIntent not found."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    const/16 v1, 0x194

    goto :goto_6

    :catch_0
    move-exception p0

    const-string v0, "FirebaseMessaging"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to start service while in background: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x192

    :goto_5
    move v1, p0

    goto :goto_6

    :catch_1
    move-exception p0

    const-string v0, "FirebaseMessaging"

    const-string v1, "Error while delivering the message to the serviceIntent"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 p0, 0x191

    goto :goto_5

    :cond_b
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :goto_7
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_7

    :pswitch_2
    iget-object v0, p0, Lng6;->b:Ljava/lang/Object;

    check-cast v0, Log6;

    iget-object p0, p0, Lng6;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object v3, v0, Log6;->b:Lbq6;

    invoke-virtual {v3}, Lbq6;->b()Lcq6;

    move-result-object v3

    iget-object v5, v0, Log6;->c:Landroid/graphics/BitmapFactory$Options;

    iget v6, v0, Log6;->d:I

    iget-boolean v0, v0, Log6;->e:Z

    :try_start_6
    new-instance v7, Lsg6;

    invoke-direct {v7, p0}, Lsg6;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v3, v7}, Lcq6;->e(Lsg6;)J

    const/16 p0, 0x400

    new-array p0, p0, [B

    move v7, v2

    :cond_c
    :goto_8
    if-eq v2, v1, :cond_e

    array-length v2, p0

    if-ne v7, v2, :cond_d

    array-length v2, p0

    shl-int/2addr v2, v4

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    :cond_d
    array-length v2, p0

    sub-int/2addr v2, v7

    invoke-virtual {v3, p0, v7, v2}, Lcq6;->read([BII)I

    move-result v2

    if-eq v2, v1, :cond_c

    add-int/2addr v7, v2

    goto :goto_8

    :cond_e
    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    array-length v1, p0

    invoke-static {p0, v1, v6, v5}, Lrjp;->b([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz v0, :cond_f

    invoke-static {p0}, Lrjp;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_f
    invoke-virtual {v3}, Lcq6;->close()V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v3}, Lcq6;->close()V

    throw p0

    :pswitch_3
    iget-object v0, p0, Lng6;->b:Ljava/lang/Object;

    check-cast v0, Log6;

    iget-object p0, p0, Lng6;->c:Ljava/lang/Object;

    check-cast p0, [B

    iget-boolean v1, v0, Log6;->e:Z

    array-length v2, p0

    iget-object v3, v0, Log6;->c:Landroid/graphics/BitmapFactory$Options;

    iget v0, v0, Log6;->d:I

    invoke-static {p0, v2, v0, v3}, Lrjp;->b([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz v1, :cond_10

    invoke-static {p0}, Lrjp;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_10
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
