.class public final Liwf;
.super Lx05;
.source "SourceFile"


# static fields
.field public static final l:Liwf;

.field public static volatile m:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Liwf;

    sget-object v9, Lb5p;->g:Lb5p;

    new-instance v4, Ltdf;

    invoke-direct {v4}, Ltdf;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v2

    new-instance v2, Lqcf;

    const-string v5, "open_channel_to_pmb_resp"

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

    sput-object v0, Liwf;->l:Liwf;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lx05;->j:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lxcf;->b:Ljava/lang/String;

    sget-object v0, Le5e;->h:Lb5p;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x3

    const-string v3, "Invoked \'cancelCollecting\', but traceId is null or empty!"

    invoke-virtual {v0, v2, p0, v3, v1}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object p0, Liwf;->l:Liwf;

    invoke-virtual {p0, v0}, Lxcf;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lx05;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v1, p0, Lx05;->j:Ljava/lang/String;

    return-void
.end method

.method public final B(Lgwf;)V
    .locals 6

    iget-object v0, p0, Lxcf;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fail "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lx05;->j:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object p0, p0, Lxcf;->b:Ljava/lang/String;

    sget-object p1, Le5e;->h:Lb5p;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x3

    const-string v1, "Invoked \'fail\', but traceId is null or empty!"

    invoke-virtual {p1, v0, p0, v1, v2}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    sget-object p0, Liwf;->l:Liwf;

    invoke-static {p1}, Limp;->b(Lrcf;)Lykb;

    move-result-object p1

    const/16 v1, 0xc

    invoke-static {p0, p1, v0, v2, v1}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    iget-object v3, p0, Lx05;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object p0, p0, Lxcf;->b:Ljava/lang/String;

    sget-object p1, Le5e;->h:Lb5p;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p2, "Invoked \'onRequestEnd\', but traceId is null or empty!"

    const/4 p3, 0x0

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p0, p2, p3}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, Liwf;->l:Liwf;

    new-instance p0, Ljhb;

    invoke-direct {p0}, Ljhb;-><init>()V

    if-eqz p3, :cond_2

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "no_pmb"

    invoke-virtual {p0, v1, p3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, "request_id"

    invoke-virtual {p0, p3, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "creative_domain"

    invoke-virtual {p0, p1, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Ljhb;->b()Ljhb;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v7, 0x50

    const-string v1, "request_end"

    const/4 v2, 0x2

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final c(Lszc;)Ljava/util/Map;
    .locals 0

    sget-object p0, Liwf;->m:Lvsa;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux6;

    iget-byte p0, p0, Lux6;->a:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    const-string p1, "class"

    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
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
    const-string v1, "Invoked \'onSlicingColdStart\', but traceId is null or empty!"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v3, p0, v1, v2}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, Liwf;->l:Liwf;

    sget-object p0, Lhwf;->c:Lhwf;

    invoke-virtual {p0}, Lhwf;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "flow"

    invoke-static {v1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v7, 0x58

    const-string v1, "activity_created"

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final y(Ljava/util/Map;)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "warm"

    invoke-virtual {v0, v2, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljhb;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lxcf;->u(Lxcf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
