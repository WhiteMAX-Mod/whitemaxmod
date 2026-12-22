.class public final Lmsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz69;
.implements Luh3;
.implements Lc70;
.implements Lt7l;
.implements Lqwh;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lmsh;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    sget-object v0, Ld27;->a:Lqeh;

    invoke-virtual {v0, p1}, Lqeh;->b(Ljava/lang/Class;)Lmeh;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    iput-object p1, p0, Lmsh;->b:Ljava/lang/Object;

    const-class p1, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    sget-object v0, Ld27;->a:Lqeh;

    invoke-virtual {v0, p1}, Lqeh;->b(Ljava/lang/Class;)Lmeh;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    iput-object p1, p0, Lmsh;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lx5f;

    invoke-direct {p1}, Lx5f;-><init>()V

    iput-object p1, p0, Lmsh;->b:Ljava/lang/Object;

    new-instance p1, Lk8o;

    invoke-direct {p1}, Lk8o;-><init>()V

    iput-object p1, p0, Lmsh;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lqyl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsh;->b:Ljava/lang/Object;

    new-instance p1, Ltxj;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ltxj;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmsh;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lacb;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lmsh;->a:B

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv84;

    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object v0, p0, Lmsh;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmsh;->b:Ljava/lang/Object;

    invoke-static {}, Losp;->o()V

    return-void
.end method

.method public constructor <init>(Lacb;Lnko;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lmsh;->a:B

    sget-object v0, Lv57;->a:Lut6;

    .line 93
    sget-object v0, Lxr6;->c:Lxr6;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmsh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lmsh;->a:B

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lmsh;->b:Ljava/lang/Object;

    .line 81
    new-instance p1, Lw20;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lw20;-><init>(Ljava/lang/Object;B)V

    .line 82
    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    .line 83
    iput-object v0, p0, Lmsh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhj3;Lzlo;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lmsh;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p2, p0, Lmsh;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 92
    iput-byte p3, p0, Lmsh;->a:B

    iput-object p1, p0, Lmsh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmsh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 70
    iput-byte p4, p0, Lmsh;->a:B

    iput-object p1, p0, Lmsh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmsh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lmsh;->a:B

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lmsh;->b:Ljava/lang/Object;

    .line 89
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmsh;->c:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 90
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/TrustAnchor;

    .line 91
    invoke-virtual {p0, v0}, Lmsh;->f(Ljava/security/cert/TrustAnchor;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lo8h;Lhkn;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lmsh;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lmsh;->b:Ljava/lang/Object;

    .line 78
    iput-object p2, p0, Lmsh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/webrtc/RTCStatsReport;Ljava/util/LinkedHashMap;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lmsh;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lmsh;->b:Ljava/lang/Object;

    .line 86
    iput-object p2, p0, Lmsh;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget-byte v0, p0, Lmsh;->a:B

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lmsh;->c:Ljava/lang/Object;

    check-cast p0, Lpil;

    iget-object p0, p0, Lpil;->b:Lmwp;

    invoke-virtual {p0}, Lmwp;->D()V

    return-void

    :sswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lmsh;->b:Ljava/lang/Object;

    check-cast p0, Lly2;

    invoke-virtual {p0, v1}, Lly2;->b(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v1, p0}, Lhco;->n(Ljava/lang/String;Z)V

    return-void

    :sswitch_1
    check-cast p1, Lqt7;

    const-string v0, "Recorder"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VideoEncoder is created. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmsh;->c:Ljava/lang/Object;

    check-cast p1, Lnsh;

    iget-object p1, p1, Lnsh;->g:Lpsh;

    iget-object p1, p1, Lpsh;->d0:Lq3n;

    iget-object v0, p0, Lmsh;->b:Ljava/lang/Object;

    check-cast v0, Lq3n;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-static {v1, p1}, Lhco;->n(Ljava/lang/String;Z)V

    iget-object p1, p0, Lmsh;->c:Ljava/lang/Object;

    check-cast p1, Lnsh;

    iget-object p1, p1, Lnsh;->g:Lpsh;

    iget-object p1, p1, Lpsh;->H:Lqt7;

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    invoke-static {v1, p1}, Lhco;->n(Ljava/lang/String;Z)V

    iget-object p1, p0, Lmsh;->c:Ljava/lang/Object;

    check-cast p1, Lnsh;

    iget-object p1, p1, Lnsh;->g:Lpsh;

    iget-object v0, p0, Lmsh;->b:Ljava/lang/Object;

    check-cast v0, Lq3n;

    iget-object v4, v0, Lq3n;->d:Lqt7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p1, Lpsh;->H:Lqt7;

    iget-object v5, p1, Lpsh;->l:Lef9;

    iget-object v4, v4, Lqt7;->g:Lyd7;

    check-cast v4, Ll3n;

    invoke-interface {v4}, Ll3n;->c()Landroid/util/Range;

    move-result-object v4

    invoke-virtual {v5, v4}, Lef9;->o(Ljava/lang/Object;)V

    iget-object v4, p1, Lpsh;->H:Lqt7;

    iget-object v4, v4, Lqt7;->d:Landroid/media/MediaFormat;

    const-string v5, "bitrate"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    :cond_2
    iget v4, v0, Lq3n;->g:I

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3

    move-object v4, v1

    goto :goto_2

    :cond_3
    iget-object v4, v0, Lq3n;->e:Landroid/view/Surface;

    :goto_2
    iput-object v4, p1, Lpsh;->D:Landroid/view/Surface;

    invoke-virtual {p1, v4}, Lpsh;->G(Landroid/view/Surface;)V

    iget-object v4, v0, Lq3n;->j:Lq7b;

    invoke-static {v4}, Lmnb;->l(Lq7b;)Lq7b;

    move-result-object v4

    new-instance v6, Ljsh;

    invoke-direct {v6, p1, v0, v2}, Ljsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p1, Lpsh;->e:La5j;

    invoke-static {v4, v6, p1}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lmsh;->c:Ljava/lang/Object;

    check-cast p0, Lnsh;

    iget-object p0, p0, Lnsh;->g:Lpsh;

    const-string p1, "Incorrectly invoke onConfigured() in state "

    iget-object v0, p0, Lpsh;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v4, p0, Lpsh;->m:Losh;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    const-string p1, "Recorder"

    const-string v4, "onConfigured() was invoked when the Recorder had encountered error"

    invoke-static {p1, v4}, Lbhp;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Unexpectedly invoke onConfigured() in a STOPPING state when it\'s not waiting for a new surface."

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_2
    move p1, v3

    goto :goto_3

    :pswitch_3
    move p1, v2

    :goto_3
    invoke-virtual {p0}, Lpsh;->s()Z

    move-result v4

    const-string v5, "Unexpectedly invoke onConfigured() when there\'s a non-persistent in-progress recording"

    invoke-static {v5, v4}, Lhco;->n(Ljava/lang/String;Z)V

    move-object v4, v1

    move-object v6, v4

    move v5, v2

    move v7, v3

    goto :goto_7

    :pswitch_4
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpsh;->m:Losh;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_5
    move p1, v3

    goto :goto_4

    :pswitch_6
    move p1, v2

    :goto_4
    iget-object v4, p0, Lpsh;->p:Llu0;

    if-eqz v4, :cond_4

    move-object v4, v1

    move-object v6, v4

    move v5, v2

    :goto_5
    move v7, v5

    goto :goto_7

    :cond_4
    iget v4, p0, Lpsh;->n0:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_5

    iget-object v4, p0, Lpsh;->q:Llu0;

    iput-object v1, p0, Lpsh;->q:Llu0;

    invoke-virtual {p0}, Lpsh;->C()V

    sget-object v6, Lpsh;->t0:Ljava/lang/RuntimeException;

    move v7, v2

    goto :goto_7

    :cond_5
    iget-object v4, p0, Lpsh;->m:Losh;

    invoke-virtual {p0, v4}, Lpsh;->u(Losh;)Llu0;

    move-result-object v4

    move-object v6, v1

    move v5, v2

    move v7, v5

    move-object v1, v4

    move-object v4, v6

    goto :goto_7

    :pswitch_7
    sget-object p1, Losh;->d:Losh;

    invoke-virtual {p0, p1}, Lpsh;->H(Losh;)V

    :goto_6
    move-object v4, v1

    move-object v6, v4

    move p1, v2

    move v5, p1

    goto :goto_5

    :goto_7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_7

    iget-object v0, p0, Lpsh;->s:Llu0;

    invoke-virtual {p0, v0, v3}, Lpsh;->N(Llu0;Z)V

    iget-object v0, p0, Lpsh;->H:Lqt7;

    invoke-virtual {v0}, Lqt7;->l()V

    iget-boolean v0, p0, Lpsh;->h0:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lpsh;->s:Llu0;

    iget-object v1, v0, Llu0;->h:Ldg8;

    invoke-virtual {p0}, Lpsh;->n()Lmu0;

    move-result-object v4

    new-instance v5, Lrbn;

    invoke-direct {v5, v1, v4}, Lubn;-><init>(Ldg8;Lmu0;)V

    invoke-virtual {v0, v5, v3}, Llu0;->D(Lubn;Z)V

    iput-boolean v2, p0, Lpsh;->h0:Z

    :cond_6
    if-eqz p1, :cond_9

    iget-object p0, p0, Lpsh;->H:Lqt7;

    invoke-virtual {p0}, Lqt7;->e()V

    goto :goto_8

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0, v1, p1}, Lpsh;->L(Llu0;Z)V

    goto :goto_8

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {p0, v4, v5, v6}, Lpsh;->l(Llu0;ILjava/lang/Throwable;)V

    :cond_9
    :goto_8
    return-void

    :goto_9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_9

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lmsh;->b:Ljava/lang/Object;

    check-cast v0, Lf3p;

    check-cast p2, Lrkl;

    check-cast p1, Lk3p;

    new-instance v1, La3p;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p2, v2}, La3p;-><init>(Lf3p;Lrkl;B)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->h()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lq2p;

    iget-object p0, p0, Lmsh;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-virtual {p1}, Lu1p;->d()Landroid/os/Parcel;

    move-result-object p2

    sget v0, Lh2p;->a:I

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Lh2p;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p2, p0}, Lu1p;->X(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lrlo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrlo;

    iget v1, v0, Lrlo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrlo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrlo;

    invoke-direct {v0, p0, p1}, Lrlo;-><init>(Lmsh;Ly16;)V

    :goto_0
    iget-object p1, v0, Lrlo;->d:Ljava/lang/Object;

    iget v1, v0, Lrlo;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lxr6;->c:Lxr6;

    new-instance v1, Lclo;

    invoke-direct {v1, p0, v2, v3}, Lclo;-><init>(Lmsh;Lw16;B)V

    iput v3, v0, Lrlo;->f:I

    invoke-static {p1, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lpio;

    iget-object p0, p1, Lpio;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lslo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lslo;

    iget v1, v0, Lslo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lslo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lslo;

    check-cast p2, Ly16;

    invoke-direct {v0, p0, p2}, Lslo;-><init>(Lmsh;Ly16;)V

    :goto_0
    iget-object p2, v0, Lslo;->d:Ljava/lang/Object;

    iget v1, v0, Lslo;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lxr6;->c:Lxr6;

    new-instance v1, Ltlo;

    const/4 v4, 0x0

    invoke-direct {v1, p0, p1, v2, v4}, Ltlo;-><init>(Lmsh;Ljava/lang/String;Lw16;B)V

    iput v3, v0, Lslo;->f:I

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lw5i;

    iget-object p0, p2, Lw5i;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final createAssetLoader(Ljn7;Landroid/os/Looper;Ld70;Lb70;)Le70;
    .locals 1

    iget-object v0, p1, Ljn7;->a:Lb1c;

    invoke-static {v0}, Ljn7;->d(Lb1c;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Ll4j;

    iget-object p0, p0, Lmsh;->c:Ljava/lang/Object;

    check-cast p0, Ln4j;

    iget-wide p3, p1, Ljn7;->d:J

    invoke-direct {p2, p0, p3, p4}, Ll4j;-><init>(Ln4j;J)V

    return-object p2

    :cond_0
    iget-object p0, p0, Lmsh;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/transformer/DefaultAssetLoaderFactory;

    invoke-interface {p0, p1, p2, p3, p4}, Lc70;->createAssetLoader(Ljn7;Landroid/os/Looper;Ld70;Lb70;)Le70;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lolo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lolo;

    iget v1, v0, Lolo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lolo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lolo;

    invoke-direct {v0, p0, p2}, Lolo;-><init>(Lmsh;Ly16;)V

    :goto_0
    iget-object p2, v0, Lolo;->d:Ljava/lang/Object;

    iget v1, v0, Lolo;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lxr6;->c:Lxr6;

    new-instance v1, Ltfl;

    const/16 v4, 0x8

    invoke-direct {v1, p0, p1, v2, v4}, Ltfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Lolo;->f:I

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lw5i;

    iget-object p0, p2, Lw5i;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 7

    iget-byte v0, p0, Lmsh;->a:B

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lmsh;->c:Ljava/lang/Object;

    check-cast v0, Lpil;

    iget-object p0, p0, Lmsh;->b:Ljava/lang/Object;

    check-cast p0, Lcuo;

    iget-object v1, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast v1, Lp2i;

    iget-boolean v1, v1, Lp2i;->g:Z

    if-nez v1, :cond_2

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxf3;

    iget-object p0, p0, Lxf3;->e:Lgil;

    const-string v1, "CAPTURE_CONFIG_ID_KEY"

    iget-object p0, p0, Lgil;->a:Landroid/util/ArrayMap;

    invoke-virtual {p0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    instance-of p0, p1, Landroidx/camera/core/ImageCaptureException;

    iget-object v1, v0, Lpil;->c:Lg6j;

    if-eqz p0, :cond_1

    check-cast p1, Landroidx/camera/core/ImageCaptureException;

    new-instance p0, Lav0;

    invoke-direct {p0, v2, p1}, Lav0;-><init>(ILandroidx/camera/core/ImageCaptureException;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    iget-object p1, v1, Lg6j;->e:Ljava/lang/Object;

    check-cast p1, Lss0;

    iget-object p1, p1, Lss0;->k:Llh7;

    invoke-virtual {p1, p0}, Llh7;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, Landroidx/camera/core/ImageCaptureException;

    const/4 v3, 0x2

    const-string v4, "Failed to submit capture request"

    invoke-direct {p0, v3, v4, p1}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lav0;

    invoke-direct {p1, v2, p0}, Lav0;-><init>(ILandroidx/camera/core/ImageCaptureException;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    iget-object p0, v1, Lg6j;->e:Ljava/lang/Object;

    check-cast p0, Lss0;

    iget-object p0, p0, Lss0;->k:Llh7;

    invoke-virtual {p0, p1}, Llh7;->accept(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, v0, Lpil;->b:Lmwp;

    invoke-virtual {p0}, Lmwp;->D()V

    :cond_2
    return-void

    :sswitch_0
    instance-of p1, p1, Lvbl;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lmsh;->c:Ljava/lang/Object;

    check-cast p0, Loy2;

    invoke-virtual {p0, v3}, Loy2;->cancel(Z)Z

    move-result p0

    invoke-static {v1, p0}, Lhco;->n(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lmsh;->b:Ljava/lang/Object;

    check-cast p0, Lly2;

    invoke-virtual {p0, v1}, Lly2;->b(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v1, p0}, Lhco;->n(Ljava/lang/String;Z)V

    :goto_1
    return-void

    :sswitch_1
    const-string v0, "Recorder"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "VideoEncoder Setup error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, p1}, Lbhp;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lmsh;->c:Ljava/lang/Object;

    check-cast v0, Lnsh;

    iget v3, v0, Lnsh;->e:I

    iget-byte v4, v0, Lnsh;->c:B

    if-ge v3, v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lnsh;->e:I

    new-instance p1, Ltjd;

    const/16 v1, 0xf

    invoke-direct {p1, p0, v1}, Ltjd;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v0, Lnsh;->g:Lpsh;

    iget-object p0, p0, Lpsh;->e:La5j;

    sget-short v1, Lpsh;->A0:S

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v5, Lyig;

    const/16 v6, 0xb

    invoke-direct {v5, p0, p1, v6}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v4, Lpl9;

    invoke-virtual {v4, v5, v1, v2, v3}, Lpl9;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v0, Lnsh;->f:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lnsh;->g:Lpsh;

    const-string v0, "Encountered encoder setup error while in unexpected state "

    iget-object v3, p0, Lpsh;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lpsh;->m:Losh;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpsh;->m:Losh;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_1
    iget-object v0, p0, Lpsh;->q:Llu0;

    iput-object v1, p0, Lpsh;->q:Llu0;

    move-object v1, v0

    :pswitch_2
    invoke-virtual {p0, v2}, Lpsh;->I(I)V

    sget-object v0, Losh;->i:Losh;

    invoke-virtual {p0, v0}, Lpsh;->H(Losh;)V

    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    const/4 v0, 0x7

    invoke-virtual {p0, v1, v0, p1}, Lpsh;->l(Llu0;ILjava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-void

    :goto_4
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/security/cert/TrustAnchor;)V
    .locals 4

    iget-object p0, p0, Lmsh;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/security/cert/TrustAnchor;->getCA()Ljavax/security/auth/x500/X500Principal;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/TrustAnchor;

    invoke-virtual {v3}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Ljava/security/cert/X509Certificate;)Ljava/util/Set;
    .locals 6

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v0

    iget-object v1, p0, Lmsh;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p0, p0, Lmsh;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/cert/TrustAnchor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v5

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/security/cert/TrustAnchor;->getCAPublicKey()Ljava/security/PublicKey;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {p1, v5}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :try_start_2
    sget-object v0, Lgs7;->a:Lgs7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final h(Lorg/webrtc/VideoFrame;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p0, p0, Lmsh;->c:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/i;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lorg/webrtc/i;->h(Lorg/webrtc/VideoFrame;)V

    :cond_1
    return-void
.end method

.method public final i(Lorg/json/JSONObject;)V
    .locals 10

    iget-object v0, p0, Lmsh;->c:Ljava/lang/Object;

    check-cast v0, Lhkn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmsh;->b:Ljava/lang/Object;

    check-cast p0, Lo8h;

    const-string v1, "feedback"

    iget-object v2, p0, Lo8h;->c:Ljava/lang/Object;

    check-cast v2, Lhc7;

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "eventType"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lnpo;

    invoke-static {v5, v4}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, Lnpo;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "removedParticipantIds"

    const-string v6, "addedParticipantIds"

    const-string v7, "totalCount"

    sget-object v8, Lur7;->a:Lur7;

    if-eqz v4, :cond_4

    const/4 v9, 0x1

    if-eq v4, v9, :cond_1

    const/4 v2, 0x2

    if-ne v4, v2, :cond_0

    :try_start_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ldx2;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll7i;->o(Lorg/json/JSONObject;)Ly12;

    move-result-object p1

    invoke-direct {v2, p1}, Ldx2;-><init>(Ly12;)V

    move-object v3, v2

    goto :goto_3

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v4}, Lhc7;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v8

    :goto_0
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v2, p1}, Lhc7;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_3
    new-instance p1, Lex2;

    invoke-direct {p1, v1, v4, v8}, Lex2;-><init>(ILjava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v4}, Lhc7;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v8

    :goto_1
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v2, p1}, Lhc7;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_6
    new-instance p1, Lcx2;

    invoke-direct {p1, v1, v4, v8}, Lcx2;-><init>(ILjava/util/List;Ljava/util/List;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    move-object v3, p1

    goto :goto_3

    :catch_0
    move-exception p1

    iget-object p0, p0, Lo8h;->b:Ljava/lang/Object;

    check-cast p0, Lxz4;

    const-string v1, "WaitingRoomNotificationParser"

    const-string v2, "Can\'t parse chat room notification"

    invoke-virtual {p0, v1, v2, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    if-eqz v3, :cond_a

    instance-of p0, v3, Lcx2;

    if-eqz p0, :cond_8

    check-cast v3, Lcx2;

    invoke-virtual {v0, v3}, Lhkn;->h(Lcx2;)V

    return-void

    :cond_8
    instance-of p0, v3, Ldx2;

    if-eqz p0, :cond_9

    check-cast v3, Ldx2;

    invoke-virtual {v0, v3}, Lhkn;->g(Ldx2;)V

    return-void

    :cond_9
    instance-of p0, v3, Lex2;

    if-eqz p0, :cond_a

    check-cast v3, Lex2;

    invoke-virtual {v0, v3}, Lhkn;->j(Lex2;)V

    :cond_a
    return-void
.end method

.method public final j(Lorg/json/JSONObject;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmsh;->b:Ljava/lang/Object;

    check-cast v0, Lo8h;

    :try_start_0
    new-instance v1, Lfx2;

    const-string v2, "disprove"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {v1, p1}, Lfx2;-><init>(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, v0, Lo8h;->b:Ljava/lang/Object;

    check-cast v0, Lxz4;

    const-string v1, "WaitingRoomNotificationParser"

    const-string v2, "Can\'t parse promotion approved"

    invoke-virtual {v0, v1, v2, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    iget-object p0, p0, Lmsh;->c:Ljava/lang/Object;

    check-cast p0, Lhkn;

    invoke-virtual {p0, v1}, Lhkn;->i(Lfx2;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Lmsh;->b:Ljava/lang/Object;

    check-cast p0, Lzlo;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lzlo;->a(Z)V

    return-void
.end method

.method public final p(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmsh;->b:Ljava/lang/Object;

    check-cast p0, Lzlo;

    iget-object p0, p0, Lzlo;->a:Lwo1;

    iget-object p0, p0, Lwo1;->i1:Lxz4;

    const-string p1, "Screen capture has started, fast=true"

    const-string v0, "OKRTCCall"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final w([BIILs7l;Lhr5;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lmsh;->b:Ljava/lang/Object;

    check-cast v2, Lx5f;

    add-int v3, v1, p3

    move-object/from16 v4, p1

    invoke-virtual {v2, v3, v4}, Lx5f;->L(I[B)V

    invoke-virtual {v2, v1}, Lx5f;->N(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {v2}, Ls8o;->d(Lx5f;)V
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Lx5f;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    const/4 v4, 0x0

    const/4 v5, -0x1

    move v7, v4

    move v6, v5

    :goto_2
    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ne v6, v5, :cond_5

    iget v7, v2, Lx5f;->b:I

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Lx5f;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    const-string v11, "STYLE"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move v6, v10

    goto :goto_2

    :cond_3
    const-string v10, "NOTE"

    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v9

    goto :goto_2

    :cond_4
    const/4 v6, 0x3

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v7}, Lx5f;->N(I)V

    if-eqz v6, :cond_31

    if-ne v6, v9, :cond_6

    :goto_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Lx5f;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_6
    if-ne v6, v10, :cond_2d

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2c

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Lx5f;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    iget-object v6, v0, Lmsh;->c:Ljava/lang/Object;

    check-cast v6, Lk8o;

    iget-object v11, v6, Lk8o;->a:Lx5f;

    iget-object v6, v6, Lk8o;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v12, v2, Lx5f;->b:I

    :cond_7
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v13}, Lx5f;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v2, Lx5f;->a:[B

    iget v14, v2, Lx5f;->b:I

    invoke-virtual {v11, v14, v13}, Lx5f;->L(I[B)V

    invoke-virtual {v11, v12}, Lx5f;->N(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-static {v11}, Lk8o;->c(Lx5f;)V

    invoke-virtual {v11}, Lx5f;->a()I

    move-result v13

    const-string v14, "{"

    const/4 v15, 0x5

    if-lt v13, v15, :cond_c

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v15, v13}, Lx5f;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "::cue"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    iget v13, v11, Lx5f;->b:I

    invoke-static {v11, v6}, Lk8o;->b(Lx5f;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-virtual {v11, v13}, Lx5f;->N(I)V

    const-string v13, ""

    goto :goto_8

    :cond_8
    const-string v13, "("

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    iget v13, v11, Lx5f;->b:I

    iget v15, v11, Lx5f;->c:I

    move/from16 v16, v4

    :goto_5
    if-ge v13, v15, :cond_a

    if-nez v16, :cond_a

    iget-object v7, v11, Lx5f;->a:[B

    add-int/lit8 v16, v13, 0x1

    aget-byte v7, v7, v13

    int-to-char v7, v7

    const/16 v13, 0x29

    if-ne v7, v13, :cond_9

    move v7, v9

    goto :goto_6

    :cond_9
    move v7, v4

    :goto_6
    move/from16 v13, v16

    move/from16 v16, v7

    goto :goto_5

    :cond_a
    add-int/lit8 v13, v13, -0x1

    iget v7, v11, Lx5f;->b:I

    sub-int/2addr v13, v7

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v13, v7}, Lx5f;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    move-object v13, v7

    goto :goto_7

    :cond_b
    const/4 v13, 0x0

    :goto_7
    invoke-static {v11, v6}, Lk8o;->b(Lx5f;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v15, ")"

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    const/4 v13, 0x0

    :cond_d
    :goto_8
    if-eqz v13, :cond_2a

    invoke-static {v11, v6}, Lk8o;->b(Lx5f;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    new-instance v7, Ll8o;

    invoke-direct {v7}, Ll8o;-><init>()V

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_12

    const/16 v14, 0x5b

    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v5, :cond_f

    sget-object v15, Lk8o;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v7, Ll8o;->d:Ljava/lang/String;

    :cond_e
    invoke-virtual {v13, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    :cond_f
    sget-object v8, Lexm;->a:Ljava/lang/String;

    const-string v8, "\\."

    invoke-virtual {v13, v8, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    aget-object v13, v8, v4

    const/16 v14, 0x23

    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v5, :cond_10

    invoke-virtual {v13, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v7, Ll8o;->b:Ljava/lang/String;

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v7, Ll8o;->a:Ljava/lang/String;

    goto :goto_9

    :cond_10
    iput-object v13, v7, Ll8o;->b:Ljava/lang/String;

    :goto_9
    array-length v13, v8

    if-le v13, v9, :cond_12

    array-length v13, v8

    array-length v14, v8

    if-gt v13, v14, :cond_11

    move v14, v9

    goto :goto_a

    :cond_11
    move v14, v4

    :goto_a
    invoke-static {v14}, Lirj;->n(Z)V

    invoke-static {v8, v9, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    new-instance v13, Ljava/util/HashSet;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v13, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v13, v7, Ll8o;->c:Ljava/util/Set;

    :cond_12
    move v8, v4

    const/4 v13, 0x0

    :goto_b
    const-string v14, "}"

    if-nez v8, :cond_28

    iget v8, v11, Lx5f;->b:I

    invoke-static {v11, v6}, Lk8o;->b(Lx5f;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    move v15, v4

    goto :goto_c

    :cond_13
    move v15, v9

    :goto_c
    if-nez v15, :cond_27

    invoke-virtual {v11, v8}, Lx5f;->N(I)V

    invoke-static {v11}, Lk8o;->c(Lx5f;)V

    invoke-static {v11, v6}, Lk8o;->a(Lx5f;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_27

    const-string v4, ":"

    invoke-static {v11, v6}, Lk8o;->b(Lx5f;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v11}, Lk8o;->c(Lx5f;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_d
    const-string v10, ";"

    if-nez v5, :cond_16

    iget v9, v11, Lx5f;->b:I

    invoke-static {v11, v6}, Lk8o;->b(Lx5f;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    goto :goto_e

    :cond_14
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_15

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_15
    invoke-virtual {v11, v9}, Lx5f;->N(I)V

    const/4 v5, 0x1

    goto :goto_d

    :cond_16
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_e
    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_26

    iget v4, v11, Lx5f;->b:I

    invoke-static {v11, v6}, Lk8o;->b(Lx5f;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v11, v4}, Lx5f;->N(I)V

    :cond_17
    const-string v4, "color"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lc75;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v7, Ll8o;->f:I

    iput-boolean v4, v7, Ll8o;->g:Z

    goto/16 :goto_10

    :cond_18
    const/4 v4, 0x1

    const-string v5, "background-color"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v0, v4}, Lc75;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v7, Ll8o;->h:I

    iput-boolean v4, v7, Ll8o;->i:Z

    goto/16 :goto_10

    :cond_19
    const-string v5, "ruby-position"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "over"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iput v4, v7, Ll8o;->o:I

    goto/16 :goto_10

    :cond_1a
    const-string v4, "under"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x2

    iput v0, v7, Ll8o;->o:I

    goto/16 :goto_14

    :cond_1b
    const-string v4, "text-combine-upright"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "all"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    const-string v4, "digits"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    goto :goto_f

    :cond_1c
    const/4 v0, 0x1

    :goto_f
    iput-boolean v0, v7, Ll8o;->p:Z

    goto/16 :goto_14

    :cond_1d
    const-string v4, "text-decoration"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const-string v4, "underline"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v4, 0x1

    iput v4, v7, Ll8o;->j:I

    goto :goto_10

    :cond_1e
    const-string v4, "font-family"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v0}, Lhgd;->Q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Ll8o;->e:Ljava/lang/String;

    goto/16 :goto_14

    :cond_1f
    const-string v4, "font-weight"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v4, "bold"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v4, 0x1

    iput v4, v7, Ll8o;->k:I

    goto :goto_10

    :cond_20
    const/4 v4, 0x1

    const-string v5, "font-style"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    const-string v5, "italic"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iput v4, v7, Ll8o;->l:I

    :cond_21
    :goto_10
    move v0, v4

    goto/16 :goto_15

    :cond_22
    const-string v4, "font-size"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    sget-object v4, Lk8o;->d:Ljava/util/regex/Pattern;

    invoke-static {v0}, Lhgd;->Q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_23

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid font-size: \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "WebvttCssParser"

    invoke-static {v4, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_23
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_11

    :sswitch_0
    const-string v0, "px"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x2

    goto :goto_12

    :sswitch_1
    const-string v0, "em"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    goto :goto_12

    :sswitch_2
    const-string v0, "%"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    :goto_11
    const/4 v0, -0x1

    goto :goto_12

    :cond_25
    const/4 v0, 0x0

    :goto_12
    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lj00;->s()V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput v0, v7, Ll8o;->m:I

    goto :goto_13

    :pswitch_1
    const/4 v0, 0x1

    const/4 v5, 0x2

    iput v5, v7, Ll8o;->m:I

    goto :goto_13

    :pswitch_2
    const/4 v0, 0x1

    const/4 v8, 0x3

    iput v8, v7, Ll8o;->m:I

    :goto_13
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iput v4, v7, Ll8o;->n:F

    goto :goto_15

    :cond_26
    :goto_14
    const/4 v0, 0x1

    goto :goto_15

    :cond_27
    move v0, v9

    :goto_15
    move v9, v0

    move v8, v15

    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_28
    move v0, v9

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move v9, v0

    const/4 v4, 0x0

    const/4 v5, -0x1

    goto/16 :goto_4

    :cond_2a
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2b
    :goto_16
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_2c
    const-string v0, "A style block was found after the first cue."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v8, 0x3

    if-ne v6, v8, :cond_2b

    sget-object v0, Lq8o;->a:Ljava/util/regex/Pattern;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Lx5f;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2e

    const/4 v7, 0x0

    goto :goto_17

    :cond_2e
    sget-object v5, Lq8o;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_2f

    const/4 v7, 0x0

    invoke-static {v7, v6, v2, v1}, Lq8o;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lx5f;Ljava/util/ArrayList;)Lm8o;

    move-result-object v7

    goto :goto_17

    :cond_2f
    const/4 v7, 0x0

    invoke-virtual {v2, v0}, Lx5f;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v2, v1}, Lq8o;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lx5f;Ljava/util/ArrayList;)Lm8o;

    move-result-object v7

    :cond_30
    :goto_17
    if-eqz v7, :cond_2b

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_31
    new-instance v0, Ll7o;

    invoke-direct {v0, v3}, Ll7o;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-static {v0, v1, v2}, Lofp;->f(Lj7l;Ls7l;Lhr5;)V

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
