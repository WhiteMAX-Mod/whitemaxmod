.class public final Ljbh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly5j;

.field public final b:Landroid/content/Context;

.field public final c:Lc35;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lggl;


# direct methods
.method public constructor <init>(Ly5j;Landroid/content/Context;Lbza;Lbza;Lbza;)V
    .locals 2

    new-instance v0, Lrgl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbh;->a:Ly5j;

    iput-object p2, p0, Ljbh;->b:Landroid/content/Context;

    iput-object v0, p0, Ljbh;->c:Lc35;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Ljbh;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p3, p0, Ljbh;->e:Lbza;

    iput-object p4, p0, Ljbh;->f:Lbza;

    iput-object p5, p0, Ljbh;->g:Lbza;

    new-instance p1, Lm2h;

    invoke-direct {p1, p0, v1}, Lm2h;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ljbh;->h:Lggl;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Ljbh;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo5;

    invoke-virtual {v0}, Lvo5;->b()Z

    move-result v0

    const-string v1, "jbh"

    if-eqz v0, :cond_0

    const-string p0, "onPush: skip wakelock, backgroundDataDisabledAndOnMobileNetwork"

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ljbh;->a:Ly5j;

    check-cast v0, Lg4g;

    iget-object v0, v0, Lg4g;->a:Le4g;

    iget-object v0, v0, Le4g;->R:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x24

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Ljbh;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ley8;

    check-cast v2, Ldei;

    iget-object v2, v2, Ldei;->d:Ljava/util/concurrent/atomic/AtomicInteger;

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

    iget-object v5, p0, Ljbh;->e:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvo5;

    invoke-virtual {v5}, Lvo5;->d()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p0, Ljbh;->f:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldei;

    invoke-virtual {v5}, Ldei;->g()Z

    move-result v5

    if-nez v5, :cond_2

    if-nez v2, :cond_2

    move v3, v4

    :cond_2
    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, ", wakelockOnPushEnabled="

    const-string v8, ", online="

    const-string v9, "needWakelockForLogin="

    invoke-static {v9, v3, v7, v0, v8}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v7, p0, Ljbh;->e:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvo5;

    invoke-virtual {v7}, Lvo5;->d()Z

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", appVisible="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Ljbh;->f:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldei;

    invoke-virtual {v7}, Ldei;->g()Z

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", hasForegroundServicesAlive="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v5, v6, v1, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Ljbh;->h:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v0

    if-nez v3, :cond_4

    if-nez v0, :cond_4

    const-string p0, "onPush: skip wakelock"

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, Ljbh;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-object v2, p0, Ljbh;->c:Lc35;

    invoke-interface {v2}, Lc35;->P0()J

    move-result-wide v7

    invoke-static {v7, v8}, Lvf7;->j(J)J

    move-result-wide v7

    sub-long v5, v7, v5

    const-wide/16 v9, 0x2710

    cmp-long v2, v5, v9

    if-gez v2, :cond_5

    const-string p0, "onPush: already acquired wakelock"

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "onPush: wakelock, wakelockForLogin=%b, isInDoze=%b"

    invoke-static {v1, v2, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ljbh;->d:Ljava/util/concurrent/atomic/AtomicLong;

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

    invoke-static {v1, v3, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ljbh;->h:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    invoke-virtual {p0, v4, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p0

    invoke-virtual {p0, v9, v10}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    return-void
.end method
