.class public final Lyj;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0xb

    iput-byte v0, p0, Lyj;->a:B

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lyj;->b:Ljava/lang/Object;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 44
    iput-byte p2, p0, Lyj;->a:B

    iput-object p1, p0, Lyj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    iget-byte v0, p0, Lyj;->a:B

    const/4 v1, 0x6

    const-string v2, "android.intent.extra.KEY_EVENT"

    const-string v3, "android.intent.action.MEDIA_BUTTON"

    const-string v4, "status"

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x7ed8ea7f

    if-eq p2, v0, :cond_1

    const v0, -0x56ac2893

    if-ne p2, v0, :cond_3

    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lyj;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Looo;

    iget-boolean p2, p1, Looo;->i:Z

    if-nez p2, :cond_0

    iput-boolean v8, p1, Looo;->i:Z

    iget-boolean p2, p1, Looo;->h:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Looo;->b()V

    goto :goto_0

    :cond_1
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lyj;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Looo;

    iget-boolean p2, p1, Looo;->i:Z

    if-eqz p2, :cond_2

    iput-boolean v10, p1, Looo;->i:Z

    iget-boolean p2, p1, Looo;->h:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Looo;->a()V

    goto :goto_1

    :cond_3
    return-void

    :pswitch_0
    iget-object p0, p0, Lyj;->b:Ljava/lang/Object;

    check-cast p0, Lnfg;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    :cond_4
    if-eq v7, v9, :cond_5

    if-eq v7, v6, :cond_5

    move v8, v10

    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.TIMEZONE_CHANGED"

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lyj;->b:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    sget-object p1, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->I:[Ljqa;

    invoke-virtual {p0}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->V1()Lafi;

    move-result-object p0

    iget-object p1, p0, Lafi;->h:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/ok/tamtam/messages/scheduled/DateTime;

    if-nez p1, :cond_6

    const-class p0, Lafi;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onTimeZoneChanged cuz of _dateTime.value is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lh7n;->b:Lcy5;

    iget-object v0, p0, Lafi;->d:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lx1a;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v5, v2}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p2, v0, v10, v1, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_7
    :goto_2
    return-void

    :pswitch_2
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, p0, Lyj;->b:Ljava/lang/Object;

    check-cast p0, Lur9;

    invoke-virtual {p0}, Lur9;->k()V

    :cond_8
    return-void

    :pswitch_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/view/KeyEvent;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lyj;->b:Ljava/lang/Object;

    check-cast p0, Ld0c;

    iget-object p0, p0, Ld0c;->m:Lhzb;

    iget-object p0, p0, Lhzb;->b:Ljava/lang/Object;

    check-cast p0, Leee;

    iget-object p0, p0, Leee;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, p1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    :cond_9
    return-void

    :pswitch_4
    iget-object p1, p0, Lyj;->b:Ljava/lang/Object;

    check-cast p1, Lx03;

    iget-object v0, p1, Lx03;->c:Ljava/lang/Object;

    check-cast v0, Lxmh;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "CAM got "

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v11, "CallsWiredHeadsetManager"

    invoke-virtual {v0, v11, v4}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v4, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string p0, "state"

    invoke-virtual {p2, p0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_a

    if-eq p0, v8, :cond_a

    iget-object p0, p1, Lx03;->c:Ljava/lang/Object;

    check-cast p0, Lxmh;

    const-string p1, "unknown headset state received"

    invoke-virtual {p0, v11, p1}, Lxmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_a
    if-ne p0, v8, :cond_b

    move p0, v8

    goto :goto_3

    :cond_b
    move p0, v10

    :goto_3
    sget-object v0, Lxf3;->d:Lxf3;

    const-string v1, "name"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "portName"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "microphone"

    invoke-virtual {p2, v3, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v8, :cond_c

    move p2, v8

    goto :goto_4

    :cond_c
    move p2, v10

    :goto_4
    iget-object v3, p1, Lx03;->c:Ljava/lang/Object;

    check-cast v3, Lxmh;

    const-string v4, " hasMic="

    const-string v6, " port="

    if-eqz p0, :cond_d

    const-string v7, "Wired device plugged: name="

    invoke-static {v7, v1, v6, v2, v4}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v11, p2}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const-string v7, "Wired device unplugged: name="

    invoke-static {v7, v1, v6, v2, v4}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v11, p2}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge p2, v1, :cond_e

    iget-object p0, p1, Lx03;->d:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result p0

    if-eqz p0, :cond_1b

    new-instance v0, Lv03;

    const-string p0, ""

    invoke-direct {v0, p0}, Lv03;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_e
    if-eqz p0, :cond_f

    move-object v5, v2

    :cond_f
    iget-object p0, p1, Lx03;->c:Ljava/lang/Object;

    check-cast p0, Lxmh;

    :try_start_0
    iget-object p2, p1, Lx03;->d:Ljava/lang/Object;

    check-cast p2, Landroid/media/AudioManager;

    invoke-virtual {p2, v9}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object p2

    array-length v1, p2

    move v2, v10

    move v3, v2

    move v4, v3

    move v6, v4

    :goto_6
    if-ge v2, v1, :cond_15

    aget-object v7, p2, v2

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    const/4 v9, 0x3

    if-eq v7, v9, :cond_12

    const/4 v9, 0x4

    if-eq v7, v9, :cond_11

    const/16 v9, 0xb

    if-eq v7, v9, :cond_10

    const/16 v9, 0x16

    if-ne v7, v9, :cond_13

    :cond_10
    move v3, v8

    goto :goto_7

    :cond_11
    move v6, v8

    goto :goto_7

    :cond_12
    move v4, v8

    :cond_13
    :goto_7
    if-eqz v3, :cond_14

    if-eqz v4, :cond_14

    if-nez v6, :cond_15

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Wired device connectivity check: usb="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " headset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " phones="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v11, v1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_16

    if-nez v6, :cond_16

    if-eqz v4, :cond_1b

    :cond_16
    if-nez v4, :cond_17

    if-eqz v6, :cond_18

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {p1, v5, p2}, Lx03;->b(Ljava/lang/String;[Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_18
    if-eqz v3, :cond_19

    const-string p2, "usb headset"

    goto :goto_8

    :cond_19
    if-eqz v4, :cond_1a

    const-string p2, "wired headset"

    goto :goto_8

    :cond_1a
    const-string p2, "wired headphones"

    :goto_8
    new-instance v1, Lv03;

    invoke-direct {v1, p2}, Lv03;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_9

    :catchall_0
    move-exception p2

    const-string v1, "Can\'t detect audio device name"

    invoke-virtual {p0, v11, v1, p2}, Lxmh;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_9
    iput-object v0, p1, Lx03;->f:Ljava/lang/Object;

    iget-object p0, p1, Lx03;->f:Ljava/lang/Object;

    check-cast p0, Lw03;

    instance-of p0, p0, Lv03;

    iget-object p1, p1, Lx03;->b:Ljava/lang/Object;

    check-cast p1, Ljw2;

    if-eqz p0, :cond_1c

    invoke-virtual {p1, v10, v10}, Ljw2;->o(ZZ)V

    goto :goto_a

    :cond_1c
    invoke-virtual {p1, v8, v8}, Ljw2;->k(ZZ)Lcw2;

    move-result-object p0

    const-string p2, "set preferred device"

    invoke-virtual {p1, p0, p2}, Ljw2;->n(Lcw2;Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/view/KeyEvent;

    if-eqz p2, :cond_1f

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v8, :cond_1f

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    if-eq p2, v6, :cond_1e

    if-eq p2, v1, :cond_1e

    const/16 v0, 0x4f

    if-eq p2, v0, :cond_1e

    const/16 v0, 0x7e

    if-eq p2, v0, :cond_1e

    const/16 v0, 0x7f

    if-ne p2, v0, :cond_1f

    :cond_1e
    :try_start_1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->abortBroadcast()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception p0

    iget-object p1, p1, Lx03;->c:Ljava/lang/Object;

    check-cast p1, Lxmh;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onReceiveBroadcast: failed to abort broadcast, e: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v11, p0}, Lxmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_a
    return-void

    :pswitch_5
    iget-object p1, p0, Lyj;->b:Ljava/lang/Object;

    check-cast p1, Ldx2;

    iget-object v0, p1, Ldx2;->a:Ljw2;

    new-instance v2, Lou;

    const/16 v3, 0xa

    invoke-direct {v2, p1, p2, p0, v3}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "bluetoothBroadcastRecieved"

    invoke-static {v0, p0, v5, v2, v1}, Ljw2;->i(Ljw2;Ljava/lang/String;Lg09;Le09;I)V

    return-void

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyj;->b:Ljava/lang/Object;

    check-cast p0, Lxcm;

    iget-object p0, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast p0, Li51;

    if-eqz p0, :cond_24

    const-string p1, "level"

    invoke-virtual {p2, p1, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p2, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-eq p2, v9, :cond_20

    if-eq p2, v6, :cond_20

    move v8, v10

    :cond_20
    new-instance p2, Lkr1;

    invoke-direct {p2, v8, v0, v1, p1}, Lkr1;-><init>(ZJI)V

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Llr1;

    if-eqz v8, :cond_21

    iput-boolean v10, p0, Llr1;->b:Z

    :cond_21
    iget-object v0, p0, Llr1;->i:Ljava/lang/Object;

    check-cast v0, Lkr1;

    if-nez v0, :cond_22

    iput-object p2, p0, Llr1;->i:Ljava/lang/Object;

    goto :goto_b

    :cond_22
    iget-object v1, p0, Llr1;->j:Ljava/lang/Object;

    check-cast v1, Lkr1;

    if-nez v1, :cond_23

    iget v0, v0, Lkr1;->a:I

    if-eq v0, p1, :cond_24

    iput-object p2, p0, Llr1;->j:Ljava/lang/Object;

    goto :goto_b

    :cond_23
    iput-object p2, p0, Llr1;->k:Ljava/lang/Object;

    :cond_24
    :goto_b
    return-void

    :pswitch_7
    iget-object p0, p0, Lyj;->b:Ljava/lang/Object;

    check-cast p0, Lui0;

    iget-object p1, p0, Lui0;->d:Ljava/lang/Object;

    check-cast p1, Lti0;

    iget-object p0, p0, Lui0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Audio becoming noisy "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    invoke-interface {p1}, Lti0;->g()Z

    move-result p2

    if-eqz p2, :cond_25

    invoke-interface {p1}, Lti0;->c()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_25

    const-string p2, "Player. Audio Focus. Receiver: ACTION_AUDIO_BECOMING_NOISY. Pause player"

    invoke-static {p0, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lti0;->b()V

    :cond_25
    return-void

    :pswitch_8
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object p0, p0, Lyj;->b:Ljava/lang/Object;

    check-cast p0, Lyh0;

    iget-object v0, p0, Lyh0;->j:Ljava/lang/Object;

    check-cast v0, Lqh0;

    iget-object v1, p0, Lyh0;->i:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioDeviceInfo;

    invoke-static {p1, p2, v0, v1}, Lvh0;->c(Landroid/content/Context;Landroid/content/Intent;Lqh0;Landroid/media/AudioDeviceInfo;)Lvh0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyh0;->f(Lvh0;)V

    :cond_26
    return-void

    :pswitch_9
    iget-object p0, p0, Lyj;->b:Ljava/lang/Object;

    check-cast p0, Lfx;

    invoke-virtual {p0}, Lfx;->D0()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lyj;->b:Ljava/lang/Object;

    check-cast p0, Lzj;

    iget-object p1, p0, Lzj;->c:Ljava/util/concurrent/Executor;

    new-instance p2, Lxj;

    invoke-direct {p2, p0, v9}, Lxj;-><init>(Lzj;B)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
