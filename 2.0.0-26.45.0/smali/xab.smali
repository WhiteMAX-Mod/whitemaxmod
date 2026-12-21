.class public final Lxab;
.super Lx05;
.source "SourceFile"


# static fields
.field public static final l:Lxab;

.field public static volatile m:Lvsa;

.field public static volatile n:Le46;

.field public static volatile o:Lvsa;

.field public static volatile p:Z

.field public static volatile q:Z

.field public static volatile r:Lml5;

.field public static final s:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile t:Lhzj;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lxab;

    sget-object v9, Lb5p;->g:Lb5p;

    new-instance v4, Ltdf;

    invoke-direct {v4}, Ltdf;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v2

    new-instance v2, Lqcf;

    const-string v5, "login"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x6

    invoke-direct {v2, v5, v6}, Lz54;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Lbdf;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lbdf;-><init>(Lz54;ZLtdf;Ljava/util/List;Ljava/util/List;Lz21;ZLb5p;Lkdf;)V

    invoke-direct {v0, v1}, Lx05;-><init>(Lbdf;)V

    sput-object v0, Lxab;->l:Lxab;

    const/4 v0, 0x1

    sput-boolean v0, Lxab;->p:Z

    sput-boolean v0, Lxab;->q:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lxab;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A(Lrcf;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lx05;->j:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lxcf;->b:Ljava/lang/String;

    sget-object p1, Le5e;->h:Lb5p;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x3

    const-string v0, "Invoked \'fail\', but traceId is null or empty!"

    invoke-virtual {p1, p2, p0, v0, v1}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object p0, Lxab;->l:Lxab;

    new-instance v2, Lil;

    const/16 v3, 0x1c

    invoke-direct {v2, p1, v3}, Lil;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, p2}, Lil;->l0(Ljava/lang/String;)V

    invoke-virtual {v2}, Lil;->M()Lykb;

    move-result-object p1

    const/16 p2, 0xc

    invoke-static {p0, p1, v0, v1, p2}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final B(Lml5;)V
    .locals 5

    sget-object v0, Lk8b;->f:Lk8b;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Lxcf;->b:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "No connection info, skipping listening to connection"

    invoke-virtual {p1, v0, p0, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v2, Lxab;->t:Lhzj;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lrja;->a()Z

    move-result v2

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lxcf;->b:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Already listening to connection info"

    invoke-virtual {p1, v0, p0, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Lrs;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object p0

    new-instance v2, Lwab;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lwab;-><init>(Lmv2;B)V

    new-instance p0, Li3;

    const/16 v4, 0x19

    invoke-direct {p0, v2, p1, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lm71;

    invoke-direct {p1, p0, v0}, Lm71;-><init>(Lhi8;B)V

    new-instance p0, Ld80;

    const/4 v2, 0x2

    invoke-direct {p0, v2, v1, v2}, Ld80;-><init>(ILhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, p0, v0}, Lfk8;-><init>(Lhi8;Lu09;B)V

    sget-object p0, Lxab;->n:Le46;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    invoke-static {v2, v1, v3}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    move-result-object p0

    sput-object p0, Lxab;->t:Lhzj;

    return-void
.end method

.method public final C(Z)V
    .locals 4

    iget-object p0, p0, Lxcf;->b:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Setting isFirstLogin="

    invoke-static {v2, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sput-boolean p1, Lxab;->q:Z

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    sput-boolean p0, Lxab;->p:Z

    :cond_1
    return-void
.end method

.method public final a(Lszc;)Ljava/util/Map;
    .locals 0

    sget-object p1, Lxab;->r:Lml5;

    invoke-virtual {p0, p1}, Lxab;->B(Lml5;)V

    sget-object p0, Ljn7;->a:Ljn7;

    return-object p0
.end method

.method public final b(Ljava/util/LinkedHashMap;)V
    .locals 2

    const-string p0, "connection_type"

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "init_connection_type"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Lszc;)Ljava/util/Map;
    .locals 4

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    sget-object v1, Lxab;->l:Lxab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxab;->m:Lvsa;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lux6;

    iget-byte v1, v1, Lux6;->a:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v3, "class"

    invoke-virtual {v0, v3, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lxab;->r:Lml5;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lml5;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lml5;->b()Lgm5;

    move-result-object p0

    iget-byte p0, p0, Lgm5;->a:B

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "connection_type"

    invoke-virtual {v0, v1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p0, Lxab;->q:Z

    if-eqz p0, :cond_2

    const-string p0, "is_first_login"

    invoke-virtual {v0, p0, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lxab;->o:Lvsa;

    if-eqz p0, :cond_3

    move-object v2, p0

    :cond_3
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpdf;

    iget-object p0, p0, Lpdf;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj6i;

    invoke-virtual {p0}, Lj6i;->g()Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "background"

    invoke-virtual {v0, p0, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final w(Lncf;)V
    .locals 1

    sget-object v0, Lmcf;->a:Lmcf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxab;->C(Z)V

    :cond_0
    sget-object p0, Lxab;->t:Lhzj;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object p1, Lxab;->t:Lhzj;

    return-void
.end method

.method public final x()V
    .locals 8

    iget-object v3, p0, Lx05;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object p0, p0, Lxcf;->b:Ljava/lang/String;

    sget-object v0, Le5e;->h:Lb5p;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Invoked \'onAppStarted\', but traceId is null or empty!"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v3, p0, v1, v2}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, Lxab;->l:Lxab;

    const/4 v6, 0x0

    const/16 v7, 0x78

    const-string v1, "app_start_to_connection"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final y(Ljava/util/Map;)Ljava/lang/String;
    .locals 7

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "warm_start"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lxcf;->u(Lxcf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
