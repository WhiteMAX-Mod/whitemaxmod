.class public final Lwm4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lwm4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwm4;->a:Ljava/lang/String;

    iput-object p1, p0, Lwm4;->b:Lbza;

    iput-object p2, p0, Lwm4;->c:Lbza;

    iput-object p3, p0, Lwm4;->d:Lbza;

    return-void
.end method

.method public static b(Lxil;)Lone/me/sdk/textsource/TextSource;
    .locals 1

    invoke-static {p0}, Lq2n;->a(Lxil;)Ldjl;

    move-result-object p0

    sget-object v0, Lzil;->a:Lzil;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f11079f

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lajl;->a:Lajl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f110382

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lbjl;->a:Lbjl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0x7f110385

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lcjl;

    if-eqz v0, :cond_3

    check-cast p0, Lcjl;

    iget-object p0, p0, Lcjl;->a:Ljava/lang/String;

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(JLy16;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    instance-of v4, v0, Lum4;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lum4;

    iget v5, v4, Lum4;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lum4;->k:I

    goto :goto_0

    :cond_0
    new-instance v4, Lum4;

    invoke-direct {v4, v1, v0}, Lum4;-><init>(Lwm4;Ly16;)V

    :goto_0
    iget-object v0, v4, Lum4;->i:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v5, v4, Lum4;->k:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v6, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v6, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v2, v4, Lum4;->h:Ljava/lang/Object;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-boolean v2, v4, Lum4;->e:Z

    iget-wide v5, v4, Lum4;->d:J

    iget-object v3, v4, Lum4;->h:Ljava/lang/Object;

    check-cast v3, Lw16;

    iget-object v3, v4, Lum4;->f:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_4
    iget-boolean v2, v4, Lum4;->e:Z

    iget-wide v5, v4, Lum4;->d:J

    iget-object v3, v4, Lum4;->g:Ljs3;

    iget-object v11, v4, Lum4;->f:Ljava/lang/String;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v3

    move-object v3, v11

    goto/16 :goto_2

    :cond_5
    iget-boolean v2, v4, Lum4;->e:Z

    iget-wide v13, v4, Lum4;->d:J

    iget-object v3, v4, Lum4;->f:Ljava/lang/String;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v3

    move-wide/from16 v22, v13

    move v13, v2

    move-wide/from16 v2, v22

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lwm4;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    invoke-virtual {v0, v2, v3}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    move-object/from16 v5, p4

    iput-object v5, v4, Lum4;->f:Ljava/lang/String;

    iput-wide v2, v4, Lum4;->d:J

    move/from16 v13, p5

    iput-boolean v13, v4, Lum4;->e:Z

    iput v11, v4, Lum4;->k:I

    invoke-static {v0, v4}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_e

    :goto_1
    check-cast v0, Ljs3;

    if-nez v0, :cond_8

    iget-object v0, v1, Lwm4;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "Chat is null, can\'t update option, id:"

    const-string v7, ", option:"

    invoke-static {v2, v3, v6, v7, v5}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v0, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v0, Lrm4;

    invoke-static {v12}, Lwm4;->b(Lxil;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lrm4;-><init>(Lone/me/sdk/textsource/TextSource;)V

    return-object v0

    :cond_8
    iget-object v11, v1, Lwm4;->d:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbp5;

    invoke-interface {v11}, Lbp5;->h()Z

    move-result v11

    if-nez v11, :cond_9

    new-instance v0, Lrm4;

    new-instance v1, Lsil;

    invoke-direct {v1}, Lsil;-><init>()V

    invoke-static {v1}, Lwm4;->b(Lxil;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lrm4;-><init>(Lone/me/sdk/textsource/TextSource;)V

    return-object v0

    :cond_9
    iput-object v5, v4, Lum4;->f:Ljava/lang/String;

    iput-object v0, v4, Lum4;->g:Ljs3;

    iput-wide v2, v4, Lum4;->d:J

    iput-boolean v13, v4, Lum4;->e:Z

    iput v6, v4, Lum4;->k:I

    move v6, v13

    invoke-virtual/range {v1 .. v6}, Lwm4;->c(JLy16;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v7, :cond_e

    move-wide/from16 v22, v2

    move-object v3, v5

    move v2, v6

    move-wide/from16 v5, v22

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v3, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    new-instance v13, Lru3;

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v14

    const-wide/16 v19, 0x0

    const/16 v21, 0x1fbe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v21}, Lru3;-><init>(JLjava/util/Map;Ljava/lang/String;Lkh0;JI)V

    :try_start_1
    iget-object v0, v1, Lwm4;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    iput-object v3, v4, Lum4;->f:Ljava/lang/String;

    iput-object v12, v4, Lum4;->g:Ljs3;

    iput-object v12, v4, Lum4;->h:Ljava/lang/Object;

    iput-wide v5, v4, Lum4;->d:J

    iput-boolean v2, v4, Lum4;->e:Z

    iput v10, v4, Lum4;->k:I

    invoke-static {v0, v13, v4}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v7, :cond_e

    :goto_3
    move-object v10, v0

    :goto_4
    move-wide v13, v5

    move-object v5, v3

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v10, Lu5i;

    invoke-direct {v10, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_5
    instance-of v0, v10, Lu5i;

    if-nez v0, :cond_d

    if-eqz v0, :cond_a

    move-object v10, v12

    :cond_a
    check-cast v10, Ljm4;

    if-eqz v10, :cond_b

    iget-object v0, v10, Ljm4;->d:Lks3;

    goto :goto_6

    :cond_b
    move-object v0, v12

    :goto_6
    if-eqz v0, :cond_c

    iget-object v1, v1, Lwm4;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v12, v4, Lum4;->f:Ljava/lang/String;

    iput-object v12, v4, Lum4;->g:Ljs3;

    iput-object v12, v4, Lum4;->h:Ljava/lang/Object;

    iput-wide v13, v4, Lum4;->d:J

    iput-boolean v2, v4, Lum4;->e:Z

    iput v9, v4, Lum4;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v4, v3}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_e

    :cond_c
    :goto_7
    sget-object v0, Lsm4;->a:Lsm4;

    goto :goto_9

    :cond_d
    xor-int/lit8 v6, v2, 0x1

    iput-object v12, v4, Lum4;->f:Ljava/lang/String;

    iput-object v12, v4, Lum4;->g:Ljs3;

    iput-object v10, v4, Lum4;->h:Ljava/lang/Object;

    iput-wide v13, v4, Lum4;->d:J

    iput-boolean v2, v4, Lum4;->e:Z

    iput v8, v4, Lum4;->k:I

    move-wide v2, v13

    invoke-virtual/range {v1 .. v6}, Lwm4;->c(JLy16;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    :cond_e
    return-object v7

    :cond_f
    move-object v2, v10

    :goto_8
    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, v1, Lwm4;->a:Ljava/lang/String;

    const-string v2, "Fail update chat option"

    invoke-static {v1, v2, v0}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v1, :cond_10

    new-instance v1, Lrm4;

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-static {v0}, Lwm4;->b(Lxil;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v1, v0}, Lrm4;-><init>(Lone/me/sdk/textsource/TextSource;)V

    move-object v0, v1

    goto :goto_9

    :cond_10
    new-instance v0, Lrm4;

    invoke-static {v12}, Lwm4;->b(Lxil;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lrm4;-><init>(Lone/me/sdk/textsource/TextSource;)V

    :goto_9
    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final c(JLy16;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lvm4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvm4;

    iget v1, v0, Lvm4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvm4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvm4;

    invoke-direct {v0, p0, p3}, Lvm4;-><init>(Lwm4;Ly16;)V

    :goto_0
    iget-object p3, v0, Lvm4;->d:Ljava/lang/Object;

    iget v1, v0, Lvm4;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lwm4;->c:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvw4;

    new-instance v1, Lpz3;

    invoke-direct {v1, p4, p5, p0, v2}, Lpz3;-><init>(Ljava/lang/String;ZLwm4;Lw16;)V

    iput v3, v0, Lvm4;->f:I

    invoke-static {p3, p1, p2, v1, v0}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
