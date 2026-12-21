.class public final synthetic Lbk7;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lbk7;->a:B

    iput-object p1, p0, Lbk7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbk7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbk7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lno7;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 14
    const/4 p2, 0x2

    iput-byte p2, p0, Lbk7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbk7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbk7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpwb;Lspb;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    const/16 p1, 0xe

    iput-byte p1, p0, Lbk7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbk7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbk7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbk7;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-byte v0, p0, Lbk7;->a:B

    const/16 v1, 0x8

    const/16 v2, 0x9

    const/4 v3, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Laoj;

    iget-object v0, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v0, Ltgo;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    :try_start_0
    iget-object v0, v0, Ltgo;->e:Lfnj;

    invoke-interface {v0, p0}, Lfnj;->t(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Laoj;->a:Lkw4;

    const-string v1, "OKSignaling"

    const-string v2, "Error rejecting command in waiting room"

    invoke-virtual {v0, v1, v2, p0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lkhj;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Ldhj;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/media/projection/MediaProjection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Ldhj;->d(Z)V

    iget-object v0, v0, Lkhj;->j:Lorg/webrtc/audio/JavaAudioDeviceModule;

    iget-object v0, v0, Lorg/webrtc/audio/JavaAudioDeviceModule;->c:Lorg/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v0, p0}, Lorg/webrtc/audio/WebRtcAudioRecord;->l(Landroid/media/projection/MediaProjection;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkhj;

    iget-object v0, p0, Lbk7;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/function/Consumer;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Consumer;

    const-string v3, "Error in withFactory onError callback"

    const-string v4, "SharedPeerConnectionFac"

    iget-boolean v0, v1, Lkhj;->f:Z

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

    iget-object v0, v1, Lkhj;->b:Lkw4;

    invoke-virtual {v0, v4, v3, p0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    iget-boolean v0, v1, Lkhj;->e:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lkhj;->g:Ljava/util/ArrayList;

    new-instance v1, Llco;

    invoke-direct {v1, p0, v2}, Llco;-><init>(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lkhj;->d:Lorg/webrtc/PeerConnectionFactory;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lkhj;->b:Lkw4;

    const-string v5, "Error in withFactory action"

    invoke-virtual {v0, v4, v5, p0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_3
    invoke-interface {v2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lkhj;->b:Lkw4;

    invoke-virtual {v0, v4, v3, p0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v0, v1, Lkhj;->b:Lkw4;

    invoke-virtual {v0, v4, v3, p0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lchi;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Ldsj;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    iget-object v3, v0, Lchi;->f:Lvx8;

    invoke-virtual {v3}, Lvx8;->e()V

    iget-object v3, v0, Lchi;->e:Lgx8;

    iget-object v4, v3, Lgx8;->a:Lny5;

    new-instance v5, Lfx8;

    invoke-direct {v5, v3, v6}, Lfx8;-><init>(Lgx8;B)V

    invoke-virtual {v4, v5}, Lny5;->b(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lchi;->d:Lxw8;

    iget-object v3, v0, Lxw8;->d:Lny5;

    new-instance v4, Lbk7;

    invoke-direct {v4, v0, p0, v1, v2}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lny5;->b(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lllh;

    iget-object v0, p0, Lbk7;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lm3l;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lcll;

    iget-object p0, v2, Lm3l;->h:Lqv2;

    iget-object p0, p0, Lqv2;->b:Lpv2;

    invoke-virtual {p0}, Lw3;->isDone()Z

    move-result p0

    if-nez p0, :cond_8

    iget-object p0, v1, Lllh;->g:Lnlh;

    iget-object p0, p0, Lnlh;->d0:Lmum;

    iget v0, p0, Lmum;->g:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_3

    const/4 v4, 0x4

    if-eq v0, v4, :cond_4

    const-string v0, "State "

    iget p0, p0, Lmum;->g:I

    invoke-static {p0}, La6m;->g(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, " is not handled"

    invoke-static {p0, v1, v0}, Llwh;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    iget-object p0, p0, Lmum;->f:Lm3l;

    if-ne p0, v2, :cond_4

    iget-object p0, v1, Lllh;->g:Lnlh;

    invoke-virtual {p0}, Lnlh;->s()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_4
    new-instance p0, Lmum;

    iget-object v0, v1, Lllh;->g:Lnlh;

    iget-object v4, v0, Lnlh;->f:Lqo7;

    iget-object v5, v0, Lnlh;->e:Lnxi;

    iget-object v0, v0, Lnlh;->d:Ljava/util/concurrent/Executor;

    invoke-direct {p0, v4, v5, v0}, Lmum;-><init>(Lqo7;Lnxi;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, Lllh;->g:Lnlh;

    iget-object v0, v0, Lnlh;->F:Lo99;

    invoke-static {v0}, Lnlh;->o(Lo99;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1c;

    iget-object v13, v2, Lm3l;->c:Lkc7;

    iget-object v4, v1, Lllh;->g:Lnlh;

    iget-object v4, v4, Lnlh;->w:Lqu0;

    invoke-static {v4, v13, v0}, Lwsm;->c(Lqu0;Lkc7;Lv1c;)Ls1n;

    move-result-object v4

    iget-object v11, v0, Lv1c;->a:Lg3n;

    iget-object v12, v2, Lm3l;->b:Landroid/util/Size;

    iget-object v14, v2, Lm3l;->d:Landroid/util/Range;

    iget-object v0, v4, Ls1n;->b:Lks0;

    if-eqz v0, :cond_5

    new-instance v5, La3h;

    iget-object v4, v4, Ls1n;->a:Ljava/lang/String;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, La3h;->d:Ljava/lang/Object;

    iput-object v10, v5, La3h;->a:Ljava/lang/Object;

    iput-object v11, v5, La3h;->b:Ljava/lang/Object;

    iput-object v12, v5, La3h;->c:Ljava/lang/Object;

    iput-object v0, v5, La3h;->e:Ljava/lang/Object;

    iput-object v13, v5, La3h;->f:Ljava/lang/Object;

    iput-object v14, v5, La3h;->g:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v8, Lgum;

    iget-object v9, v4, Ls1n;->a:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lgum;-><init>(Ljava/lang/String;Lcll;Lg3n;Landroid/util/Size;Lkc7;Landroid/util/Range;)V

    move-object v5, v8

    :goto_2
    invoke-interface {v5}, Lu1l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfum;

    iget-object v4, v1, Lllh;->g:Lnlh;

    iget-boolean v4, v4, Lnlh;->l0:Z

    invoke-virtual {v0}, Lfum;->h()Lpu0;

    move-result-object v5

    sget-object v8, Lpu0;->d:Lpu0;

    invoke-static {v5, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-class v5, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    sget-object v8, Lyx6;->a:Ll7h;

    invoke-virtual {v8, v5}, Ll7h;->b(Ljava/lang/Class;)Lh7h;

    move-result-object v5

    check-cast v5, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    sget-object v4, Lpu0;->f:Lpu0;

    invoke-virtual {v0}, Lfum;->m()Lt7p;

    move-result-object v0

    invoke-virtual {v0, v4}, Lt7p;->g(Lpu0;)Lt7p;

    move-result-object v0

    invoke-virtual {v0}, Lt7p;->a()Lfum;

    move-result-object v0

    :cond_6
    move-object v4, v0

    iget-object v0, v1, Lllh;->g:Lnlh;

    iput-object v4, v0, Lnlh;->e0:Lfum;

    iget v0, p0, Lmum;->g:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/IllegalStateException;

    iget v2, p0, Lmum;->g:I

    invoke-static {v2}, La6m;->g(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "configure() shouldn\'t be called in "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lez9;

    invoke-direct {v2, v0, v7}, Lez9;-><init>(Ljava/lang/Object;B)V

    goto/16 :goto_5

    :cond_7
    iput v3, p0, Lmum;->g:I

    iput-object v2, p0, Lmum;->f:Lm3l;

    const-string v0, "VideoEncoderSession"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Create VideoEncoderSession: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnv2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Luvh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lnv2;->c:Luvh;

    new-instance v3, Lqv2;

    invoke-direct {v3, v0}, Lqv2;-><init>(Lnv2;)V

    iput-object v3, v0, Lnv2;->b:Lqv2;

    const-class v5, Lo36;

    iput-object v5, v0, Lnv2;->a:Ljava/lang/Object;

    :try_start_5
    iput-object v0, p0, Lmum;->i:Lnv2;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "ReleasedFuture "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lnv2;->a:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, Lqv2;->a(Ljava/lang/Throwable;)Z

    :goto_3
    iput-object v3, p0, Lmum;->h:Ll1b;

    new-instance v0, Lnv2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Luvh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lnv2;->c:Luvh;

    new-instance v3, Lqv2;

    invoke-direct {v3, v0}, Lqv2;-><init>(Lnv2;)V

    iput-object v3, v0, Lnv2;->b:Lqv2;

    const-class v5, Lo36;

    iput-object v5, v0, Lnv2;->a:Ljava/lang/Object;

    :try_start_6
    iput-object v0, p0, Lmum;->k:Lnv2;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "ReadyToReleaseFuture "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lnv2;->a:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {v3, v0}, Lqv2;->a(Ljava/lang/Throwable;)Z

    :goto_4
    iput-object v3, p0, Lmum;->j:Ll1b;

    new-instance v0, Lzul;

    invoke-direct {v0, p0, v2, v4}, Lzul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lrk4;->r(Lov2;)Lqv2;

    move-result-object v0

    new-instance v2, Lojh;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lojh;-><init>(Ljava/lang/Object;B)V

    iget-object v3, p0, Lmum;->b:Lnxi;

    invoke-static {v0, v2, v3}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Lehb;->f(Ll1b;)Ll1b;

    move-result-object v2

    :goto_5
    iget-object v0, v1, Lllh;->g:Lnlh;

    iput-object p0, v0, Lnlh;->d0:Lmum;

    new-instance v3, Lace;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, p0, v6, v4}, Lace;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, v0, Lnlh;->e:Lnxi;

    invoke-static {v2, v3, p0}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    goto :goto_6

    :cond_8
    const-string p0, "Recorder"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Ignore the SurfaceRequest "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isServiced: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lm3l;->h:Lqv2;

    iget-object v2, v2, Lqv2;->b:Lpv2;

    invoke-virtual {v2}, Lw3;->isDone()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " VideoEncoderSession: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lllh;->g:Lnlh;

    iget-object v1, v1, Lnlh;->d0:Lmum;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has been configured with a persistent in-progress recording."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_4
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lxah;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Lyah;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Li8h;

    iput-boolean v7, v0, Lxah;->a:Z

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lbuf;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Lb3n;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/VideoFrameProcessingException;

    new-instance v2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object v0, v0, Lbuf;->c:Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p0, v0}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/a;)V

    invoke-interface {v1, v2}, Lb3n;->c(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lfof;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Lyfm;

    iget-object p0, p0, Lyfm;->a:Ljava/lang/Object;

    check-cast p0, Lilb;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Luaf;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Lted;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Laio;

    const-string v2, "OKRTCLmsAdapter"

    const-string v3, "Periodical screen dimensions check cancelled"

    iget-object v0, v0, Luaf;->t:Ldhj;

    iget-object v4, v0, Ldhj;->l:Lm5b;

    if-eqz v4, :cond_17

    iget-boolean v0, v1, Lted;->b:Z

    const-string v8, "startScreenVideoCapture, start="

    const-string v9, ", isFast=false"

    invoke-static {v8, v9, v0}, Lip5;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Lm5b;->o:Lkw4;

    invoke-virtual {v9, v2, v8}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, Lm5b;->f:Ldt;

    if-nez v8, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ": has no video capturer factory"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v4, Lm5b;->o:Lkw4;

    invoke-virtual {v8, v2, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_b
    if-eqz v0, :cond_10

    iget-object v0, v4, Lm5b;->b:Lfa2;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lfa2;->a:Lga2;

    iget-object v0, v0, Lga2;->a:Ljava/lang/Object;

    check-cast v0, Lnd2;

    iget-boolean v0, v0, Lnd2;->g:Z

    if-nez v0, :cond_10

    iget-object v0, v4, Lm5b;->u:Lwfi;

    if-nez v0, :cond_12

    invoke-virtual {v4}, Lm5b;->a()V

    iget-object v0, p0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luz2;

    iget-object v8, v0, Luz2;->a:Landroid/content/Intent;

    iput-object v5, v0, Luz2;->a:Landroid/content/Intent;

    if-eqz v8, :cond_12

    iget-object v0, v4, Lm5b;->f:Ldt;

    iget-object v9, v4, Lm5b;->h:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Ldt;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkw4;

    :try_start_7
    new-instance v0, Lwfi;

    invoke-direct {v0, v8, v9, v10}, Lwfi;-><init>(Landroid/content/Intent;Ljava/util/concurrent/Executor;Lkw4;)V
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

    invoke-virtual {v10, v0, v9, v8}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_7
    iput-object v0, v4, Lm5b;->u:Lwfi;

    iget-object v0, v4, Lm5b;->u:Lwfi;

    if-nez v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ": cant get screen capturer from factory"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v4, Lm5b;->o:Lkw4;

    invoke-virtual {v8, v2, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    :try_start_8
    iget-object v0, v4, Lm5b;->u:Lwfi;

    iget-object v0, v0, Lwfi;->a:Lorg/webrtc/s;

    invoke-virtual {v4, v0}, Lm5b;->f(Lksm;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    invoke-virtual {v4}, Lm5b;->e()V

    iget-object v0, v4, Lm5b;->B:Ldsj;

    iget-object v8, v4, Lm5b;->A:Landroid/util/DisplayMetrics;

    iget v9, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v9, v0, Ldsj;->a:I

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v8, v0, Ldsj;->b:I

    invoke-static {v9, v8}, Ld3d;->a(II)Landroid/graphics/Point;

    move-result-object v0

    iget-object v8, v4, Lm5b;->u:Lwfi;

    iget v9, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v8, v9, v0}, Lwfi;->a(II)V

    iget-object v8, v4, Lm5b;->u:Lwfi;

    iget-object v0, v8, Lwfi;->b:Lkw4;

    const-string v9, "ScreenCapturerAdapter"

    const-string v10, "start"

    invoke-virtual {v0, v9, v10}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, Lwfi;->d:Z

    if-eqz v0, :cond_d

    iget-object v0, v8, Lwfi;->b:Lkw4;

    const-string v8, "Screen capturer is already started"

    invoke-virtual {v0, v9, v8}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    iget-boolean v0, v8, Lwfi;->c:Z

    if-eqz v0, :cond_e

    iget-object v0, v8, Lwfi;->b:Lkw4;

    const-string v8, "Screen capture session stopped"

    invoke-virtual {v0, v9, v8}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    :try_start_9
    iget-object v0, v8, Lwfi;->a:Lorg/webrtc/s;

    iget v10, v8, Lwfi;->g:I

    iget v11, v8, Lwfi;->f:I

    iget-byte v12, v8, Lwfi;->e:B

    invoke-virtual {v0, v10, v11, v12}, Lorg/webrtc/s;->m(III)V

    iput-boolean v7, v8, Lwfi;->d:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    iget-object v8, v8, Lwfi;->b:Lkw4;

    new-instance v10, Ljava/lang/RuntimeException;

    const-string v11, "Start screen capture failed"

    invoke-direct {v10, v11, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "screen.capture.start"

    invoke-virtual {v8, v9, v0, v10}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    iget-object v0, v4, Lm5b;->z:Ltgi;

    invoke-virtual {v0, v7}, Lqyb;->o(Z)V

    new-instance v0, Lk5b;

    invoke-direct {v0, v4}, Lk5b;-><init>(Lm5b;)V

    invoke-virtual {v4, v0}, Lm5b;->b(Lo5b;)V

    goto :goto_9

    :catch_4
    move-exception v0

    iget-object v8, v4, Lm5b;->o:Lkw4;

    const-string v9, "screen.video.track.create"

    invoke-virtual {v8, v2, v9, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lm5b;->D:Lf5k;

    if-eqz v0, :cond_f

    iput-object v5, v0, Lf5k;->a:Ljava/lang/Object;

    iget-object v8, v0, Lf5k;->b:Ljava/lang/Object;

    check-cast v8, Landroid/os/Handler;

    iget-object v9, v0, Lf5k;->c:Ljava/lang/Object;

    check-cast v9, Ll3b;

    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lf5k;->d:Ljava/lang/Object;

    check-cast v0, Lm5b;

    iget-object v0, v0, Lm5b;->o:Lkw4;

    invoke-virtual {v0, v2, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v4, Lm5b;->u:Lwfi;

    invoke-virtual {v0}, Lwfi;->b()V

    iput-object v5, v4, Lm5b;->u:Lwfi;

    iget-object v0, v4, Lm5b;->z:Ltgi;

    invoke-virtual {v0, v6}, Lqyb;->o(Z)V

    :goto_9
    iget-object v0, v4, Lm5b;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln5b;

    invoke-interface {v8, v4}, Ln5b;->c(Lm5b;)V

    goto :goto_a

    :cond_10
    iget-object v0, v4, Lm5b;->u:Lwfi;

    if-eqz v0, :cond_12

    iget-object v0, v4, Lm5b;->D:Lf5k;

    if-eqz v0, :cond_11

    iput-object v5, v0, Lf5k;->a:Ljava/lang/Object;

    iget-object v8, v0, Lf5k;->b:Ljava/lang/Object;

    check-cast v8, Landroid/os/Handler;

    iget-object v9, v0, Lf5k;->c:Ljava/lang/Object;

    check-cast v9, Ll3b;

    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lf5k;->d:Ljava/lang/Object;

    check-cast v0, Lm5b;

    iget-object v0, v0, Lm5b;->o:Lkw4;

    invoke-virtual {v0, v2, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v4, Lm5b;->u:Lwfi;

    invoke-virtual {v0}, Lwfi;->b()V

    iput-object v5, v4, Lm5b;->u:Lwfi;

    iget-object v0, v4, Lm5b;->z:Ltgi;

    invoke-virtual {v0, v6}, Lqyb;->o(Z)V

    iget-object v0, v4, Lm5b;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln5b;

    invoke-interface {v8, v4}, Ln5b;->c(Lm5b;)V

    goto :goto_b

    :cond_12
    :goto_c
    iget-boolean v0, v1, Lted;->b:Z

    iget-object v1, v4, Lm5b;->v:Lchi;

    if-nez v1, :cond_13

    iget-object p0, v4, Lm5b;->o:Lkw4;

    const-string v0, "Data channel screen share sender doesn\'t exist"

    invoke-virtual {p0, v2, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_13
    if-eqz v0, :cond_15

    invoke-virtual {v4}, Lm5b;->e()V

    iget-object v0, v4, Lm5b;->B:Ldsj;

    iget-object v2, v4, Lm5b;->A:Landroid/util/DisplayMetrics;

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v3, v0, Ldsj;->a:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, v0, Ldsj;->b:I

    new-instance v0, Ldsj;

    invoke-direct {v0, v3, v2}, Ldsj;-><init>(II)V

    iget-boolean v2, v1, Lchi;->g:Z

    if-nez v2, :cond_14

    if-eqz p0, :cond_14

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luz2;

    iget-object v2, p0, Luz2;->a:Landroid/content/Intent;

    iput-object v5, p0, Luz2;->a:Landroid/content/Intent;

    if-eqz v2, :cond_14

    iput-boolean v7, v1, Lchi;->g:Z

    iget-object p0, v1, Lchi;->b:Lny5;

    new-instance v3, Lbk7;

    const/16 v5, 0x1a

    invoke-direct {v3, v1, v0, v2, v5}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3}, Lny5;->b(Ljava/lang/Runnable;)V

    iget-object p0, v1, Lchi;->b:Lny5;

    iget-object v0, v1, Lchi;->h:Lbhi;

    const-wide/16 v2, 0x3e8

    iget-object p0, p0, Lny5;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    invoke-virtual {v4, v1}, Lm5b;->b(Lo5b;)V

    goto :goto_d

    :cond_15
    iget-object p0, v4, Lm5b;->D:Lf5k;

    if-eqz p0, :cond_16

    iput-object v5, p0, Lf5k;->a:Ljava/lang/Object;

    iget-object v0, p0, Lf5k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v4, p0, Lf5k;->c:Ljava/lang/Object;

    check-cast v4, Ll3b;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lf5k;->d:Ljava/lang/Object;

    check-cast p0, Lm5b;

    iget-object p0, p0, Lm5b;->o:Lkw4;

    invoke-virtual {p0, v2, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-boolean p0, v1, Lchi;->g:Z

    if-eqz p0, :cond_17

    iput-boolean v6, v1, Lchi;->g:Z

    iget-object p0, v1, Lchi;->b:Lny5;

    new-instance v0, Lbhi;

    invoke-direct {v0, v1, v7}, Lbhi;-><init>(Lchi;B)V

    invoke-virtual {p0, v0}, Lny5;->b(Ljava/lang/Runnable;)V

    iget-object p0, v1, Lchi;->b:Lny5;

    iget-object v0, v1, Lchi;->h:Lbhi;

    iget-object p0, p0, Lny5;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_17
    :goto_d
    return-void

    :pswitch_8
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lwoc;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-object v2, v0, Lwoc;->C:Lfed;

    iget-object v0, v0, Lwoc;->D:Ljava/util/ArrayList;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_18

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_e

    :cond_18
    move v7, v6

    :goto_e
    iput v6, v2, Lfed;->e:I

    iget-object v8, v2, Lfed;->a:[J

    sget-object v9, Ldei;->a:[J

    if-eq v8, v9, :cond_19

    invoke-static {v8}, Lkotlin/collections/a;->t0([J)V

    iget-object v8, v2, Lfed;->a:[J

    iget v9, v2, Lfed;->d:I

    shr-int/lit8 v10, v9, 0x3

    and-int/2addr v9, v3

    shl-int/2addr v9, v4

    aget-wide v3, v8, v10

    const-wide/16 v11, 0xff

    shl-long/2addr v11, v9

    not-long v13, v11

    and-long/2addr v3, v13

    or-long/2addr v3, v11

    aput-wide v3, v8, v10

    :cond_19
    iget v3, v2, Lfed;->d:I

    invoke-static {v3}, Ldei;->a(I)I

    move-result v3

    iget v4, v2, Lfed;->e:I

    sub-int/2addr v3, v4

    iput v3, v2, Lfed;->f:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->ensureCapacity(I)V

    if-eqz v5, :cond_1b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-static {v1}, Lz25;->H(Ljava/util/List;)I

    move-result v3

    if-ltz v3, :cond_1b

    move v4, v6

    :goto_f
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls0b;

    instance-of v7, v5, Lone/me/messages/list/loader/MessageModel;

    if-eqz v7, :cond_1a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4, v6}, Lfed;->f(II)V

    add-int/lit8 v4, v4, 0x1

    :cond_1a
    if-eq v6, v3, :cond_1b

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1b
    if-eqz p0, :cond_1c

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1c
    return-void

    :pswitch_9
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lr1c;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget-object v0, v0, Lr1c;->b:Lu1c;

    iget-object v0, v0, Lu1c;->i:Ljava/lang/Object;

    check-cast v0, Loj6;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lf1c;

    invoke-virtual {v0, v2, v1, p0}, Loj6;->b(ILf1c;Ljava/lang/Exception;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lr1c;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Luqa;

    iget-object v0, v0, Lr1c;->b:Lu1c;

    iget-object v0, v0, Lu1c;->i:Ljava/lang/Object;

    check-cast v0, Loj6;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lf1c;

    invoke-virtual {v0, v2, v1, p0}, Loj6;->v(ILf1c;Luqa;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lrzb;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Lxyb;

    invoke-virtual {v0}, Lrzb;->i()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v0, v0, Lrzb;->t:Ljvf;

    invoke-static {v0, p0}, Lu2o;->M(Lkuf;Lxyb;)V

    :cond_1d
    return-void

    :pswitch_c
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lnzb;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Lwyb;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    iget-object v2, v0, Lnzb;->b:Lrzb;

    invoke-virtual {v2, v1}, Lrzb;->h(Lwyb;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v2, p0, v6, v6}, Lrzb;->a(Landroid/view/KeyEvent;ZZ)Z

    goto :goto_10

    :cond_1e
    iget-object p0, v2, Lrzb;->h:Ld0c;

    iget-object v1, v1, Lwyb;->a:Le0c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltzb;

    invoke-direct {v2, p0, v7}, Ltzb;-><init>(Ld0c;B)V

    invoke-virtual {p0, v7, v2, v1, v7}, Ld0c;->E(ILc0c;Le0c;Z)V

    :goto_10
    iput-object v5, v0, Lnzb;->a:Lbk7;

    return-void

    :pswitch_d
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lzwb;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Lyz9;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Lf1c;

    iget-object v0, v0, Lzwb;->c:Loj6;

    invoke-virtual {v1}, Lyz9;->h()Lloh;

    move-result-object v1

    iget-object v2, v0, Loj6;->d:Lkx;

    iget-object v0, v0, Loj6;->g:Lhy7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object v3

    iput-object v3, v2, Lkx;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v1, v6}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1c;

    iput-object v1, v2, Lkx;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lkx;->f:Ljava/lang/Object;

    :cond_1f
    iget-object p0, v2, Lkx;->d:Ljava/lang/Object;

    check-cast p0, Lf1c;

    if-nez p0, :cond_20

    iget-object p0, v2, Lkx;->b:Ljava/lang/Object;

    check-cast p0, Lb0a;

    iget-object v1, v2, Lkx;->e:Ljava/lang/Object;

    check-cast v1, Lf1c;

    iget-object v3, v2, Lkx;->a:Ljava/lang/Object;

    check-cast v3, Lhll;

    invoke-static {v0, p0, v1, v3}, Lkx;->e(Lhy7;Lb0a;Lf1c;Lhll;)Lf1c;

    move-result-object p0

    iput-object p0, v2, Lkx;->d:Ljava/lang/Object;

    :cond_20
    invoke-virtual {v0}, Lhy7;->t0()Lkll;

    move-result-object p0

    invoke-virtual {v2, p0}, Lkx;->p(Lkll;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lspb;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0}, Lspb;->M0()V

    iget-object v2, v0, Lspb;->c:Lrpb;

    invoke-interface {v2}, Lrpb;->isConnected()Z

    move-result v3

    if-nez v3, :cond_21

    sget-object v3, Lf3j;->b:Lf3j;

    goto :goto_11

    :cond_21
    invoke-interface {v2}, Lrpb;->K0()Lf3j;

    move-result-object v3

    :goto_11
    iget-object v3, v3, Lf3j;->a:Lt0a;

    invoke-virtual {v3}, Lqz9;->h()Lq6m;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le3j;

    iget v7, v4, Le3j;->a:I

    if-nez v7, :cond_22

    iget-object v7, v4, Le3j;->b:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    move-object v5, v4

    :cond_23
    if-nez v5, :cond_24

    invoke-static {v1}, Ln45;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_24
    new-instance v3, Le3j;

    invoke-direct {v3, v1, p0}, Le3j;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0}, Lspb;->M0()V

    invoke-interface {v2}, Lrpb;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_25

    invoke-interface {v2, v3}, Lrpb;->P0(Le3j;)Ll1b;

    move-result-object p0

    goto :goto_12

    :cond_25
    new-instance p0, Lw3j;

    const/16 v0, -0x64

    invoke-direct {p0, v0}, Lw3j;-><init>(I)V

    new-instance v0, Lfz9;

    invoke-direct {v0, p0}, Lfz9;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_12
    new-instance v0, Lmwb;

    invoke-direct {v0, v1}, Lmwb;-><init>(Ljava/lang/String;)V

    sget-object v1, Ltz6;->a:Ltz6;

    new-instance v2, Ln19;

    invoke-direct {v2, p0, v0, v6}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v2, v1}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_26
    return-void

    :pswitch_f
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lked;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Lcib;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Lked;

    invoke-static {v0, v1, p0}, Lcib;->m(Lked;Lcib;Lked;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lzv9;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Lga3;

    invoke-virtual {v0, v1, p0}, Lzv9;->P(Ljava/util/concurrent/ExecutorService;Lga3;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Laio;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/a;

    iget-object v0, v0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Lev9;

    invoke-virtual {v0, v1, p0}, Lev9;->a(Landroid/graphics/Bitmap;Landroidx/media3/common/a;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgx8;

    iget-object v0, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v0, Lvx8;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/VideoFrame;

    iget-boolean v2, v1, Lgx8;->k:Z

    if-eqz v2, :cond_2a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    if-eqz v0, :cond_27

    iget-boolean v4, v0, Lvx8;->h:Z

    iput-boolean v6, v0, Lvx8;->h:Z

    if-eqz v4, :cond_27

    move v6, v7

    :cond_27
    iget-wide v4, v1, Lgx8;->g:J

    const-wide/16 v8, 0x1388

    add-long/2addr v4, v8

    cmp-long v0, v2, v4

    if-gtz v0, :cond_28

    move v7, v6

    :cond_28
    if-eqz v7, :cond_29

    iput-wide v2, v1, Lgx8;->g:J

    :cond_29
    iget-object v0, v1, Lgx8;->d:Lorg/webrtc/VpxEncoderWrapper;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, p0, v7}, Lorg/webrtc/VpxEncoderWrapper;->a(Lorg/webrtc/VideoFrame;Z)V

    :cond_2a
    iget-object v0, v1, Lgx8;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :try_start_a
    invoke-virtual {p0}, Lorg/webrtc/VideoFrame;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_13

    :catchall_5
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lgx8;->b:Lkw4;

    const-string v1, "SSFrameEncoder"

    const-string v2, "Error on release frame"

    invoke-virtual {v0, v1, v2, p0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    return-void

    :pswitch_13
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lxw8;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Ldsj;

    iget-object v2, v0, Lxw8;->e:Lorg/webrtc/t;

    if-nez v2, :cond_2b

    iget-object v2, v0, Lxw8;->a:Loj7;

    const-string v3, "SSFCTextureHelper"

    invoke-static {v3, v2}, Lorg/webrtc/t;->a(Ljava/lang/String;Loj7;)Lorg/webrtc/t;

    move-result-object v2

    iput-object v2, v0, Lxw8;->e:Lorg/webrtc/t;

    :cond_2b
    new-instance v2, Lorg/webrtc/s;

    invoke-direct {v2, v1, v0}, Lorg/webrtc/s;-><init>(Landroid/content/Intent;Landroid/media/projection/MediaProjection$Callback;)V

    iput-object v2, v0, Lxw8;->f:Lorg/webrtc/s;

    iget-object v1, v0, Lxw8;->f:Lorg/webrtc/s;

    iget-object v2, v0, Lxw8;->e:Lorg/webrtc/t;

    iget-object v3, v0, Lxw8;->b:Landroid/content/Context;

    invoke-virtual {v1, v2, v3, v0}, Lorg/webrtc/s;->g(Lorg/webrtc/t;Landroid/content/Context;Lke3;)V

    iput-boolean v7, v0, Lxw8;->i:Z

    invoke-virtual {v0, p0, v7}, Lxw8;->b(Ldsj;I)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Lyg8;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, v1, Lyg8;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v4

    if-eqz v4, :cond_31

    if-nez v1, :cond_2d

    const/4 v4, -0x1

    goto :goto_15

    :cond_2d
    instance-of v4, v1, Landroid/widget/TextView;

    if-eqz v4, :cond_2e

    move v4, v6

    goto :goto_15

    :cond_2e
    instance-of v4, v1, Lo1e;

    if-eqz v4, :cond_2f

    move v4, v7

    goto :goto_15

    :cond_2f
    const/4 v4, -0x2

    :goto_15
    if-eqz v4, :cond_30

    if-ne v4, v7, :cond_2c

    check-cast v1, Lo1e;

    invoke-static {v1, p0}, Ls7n;->b(Lo1e;Ljava/lang/Object;)V

    goto :goto_14

    :cond_30
    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, p0}, Lmhl;->c(Landroid/widget/TextView;Ljava/lang/Object;)V

    goto :goto_14

    :cond_31
    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v4

    if-eqz v4, :cond_32

    new-instance v5, Ln19;

    invoke-direct {v5, v1, p0, v3}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_14

    :cond_32
    new-instance v4, Lo19;

    invoke-direct {v4, v1, p0, v2}, Lo19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_14

    :cond_33
    return-void

    :pswitch_15
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lk88;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p0}, Lk88;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Lk88;->b(Ljava/util/ArrayList;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Lbcl;

    :try_start_b
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    invoke-virtual {p0, v5}, Lbcl;->b(Ljava/lang/Object;)V

    return-void

    :catchall_6
    move-exception v0

    invoke-virtual {p0, v5}, Lbcl;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_17
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lcp7;

    iget-object v2, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Lno7;

    iget-object v3, v0, Lcp7;->l:Lep7;

    iget v0, v3, Lep7;->F:I

    if-eq v0, v1, :cond_34

    :try_start_c
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lap7;

    invoke-direct {v0, p0, v6}, Lap7;-><init>(Lno7;B)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_c
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_c .. :try_end_c} :catch_5

    goto :goto_16

    :catch_5
    move-exception v0

    move-object p0, v0

    iget-object v0, v3, Lep7;->a:Ljava/lang/String;

    const-string v1, "Unable to post to the supplied executor."

    invoke-static {v0, v1, p0}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    :goto_16
    return-void

    :pswitch_18
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lzo7;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Li1e;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    iget-object v2, v0, Lzo7;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lzo7;->b:Lsg1;

    new-instance v2, Lso7;

    invoke-direct {v2, v1, v0, v4}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lep7;

    iget-object v2, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const-string v4, "mMediaCodec.stop()"

    iget v5, v0, Lep7;->F:I

    if-eq v5, v1, :cond_38

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v1, v0, Lep7;->a:Ljava/lang/String;

    const-string v2, "encoded data and input buffers are returned"

    invoke-static {v1, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v1, v0, Lep7;->f:Lko7;

    instance-of v1, v1, Ldp7;

    if-eqz v1, :cond_37

    iget-boolean v1, v0, Lep7;->C:Z

    if-nez v1, :cond_37

    const-class v1, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    sget-object v2, Lyx6;->a:Ll7h;

    invoke-virtual {v2, v1}, Ll7h;->b(Ljava/lang/Class;)Lh7h;

    move-result-object v1

    if-nez v1, :cond_37

    iget-boolean v1, v0, Lep7;->s:Z

    iget-object v2, v0, Lep7;->a:Ljava/lang/String;

    if-eqz v1, :cond_36

    invoke-static {v2, v4}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lep7;->e:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    goto :goto_17

    :cond_36
    const-string v1, "mMediaCodec.flush()"

    invoke-static {v2, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lep7;->e:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    :goto_17
    iput-boolean v7, v0, Lep7;->B:Z

    goto :goto_18

    :cond_37
    iget-object v1, v0, Lep7;->a:Ljava/lang/String;

    invoke-static {v1, v4}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lep7;->e:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    :cond_38
    :goto_18
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    iget p0, v0, Lep7;->F:I

    if-ne p0, v3, :cond_39

    invoke-virtual {v0}, Lep7;->f()V

    goto :goto_19

    :cond_39
    iget-boolean v1, v0, Lep7;->B:Z

    if-nez v1, :cond_3a

    invoke-virtual {v0}, Lep7;->h()V

    :cond_3a
    invoke-virtual {v0, v7}, Lep7;->j(I)V

    const/4 v1, 0x5

    const/4 v2, 0x6

    if-eq p0, v1, :cond_3b

    if-ne p0, v2, :cond_3c

    :cond_3b
    invoke-virtual {v0}, Lep7;->l()V

    if-ne p0, v2, :cond_3c

    invoke-virtual {v0}, Lep7;->e()V

    :cond_3c
    :goto_19
    return-void

    :pswitch_1a
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lno7;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    new-instance v2, Landroidx/camera/video/internal/encoder/EncodeException;

    invoke-direct {v2, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Lno7;->h(Landroidx/camera/video/internal/encoder/EncodeException;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lanp;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Lnqp;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_d
    iget-object v0, v0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lgpp;->b(Landroid/content/Context;)Lds8;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v2, v0, Lds8;->a:Lrk7;

    check-cast v2, Lcs8;

    iget-object v3, v2, Lcs8;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    iput-object p0, v2, Lcs8;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    iget-object v0, v0, Lds8;->a:Lrk7;

    new-instance v2, Luk7;

    invoke-direct {v2, v1, p0}, Luk7;-><init>(Lnqp;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, Lrk7;->k(Lnqp;)V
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

    :cond_3d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v0

    invoke-virtual {v1, v0}, Lnqp;->c(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_1b
    return-void

    :pswitch_1c
    iget-object v0, p0, Lbk7;->b:Ljava/lang/Object;

    check-cast v0, Lck7;

    iget-object v1, p0, Lbk7;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lbk7;->d:Ljava/lang/Object;

    check-cast p0, Lrgl;

    iget-object v2, v0, Lck7;->h:Lkgl;

    if-eqz v2, :cond_41

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    iget-object v2, v0, Lck7;->h:Lkgl;

    if-ne v1, v7, :cond_3e

    if-eqz v2, :cond_3f

    iget-object v1, v2, Lkgl;->a:Lrgl;

    invoke-virtual {v1}, Lrgl;->a()Landroid/text/Layout;

    move-result-object v1

    goto :goto_1c

    :cond_3e
    if-eqz v2, :cond_3f

    iget-object v1, v2, Lkgl;->b:Lrgl;

    invoke-virtual {v1}, Lrgl;->a()Landroid/text/Layout;

    move-result-object v1

    goto :goto_1c

    :cond_3f
    move-object v1, v5

    :goto_1c
    if-eqz v1, :cond_41

    invoke-virtual {p0}, Lrgl;->a()Landroid/text/Layout;

    move-result-object p0

    if-ne v1, p0, :cond_41

    instance-of p0, v1, Landroid/text/StaticLayout;

    if-eqz p0, :cond_40

    move-object v5, v1

    check-cast v5, Landroid/text/StaticLayout;

    :cond_40
    iput-object v5, v0, Lck7;->c:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_41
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
