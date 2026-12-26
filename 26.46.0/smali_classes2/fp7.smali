.class public final synthetic Lfp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lat7;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 14
    const/4 p2, 0x1

    iput-byte p2, p0, Lfp7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfp7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfp7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lfp7;->a:B

    iput-object p1, p0, Lfp7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfp7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfp7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz2c;Ldwb;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    const/16 p1, 0xd

    iput-byte p1, p0, Lfp7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfp7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfp7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfp7;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-byte v0, p0, Lfp7;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Lbxj;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Lobl;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map$Entry;

    invoke-virtual {v0, v1, p0}, Lbxj;->g(Lobl;Ljava/util/Map$Entry;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lrvj;

    iget-object v0, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v0, Ldqo;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    :try_start_0
    iget-object v0, v0, Ldqo;->e:Lwuj;

    invoke-interface {v0, p0}, Lwuj;->u(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lrvj;->a:Lxz4;

    const-string v1, "OKSignaling"

    const-string v2, "Error rejecting command in waiting room"

    invoke-virtual {v0, v1, v2, p0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Lcpj;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Lvoj;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/media/projection/MediaProjection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lvoj;->d(Z)V

    iget-object v0, v0, Lcpj;->j:Lorg/webrtc/audio/JavaAudioDeviceModule;

    iget-object v0, v0, Lorg/webrtc/audio/JavaAudioDeviceModule;->c:Lorg/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v0, p0}, Lorg/webrtc/audio/WebRtcAudioRecord;->l(Landroid/media/projection/MediaProjection;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcpj;

    iget-object v0, p0, Lfp7;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/function/Consumer;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Consumer;

    const-string v3, "Error in withFactory onError callback"

    const-string v4, "SharedPeerConnectionFac"

    iget-boolean v0, v1, Lcpj;->f:Z

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Factory already released"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :try_start_1
    invoke-interface {v2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lcpj;->b:Lxz4;

    invoke-virtual {v0, v4, v3, p0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    iget-boolean v0, v1, Lcpj;->e:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcpj;->g:Ljava/util/ArrayList;

    new-instance v1, Ls1p;

    invoke-direct {v1, p0, v2}, Ls1p;-><init>(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcpj;->d:Lorg/webrtc/PeerConnectionFactory;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lcpj;->b:Lxz4;

    const-string v5, "Error in withFactory action"

    invoke-virtual {v0, v4, v5, p0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_3
    invoke-interface {v2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lcpj;->b:Lxz4;

    invoke-virtual {v0, v4, v3, p0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Factory is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :try_start_4
    invoke-interface {v2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lcpj;->b:Lxz4;

    invoke-virtual {v0, v4, v3, p0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_3
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Lqoi;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Lxzj;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    iget-object v2, v0, Lqoi;->f:Lj39;

    invoke-virtual {v2}, Lj39;->e()V

    iget-object v2, v0, Lqoi;->e:Lu29;

    iget-object v5, v2, Lu29;->a:Lc26;

    new-instance v6, Lt29;

    invoke-direct {v6, v2, v4}, Lt29;-><init>(Lu29;B)V

    invoke-virtual {v5, v6}, Lc26;->b(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lqoi;->d:Lk29;

    iget-object v2, v0, Lk29;->d:Lc26;

    new-instance v4, Lfp7;

    invoke-direct {v4, v0, p0, v1, v3}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lc26;->b(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnsh;

    iget-object v0, p0, Lfp7;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lxbl;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lttl;

    iget-object p0, v3, Lxbl;->h:Loy2;

    iget-object p0, p0, Loy2;->b:Lny2;

    invoke-virtual {p0}, Lw3;->isDone()Z

    move-result p0

    if-nez p0, :cond_8

    iget-object p0, v2, Lnsh;->g:Lpsh;

    iget-object p0, p0, Lpsh;->d0:Lq3n;

    iget v0, p0, Lq3n;->g:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v13, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_3

    if-eq v0, v1, :cond_4

    const-string v0, "State "

    iget p0, p0, Lq3n;->g:I

    invoke-static {p0}, Lxbm;->h(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, " is not handled"

    invoke-static {p0, v1, v0}, Lu3i;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    iget-object p0, p0, Lq3n;->f:Lxbl;

    if-ne p0, v3, :cond_4

    iget-object p0, v2, Lnsh;->g:Lpsh;

    invoke-virtual {p0}, Lpsh;->s()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_4
    new-instance p0, Lq3n;

    iget-object v0, v2, Lnsh;->g:Lpsh;

    iget-object v1, v0, Lpsh;->f:Ldt7;

    iget-object v6, v0, Lpsh;->e:La5j;

    iget-object v0, v0, Lpsh;->d:Ljava/util/concurrent/Executor;

    invoke-direct {p0, v1, v6, v0}, Lq3n;-><init>(Ldt7;La5j;Ljava/util/concurrent/Executor;)V

    iget-object v0, v2, Lnsh;->g:Lpsh;

    iget-object v0, v0, Lpsh;->F:Lef9;

    invoke-static {v0}, Lpsh;->o(Lef9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8c;

    iget-object v11, v3, Lxbl;->c:Lvg7;

    iget-object v1, v2, Lnsh;->g:Lpsh;

    iget-object v1, v1, Lpsh;->w:Liv0;

    invoke-static {v1, v11, v0}, Lz1n;->c(Liv0;Lvg7;Le8c;)Lwan;

    move-result-object v1

    iget-object v9, v0, Le8c;->a:Llcn;

    iget-object v10, v3, Lxbl;->b:Landroid/util/Size;

    iget-object v12, v3, Lxbl;->d:Landroid/util/Range;

    iget-object v0, v1, Lwan;->b:Lct0;

    if-eqz v0, :cond_5

    new-instance v6, Lcah;

    iget-object v1, v1, Lwan;->a:Ljava/lang/String;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcah;->d:Ljava/lang/Object;

    iput-object v8, v6, Lcah;->a:Ljava/lang/Object;

    iput-object v9, v6, Lcah;->b:Ljava/lang/Object;

    iput-object v10, v6, Lcah;->c:Ljava/lang/Object;

    iput-object v0, v6, Lcah;->e:Ljava/lang/Object;

    iput-object v11, v6, Lcah;->f:Ljava/lang/Object;

    iput-object v12, v6, Lcah;->g:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v6, Lk3n;

    iget-object v7, v1, Lwan;->a:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Lk3n;-><init>(Ljava/lang/String;Lttl;Llcn;Landroid/util/Size;Lvg7;Landroid/util/Range;)V

    :goto_2
    invoke-interface {v6}, Lgal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3n;

    iget-object v1, v2, Lnsh;->g:Lpsh;

    iget-boolean v1, v1, Lpsh;->l0:Z

    invoke-virtual {v0}, Lj3n;->h()Lhv0;

    move-result-object v6

    sget-object v7, Lhv0;->d:Lhv0;

    invoke-static {v6, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-class v6, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    sget-object v7, Le27;->a:Lqeh;

    invoke-virtual {v7, v6}, Lqeh;->b(Ljava/lang/Class;)Lmeh;

    move-result-object v6

    check-cast v6, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    if-eqz v1, :cond_6

    if-eqz v6, :cond_6

    sget-object v1, Lhv0;->f:Lhv0;

    invoke-virtual {v0}, Lj3n;->m()Lthp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lthp;->f(Lhv0;)Lthp;

    move-result-object v0

    invoke-virtual {v0}, Lthp;->a()Lj3n;

    move-result-object v0

    :cond_6
    move-object v1, v0

    iget-object v0, v2, Lnsh;->g:Lpsh;

    iput-object v1, v0, Lpsh;->e0:Lj3n;

    iget v0, p0, Lq3n;->g:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, Lq3n;->g:I

    invoke-static {v1}, Lxbm;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "configure() shouldn\'t be called in "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz4a;

    invoke-direct {v1, v0, v5}, Lz4a;-><init>(Ljava/lang/Object;B)V

    goto/16 :goto_5

    :cond_7
    iput v13, p0, Lq3n;->g:I

    iput-object v3, p0, Lq3n;->f:Lxbl;

    const-string v0, "VideoEncoderSession"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Create VideoEncoderSession: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lly2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ld3i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lly2;->c:Ld3i;

    new-instance v5, Loy2;

    invoke-direct {v5, v0}, Loy2;-><init>(Lly2;)V

    iput-object v5, v0, Lly2;->b:Loy2;

    const-class v6, Lj76;

    iput-object v6, v0, Lly2;->a:Ljava/lang/Object;

    :try_start_5
    iput-object v0, p0, Lq3n;->i:Lly2;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ReleasedFuture "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lly2;->a:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v5, v0}, Loy2;->a(Ljava/lang/Throwable;)Z

    :goto_3
    iput-object v5, p0, Lq3n;->h:Lq7b;

    new-instance v0, Lly2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ld3i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lly2;->c:Ld3i;

    new-instance v5, Loy2;

    invoke-direct {v5, v0}, Loy2;-><init>(Lly2;)V

    iput-object v5, v0, Lly2;->b:Loy2;

    const-class v6, Lj76;

    iput-object v6, v0, Lly2;->a:Ljava/lang/Object;

    :try_start_6
    iput-object v0, p0, Lq3n;->k:Lly2;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ReadyToReleaseFuture "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lly2;->a:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {v5, v0}, Loy2;->a(Ljava/lang/Throwable;)Z

    :goto_4
    iput-object v5, p0, Lq3n;->j:Lq7b;

    new-instance v0, La5m;

    invoke-direct {v0, p0, v3, v1}, La5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcd7;->m(Lmy2;)Loy2;

    move-result-object v0

    new-instance v1, Lu0i;

    invoke-direct {v1, p0}, Lu0i;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lq3n;->b:La5j;

    invoke-static {v0, v1, v3}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Lmnb;->l(Lq7b;)Lq7b;

    move-result-object v1

    :goto_5
    iget-object v0, v2, Lnsh;->g:Lpsh;

    iput-object p0, v0, Lpsh;->d0:Lq3n;

    new-instance v3, Lmsh;

    invoke-direct {v3, v2, p0, v4}, Lmsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lpsh;->e:La5j;

    invoke-static {v1, v3, p0}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    goto :goto_6

    :cond_8
    const-string p0, "Recorder"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignore the SurfaceRequest "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " isServiced: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lxbl;->h:Loy2;

    iget-object v1, v1, Loy2;->b:Lny2;

    invoke-virtual {v1}, Lw3;->isDone()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " VideoEncoderSession: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lnsh;->g:Lpsh;

    iget-object v1, v1, Lpsh;->d0:Lq3n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has been configured with a persistent in-progress recording."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_5
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Ldih;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Leih;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Lnfh;

    iput-boolean v5, v0, Ldih;->a:Z

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, La1g;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Lgcn;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/VideoFrameProcessingException;

    new-instance v2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object v0, v0, La1g;->c:Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p0, v0}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/a;)V

    invoke-interface {v1, v2}, Lgcn;->c(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Lbvf;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Lwon;

    iget-object p0, p0, Lwon;->a:Ljava/lang/Object;

    check-cast p0, Lrrb;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Lohf;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Leld;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Lo12;

    const-string v3, "OKRTCLmsAdapter"

    const-string v6, "Periodical screen dimensions check cancelled"

    iget-object v0, v0, Lohf;->t:Lvoj;

    iget-object v7, v0, Lvoj;->l:Lpbb;

    if-eqz v7, :cond_17

    iget-boolean v0, v1, Leld;->b:Z

    const-string v8, "startScreenVideoCapture, start="

    const-string v9, ", isFast=false"

    invoke-static {v8, v9, v0}, Lhu5;->o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lpbb;->o:Lxz4;

    invoke-virtual {v9, v3, v8}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, Lpbb;->f:Lst;

    if-nez v8, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ": has no video capturer factory"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v7, Lpbb;->o:Lxz4;

    invoke-virtual {v8, v3, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_b
    if-eqz v0, :cond_10

    iget-object v0, v7, Lpbb;->b:Ljc2;

    if-eqz v0, :cond_10

    iget-object v0, v0, Ljc2;->a:Lkc2;

    iget-object v0, v0, Lkc2;->a:Ljava/lang/Object;

    check-cast v0, Lrf2;

    iget-boolean v0, v0, Lrf2;->g:Z

    if-nez v0, :cond_10

    iget-object v0, v7, Lpbb;->u:Llni;

    if-nez v0, :cond_12

    invoke-virtual {v7}, Lpbb;->a()V

    iget-object v0, p0, Lo12;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld33;

    iget-object v8, v0, Ld33;->a:Landroid/content/Intent;

    iput-object v2, v0, Ld33;->a:Landroid/content/Intent;

    if-eqz v8, :cond_12

    iget-object v0, v7, Lpbb;->f:Lst;

    iget-object v9, v7, Lpbb;->h:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lst;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lxz4;

    :try_start_7
    new-instance v0, Llni;

    invoke-direct {v0, v8, v9, v10}, Llni;-><init>(Landroid/content/Intent;Ljava/util/concurrent/Executor;Lxz4;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    new-instance v8, Ljava/lang/RuntimeException;

    const-string v9, "Cant create screen capturer"

    invoke-direct {v8, v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "OKRTCSvcFactory"

    const-string v9, "screen.capture.adapter"

    invoke-virtual {v10, v0, v9, v8}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    iput-object v0, v7, Lpbb;->u:Llni;

    iget-object v0, v7, Lpbb;->u:Llni;

    if-nez v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ": cant get screen capturer from factory"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v7, Lpbb;->o:Lxz4;

    invoke-virtual {v8, v3, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    :try_start_8
    iget-object v0, v7, Lpbb;->u:Llni;

    iget-object v0, v0, Llni;->a:Lorg/webrtc/s;

    invoke-virtual {v7, v0}, Lpbb;->f(Ln1n;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    invoke-virtual {v7}, Lpbb;->e()V

    iget-object v0, v7, Lpbb;->B:Lxzj;

    iget-object v8, v7, Lpbb;->A:Landroid/util/DisplayMetrics;

    iget v9, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v9, v0, Lxzj;->a:I

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v8, v0, Lxzj;->b:I

    invoke-static {v9, v8}, Lm9d;->a(II)Landroid/graphics/Point;

    move-result-object v0

    iget-object v8, v7, Lpbb;->u:Llni;

    iget v9, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v8, v9, v0}, Llni;->a(II)V

    iget-object v8, v7, Lpbb;->u:Llni;

    iget-object v0, v8, Llni;->b:Lxz4;

    const-string v9, "ScreenCapturerAdapter"

    const-string v10, "start"

    invoke-virtual {v0, v9, v10}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, Llni;->d:Z

    if-eqz v0, :cond_d

    iget-object v0, v8, Llni;->b:Lxz4;

    const-string v8, "Screen capturer is already started"

    invoke-virtual {v0, v9, v8}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    iget-boolean v0, v8, Llni;->c:Z

    if-eqz v0, :cond_e

    iget-object v0, v8, Llni;->b:Lxz4;

    const-string v8, "Screen capture session stopped"

    invoke-virtual {v0, v9, v8}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    :try_start_9
    iget-object v0, v8, Llni;->a:Lorg/webrtc/s;

    iget v10, v8, Llni;->g:I

    iget v11, v8, Llni;->f:I

    iget-byte v12, v8, Llni;->e:B

    invoke-virtual {v0, v10, v11, v12}, Lorg/webrtc/s;->v(III)V

    iput-boolean v5, v8, Llni;->d:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    iget-object v8, v8, Llni;->b:Lxz4;

    new-instance v10, Ljava/lang/RuntimeException;

    const-string v11, "Start screen capture failed"

    invoke-direct {v10, v11, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "screen.capture.start"

    invoke-virtual {v8, v9, v0, v10}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    iget-object v0, v7, Lpbb;->z:Lhoi;

    invoke-virtual {v0, v5}, La5c;->o(Z)V

    new-instance v0, Lnbb;

    invoke-direct {v0, v7}, Lnbb;-><init>(Lpbb;)V

    invoke-virtual {v7, v0}, Lpbb;->c(Lrbb;)V

    goto :goto_9

    :catch_4
    move-exception v0

    iget-object v8, v7, Lpbb;->o:Lxz4;

    const-string v9, "screen.video.track.create"

    invoke-virtual {v8, v3, v9, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, Lpbb;->D:Ll2k;

    if-eqz v0, :cond_f

    iput-object v2, v0, Ll2k;->a:Ljava/lang/Object;

    iget-object v8, v0, Ll2k;->b:Ljava/lang/Object;

    check-cast v8, Landroid/os/Handler;

    iget-object v9, v0, Ll2k;->c:Ljava/lang/Object;

    check-cast v9, Lsuo;

    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Ll2k;->d:Ljava/lang/Object;

    check-cast v0, Lpbb;

    iget-object v0, v0, Lpbb;->o:Lxz4;

    invoke-virtual {v0, v3, v6}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v7, Lpbb;->u:Llni;

    invoke-virtual {v0}, Llni;->b()V

    iput-object v2, v7, Lpbb;->u:Llni;

    iget-object v0, v7, Lpbb;->z:Lhoi;

    invoke-virtual {v0, v4}, La5c;->o(Z)V

    :goto_9
    iget-object v0, v7, Lpbb;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqbb;

    invoke-interface {v8, v7}, Lqbb;->c(Lpbb;)V

    goto :goto_a

    :cond_10
    iget-object v0, v7, Lpbb;->u:Llni;

    if-eqz v0, :cond_12

    iget-object v0, v7, Lpbb;->D:Ll2k;

    if-eqz v0, :cond_11

    iput-object v2, v0, Ll2k;->a:Ljava/lang/Object;

    iget-object v8, v0, Ll2k;->b:Ljava/lang/Object;

    check-cast v8, Landroid/os/Handler;

    iget-object v9, v0, Ll2k;->c:Ljava/lang/Object;

    check-cast v9, Lsuo;

    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Ll2k;->d:Ljava/lang/Object;

    check-cast v0, Lpbb;

    iget-object v0, v0, Lpbb;->o:Lxz4;

    invoke-virtual {v0, v3, v6}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v7, Lpbb;->u:Llni;

    invoke-virtual {v0}, Llni;->b()V

    iput-object v2, v7, Lpbb;->u:Llni;

    iget-object v0, v7, Lpbb;->z:Lhoi;

    invoke-virtual {v0, v4}, La5c;->o(Z)V

    iget-object v0, v7, Lpbb;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqbb;

    invoke-interface {v8, v7}, Lqbb;->c(Lpbb;)V

    goto :goto_b

    :cond_12
    :goto_c
    iget-boolean v0, v1, Leld;->b:Z

    iget-object v1, v7, Lpbb;->v:Lqoi;

    if-nez v1, :cond_13

    iget-object p0, v7, Lpbb;->o:Lxz4;

    const-string v0, "Data channel screen share sender doesn\'t exist"

    invoke-virtual {p0, v3, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_13
    if-eqz v0, :cond_15

    invoke-virtual {v7}, Lpbb;->e()V

    iget-object v0, v7, Lpbb;->B:Lxzj;

    iget-object v3, v7, Lpbb;->A:Landroid/util/DisplayMetrics;

    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v4, v0, Lxzj;->a:I

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v3, v0, Lxzj;->b:I

    new-instance v0, Lxzj;

    invoke-direct {v0, v4, v3}, Lxzj;-><init>(II)V

    iget-boolean v3, v1, Lqoi;->g:Z

    if-nez v3, :cond_14

    if-eqz p0, :cond_14

    iget-object p0, p0, Lo12;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld33;

    iget-object v3, p0, Ld33;->a:Landroid/content/Intent;

    iput-object v2, p0, Ld33;->a:Landroid/content/Intent;

    if-eqz v3, :cond_14

    iput-boolean v5, v1, Lqoi;->g:Z

    iget-object p0, v1, Lqoi;->b:Lc26;

    new-instance v2, Lfp7;

    const/16 v4, 0x19

    invoke-direct {v2, v1, v0, v3, v4}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Lc26;->b(Ljava/lang/Runnable;)V

    iget-object p0, v1, Lqoi;->b:Lc26;

    iget-object v0, v1, Lqoi;->h:Lpoi;

    const-wide/16 v2, 0x3e8

    iget-object p0, p0, Lc26;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    invoke-virtual {v7, v1}, Lpbb;->c(Lrbb;)V

    goto :goto_d

    :cond_15
    iget-object p0, v7, Lpbb;->D:Ll2k;

    if-eqz p0, :cond_16

    iput-object v2, p0, Ll2k;->a:Ljava/lang/Object;

    iget-object v0, p0, Ll2k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v2, p0, Ll2k;->c:Ljava/lang/Object;

    check-cast v2, Lsuo;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Ll2k;->d:Ljava/lang/Object;

    check-cast p0, Lpbb;

    iget-object p0, p0, Lpbb;->o:Lxz4;

    invoke-virtual {p0, v3, v6}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-boolean p0, v1, Lqoi;->g:Z

    if-eqz p0, :cond_17

    iput-boolean v4, v1, Lqoi;->g:Z

    iget-object p0, v1, Lqoi;->b:Lc26;

    new-instance v0, Lpoi;

    invoke-direct {v0, v1, v5}, Lpoi;-><init>(Lqoi;B)V

    invoke-virtual {p0, v0}, Lc26;->b(Ljava/lang/Runnable;)V

    iget-object p0, v1, Lqoi;->b:Lc26;

    iget-object v0, v1, Lqoi;->h:Lpoi;

    iget-object p0, p0, Lc26;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_17
    :goto_d
    return-void

    :pswitch_9
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Levc;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-object v2, v0, Levc;->C:Lqkd;

    iget-object v0, v0, Levc;->D:Ljava/util/ArrayList;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_e

    :cond_18
    move v5, v4

    :goto_e
    invoke-virtual {v2}, Lqkd;->a()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->ensureCapacity(I)V

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {v1}, Lp65;->Z(Ljava/util/List;)I

    move-result v3

    if-ltz v3, :cond_1a

    move v5, v4

    :goto_f
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx6b;

    instance-of v7, v6, Lone/me/messages/list/loader/MessageModel;

    if-eqz v7, :cond_19

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5, v4}, Lqkd;->h(II)V

    add-int/lit8 v5, v5, 0x1

    :cond_19
    if-eq v4, v3, :cond_1a

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1a
    if-eqz p0, :cond_1b

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1b
    return-void

    :pswitch_a
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, La8c;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget-object v0, v0, La8c;->b:Ld8c;

    iget-object v0, v0, Ld8c;->i:Ljava/lang/Object;

    check-cast v0, Lkn6;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lo7c;

    invoke-virtual {v0, v2, v1, p0}, Lkn6;->b(ILo7c;Ljava/lang/Exception;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, La8c;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Laxa;

    iget-object v0, v0, La8c;->b:Ld8c;

    iget-object v0, v0, Ld8c;->i:Ljava/lang/Object;

    check-cast v0, Lkn6;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lo7c;

    invoke-virtual {v0, v2, v1, p0}, Lkn6;->v(ILo7c;Laxa;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, La6c;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Lh5c;

    invoke-virtual {v0}, La6c;->i()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v0, v0, La6c;->t:Li2g;

    invoke-static {v0, p0}, Lvyo;->P(Lj1g;Lh5c;)V

    :cond_1c
    return-void

    :pswitch_d
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Lw5c;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Lg5c;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    iget-object v3, v0, Lw5c;->b:La6c;

    invoke-virtual {v3, v1}, La6c;->h(Lg5c;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v3, p0, v4, v4}, La6c;->a(Landroid/view/KeyEvent;ZZ)Z

    goto :goto_10

    :cond_1d
    iget-object p0, v3, La6c;->h:Lm6c;

    iget-object v1, v1, Lg5c;->a:Ln6c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lc6c;

    invoke-direct {v3, p0, v5}, Lc6c;-><init>(Lm6c;B)V

    invoke-virtual {p0, v5, v3, v1, v5}, Lm6c;->E(ILl6c;Ln6c;Z)V

    :goto_10
    iput-object v2, v0, Lw5c;->a:Lfp7;

    return-void

    :pswitch_e
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Lj3c;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Lt5a;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Lo7c;

    iget-object v0, v0, Lj3c;->c:Lkn6;

    invoke-virtual {v1}, Lt5a;->h()Lnvh;

    move-result-object v1

    iget-object v2, v0, Lkn6;->d:Lyx;

    iget-object v0, v0, Lkn6;->g:Lx28;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object v3

    iput-object v3, v2, Lyx;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v1, v4}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo7c;

    iput-object v1, v2, Lyx;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lyx;->f:Ljava/lang/Object;

    :cond_1e
    iget-object p0, v2, Lyx;->d:Ljava/lang/Object;

    check-cast p0, Lo7c;

    if-nez p0, :cond_1f

    iget-object p0, v2, Lyx;->b:Ljava/lang/Object;

    check-cast p0, Lw5a;

    iget-object v1, v2, Lyx;->e:Ljava/lang/Object;

    check-cast v1, Lo7c;

    iget-object v3, v2, Lyx;->a:Ljava/lang/Object;

    check-cast v3, Lytl;

    invoke-static {v0, p0, v1, v3}, Lyx;->e(Lx28;Lw5a;Lo7c;Lytl;)Lo7c;

    move-result-object p0

    iput-object p0, v2, Lyx;->d:Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v0}, Lx28;->t0()Lbul;

    move-result-object p0

    invoke-virtual {v2, p0}, Lyx;->p(Lbul;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Ldwb;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0}, Ldwb;->M0()V

    iget-object v3, v0, Ldwb;->c:Lcwb;

    invoke-interface {v3}, Lcwb;->isConnected()Z

    move-result v5

    if-nez v5, :cond_20

    sget-object v5, Luaj;->b:Luaj;

    goto :goto_11

    :cond_20
    invoke-interface {v3}, Lcwb;->K0()Luaj;

    move-result-object v5

    :goto_11
    iget-object v5, v5, Luaj;->a:Lo6a;

    invoke-virtual {v5}, Ll5a;->h()Ljfm;

    move-result-object v5

    :cond_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltaj;

    iget v7, v6, Ltaj;->a:I

    if-nez v7, :cond_21

    iget-object v7, v6, Ltaj;->b:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    move-object v2, v6

    :cond_22
    if-nez v2, :cond_23

    invoke-static {v1}, Ld85;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_23
    new-instance v2, Ltaj;

    invoke-direct {v2, v1, p0}, Ltaj;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0}, Ldwb;->M0()V

    invoke-interface {v3}, Lcwb;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_24

    invoke-interface {v3, v2}, Lcwb;->P0(Ltaj;)Lq7b;

    move-result-object p0

    goto :goto_12

    :cond_24
    new-instance p0, Lmbj;

    const/16 v0, -0x64

    invoke-direct {p0, v0}, Lmbj;-><init>(I)V

    new-instance v0, La5a;

    invoke-direct {v0, p0}, La5a;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_12
    new-instance v0, Lw2c;

    invoke-direct {v0, v4, v1}, Lw2c;-><init>(BLjava/lang/String;)V

    sget-object v1, Ly37;->a:Ly37;

    new-instance v2, Lc79;

    invoke-direct {v2, p0, v0, v4}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v2, v1}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_25
    return-void

    :pswitch_10
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Lvkd;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Llob;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Lvkd;

    invoke-static {v0, v1, p0}, Llob;->m(Lvkd;Llob;Lvkd;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Lu1a;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Lpd3;

    invoke-virtual {v0, v1, p0}, Lu1a;->P(Ljava/util/concurrent/ExecutorService;Lpd3;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Le4d;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/a;

    iget-object v0, v0, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Lz0a;

    invoke-virtual {v0, v1, p0}, Lz0a;->a(Landroid/graphics/Bitmap;Landroidx/media3/common/a;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lu29;

    iget-object v0, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v0, Lj39;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/VideoFrame;

    iget-boolean v2, v1, Lu29;->k:Z

    if-eqz v2, :cond_29

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    if-eqz v0, :cond_26

    iget-boolean v6, v0, Lj39;->h:Z

    iput-boolean v4, v0, Lj39;->h:Z

    if-eqz v6, :cond_26

    move v4, v5

    :cond_26
    iget-wide v6, v1, Lu29;->g:J

    const-wide/16 v8, 0x1388

    add-long/2addr v6, v8

    cmp-long v0, v2, v6

    if-gtz v0, :cond_27

    move v5, v4

    :cond_27
    if-eqz v5, :cond_28

    iput-wide v2, v1, Lu29;->g:J

    :cond_28
    iget-object v0, v1, Lu29;->d:Lorg/webrtc/VpxEncoderWrapper;

    if-eqz v0, :cond_29

    invoke-virtual {v0, p0, v5}, Lorg/webrtc/VpxEncoderWrapper;->a(Lorg/webrtc/VideoFrame;Z)V

    :cond_29
    iget-object v0, v1, Lu29;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :try_start_a
    invoke-virtual {p0}, Lorg/webrtc/VideoFrame;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_13

    :catchall_5
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lu29;->b:Lxz4;

    const-string v1, "SSFrameEncoder"

    const-string v2, "Error on release frame"

    invoke-virtual {v0, v1, v2, p0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    return-void

    :pswitch_14
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Lk29;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Lxzj;

    iget-object v2, v0, Lk29;->e:Lorg/webrtc/t;

    if-nez v2, :cond_2a

    iget-object v2, v0, Lk29;->a:Lzn7;

    const-string v3, "SSFCTextureHelper"

    invoke-static {v3, v2}, Lorg/webrtc/t;->a(Ljava/lang/String;Lzn7;)Lorg/webrtc/t;

    move-result-object v2

    iput-object v2, v0, Lk29;->e:Lorg/webrtc/t;

    :cond_2a
    new-instance v2, Lorg/webrtc/s;

    invoke-direct {v2, v1, v0}, Lorg/webrtc/s;-><init>(Landroid/content/Intent;Landroid/media/projection/MediaProjection$Callback;)V

    iput-object v2, v0, Lk29;->f:Lorg/webrtc/s;

    iget-object v1, v0, Lk29;->f:Lorg/webrtc/s;

    iget-object v2, v0, Lk29;->e:Lorg/webrtc/t;

    iget-object v3, v0, Lk29;->b:Landroid/content/Context;

    invoke-virtual {v1, v2, v3, v0}, Lorg/webrtc/s;->l(Lorg/webrtc/t;Landroid/content/Context;Luh3;)V

    iput-boolean v5, v0, Lk29;->i:Z

    invoke-virtual {v0, p0, v5}, Lk29;->b(Lxzj;I)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Lul8;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, v1, Lul8;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v2

    if-eqz v2, :cond_30

    if-nez v1, :cond_2c

    const/4 v2, -0x1

    goto :goto_15

    :cond_2c
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_2d

    move v2, v4

    goto :goto_15

    :cond_2d
    instance-of v2, v1, Lz7e;

    if-eqz v2, :cond_2e

    move v2, v5

    goto :goto_15

    :cond_2e
    const/4 v2, -0x2

    :goto_15
    if-eqz v2, :cond_2f

    if-ne v2, v5, :cond_2b

    check-cast v1, Lz7e;

    invoke-static {v1, p0}, Lygn;->b(Lz7e;Ljava/lang/Object;)V

    goto :goto_14

    :cond_2f
    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, p0}, Lcql;->c(Landroid/widget/TextView;Ljava/lang/Object;)V

    goto :goto_14

    :cond_30
    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_31

    new-instance v6, Ld79;

    invoke-direct {v6, v1, p0, v3}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_14

    :cond_31
    new-instance v2, Lc79;

    const/16 v6, 0x9

    invoke-direct {v2, v1, p0, v6}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_14

    :cond_32
    return-void

    :pswitch_16
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Lad8;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p0}, Lad8;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Lad8;->b(Ljava/util/ArrayList;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Lrkl;

    :try_start_b
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    invoke-virtual {p0, v2}, Lrkl;->b(Ljava/lang/Object;)V

    return-void

    :catchall_6
    move-exception v0

    invoke-virtual {p0, v2}, Lrkl;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_18
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Lot7;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Lat7;

    iget-object v2, v0, Lot7;->l:Lqt7;

    iget v0, v2, Lqt7;->F:I

    if-eq v0, v3, :cond_33

    :try_start_c
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmt7;

    invoke-direct {v0, p0, v4}, Lmt7;-><init>(Lat7;B)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_c
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_c .. :try_end_c} :catch_5

    goto :goto_16

    :catch_5
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Lqt7;->a:Ljava/lang/String;

    const-string v1, "Unable to post to the supplied executor."

    invoke-static {v0, v1, p0}, Lbhp;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    :goto_16
    return-void

    :pswitch_19
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Llt7;

    iget-object v2, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v2, Lt7e;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    iget-object v3, v0, Llt7;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Llt7;->b:Lkh1;

    new-instance v3, Let7;

    invoke-direct {v3, v2, v0, v1}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Lqt7;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const-string v2, "mMediaCodec.stop()"

    iget v4, v0, Lqt7;->F:I

    if-eq v4, v3, :cond_37

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v0, Lqt7;->a:Ljava/lang/String;

    const-string v3, "encoded data and input buffers are returned"

    invoke-static {v1, v3}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v1, v0, Lqt7;->f:Lxs7;

    instance-of v1, v1, Lpt7;

    if-eqz v1, :cond_36

    iget-boolean v1, v0, Lqt7;->C:Z

    if-nez v1, :cond_36

    const-class v1, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    sget-object v3, Le27;->a:Lqeh;

    invoke-virtual {v3, v1}, Lqeh;->b(Ljava/lang/Class;)Lmeh;

    move-result-object v1

    if-nez v1, :cond_36

    iget-boolean v1, v0, Lqt7;->s:Z

    iget-object v3, v0, Lqt7;->a:Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-static {v3, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lqt7;->e:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    goto :goto_17

    :cond_35
    const-string v1, "mMediaCodec.flush()"

    invoke-static {v3, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lqt7;->e:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    :goto_17
    iput-boolean v5, v0, Lqt7;->B:Z

    goto :goto_18

    :cond_36
    iget-object v1, v0, Lqt7;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lqt7;->e:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    :cond_37
    :goto_18
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    iget p0, v0, Lqt7;->F:I

    const/4 v1, 0x7

    if-ne p0, v1, :cond_38

    invoke-virtual {v0}, Lqt7;->f()V

    goto :goto_19

    :cond_38
    iget-boolean v1, v0, Lqt7;->B:Z

    if-nez v1, :cond_39

    invoke-virtual {v0}, Lqt7;->h()V

    :cond_39
    invoke-virtual {v0, v5}, Lqt7;->j(I)V

    const/4 v1, 0x5

    const/4 v2, 0x6

    if-eq p0, v1, :cond_3a

    if-ne p0, v2, :cond_3b

    :cond_3a
    invoke-virtual {v0}, Lqt7;->l()V

    if-ne p0, v2, :cond_3b

    invoke-virtual {v0}, Lqt7;->e()V

    :cond_3b
    :goto_19
    return-void

    :pswitch_1b
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Lat7;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    new-instance v2, Landroidx/camera/video/internal/encoder/EncodeException;

    invoke-direct {v2, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Lat7;->g(Landroidx/camera/video/internal/encoder/EncodeException;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lfp7;->b:Ljava/lang/Object;

    check-cast v0, Lhp7;

    iget-object v1, p0, Lfp7;->c:Ljava/lang/Object;

    check-cast v1, Ld0q;

    iget-object p0, p0, Lfp7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_d
    iget-object v0, v0, Lhp7;->a:Landroid/content/Context;

    invoke-static {v0}, Lwyp;->a(Landroid/content/Context;)Lcx8;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v2, v0, Lcx8;->a:Lcp7;

    check-cast v2, Lbx8;

    iget-object v3, v2, Lbx8;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    iput-object p0, v2, Lbx8;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    iget-object v0, v0, Lcx8;->a:Lcp7;

    new-instance v2, Lgp7;

    invoke-direct {v2, v1, p0}, Lgp7;-><init>(Ld0q;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, Lcp7;->a(Ld0q;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_1b

    :goto_1a
    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    throw v0

    :catchall_7
    move-exception v0

    goto :goto_1a

    :cond_3c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v0

    invoke-virtual {v1, v0}, Ld0q;->c(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_1b
    return-void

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
