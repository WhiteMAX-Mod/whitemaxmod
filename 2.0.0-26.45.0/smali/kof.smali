.class public final Lkof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4j;


# static fields
.field public static final synthetic m:[Ljqa;

.field public static final n:J


# instance fields
.field public final a:Lez;

.field public final b:Lyii;

.field public final c:J

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public volatile j:Z

.field public final k:Lcqh;

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "scheduleJob"

    const-string v2, "getScheduleJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lkof;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lkof;->m:[Ljqa;

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0x1d

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lkof;->n:J

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lez;Lvsa;Lyii;Lvsa;Lyii;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lkof;->a:Lez;

    iput-object p10, p0, Lkof;->b:Lyii;

    sget-wide v0, Lkof;->n:J

    iput-wide v0, p0, Lkof;->c:J

    iput-object p1, p0, Lkof;->d:Lvsa;

    iput-object p9, p0, Lkof;->e:Lvsa;

    iput-object p2, p0, Lkof;->f:Lvsa;

    iput-object p3, p0, Lkof;->g:Lvsa;

    iput-object p4, p0, Lkof;->h:Lvsa;

    iput-object p5, p0, Lkof;->i:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lkof;->k:Lcqh;

    const-class p1, Lkof;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkof;->l:Ljava/lang/String;

    new-instance p1, Ljof;

    invoke-direct {p1, p0}, Ljof;-><init>(Lkof;)V

    iget-object p2, p6, Lez;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p8}, Lyii;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr4j;

    check-cast p1, Lv4j;

    invoke-virtual {p1, p0}, Lv4j;->c(Lq4j;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lkof;->l:Ljava/lang/String;

    const-string v1, "startPings"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkof;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4i;

    iget-object v1, p0, Lkof;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v2, Lcj8;

    const/16 v3, 0x17

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    sget-object v1, Lkof;->m:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lkof;->k:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lkof;->a:Lez;

    iget-boolean v0, v0, Lez;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkof;->l:Ljava/lang/String;

    const-string v0, "stopInteractivePingsIfNeed ignored, interactive kept"

    invoke-static {p0, v0, v1}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lkof;->b:Lyii;

    invoke-virtual {v0}, Lyii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb7;

    iget-wide v2, v0, Ljb7;->a:J

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ljb7;->f(JJ)I

    move-result v0

    iget-object v2, p0, Lkof;->l:Ljava/lang/String;

    const/4 v3, 0x0

    if-gtz v0, :cond_1

    const-string v0, "stopInteractivePingsIfNeed"

    invoke-static {v2, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkof;->k:Lcqh;

    sget-object v2, Lkof;->m:[Ljqa;

    aget-object v2, v2, v3

    invoke-virtual {v0, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    const-string v0, "stopInteractivePingsIfNeed: ignore scheduleJob?.cancel()"

    invoke-static {v2, v0, v1}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iput-boolean v3, p0, Lkof;->j:Z

    iget-object p0, p0, Lkof;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    invoke-virtual {p0, v3}, Lk5e;->u(Z)J

    return-void
.end method

.method public final c(I)V
    .locals 1

    invoke-static {p1}, Lr4j;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkof;->m:[Ljqa;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lkof;->k:Lcqh;

    invoke-virtual {v0, p0, p1}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvia;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lvia;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lkof;->a()V

    :cond_1
    return-void
.end method
