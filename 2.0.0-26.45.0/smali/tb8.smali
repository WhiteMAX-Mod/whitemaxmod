.class public final Ltb8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfe0;

.field public final b:Lpb8;

.field public final c:Lob8;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/lang/Object;

.field public final f:Z

.field public final g:Lr7l;

.field public final h:Lvsa;


# direct methods
.method public constructor <init>(Lfe0;Lpb8;Lob8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb8;->a:Lfe0;

    iput-object p2, p0, Ltb8;->b:Lpb8;

    iput-object p3, p0, Ltb8;->c:Lob8;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltb8;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb8;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltb8;->f:Z

    new-instance p2, Lrb8;

    invoke-direct {p2, p0, p1}, Lrb8;-><init>(Ltb8;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, p2}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Ltb8;->g:Lr7l;

    new-instance p1, Lrb8;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lrb8;-><init>(Ltb8;B)V

    const/4 p2, 0x2

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ltb8;->h:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lhfd;)V
    .locals 3

    iget-object v0, p0, Ltb8;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltb8;->b:Lpb8;

    if-eqz v1, :cond_0

    const-string v2, "schedule update"

    invoke-interface {v1, v2}, Lpb8;->g(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Ltb8;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Ltb8;->g:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu36;

    sget-object v1, Lbn7;->a:Lbn7;

    iget-object p0, p0, Ltb8;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb8;

    invoke-virtual {p1, v1, p0}, Lu36;->J0(Ls36;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
