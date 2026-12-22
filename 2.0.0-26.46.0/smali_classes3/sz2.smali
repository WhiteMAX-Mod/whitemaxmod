.class public final Lsz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnz2;


# static fields
.field public static final D:Lhz2;


# instance fields
.field public final A:Lh9c;

.field public final B:Lst;

.field public final C:Lq16;

.field public final a:Lp7h;

.field public final b:Loq;

.field public final c:Lbub;

.field public final d:Lwmh;

.field public final e:Z

.field public final f:Landroid/os/HandlerThread;

.field public final g:Llj;

.field public final h:Lm03;

.field public final i:Lg43;

.field public final j:Landroid/media/AudioManager;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Z

.field public r:Lmz2;

.field public final s:Ljava/util/LinkedHashSet;

.field public t:Lhz2;

.field public u:Llz2;

.field public volatile v:Lrzg;

.field public final w:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile x:Z

.field public final y:Landroid/os/Handler;

.field public volatile z:Lhz2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhz2;

    sget-object v1, Llz2;->e:Llz2;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lhz2;-><init>(Llz2;Ljava/lang/String;)V

    sput-object v0, Lsz2;->D:Lhz2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp7h;Loq;Lbub;Lwmh;Z)V
    .locals 14

    move-object/from16 v5, p5

    move/from16 v0, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, p0, Lsz2;->a:Lp7h;

    move-object/from16 v1, p3

    iput-object v1, p0, Lsz2;->b:Loq;

    move-object/from16 v1, p4

    iput-object v1, p0, Lsz2;->c:Lbub;

    iput-object v5, p0, Lsz2;->d:Lwmh;

    iput-boolean v0, p0, Lsz2;->e:Z

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "CallsAudioManagerThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lsz2;->f:Landroid/os/HandlerThread;

    sget-object v2, Lmz2;->a:Lmz2;

    iput-object v2, p0, Lsz2;->r:Lmz2;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, p0, Lsz2;->s:Ljava/util/LinkedHashSet;

    sget-object v2, Lsz2;->D:Lhz2;

    iput-object v2, p0, Lsz2;->t:Lhz2;

    sget-object v3, Llz2;->e:Llz2;

    iput-object v3, p0, Lsz2;->u:Llz2;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Lsz2;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v2, p0, Lsz2;->z:Lhz2;

    new-instance v2, Lq16;

    new-instance v6, Lcf;

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v7, 0x1

    const-class v9, Lsz2;

    const-string v10, "selectAudioDeviceImpl"

    const-string v11, "selectAudioDeviceImpl(Lru/ok/android/externcalls/sdk/audio/CallsAudioManager$AudioDeviceType;)V"

    move-object v8, p0

    invoke-direct/range {v6 .. v13}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const-string v9, "CallsAudioManagerV2"

    invoke-direct {v2, v0, v5, v9, v6}, Lq16;-><init>(ZLwmh;Ljava/lang/String;Lv59;)V

    iput-object v2, p0, Lsz2;->C:Lq16;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lsz2;->y:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Llj;

    const/4 v1, 0x2

    invoke-direct {v2, v1, v0, p0}, Llj;-><init>(BLandroid/os/Looper;Ljava/lang/Object;)V

    iput-object v2, p0, Lsz2;->g:Llj;

    new-instance v0, Lm03;

    invoke-direct {v0, p1, p0, v5}, Lm03;-><init>(Landroid/content/Context;Lsz2;Lwmh;)V

    iput-object v0, p0, Lsz2;->h:Lm03;

    new-instance v0, Lg43;

    invoke-direct {v0, p1, p0, v5}, Lg43;-><init>(Landroid/content/Context;Lsz2;Lwmh;)V

    iput-object v0, p0, Lsz2;->i:Lg43;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lsz2;->j:Landroid/media/AudioManager;

    new-instance v0, Lh9c;

    invoke-direct {v0, v3, p0}, Lh9c;-><init>(Landroid/os/Handler;Lsz2;)V

    if-eqz v1, :cond_1

    iget-object v4, v0, Lh9c;->d:Ljava/lang/Object;

    check-cast v4, Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioDeviceCallback;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_0
    iput-object v1, v0, Lh9c;->c:Ljava/lang/Object;

    :cond_1
    iput-object v0, p0, Lsz2;->A:Lh9c;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.hardware.telephony"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lsz2;->q:Z

    new-instance v0, Lst;

    new-instance v4, Lqz2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lqz2;-><init>(Lsz2;B)V

    new-instance v6, Lq;

    const/16 p1, 0x14

    invoke-direct {v6, p1}, Lq;-><init>(B)V

    new-instance v7, Lq;

    const/16 p1, 0x15

    invoke-direct {v7, p1}, Lq;-><init>(B)V

    invoke-direct/range {v0 .. v7}, Lst;-><init>(Landroid/media/AudioManager;Landroid/os/Handler;Landroid/os/Handler;Lt59;Lwmh;Lt59;Lt59;)V

    iput-object v0, p0, Lsz2;->B:Lst;

    const-string p0, "CAM is created"

    invoke-virtual {v5, v9, p0}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Lsz2;Ljava/lang/String;Lv59;Lt59;I)V
    .locals 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v4, p2

    iget-boolean p2, p0, Lsz2;->x:Z

    if-eqz p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lsz2;->y:Landroid/os/Handler;

    new-instance v0, Lrz2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()Lhz2;
    .locals 0

    iget-object p0, p0, Lsz2;->z:Lhz2;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lsz2;->s:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lrzg;)V
    .locals 3

    new-instance v0, Lzp2;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x6

    const-string v1, "setOnAudioDeviceChangeListener"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, p1}, Lsz2;->i(Lsz2;Ljava/lang/String;Lv59;Lt59;I)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-boolean v0, p0, Lsz2;->e:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x64

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    new-instance v2, Lqz2;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lqz2;-><init>(Lsz2;B)V

    iget-boolean v3, p0, Lsz2;->x:Z

    if-eqz v3, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lsz2;->y:Landroid/os/Handler;

    new-instance v4, Lm0;

    const/16 v5, 0xc

    const-string v6, "setSpeakerEnabled"

    invoke-direct {v4, p0, v2, v6, v5}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final e()V
    .locals 7

    new-instance v2, Lqz2;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v0}, Lqz2;-><init>(Lsz2;B)V

    iget-boolean v0, p0, Lsz2;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lsz2;->y:Landroid/os/Handler;

    new-instance v0, Lrz2;

    const/4 v5, 0x0

    const-string v3, "release"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Lhz2;)V
    .locals 6

    iget-boolean v0, p0, Lsz2;->e:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x64

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    new-instance v2, Lzp2;

    const/16 v3, 0xb

    invoke-direct {v2, p0, p1, v3}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-boolean p1, p0, Lsz2;->x:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lsz2;->y:Landroid/os/Handler;

    new-instance v3, Lm0;

    const/16 v4, 0xc

    const-string v5, "setAudioDevice"

    invoke-direct {v3, p0, v2, v5, v4}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final g(Lmz2;)V
    .locals 6

    new-instance v2, Lzp2;

    const/16 v0, 0xc

    invoke-direct {v2, p0, p1, v0}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-boolean p1, p0, Lsz2;->x:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lsz2;->y:Landroid/os/Handler;

    new-instance v0, Lrz2;

    const/4 v5, 0x0

    const-string v3, "changeState"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lsz2;->u:Llz2;

    invoke-virtual {p0, v0}, Lsz2;->j(Llz2;)Lhz2;

    move-result-object v0

    iget-object v1, p0, Lsz2;->g:Llj;

    const/16 v2, 0x137

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v1, p0, Lsz2;->z:Lhz2;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lsz2;->d:Lwmh;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Setting "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CallsAudioManagerV2"

    invoke-virtual {v1, v3, v2}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lsz2;->x:Z

    if-nez v1, :cond_5

    iput-object v0, p0, Lsz2;->z:Lhz2;

    iget-object v0, v0, Lhz2;->a:Llz2;

    sget-object v1, Llz2;->d:Llz2;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lsz2;->j:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v5

    if-eq v5, v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    :cond_1
    iget-object v1, p0, Lsz2;->z:Lhz2;

    iget-object v1, v1, Lhz2;->a:Llz2;

    sget-object v5, Llz2;->a:Llz2;

    if-eq v1, v5, :cond_2

    iget-object v1, p0, Lsz2;->i:Lg43;

    iget-object v1, v1, Lg43;->f:Ljava/lang/Object;

    check-cast v1, Lf43;

    instance-of v1, v1, Le43;

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    move v2, v4

    :cond_3
    iget-object v1, p0, Lsz2;->d:Lwmh;

    const-string v4, "proximity disabled? "

    const-string v5, ", speaker? "

    invoke-static {v4, v5, v2, v0}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsz2;->a:Lp7h;

    if-eqz v2, :cond_4

    invoke-interface {v0}, Lp7h;->b()V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lp7h;->a()V

    :cond_5
    :goto_1
    new-instance v0, Lqz2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lqz2;-><init>(Lsz2;B)V

    const/4 v1, 0x6

    const-string v2, "finalize device switch"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lsz2;->i(Lsz2;Ljava/lang/String;Lv59;Lt59;I)V

    return-void
.end method

.method public final j(Llz2;)Lhz2;
    .locals 4

    new-instance v0, Lhz2;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 p0, 0x2

    if-eq v1, p0, :cond_0

    const/4 p0, 0x3

    if-ne v1, p0, :cond_3

    const-string v2, "speakerphone"

    goto :goto_0

    :cond_0
    const-string v2, "earpiece"

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lsz2;->i:Lg43;

    iget-object p0, p0, Lg43;->f:Ljava/lang/Object;

    check-cast p0, Lf43;

    instance-of v1, p0, Le43;

    if-eqz v1, :cond_3

    check-cast p0, Le43;

    iget-object v2, p0, Le43;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lsz2;->h:Lm03;

    iget-object p0, p0, Lm03;->e:Lg03;

    instance-of v1, p0, Le03;

    if-eqz v1, :cond_3

    check-cast p0, Le03;

    iget-object p0, p0, Le03;->b:Ld03;

    instance-of v1, p0, Lc03;

    if-eqz v1, :cond_3

    check-cast p0, Lc03;

    iget-object v2, p0, Lc03;->a:Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-direct {v0, p1, v2}, Lhz2;-><init>(Llz2;Ljava/lang/String;)V

    return-object v0
.end method

.method public final k(ZZ)Llz2;
    .locals 12

    iget-object v0, p0, Lsz2;->c:Lbub;

    iget-object v1, p0, Lsz2;->r:Lmz2;

    iget-object v2, p0, Lsz2;->i:Lg43;

    iget-object v2, v2, Lg43;->f:Ljava/lang/Object;

    check-cast v2, Lf43;

    instance-of v4, v2, Le43;

    iget-boolean v5, p0, Lsz2;->q:Z

    iget-boolean v6, p0, Lsz2;->p:Z

    iget-boolean v7, p0, Lsz2;->o:Z

    iget-object v2, p0, Lsz2;->s:Ljava/util/LinkedHashSet;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhz2;

    iget-object v8, v8, Lhz2;->a:Llz2;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v2, p0, Lsz2;->z:Lhz2;

    iget-object v9, v2, Lhz2;->a:Llz2;

    iget-object v10, p0, Lsz2;->b:Loq;

    iget-object v11, p0, Lsz2;->a:Lp7h;

    move v2, p1

    move v3, p2

    invoke-virtual/range {v0 .. v11}, Lbub;->C(Lmz2;ZZZZZZLjava/util/Set;Llz2;Loq;Lp7h;)Llz2;

    move-result-object p0

    return-object p0
.end method

.method public final l()V
    .locals 6

    iget-boolean v0, p0, Lsz2;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsz2;->d:Lwmh;

    const-string v1, "release CAM"

    const-string v2, "CallsAudioManagerV2"

    invoke-virtual {v0, v2, v1}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsz2;->x:Z

    iget-object v0, p0, Lsz2;->a:Lp7h;

    invoke-interface {v0}, Lp7h;->b()V

    iget-object v0, p0, Lsz2;->i:Lg43;

    iget-object v1, v0, Lg43;->c:Ljava/lang/Object;

    check-cast v1, Lwmh;

    const-string v3, "stop tracking headset"

    const-string v4, "CallsWiredHeadsetManager"

    invoke-virtual {v1, v4, v3}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lg43;->f:Ljava/lang/Object;

    check-cast v1, Lf43;

    instance-of v1, v1, Ld43;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lg43;->c:Ljava/lang/Object;

    check-cast v0, Lwmh;

    const-string v1, "already stopped, ignore"

    invoke-virtual {v0, v4, v1}, Lwmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Ld43;->a:Ld43;

    iput-object v1, v0, Lg43;->f:Ljava/lang/Object;

    iget-object v1, v0, Lg43;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lg43;->e:Ljava/lang/Object;

    check-cast v0, Lkk;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :goto_0
    iget-object v0, p0, Lsz2;->h:Lm03;

    invoke-virtual {v0}, Lm03;->f()V

    iget-object v0, p0, Lsz2;->A:Lh9c;

    iget-object v1, v0, Lh9c;->d:Ljava/lang/Object;

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioDeviceCallback;

    if-eqz v1, :cond_2

    iget-object v3, v0, Lh9c;->c:Ljava/lang/Object;

    check-cast v3, Landroid/media/AudioManager;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lh9c;->c:Ljava/lang/Object;

    iget-object v0, p0, Lsz2;->d:Lwmh;

    const-string v3, "clearing device"

    invoke-virtual {v0, v2, v3}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lsz2;->D:Lhz2;

    iput-object v0, p0, Lsz2;->z:Lhz2;

    sget-object v0, Llz2;->e:Llz2;

    iput-object v0, p0, Lsz2;->u:Llz2;

    sget-object v0, Lgs7;->a:Lgs7;

    invoke-virtual {p0, v0}, Lsz2;->m(Ljava/util/Set;)V

    iget-object v0, p0, Lsz2;->d:Lwmh;

    iget-boolean v3, p0, Lsz2;->k:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const-string v3, "restoring state"

    invoke-virtual {v0, v2, v3}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lsz2;->k:Z

    :try_start_0
    iget-object v3, p0, Lsz2;->j:Landroid/media/AudioManager;

    iget v5, p0, Lsz2;->l:I

    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->setMode(I)V

    iget-boolean v5, p0, Lsz2;->m:Z

    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    iget-boolean v5, p0, Lsz2;->n:Z

    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v5, "restorePreviousAudioState: failed"

    invoke-virtual {v0, v2, v5, v3}, Lwmh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lsz2;->B:Lst;

    invoke-virtual {v0}, Lst;->p()V

    :try_start_1
    iget-object v0, p0, Lsz2;->j:Landroid/media/AudioManager;

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    iget-object v3, p0, Lsz2;->d:Lwmh;

    const-string v4, "Can\'t set audio manager mode"

    invoke-virtual {v3, v2, v4, v0}, Lwmh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, Lsz2;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Lsz2;->v:Lrzg;

    iget-object p0, p0, Lsz2;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final m(Ljava/util/Set;)V
    .locals 2

    iget-object v0, p0, Lsz2;->s:Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lsz2;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final n(Llz2;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "device "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " requested by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lsz2;->d:Lwmh;

    const-string v1, "CallsAudioManagerV2"

    invoke-virtual {v0, v1, p2}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lsz2;->C:Lq16;

    invoke-virtual {p0, p1}, Lq16;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(ZZ)V
    .locals 5

    iget-object v0, p0, Lsz2;->d:Lwmh;

    const-string v1, " ("

    const-string v2, ")"

    const-string v3, "requested speaker "

    invoke-static {v3, p1, v1, p2, v2}, Lj76;->o(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CallsAudioManagerV2"

    invoke-virtual {v0, v2, v1}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lsz2;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lsz2;->p:Z

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iget-object v2, p0, Lsz2;->z:Lhz2;

    sget-object v3, Llz2;->c:Llz2;

    sget-object v4, Llz2;->d:Llz2;

    filled-new-array {v3, v4}, [Llz2;

    move-result-object v3

    iget-object v2, v2, Lhz2;->a:Llz2;

    invoke-static {v3, v2}, Lkotlin/collections/a;->a0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    iget-object p1, p0, Lsz2;->a:Lp7h;

    invoke-interface {p1}, Lp7h;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "speaker enabled"

    invoke-virtual {p0, v4, p1}, Lsz2;->n(Llz2;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, v1, v0}, Lsz2;->k(ZZ)Llz2;

    move-result-object p1

    const-string p2, "speaker disabled"

    invoke-virtual {p0, p1, p2}, Lsz2;->n(Llz2;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Z)V
    .locals 9

    const-string v0, "failed to start bluetooth, so selected other preferred device: "

    const-string v1, "current selected device is "

    const-string v2, "suddenly, BT. "

    iget-object v3, p0, Lsz2;->d:Lwmh;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Updating device, prefer selection is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "..."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CallsAudioManagerV2"

    invoke-virtual {v3, v5, v4}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, Lsz2;->h:Lm03;

    iget-object v3, v3, Lm03;->e:Lg03;

    instance-of v4, v3, Le03;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Le03;

    iget-object v3, v3, Le03;->b:Ld03;

    instance-of v3, v3, Lc03;

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget-object v4, p0, Lsz2;->z:Lhz2;

    iget-object v4, v4, Lhz2;->a:Llz2;

    sget-object v7, Llz2;->a:Llz2;

    if-ne v4, v7, :cond_1

    if-nez v3, :cond_1

    iget-object v4, p0, Lsz2;->d:Lwmh;

    const-string v8, "BT is down, reselect"

    invoke-virtual {v4, v5, v8}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6, v6}, Lsz2;->k(ZZ)Llz2;

    move-result-object v4

    iput-object v4, p0, Lsz2;->u:Llz2;

    :cond_1
    if-eqz v3, :cond_2

    if-nez p1, :cond_2

    iget-object p1, p0, Lsz2;->u:Llz2;

    if-eq p1, v7, :cond_2

    sget-object v3, Llz2;->b:Llz2;

    if-eq p1, v3, :cond_2

    iget-boolean v3, p0, Lsz2;->o:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lsz2;->d:Lwmh;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v5, p1}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, p0, Lsz2;->u:Llz2;

    :cond_2
    invoke-virtual {p0}, Lsz2;->q()V

    iget-object p1, p0, Lsz2;->d:Lwmh;

    iget-object v2, p0, Lsz2;->u:Llz2;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v5, v1}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lsz2;->u:Llz2;

    if-ne p1, v7, :cond_4

    iget-object p1, p0, Lsz2;->h:Lm03;

    iget-object p1, p1, Lm03;->e:Lg03;

    instance-of v1, p1, Le03;

    if-eqz v1, :cond_3

    check-cast p1, Le03;

    iget-object p1, p1, Le03;->b:Ld03;

    instance-of v1, p1, Lc03;

    if-eqz v1, :cond_3

    check-cast p1, Lc03;

    iget-object p1, p1, Lc03;->b:Ll03;

    instance-of p1, p1, Lh03;

    if-nez p1, :cond_5

    :cond_3
    iget-object p1, p0, Lsz2;->h:Lm03;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lm03;->e(I)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, v6, v1}, Lsz2;->k(ZZ)Llz2;

    move-result-object p1

    iput-object p1, p0, Lsz2;->u:Llz2;

    iget-object v1, p0, Lsz2;->d:Lwmh;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v5, p1}, Lwmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, Llz2;->e:Llz2;

    if-eq p1, v0, :cond_5

    iget-object p1, p0, Lsz2;->h:Lm03;

    invoke-virtual {p1}, Lm03;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lsz2;->h()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lsz2;->h()V

    throw p1
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Lsz2;->d:Lwmh;

    const-string v1, "updating available devices"

    const-string v2, "CallsAudioManagerV2"

    invoke-virtual {v0, v2, v1}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Llz2;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    iget-object v3, p0, Lsz2;->h:Lm03;

    iget-object v3, v3, Lm03;->e:Lg03;

    instance-of v4, v3, Le03;

    if-eqz v4, :cond_0

    check-cast v3, Le03;

    iget-object v3, v3, Le03;->b:Ld03;

    instance-of v3, v3, Lc03;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    sget-object v3, Llz2;->a:Llz2;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, p0, Lsz2;->i:Lg43;

    iget-object v3, v3, Lg43;->f:Ljava/lang/Object;

    check-cast v3, Lf43;

    instance-of v3, v3, Le43;

    if-eqz v3, :cond_2

    sget-object v3, Llz2;->b:Llz2;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean v3, p0, Lsz2;->q:Z

    if-eqz v3, :cond_3

    sget-object v3, Llz2;->c:Llz2;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    sget-object v3, Llz2;->d:Llz2;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llz2;

    invoke-virtual {p0, v5}, Lsz2;->j(Llz2;)Lhz2;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p0, v3}, Lsz2;->m(Ljava/util/Set;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "updated devices: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
