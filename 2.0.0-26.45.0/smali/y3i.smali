.class public final Ly3i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ly3i;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly3i;->a:Ljava/lang/String;

    iput-object p1, p0, Ly3i;->b:Lvsa;

    return-void
.end method

.method public static g(Lxef;[B)Lwef;
    .locals 12

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lnmp;->a([B)Lspf;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lyop;->a([B)Lmug;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lq55;->i:Ljava/lang/String;

    invoke-static {p1}, Ln55;->d([B)Lq55;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lylp;->a([B)Lw55;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lxlp;->e([B)Lk55;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p1}, La0i;->v([B)Lv65;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p1}, Lwrp;->b([B)Lxyi;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p1}, Lyrp;->b([B)Lmzi;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Ldzi;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lxrp;->d([B)Ldzi;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lw2j;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p0, Lhdl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lhdl;-><init>(B)V
    :try_end_0
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-static {p0, p1}, Lpfc;->c(Lpfc;[B)V
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    new-instance v1, Lw2j;

    iget-wide v2, p0, Lhdl;->c:J

    iget-object p1, p0, Lhdl;->d:[J

    invoke-static {p1}, Lkotlin/collections/a;->L0([J)Ljava/util/List;

    move-result-object v6

    iget-wide v4, p0, Lhdl;->e:J

    invoke-direct/range {v1 .. v6}, Lw2j;-><init>(JJLjava/util/List;)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lru/ok/tamtam/nano/ProtoException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_a
    invoke-static {p1}, Lpgp;->b([B)Lg74;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p1}, Lfmp;->b([B)Lad5;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance p0, Lxdl;

    invoke-direct {p0}, Lxdl;-><init>()V
    :try_end_2
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-static {p0, p1}, Lpfc;->c(Lpfc;[B)V
    :try_end_3
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    new-instance p1, Lg66;

    iget-wide v0, p0, Lxdl;->b:J

    new-instance v2, Lnu;

    iget-wide v3, p0, Lxdl;->c:J

    iget-wide v5, p0, Lxdl;->d:J

    iget-wide v7, p0, Lxdl;->e:J

    iget-object v9, p0, Lxdl;->f:Ljava/lang/String;

    iget-object v10, p0, Lxdl;->g:Ljava/lang/String;

    iget-object p0, p0, Lxdl;->h:[B

    invoke-static {p0}, Llpo;->o([B)Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Ljava/util/Map;

    invoke-direct/range {v2 .. v11}, Lnu;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p1, v0, v1, v2}, Lg66;-><init>(JLnu;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lru/ok/tamtam/nano/ProtoException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_d
    invoke-static {p1}, Lpep;->b([B)Ltg3;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p1}, Li5p;->b([B)Lq9m;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p1}, Lnfp;->a([B)Lru3;

    move-result-object p0

    return-object p0

    :pswitch_10
    sget p0, Ly60;->k:I

    invoke-static {p1}, Lw6p;->c([B)Ly60;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget p0, La70;->i:I

    invoke-static {p1}, Lynm;->i([B)La70;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget p0, Lw60;->j:I

    invoke-static {p1}, Lu6p;->c([B)Lw60;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget p0, Lr60;->i:I

    invoke-static {p1}, Ls6p;->c([B)Lr60;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {p1}, Ls6p;->d([B)Lb7b;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p1}, Lrep;->b([B)Lei3;

    move-result-object p0

    return-object p0

    :pswitch_16
    sget-object p0, Ll0j;->g:Lutp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lodl;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lodl;-><init>(B)V
    :try_end_4
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-static {p0, p1}, Lpfc;->c(Lpfc;[B)V
    :try_end_5
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    new-instance v2, Ll0j;

    iget-wide v3, p0, Lodl;->c:J

    iget-wide v5, p0, Lodl;->d:J

    iget-boolean v7, p0, Lodl;->e:Z

    invoke-direct/range {v2 .. v7}, Ll0j;-><init>(JJZ)V

    move-object v1, v2

    goto :goto_0

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    :goto_0
    return-object v1

    :pswitch_17
    invoke-static {p1}, Labf;->f([B)Lz3l;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p1}, Lbep;->b([B)Lh9d;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {p1}, Lhfp;->b([B)Lor3;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {p1}, Lndp;->b([B)Ld7d;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p1}, Lmqp;->a([B)Luqh;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {p1}, Ltgp;->e([B)Ls74;

    move-result-object p0

    return-object p0

    :pswitch_1d
    invoke-static {p1}, Llgp;->a([B)Lu44;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-static {p1}, Ldep;->b([B)Lq9d;

    move-result-object p0

    return-object p0

    :pswitch_1f
    invoke-static {p1}, Ldgp;->a([B)Lmx3;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p1}, Lzgp;->b([B)Lxi4;

    move-result-object p0

    return-object p0

    :pswitch_21
    new-instance p0, Liel;

    invoke-direct {p0}, Liel;-><init>()V
    :try_end_6
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-static {p0, p1}, Lpfc;->c(Lpfc;[B)V
    :try_end_7
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    new-instance v0, Ll2j;

    iget-wide v1, p0, Liel;->b:J

    iget-wide v3, p0, Liel;->c:J

    iget v5, p0, Liel;->d:I

    sget-object p1, Lys6;->d:Lm4d;

    iget p0, p0, Liel;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lm4d;->c(Lm4d;Ljava/lang/Number;)Lys6;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Ll2j;-><init>(JJILys6;)V

    iget-object p0, v0, Ll2j;->f:Ljava/lang/String;

    const-string p1, "parseFrom"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_3
    move-exception v0

    move-object p0, v0

    new-instance p1, Lru/ok/tamtam/nano/ProtoException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_22
    invoke-static {p1}, Lhgp;->b([B)Lsy3;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-static {p1}, Lffp;->b([B)Lkr3;

    move-result-object p0

    return-object p0

    :pswitch_24
    invoke-static {p1}, Ltdp;->b([B)Lk7d;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p1}, Ldhp;->b([B)Lrl4;

    move-result-object p0

    return-object p0

    :pswitch_26
    invoke-static {p1}, Llfp;->b([B)Lkr3;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-static {p1}, Lt5j;->G([B)Lph5;

    move-result-object p0

    return-object p0

    :pswitch_28
    invoke-static {p1}, Ldnp;->b([B)Ldu5;

    move-result-object p0

    return-object p0

    :pswitch_29
    invoke-static {p1}, Ljop;->b([B)Lagg;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {p1}, Lxdp;->b([B)Lc9d;

    move-result-object p0

    return-object p0

    :pswitch_2b
    invoke-static {p1}, Lldp;->e([B)Ly6d;

    move-result-object p0
    :try_end_8
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_8 .. :try_end_8} :catch_4

    return-object p0

    :pswitch_2c
    return-object v1

    :catch_4
    move-exception v0

    move-object p0, v0

    new-instance p1, Lexg;

    invoke-direct {p1, p0}, Lexg;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_2c
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_2c
        :pswitch_1e
        :pswitch_1d
        :pswitch_2c
        :pswitch_1c
        :pswitch_2c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_2c
        :pswitch_2c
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


# virtual methods
.method public final a(JLhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lq3i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq3i;

    iget v1, v0, Lq3i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq3i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq3i;

    invoke-direct {v0, p0, p3}, Lq3i;-><init>(Ly3i;Lhy5;)V

    :goto_0
    iget-object p3, v0, Lq3i;->d:Ljava/lang/Object;

    iget v1, v0, Lq3i;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly3i;->c()Loel;

    move-result-object p0

    iput v2, v0, Lq3i;->f:I

    iget-object p0, p0, Loel;->a:Ln1i;

    new-instance p3, Ltj8;

    const/4 v1, 0x5

    invoke-direct {p3, p1, p2, v1}, Ltj8;-><init>(JB)V

    const/4 p1, 0x0

    invoke-static {v0, p0, p1, v2, p3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(JLjy5;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ly3i;->c()Loel;

    move-result-object p0

    iget-object p0, p0, Loel;->a:Ln1i;

    new-instance v0, Ltj8;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p2, v1}, Ltj8;-><init>(JB)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p3, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final c()Loel;
    .locals 0

    iget-object p0, p0, Ly3i;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loel;

    return-object p0
.end method

.method public final d(Lxef;Lcdl;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lr3i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr3i;

    iget v1, v0, Lr3i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr3i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr3i;

    invoke-direct {v0, p0, p3}, Lr3i;-><init>(Ly3i;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lr3i;->d:Ljava/lang/Object;

    iget v1, v0, Lr3i;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly3i;->c()Loel;

    move-result-object p0

    iput v3, v0, Lr3i;->f:I

    iget-object p3, p0, Loel;->a:Ln1i;

    new-instance v1, Ll3k;

    invoke-direct {v1, p0, p1, p2}, Ll3k;-><init>(Loel;Lxef;Lcdl;)V

    invoke-static {v0, p3, v3, v2, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-lez p0, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lwef;JILjy5;)Ljava/lang/Object;
    .locals 12

    :try_start_0
    new-instance v0, Lfcl;

    invoke-interface {p1}, Lwef;->getId()J

    move-result-wide v1

    invoke-interface {p1}, Lwef;->getType()Lxef;

    move-result-object v3

    sget-object v4, Lcdl;->b:Lcdl;

    invoke-interface {p1}, Lwef;->h()[B

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v5, 0x0

    move-wide v6, p2

    move/from16 v8, p4

    invoke-direct/range {v0 .. v11}, Lfcl;-><init>(JLxef;Lcdl;IJI[BJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ly3i;->c()Loel;

    move-result-object p0

    iget-object p1, p0, Loel;->a:Ln1i;

    new-instance p2, Lcq;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, v0, p3}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    const/4 p3, 0x1

    move-object/from16 v0, p5

    invoke-static {v0, p1, p0, p3, p2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Lru/ok/tamtam/exception/IssueKeyException;

    const-string p3, "tasks"

    const-string v0, "Can\'t create TaskEntity"

    invoke-direct {p2, p3, v0, p1}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ly3i;->a:Ljava/lang/String;

    invoke-static {p0, p2}, Lr1i;->g0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    throw p1
.end method

.method public final f(Lfcl;Lhy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Ls3i;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ls3i;

    iget v4, v3, Ls3i;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ls3i;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Ls3i;

    invoke-direct {v3, v1, v0}, Ls3i;-><init>(Ly3i;Lhy5;)V

    :goto_0
    iget-object v0, v3, Ls3i;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Ls3i;->f:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, Lfcl;->b:Lxef;

    iget-object v5, v2, Lfcl;->g:[B

    invoke-static {v0, v5}, Ly3i;->g(Lxef;[B)Lwef;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    nop

    instance-of v5, v0, Lkyh;

    if-eqz v5, :cond_3

    move-object v8, v7

    goto :goto_2

    :cond_3
    move-object v8, v0

    :goto_2
    move-object/from16 v17, v8

    check-cast v17, Lwef;

    if-eqz v17, :cond_4

    if-nez v5, :cond_4

    new-instance v9, Lecl;

    iget-wide v10, v2, Lfcl;->a:J

    iget-object v12, v2, Lfcl;->c:Lcdl;

    iget v13, v2, Lfcl;->d:I

    iget-wide v14, v2, Lfcl;->e:J

    iget v0, v2, Lfcl;->f:I

    iget-wide v1, v2, Lfcl;->h:J

    move/from16 v16, v0

    move-wide/from16 v18, v1

    invoke-direct/range {v9 .. v19}, Lecl;-><init>(JLcdl;IJILwef;J)V

    return-object v9

    :cond_4
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lexg;

    invoke-direct {v0, v7, v6, v7}, Lexg;-><init>(Ljava/lang/Throwable;ILwl6;)V

    :cond_5
    instance-of v5, v0, Lexg;

    if-nez v5, :cond_6

    new-instance v5, Lexg;

    invoke-direct {v5, v0}, Lexg;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :cond_6
    iget-object v5, v1, Ly3i;->a:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_7

    sget-object v9, Lk8b;->f:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, v2, Lfcl;->b:Lxef;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "task parse error! "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v5, v10, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v1}, Ly3i;->c()Loel;

    move-result-object v0

    iget-wide v1, v2, Lfcl;->a:J

    iput v6, v3, Ls3i;->f:I

    iget-object v0, v0, Loel;->a:Ln1i;

    new-instance v5, Ltj8;

    const/4 v8, 0x5

    invoke-direct {v5, v1, v2, v8}, Ltj8;-><init>(JB)V

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v6, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    return-object v7
.end method

.method public final h(JLjy5;Lxef;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lt3i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt3i;

    iget v1, v0, Lt3i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt3i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt3i;

    invoke-direct {v0, p0, p3}, Lt3i;-><init>(Ly3i;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lt3i;->d:Ljava/lang/Object;

    iget v1, v0, Lt3i;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly3i;->c()Loel;

    move-result-object p0

    iput v2, v0, Lt3i;->f:I

    iget-object p3, p0, Loel;->a:Ln1i;

    new-instance v1, Lmel;

    invoke-direct {v1, p0, p4, p1, p2}, Lmel;-><init>(Loel;Lxef;J)V

    const/4 p0, 0x0

    invoke-static {v0, p3, p0, v2, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final i(Ljava/util/Collection;Lvr7;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lu3i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu3i;

    iget v1, v0, Lu3i;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu3i;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu3i;

    invoke-direct {v0, p0, p3}, Lu3i;-><init>(Ly3i;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lu3i;->f:Ljava/lang/Object;

    iget v1, v0, Lu3i;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lu3i;->e:Ljava/util/Iterator;

    iget-object p2, v0, Lu3i;->d:Ljava/util/ArrayList;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly3i;->c()Loel;

    move-result-object v8

    iput v3, v0, Lu3i;->h:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT * FROM tasks WHERE type in ("

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v9

    invoke-static {v9, p3}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ") AND status in ("

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lvr7;->a()I

    move-result v1

    invoke-static {v1, p3}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object p3, v8, Loel;->a:Ln1i;

    new-instance v5, Lkr0;

    move-object v7, p1

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, Lkr0;-><init>(Ljava/lang/String;Ljava/util/Collection;Loel;ILvr7;)V

    const/4 p1, 0x0

    invoke-static {v0, p3, v3, p1, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v4, :cond_5

    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfcl;

    iput-object p2, v0, Lu3i;->d:Ljava/util/ArrayList;

    iput-object p1, v0, Lu3i;->e:Ljava/util/Iterator;

    iput v2, v0, Lu3i;->h:I

    invoke-virtual {p0, p3, v0}, Ly3i;->f(Lfcl;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    check-cast p3, Lecl;

    if-eqz p3, :cond_4

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    check-cast p2, Ljava/util/List;

    return-object p2
.end method

.method public final j(Lxef;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lv3i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv3i;

    iget v1, v0, Lv3i;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv3i;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv3i;

    invoke-direct {v0, p0, p2}, Lv3i;-><init>(Ly3i;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lv3i;->f:Ljava/lang/Object;

    iget v1, v0, Lv3i;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lv3i;->e:Ljava/util/Iterator;

    iget-object v1, v0, Lv3i;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly3i;->c()Loel;

    move-result-object p2

    iput v3, v0, Lv3i;->h:I

    iget-object v1, p2, Loel;->a:Ln1i;

    new-instance v5, Ld7j;

    invoke-direct {v5, p2, p1}, Ld7j;-><init>(Loel;Lxef;)V

    const/4 p1, 0x0

    invoke-static {v0, v1, v3, p1, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_5

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v1, p1

    move-object p1, p2

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfcl;

    iput-object v1, v0, Lv3i;->d:Ljava/util/ArrayList;

    iput-object p1, v0, Lv3i;->e:Ljava/util/Iterator;

    iput v2, v0, Lv3i;->h:I

    invoke-virtual {p0, p2, v0}, Ly3i;->f(Lfcl;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    check-cast p2, Lecl;

    if-eqz p2, :cond_4

    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final k(JLxef;Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lw3i;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lw3i;

    iget v1, v0, Lw3i;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw3i;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw3i;

    invoke-direct {v0, p0, p4}, Lw3i;-><init>(Ly3i;Lhy5;)V

    :goto_0
    iget-object p4, v0, Lw3i;->g:Ljava/lang/Object;

    iget v1, v0, Lw3i;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lw3i;->d:J

    iget-object p3, v0, Lw3i;->f:Ljava/util/Iterator;

    iget-object v1, v0, Lw3i;->e:Ljava/util/ArrayList;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v0, Lw3i;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly3i;->c()Loel;

    move-result-object p4

    iput-wide p1, v0, Lw3i;->d:J

    iput v3, v0, Lw3i;->i:I

    iget-object v1, p4, Loel;->a:Ln1i;

    new-instance v5, Lmel;

    invoke-direct {v5, p1, p2, p4, p3}, Lmel;-><init>(JLoel;Lxef;)V

    const/4 p3, 0x0

    invoke-static {v0, v1, v3, p3, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v4, :cond_5

    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move-object v1, p3

    move-object p3, p4

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfcl;

    iput-object v1, v0, Lw3i;->e:Ljava/util/ArrayList;

    iput-object p3, v0, Lw3i;->f:Ljava/util/Iterator;

    iput-wide p1, v0, Lw3i;->d:J

    iput v2, v0, Lw3i;->i:I

    invoke-virtual {p0, p4, v0}, Ly3i;->f(Lfcl;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    check-cast p4, Lecl;

    if-eqz p4, :cond_4

    invoke-interface {v1, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final l(JLjy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lx3i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx3i;

    iget v1, v0, Lx3i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx3i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx3i;

    invoke-direct {v0, p0, p3}, Lx3i;-><init>(Ly3i;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lx3i;->e:Ljava/lang/Object;

    iget v1, v0, Lx3i;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lx3i;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly3i;->c()Loel;

    move-result-object p3

    iput-wide p1, v0, Lx3i;->d:J

    iput v4, v0, Lx3i;->g:I

    iget-object v1, p3, Loel;->a:Ln1i;

    new-instance v6, Ltj8;

    const/4 v7, 0x6

    invoke-direct {v6, p1, p2, p3, v7}, Ltj8;-><init>(JLjava/lang/Object;B)V

    const/4 p3, 0x0

    invoke-static {v0, v1, v4, p3, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_5

    :goto_1
    check-cast p3, Lfcl;

    if-nez p3, :cond_4

    return-object v2

    :cond_4
    iput-wide p1, v0, Lx3i;->d:J

    iput v3, v0, Lx3i;->g:I

    invoke-virtual {p0, p3, v0}, Ly3i;->f(Lfcl;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    return-object p0
.end method

.method public final m(ILjy5;)Ljava/lang/Object;
    .locals 4

    const v0, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ly3i;->c()Loel;

    move-result-object p0

    iget-object p1, p0, Loel;->a:Ln1i;

    new-instance v0, Lxxi;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v3}, Lxxi;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, p1, v2, v1, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ly3i;->c()Loel;

    move-result-object p0

    iget-object v0, p0, Loel;->a:Ln1i;

    new-instance v3, Lh2a;

    invoke-direct {v3, p0, p1}, Lh2a;-><init>(Loel;I)V

    invoke-static {p2, v0, v2, v1, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
