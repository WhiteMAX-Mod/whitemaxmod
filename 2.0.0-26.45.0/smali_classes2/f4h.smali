.class public final Lf4h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llyi;

.field public final b:Landroid/content/Context;

.field public final c:La8l;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lr7l;


# direct methods
.method public constructor <init>(Llyi;Landroid/content/Context;Lvsa;Lvsa;Lvsa;)V
    .locals 2

    new-instance v0, La8l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4h;->a:Llyi;

    iput-object p2, p0, Lf4h;->b:Landroid/content/Context;

    iput-object v0, p0, Lf4h;->c:La8l;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lf4h;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p3, p0, Lf4h;->e:Lvsa;

    iput-object p4, p0, Lf4h;->f:Lvsa;

    iput-object p5, p0, Lf4h;->g:Lvsa;

    new-instance p1, Ltug;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ltug;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lf4h;->h:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lf4h;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgl5;

    invoke-virtual {v0}, Lgl5;->b()Z

    move-result v0

    const-string v1, "f4h"

    if-eqz v0, :cond_0

    const-string p0, "onPush: skip wakelock, backgroundDataDisabledAndOnMobileNetwork"

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lf4h;->a:Llyi;

    check-cast v0, Lhxf;

    iget-object v0, v0, Lhxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->R:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x24

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lf4h;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lss8;

    check-cast v2, Lj6i;

    iget-object v2, v2, Lj6i;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v0, :cond_2

    iget-object v5, p0, Lf4h;->e:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgl5;

    invoke-virtual {v5}, Lgl5;->d()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p0, Lf4h;->f:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj6i;

    invoke-virtual {v5}, Lj6i;->g()Z

    move-result v5

    if-nez v5, :cond_2

    if-nez v2, :cond_2

    move v3, v4

    :cond_2
    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_3

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, ", wakelockOnPushEnabled="

    const-string v8, ", online="

    const-string v9, "needWakelockForLogin="

    invoke-static {v9, v3, v7, v0, v8}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v7, p0, Lf4h;->e:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgl5;

    invoke-virtual {v7}, Lgl5;->d()Z

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", appVisible="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lf4h;->f:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj6i;

    invoke-virtual {v7}, Lj6i;->g()Z

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", hasForegroundServicesAlive="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v5, v6, v1, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lf4h;->h:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v0

    if-nez v3, :cond_4

    if-nez v0, :cond_4

    const-string p0, "onPush: skip wakelock"

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, Lf4h;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-object v2, p0, Lf4h;->c:La8l;

    invoke-virtual {v2}, La8l;->Z0()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljb7;->j(J)J

    move-result-wide v7

    sub-long v5, v7, v5

    const-wide/16 v9, 0x2710

    cmp-long v2, v5, v9

    if-gez v2, :cond_5

    const-string p0, "onPush: already acquired wakelock"

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "onPush: wakelock, wakelockForLogin=%b, isInDoze=%b"

    invoke-static {v1, v2, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lf4h;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    if-eqz v3, :cond_6

    const-string v0, "ru.ok.tamtam:push"

    goto :goto_1

    :cond_6
    const-string v0, "ru.ok.tamtam:doze-wakelock"

    :goto_1
    const/16 v2, 0x2710

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "wakeLock: period=%d, tag=%s"

    invoke-static {v1, v3, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lf4h;->h:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    invoke-virtual {p0, v4, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p0

    invoke-virtual {p0, v9, v10}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    return-void
.end method
