.class public final Lpd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Lr81;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "service.unavailable"

    const-string v1, "service.timeout"

    const-string v2, "internal"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lpd9;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lr81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lpd9;->a:Lr81;

    iput-object p1, p0, Lpd9;->b:Lbza;

    iput-object p2, p0, Lpd9;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lrsn;JLven;Ly16;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p5

    sget-object v1, Lreb;->f:Lreb;

    instance-of v2, v0, Lld9;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lld9;

    iget v3, v2, Lld9;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lld9;->h:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lld9;

    invoke-direct {v2, p0, v0}, Lld9;-><init>(Lpd9;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lld9;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v10, Lld9;->h:I

    const-class v4, Lpd9;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v8, v10, Lld9;->e:J

    iget-object p1, v10, Lld9;->d:Lven;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lpd9;->b:Lbza;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object p4, v10, Lld9;->d:Lven;

    iput-wide p2, v10, Lld9;->e:J

    iput v6, v10, Lld9;->h:I

    invoke-static {v0, p1, v10}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v0, v2, :cond_5

    move-wide v8, p2

    move-object p1, p4

    :goto_2
    :try_start_4
    check-cast v0, Lssn;
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v6, v0

    move-wide v0, v8

    move-object v9, p1

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v3, p1

    goto :goto_4

    :catch_0
    move-object v3, p1

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_3
    move-wide v8, p2

    move-object v3, p4

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object v0, p1

    goto :goto_3

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "WebAppInitData request failed: "

    invoke-static {v6, v0}, Lyr9;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, p1, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_2
    move-wide v8, p2

    move-object v3, p4

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "WebAppInitData request timed out"

    invoke-virtual {v0, v1, p1, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_6
    move-object v6, v7

    move-wide v0, v8

    move-object v9, v3

    :goto_7
    if-eqz v6, :cond_7

    iput-object v7, v10, Lld9;->d:Lven;

    iput-wide v0, v10, Lld9;->e:J

    iput v5, v10, Lld9;->h:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-wide v4, v0

    invoke-virtual/range {v3 .. v10}, Lpd9;->c(JLssn;Lmun;Ljava/lang/Integer;Lven;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    return-object p0

    :cond_7
    new-instance p0, Lid9;

    const/4 p1, 0x6

    invoke-direct {p0, v7, v7, p1}, Lid9;-><init>(Lmun;Ljava/lang/Integer;I)V

    return-object p0
.end method

.method public final b(Lrsn;JLven;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p5

    sget-object v1, Lmun;->c:Lmun;

    instance-of v2, v0, Lmd9;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lmd9;

    iget v3, v2, Lmd9;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmd9;->k:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lmd9;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lmd9;-><init>(Lpd9;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lmd9;->i:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v4, v10, Lmd9;->k:I

    const/4 v13, 0x2

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v13, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v4, v10, Lmd9;->h:J

    iget-object v6, v10, Lmd9;->g:Luth;

    iget-object v7, v10, Lmd9;->f:Lyth;

    iget-object v8, v10, Lmd9;->e:Lwth;

    iget-object v9, v10, Lmd9;->d:Lven;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/api/MaxRetryCountExceededException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v11, v10

    goto/16 :goto_2

    :catch_0
    move-object v11, v10

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v4, Lwth;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lyth;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Luth;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v3, Lnd9;

    const/4 v8, 0x0

    move-object/from16 v7, p0

    invoke-direct/range {v3 .. v8}, Lnd9;-><init>(Lwth;Lyth;Luth;Lpd9;Lw16;)V
    :try_end_1
    .catch Lru/ok/tamtam/api/MaxRetryCountExceededException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_6

    move-object v0, v4

    move-object v4, v3

    move-object v3, v0

    move-object v15, v5

    move-object v0, v6

    :try_start_2
    sget-object v5, Lvf7;->b:Loo0;

    sget-object v5, Lcg7;->d:Lcg7;

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, v5}, Lcd7;->F(JLcg7;)J

    move-result-wide v7

    new-instance v5, Ln98;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, Ln98;-><init>(B)V

    move-object/from16 v6, p4

    iput-object v6, v10, Lmd9;->d:Lven;

    iput-object v3, v10, Lmd9;->e:Lwth;

    iput-object v15, v10, Lmd9;->f:Lyth;

    iput-object v0, v10, Lmd9;->g:Luth;

    move-wide/from16 v11, p2

    iput-wide v11, v10, Lmd9;->h:J

    iput v9, v10, Lmd9;->k:I
    :try_end_2
    .catch Lru/ok/tamtam/api/MaxRetryCountExceededException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_2 .. :try_end_2} :catch_4

    move-object v11, v10

    move-object v10, v5

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v9, 0x0

    const/16 v12, 0xc4

    move-object/from16 v16, v3

    move-object/from16 v3, p1

    :try_start_3
    invoke-static/range {v3 .. v12}, Lb16;->N(Lijl;Lm69;Ljava/lang/String;IJLhcj;Ln98;Ly16;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Lru/ok/tamtam/api/MaxRetryCountExceededException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_3 .. :try_end_3} :catch_2

    if-eq v3, v2, :cond_4

    move-wide/from16 v4, p2

    move-object/from16 v9, p4

    move-object v6, v0

    move-object v0, v3

    move-object v7, v15

    move-object/from16 v8, v16

    :goto_2
    :try_start_4
    check-cast v0, Lssn;
    :try_end_4
    .catch Lru/ok/tamtam/api/MaxRetryCountExceededException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v17, v6

    move-object v6, v0

    move-object/from16 v0, v17

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    :goto_3
    move-object/from16 v8, v16

    goto :goto_6

    :catch_3
    :goto_4
    move-wide/from16 v4, p2

    move-object/from16 v9, p4

    move-object v6, v0

    :goto_5
    move-object v7, v15

    move-object/from16 v8, v16

    goto :goto_7

    :catch_4
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_3

    :catch_5
    move-object/from16 v16, v3

    move-object v11, v10

    goto :goto_4

    :catch_6
    move-exception v0

    move-object/from16 v16, v4

    goto :goto_3

    :goto_6
    new-instance v2, Lid9;

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v0, v0, Lxil;->b:Ljava/lang/String;

    iget v3, v8, Lwth;->a:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v1, v0, v4}, Lid9;-><init>(Lmun;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :catch_7
    move-object/from16 v16, v4

    move-object v15, v5

    move-object v11, v10

    move-wide/from16 v4, p2

    move-object/from16 v9, p4

    goto :goto_5

    :catch_8
    :goto_7
    move-object v0, v6

    move-object v6, v14

    :goto_8
    if-eqz v6, :cond_6

    sget-object v7, Lmun;->d:Lmun;

    iget v0, v8, Lwth;->a:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v14, v11, Lmd9;->d:Lven;

    iput-object v14, v11, Lmd9;->e:Lwth;

    iput-object v14, v11, Lmd9;->f:Lyth;

    iput-object v14, v11, Lmd9;->g:Luth;

    iput-wide v4, v11, Lmd9;->h:J

    iput v13, v11, Lmd9;->k:I

    move-object/from16 v3, p0

    move-object v10, v11

    invoke-virtual/range {v3 .. v10}, Lpd9;->c(JLssn;Lmun;Ljava/lang/Integer;Lven;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :cond_4
    return-object v2

    :cond_5
    return-object v0

    :cond_6
    iget-object v2, v7, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    instance-of v3, v2, Ljava/lang/Error;

    if-nez v3, :cond_b

    iget-boolean v0, v0, Luth;->a:Z

    iget v3, v8, Lwth;->a:I

    const-class v4, Lpd9;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_7

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "All "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " attempts failed, returning failure: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v4, v7, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v4, Lid9;

    if-eqz v0, :cond_8

    sget-object v1, Lmun;->b:Lmun;

    :cond_8
    instance-of v0, v2, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v0, :cond_9

    check-cast v2, Lru/ok/tamtam/errors/TamErrorException;

    goto :goto_9

    :cond_9
    move-object v2, v14

    :goto_9
    if-eqz v2, :cond_a

    iget-object v0, v2, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    if-eqz v0, :cond_a

    iget-object v14, v0, Lxil;->b:Ljava/lang/String;

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v14, v0}, Lid9;-><init>(Lmun;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v4

    :cond_b
    throw v2
.end method

.method public final c(JLssn;Lmun;Ljava/lang/Integer;Lven;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p7, Lod9;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lod9;

    iget v1, v0, Lod9;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lod9;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lod9;

    invoke-direct {v0, p0, p7}, Lod9;-><init>(Lpd9;Ly16;)V

    :goto_0
    iget-object p7, v0, Lod9;->f:Ljava/lang/Object;

    iget v1, v0, Lod9;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lod9;->e:Ljava/lang/String;

    iget-object p3, v0, Lod9;->d:Lssn;

    invoke-static {p7}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p7}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p7, p3, Lssn;->d:Ljava/lang/String;

    if-nez p7, :cond_3

    const-class p0, Lpd9;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in finish because of url == null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lid9;

    const/4 p1, 0x2

    invoke-direct {p0, p4, p5, p1}, Lid9;-><init>(Lmun;Ljava/lang/Integer;I)V

    return-object p0

    :cond_3
    invoke-virtual {p6, p5}, Lven;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lpd9;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lse9;

    iput-object p3, v0, Lod9;->d:Lssn;

    iput-object p7, v0, Lod9;->e:Ljava/lang/String;

    iput v2, v0, Lod9;->h:I

    sget-object p4, Ls51;->c:Ls51;

    invoke-virtual {p0, p1, p2, p4, v0}, Lse9;->a(JLs51;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move-object v4, p7

    move-object p7, p0

    move-object p0, v4

    :goto_1
    check-cast p7, Lpe9;

    iget-object p1, p7, Lpe9;->a:Ljava/lang/String;

    new-instance p2, Ljd9;

    new-instance p4, Lg8d;

    invoke-static {p1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p3, Lssn;->e:Ljava/lang/String;

    invoke-direct {p4, p1, p0, p3}, Lg8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p2, p4}, Ljd9;-><init>(Lg8d;)V

    return-object p2
.end method
