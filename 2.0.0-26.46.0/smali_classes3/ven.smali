.class public final synthetic Lven;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 34
    iput-byte p7, p0, Lven;->h:B

    invoke-direct/range {p0 .. p6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lwo2;B)V
    .locals 7

    iput-byte p2, p0, Lven;->h:B

    packed-switch p2, :pswitch_data_0

    const-string v5, "onAllRoomsLoaded(Lru/ok/android/webrtc/signaling/sessionroom/event/SignalingSessionRooms;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lwo2;

    const-string v4, "onAllRoomsLoaded"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v5, "onAllRoomsLoadError(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lwo2;

    const-string v4, "onAllRoomsLoadError"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lven;->h:B

    const-wide/16 v1, 0x0

    const-string v3, "CallSessionRoomsManager"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lwo2;

    iget-object p0, p0, Lwo2;->a:Lxz4;

    const-string v0, "All rooms load error"

    invoke-virtual {p0, v3, v0, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    check-cast p1, Ldwj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lwo2;

    invoke-virtual {p0, p1}, Lwo2;->f(Ldwj;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lwo2;

    iget-object p0, p0, Lwo2;->a:Lxz4;

    const-string v0, "All participants load error"

    invoke-virtual {p0, v3, v0, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    check-cast p1, Lnd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lqd2;

    iget-object v0, p0, Lqd2;->b:Lkc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lnd2;->k:Lvlo;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lqd2;->a:Lxz4;

    iget-object v1, p0, Lqd2;->c:Ljava/lang/String;

    const-string v2, "Statistics report task cancelled"

    invoke-virtual {v0, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lqd2;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Will now release "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " registered drawers"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lod2;

    iget-object v7, v5, Lod2;->a:Landroid/opengl/EGLSurface;

    iput-object v6, v5, Lod2;->a:Landroid/opengl/EGLSurface;

    invoke-virtual {p1, v7}, Lnd2;->d(Landroid/opengl/EGLSurface;)V

    invoke-virtual {v5, p1}, Lod2;->c(Lnd2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " drawers were released"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lqd2;->g:Lff9;

    invoke-virtual {p1}, Laf9;->b()V

    const-string p1, "Shared holder released"

    invoke-virtual {v0, v1, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqd2;->f:Lorg/webrtc/y;

    invoke-virtual {p0}, Lorg/webrtc/y;->c()V

    const-string p0, "Frame drawer released"

    invoke-virtual {v0, v1, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lnd2;

    iget-object v0, p0, Lnd2;->a:Lxz4;

    iget-object p0, p0, Lnd2;->j:Ljava/lang/String;

    const-string v1, "Unexpected error during media processing"

    invoke-virtual {v0, p0, v1, p1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Ldlo;

    iget-object v0, p0, Li41;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.vk.push.PUSH_SERVICE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_1

    const-wide/16 v2, 0x80

    invoke-static {v2, v3}, Lzg7;->e(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lzg7;->f(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    new-instance v1, Landroid/content/ComponentName;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v1, v6

    :goto_2
    if-nez v1, :cond_3

    const-string v0, "Unable to resolve service in "

    const-string v1, " by action com.vk.push.PUSH_SERVICE, try connect to com.vk.push.pushsdk.ipc.PushService"

    invoke-static {v0, p1, v1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Li41;->f()Ljfb;

    move-result-object p0

    invoke-interface {p0, v0, v6}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Landroid/content/ComponentName;

    const-string p0, "com.vk.push.pushsdk.ipc.PushService"

    invoke-direct {v1, p1, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v1

    :pswitch_5
    check-cast p1, Lsf2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lqq;

    iget-object p0, p0, Lqq;->a:Lwo1;

    iget-object v0, p0, Lwo1;->q:Lrf2;

    iget-object v0, v0, Lrf2;->l:Lo5a;

    iget-boolean v0, v0, Lo5a;->h:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lwo1;->G1:Lvu2;

    invoke-virtual {v0}, Lvu2;->P()Llxl;

    move-result-object v0

    sget-object v1, Llxl;->c:Llxl;

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lwo1;->C1:Lmg2;

    iget-object p0, p0, Lmg2;->a:Lxf2;

    iget-object p0, p0, Lxf2;->a:Lsf2;

    invoke-virtual {p1, p0}, Lsf2;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ln9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lo9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ln9;->b:Ljava/lang/String;

    new-instance v3, Lry7;

    invoke-direct {v3, v0}, Lry7;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ln9;->a:Ljya;

    iget-object p1, p1, Ljya;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lry7;

    invoke-direct {v0, p1}, Lry7;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lo9;->a:Lk12;

    new-instance p1, Lqy7;

    invoke-direct {p1, v1, v2}, Lqy7;-><init>(J)V

    new-instance v1, Lty7;

    invoke-direct {v1}, Lty7;-><init>()V

    sget-object v2, Lx9k;->c:Lx9k;

    invoke-virtual {v1, v2, v3}, Lty7;->b(Le6d;Lsy7;)V

    sget-object v2, Lw41;->c:Lw41;

    invoke-virtual {v1, v2, v0}, Lty7;->b(Le6d;Lsy7;)V

    const-string v0, "codec_usage"

    invoke-virtual {p0, v0, p1, v1}, Lk12;->h(Ljava/lang/String;Lsy7;Lty7;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lobn;

    iget-object p0, p0, La5c;->c:Ljava/lang/Object;

    check-cast p0, Lxz4;

    const-string v0, "VideoRecord_BufferTransform"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_8
    check-cast p1, Lb6o;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lc6o;

    invoke-interface {p0, p1}, Lc6o;->a(Lb6o;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lw5o;

    iget-object v0, p0, Lqzj;->j:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object p0, p0, Lrjf;->b:Ljava/lang/String;

    sget-object p1, Lvyo;->k:Lawd;

    if-eqz p1, :cond_6

    const/4 v0, 0x3

    const-string v1, "Invoked \'url_received\', but traceId is null or empty!"

    invoke-virtual {p1, v0, p0, v1, v6}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "request_attempts"

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrjf;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_a
    check-cast p1, Lca1;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lc1o;

    invoke-virtual {p0}, Lc1o;->d1()Lsnn;

    move-result-object p0

    iget-object v0, p0, Lsnn;->c:Lr16;

    invoke-virtual {p0}, Lsnn;->b()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v2, Ltfl;

    const/4 v3, 0x7

    invoke-direct {v2, p0, p1, v6, v3}, Ltfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_b
    const-string v1, "WebAppNormalizedQrImageInterceptor"

    check-cast p1, Landroid/webkit/WebResourceRequest;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Loun;

    iget-object p0, p0, Loun;->c:Lqzh;

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Lqzh;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    const-string v3, "appassets.androidplatform.net"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Li7o;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    move-object v2, v6

    goto :goto_4

    :cond_a
    iget-object v2, v0, Li7o;->b:Lnun;

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Li7o;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v2, Lnun;->a:Loun;

    sget-object v2, Lreb;->f:Lreb;

    const/16 v0, 0x2f

    :try_start_0
    invoke-static {v0, p0, p0}, Lj5l;->J1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Loun;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v2}, Lzke;->c(Lreb;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "WebAppNormalizedQrImageInterceptor rejecting request for file not issued to this mini-app"

    invoke-virtual {p0, v2, v1, p1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {}, Loun;->a()Landroid/webkit/WebResourceResponse;

    move-result-object p0

    goto/16 :goto_5

    :cond_c
    new-instance v0, Ljava/io/File;

    iget-object v3, p1, Loun;->a:Ljava/io/File;

    invoke-direct {v0, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    iget-object p1, p1, Loun;->a:Ljava/io/File;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "qr_scan_"

    invoke-static {p1, v0, v4}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_d

    move v4, v5

    :cond_d
    if-eqz v4, :cond_10

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    :cond_e
    const-string p1, "image/jpeg"

    :cond_f
    move-object v4, p1

    new-instance v3, Landroid/webkit/WebResourceResponse;

    const-string v7, "OK"

    const-string p1, "Access-Control-Allow-Origin"

    const-string v0, "*"

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-static {p0}, Ljj8;->Y(Ljava/io/File;)[B

    move-result-object p0

    invoke-direct {v9, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v5, 0x0

    const/16 v6, 0xc8

    invoke-direct/range {v3 .. v9}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    move-object p0, v3

    goto :goto_5

    :cond_10
    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_11

    invoke-virtual {p0, v2}, Lzke;->c(Lreb;)Z

    move-result p1

    if-eqz p1, :cond_11

    const-string p1, "WebAppNormalizedQrImageInterceptor rejecting request for disallowed or missing file"

    invoke-virtual {p0, v2, v1, p1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-static {}, Loun;->a()Landroid/webkit/WebResourceResponse;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_13

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_12

    invoke-virtual {p0, v2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "WebAppNormalizedQrImageInterceptor failed to handle request"

    invoke-virtual {p0, v2, v1, v0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-static {}, Loun;->a()Landroid/webkit/WebResourceResponse;

    move-result-object p0

    :cond_13
    move-object v6, p0

    check-cast v6, Landroid/webkit/WebResourceResponse;

    :cond_14
    return-object v6

    :pswitch_c
    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;

    sget-object v0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->T1()Lpen;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v3

    iget-wide v6, v0, Lpen;->d:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_15

    new-instance v6, Lg16;

    const v0, 0x7f11045b

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v0, 0x7f0807b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x34

    const v7, 0x7f090b3d

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v7, Lg16;

    const v0, 0x7f11044a

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v0, 0x7f08074a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x34

    const v8, 0x7f090b40

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    invoke-virtual {v0}, Lq6b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {p0, v5}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v1

    invoke-interface {v1, v0}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v0

    invoke-interface {v0, p1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->h()Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->j()Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->build()Lf16;

    move-result-object p1

    invoke-interface {p1, p0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    :cond_16
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
