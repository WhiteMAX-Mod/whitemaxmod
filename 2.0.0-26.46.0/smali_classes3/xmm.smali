.class public final Lxmm;
.super Lrjf;
.source "SourceFile"


# instance fields
.field public final j:Ljkf;

.field public final k:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Lvjf;Ljkf;)V
    .locals 0

    invoke-direct {p0, p1}, Lrjf;-><init>(Lvjf;)V

    iput-object p2, p0, Lxmm;->j:Ljkf;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lxmm;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static A(Lxmm;Lul;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lsli;->b:Lsld;

    invoke-virtual {p0, p1, p2}, Lxmm;->E(Lul;Ljava/lang/String;)V

    invoke-static {v0}, Loy0;->N(Lrli;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lrjf;->k(Lul;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic y(Lxmm;Lul;IILjava/lang/String;I)V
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

    invoke-virtual/range {v0 .. v5}, Lxmm;->x(Lul;IILjava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static z(Lxmm;Lul;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lsli;->b:Lsld;

    invoke-virtual {p0, p1, p2}, Lxmm;->E(Lul;Ljava/lang/String;)V

    invoke-static {v0}, Loy0;->N(Lrli;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lrjf;->k(Lul;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lb5f;

    const-string v2, "fail_convert"

    invoke-direct {v1, v2, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lrjf;->f(Ljava/lang/String;Lb5f;)V

    return-void
.end method

.method public final C(Ljava/lang/String;JLhld;)V
    .locals 17

    move-object/from16 v0, p4

    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lk49;->G(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v4, "tools"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v2, v0, Lhld;->e:I

    if-eqz v2, :cond_1

    move-object v2, v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_6

    new-instance v2, Lrnb;

    invoke-direct {v2}, Lrnb;-><init>()V

    iget-object v3, v0, Lhld;->b:[Ljava/lang/Object;

    iget-object v4, v0, Lhld;->c:[I

    iget-object v0, v0, Lhld;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_2
    if-ge v12, v10, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget v13, v4, v13

    check-cast v14, Lwmm;

    iget-byte v14, v14, Lwmm;->a:B

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2, v14, v13}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    if-ne v10, v11, :cond_5

    :cond_4
    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lrnb;->b()Lrnb;

    move-result-object v0

    const-string v2, "content"

    invoke-virtual {v1, v2, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0}, Lrjf;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final D(JLjava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lpif;

    const-string v0, "duration"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lpif;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lrjf;->i:Lsoj;

    invoke-virtual {p0, p2}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E(Lul;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, Lul;->b:Ljava/lang/Object;

    check-cast v0, Lljf;

    sget-object v1, Lvmm;->d:Lvmm;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lxmm;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjf;

    :try_start_0
    iget-object v0, v0, Lsjf;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    iget-object v1, v0, Lqed;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lped;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lped;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lred;

    invoke-direct {v0, v2}, Lred;-><init>(Lped;)V

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Upload error listener failed"

    const-string v4, "UploadPerfRegistrar"

    invoke-virtual {v1, v2, v4, v3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final F(Ljava/lang/String;JZIIIIZ)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    const-string v2, "upload_size"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "quality"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    const-string v2, "warm_convert"

    invoke-virtual {v1, v2, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-lez p7, :cond_1

    const-string v2, "init_h"

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-lez p6, :cond_2

    const-string v2, "init_w"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-lez p8, :cond_3

    const-string v2, "init_b"

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p9, :cond_4

    const-string v2, "orig_quality"

    invoke-virtual {v1, v2, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1}, Lrnb;->b()Lrnb;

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

    invoke-static/range {p2 .. p9}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final G(JLjava/lang/String;)V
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

    invoke-static/range {v1 .. v8}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final H(Ljava/lang/String;IJILjava/lang/Long;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    const-string v1, "trace_id"

    invoke-virtual {v0, v1, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attach_type"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "size"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_0

    const-string p2, "cid"

    invoke-virtual {v0, p2, p6}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-lez p5, :cond_1

    const-string p2, "run_attempt"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p7, :cond_2

    const-string p2, "ext"

    invoke-virtual {v0, p2, p7}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lrjf;->u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    return-void
.end method

.method public final c(Lz5d;)Ljava/util/Map;
    .locals 2

    iget-object p0, p0, Lxmm;->j:Ljkf;

    iget-object p1, p0, Ljkf;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La27;

    iget-byte p1, p1, La27;->a:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    new-instance v0, Lb5f;

    const-string v1, "class"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ljkf;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp5;

    invoke-interface {p0}, Lbp5;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lbp5;->b()Lup5;

    move-result-object p0

    iget-byte p0, p0, Lup5;->a:B

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lb5f;

    const-string v1, "connection_type"

    invoke-direct {p1, v1, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lb5f;

    move-result-object p0

    invoke-static {p0}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lsjf;)V
    .locals 0

    iget-object p0, p0, Lxmm;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x(Lul;IILjava/lang/Long;Ljava/lang/String;)V
    .locals 6

    if-eqz p5, :cond_0

    invoke-virtual {p0, p1, p5}, Lxmm;->E(Lul;Ljava/lang/String;)V

    :cond_0
    new-instance p5, Lrnb;

    invoke-direct {p5}, Lrnb;-><init>()V

    const-string v0, "attach_type"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p5, v0, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p2, "cid"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p5, p2, p4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-lez p3, :cond_2

    const-string p2, "run_attempt"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p5, p2, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p5}, Lrnb;->b()Lrnb;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lrjf;->u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    const/16 p3, 0xc

    invoke-static {v0, p1, p0, p2, p3}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
