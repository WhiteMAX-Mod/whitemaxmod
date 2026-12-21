.class public final Ljw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lew2;


# static fields
.field public static final D:Lyv2;


# instance fields
.field public final A:Lu1e;

.field public final B:Ldt;

.field public final C:Lby6;

.field public final a:Lo0h;

.field public final b:Lzp;

.field public final c:Lla9;

.field public final d:Lxmh;

.field public final e:Z

.field public final f:Landroid/os/HandlerThread;

.field public final g:Lzi;

.field public final h:Ldx2;

.field public final i:Lx03;

.field public final j:Landroid/media/AudioManager;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Z

.field public r:Ldw2;

.field public final s:Ljava/util/LinkedHashSet;

.field public t:Lyv2;

.field public u:Lcw2;

.field public volatile v:Lnsg;

.field public final w:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile x:Z

.field public final y:Landroid/os/Handler;

.field public volatile z:Lyv2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyv2;

    sget-object v1, Lcw2;->e:Lcw2;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lyv2;-><init>(Lcw2;Ljava/lang/String;)V

    sput-object v0, Ljw2;->D:Lyv2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo0h;Lzp;Lla9;Lxmh;Z)V
    .locals 14

    move-object/from16 v5, p5

    move/from16 v0, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, p0, Ljw2;->a:Lo0h;

    move-object/from16 v1, p3

    iput-object v1, p0, Ljw2;->b:Lzp;

    move-object/from16 v1, p4

    iput-object v1, p0, Ljw2;->c:Lla9;

    iput-object v5, p0, Ljw2;->d:Lxmh;

    iput-boolean v0, p0, Ljw2;->e:Z

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "CallsAudioManagerThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Ljw2;->f:Landroid/os/HandlerThread;

    sget-object v2, Ldw2;->a:Ldw2;

    iput-object v2, p0, Ljw2;->r:Ldw2;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, p0, Ljw2;->s:Ljava/util/LinkedHashSet;

    sget-object v2, Ljw2;->D:Lyv2;

    iput-object v2, p0, Ljw2;->t:Lyv2;

    sget-object v3, Lcw2;->e:Lcw2;

    iput-object v3, p0, Ljw2;->u:Lcw2;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Ljw2;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v2, p0, Ljw2;->z:Lyv2;

    new-instance v2, Lby6;

    new-instance v6, Lqe;

    const/4 v12, 0x0

    const/16 v13, 0x9

    const/4 v7, 0x1

    const-class v9, Ljw2;

    const-string v10, "selectAudioDeviceImpl"

    const-string v11, "selectAudioDeviceImpl(Lru/ok/android/externcalls/sdk/audio/CallsAudioManager$AudioDeviceType;)V"

    move-object v8, p0

    invoke-direct/range {v6 .. v13}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const-string v9, "CallsAudioManagerV2"

    invoke-direct {v2, v0, v5, v9, v6}, Lby6;-><init>(ZLxmh;Ljava/lang/String;Lg09;)V

    iput-object v2, p0, Ljw2;->C:Lby6;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Ljw2;->y:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Lzi;

    const/4 v1, 0x2

    invoke-direct {v2, v1, v0, p0}, Lzi;-><init>(BLandroid/os/Looper;Ljava/lang/Object;)V

    iput-object v2, p0, Ljw2;->g:Lzi;

    new-instance v0, Ldx2;

    invoke-direct {v0, p1, p0, v5}, Ldx2;-><init>(Landroid/content/Context;Ljw2;Lxmh;)V

    iput-object v0, p0, Ljw2;->h:Ldx2;

    new-instance v0, Lx03;

    invoke-direct {v0, p1, p0, v5}, Lx03;-><init>(Landroid/content/Context;Ljw2;Lxmh;)V

    iput-object v0, p0, Ljw2;->i:Lx03;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Ljw2;->j:Landroid/media/AudioManager;

    new-instance v0, Lu1e;

    invoke-direct {v0, v3, p0}, Lu1e;-><init>(Landroid/os/Handler;Ljw2;)V

    if-eqz v1, :cond_1

    iget-object v4, v0, Lu1e;->d:Ljava/lang/Object;

    check-cast v4, Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioDeviceCallback;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_0
    iput-object v1, v0, Lu1e;->c:Ljava/lang/Object;

    :cond_1
    iput-object v0, p0, Ljw2;->A:Lu1e;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.hardware.telephony"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ljw2;->q:Z

    new-instance v0, Ldt;

    new-instance v4, Lhw2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lhw2;-><init>(Ljw2;B)V

    new-instance v6, Lq;

    const/16 p1, 0x13

    invoke-direct {v6, p1}, Lq;-><init>(B)V

    new-instance v7, Lq;

    const/16 p1, 0x14

    invoke-direct {v7, p1}, Lq;-><init>(B)V

    invoke-direct/range {v0 .. v7}, Ldt;-><init>(Landroid/media/AudioManager;Landroid/os/Handler;Landroid/os/Handler;Le09;Lxmh;Le09;Le09;)V

    iput-object v0, p0, Ljw2;->B:Ldt;

    const-string p0, "CAM is created"

    invoke-virtual {v5, v9, p0}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljw2;Ljava/lang/String;Lg09;Le09;I)V
    .locals 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v4, p2

    iget-boolean p2, p0, Ljw2;->x:Z

    if-eqz p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Ljw2;->y:Landroid/os/Handler;

    new-instance v0, Liw2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Liw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()Lyv2;
    .locals 0

    iget-object p0, p0, Ljw2;->z:Lyv2;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ljw2;->s:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lnsg;)V
    .locals 3

    new-instance v0, Lwn2;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x6

    const-string v1, "setOnAudioDeviceChangeListener"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, p1}, Ljw2;->i(Ljw2;Ljava/lang/String;Lg09;Le09;I)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-boolean v0, p0, Ljw2;->e:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x64

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    new-instance v2, Lhw2;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lhw2;-><init>(Ljw2;B)V

    iget-boolean v3, p0, Ljw2;->x:Z

    if-eqz v3, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Ljw2;->y:Landroid/os/Handler;

    new-instance v4, Lm0;

    const/16 v5, 0xc

    const-string v6, "setSpeakerEnabled"

    invoke-direct {v4, p0, v2, v6, v5}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final e()V
    .locals 7

    new-instance v2, Lhw2;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v0}, Lhw2;-><init>(Ljw2;B)V

    iget-boolean v0, p0, Ljw2;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Ljw2;->y:Landroid/os/Handler;

    new-instance v0, Liw2;

    const/4 v5, 0x0

    const-string v3, "release"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Liw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Lyv2;)V
    .locals 6

    iget-boolean v0, p0, Ljw2;->e:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x64

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    new-instance v2, Lwn2;

    const/16 v3, 0xa

    invoke-direct {v2, p0, p1, v3}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-boolean p1, p0, Ljw2;->x:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Ljw2;->y:Landroid/os/Handler;

    new-instance v3, Lm0;

    const/16 v4, 0xc

    const-string v5, "setAudioDevice"

    invoke-direct {v3, p0, v2, v5, v4}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final g(Ldw2;)V
    .locals 6

    new-instance v2, Lwn2;

    const/16 v0, 0xb

    invoke-direct {v2, p0, p1, v0}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-boolean p1, p0, Ljw2;->x:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ljw2;->y:Landroid/os/Handler;

    new-instance v0, Liw2;

    const/4 v5, 0x0

    const-string v3, "changeState"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Liw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Ljw2;->u:Lcw2;

    invoke-virtual {p0, v0}, Ljw2;->j(Lcw2;)Lyv2;

    move-result-object v0

    iget-object v1, p0, Ljw2;->g:Lzi;

    const/16 v2, 0x137

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v1, p0, Ljw2;->z:Lyv2;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Ljw2;->d:Lxmh;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Setting "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CallsAudioManagerV2"

    invoke-virtual {v1, v3, v2}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Ljw2;->x:Z

    if-nez v1, :cond_5

    iput-object v0, p0, Ljw2;->z:Lyv2;

    iget-object v0, v0, Lyv2;->a:Lcw2;

    sget-object v1, Lcw2;->d:Lcw2;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Ljw2;->j:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v5

    if-eq v5, v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    :cond_1
    iget-object v1, p0, Ljw2;->z:Lyv2;

    iget-object v1, v1, Lyv2;->a:Lcw2;

    sget-object v5, Lcw2;->a:Lcw2;

    if-eq v1, v5, :cond_2

    iget-object v1, p0, Ljw2;->i:Lx03;

    iget-object v1, v1, Lx03;->f:Ljava/lang/Object;

    check-cast v1, Lw03;

    instance-of v1, v1, Lv03;

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    move v2, v4

    :cond_3
    iget-object v1, p0, Ljw2;->d:Lxmh;

    const-string v4, "proximity disabled? "

    const-string v5, ", speaker? "

    invoke-static {v4, v5, v2, v0}, Ls19;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljw2;->a:Lo0h;

    if-eqz v2, :cond_4

    invoke-interface {v0}, Lo0h;->b()V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lo0h;->a()V

    :cond_5
    :goto_1
    new-instance v0, Lhw2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lhw2;-><init>(Ljw2;B)V

    const/4 v1, 0x6

    const-string v2, "finalize device switch"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Ljw2;->i(Ljw2;Ljava/lang/String;Lg09;Le09;I)V

    return-void
.end method

.method public final j(Lcw2;)Lyv2;
    .locals 4

    new-instance v0, Lyv2;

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
    iget-object p0, p0, Ljw2;->i:Lx03;

    iget-object p0, p0, Lx03;->f:Ljava/lang/Object;

    check-cast p0, Lw03;

    instance-of v1, p0, Lv03;

    if-eqz v1, :cond_3

    check-cast p0, Lv03;

    iget-object v2, p0, Lv03;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljw2;->h:Ldx2;

    iget-object p0, p0, Ldx2;->e:Lxw2;

    instance-of v1, p0, Lvw2;

    if-eqz v1, :cond_3

    check-cast p0, Lvw2;

    iget-object p0, p0, Lvw2;->b:Luw2;

    instance-of v1, p0, Ltw2;

    if-eqz v1, :cond_3

    check-cast p0, Ltw2;

    iget-object v2, p0, Ltw2;->a:Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-direct {v0, p1, v2}, Lyv2;-><init>(Lcw2;Ljava/lang/String;)V

    return-object v0
.end method

.method public final k(ZZ)Lcw2;
    .locals 12

    iget-object v0, p0, Ljw2;->c:Lla9;

    iget-object v1, p0, Ljw2;->r:Ldw2;

    iget-object v2, p0, Ljw2;->i:Lx03;

    iget-object v2, v2, Lx03;->f:Ljava/lang/Object;

    check-cast v2, Lw03;

    instance-of v4, v2, Lv03;

    iget-boolean v5, p0, Ljw2;->q:Z

    iget-boolean v6, p0, Ljw2;->p:Z

    iget-boolean v7, p0, Ljw2;->o:Z

    iget-object v2, p0, Ljw2;->s:Ljava/util/LinkedHashSet;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v8, Lyv2;

    iget-object v8, v8, Lyv2;->a:Lcw2;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v2, p0, Ljw2;->z:Lyv2;

    iget-object v9, v2, Lyv2;->a:Lcw2;

    iget-object v10, p0, Ljw2;->b:Lzp;

    iget-object v11, p0, Ljw2;->a:Lo0h;

    move v2, p1

    move v3, p2

    invoke-virtual/range {v0 .. v11}, Lla9;->s(Ldw2;ZZZZZZLjava/util/Set;Lcw2;Lzp;Lo0h;)Lcw2;

    move-result-object p0

    return-object p0
.end method

.method public final l()V
    .locals 6

    iget-boolean v0, p0, Ljw2;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljw2;->d:Lxmh;

    const-string v1, "release CAM"

    const-string v2, "CallsAudioManagerV2"

    invoke-virtual {v0, v2, v1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljw2;->x:Z

    iget-object v0, p0, Ljw2;->a:Lo0h;

    invoke-interface {v0}, Lo0h;->b()V

    iget-object v0, p0, Ljw2;->i:Lx03;

    iget-object v1, v0, Lx03;->c:Ljava/lang/Object;

    check-cast v1, Lxmh;

    const-string v3, "stop tracking headset"

    const-string v4, "CallsWiredHeadsetManager"

    invoke-virtual {v1, v4, v3}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lx03;->f:Ljava/lang/Object;

    check-cast v1, Lw03;

    instance-of v1, v1, Lu03;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lx03;->c:Ljava/lang/Object;

    check-cast v0, Lxmh;

    const-string v1, "already stopped, ignore"

    invoke-virtual {v0, v4, v1}, Lxmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lu03;->a:Lu03;

    iput-object v1, v0, Lx03;->f:Ljava/lang/Object;

    iget-object v1, v0, Lx03;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lx03;->e:Ljava/lang/Object;

    check-cast v0, Lyj;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :goto_0
    iget-object v0, p0, Ljw2;->h:Ldx2;

    invoke-virtual {v0}, Ldx2;->f()V

    iget-object v0, p0, Ljw2;->A:Lu1e;

    iget-object v1, v0, Lu1e;->d:Ljava/lang/Object;

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioDeviceCallback;

    if-eqz v1, :cond_2

    iget-object v3, v0, Lu1e;->c:Ljava/lang/Object;

    check-cast v3, Landroid/media/AudioManager;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lu1e;->c:Ljava/lang/Object;

    iget-object v0, p0, Ljw2;->d:Lxmh;

    const-string v3, "clearing device"

    invoke-virtual {v0, v2, v3}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljw2;->D:Lyv2;

    iput-object v0, p0, Ljw2;->z:Lyv2;

    sget-object v0, Lcw2;->e:Lcw2;

    iput-object v0, p0, Ljw2;->u:Lcw2;

    sget-object v0, Ltn7;->a:Ltn7;

    invoke-virtual {p0, v0}, Ljw2;->m(Ljava/util/Set;)V

    iget-object v0, p0, Ljw2;->d:Lxmh;

    iget-boolean v3, p0, Ljw2;->k:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const-string v3, "restoring state"

    invoke-virtual {v0, v2, v3}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Ljw2;->k:Z

    :try_start_0
    iget-object v3, p0, Ljw2;->j:Landroid/media/AudioManager;

    iget v5, p0, Ljw2;->l:I

    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->setMode(I)V

    iget-boolean v5, p0, Ljw2;->m:Z

    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    iget-boolean v5, p0, Ljw2;->n:Z

    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v5, "restorePreviousAudioState: failed"

    invoke-virtual {v0, v2, v5, v3}, Lxmh;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Ljw2;->B:Ldt;

    invoke-virtual {v0}, Ldt;->o()V

    :try_start_1
    iget-object v0, p0, Ljw2;->j:Landroid/media/AudioManager;

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    iget-object v3, p0, Ljw2;->d:Lxmh;

    const-string v4, "Can\'t set audio manager mode"

    invoke-virtual {v3, v2, v4, v0}, Lxmh;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, Ljw2;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Ljw2;->v:Lnsg;

    iget-object p0, p0, Ljw2;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final m(Ljava/util/Set;)V
    .locals 2

    iget-object v0, p0, Ljw2;->s:Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Ljw2;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lo36;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final n(Lcw2;Ljava/lang/String;)V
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

    iget-object v0, p0, Ljw2;->d:Lxmh;

    const-string v1, "CallsAudioManagerV2"

    invoke-virtual {v0, v1, p2}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljw2;->C:Lby6;

    invoke-virtual {p0, p1}, Lby6;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(ZZ)V
    .locals 5

    iget-object v0, p0, Ljw2;->d:Lxmh;

    const-string v1, " ("

    const-string v2, ")"

    const-string v3, "requested speaker "

    invoke-static {v3, p1, v1, p2, v2}, Lo36;->p(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CallsAudioManagerV2"

    invoke-virtual {v0, v2, v1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Ljw2;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    iget-boolean p2, p0, Ljw2;->p:Z

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iget-object v2, p0, Ljw2;->z:Lyv2;

    sget-object v3, Lcw2;->c:Lcw2;

    sget-object v4, Lcw2;->d:Lcw2;

    filled-new-array {v3, v4}, [Lcw2;

    move-result-object v3

    iget-object v2, v2, Lyv2;->a:Lcw2;

    invoke-static {v3, v2}, Lkotlin/collections/a;->h0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    iget-object p1, p0, Ljw2;->a:Lo0h;

    invoke-interface {p1}, Lo0h;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "speaker enabled"

    invoke-virtual {p0, v4, p1}, Ljw2;->n(Lcw2;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, v1, v0}, Ljw2;->k(ZZ)Lcw2;

    move-result-object p1

    const-string p2, "speaker disabled"

    invoke-virtual {p0, p1, p2}, Ljw2;->n(Lcw2;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Z)V
    .locals 9

    const-string v0, "failed to start bluetooth, so selected other preferred device: "

    const-string v1, "current selected device is "

    const-string v2, "suddenly, BT. "

    iget-object v3, p0, Ljw2;->d:Lxmh;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Updating device, prefer selection is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "..."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CallsAudioManagerV2"

    invoke-virtual {v3, v5, v4}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, Ljw2;->h:Ldx2;

    iget-object v3, v3, Ldx2;->e:Lxw2;

    instance-of v4, v3, Lvw2;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Lvw2;

    iget-object v3, v3, Lvw2;->b:Luw2;

    instance-of v3, v3, Ltw2;

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget-object v4, p0, Ljw2;->z:Lyv2;

    iget-object v4, v4, Lyv2;->a:Lcw2;

    sget-object v7, Lcw2;->a:Lcw2;

    if-ne v4, v7, :cond_1

    if-nez v3, :cond_1

    iget-object v4, p0, Ljw2;->d:Lxmh;

    const-string v8, "BT is down, reselect"

    invoke-virtual {v4, v5, v8}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6, v6}, Ljw2;->k(ZZ)Lcw2;

    move-result-object v4

    iput-object v4, p0, Ljw2;->u:Lcw2;

    :cond_1
    if-eqz v3, :cond_2

    if-nez p1, :cond_2

    iget-object p1, p0, Ljw2;->u:Lcw2;

    if-eq p1, v7, :cond_2

    sget-object v3, Lcw2;->b:Lcw2;

    if-eq p1, v3, :cond_2

    iget-boolean v3, p0, Ljw2;->o:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Ljw2;->d:Lxmh;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v5, p1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, p0, Ljw2;->u:Lcw2;

    :cond_2
    invoke-virtual {p0}, Ljw2;->q()V

    iget-object p1, p0, Ljw2;->d:Lxmh;

    iget-object v2, p0, Ljw2;->u:Lcw2;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v5, v1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljw2;->u:Lcw2;

    if-ne p1, v7, :cond_4

    iget-object p1, p0, Ljw2;->h:Ldx2;

    iget-object p1, p1, Ldx2;->e:Lxw2;

    instance-of v1, p1, Lvw2;

    if-eqz v1, :cond_3

    check-cast p1, Lvw2;

    iget-object p1, p1, Lvw2;->b:Luw2;

    instance-of v1, p1, Ltw2;

    if-eqz v1, :cond_3

    check-cast p1, Ltw2;

    iget-object p1, p1, Ltw2;->b:Lcx2;

    instance-of p1, p1, Lyw2;

    if-nez p1, :cond_5

    :cond_3
    iget-object p1, p0, Ljw2;->h:Ldx2;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ldx2;->e(I)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, v6, v1}, Ljw2;->k(ZZ)Lcw2;

    move-result-object p1

    iput-object p1, p0, Ljw2;->u:Lcw2;

    iget-object v1, p0, Ljw2;->d:Lxmh;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v5, p1}, Lxmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcw2;->e:Lcw2;

    if-eq p1, v0, :cond_5

    iget-object p1, p0, Ljw2;->h:Ldx2;

    invoke-virtual {p1}, Ldx2;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {p0}, Ljw2;->h()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljw2;->h()V

    throw p1
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Ljw2;->d:Lxmh;

    const-string v1, "updating available devices"

    const-string v2, "CallsAudioManagerV2"

    invoke-virtual {v0, v2, v1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcw2;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    iget-object v3, p0, Ljw2;->h:Ldx2;

    iget-object v3, v3, Ldx2;->e:Lxw2;

    instance-of v4, v3, Lvw2;

    if-eqz v4, :cond_0

    check-cast v3, Lvw2;

    iget-object v3, v3, Lvw2;->b:Luw2;

    instance-of v3, v3, Ltw2;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    sget-object v3, Lcw2;->a:Lcw2;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, p0, Ljw2;->i:Lx03;

    iget-object v3, v3, Lx03;->f:Ljava/lang/Object;

    check-cast v3, Lw03;

    instance-of v3, v3, Lv03;

    if-eqz v3, :cond_2

    sget-object v3, Lcw2;->b:Lcw2;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean v3, p0, Ljw2;->q:Z

    if-eqz v3, :cond_3

    sget-object v3, Lcw2;->c:Lcw2;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    sget-object v3, Lcw2;->d:Lcw2;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v5, Lcw2;

    invoke-virtual {p0, v5}, Ljw2;->j(Lcw2;)Lyv2;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljw2;->m(Ljava/util/Set;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "updated devices: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
