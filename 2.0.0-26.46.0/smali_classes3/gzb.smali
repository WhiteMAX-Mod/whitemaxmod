.class public final Lgzb;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLex6;Lw16;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lgzb;->e:B

    .line 14
    iput-wide p1, p0, Lgzb;->f:J

    iput-object p3, p0, Lgzb;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p6, p0, Lgzb;->e:B

    iput-object p1, p0, Lgzb;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lgzb;->f:J

    iput-object p4, p0, Lgzb;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLw16;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lgzb;->e:B

    iput-object p1, p0, Lgzb;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lgzb;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lgzb;->e:B

    iput-object p1, p0, Lgzb;->g:Ljava/lang/Object;

    iput-object p2, p0, Lgzb;->h:Ljava/lang/Object;

    iput-wide p3, p0, Lgzb;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Laqn;->c:Laqn;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v2, Lbqn;

    iget-object v2, v2, Lbqn;->c:Ljava/lang/String;

    const-string v3, "data:"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iget-object v3, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v3, Lc1o;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v3, Lc1o;->U1:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v6, v1, Lgzb;->f:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-object v6, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v6, Lbqn;

    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v2, Lc1o;

    iget-object v3, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v3, Lbqn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v6, v3, Lbqn;->c:Ljava/lang/String;

    const-string v7, ","

    invoke-static {v6, v7, v6}, Lj5l;->I1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    iget-object v6, v3, Lbqn;->d:Ljava/lang/String;

    invoke-virtual {v2, v6, v4}, Lc1o;->w1(Ljava/lang/String;[B)V

    iget-object v4, v3, Llsa;->a:Lgi1;

    invoke-virtual {v4}, Lgi1;->C()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v4, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Laqn;->b:Laqn;

    invoke-virtual {v3, v0}, Llsa;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, v2, Lc1o;->F:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "handleBase64Download: Failed to decode base64 data. Error: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v2, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Leqn;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3, v0}, Llsa;->b(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v0, Lc1o;

    iget-object v0, v0, Lc1o;->U1:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v1, v1, Lgzb;->f:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    sget-object v2, Lc1o;->a2:[Lpwa;

    iget-object v2, v3, Lc1o;->u:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbe8;

    iget-object v3, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v3, Lc1o;

    iget-wide v9, v3, Lc1o;->c:J

    iget-object v3, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v3, Lbqn;

    iget-object v12, v3, Lbqn;->d:Ljava/lang/String;

    iget-object v11, v3, Lbqn;->c:Ljava/lang/String;

    new-instance v6, Lykl;

    iget-wide v7, v1, Lgzb;->f:J

    invoke-direct/range {v6 .. v12}, Lykl;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lbe8;->d()Loco;

    move-result-object v3

    iget-object v2, v2, Lbe8;->m:Laab;

    const-string v4, "start %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v13

    const-string v14, "workers:DownloadFileFromWebAppWorker"

    invoke-static {v14, v4, v13}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v13, "workers:DownloadFileFromWebAppWorker/"

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v6, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    invoke-direct {v5, v6}, Lyco;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5}, Lyco;->k()Lyco;

    move-result-object v5

    check-cast v5, Landroidx/work/OneTimeWorkRequest$Builder;

    move-wide v15, v7

    const-wide/16 v6, 0x2710

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v13, 0x2

    invoke-virtual {v5, v13, v6, v7, v8}, Lyco;->i(IJLjava/util/concurrent/TimeUnit;)Lyco;

    move-result-object v5

    check-cast v5, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v5, v14}, Lyco;->a(Ljava/lang/String;)Lyco;

    move-result-object v5

    check-cast v5, Landroidx/work/OneTimeWorkRequest$Builder;

    new-instance v6, Lb5f;

    const-string v7, "taskName"

    invoke-direct {v6, v7, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lb5f;

    const-string v14, "requestId"

    invoke-direct {v8, v14, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v9, Lb5f;

    const-string v10, "botId"

    invoke-direct {v9, v10, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lb5f;

    const-string v10, "fileName"

    invoke-direct {v7, v10, v12}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lb5f;

    const-string v12, "fileUrl"

    invoke-direct {v10, v12, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v9, v7, v10}, [Lb5f;

    move-result-object v6

    invoke-static {v2, v6}, Lb16;->E(Laab;[Lb5f;)Luf6;

    move-result-object v2

    invoke-virtual {v5, v2}, Lyco;->m(Luf6;)Lyco;

    move-result-object v2

    check-cast v2, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v2}, Lyco;->b()Lzco;

    move-result-object v2

    check-cast v2, Lyte;

    sget-object v5, Loco;->l:Loyj;

    invoke-virtual {v3, v4, v13, v2}, Loco;->b(Ljava/lang/String;ILyte;)Lj2b;

    move-result-object v2

    invoke-virtual {v2}, Lj2b;->P()Li2b;

    iget-object v2, v2, Lj2b;->p:Lubo;

    invoke-virtual {v2}, Lubo;->Q()Lo8b;

    move-result-object v2

    invoke-static {v2}, Lv2q;->d(Lo8b;)Ldn8;

    iget-object v2, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v2, Lbqn;

    iget-object v2, v2, Llsa;->a:Lgi1;

    invoke-virtual {v2}, Lgi1;->C()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v0, Lc1o;

    iget-object v0, v0, Lc1o;->U1:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v2, v1, Lgzb;->f:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v1, Lbqn;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgzb;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lumg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lru5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzb;

    invoke-virtual {p0, v1}, Lgzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte v0, p0, Lgzb;->e:B

    iget-object v1, p0, Lgzb;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lgzb;

    iget-object p2, p0, Lgzb;->g:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lloi;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iget-wide v5, p0, Lgzb;->f:J

    const/16 v8, 0x12

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lgzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    return-object v2

    :pswitch_0
    move-object v8, p1

    new-instance v3, Lgzb;

    iget-object p1, p0, Lgzb;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lloi;

    move-object v7, v1

    check-cast v7, Lty7;

    const/16 v9, 0x11

    iget-wide v5, p0, Lgzb;->f:J

    invoke-direct/range {v3 .. v9}, Lgzb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_1
    move-object v8, p1

    new-instance v3, Lgzb;

    iget-object p1, p0, Lgzb;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbqn;

    move-object v5, v1

    check-cast v5, Lc1o;

    iget-wide v6, p0, Lgzb;->f:J

    const/16 v9, 0x10

    invoke-direct/range {v3 .. v9}, Lgzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_2
    move-object v8, p1

    new-instance v3, Lgzb;

    iget-object p1, p0, Lgzb;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lig2;

    move-object v7, v1

    check-cast v7, Lmik;

    const/16 v9, 0xf

    iget-wide v5, p0, Lgzb;->f:J

    invoke-direct/range {v3 .. v9}, Lgzb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_3
    move-object v8, p1

    new-instance v3, Lgzb;

    move-object v4, v1

    check-cast v4, Lu4i;

    iget-wide v5, p0, Lgzb;->f:J

    move-object v7, v8

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lgzb;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-object p2, v3, Lgzb;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    move-object v8, p1

    new-instance v3, Lgzb;

    iget-object p1, p0, Lgzb;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ld1h;

    move-object v5, v1

    check-cast v5, Lone/me/promoted/model/CompositeBannerId;

    iget-wide v6, p0, Lgzb;->f:J

    const/16 v9, 0xd

    invoke-direct/range {v3 .. v9}, Lgzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_5
    move-object v8, p1

    new-instance v3, Lgzb;

    move-object v4, v1

    check-cast v4, Lzp9;

    iget-wide v5, p0, Lgzb;->f:J

    move-object v7, v8

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Lgzb;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-object p2, v3, Lgzb;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    move-object v8, p1

    new-instance v3, Lgzb;

    iget-object p1, p0, Lgzb;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lizc;

    move-object v7, v1

    check-cast v7, Lekh;

    const/16 v9, 0xb

    iget-wide v5, p0, Lgzb;->f:J

    invoke-direct/range {v3 .. v9}, Lgzb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_7
    move-object v8, p1

    new-instance v3, Lgzb;

    iget-object p1, p0, Lgzb;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lizc;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0xa

    iget-wide v5, p0, Lgzb;->f:J

    invoke-direct/range {v3 .. v9}, Lgzb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_8
    move-object v8, p1

    new-instance v3, Lgzb;

    iget-object p1, p0, Lgzb;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lone/me/members/list/MembersListWidget;

    move-object v7, v1

    check-cast v7, Landroid/view/View;

    const/16 v9, 0x9

    iget-wide v5, p0, Lgzb;->f:J

    invoke-direct/range {v3 .. v9}, Lgzb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_9
    move-object v8, p1

    new-instance v3, Lgzb;

    move-object v4, v1

    check-cast v4, Lbpb;

    iget-wide v5, p0, Lgzb;->f:J

    move-object v7, v8

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lgzb;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-object p2, v3, Lgzb;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    move-object v8, p1

    new-instance v3, Lgzb;

    move-object v4, v1

    check-cast v4, Ljnb;

    iget-wide v5, p0, Lgzb;->f:J

    move-object v7, v8

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lgzb;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-object p2, v3, Lgzb;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    move-object v8, p1

    new-instance v3, Lgzb;

    iget-object p1, p0, Lgzb;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu8b;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x6

    iget-wide v5, p0, Lgzb;->f:J

    invoke-direct/range {v3 .. v9}, Lgzb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_c
    move-object v8, p1

    new-instance v3, Lgzb;

    iget-object p1, p0, Lgzb;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lp8a;

    move-object v5, v1

    check-cast v5, Lu79;

    iget-wide v6, p0, Lgzb;->f:J

    const/4 v9, 0x5

    invoke-direct/range {v3 .. v9}, Lgzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_d
    move-object v8, p1

    new-instance v3, Lgzb;

    move-object v4, v1

    check-cast v4, Lssf;

    iget-wide v5, p0, Lgzb;->f:J

    move-object v7, v8

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lgzb;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-object p2, v3, Lgzb;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_e
    move-object v8, p1

    new-instance p1, Lgzb;

    iget-wide v2, p0, Lgzb;->f:J

    check-cast v1, Lex6;

    invoke-direct {p1, v2, v3, v1, v8}, Lgzb;-><init>(JLex6;Lw16;)V

    iput-object p2, p1, Lgzb;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_f
    move-object v8, p1

    new-instance v3, Lgzb;

    iget-object p1, p0, Lgzb;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lej4;

    move-object v7, v1

    check-cast v7, Lnk1;

    const/4 v9, 0x2

    iget-wide v5, p0, Lgzb;->f:J

    invoke-direct/range {v3 .. v9}, Lgzb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_10
    move-object v8, p1

    new-instance v3, Lgzb;

    iget-object p1, p0, Lgzb;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/app/AlarmManager;

    move-object v7, v1

    check-cast v7, Landroid/app/PendingIntent;

    const/4 v9, 0x1

    iget-wide v5, p0, Lgzb;->f:J

    invoke-direct/range {v3 .. v9}, Lgzb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_11
    move-object v8, p1

    new-instance v3, Lgzb;

    move-object v4, v1

    check-cast v4, Lxzb;

    iget-wide v5, p0, Lgzb;->f:J

    move-object v7, v8

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lgzb;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-object p2, v3, Lgzb;->g:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget-byte v0, v1, Lgzb;->e:B

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lgzb;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lloi;

    iget-object v0, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v3, v1, Lgzb;->f:J

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lloi;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsy1;

    iget-object v9, v9, Lsy1;->a:Low2;

    iget-object v10, v9, Low2;->b:Lsf2;

    iget v9, v9, Low2;->a:I

    if-ne v9, v5, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v9, :cond_0

    if-nez v11, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v0}, Lloi;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v0, Lloi;

    iget-object v0, v0, Lloi;->a:Li12;

    iget-wide v2, v1, Lgzb;->f:J

    new-instance v4, Lqy7;

    invoke-direct {v4, v2, v3}, Lqy7;-><init>(J)V

    iget-object v1, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v1, Lty7;

    const-string v2, "screen_share_first_frame"

    check-cast v0, Lk12;

    invoke-virtual {v0, v2, v4, v1}, Lk12;->h(Ljava/lang/String;Lsy7;Lty7;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lgzb;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v0, Lmik;

    iget-object v0, v0, Lmik;->k:Llbk;

    iget-wide v2, v1, Lgzb;->f:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v1, Lig2;

    if-eqz v1, :cond_3

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v4}, Lig2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laik;

    iget-object v1, v1, Laik;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lri3;

    iget-object v9, v5, Lri3;->b:Lefk;

    iget-wide v10, v5, Lri3;->a:J

    iget-wide v12, v9, Lefk;->a:J

    cmp-long v12, v12, v2

    const/16 v13, 0x7bf

    if-nez v12, :cond_4

    invoke-static {v9, v8, v7, v6, v13}, Lefk;->h(Lefk;Ljava/util/ArrayList;ZZI)Lefk;

    move-result-object v5

    new-instance v9, Lri3;

    invoke-direct {v9, v10, v11, v5}, Lri3;-><init>(JLefk;)V

    :goto_3
    move-object v5, v9

    goto :goto_4

    :cond_4
    iget-boolean v12, v9, Lefk;->g:Z

    if-eqz v12, :cond_5

    invoke-static {v9, v8, v6, v6, v13}, Lefk;->h(Lefk;Ljava/util/ArrayList;ZZI)Lefk;

    move-result-object v5

    new-instance v9, Lri3;

    invoke-direct {v9, v10, v11, v5}, Lri3;-><init>(JLefk;)V

    goto :goto_3

    :cond_5
    :goto_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Laik;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laik;

    iget-object v2, v2, Laik;->b:Ljava/util/List;

    invoke-direct {v1, v4, v2}, Laik;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, v1, Lgzb;->f:J

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_7

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "start restore draft for chatId:"

    invoke-static {v3, v4, v7}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v2, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v2, Lu4i;

    iget-object v2, v2, Lu4i;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-wide v3, v1, Lgzb;->f:J

    invoke-virtual {v2, v3, v4}, Lvw4;->x(J)Lwkh;

    move-result-object v2

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    if-nez v2, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "can\'t restore draft because chat is null"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object v2, v2, Ljs3;->b:Liw3;

    iget-object v2, v2, Liw3;->d0:Lwhe;

    if-nez v2, :cond_9

    move-object v2, v8

    :cond_9
    if-nez v2, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Draft empty in chat don\'t need restore"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    new-instance v0, Lt4i;

    iget-object v1, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v1, Lu4i;

    iget-object v3, v2, Lwhe;->b:Llya;

    invoke-static {v3}, Ljqp;->a(Llya;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v1, Lu4i;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lole;

    iget-object v5, v3, Llya;->a:Ljava/lang/String;

    iget-object v3, v3, Llya;->b:Ljava/util/List;

    invoke-virtual {v4, v5, v3}, Lole;->r(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v1, v1, Lu4i;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lole;

    iget-object v1, v1, Lole;->k:Lwp7;

    invoke-virtual {v1, v3}, Lwp7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    :cond_b
    iget-object v1, v2, Lwhe;->d:Ljava/lang/Long;

    iget-object v2, v2, Lwhe;->c:Ljava/lang/Long;

    invoke-direct {v0, v8, v1, v2}, Lt4i;-><init>(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object v8, v0

    :goto_5
    return-object v8

    :pswitch_4
    const-string v0, "complain"

    sget-object v2, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v3, Ld1h;

    iget-object v3, v3, Ld1h;->g:Lt2h;

    iget-object v5, v1, Lgzb;->h:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lone/me/promoted/model/CompositeBannerId;

    iget-wide v11, v1, Lgzb;->f:J

    invoke-virtual {v3, v10}, Lt2h;->a(Lone/me/promoted/model/CompositeBannerId;)Ln2h;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v3, v3, Ln2h;->b:Lzuo;

    iget-object v3, v3, Lzuo;->b:Lwmh;

    if-eqz v3, :cond_c

    iget-object v5, v3, Lwmh;->b:Ljava/lang/Object;

    check-cast v5, Lpom;

    iget-object v7, v5, Lpom;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v5, Lpom;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object v14, v5

    move-object v13, v7

    goto :goto_6

    :cond_c
    move-object v13, v8

    move-object v14, v13

    :goto_6
    if-eqz v3, :cond_14

    iget-object v3, v3, Lwmh;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_14

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_12

    check-cast v7, Lvzo;

    iget-object v15, v7, Lvzo;->a:Lpvo;

    iget-object v15, v15, Lpvo;->d:Lhko;

    iget-object v15, v15, Lhko;->c:Ljava/lang/String;

    if-eqz v15, :cond_d

    invoke-static {v15}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_d

    move-object/from16 v16, v8

    goto :goto_8

    :cond_d
    move-object v15, v8

    move-object/from16 v16, v15

    :goto_8
    iget-object v8, v7, Lvzo;->a:Lpvo;

    iget-object v8, v8, Lpvo;->d:Lhko;

    iget-object v8, v8, Lhko;->a:Ljava/lang/String;

    invoke-static {v8}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_e

    move-object/from16 v8, v16

    :cond_e
    iget-object v7, v7, Lvzo;->a:Lpvo;

    iget-object v7, v7, Lpvo;->d:Lhko;

    iget-object v7, v7, Lhko;->b:Ljava/lang/String;

    invoke-static {v7}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_f

    move-object/from16 v7, v16

    :cond_f
    if-eqz v15, :cond_10

    if-eqz v8, :cond_10

    if-eqz v7, :cond_10

    new-instance v4, Lone/me/promoted/model/PromotedChoiceOption;

    invoke-direct {v4, v15, v6, v8, v7}, Lone/me/promoted/model/PromotedChoiceOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    move-object/from16 v4, v16

    :goto_9
    if-eqz v4, :cond_11

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move v6, v9

    move-object/from16 v8, v16

    goto :goto_7

    :cond_12
    move-object/from16 v16, v8

    invoke-static {}, Lp65;->g0()V

    throw v16

    :cond_13
    move-object/from16 v16, v8

    goto :goto_a

    :cond_14
    move-object/from16 v16, v8

    move-object/from16 v5, v16

    :goto_a
    if-nez v5, :cond_15

    sget-object v5, Lur7;->a:Lur7;

    :cond_15
    move-object v15, v5

    check-cast v15, Ljava/util/Collection;

    new-instance v9, Lg1h;

    invoke-direct/range {v9 .. v15}, Lg1h;-><init>(Lone/me/promoted/model/CompositeBannerId;JLjava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_b

    :cond_16
    move-object/from16 v16, v8

    move-object/from16 v9, v16

    :goto_b
    if-eqz v9, :cond_1b

    iget-object v3, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v3, Ld1h;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v4

    iget-object v5, v9, Lg1h;->e:Ljava/util/Collection;

    invoke-virtual {v4, v5}, Lq6b;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v9, Lg1h;->e:Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_17

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    :cond_17
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/promoted/model/PromotedChoiceOption;

    iget-object v6, v6, Lone/me/promoted/model/PromotedChoiceOption;->d:Ljava/lang/String;

    invoke-static {v6, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    new-instance v5, Lone/me/promoted/model/PromotedChoiceOption;

    const-string v6, "complain_merged"

    iget-object v3, v3, Ld1h;->d:Landroid/app/Application;

    const v7, 0x7f1102d4

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, -0x1

    invoke-direct {v5, v6, v7, v3, v0}, Lone/me/promoted/model/PromotedChoiceOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v4}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v23

    iget-object v0, v9, Lg1h;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-wide v3, v9, Lg1h;->b:J

    iget-object v5, v9, Lg1h;->c:Ljava/lang/String;

    iget-object v6, v9, Lg1h;->d:Ljava/lang/String;

    new-instance v17, Lg1h;

    move-object/from16 v18, v0

    move-wide/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v23}, Lg1h;-><init>(Lone/me/promoted/model/CompositeBannerId;JLjava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    move-object/from16 v0, v17

    iget-object v3, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v3, Ld1h;

    iget-object v3, v3, Ld1h;->v:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1a

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "showPromotedChoicesContextMenu #"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v16

    invoke-virtual {v4, v5, v3, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v1, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v1, Ld1h;

    iget-object v1, v1, Ld1h;->s:Lrwc;

    invoke-virtual {v1, v0}, Lrwc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-object v2

    :pswitch_5
    iget-object v0, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v2, v1, Lgzb;->f:J

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzp9;

    invoke-interface {v5}, Lzp9;->getId()J

    move-result-wide v7

    cmp-long v5, v7, v2

    if-nez v5, :cond_1c

    move v4, v6

    goto :goto_d

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_1d
    const/4 v4, -0x1

    :goto_d
    if-ltz v4, :cond_1f

    iget-object v1, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v1, Lzp9;

    if-nez v1, :cond_1e

    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_e

    :cond_1e
    invoke-interface {v0, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v0, Lizc;

    iget-wide v2, v1, Lgzb;->f:J

    invoke-virtual {v0, v2, v3}, Lizc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v2

    iget-object v0, v0, Lizc;->h:Likh;

    iget-object v1, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v1, Lekh;

    invoke-virtual {v0, v2, v1}, Likh;->e1(Lone/me/messages/list/loader/MessageModel;Lekh;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v0, Lizc;

    iget-object v2, v0, Lizc;->c:Lu0d;

    iget-object v2, v2, Lu0d;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-wide v3, -0x7ffffffffffffffdL    # -1.5E-323

    if-eqz v2, :cond_20

    invoke-virtual {v0, v3, v4}, Lizc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-wide v8, v0, Lone/me/messages/list/loader/MessageModel;->w:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_f

    :cond_20
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_21

    iget-wide v8, v1, Lgzb;->f:J

    cmp-long v5, v8, v3

    if-nez v5, :cond_21

    move v6, v7

    :cond_21
    iget-wide v7, v1, Lgzb;->f:J

    cmp-long v3, v7, v3

    if-eqz v3, :cond_22

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    :cond_22
    if-eqz v6, :cond_23

    if-eqz v2, :cond_23

    iget-object v3, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v3, Lizc;

    iget-object v3, v3, Lizc;->l:Lvw4;

    iget-wide v4, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v3, v4, v5}, Lvw4;->z(J)Lwkh;

    move-result-object v2

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    goto :goto_10

    :cond_23
    iget-object v2, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v2, Lizc;

    iget-object v2, v2, Lizc;->m2:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    :goto_10
    if-eqz v0, :cond_24

    iget-object v3, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v3, Lizc;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v2}, Lizc;->s1(JLjs3;)Lagc;

    move-result-object v0

    goto :goto_11

    :cond_24
    const/4 v0, 0x0

    :goto_11
    iget-object v2, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v2, Lizc;

    if-nez v0, :cond_25

    iget-object v0, v2, Lizc;->z:Ljava/lang/String;

    iget-wide v1, v1, Lgzb;->f:J

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_27

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_27

    const-string v5, "local message for id: "

    const-string v6, " is null"

    invoke-static {v1, v2, v5, v6}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v0, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_25
    iget-object v1, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lagc;->a:Lyic;

    if-eqz v0, :cond_26

    iget-object v8, v0, Lyic;->E:Ljava/util/List;

    iget-object v0, v0, Lyic;->g:Ljava/lang/String;

    move-object/from16 v35, v8

    move-object v8, v0

    move-object/from16 v0, v35

    goto :goto_12

    :cond_26
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v2, v1, v8, v0}, Lizc;->e1(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_27
    :goto_13
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    sget-object v0, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/members/list/MembersListWidget;

    sget-object v3, Lone/me/members/list/MembersListWidget;->t:[Lpwa;

    invoke-virtual {v2}, Lone/me/members/list/MembersListWidget;->C1()Lhcc;

    move-result-object v3

    iget-wide v8, v1, Lgzb;->f:J

    iget-object v3, v3, Lhcc;->c:Lv59;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Lone/me/members/list/MembersListWidget;->A1()Lone/me/members/list/MembersListArgs;

    move-result-object v4

    iget-boolean v4, v4, Lone/me/members/list/MembersListArgs;->c:Z

    if-eqz v4, :cond_2e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2e

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iget-object v8, v2, Lone/me/members/list/MembersListWidget;->h:Lw40;

    sget-object v9, Lone/me/members/list/MembersListWidget;->t:[Lpwa;

    aget-object v9, v9, v5

    invoke-virtual {v8, v2, v4}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lone/me/members/list/MembersListWidget;->A1()Lone/me/members/list/MembersListArgs;

    move-result-object v4

    iget-boolean v4, v4, Lone/me/members/list/MembersListArgs;->f:Z

    if-eqz v4, :cond_28

    move v4, v7

    goto :goto_14

    :cond_28
    move v4, v5

    :goto_14
    invoke-static {v2, v4}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v8

    iget-object v1, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2}, Lone/me/members/list/MembersListWidget;->A1()Lone/me/members/list/MembersListArgs;

    move-result-object v9

    iget-boolean v9, v9, Lone/me/members/list/MembersListArgs;->e:Z

    if-eqz v9, :cond_29

    sget-object v9, Lioi;->b:Lt59;

    invoke-static {}, Lh59;->q0()Z

    move-result v9

    if-eqz v9, :cond_29

    sget-object v9, Lmz4;->j:Lbo6;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9, v10}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v9

    iget-object v9, v9, Lfse;->b:Lcse;

    move-object/from16 v16, v9

    goto :goto_15

    :cond_29
    const/16 v16, 0x0

    :goto_15
    if-eqz v16, :cond_2a

    invoke-interface {v8}, Le16;->j()Le16;

    :cond_2a
    if-ne v4, v7, :cond_2d

    new-array v4, v5, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v4, v6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v5

    if-ge v6, v7, :cond_2b

    move v6, v7

    :cond_2b
    int-to-float v5, v6

    aget v4, v4, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v4

    if-lt v1, v7, :cond_2c

    move v7, v1

    :cond_2c
    int-to-float v1, v7

    invoke-static {v5, v1}, Lwm8;->a(FF)J

    move-result-wide v4

    const/16 v1, 0x20

    shr-long v6, v4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v8, v1, v4}, Le16;->z(FF)Le16;

    goto :goto_16

    :cond_2d
    invoke-interface {v8, v1}, Le16;->Q(Landroid/view/View;)Le16;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v1, v4

    invoke-interface {v8, v1}, Le16;->H(F)Le16;

    :goto_16
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v8, v3}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->build()Lf16;

    move-result-object v1

    invoke-interface {v1, v2}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    :cond_2e
    return-object v0

    :pswitch_9
    iget-object v0, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v0, Lov3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v2, Lbpb;

    iget-wide v3, v1, Lgzb;->f:J

    iget-object v1, v0, Lov3;->e:Ljava/util/Map;

    instance-of v5, v1, Ln50;

    if-eqz v5, :cond_2f

    check-cast v1, Ln50;

    goto :goto_17

    :cond_2f
    invoke-static {v1}, Lqcb;->K(Ljava/util/Map;)Ln50;

    move-result-object v1

    :goto_17
    iget-object v2, v2, Lbpb;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lov3;->e:Ljava/util/Map;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v0, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v0, Lumg;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_30

    iget-object v0, v0, Lumg;->d:Lmr5;

    goto :goto_18

    :cond_30
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_31

    sget-object v2, Lt51;->j:Lr51;

    invoke-virtual {v0, v2}, Lmr5;->x(Lr51;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v0

    move-object/from16 v35, v8

    move-object v8, v0

    move-object/from16 v0, v35

    goto :goto_19

    :cond_31
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_19
    iget-wide v2, v1, Lgzb;->f:J

    invoke-static {v2, v3, v8, v0, v7}, Ljnb;->e1(JLjava/lang/CharSequence;Ljava/lang/String;Z)Lfee;

    move-result-object v0

    iget-object v1, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v1, Ljnb;

    iget-object v2, v1, Ljnb;->i:Llbk;

    invoke-virtual {v1, v0}, Ljnb;->c1(Lfee;)Lq6b;

    move-result-object v0

    invoke-virtual {v2, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v0, Lu8b;

    iget-wide v2, v1, Lgzb;->f:J

    iget-object v1, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    new-instance v4, Lrnb;

    invoke-direct {v4}, Lrnb;-><init>()V

    const-string v5, "channel_id"

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v5, v6}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "hashed_broadcast_link"

    iget-object v3, v0, Lu8b;->m:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldkd;

    sget-object v5, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ldkd;->a([B)I

    move-result v1

    invoke-static {v1}, Lbo9;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lrnb;->b()Lrnb;

    move-result-object v1

    iget-object v2, v0, Lu8b;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lheb;

    const-string v3, "CLICK"

    const-string v4, "open_broadcast_button_click"

    const-string v5, "source_meta"

    new-instance v6, Lb5f;

    invoke-direct {v6, v5, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lfka;->d([Lb5f;)Ln50;

    move-result-object v1

    const/16 v5, 0x8

    invoke-static {v2, v3, v4, v1, v5}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1a

    :catchall_1
    iget-object v0, v0, Lu8b;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_32

    sget-object v2, Lreb;->g:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_32

    const-string v3, "failed to send analytics"

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v0, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    :goto_1a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_c
    iget-wide v4, v1, Lgzb;->f:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v0, Lp8a;

    iget-object v7, v0, Lp8a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v1, Lu79;

    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_33

    sget-object v7, Lur7;->a:Lur7;

    :cond_33
    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v9, v9, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long v9, v9, v4

    if-nez v9, :cond_34

    goto :goto_1b

    :cond_35
    const/4 v8, 0x0

    :goto_1b
    check-cast v8, Lru/ok/messages/gallery/LocalMediaItem;

    if-nez v8, :cond_47

    invoke-virtual {v1}, Lu79;->d()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_36
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt79;

    invoke-virtual {v1, v8}, Lu79;->e(Lt79;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v8}, Lu79;->a(Lt79;)[Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lt79;->f()Ljava/lang/String;

    move-result-object v11

    const-string v12, "=?"

    invoke-static {v11, v12}, Lhu5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/Iterable;

    const-string v19, " AND "

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    if-nez v10, :cond_37

    new-array v10, v6, [Ljava/lang/String;

    :cond_37
    invoke-static {v9, v10}, Lkotlin/collections/a;->A0([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v28, v9

    check-cast v28, [Ljava/lang/String;

    invoke-virtual {v8}, Lt79;->m()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lt79;->f()Ljava/lang/String;

    move-result-object v10

    const-string v11, ", "

    const-string v12, " DESC"

    invoke-static {v9, v11, v10, v12}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-object v9, v0, Lp8a;->e:Landroid/content/ContentResolver;

    invoke-virtual {v8}, Lt79;->j()Landroid/net/Uri;

    move-result-object v25

    invoke-virtual {v8}, Lt79;->l()[Ljava/lang/String;

    move-result-object v26

    move-object/from16 v24, v9

    invoke-virtual/range {v24 .. v29}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    if-eqz v9, :cond_36

    :try_start_2
    invoke-virtual {v8}, Lt79;->f()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_44

    invoke-virtual {v8}, Lt79;->d()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v11, :cond_44

    invoke-virtual {v8}, Lt79;->c()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    if-eq v13, v11, :cond_44

    invoke-virtual {v8}, Lt79;->h()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v15, -0x1

    if-ne v11, v15, :cond_38

    const/4 v14, 0x0

    :cond_38
    invoke-virtual {v8}, Lt79;->i()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_39

    invoke-interface {v9, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v2, -0x1

    if-ne v11, v2, :cond_3a

    :cond_39
    const/4 v15, 0x0

    :cond_3a
    invoke-virtual {v8}, Lt79;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-interface {v9, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v11, -0x1

    if-ne v2, v11, :cond_3c

    :cond_3b
    const/4 v3, 0x0

    :cond_3c
    invoke-virtual {v8}, Lt79;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-interface {v9, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_3e

    :cond_3d
    const/4 v11, 0x0

    :cond_3e
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_44

    move-object/from16 p0, v7

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v9, v13}, Lywp;->a(Landroid/database/Cursor;I)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_3f

    invoke-virtual {v8}, Lt79;->j()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    :cond_3f
    move-object/from16 v24, v2

    invoke-interface {v9, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27

    if-eqz v15, :cond_40

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v9, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    goto :goto_1d

    :cond_40
    const/4 v2, 0x0

    :goto_1d
    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v9, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    goto :goto_1e

    :cond_41
    const-wide/16 v12, 0x0

    :goto_1e
    invoke-virtual {v8}, Lt79;->k()Ljava/lang/String;

    move-result-object v3

    if-eqz v14, :cond_42

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v9, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_42

    move-object v3, v8

    :cond_42
    if-eqz v11, :cond_43

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v9, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1f

    :cond_43
    const/4 v10, 0x0

    :goto_1f
    invoke-static {v3, v10}, Lp8a;->a(Ljava/lang/String;Ljava/lang/Integer;)Lb5f;

    move-result-object v3

    iget-object v8, v3, Lb5f;->a:Ljava/lang/Object;

    move-object/from16 v25, v8

    check-cast v25, Ljava/lang/String;

    iget-object v3, v3, Lb5f;->b:Ljava/lang/Object;

    check-cast v3, Lhbb;

    sget-object v8, Lhbb;->a:Lhbb;

    if-eq v3, v8, :cond_45

    new-instance v21, Lru/ok/messages/gallery/LocalMediaItem;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v12, v13}, Ljava/lang/Long;-><init>(J)V

    const/16 v32, 0x380

    const/16 v26, -0x1

    move-object/from16 v31, v24

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-wide/from16 v22, v6

    invoke-direct/range {v21 .. v32}, Lru/ok/messages/gallery/LocalMediaItem;-><init>(JLandroid/net/Uri;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/Long;Landroid/net/Uri;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    move-object/from16 v8, v21

    goto :goto_22

    :cond_44
    move-object/from16 p0, v7

    :cond_45
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    move-object/from16 v7, p0

    const/4 v6, 0x0

    goto/16 :goto_1c

    :goto_20
    move-object v1, v0

    goto :goto_21

    :catchall_2
    move-exception v0

    goto :goto_20

    :goto_21
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v9, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_46
    const/4 v8, 0x0

    :cond_47
    :goto_22
    return-object v8

    :pswitch_d
    iget-wide v2, v1, Lgzb;->f:J

    iget-object v0, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v0, Lru5;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v1, Lssf;

    iget-object v1, v1, Lssf;->c:Lqsf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_4b

    const/4 v4, 0x3

    if-eq v1, v4, :cond_48

    const/4 v4, 0x4

    if-eq v1, v4, :cond_4b

    goto :goto_25

    :cond_48
    iget-object v0, v0, Lru5;->c:Ljava/util/List;

    if-eqz v0, :cond_4e

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcv5;

    iget-wide v4, v4, Lcv5;->a:J

    cmp-long v4, v4, v2

    if-nez v4, :cond_49

    move-object v8, v1

    goto :goto_23

    :cond_4a
    const/4 v8, 0x0

    :goto_23
    check-cast v8, Lcv5;

    goto :goto_26

    :cond_4b
    iget-object v0, v0, Lru5;->a:Ljava/util/List;

    if-eqz v0, :cond_4e

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcv5;

    iget-wide v4, v4, Lcv5;->a:J

    cmp-long v4, v4, v2

    if-nez v4, :cond_4c

    move-object v8, v1

    goto :goto_24

    :cond_4d
    const/4 v8, 0x0

    :goto_24
    check-cast v8, Lcv5;

    goto :goto_26

    :cond_4e
    :goto_25
    const/4 v8, 0x0

    :goto_26
    return-object v8

    :pswitch_e
    iget-object v0, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v0, Lov3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lov3;->n:Law3;

    iget-wide v2, v1, Lgzb;->f:J

    iget-object v1, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v1, Lex6;

    invoke-static {v0, v2, v3, v1}, Lk49;->I(Law3;JLex6;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v0, Lej4;

    iget-object v2, v0, Lej4;->Y1:Lly7;

    iget-wide v3, v1, Lgzb;->f:J

    iget-object v0, v0, Lej4;->R1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_4f

    iget-wide v5, v0, Ljs3;->a:J

    move-wide/from16 v18, v5

    goto :goto_27

    :cond_4f
    const-wide/16 v18, 0x0

    :goto_27
    iget-object v0, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v0, Lnk1;

    iget-object v0, v0, Lnk1;->e:Ljava/lang/String;

    new-instance v1, Lbm6;

    invoke-direct {v1}, Lbm6;-><init>()V

    const-string v5, ":webapp:root"

    iput-object v5, v1, Lbm6;->a:Ljava/lang/String;

    const-string v5, "bot_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "entry_point"

    const-string v4, "org_action_button"

    invoke-virtual {v1, v3, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "source_id"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_50

    const-string v3, "start_param"

    invoke-virtual {v1, v3, v0}, Lbm6;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    invoke-virtual {v1}, Lbm6;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7, v2}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlarmManager;

    iget-wide v2, v1, Lgzb;->f:J

    invoke-static {v2, v3}, Lvf7;->j(J)J

    move-result-wide v2

    iget-object v1, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v1, Landroid/app/PendingIntent;

    invoke-virtual {v0, v5, v2, v3, v1}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    const-string v0, "Required value was null."

    sget-object v2, Lpem;->a:Lpem;

    sget-object v3, Lreb;->f:Lreb;

    iget-object v4, v1, Lgzb;->g:Ljava/lang/Object;

    check-cast v4, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v4, Lxzb;

    iget-wide v8, v1, Lgzb;->f:J

    invoke-virtual {v4, v8, v9}, Lxzb;->i1(J)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-virtual {v4}, Lt2;->c()Z

    move-result v6

    if-ne v6, v7, :cond_5c

    new-instance v6, Lfzb;

    invoke-direct {v6, v4, v5}, Lfzb;-><init>(Lru/ok/tamtam/android/messages/input/media/LocalMedia;I)V

    iget-object v8, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v8, Lxzb;

    iget-object v8, v8, Lxzb;->F:Llbk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v6}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v8, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v8, Lxzb;

    :try_start_4
    invoke-virtual {v4}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_53

    invoke-static {v9}, Lvf1;->o(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    iget-object v8, v8, Lxzb;->g:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    if-eqz v10, :cond_52

    const/16 v0, 0x200

    invoke-static {v8, v10, v0}, Lfip;->d(Landroid/content/Context;Landroid/net/Uri;I)Lvi3;

    move-result-object v0

    new-instance v8, Ltcd;

    iget-object v10, v0, Lvi3;->d:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Point;

    iget v11, v10, Landroid/graphics/Point;->x:I

    iget v10, v10, Landroid/graphics/Point;->y:I

    iget v12, v0, Lvi3;->b:I

    invoke-direct {v8, v9, v11, v10, v12}, Ltcd;-><init>(Ljava/lang/String;III)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    iget-wide v8, v0, Lvi3;->a:J

    invoke-static {v4}, Lbjp;->e(Lt2;)Lo2n;

    move-result-object v10

    if-eqz v10, :cond_51

    iget-boolean v10, v10, Lo2n;->e:Z

    move/from16 v28, v10

    goto :goto_28

    :cond_51
    const/16 v28, 0x0

    :goto_28
    iget-wide v10, v4, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    iget-object v0, v0, Lvi3;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    iget v12, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v21, Lucd;

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v31, 0x1

    const/16 v23, 0x0

    move/from16 v30, v0

    move-wide/from16 v26, v8

    move-wide/from16 v24, v10

    move/from16 v29, v12

    invoke-direct/range {v21 .. v34}, Lucd;-><init>(Ljava/util/List;Lvh0;JJZIIILjava/lang/String;J)V

    move-object/from16 v8, v21

    goto :goto_29

    :cond_52
    new-instance v8, Ljava/lang/IllegalArgumentException;

    invoke-direct {v8, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v8

    :cond_53
    new-instance v8, Ljava/lang/IllegalArgumentException;

    invoke-direct {v8, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v8, Lu5i;

    invoke-direct {v8, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_29
    iget-object v0, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v0, Lxzb;

    invoke-static {v8}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_54

    iget-object v0, v0, Lxzb;->d:Ljava/lang/String;

    new-instance v10, Ltyb;

    invoke-direct {v10, v9}, Ltyb;-><init>(Ljava/lang/Throwable;)V

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_54

    invoke-virtual {v9, v3}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_54

    const-string v11, "fetchVideo failed"

    invoke-virtual {v9, v3, v0, v11, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    instance-of v0, v8, Lu5i;

    if-eqz v0, :cond_55

    const/4 v8, 0x0

    :cond_55
    check-cast v8, Lucd;

    if-nez v8, :cond_56

    iget-object v0, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v0, Lxzb;

    iget-object v0, v0, Lxzb;->h1:Lly7;

    new-instance v3, Llx7;

    const/4 v9, 0x5

    invoke-direct {v3, v9, v7}, Llx7;-><init>(IZ)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    :cond_56
    iget-object v0, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v0, Lxzb;

    invoke-virtual {v0}, Lxzb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d()Landroid/net/Uri;

    move-result-object v3

    goto :goto_2a

    :cond_57
    const/4 v3, 0x0

    :goto_2a
    invoke-virtual {v4}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4}, Legp;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v0, :cond_58

    if-eqz v3, :cond_58

    iget-object v0, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v0, Lxzb;

    iget-object v0, v0, Lxzb;->F:Llbk;

    iget-object v3, v6, Lfzb;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    new-instance v4, Lfzb;

    invoke-direct {v4, v3, v8}, Lfzb;-><init>(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Lucd;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_58
    iget-object v0, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v0, Lxzb;

    iget-object v1, v0, Lxzb;->d:Ljava/lang/String;

    iget-object v3, v0, Lxzb;->G:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfzb;

    iget-object v3, v3, Lfzb;->b:Lucd;

    if-nez v3, :cond_59

    const-string v0, "Can\'t prepare frame loading for preview because videoContent is null"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_59
    iget-object v4, v0, Lxzb;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx29;

    invoke-interface {v4}, Lx29;->getData()Lv29;

    move-result-object v4

    iget-object v4, v4, Lv29;->a:La2n;

    invoke-static {v4, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    const-string v0, "Same video content, don\'t need to prepareFrames"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :cond_5a
    iget-object v4, v0, Lxzb;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx29;

    new-instance v6, Lv29;

    const/4 v7, 0x6

    invoke-direct {v6, v3, v7}, Lv29;-><init>(La2n;I)V

    invoke-interface {v4, v6}, Lx29;->d(Lv29;)V

    iget-object v3, v0, Lxzb;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx29;

    invoke-interface {v3}, Lx29;->b()Z

    move-result v3

    if-nez v3, :cond_5b

    const-string v0, "Can\'t load frame for preview because can\'t extract frame"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :cond_5b
    iget-object v1, v0, Lxzb;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx29;

    invoke-interface {v1}, Lx29;->a()V

    iget-object v0, v0, Lxzb;->j1:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Le64;

    invoke-direct {v1, v5}, Le64;-><init>(B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    goto :goto_2b

    :cond_5c
    iget-object v0, v1, Lgzb;->h:Ljava/lang/Object;

    check-cast v0, Lxzb;

    iget-object v0, v0, Lxzb;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5d

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fetchVideo: not video: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v0, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    :goto_2b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
