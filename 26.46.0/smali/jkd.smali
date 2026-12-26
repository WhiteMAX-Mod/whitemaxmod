.class public final Ljkd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lpwa;


# instance fields
.field public final a:Lsci;

.field public final b:Lwil;

.field public final c:Ljava/lang/String;

.field public final d:Lr16;

.field public final e:Lbza;

.field public final f:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "playAttachJob"

    const-string v2, "getPlayAttachJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ljkd;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ljkd;->g:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lsci;Lwil;Lq76;Lbza;Lbza;Lbza;Lbza;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkd;->a:Lsci;

    iput-object p2, p0, Ljkd;->b:Lwil;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lbo9;->g(I)Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljkd;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "#"

    invoke-static {v1, v2, v0}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljkd;->c:Ljava/lang/String;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->c()Lll9;

    move-result-object p2

    iget-object p2, p2, Lll9;->e:Lll9;

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p2

    invoke-interface {p2, p3}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p2

    invoke-static {p2}, Lhco;->a(Ln76;)Lr16;

    move-result-object p2

    iput-object p2, p0, Ljkd;->d:Lr16;

    iput-object p5, p0, Ljkd;->e:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Ljkd;->f:Leoo;

    new-instance p3, Lthb;

    invoke-interface {p7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lshb;

    new-instance p7, Lfz0;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p7, p0, v1, v0}, Lfz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-direct {p3, p2, p5, p7}, Lthb;-><init>(Lz76;Lshb;Lv59;)V

    invoke-virtual {p3}, Lthb;->a()V

    new-instance p2, Likd;

    invoke-direct {p2, p0, p4, p6}, Likd;-><init>(Ljkd;Lbza;Lbza;)V

    iget-object p0, p1, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Lgkd;)V
    .locals 3

    iget-object p0, p0, Ljkd;->a:Lsci;

    iget-object v0, p0, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v0

    :try_start_0
    new-instance v1, Loci;

    invoke-direct {v1, p1}, Loci;-><init>(Lgkd;)V

    iget-object v2, p0, Lsci;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmci;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Ljkd;->a:Lsci;

    iget-object v0, p0, Lsci;->d:Lr16;

    new-instance v1, Lrci;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lrci;-><init>(Lsci;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v3, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final c(Lnop;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljkd;->d(Z)V

    iget-object v1, p0, Ljkd;->b:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v2, Lc68;

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, v4, v3}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x2

    iget-object v3, p0, Ljkd;->d:Lr16;

    invoke-static {v3, v1, v0, v2, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    sget-object v1, Ljkd;->g:[Lpwa;

    aget-object v0, v1, v0

    iget-object v1, p0, Ljkd;->f:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Z)V
    .locals 4

    iget-object p0, p0, Ljkd;->a:Lsci;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsci;->t:Z

    iget-object v1, p0, Lsci;->z:Leoo;

    sget-object v2, Lsci;->C:[Lpwa;

    aget-object v2, v2, v0

    invoke-virtual {v1, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapa;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lsci;->d:Lr16;

    new-instance v3, Lqci;

    invoke-direct {v3, p0, p1, v2}, Lqci;-><init>(Lsci;ZLw16;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v0, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
