.class public final Lnvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Len8;B)V
    .locals 0

    iput-byte p3, p0, Lnvg;->a:B

    iput-object p1, p0, Lnvg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnvg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lnvg;->a:B

    iput-object p1, p0, Lnvg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnvg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lh9k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh9k;

    iget v1, v0, Lh9k;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh9k;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh9k;

    invoke-direct {v0, p0, p2}, Lh9k;-><init>(Lnvg;Lw16;)V

    :goto_0
    iget-object p2, v0, Lh9k;->d:Ljava/lang/Object;

    iget v1, v0, Lh9k;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    if-lez p1, :cond_3

    iget-object p1, p0, Lnvg;->c:Ljava/lang/Object;

    check-cast p1, Luth;

    iget-boolean p2, p1, Luth;->a:Z

    if-nez p2, :cond_3

    iput-boolean v3, p1, Luth;->a:Z

    iget-object p0, p0, Lnvg;->b:Ljava/lang/Object;

    check-cast p0, Len8;

    iput v3, v0, Lh9k;->f:I

    sget-object p1, Lxpj;->a:Lxpj;

    invoke-interface {p0, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object v2
.end method

.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lnvg;->a:B

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lgr5;

    iget-object v2, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v2, Ls9e;

    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Lddo;

    invoke-interface {v2, v0, v1}, Ls9e;->a(Lddo;Lgr5;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    instance-of v3, v2, Llkn;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llkn;

    iget v4, v3, Llkn;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Llkn;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Llkn;

    invoke-direct {v3, v0, v2}, Llkn;-><init>(Lnvg;Lw16;)V

    :goto_0
    iget-object v2, v3, Llkn;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Llkn;->e:I

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v0, v3, Llkn;->g:Len8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Lmkn;

    iput-object v2, v3, Llkn;->g:Len8;

    iput v9, v3, Llkn;->e:I

    invoke-virtual {v0, v3}, Lmkn;->b(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v20

    :goto_1
    iput-object v10, v3, Llkn;->g:Len8;

    iput v6, v3, Llkn;->e:I

    invoke-interface {v0, v2, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :cond_4
    move-object v10, v4

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v10, Lpem;->a:Lpem;

    :goto_3
    return-object v10

    :pswitch_1
    iget-object v3, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v3, Lv7n;

    instance-of v4, v2, Ll7n;

    if-eqz v4, :cond_6

    move-object v4, v2

    check-cast v4, Ll7n;

    iget v11, v4, Ll7n;->e:I

    and-int v12, v11, v8

    if-eqz v12, :cond_6

    sub-int/2addr v11, v8

    iput v11, v4, Ll7n;->e:I

    goto :goto_4

    :cond_6
    new-instance v4, Ll7n;

    invoke-direct {v4, v0, v2}, Ll7n;-><init>(Lnvg;Lw16;)V

    :goto_4
    iget-object v2, v4, Ll7n;->d:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v11, v4, Ll7n;->e:I

    if-eqz v11, :cond_9

    if-eq v11, v9, :cond_8

    if-ne v11, v6, :cond_7

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_7
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    iget-object v0, v4, Ll7n;->i:Lamd;

    iget-object v1, v4, Ll7n;->h:Len8;

    iget-object v7, v4, Ll7n;->g:Ljava/lang/Object;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v1

    move-object v1, v7

    goto :goto_5

    :cond_9
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    move-object v2, v1

    check-cast v2, Lpem;

    iget-object v2, v3, Lv7n;->d:Lamd;

    iput-object v1, v4, Ll7n;->g:Ljava/lang/Object;

    iput-object v0, v4, Ll7n;->h:Len8;

    iput-object v2, v4, Ll7n;->i:Lamd;

    iput v9, v4, Ll7n;->e:I

    invoke-virtual {v2, v4, v10}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v8, :cond_e

    :goto_5
    :try_start_0
    iget-object v3, v3, Lv7n;->e:La50;

    invoke-virtual {v3}, La50;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li7n;

    if-nez v7, :cond_b

    move v7, v9

    goto :goto_6

    :cond_b
    iget-object v11, v7, Li7n;->d:Ljava/lang/Throwable;

    if-nez v11, :cond_c

    iget-boolean v7, v7, Li7n;->c:Z

    :goto_6
    if-nez v7, :cond_a

    goto :goto_7

    :cond_c
    throw v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    move v5, v9

    :goto_7
    invoke-virtual {v2, v10}, Lamd;->g(Ljava/lang/Object;)V

    if-eqz v5, :cond_f

    iput-object v10, v4, Ll7n;->g:Ljava/lang/Object;

    iput-object v10, v4, Ll7n;->h:Len8;

    iput-object v10, v4, Ll7n;->i:Lamd;

    iput v6, v4, Ll7n;->e:I

    invoke-interface {v0, v1, v4}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    :cond_e
    move-object v10, v8

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v10, Lpem;->a:Lpem;

    :goto_9
    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v10}, Lamd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    instance-of v3, v2, Lylm;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lylm;

    iget v4, v3, Lylm;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_10

    sub-int/2addr v4, v8

    iput v4, v3, Lylm;->e:I

    goto :goto_a

    :cond_10
    new-instance v3, Lylm;

    invoke-direct {v3, v0, v2}, Lylm;-><init>(Lnvg;Lw16;)V

    :goto_a
    iget-object v2, v3, Lylm;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lylm;->e:I

    if-eqz v5, :cond_13

    if-eq v5, v9, :cond_12

    if-ne v5, v6, :cond_11

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    iget-object v0, v3, Lylm;->h:Lujm;

    iget-object v1, v3, Lylm;->g:Len8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Lujm;

    iget-object v5, v1, Lujm;->a:Lqkm;

    iget-object v5, v5, Lqkm;->c:Lmom;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lmom;->h:Lmom;

    if-ne v5, v7, :cond_14

    invoke-virtual {v1}, Lujm;->a()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Lcmm;

    iget-object v0, v0, Lcmm;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndk;

    iget-object v5, v1, Lujm;->h:Lknm;

    iget-object v5, v5, Lknm;->a:Ljava/lang/String;

    iput-object v2, v3, Lylm;->g:Len8;

    iput-object v1, v3, Lylm;->h:Lujm;

    iput v9, v3, Lylm;->e:I

    invoke-virtual {v0, v5, v3}, Lndk;->a(Ljava/lang/String;Ly16;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v4, :cond_15

    move-object/from16 v20, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v20

    :goto_b
    check-cast v2, Ledk;

    new-instance v5, Lznc;

    invoke-direct {v5, v0, v2}, Lznc;-><init>(Lujm;Ledk;)V

    move-object v2, v1

    goto :goto_c

    :cond_14
    new-instance v5, Lznc;

    invoke-direct {v5, v1, v10}, Lznc;-><init>(Lujm;Ledk;)V

    :goto_c
    iput-object v10, v3, Lylm;->g:Len8;

    iput-object v10, v3, Lylm;->h:Lujm;

    iput v6, v3, Lylm;->e:I

    invoke-interface {v2, v5, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    :cond_15
    move-object v10, v4

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v10, Lpem;->a:Lpem;

    :goto_e
    return-object v10

    :pswitch_3
    check-cast v1, Lznc;

    iget-object v1, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v1, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_17

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_17

    iget v1, v1, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->J:I

    invoke-static {v1}, Lij1;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "File upload: progress="

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "UploadFileAttachWorker"

    invoke-virtual {v3, v4, v5, v1, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v1, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v1, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v0, v2}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->z(Ljava/util/concurrent/atomic/AtomicLong;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_18

    sget-object v0, Lpem;->a:Lpem;

    :cond_18
    return-object v0

    :pswitch_4
    check-cast v1, Lq3f;

    sget-object v3, Lpem;->a:Lpem;

    if-eqz v1, :cond_1f

    instance-of v4, v1, Lo3f;

    if-eqz v4, :cond_1b

    iget-object v2, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v2, Lkjm;

    iget-object v2, v2, Lkjm;->p:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_19

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_19

    move-object v6, v1

    check-cast v6, Lo3f;

    iget v6, v6, Lo3f;->a:F

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "install progress "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v2, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Llbk;

    check-cast v1, Lo3f;

    iget v1, v1, Lo3f;->a:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1a
    :goto_f
    move-object v10, v3

    goto :goto_11

    :cond_1b
    instance-of v4, v1, Ln3f;

    if-eqz v4, :cond_1e

    check-cast v1, Ln3f;

    iget-boolean v1, v1, Ln3f;->a:Z

    iget-object v4, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v4, Lkjm;

    iget-object v4, v4, Lkjm;->s:Lggl;

    if-eqz v1, :cond_1c

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwld;

    sget-object v1, Lejm;->b:Lejm;

    invoke-interface {v0, v1}, Lwld;->setValue(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwld;

    sget-object v4, Lejm;->a:Lejm;

    invoke-interface {v1, v4}, Lwld;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v0, Lkjm;

    iget-object v1, v0, Lkjm;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    iget-object v1, v1, Lll9;->e:Lll9;

    sget-object v4, Lqwd;->b:Lqwd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v1

    new-instance v4, Ljjm;

    invoke-direct {v4, v0, v10}, Ljjm;-><init>(Lkjm;Lw16;)V

    invoke-static {v1, v4, v2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_1d

    move-object v10, v0

    goto :goto_10

    :cond_1d
    move-object v10, v3

    :goto_10
    if-ne v10, v1, :cond_1a

    goto :goto_11

    :cond_1e
    instance-of v1, v1, Lp3f;

    if-eqz v1, :cond_1f

    iget-object v0, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v0, Lkjm;

    iget-object v0, v0, Lkjm;->p:Ljava/lang/String;

    const-string v1, "install start by packageInstaller"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    invoke-static {}, Lu3i;->n()V

    :goto_11
    return-object v10

    :pswitch_5
    instance-of v3, v2, Lqel;

    if-eqz v3, :cond_20

    move-object v3, v2

    check-cast v3, Lqel;

    iget v4, v3, Lqel;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_20

    sub-int/2addr v4, v8

    iput v4, v3, Lqel;->e:I

    goto :goto_12

    :cond_20
    new-instance v3, Lqel;

    invoke-direct {v3, v0, v2}, Lqel;-><init>(Lnvg;Lw16;)V

    :goto_12
    iget-object v2, v3, Lqel;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lqel;->e:I

    if-eqz v5, :cond_23

    if-eq v5, v9, :cond_22

    if-ne v5, v6, :cond_21

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_21
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_22
    iget-object v0, v3, Lqel;->g:Len8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_23
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Lxek;

    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Lxel;

    iput-object v2, v3, Lqel;->g:Len8;

    iput v9, v3, Lqel;->e:I

    invoke-virtual {v0, v1, v3}, Lxel;->e(Lxek;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_24

    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v20

    :goto_13
    iput-object v10, v3, Lqel;->g:Len8;

    iput v6, v3, Lqel;->e:I

    invoke-interface {v0, v2, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    :cond_24
    move-object v10, v4

    goto :goto_15

    :cond_25
    :goto_14
    sget-object v10, Lpem;->a:Lpem;

    :goto_15
    return-object v10

    :pswitch_6
    iget-object v3, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v3, Loel;

    instance-of v4, v2, Lgel;

    if-eqz v4, :cond_26

    move-object v4, v2

    check-cast v4, Lgel;

    iget v5, v4, Lgel;->e:I

    and-int v11, v5, v8

    if-eqz v11, :cond_26

    sub-int/2addr v5, v8

    iput v5, v4, Lgel;->e:I

    goto :goto_16

    :cond_26
    new-instance v4, Lgel;

    invoke-direct {v4, v0, v2}, Lgel;-><init>(Lnvg;Lw16;)V

    :goto_16
    iget-object v2, v4, Lgel;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v8, v4, Lgel;->e:I

    if-eqz v8, :cond_29

    if-eq v8, v9, :cond_28

    if-ne v8, v6, :cond_27

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_27
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_28
    iget-object v0, v4, Lgel;->h:Ljava/util/ArrayList;

    iget-object v1, v4, Lgel;->g:Len8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_18

    :cond_29
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvnh;

    instance-of v8, v7, Lqek;

    if-eqz v8, :cond_2a

    check-cast v7, Lqek;

    iget-wide v7, v7, Lqek;->c:J

    invoke-static {v7, v8, v2}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_17

    :cond_2b
    invoke-virtual {v3, v2}, Loel;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2c

    new-instance v7, Ljel;

    invoke-direct {v7, v3, v1, v10}, Ljel;-><init>(Loel;Ljava/util/List;Lw16;)V

    new-instance v1, Lfii;

    invoke-direct {v1, v7}, Lfii;-><init>(Lj69;)V

    iput-object v0, v4, Lgel;->g:Len8;

    iput-object v2, v4, Lgel;->h:Ljava/util/ArrayList;

    iput v9, v4, Lgel;->e:I

    invoke-static {v1, v4}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_2f

    move-object v1, v0

    move-object v0, v2

    :goto_18
    move-object v2, v0

    move-object v0, v1

    :cond_2c
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Loel;->b(J)Ledk;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2e
    iput-object v10, v4, Lgel;->g:Len8;

    iput-object v10, v4, Lgel;->h:Ljava/util/ArrayList;

    iput v6, v4, Lgel;->e:I

    invoke-interface {v0, v1, v4}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_30

    :cond_2f
    move-object v10, v5

    goto :goto_1b

    :cond_30
    :goto_1a
    sget-object v10, Lpem;->a:Lpem;

    :goto_1b
    return-object v10

    :pswitch_7
    check-cast v1, Lv2l;

    instance-of v3, v1, Lt2l;

    if-nez v3, :cond_31

    iget-object v3, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    iget-object v0, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-interface {v0, v1, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_32

    sget-object v0, Lpem;->a:Lpem;

    :cond_32
    return-object v0

    :pswitch_8
    instance-of v3, v2, Lnmk;

    if-eqz v3, :cond_33

    move-object v3, v2

    check-cast v3, Lnmk;

    iget v4, v3, Lnmk;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_33

    sub-int/2addr v4, v8

    iput v4, v3, Lnmk;->e:I

    goto :goto_1c

    :cond_33
    new-instance v3, Lnmk;

    invoke-direct {v3, v0, v2}, Lnmk;-><init>(Lnvg;Lw16;)V

    :goto_1c
    iget-object v2, v3, Lnmk;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lnmk;->e:I

    if-eqz v5, :cond_35

    if-ne v5, v9, :cond_34

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_34
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_35
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Lfwk;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput v9, v3, Lnmk;->e:I

    invoke-interface {v2, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_36

    move-object v10, v4

    goto :goto_1e

    :cond_36
    :goto_1d
    sget-object v10, Lpem;->a:Lpem;

    :goto_1e
    return-object v10

    :pswitch_9
    iget-object v3, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v3, Llik;

    instance-of v4, v2, Lgik;

    if-eqz v4, :cond_37

    move-object v4, v2

    check-cast v4, Lgik;

    iget v6, v4, Lgik;->e:I

    and-int v11, v6, v8

    if-eqz v11, :cond_37

    sub-int/2addr v6, v8

    iput v6, v4, Lgik;->e:I

    goto :goto_1f

    :cond_37
    new-instance v4, Lgik;

    invoke-direct {v4, v0, v2}, Lgik;-><init>(Lnvg;Lw16;)V

    :goto_1f
    iget-object v2, v4, Lgik;->d:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v8, v4, Lgik;->e:I

    if-eqz v8, :cond_39

    if-ne v8, v9, :cond_38

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_38
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_39
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    check-cast v1, Lb5f;

    iget-object v2, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Lsek;

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v7, Lbik;

    if-eqz v2, :cond_3a

    iget-object v8, v2, Lsek;->b:Ljava/lang/String;

    goto :goto_20

    :cond_3a
    move-object v8, v10

    :goto_20
    if-nez v8, :cond_3b

    const-string v8, ""

    :cond_3b
    invoke-static {v8}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    if-eqz v2, :cond_3c

    iget-object v11, v2, Lsek;->h:Ljava/util/List;

    if-eqz v11, :cond_3c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_21

    :cond_3c
    move v11, v5

    :goto_21
    sget-object v12, Llik;->y:[Lpwa;

    iget-object v12, v3, Llik;->f:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, 0x7f0f0031

    invoke-virtual {v12, v14, v11, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_3d

    iget-object v10, v2, Lsek;->g:Ljava/lang/String;

    :cond_3d
    if-eqz v2, :cond_3e

    iget-wide v12, v2, Lsek;->d:J

    iget-object v2, v3, Llik;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v14

    cmp-long v2, v12, v14

    if-nez v2, :cond_3e

    move v5, v9

    :cond_3e
    invoke-virtual {v3, v1, v5}, Llik;->c1(ZZ)Lq6b;

    move-result-object v1

    invoke-direct {v7, v8, v11, v10, v1}, Lbik;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput v9, v4, Lgik;->e:I

    invoke-interface {v0, v7, v4}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3f

    move-object v10, v6

    goto :goto_23

    :cond_3f
    :goto_22
    sget-object v10, Lpem;->a:Lpem;

    :goto_23
    return-object v10

    :pswitch_a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lnvg;->a(ILw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    instance-of v3, v2, Lh2k;

    if-eqz v3, :cond_40

    move-object v3, v2

    check-cast v3, Lh2k;

    iget v4, v3, Lh2k;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_40

    sub-int/2addr v4, v8

    iput v4, v3, Lh2k;->e:I

    goto :goto_24

    :cond_40
    new-instance v3, Lh2k;

    invoke-direct {v3, v0, v2}, Lh2k;-><init>(Lnvg;Lw16;)V

    :goto_24
    iget-object v2, v3, Lh2k;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lh2k;->e:I

    if-eqz v5, :cond_42

    if-ne v5, v9, :cond_41

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_25

    :cond_41
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_42
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    move-object v5, v1

    check-cast v5, Lb2k;

    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Li2k;

    iget-object v5, v5, Lb2k;->a:Ljava/lang/Long;

    invoke-virtual {v0, v5}, Lhhg;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iput v9, v3, Lh2k;->e:I

    invoke-interface {v2, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_43

    move-object v10, v4

    goto :goto_26

    :cond_43
    :goto_25
    sget-object v10, Lpem;->a:Lpem;

    :goto_26
    return-object v10

    :pswitch_c
    instance-of v3, v2, Lv0k;

    if-eqz v3, :cond_44

    move-object v3, v2

    check-cast v3, Lv0k;

    iget v4, v3, Lv0k;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_44

    sub-int/2addr v4, v8

    iput v4, v3, Lv0k;->e:I

    goto :goto_27

    :cond_44
    new-instance v3, Lv0k;

    invoke-direct {v3, v0, v2}, Lv0k;-><init>(Lnvg;Lw16;)V

    :goto_27
    iget-object v2, v3, Lv0k;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lv0k;->e:I

    if-eqz v5, :cond_46

    if-ne v5, v9, :cond_45

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_29

    :cond_45
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_46
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_48

    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Lw0k;

    iget-object v5, v0, Lw0k;->p:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_47
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ln74;

    iget-object v7, v7, Ln74;->a:Lmr5;

    if-eqz v7, :cond_47

    iget-object v8, v0, Lw0k;->i:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsti;

    invoke-virtual {v8, v7, v1}, Lsti;->f(Lmr5;Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v9, :cond_47

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_48
    iput v9, v3, Lv0k;->e:I

    invoke-interface {v2, v10, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_49

    move-object v10, v4

    goto :goto_2a

    :cond_49
    :goto_29
    sget-object v10, Lpem;->a:Lpem;

    :goto_2a
    return-object v10

    :pswitch_d
    instance-of v3, v2, Lfuj;

    if-eqz v3, :cond_4a

    move-object v3, v2

    check-cast v3, Lfuj;

    iget v4, v3, Lfuj;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_4a

    sub-int/2addr v4, v8

    iput v4, v3, Lfuj;->e:I

    goto :goto_2b

    :cond_4a
    new-instance v3, Lfuj;

    invoke-direct {v3, v0, v2}, Lfuj;-><init>(Lnvg;Lw16;)V

    :goto_2b
    iget-object v2, v3, Lfuj;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lfuj;->e:I

    if-eqz v5, :cond_4d

    if-eq v5, v9, :cond_4c

    if-ne v5, v6, :cond_4b

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_4b
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_4c
    iget-object v0, v3, Lfuj;->g:Len8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_4d
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lyti;

    iget-object v8, v7, Lyti;->a:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    sget-object v11, Lru/ok/tamtam/models/stickers/showcase/SectionType;->STICKERS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    if-ne v8, v11, :cond_4e

    iget-object v7, v7, Lyti;->b:Ljava/lang/String;

    const-string v8, "TOP"

    invoke-static {v7, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4e

    goto :goto_2c

    :cond_4f
    move-object v5, v10

    :goto_2c
    instance-of v1, v5, Lngk;

    if-eqz v1, :cond_50

    check-cast v5, Lngk;

    goto :goto_2d

    :cond_50
    move-object v5, v10

    :goto_2d
    if-eqz v5, :cond_51

    iget-object v1, v5, Lngk;->d:Ljava/util/ArrayList;

    goto :goto_2e

    :cond_51
    sget-object v1, Lur7;->a:Lur7;

    :goto_2e
    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Lhuj;

    iget-object v0, v0, Lhuj;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loel;

    iput-object v2, v3, Lfuj;->g:Len8;

    iput v9, v3, Lfuj;->e:I

    invoke-virtual {v0, v1, v3}, Loel;->c(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_52

    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v20

    :goto_2f
    iput-object v10, v3, Lfuj;->g:Len8;

    iput v6, v3, Lfuj;->e:I

    invoke-interface {v0, v2, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_53

    :cond_52
    move-object v10, v4

    goto :goto_31

    :cond_53
    :goto_30
    sget-object v10, Lpem;->a:Lpem;

    :goto_31
    return-object v10

    :pswitch_e
    instance-of v3, v2, Lblj;

    if-eqz v3, :cond_54

    move-object v3, v2

    check-cast v3, Lblj;

    iget v4, v3, Lblj;->e:I

    and-int v11, v4, v8

    if-eqz v11, :cond_54

    sub-int/2addr v4, v8

    iput v4, v3, Lblj;->e:I

    goto :goto_32

    :cond_54
    new-instance v3, Lblj;

    invoke-direct {v3, v0, v2}, Lblj;-><init>(Lnvg;Lw16;)V

    :goto_32
    iget-object v2, v3, Lblj;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v8, v3, Lblj;->e:I

    if-eqz v8, :cond_56

    if-ne v8, v9, :cond_55

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_55
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_56
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Ltm1;

    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Ldlj;

    sget-object v7, Ldlj;->m:[Lpwa;

    iget-object v0, v0, Ldlj;->c:Landroid/content/Context;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, Ltm1;->b:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5a

    iget-object v8, v1, Ltm1;->b:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_33
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_59

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v5, 0x1

    if-ltz v5, :cond_58

    check-cast v11, Ldm1;

    if-eqz v5, :cond_57

    move v14, v6

    goto :goto_34

    :cond_57
    move v14, v9

    :goto_34
    new-instance v5, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    move-object/from16 p0, v7

    iget-wide v6, v11, Ldm1;->b:J

    invoke-static {v6, v7, v9, v0}, Lgql;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iget-object v6, v11, Ldm1;->a:Lem1;

    iget v7, v6, Lem1;->a:I

    move-object/from16 v19, v10

    int-to-long v10, v7

    iget v6, v6, Lem1;->d:I

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v13, Levi;

    move-object/from16 v18, v5

    move-wide/from16 v16, v10

    invoke-direct/range {v13 .. v18}, Levi;-><init>(ILone/me/sdk/textsource/TextSource;JLone/me/settings/core/SettingsItem$EndViewType$Property;)V

    move-object/from16 v5, p0

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v5

    move v5, v12

    move-object/from16 v10, v19

    const/4 v6, 0x2

    goto :goto_33

    :cond_58
    move-object/from16 v19, v10

    invoke-static {}, Lp65;->g0()V

    throw v19

    :cond_59
    move-object v5, v7

    iget-wide v6, v1, Ltm1;->a:J

    invoke-static {v6, v7, v9, v0}, Lgql;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f090778

    int-to-long v6, v1

    const v1, 0x7f1108e9

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v8, Ldvi;

    invoke-direct {v8, v6, v7, v1, v0}, Ldvi;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_5a
    move-object v5, v7

    :goto_35
    iput v9, v3, Lblj;->e:I

    invoke-interface {v2, v5, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5b

    move-object v10, v4

    goto :goto_37

    :cond_5b
    :goto_36
    sget-object v10, Lpem;->a:Lpem;

    :goto_37
    return-object v10

    :pswitch_f
    move-object/from16 v19, v10

    instance-of v3, v2, Lzdj;

    if-eqz v3, :cond_5c

    move-object v3, v2

    check-cast v3, Lzdj;

    iget v4, v3, Lzdj;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_5c

    sub-int/2addr v4, v8

    iput v4, v3, Lzdj;->e:I

    goto :goto_38

    :cond_5c
    new-instance v3, Lzdj;

    invoke-direct {v3, v0, v2}, Lzdj;-><init>(Lnvg;Lw16;)V

    :goto_38
    iget-object v2, v3, Lzdj;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lzdj;->e:I

    if-eqz v5, :cond_5e

    if-ne v5, v9, :cond_5d

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_39

    :cond_5d
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object/from16 v10, v19

    goto :goto_3a

    :cond_5e
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Lh86;

    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Laab;

    iget v1, v1, Lh86;->a:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lb5f;

    invoke-direct {v1, v0, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v9, v3, Lzdj;->e:I

    invoke-interface {v2, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5f

    move-object v10, v4

    goto :goto_3a

    :cond_5f
    :goto_39
    sget-object v10, Lpem;->a:Lpem;

    :goto_3a
    return-object v10

    :pswitch_10
    move-object/from16 v19, v10

    iget-object v3, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v3, Lh4j;

    iget-object v3, v3, Lh4j;->b:Lbza;

    instance-of v6, v2, Lb4j;

    if-eqz v6, :cond_60

    move-object v6, v2

    check-cast v6, Lb4j;

    iget v10, v6, Lb4j;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_60

    sub-int/2addr v10, v8

    iput v10, v6, Lb4j;->e:I

    goto :goto_3b

    :cond_60
    new-instance v6, Lb4j;

    invoke-direct {v6, v0, v2}, Lb4j;-><init>(Lnvg;Lw16;)V

    :goto_3b
    iget-object v2, v6, Lb4j;->d:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v10, v6, Lb4j;->e:I

    if-eqz v10, :cond_64

    if-eq v10, v9, :cond_63

    const/4 v0, 0x2

    if-eq v10, v0, :cond_62

    if-ne v10, v4, :cond_61

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3f

    :cond_61
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object/from16 v10, v19

    goto/16 :goto_40

    :cond_62
    iget-object v0, v6, Lb4j;->j:Lq6b;

    iget-object v1, v6, Lb4j;->i:Lq6b;

    iget-object v7, v6, Lb4j;->g:Len8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3d

    :cond_63
    iget-object v0, v6, Lb4j;->k:Lq6b;

    iget-object v1, v6, Lb4j;->j:Lq6b;

    iget-object v7, v6, Lb4j;->i:Lq6b;

    iget-object v9, v6, Lb4j;->h:Lub5;

    iget-object v10, v6, Lb4j;->g:Len8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move-object v7, v2

    move-object/from16 v2, v20

    goto :goto_3c

    :cond_64
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    check-cast v1, Lub5;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvw4;

    iput-object v0, v6, Lb4j;->g:Len8;

    iput-object v1, v6, Lb4j;->h:Lub5;

    iput-object v2, v6, Lb4j;->i:Lq6b;

    iput-object v2, v6, Lb4j;->j:Lq6b;

    iput-object v2, v6, Lb4j;->k:Lq6b;

    iput v9, v6, Lb4j;->e:I

    invoke-virtual {v7, v6}, Lvw4;->t(Ly16;)Ljava/io/Serializable;

    move-result-object v7

    if-eq v7, v8, :cond_67

    move-object v10, v0

    move-object v9, v1

    move-object v0, v2

    move-object v1, v0

    :goto_3c
    check-cast v7, Ljava/util/Collection;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-object v7, v9, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v11, v7, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-object v10, v6, Lb4j;->g:Len8;

    move-object/from16 v7, v19

    iput-object v7, v6, Lb4j;->h:Lub5;

    iput-object v2, v6, Lb4j;->i:Lq6b;

    iput-object v1, v6, Lb4j;->j:Lq6b;

    iput-object v7, v6, Lb4j;->k:Lq6b;

    const/4 v7, 0x2

    iput v7, v6, Lb4j;->e:I

    invoke-virtual {v0, v11, v12, v6}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_67

    move-object v7, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v7

    move-object v7, v10

    :goto_3d
    check-cast v2, Ljs3;

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v9

    if-eqz v9, :cond_65

    invoke-virtual {v2}, Ljs3;->A0()Z

    move-result v9

    if-nez v9, :cond_65

    invoke-virtual {v2}, Ljs3;->C0()Z

    move-result v9

    if-eqz v9, :cond_65

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_65
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v5}, Lq6b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_3e
    move-object v2, v0

    check-cast v2, Lp6b;

    invoke-virtual {v2}, Lp6b;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-virtual {v2}, Lp6b;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvw4;

    iget-wide v9, v2, Ljs3;->a:J

    invoke-virtual {v5, v9, v10}, Lvw4;->x(J)Lwkh;

    move-result-object v2

    new-instance v5, Lorh;

    const/4 v9, 0x2

    invoke-direct {v5, v2, v9}, Lorh;-><init>(Lwkh;B)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_66
    const/4 v10, 0x0

    iput-object v10, v6, Lb4j;->g:Len8;

    iput-object v10, v6, Lb4j;->h:Lub5;

    iput-object v10, v6, Lb4j;->i:Lq6b;

    iput-object v10, v6, Lb4j;->j:Lq6b;

    iput v4, v6, Lb4j;->e:I

    invoke-interface {v7, v1, v6}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_68

    :cond_67
    move-object v10, v8

    goto :goto_40

    :cond_68
    :goto_3f
    sget-object v10, Lpem;->a:Lpem;

    :goto_40
    return-object v10

    :pswitch_11
    instance-of v3, v2, Lpzi;

    if-eqz v3, :cond_69

    move-object v3, v2

    check-cast v3, Lpzi;

    iget v4, v3, Lpzi;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_69

    sub-int/2addr v4, v8

    iput v4, v3, Lpzi;->e:I

    goto :goto_41

    :cond_69
    new-instance v3, Lpzi;

    invoke-direct {v3, v0, v2}, Lpzi;-><init>(Lnvg;Lw16;)V

    :goto_41
    iget-object v2, v3, Lpzi;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lpzi;->e:I

    if-eqz v5, :cond_6b

    if-ne v5, v9, :cond_6a

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_43

    :cond_6a
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_44

    :cond_6b
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Lb5f;

    iget-object v5, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v5, :cond_6c

    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Ltzi;

    iget-object v0, v0, Ltzi;->d:Lqtb;

    invoke-virtual {v0}, Lqtb;->f1()Z

    move-result v0

    if-nez v0, :cond_6c

    sget-object v0, Lc2j;->b:Lc2j;

    goto :goto_42

    :cond_6c
    sget-object v0, Lc2j;->a:Lc2j;

    :goto_42
    iput v9, v3, Lpzi;->e:I

    invoke-interface {v2, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6d

    move-object v10, v4

    goto :goto_44

    :cond_6d
    :goto_43
    sget-object v10, Lpem;->a:Lpem;

    :goto_44
    return-object v10

    :pswitch_12
    iget-object v3, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v3, Lone/me/sdk/phoneutils/OneMeCountryModel;

    instance-of v4, v2, Lqxi;

    if-eqz v4, :cond_6e

    move-object v4, v2

    check-cast v4, Lqxi;

    iget v6, v4, Lqxi;->e:I

    and-int v11, v6, v8

    if-eqz v11, :cond_6e

    sub-int/2addr v6, v8

    iput v6, v4, Lqxi;->e:I

    goto :goto_45

    :cond_6e
    new-instance v4, Lqxi;

    invoke-direct {v4, v0, v2}, Lqxi;-><init>(Lnvg;Lw16;)V

    :goto_45
    iget-object v2, v4, Lqxi;->d:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v8, v4, Lqxi;->e:I

    if-eqz v8, :cond_70

    if-ne v8, v9, :cond_6f

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_46

    :cond_6f
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_47

    :cond_70
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v3, :cond_71

    move v5, v9

    :cond_71
    add-int/2addr v2, v5

    new-instance v5, Lq6b;

    invoke-direct {v5, v2}, Lq6b;-><init>(I)V

    if-eqz v3, :cond_72

    invoke-virtual {v5, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_72
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v5, v1}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    iput v9, v4, Lqxi;->e:I

    invoke-interface {v0, v1, v4}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_73

    move-object v10, v6

    goto :goto_47

    :cond_73
    :goto_46
    sget-object v10, Lpem;->a:Lpem;

    :goto_47
    return-object v10

    :pswitch_13
    instance-of v3, v2, Laoi;

    if-eqz v3, :cond_74

    move-object v3, v2

    check-cast v3, Laoi;

    iget v4, v3, Laoi;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_74

    sub-int/2addr v4, v8

    iput v4, v3, Laoi;->e:I

    goto :goto_48

    :cond_74
    new-instance v3, Laoi;

    invoke-direct {v3, v0, v2}, Laoi;-><init>(Lnvg;Lw16;)V

    :goto_48
    iget-object v2, v3, Laoi;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Laoi;->e:I

    if-eqz v5, :cond_76

    if-ne v5, v9, :cond_75

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_49

    :cond_75
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4a

    :cond_76
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    move-object v5, v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Leoi;

    iget-object v0, v0, Leoi;->m:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfoi;

    iget-object v0, v0, Lfoi;->b:Lvni;

    if-eqz v0, :cond_77

    iget-object v0, v0, Lvni;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v7, v0, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    cmp-long v0, v5, v7

    if-nez v0, :cond_77

    iput v9, v3, Laoi;->e:I

    invoke-interface {v2, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_77

    move-object v10, v4

    goto :goto_4a

    :cond_77
    :goto_49
    sget-object v10, Lpem;->a:Lpem;

    :goto_4a
    return-object v10

    :pswitch_14
    instance-of v3, v2, Lgqh;

    if-eqz v3, :cond_78

    move-object v3, v2

    check-cast v3, Lgqh;

    iget v4, v3, Lgqh;->e:I

    and-int v6, v4, v8

    if-eqz v6, :cond_78

    sub-int/2addr v4, v8

    iput v4, v3, Lgqh;->e:I

    goto :goto_4b

    :cond_78
    new-instance v3, Lgqh;

    invoke-direct {v3, v0, v2}, Lgqh;-><init>(Lnvg;Lw16;)V

    :goto_4b
    iget-object v2, v3, Lgqh;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v6, v3, Lgqh;->e:I

    if-eqz v6, :cond_7a

    if-ne v6, v9, :cond_79

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_79
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4d

    :cond_7a
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Ldqh;

    instance-of v6, v1, Lbqh;

    if-nez v6, :cond_7b

    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Ljqh;

    iget-object v0, v0, Ljqh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    sget-object v6, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;->a:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    if-ne v0, v6, :cond_7c

    instance-of v0, v1, Lcqh;

    if-nez v0, :cond_7c

    :cond_7b
    move v5, v9

    :cond_7c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v9, v3, Lgqh;->e:I

    invoke-interface {v2, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7d

    move-object v10, v4

    goto :goto_4d

    :cond_7d
    :goto_4c
    sget-object v10, Lpem;->a:Lpem;

    :goto_4d
    return-object v10

    :pswitch_15
    instance-of v3, v2, Ltch;

    if-eqz v3, :cond_7e

    move-object v3, v2

    check-cast v3, Ltch;

    iget v4, v3, Ltch;->e:I

    and-int v6, v4, v8

    if-eqz v6, :cond_7e

    sub-int/2addr v4, v8

    iput v4, v3, Ltch;->e:I

    goto :goto_4e

    :cond_7e
    new-instance v3, Ltch;

    invoke-direct {v3, v0, v2}, Ltch;-><init>(Lnvg;Lw16;)V

    :goto_4e
    iget-object v2, v3, Ltch;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v6, v3, Ltch;->e:I

    if-eqz v6, :cond_80

    if-ne v6, v9, :cond_7f

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_50

    :cond_7f
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_51

    :cond_80
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    move-object v6, v1

    check-cast v6, Lech;

    instance-of v7, v6, Ldch;

    if-eqz v7, :cond_81

    move-object v8, v6

    check-cast v8, Ldch;

    iget-boolean v8, v8, Ldch;->b:Z

    if-eqz v8, :cond_81

    move v8, v9

    goto :goto_4f

    :cond_81
    move v8, v5

    :goto_4f
    if-eqz v7, :cond_82

    check-cast v6, Ldch;

    iget-boolean v6, v6, Ldch;->b:Z

    if-nez v6, :cond_82

    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/qrscanner/QrScannerWidget;

    iget-boolean v0, v0, Lone/me/qrscanner/QrScannerWidget;->u:Z

    if-eqz v0, :cond_82

    move v5, v9

    :cond_82
    if-eqz v7, :cond_83

    if-nez v8, :cond_83

    if-eqz v5, :cond_84

    :cond_83
    iput v9, v3, Ltch;->e:I

    invoke-interface {v2, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_84

    move-object v10, v4

    goto :goto_51

    :cond_84
    :goto_50
    sget-object v10, Lpem;->a:Lpem;

    :goto_51
    return-object v10

    :pswitch_16
    instance-of v3, v2, Lc4h;

    if-eqz v3, :cond_85

    move-object v3, v2

    check-cast v3, Lc4h;

    iget v5, v3, Lc4h;->e:I

    and-int v6, v5, v8

    if-eqz v6, :cond_85

    sub-int/2addr v5, v8

    iput v5, v3, Lc4h;->e:I

    goto :goto_52

    :cond_85
    new-instance v3, Lc4h;

    invoke-direct {v3, v0, v2}, Lc4h;-><init>(Lnvg;Lw16;)V

    :goto_52
    iget-object v2, v3, Lc4h;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v3, Lc4h;->e:I

    if-eqz v6, :cond_87

    if-ne v6, v9, :cond_86

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_54

    :cond_86
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_55

    :cond_87
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Lmq;

    if-eqz v1, :cond_89

    iget-object v6, v1, Lmq;->c:Ljava/lang/String;

    if-eqz v6, :cond_88

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_88

    move v12, v9

    goto :goto_53

    :cond_88
    move v12, v4

    :goto_53
    new-instance v10, Lbr;

    iget-wide v13, v1, Lmq;->a:J

    iget-object v15, v1, Lmq;->e:Ljava/lang/String;

    iget-object v1, v1, Lmq;->c:Ljava/lang/String;

    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Lfea;

    iget v11, v0, Lfea;->d:I

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lbr;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    :cond_89
    if-eqz v10, :cond_8a

    iput v9, v3, Lc4h;->e:I

    invoke-interface {v2, v10, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8a

    move-object v10, v5

    goto :goto_55

    :cond_8a
    :goto_54
    sget-object v10, Lpem;->a:Lpem;

    :goto_55
    return-object v10

    :pswitch_17
    instance-of v3, v2, Lmvg;

    if-eqz v3, :cond_8b

    move-object v3, v2

    check-cast v3, Lmvg;

    iget v4, v3, Lmvg;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_8b

    sub-int/2addr v4, v8

    iput v4, v3, Lmvg;->e:I

    goto :goto_56

    :cond_8b
    new-instance v3, Lmvg;

    invoke-direct {v3, v0, v2}, Lmvg;-><init>(Lnvg;Lw16;)V

    :goto_56
    iget-object v2, v3, Lmvg;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lmvg;->e:I

    if-eqz v5, :cond_8d

    if-ne v5, v9, :cond_8c

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_57

    :cond_8c
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_58

    :cond_8d
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lnvg;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Li21;

    if-eqz v1, :cond_90

    iget-wide v5, v1, Li21;->a:J

    iget-object v0, v0, Lnvg;->c:Ljava/lang/Object;

    check-cast v0, Lpvg;

    iget-object v0, v0, Lpvg;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-nez v0, :cond_8e

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_8e
    if-eqz v10, :cond_8f

    iput v9, v3, Lmvg;->e:I

    invoke-interface {v2, v10, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8f

    move-object v10, v4

    goto :goto_58

    :cond_8f
    :goto_57
    sget-object v10, Lpem;->a:Lpem;

    goto :goto_58

    :cond_90
    invoke-static {}, Lu3i;->n()V

    :goto_58
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
