.class public final Lqed;
.super Lrjf;
.source "SourceFile"


# instance fields
.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lvjf;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0, p1}, Lrjf;-><init>(Lvjf;)V

    iput-object p2, p0, Lqed;->j:Lbza;

    iput-object p3, p0, Lqed;->k:Lbza;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lqed;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lqed;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lqed;->n:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static C(Lqed;Ljava/lang/String;JIJLmed;Ljava/lang/String;Lsld;Ljava/lang/Long;I)V
    .locals 1

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_0

    sget-object p9, Lsli;->b:Lsld;

    :cond_0
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_1

    const/4 p10, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p11, Lul;

    const/16 v0, 0x1d

    invoke-direct {p11, p7, p8, v0}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p7, Lrnb;

    invoke-direct {p7}, Lrnb;-><init>()V

    invoke-virtual {p9}, Lrli;->f()Z

    move-result p8

    if-eqz p8, :cond_2

    const-string p8, "attaches"

    invoke-static {p9}, Loy0;->N(Lrli;)Ljava/util/LinkedHashMap;

    move-result-object p9

    invoke-virtual {p7, p8, p9}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p8, "cid"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p7, p8, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "chat_id"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p7, p2, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "chat_type"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p7, p2, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p10, :cond_3

    const-string p2, "post_id"

    invoke-virtual {p7, p2, p10}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p7}, Lrnb;->b()Lrnb;

    move-result-object p2

    const/16 p3, 0x8

    invoke-static {p0, p11, p1, p2, p3}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static y(Lqed;Lmed;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lsli;->b:Lsld;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lul;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Loy0;->N(Lrli;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p0, v1, p2, p1}, Lrjf;->k(Lul;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A(Lmed;Loed;)V
    .locals 9

    new-instance v0, Lul;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lqed;->x(Loed;Z)Lrnb;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lrjf;->u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xc

    invoke-static {v3, v0, p0, v2, p1}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Lmed;)V
    .locals 2

    new-instance v0, Lul;

    const/16 v1, 0x1d

    invoke-direct {v0, p3, p2, v1}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p2, 0x0

    const/16 p3, 0xc

    invoke-static {p0, v0, p1, p2, p3}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final D(Ljava/lang/String;Lrli;Lmed;)V
    .locals 3

    new-instance v0, Lul;

    const/4 v1, 0x0

    const/16 v2, 0x1d

    invoke-direct {v0, p3, v1, v2}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lrnb;

    invoke-direct {p3}, Lrnb;-><init>()V

    invoke-virtual {p2}, Lrli;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "attaches"

    invoke-static {p2}, Loy0;->N(Lrli;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-virtual {p3, v1, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p3}, Lrnb;->b()Lrnb;

    move-result-object p2

    const/16 p3, 0x8

    invoke-static {p0, v0, p1, p2, p3}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final E(Loed;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 9

    sget-object v0, Loed;->c:Loed;

    invoke-virtual {p1, v0}, Loed;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-wide v1, p1, Loed;->b:J

    if-nez v0, :cond_1

    iget v0, p1, Loed;->a:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p3}, Lqed;->x(Loed;Z)Lrnb;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v4, 0x0

    move-object v3, p0

    move-object v7, p4

    invoke-static/range {v3 .. v8}, Lrjf;->u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v0, p0

    move-object v4, p4

    new-instance p0, Lhad;

    invoke-direct {p0, p2}, Lhad;-><init>(Ljava/lang/String;)V

    iget-object p4, v0, Lqed;->j:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljkf;

    iget-object p4, p4, Ljkf;->d:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkee;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, v0, Lrjf;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {p4, v3, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1, p3}, Lqed;->x(Loed;Z)Lrnb;

    move-result-object p0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lrjf;->u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lul;

    const/16 p3, 0x1d

    sget-object p4, Lmed;->v:Lmed;

    invoke-direct {p1, p4, p2, p3}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p2, 0x0

    const/16 p3, 0xc

    invoke-static {v0, p1, p0, p2, p3}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    const-string p0, ""

    return-object p0
.end method

.method public final F(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "queued"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lrjf;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lxxl;

    invoke-direct {v1, p1}, Lxxl;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lqed;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "wait_back_processing"

    invoke-static {v0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrjf;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lqed;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxxl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxxl;->a:Ljava/lang/String;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    if-nez v5, :cond_2

    iget-object p0, p0, Lrjf;->b:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "No MRT metric is waiting for a notification for uploadId: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    const/16 v9, 0x78

    const-string v3, "notif_received"

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/16 v7, 0x78

    const-string v1, "msg_build"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final J(Ljava/lang/String;Lsld;)V
    .locals 10

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    invoke-virtual {p2}, Lrli;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "attaches"

    invoke-static {p2}, Loy0;->N(Lrli;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v9, 0x50

    const-string v3, "msg_response"

    const/4 v4, 0x3

    const/4 v6, 0x1

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v2 .. v9}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/16 v7, 0x38

    const-string v1, "ready_msg_send"

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final L(I)Loed;
    .locals 3

    new-instance v0, Loed;

    iget-object p0, p0, Lrjf;->a:Lvjf;

    invoke-virtual {p0}, Lvjf;->b()J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Loed;-><init>(IJ)V

    return-object v0
.end method

.method public final c(Lz5d;)Ljava/util/Map;
    .locals 3

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    iget-object v1, p0, Lqed;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp5;

    invoke-interface {v1}, Lbp5;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lbp5;->b()Lup5;

    move-result-object v1

    iget-byte v1, v1, Lup5;->a:B

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "connection_type"

    invoke-virtual {v0, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lz5d;->b:Ljava/lang/String;

    new-instance v1, Lxxl;

    invoke-direct {v1, p1}, Lxxl;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqed;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljf;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lljf;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "attach_upload_error"

    invoke-virtual {v0, p1, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lz5d;Lhjf;)V
    .locals 4

    iget-object p1, p1, Lz5d;->b:Ljava/lang/String;

    iget-object p2, p0, Lqed;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxxl;

    iget-object v3, v1, Lxxl;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lqed;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxxl;

    iget-object v3, v1, Lxxl;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p2, Lxxl;

    invoke-direct {p2, p1}, Lxxl;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqed;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final w(Ljava/lang/String;Lsld;JIJLjava/lang/Long;)V
    .locals 2

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    invoke-virtual {p2}, Lrli;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "attaches"

    invoke-static {p2}, Loy0;->N(Lrli;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p2, "cid"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "chat_id"

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "chat_type"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_1

    const-string p2, "post_id"

    invoke-virtual {v0, p2, p8}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrjf;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final x(Loed;Z)Lrnb;
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lrnb;

    invoke-direct {v2}, Lrnb;-><init>()V

    if-eqz p2, :cond_0

    const-string p2, "is_resend"

    invoke-virtual {v2, p2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lqed;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljkf;

    iget-object p0, p0, Ljkf;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldei;

    invoke-virtual {p0}, Ldei;->g()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "background"

    invoke-virtual {v2, p0, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget p0, p1, Loed;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_8
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_a
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_b
    const/4 v0, 0x0

    :goto_0
    :pswitch_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "flow"

    invoke-virtual {v2, p1, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lrnb;->b()Lrnb;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lqed;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxxl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxxl;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lqed;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxxl;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxxl;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    if-nez v0, :cond_4

    iget-object p0, p0, Lrjf;->b:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_3

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "No traceId and metric for this uploadId: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    sget-object p1, Lmed;->J:Lmed;

    new-instance v2, Lul;

    const/16 v3, 0x1d

    invoke-direct {v2, p1, p2, v3}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p1, 0xc

    invoke-static {p0, v2, v0, v1, p1}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
