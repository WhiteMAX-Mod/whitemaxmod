.class public final Lng8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lye0;

.field public final b:Ljg8;

.field public final c:Lig8;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/lang/Object;

.field public final f:Z

.field public final g:Lggl;

.field public final h:Lbza;


# direct methods
.method public constructor <init>(Lye0;Ljg8;Lig8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng8;->a:Lye0;

    iput-object p2, p0, Lng8;->b:Ljg8;

    iput-object p3, p0, Lng8;->c:Lig8;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lng8;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng8;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lng8;->f:Z

    new-instance p2, Llg8;

    invoke-direct {p2, p0, p1}, Llg8;-><init>(Lng8;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p2}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lng8;->g:Lggl;

    new-instance p1, Llg8;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Llg8;-><init>(Lng8;B)V

    const/4 p2, 0x2

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lng8;->h:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lsld;)V
    .locals 3

    iget-object v0, p0, Lng8;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lng8;->b:Ljg8;

    if-eqz v1, :cond_0

    const-string v2, "schedule update"

    invoke-interface {v1, v2}, Ljg8;->g(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lng8;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lng8;->g:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp76;

    sget-object v1, Lor7;->a:Lor7;

    iget-object p0, p0, Lng8;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmg8;

    invoke-virtual {p1, v1, p0}, Lp76;->K0(Ln76;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
