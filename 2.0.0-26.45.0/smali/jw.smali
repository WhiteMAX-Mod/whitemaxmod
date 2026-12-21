.class public final Ljw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz00;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lc5i;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public volatile d:Lhw;

.field public e:Lhzj;

.field public final f:Lcy5;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lhw;


# direct methods
.method public constructor <init>(Lvsa;Lgal;Lc5i;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ljw;->a:Lc5i;

    const-class v0, Ljw;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljw;->b:Ljava/lang/String;

    iput-object p1, p0, Ljw;->c:Lvsa;

    new-instance v1, Lhw;

    const-wide/16 v4, 0x0

    const/16 v6, 0x3f

    const-wide/16 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lhw;-><init>(JJI)V

    iput-object v1, p0, Ljw;->d:Lhw;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p1

    const-string p2, "clock-dump-updater"

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Ljw;->f:Lcy5;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljw;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p3, Lc5i;->j:Lv7l;

    sget-object p2, Lc5i;->m:[Ljqa;

    const/4 v1, 0x5

    aget-object p2, p2, v1

    invoke-virtual {p1, p3, p2}, Lv7l;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhw;

    iput-object p1, p0, Ljw;->i:Lhw;

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_0

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p0, p2}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Loaded for previous session -> "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p0, p2, v0, p1, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 7

    iget-object v0, p0, Ljw;->e:Lhzj;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v1, Lze;

    const/4 v6, 0x1

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lze;-><init>(Ljava/lang/Object;JLhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    iget-object p2, v2, Ljw;->f:Lcy5;

    invoke-static {p2, v5, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v2, Ljw;->e:Lhzj;

    return-void
.end method

.method public final a(Ljava/lang/Long;Z)V
    .locals 8

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Ljw;->d:Lhw;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lhw;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lhw;->c:J

    iget-object v2, p0, Ljw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object p1, p0, Ljw;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Taking from first callback just initial state"

    invoke-virtual {v2, v0, p1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-boolean p2, v1, Lhw;->f:Z

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Ljw;->b:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "No need for updating visibility array"

    invoke-virtual {p2, v0, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p2, v6, v4

    if-nez p2, :cond_3

    iget-object p1, p0, Ljw;->b:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "Ignoring zero elapsedRealtime"

    invoke-virtual {p2, v2, p1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object p2, v1, Lhw;->e:Lmed;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lmed;->a(J)V

    :cond_4
    :goto_0
    iget-object p1, p0, Ljw;->b:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "updateAndSaveLastClocks: updating clocks -> "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Ljw;->a:Lc5i;

    iget-object p0, p0, Lc5i;->j:Lv7l;

    sget-object p1, Lc5i;->m:[Ljqa;

    const/4 p2, 0x5

    aget-object p1, p1, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p1, Lsma;->d:Lrma;

    iget-object p2, p1, Lsma;->b:Lb5p;

    const-class v0, Lhw;

    invoke-static {v0}, Lanh;->b(Ljava/lang/Class;)Lg3m;

    move-result-object v0

    invoke-static {p2, v0}, Lx9d;->N(Lb5p;Llqa;)Lkqa;

    move-result-object p2

    check-cast p2, Lkqa;

    invoke-virtual {p1, p2, v1}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_1
    iget-object p2, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast p2, Lc5i;

    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object p2, p2, Ln3;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "Got error during encoding json="

    const-string v6, "!"

    invoke-static {v1, v5, v6}, Lhlh;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, p2, v1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of p2, p1, Lkyh;

    if-nez p2, :cond_7

    move-object v3, p1

    :cond_7
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object p0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast p0, Lc5i;

    iget-object p0, p0, Ln3;->d:Lata;

    invoke-virtual {p0}, Lata;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "stat.appclock"

    invoke-static {p0, p1, v3}, Lphj;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Llb8;

    invoke-virtual {p0}, Llb8;->apply()V

    :cond_8
    return-void
.end method

.method public final b0(J)V
    .locals 3

    iget-object v0, p0, Ljw;->e:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Liw;

    invoke-direct {v0, p0, p1, p2, v1}, Liw;-><init>(Ljw;JLhy5;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    iget-object v2, p0, Ljw;->f:Lcy5;

    invoke-static {v2, v1, p2, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Ljw;->e:Lhzj;

    return-void
.end method
