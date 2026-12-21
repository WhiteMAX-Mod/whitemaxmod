.class public final Lr77;
.super Lxcf;
.source "SourceFile"


# instance fields
.field public final j:Lpdf;


# direct methods
.method public constructor <init>(Lbdf;Lpdf;)V
    .locals 0

    invoke-direct {p0, p1}, Lxcf;-><init>(Lbdf;)V

    iput-object p2, p0, Lr77;->j:Lpdf;

    return-void
.end method

.method public static synthetic D(Lr77;ILq77;Ljava/lang/String;ILjava/lang/Long;II)Ljava/lang/String;
    .locals 2

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p4, v1

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    move p6, v1

    :cond_2
    const/4 p7, 0x0

    invoke-virtual/range {p0 .. p7}, Lr77;->C(ILq77;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Ldei;->b:Lhfd;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lykb;

    const/16 v1, 0x1d

    invoke-direct {p4, p1, p3, v1}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lt5j;->V(Lcei;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p0, p4, p2, p1}, Lxcf;->k(Lykb;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/16 v7, 0x70

    const-string v1, "copy"

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/16 v7, 0x78

    const-string v1, "read_headers"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final C(ILq77;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p7, :cond_0

    invoke-static {}, Lz25;->n0()Ljava/lang/String;

    move-result-object p7

    :cond_0
    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    const-string v1, "attach_type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-byte p1, p2, Lq77;->a:B

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "place"

    invoke-virtual {v0, p2, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "host"

    invoke-virtual {v0, p1, p3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-lez p4, :cond_2

    const-string p1, "run_attempt"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p5, :cond_3

    const-string p1, "media_id"

    invoke-virtual {v0, p1, p5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-lez p6, :cond_4

    const-string p1, "chat_type"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object p2

    const/4 p4, 0x0

    const/16 p5, 0xc

    const/4 p3, 0x0

    move-object p1, p7

    invoke-static/range {p0 .. p5}, Lxcf;->u(Lxcf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    return-object p1
.end method

.method public final c(Lszc;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lr77;->j:Lpdf;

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

    const-string p1, "connection_type"

    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "cdn_location"

    invoke-static {v0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxcf;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lvbf;

    const-string v1, "protocol"

    invoke-static {v1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lvbf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lxcf;->i:Lahj;

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final y(JJLjava/lang/String;)V
    .locals 3

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    const-string v1, "size"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v1, 0x0

    cmp-long p2, p3, v1

    if-gtz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "local_range"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object p1

    invoke-virtual {p0, p5, p1}, Lxcf;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
