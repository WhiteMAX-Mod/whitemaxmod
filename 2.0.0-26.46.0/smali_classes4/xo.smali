.class public final Lxo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpa1;

.field public final b:Lcom/facebook/common/time/RealtimeSinceBootClock;

.field public final c:Lrdm;

.field public d:Z

.field public e:J

.field public final f:Lpa1;

.field public final g:Lkc;


# direct methods
.method public constructor <init>(Lpa1;Lpa1;Lcom/facebook/common/time/RealtimeSinceBootClock;Lrdm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo;->a:Lpa1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxo;->d:Z

    new-instance p1, Lkc;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lkc;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lxo;->g:Lkc;

    iput-object p2, p0, Lxo;->f:Lpa1;

    iput-object p3, p0, Lxo;->b:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object p4, p0, Lxo;->c:Lrdm;

    return-void
.end method

.method public static a(Lpa1;Lcom/facebook/common/time/RealtimeSinceBootClock;Lrdm;)Lxo;
    .locals 1

    new-instance v0, Lxo;

    invoke-direct {v0, p0, p0, p1, p2}, Lxo;-><init>(Lpa1;Lpa1;Lcom/facebook/common/time/RealtimeSinceBootClock;Lrdm;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lxo;->a:Lpa1;

    iget-object p0, p0, Lpa1;->c:Ldpo;

    invoke-virtual {p0}, Ldpo;->D()I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 0

    iget-object p0, p0, Lxo;->a:Lpa1;

    iget-object p0, p0, Lpa1;->c:Ldpo;

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lrn;

    iget-object p0, p0, Lrn;->e:[I

    aget p0, p0, p1

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lxo;->a:Lpa1;

    iget-object p0, p0, Lpa1;->c:Ldpo;

    invoke-virtual {p0}, Ldpo;->E()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized e()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxo;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxo;->d:Z

    iget-object v0, p0, Lxo;->c:Lrdm;

    iget-object v1, p0, Lxo;->g:Lkc;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v1, v3, v4, v2}, Lrdm;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
