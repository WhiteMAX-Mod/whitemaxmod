.class public final Lgqa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqa;->a:Lbza;

    iput-object p2, p0, Lgqa;->b:Lbza;

    const-class p1, Lgqa;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgqa;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lfqa;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lfqa;

    iget v4, v3, Lfqa;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfqa;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfqa;

    invoke-direct {v3, v1, v0}, Lfqa;-><init>(Lgqa;Lw16;)V

    :goto_0
    iget-object v0, v3, Lfqa;->f:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lfqa;->h:I

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v2, v3, Lfqa;->e:Lks3;

    iget-object v3, v3, Lfqa;->d:Ljava/lang/String;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v3, Lfqa;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v2, :cond_16

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    :try_start_1
    iget-object v0, v1, Lgqa;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    new-instance v5, Lru3;

    sget-object v11, Lqwe;->A1:Lqwe;

    invoke-direct {v5, v11, v6}, Lru3;-><init>(Lqwe;B)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "link"

    invoke-virtual {v5, v11, v2}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v2, v3, Lfqa;->d:Ljava/lang/String;

    iput v9, v3, Lfqa;->h:I

    invoke-static {v0, v5, v3}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v4, :cond_5

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :cond_5
    :goto_1
    nop

    instance-of v5, v0, Lu5i;

    if-eqz v5, :cond_6

    move-object v5, v10

    goto :goto_2

    :cond_6
    move-object v5, v0

    :goto_2
    check-cast v5, Ldz3;

    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v5, :cond_11

    iget-object v0, v5, Ldz3;->d:Lks3;

    iget-object v5, v1, Lgqa;->b:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvw4;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v2, v3, Lfqa;->d:Ljava/lang/String;

    iput-object v0, v3, Lfqa;->e:Lks3;

    iput v8, v3, Lfqa;->h:I

    const/4 v11, 0x6

    invoke-static {v5, v9, v7, v3, v11}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object/from16 v19, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, v19

    :goto_4
    check-cast v0, Lbld;

    invoke-virtual {v0}, Lbld;->i()Z

    move-result v4

    if-nez v4, :cond_8

    move-object v0, v10

    :cond_8
    if-eqz v0, :cond_d

    iget-object v4, v0, Lbld;->b:[J

    iget-object v0, v0, Lbld;->a:[J

    array-length v5, v0

    sub-int/2addr v5, v8

    if-ltz v5, :cond_c

    move v8, v7

    :goto_5
    aget-wide v11, v0, v8

    not-long v13, v11

    shl-long/2addr v13, v6

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v9, v13, v15

    if-eqz v9, :cond_b

    sub-int v9, v8, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v14, v7

    :goto_6
    if-ge v14, v9, :cond_a

    const-wide/16 v15, 0xff

    and-long/2addr v15, v11

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_9

    shl-int/lit8 v8, v8, 0x3

    add-int/2addr v8, v14

    aget-wide v5, v4, v8

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    goto :goto_7

    :cond_9
    shr-long/2addr v11, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_a
    if-ne v9, v13, :cond_c

    :cond_b
    if-eq v8, v5, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_c
    const-string v0, "The LongSet is empty"

    invoke-static {v0}, Lu3i;->f(Ljava/lang/String;)V

    return-object v10

    :cond_d
    move-object v0, v10

    :goto_7
    if-nez v0, :cond_f

    iget-object v0, v1, Lgqa;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_e

    sget-object v4, Lreb;->g:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-wide v5, v2, Lks3;->a:J

    const-string v2, "Failed to store chat after successful join. Chat serverId="

    const-string v7, ", link="

    invoke-static {v5, v6, v2, v7, v3}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v0, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v0, Laqa;

    const-string v1, "Failed to save chat locally"

    invoke-direct {v0, v1}, Laqa;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_f
    iget-wide v3, v2, Lks3;->C:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_10

    iget-object v1, v2, Lks3;->r:Loa4;

    if-eqz v1, :cond_10

    iget-boolean v1, v1, Loa4;->m:Z

    if-eqz v1, :cond_10

    new-instance v10, Lbqa;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v10, v0, v1}, Lbqa;-><init>(J)V

    goto :goto_8

    :cond_10
    new-instance v10, Ldqa;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v10, v0, v1}, Ldqa;-><init>(J)V

    goto :goto_8

    :cond_11
    iget-object v1, v1, Lgqa;->c:Ljava/lang/String;

    if-eqz v0, :cond_15

    const-string v2, "join chat exception"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v1, :cond_13

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v1, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v1, v1, Lxil;->b:Ljava/lang/String;

    const-string v2, "error.user.restricted.join"

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    if-eqz v1, :cond_12

    new-instance v10, Lcqa;

    iget-object v0, v0, Lxil;->c:Ljava/lang/String;

    invoke-direct {v10, v0}, Lcqa;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    new-instance v10, Laqa;

    iget-object v0, v0, Lxil;->c:Ljava/lang/String;

    invoke-direct {v10, v0}, Laqa;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    new-instance v10, Laqa;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    invoke-direct {v10, v0}, Laqa;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    const-string v0, "response is null, exception is null"

    invoke-static {v1, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    return-object v10

    :catch_0
    move-exception v0

    throw v0

    :cond_16
    const-class v0, Lgqa;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "link or chatAccessToken must not be null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method
