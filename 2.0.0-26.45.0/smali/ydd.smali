.class public final Lydd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Ljqa;


# instance fields
.field public final a:La5i;

.field public final b:Lgal;

.field public final c:Ljava/lang/String;

.field public final d:Lcy5;

.field public final e:Lvsa;

.field public final f:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "playAttachJob"

    const-string v2, "getPlayAttachJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lydd;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lydd;->g:[Ljqa;

    return-void
.end method

.method public constructor <init>(La5i;Lgal;Lv36;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydd;->a:La5i;

    iput-object p2, p0, Lydd;->b:Lgal;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lhi9;->g(I)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lydd;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "#"

    invoke-static {v1, v2, v0}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lydd;->c:Ljava/lang/String;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->c()Ltf9;

    move-result-object p2

    iget-object p2, p2, Ltf9;->e:Ltf9;

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p2

    invoke-interface {p2, p3}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p2

    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    iput-object p2, p0, Lydd;->d:Lcy5;

    iput-object p5, p0, Lydd;->e:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Lydd;->f:Lcqh;

    new-instance p3, Lmbb;

    invoke-interface {p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Llbb;

    new-instance p7, Lly0;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p7, p0, v1, v0}, Lly0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-direct {p3, p2, p5, p7}, Lmbb;-><init>(Le46;Llbb;Lg09;)V

    invoke-virtual {p3}, Lmbb;->a()V

    new-instance p2, Lxdd;

    invoke-direct {p2, p0, p4, p6}, Lxdd;-><init>(Lydd;Lvsa;Lvsa;)V

    iget-object p0, p1, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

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
.method public final a(Lvdd;)V
    .locals 3

    iget-object p0, p0, Lydd;->a:La5i;

    iget-object v0, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lx4i;

    invoke-direct {v1, p1}, Lx4i;-><init>(Lvdd;)V

    iget-object v2, p0, La5i;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv4i;

    if-eqz p1, :cond_0

    iget-object v2, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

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

    iget-object p0, p0, Lydd;->a:La5i;

    iget-object v0, p0, La5i;->d:Lcy5;

    new-instance v1, Lz4i;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lz4i;-><init>(La5i;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v3, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final c(Llep;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lydd;->d(Z)V

    iget-object v1, p0, Lydd;->b:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v2, Lx1a;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, v4, v3}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    iget-object v3, p0, Lydd;->d:Lcy5;

    invoke-static {v3, v1, v0, v2, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    sget-object v1, Lydd;->g:[Ljqa;

    aget-object v0, v1, v0

    iget-object v1, p0, Lydd;->f:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Z)V
    .locals 4

    iget-object p0, p0, Lydd;->a:La5i;

    const/4 v0, 0x0

    iput-boolean v0, p0, La5i;->t:Z

    iget-object v1, p0, La5i;->z:Lcqh;

    sget-object v2, La5i;->C:[Ljqa;

    aget-object v2, v2, v0

    invoke-virtual {v1, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvia;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, La5i;->d:Lcy5;

    new-instance v3, Ly4i;

    invoke-direct {v3, p0, p1, v2}, Ly4i;-><init>(La5i;ZLhy5;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v0, v3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
