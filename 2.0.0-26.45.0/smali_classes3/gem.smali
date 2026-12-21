.class public final Lgem;
.super Lxcf;
.source "SourceFile"


# instance fields
.field public final j:Lpdf;

.field public final k:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Lbdf;Lpdf;)V
    .locals 0

    invoke-direct {p0, p1}, Lxcf;-><init>(Lbdf;)V

    iput-object p2, p0, Lgem;->j:Lpdf;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lgem;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static A(Lgem;Lykb;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ldei;->b:Lhfd;

    invoke-virtual {p0, p2, p1}, Lgem;->D(Ljava/lang/String;Lykb;)V

    invoke-static {v0}, Lt5j;->V(Lcei;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxcf;->k(Lykb;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic y(Lgem;Lykb;IILjava/lang/String;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v5, p4

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lgem;->x(Lykb;IILjava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static z(Lgem;Lykb;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ldei;->b:Lhfd;

    invoke-virtual {p0, p2, p1}, Lgem;->D(Ljava/lang/String;Lykb;)V

    invoke-static {v0}, Lt5j;->V(Lcei;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxcf;->k(Lykb;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Llye;

    const-string v2, "fail_convert"

    invoke-direct {v1, v2, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lxcf;->f(Ljava/lang/String;Llye;)V

    return-void
.end method

.method public final C(JLjava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lvbf;

    const-string v0, "duration"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lvbf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lxcf;->i:Lahj;

    invoke-virtual {p0, p2}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final D(Ljava/lang/String;Lykb;)V
    .locals 5

    iget-object v0, p2, Lykb;->b:Ljava/lang/Object;

    check-cast v0, Lrcf;

    sget-object v1, Leem;->d:Leem;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lgem;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lycf;

    :try_start_0
    iget-object v0, v0, Lycf;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8d;

    iget-object v1, v0, Lf8d;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Le8d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p2, v3}, Le8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lg8d;

    invoke-direct {v0, v2}, Lg8d;-><init>(Le8d;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Upload error listener failed"

    const-string v4, "UploadPerfRegistrar"

    invoke-virtual {v1, v2, v4, v3, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final E(Ljava/lang/String;JZIIIIZ)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    const-string v2, "upload_size"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "quality"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    const-string v2, "warm_convert"

    invoke-virtual {v1, v2, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-lez p7, :cond_1

    const-string v2, "init_h"

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-lez p6, :cond_2

    const-string v2, "init_w"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-lez p8, :cond_3

    const-string v2, "init_b"

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p9, :cond_4

    const-string v2, "orig_quality"

    invoke-virtual {v1, v2, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object v0

    const/16 v1, 0x58

    const-string v2, "converted"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object p2, p0

    move-object p5, p1

    move-object p8, v0

    move p9, v1

    move-object p3, v2

    move p4, v3

    move p6, v4

    move-object p7, v5

    invoke-static/range {p2 .. p9}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final F(JLjava/lang/String;)V
    .locals 9

    const-string v0, "upload_size"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/16 v8, 0x58

    const-string v2, "converted"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final G(Ljava/lang/String;IJILjava/lang/Long;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    const-string v1, "trace_id"

    invoke-virtual {v0, v1, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attach_type"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "size"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_0

    const-string p2, "cid"

    invoke-virtual {v0, p2, p6}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-lez p5, :cond_1

    const-string p2, "run_attempt"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p7, :cond_2

    const-string p2, "ext"

    invoke-virtual {v0, p2, p7}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lxcf;->u(Lxcf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    return-void
.end method

.method public final c(Lszc;)Ljava/util/Map;
    .locals 2

    iget-object p0, p0, Lgem;->j:Lpdf;

    iget-object p1, p0, Lpdf;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lux6;

    iget-byte p1, p1, Lux6;->a:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    new-instance v0, Llye;

    const-string v1, "class"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lpdf;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml5;

    invoke-interface {p0}, Lml5;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lml5;->b()Lgm5;

    move-result-object p0

    iget-byte p0, p0, Lgm5;->a:B

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Llye;

    const-string v1, "connection_type"

    invoke-direct {p1, v1, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Llye;

    move-result-object p0

    invoke-static {p0}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lycf;)V
    .locals 0

    iget-object p0, p0, Lgem;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x(Lykb;IILjava/lang/Long;Ljava/lang/String;)V
    .locals 6

    if-eqz p5, :cond_0

    invoke-virtual {p0, p5, p1}, Lgem;->D(Ljava/lang/String;Lykb;)V

    :cond_0
    new-instance p5, Ljhb;

    invoke-direct {p5}, Ljhb;-><init>()V

    const-string v0, "attach_type"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p5, v0, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p2, "cid"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p5, p2, p4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-lez p3, :cond_2

    const-string p2, "run_attempt"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p5, p2, p3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p5}, Ljhb;->b()Ljhb;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lxcf;->u(Lxcf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    const/16 p3, 0xc

    invoke-static {v0, p1, p0, p2, p3}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
