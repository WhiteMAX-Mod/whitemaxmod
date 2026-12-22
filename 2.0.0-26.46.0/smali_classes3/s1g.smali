.class public final Ls1g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic l:[Lpwa;


# instance fields
.field public final a:Ljkd;

.field public final b:Lgl0;

.field public final c:Ljava/lang/String;

.field public final d:Lbza;

.field public final e:Lr16;

.field public final f:Leoo;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Llbk;

.field public final i:Lwkh;

.field public final j:Ldpo;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "updatePlayerJob"

    const-string v2, "getUpdatePlayerJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ls1g;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ls1g;->l:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lwil;Lbza;Ljkd;Lgl0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ls1g;->a:Ljkd;

    iput-object p4, p0, Ls1g;->b:Lgl0;

    const-class p4, Ls1g;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Ls1g;->c:Ljava/lang/String;

    iput-object p2, p0, Ls1g;->d:Lbza;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Ls1g;->e:Lr16;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Ls1g;->f:Leoo;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ls1g;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Ls1g;->h:Llbk;

    iget-object p2, p3, Ljkd;->a:Lsci;

    iget-object p2, p2, Lsci;->B:Lwkh;

    iput-object p2, p0, Ls1g;->i:Lwkh;

    new-instance p2, Ldpo;

    const/16 p3, 0x15

    invoke-direct {p2, p0, p3}, Ldpo;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Ls1g;->j:Ldpo;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ls1g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Ls1g;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Ls1g;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const-string v5, "clear: current count -> "

    invoke-static {v4, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ls1g;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lb59;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lb59;-><init>(B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndUpdate(Ljava/util/function/IntUnaryOperator;)I

    move-result v0

    if-eq v0, v3, :cond_2

    iget-object p0, p0, Ls1g;->c:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "clear: still have subscribers, not clearing state"

    invoke-virtual {v0, v1, p0, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Ls1g;->f:Leoo;

    sget-object v1, Ls1g;->l:[Lpwa;

    const/4 v3, 0x0

    aget-object v4, v1, v3

    invoke-virtual {v0, p0, v4}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Ls1g;->f:Leoo;

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1, v2}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, p0, Ls1g;->h:Llbk;

    invoke-virtual {v0, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ls1g;->a:Ljkd;

    iget-object p0, p0, Ls1g;->j:Ldpo;

    iget-object v0, v0, Ljkd;->a:Lsci;

    iget-object v1, v0, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lsci;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmci;

    if-eqz p0, :cond_4

    iget-object v0, v0, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Ls1g;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ls1g;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const-string v4, "setup: current count -> "

    invoke-static {v3, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ls1g;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ls1g;->a:Ljkd;

    iget-object v1, p0, Ls1g;->j:Ldpo;

    invoke-virtual {v0, v1}, Ljkd;->a(Lgkd;)V

    invoke-virtual {p0}, Ls1g;->c()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 5

    new-instance v0, Lc68;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lc68;-><init>(Ljava/lang/Object;Lw16;B)V

    iget-object v1, p0, Ls1g;->e:Lr16;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v2, v3, v0, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    sget-object v1, Ls1g;->l:[Lpwa;

    aget-object v1, v1, v3

    iget-object v2, p0, Ls1g;->f:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
