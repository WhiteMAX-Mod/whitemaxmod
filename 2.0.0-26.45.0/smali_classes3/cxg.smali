.class public final Lcxg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Lii8;B)V
    .locals 0

    iput-byte p3, p0, Lcxg;->a:B

    iput-object p1, p0, Lcxg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcxg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lcxg;->a:B

    iput-object p1, p0, Lcxg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcxg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ln1k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln1k;

    iget v1, v0, Ln1k;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln1k;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln1k;

    invoke-direct {v0, p0, p2}, Ln1k;-><init>(Lcxg;Lhy5;)V

    :goto_0
    iget-object p2, v0, Ln1k;->d:Ljava/lang/Object;

    iget v1, v0, Ln1k;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    if-lez p1, :cond_3

    iget-object p1, p0, Lcxg;->c:Ljava/lang/Object;

    check-cast p1, Lsmh;

    iget-boolean p2, p1, Lsmh;->a:Z

    if-nez p2, :cond_3

    iput-boolean v3, p1, Lsmh;->a:Z

    iget-object p0, p0, Lcxg;->b:Ljava/lang/Object;

    check-cast p0, Lii8;

    iput v3, v0, Ln1k;->f:I

    sget-object p1, Lfij;->a:Lfij;

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object v2
.end method

.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lcxg;->a:B

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lsn5;

    iget-object v2, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v2, Lh3e;

    iget-object v0, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v0, Lq3o;

    invoke-interface {v2, v0, v1}, Lh3e;->a(Lq3o;Lsn5;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    instance-of v3, v2, Lebn;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lebn;

    iget v4, v3, Lebn;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Lebn;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lebn;

    invoke-direct {v3, v0, v2}, Lebn;-><init>(Lcxg;Lhy5;)V

    :goto_0
    iget-object v2, v3, Lebn;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lebn;->e:I

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v0, v3, Lebn;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v0, Lfbn;

    iput-object v2, v3, Lebn;->g:Lii8;

    iput v9, v3, Lebn;->e:I

    invoke-virtual {v0, v3}, Lfbn;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v20

    :goto_1
    iput-object v10, v3, Lebn;->g:Lii8;

    iput v6, v3, Lebn;->e:I

    invoke-interface {v0, v2, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :cond_4
    move-object v10, v4

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_3
    return-object v10

    :pswitch_1
    iget-object v3, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v3, Lqym;

    instance-of v4, v2, Lgym;

    if-eqz v4, :cond_6

    move-object v4, v2

    check-cast v4, Lgym;

    iget v11, v4, Lgym;->e:I

    and-int v12, v11, v8

    if-eqz v12, :cond_6

    sub-int/2addr v11, v8

    iput v11, v4, Lgym;->e:I

    goto :goto_4

    :cond_6
    new-instance v4, Lgym;

    invoke-direct {v4, v0, v2}, Lgym;-><init>(Lcxg;Lhy5;)V

    :goto_4
    iget-object v2, v4, Lgym;->d:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v11, v4, Lgym;->e:I

    if-eqz v11, :cond_9

    if-eq v11, v9, :cond_8

    if-ne v11, v6, :cond_7

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_7
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    iget-object v0, v4, Lgym;->i:Lpfd;

    iget-object v1, v4, Lgym;->h:Lii8;

    iget-object v7, v4, Lgym;->g:Ljava/lang/Object;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v1

    move-object v1, v7

    goto :goto_5

    :cond_9
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v0, Lii8;

    move-object v2, v1

    check-cast v2, Lw5m;

    iget-object v2, v3, Lqym;->d:Lpfd;

    iput-object v1, v4, Lgym;->g:Ljava/lang/Object;

    iput-object v0, v4, Lgym;->h:Lii8;

    iput-object v2, v4, Lgym;->i:Lpfd;

    iput v9, v4, Lgym;->e:I

    invoke-virtual {v2, v4, v10}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v8, :cond_e

    :goto_5
    :try_start_0
    iget-object v3, v3, Lqym;->e:Lh40;

    invoke-virtual {v3}, Lh40;->isEmpty()Z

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

    check-cast v7, Ldym;

    if-nez v7, :cond_b

    move v7, v9

    goto :goto_6

    :cond_b
    iget-object v11, v7, Ldym;->d:Ljava/lang/Throwable;

    if-nez v11, :cond_c

    iget-boolean v7, v7, Ldym;->c:Z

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
    invoke-virtual {v2, v10}, Lpfd;->g(Ljava/lang/Object;)V

    if-eqz v5, :cond_f

    iput-object v10, v4, Lgym;->g:Ljava/lang/Object;

    iput-object v10, v4, Lgym;->h:Lii8;

    iput-object v10, v4, Lgym;->i:Lpfd;

    iput v6, v4, Lgym;->e:I

    invoke-interface {v0, v1, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    :cond_e
    move-object v10, v8

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_9
    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v10}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    instance-of v3, v2, Lgdm;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lgdm;

    iget v4, v3, Lgdm;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_10

    sub-int/2addr v4, v8

    iput v4, v3, Lgdm;->e:I

    goto :goto_a

    :cond_10
    new-instance v3, Lgdm;

    invoke-direct {v3, v0, v2}, Lgdm;-><init>(Lcxg;Lhy5;)V

    :goto_a
    iget-object v2, v3, Lgdm;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lgdm;->e:I

    if-eqz v5, :cond_13

    if-eq v5, v9, :cond_12

    if-ne v5, v6, :cond_11

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    iget-object v0, v3, Lgdm;->h:Lzam;

    iget-object v1, v3, Lgdm;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Lzam;

    iget-object v5, v1, Lzam;->a:Lwbm;

    iget-object v5, v5, Lwbm;->c:Lvfm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lvfm;->h:Lvfm;

    if-ne v5, v7, :cond_14

    invoke-virtual {v1}, Lzam;->a()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v0, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v0, Lldm;

    iget-object v0, v0, Lldm;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5k;

    iget-object v5, v1, Lzam;->h:Ltem;

    iget-object v5, v5, Ltem;->a:Ljava/lang/String;

    iput-object v2, v3, Lgdm;->g:Lii8;

    iput-object v1, v3, Lgdm;->h:Lzam;

    iput v9, v3, Lgdm;->e:I

    invoke-virtual {v0, v5, v3}, Lw5k;->a(Ljava/lang/String;Ljy5;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v4, :cond_15

    move-object/from16 v20, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v20

    :goto_b
    check-cast v2, Ln5k;

    new-instance v5, Lrhc;

    invoke-direct {v5, v0, v2}, Lrhc;-><init>(Lzam;Ln5k;)V

    move-object v2, v1

    goto :goto_c

    :cond_14
    new-instance v5, Lrhc;

    invoke-direct {v5, v1, v10}, Lrhc;-><init>(Lzam;Ln5k;)V

    :goto_c
    iput-object v10, v3, Lgdm;->g:Lii8;

    iput-object v10, v3, Lgdm;->h:Lzam;

    iput v6, v3, Lgdm;->e:I

    invoke-interface {v2, v5, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    :cond_15
    move-object v10, v4

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_e
    return-object v10

    :pswitch_3
    check-cast v1, Lrhc;

    iget-object v1, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v1, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_17

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_17

    iget v1, v1, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->J:I

    invoke-static {v1}, Li50;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "File upload: progress="

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "UploadFileAttachWorker"

    invoke-virtual {v3, v4, v5, v1, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v1, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v1, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    iget-object v0, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v0, v2}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->z(Ljava/util/concurrent/atomic/AtomicLong;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-eq v0, v1, :cond_18

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_18
    return-object v0

    :pswitch_4
    check-cast v1, Lcxe;

    sget-object v3, Lw5m;->a:Lw5m;

    if-eqz v1, :cond_1f

    instance-of v4, v1, Laxe;

    if-eqz v4, :cond_1b

    iget-object v2, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v2, Lpam;

    iget-object v2, v2, Lpam;->o:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_19

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_19

    move-object v6, v1

    check-cast v6, Laxe;

    iget v6, v6, Laxe;->a:F

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "install progress "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v2, v6, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v0, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v0, Lu3k;

    check-cast v1, Laxe;

    iget v1, v1, Laxe;->a:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0, v10, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1a
    :goto_f
    move-object v10, v3

    goto :goto_11

    :cond_1b
    instance-of v4, v1, Lzwe;

    if-eqz v4, :cond_1e

    check-cast v1, Lzwe;

    iget-boolean v1, v1, Lzwe;->a:Z

    iget-object v4, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v4, Lpam;

    iget-object v4, v4, Lpam;->q:Lr7l;

    if-eqz v1, :cond_1c

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfd;

    sget-object v1, Lkam;->b:Lkam;

    invoke-interface {v0, v1}, Llfd;->setValue(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llfd;

    sget-object v4, Lkam;->a:Lkam;

    invoke-interface {v1, v4}, Llfd;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v0, Lpam;

    iget-object v1, v0, Lpam;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    iget-object v1, v1, Ltf9;->e:Ltf9;

    sget-object v4, Lgqd;->b:Lgqd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v1

    new-instance v4, Loam;

    invoke-direct {v4, v0, v10}, Loam;-><init>(Lpam;Lhy5;)V

    invoke-static {v1, v4, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_1d

    move-object v10, v0

    goto :goto_10

    :cond_1d
    move-object v10, v3

    :goto_10
    if-ne v10, v1, :cond_1a

    goto :goto_11

    :cond_1e
    instance-of v1, v1, Lbxe;

    if-eqz v1, :cond_1f

    iget-object v0, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v0, Lpam;

    iget-object v0, v0, Lpam;->o:Ljava/lang/String;

    const-string v1, "install start by packageInstaller"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    invoke-static {}, Llwh;->n()V

    :goto_11
    return-object v10

    :pswitch_5
    instance-of v3, v2, Lc6l;

    if-eqz v3, :cond_20

    move-object v3, v2

    check-cast v3, Lc6l;

    iget v4, v3, Lc6l;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_20

    sub-int/2addr v4, v8

    iput v4, v3, Lc6l;->e:I

    goto :goto_12

    :cond_20
    new-instance v3, Lc6l;

    invoke-direct {v3, v0, v2}, Lc6l;-><init>(Lcxg;Lhy5;)V

    :goto_12
    iget-object v2, v3, Lc6l;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lc6l;->e:I

    if-eqz v5, :cond_23

    if-eq v5, v9, :cond_22

    if-ne v5, v6, :cond_21

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_21
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_22
    iget-object v0, v3, Lc6l;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_23
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Lg7k;

    iget-object v0, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v0, Lj6l;

    iput-object v2, v3, Lc6l;->g:Lii8;

    iput v9, v3, Lc6l;->e:I

    invoke-virtual {v0, v1, v3}, Lj6l;->e(Lg7k;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_24

    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v20

    :goto_13
    iput-object v10, v3, Lc6l;->g:Lii8;

    iput v6, v3, Lc6l;->e:I

    invoke-interface {v0, v2, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    :cond_24
    move-object v10, v4

    goto :goto_15

    :cond_25
    :goto_14
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_15
    return-object v10

    :pswitch_6
    iget-object v3, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v3, La6l;

    instance-of v4, v2, Lt5l;

    if-eqz v4, :cond_26

    move-object v4, v2

    check-cast v4, Lt5l;

    iget v5, v4, Lt5l;->e:I

    and-int v11, v5, v8

    if-eqz v11, :cond_26

    sub-int/2addr v5, v8

    iput v5, v4, Lt5l;->e:I

    goto :goto_16

    :cond_26
    new-instance v4, Lt5l;

    invoke-direct {v4, v0, v2}, Lt5l;-><init>(Lcxg;Lhy5;)V

    :goto_16
    iget-object v2, v4, Lt5l;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v8, v4, Lt5l;->e:I

    if-eqz v8, :cond_29

    if-eq v8, v9, :cond_28

    if-ne v8, v6, :cond_27

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_27
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_28
    iget-object v0, v4, Lt5l;->h:Ljava/util/ArrayList;

    iget-object v1, v4, Lt5l;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_29
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v0, Lii8;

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

    check-cast v7, Lpgh;

    instance-of v8, v7, Lz6k;

    if-eqz v8, :cond_2a

    check-cast v7, Lz6k;

    iget-wide v7, v7, Lz6k;->c:J

    invoke-static {v7, v8, v2}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_17

    :cond_2b
    invoke-virtual {v3, v2}, La6l;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2c

    new-instance v7, Lw5l;

    invoke-direct {v7, v3, v1, v10}, Lw5l;-><init>(La6l;Ljava/util/List;Lhy5;)V

    new-instance v1, Lnai;

    invoke-direct {v1, v7}, Lnai;-><init>(Lu09;)V

    iput-object v0, v4, Lt5l;->g:Lii8;

    iput-object v2, v4, Lt5l;->h:Ljava/util/ArrayList;

    iput v9, v4, Lt5l;->e:I

    invoke-static {v1, v4}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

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

    invoke-virtual {v3, v7, v8}, La6l;->b(J)Ln5k;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2e
    iput-object v10, v4, Lt5l;->g:Lii8;

    iput-object v10, v4, Lt5l;->h:Ljava/util/ArrayList;

    iput v6, v4, Lt5l;->e:I

    invoke-interface {v0, v1, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_30

    :cond_2f
    move-object v10, v5

    goto :goto_1b

    :cond_30
    :goto_1a
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v10

    :pswitch_7
    check-cast v1, Lkuk;

    instance-of v3, v1, Liuk;

    if-nez v3, :cond_31

    iget-object v3, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    iget-object v0, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-interface {v0, v1, v2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-eq v0, v1, :cond_32

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_32
    return-object v0

    :pswitch_8
    instance-of v3, v2, Luek;

    if-eqz v3, :cond_33

    move-object v3, v2

    check-cast v3, Luek;

    iget v4, v3, Luek;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_33

    sub-int/2addr v4, v8

    iput v4, v3, Luek;->e:I

    goto :goto_1c

    :cond_33
    new-instance v3, Luek;

    invoke-direct {v3, v0, v2}, Luek;-><init>(Lcxg;Lhy5;)V

    :goto_1c
    iget-object v2, v3, Luek;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Luek;->e:I

    if-eqz v5, :cond_35

    if-ne v5, v9, :cond_34

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_34
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_35
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v0, Lkok;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput v9, v3, Luek;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_36

    move-object v10, v4

    goto :goto_1e

    :cond_36
    :goto_1d
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_1e
    return-object v10

    :pswitch_9
    iget-object v3, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v3, Luak;

    instance-of v4, v2, Lpak;

    if-eqz v4, :cond_37

    move-object v4, v2

    check-cast v4, Lpak;

    iget v6, v4, Lpak;->e:I

    and-int v11, v6, v8

    if-eqz v11, :cond_37

    sub-int/2addr v6, v8

    iput v6, v4, Lpak;->e:I

    goto :goto_1f

    :cond_37
    new-instance v4, Lpak;

    invoke-direct {v4, v0, v2}, Lpak;-><init>(Lcxg;Lhy5;)V

    :goto_1f
    iget-object v2, v4, Lpak;->d:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v8, v4, Lpak;->e:I

    if-eqz v8, :cond_39

    if-ne v8, v9, :cond_38

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_38
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_39
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v0, Lii8;

    check-cast v1, Llye;

    iget-object v2, v1, Llye;->a:Ljava/lang/Object;

    check-cast v2, Lb7k;

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v7, Lkak;

    if-eqz v2, :cond_3a

    iget-object v8, v2, Lb7k;->b:Ljava/lang/String;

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

    iget-object v11, v2, Lb7k;->h:Ljava/util/List;

    if-eqz v11, :cond_3c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_21

    :cond_3c
    move v11, v5

    :goto_21
    sget-object v12, Luak;->y:[Ljqa;

    iget-object v12, v3, Luak;->f:Landroid/content/Context;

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

    iget-object v10, v2, Lb7k;->g:Ljava/lang/String;

    :cond_3d
    if-eqz v2, :cond_3e

    iget-wide v12, v2, Lb7k;->d:J

    iget-object v2, v3, Luak;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v14

    cmp-long v2, v12, v14

    if-nez v2, :cond_3e

    move v5, v9

    :cond_3e
    invoke-virtual {v3, v1, v5}, Luak;->c1(ZZ)Lm0b;

    move-result-object v1

    invoke-direct {v7, v8, v11, v10, v1}, Lkak;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput v9, v4, Lpak;->e:I

    invoke-interface {v0, v7, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3f

    move-object v10, v6

    goto :goto_23

    :cond_3f
    :goto_22
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_23
    return-object v10

    :pswitch_a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lcxg;->a(ILhy5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    instance-of v3, v2, Louj;

    if-eqz v3, :cond_40

    move-object v3, v2

    check-cast v3, Louj;

    iget v4, v3, Louj;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_40

    sub-int/2addr v4, v8

    iput v4, v3, Louj;->e:I

    goto :goto_24

    :cond_40
    new-instance v3, Louj;

    invoke-direct {v3, v0, v2}, Louj;-><init>(Lcxg;Lhy5;)V

    :goto_24
    iget-object v2, v3, Louj;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Louj;->e:I

    if-eqz v5, :cond_42

    if-ne v5, v9, :cond_41

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_41
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_42
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    move-object v5, v1

    check-cast v5, Liuj;

    iget-object v0, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v0, Lpuj;

    iget-object v5, v5, Liuj;->a:Ljava/lang/Long;

    invoke-virtual {v0, v5}, Leag;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iput v9, v3, Louj;->e:I

    invoke-interface {v2, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_43

    move-object v10, v4

    goto :goto_26

    :cond_43
    :goto_25
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_26
    return-object v10

    :pswitch_c
    instance-of v3, v2, Lbtj;

    if-eqz v3, :cond_44

    move-object v3, v2

    check-cast v3, Lbtj;

    iget v4, v3, Lbtj;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_44

    sub-int/2addr v4, v8

    iput v4, v3, Lbtj;->e:I

    goto :goto_27

    :cond_44
    new-instance v3, Lbtj;

    invoke-direct {v3, v0, v2}, Lbtj;-><init>(Lcxg;Lhy5;)V

    :goto_27
    iget-object v2, v3, Lbtj;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lbtj;->e:I

    if-eqz v5, :cond_46

    if-ne v5, v9, :cond_45

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_45
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_46
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_48

    iget-object v0, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v0, Lctj;

    iget-object v5, v0, Lctj;->p:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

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

    check-cast v7, La44;

    iget-object v7, v7, La44;->a:Lyn5;

    if-eqz v7, :cond_47

    iget-object v8, v0, Lctj;->i:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lemi;

    invoke-virtual {v8, v7, v1}, Lemi;->f(Lyn5;Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v9, :cond_47

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_48
    iput v9, v3, Lbtj;->e:I

    invoke-interface {v2, v10, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_49

    move-object v10, v4

    goto :goto_2a

    :cond_49
    :goto_29
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_2a
    return-object v10

    :pswitch_d
    instance-of v3, v2, Lomj;

    if-eqz v3, :cond_4a

    move-object v3, v2

    check-cast v3, Lomj;

    iget v4, v3, Lomj;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_4a

    sub-int/2addr v4, v8

    iput v4, v3, Lomj;->e:I

    goto :goto_2b

    :cond_4a
    new-instance v3, Lomj;

    invoke-direct {v3, v0, v2}, Lomj;-><init>(Lcxg;Lhy5;)V

    :goto_2b
    iget-object v2, v3, Lomj;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lomj;->e:I

    if-eqz v5, :cond_4d

    if-eq v5, v9, :cond_4c

    if-ne v5, v6, :cond_4b

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_4b
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_4c
    iget-object v0, v3, Lomj;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_4d
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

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

    check-cast v7, Lkmi;

    iget-object v8, v7, Lkmi;->a:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    sget-object v11, Lru/ok/tamtam/models/stickers/showcase/SectionType;->STICKERS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    if-ne v8, v11, :cond_4e

    iget-object v7, v7, Lkmi;->b:Ljava/lang/String;

    const-string v8, "TOP"

    invoke-static {v7, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4e

    goto :goto_2c

    :cond_4f
    move-object v5, v10

    :goto_2c
    instance-of v1, v5, Lw8k;

    if-eqz v1, :cond_50

    check-cast v5, Lw8k;

    goto :goto_2d

    :cond_50
    move-object v5, v10

    :goto_2d
    if-eqz v5, :cond_51

    iget-object v1, v5, Lw8k;->d:Ljava/util/ArrayList;

    goto :goto_2e

    :cond_51
    sget-object v1, Lhn7;->a:Lhn7;

    :goto_2e
    iget-object v0, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v0, Lqmj;

    iget-object v0, v0, Lqmj;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6l;

    iput-object v2, v3, Lomj;->g:Lii8;

    iput v9, v3, Lomj;->e:I

    invoke-virtual {v0, v1, v3}, La6l;->c(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_52

    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v20

    :goto_2f
    iput-object v10, v3, Lomj;->g:Lii8;

    iput v6, v3, Lomj;->e:I

    invoke-interface {v0, v2, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_53

    :cond_52
    move-object v10, v4

    goto :goto_31

    :cond_53
    :goto_30
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_31
    return-object v10

    :pswitch_e
    instance-of v3, v2, Lldj;

    if-eqz v3, :cond_54

    move-object v3, v2

    check-cast v3, Lldj;

    iget v4, v3, Lldj;->e:I

    and-int v11, v4, v8

    if-eqz v11, :cond_54

    sub-int/2addr v4, v8

    iput v4, v3, Lldj;->e:I

    goto :goto_32

    :cond_54
    new-instance v3, Lldj;

    invoke-direct {v3, v0, v2}, Lldj;-><init>(Lcxg;Lhy5;)V

    :goto_32
    iget-object v2, v3, Lldj;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v8, v3, Lldj;->e:I

    if-eqz v8, :cond_56

    if-ne v8, v9, :cond_55

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_55
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_56
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Lsl1;

    iget-object v0, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v0, Lmdj;

    sget-object v7, Lmdj;->m:[Ljqa;

    iget-object v0, v0, Lmdj;->c:Landroid/content/Context;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, Lsl1;->b:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5a

    iget-object v8, v1, Lsl1;->b:Ljava/util/ArrayList;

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

    check-cast v11, Lgl1;

    if-eqz v5, :cond_57

    move v14, v6

    goto :goto_34

    :cond_57
    move v14, v9

    :goto_34
    new-instance v5, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    move-object/from16 p0, v7

    iget-wide v6, v11, Lgl1;->b:J

    invoke-static {v6, v7, v9, v0}, Lqhl;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iget-object v6, v11, Lgl1;->a:Lhl1;

    iget v7, v6, Lhl1;->a:I

    move-object/from16 v19, v10

    int-to-long v10, v7

    iget v6, v6, Lhl1;->d:I

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v13, Lqni;

    move-object/from16 v18, v5

    move-wide/from16 v16, v10

    invoke-direct/range {v13 .. v18}, Lqni;-><init>(ILone/me/sdk/textsource/TextSource;JLone/me/settings/core/SettingsItem$EndViewType$Property;)V

    move-object/from16 v5, p0

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v5

    move v5, v12

    move-object/from16 v10, v19

    const/4 v6, 0x2

    goto :goto_33

    :cond_58
    move-object/from16 v19, v10

    invoke-static {}, Lz25;->j0()V

    throw v19

    :cond_59
    move-object v5, v7

    iget-wide v6, v1, Lsl1;->a:J

    invoke-static {v6, v7, v9, v0}, Lqhl;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f090771

    int-to-long v6, v1

    const v1, 0x7f1108c7

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v8, Lpni;

    invoke-direct {v8, v6, v7, v1, v0}, Lpni;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_5a
    move-object v5, v7

    :goto_35
    iput v9, v3, Lldj;->e:I

    invoke-interface {v2, v5, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5b

    move-object v10, v4

    goto :goto_37

    :cond_5b
    :goto_36
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_37
    return-object v10

    :pswitch_f
    move-object/from16 v19, v10

    instance-of v3, v2, Lj6j;

    if-eqz v3, :cond_5c

    move-object v3, v2

    check-cast v3, Lj6j;

    iget v4, v3, Lj6j;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_5c

    sub-int/2addr v4, v8

    iput v4, v3, Lj6j;->e:I

    goto :goto_38

    :cond_5c
    new-instance v3, Lj6j;

    invoke-direct {v3, v0, v2}, Lj6j;-><init>(Lcxg;Lhy5;)V

    :goto_38
    iget-object v2, v3, Lj6j;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lj6j;->e:I

    if-eqz v5, :cond_5e

    if-ne v5, v9, :cond_5d

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_5d
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object/from16 v10, v19

    goto :goto_3a

    :cond_5e
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Lm46;

    iget-object v0, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v0, Lw3b;

    iget v1, v1, Lm46;->a:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Llye;

    invoke-direct {v1, v0, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v9, v3, Lj6j;->e:I

    invoke-interface {v2, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5f

    move-object v10, v4

    goto :goto_3a

    :cond_5f
    :goto_39
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_3a
    return-object v10

    :pswitch_10
    move-object/from16 v19, v10

    iget-object v3, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v3, Ltwi;

    iget-object v3, v3, Ltwi;->b:Lvsa;

    instance-of v6, v2, Lnwi;

    if-eqz v6, :cond_60

    move-object v6, v2

    check-cast v6, Lnwi;

    iget v10, v6, Lnwi;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_60

    sub-int/2addr v10, v8

    iput v10, v6, Lnwi;->e:I

    goto :goto_3b

    :cond_60
    new-instance v6, Lnwi;

    invoke-direct {v6, v0, v2}, Lnwi;-><init>(Lcxg;Lhy5;)V

    :goto_3b
    iget-object v2, v6, Lnwi;->d:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v10, v6, Lnwi;->e:I

    if-eqz v10, :cond_64

    if-eq v10, v9, :cond_63

    const/4 v0, 0x2

    if-eq v10, v0, :cond_62

    if-ne v10, v4, :cond_61

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3f

    :cond_61
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object/from16 v10, v19

    goto/16 :goto_40

    :cond_62
    iget-object v0, v6, Lnwi;->j:Lm0b;

    iget-object v1, v6, Lnwi;->i:Lm0b;

    iget-object v7, v6, Lnwi;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3d

    :cond_63
    iget-object v0, v6, Lnwi;->k:Lm0b;

    iget-object v1, v6, Lnwi;->j:Lm0b;

    iget-object v7, v6, Lnwi;->i:Lm0b;

    iget-object v9, v6, Lnwi;->h:Lf85;

    iget-object v10, v6, Lnwi;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move-object v7, v2

    move-object/from16 v2, v20

    goto :goto_3c

    :cond_64
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v0, Lii8;

    check-cast v1, Lf85;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lht4;

    iput-object v0, v6, Lnwi;->g:Lii8;

    iput-object v1, v6, Lnwi;->h:Lf85;

    iput-object v2, v6, Lnwi;->i:Lm0b;

    iput-object v2, v6, Lnwi;->j:Lm0b;

    iput-object v2, v6, Lnwi;->k:Lm0b;

    iput v9, v6, Lnwi;->e:I

    invoke-virtual {v7, v6}, Lht4;->u(Ljy5;)Ljava/io/Serializable;

    move-result-object v7

    if-eq v7, v8, :cond_67

    move-object v10, v0

    move-object v9, v1

    move-object v0, v2

    move-object v1, v0

    :goto_3c
    check-cast v7, Ljava/util/Collection;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-object v7, v9, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v11, v7, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-object v10, v6, Lnwi;->g:Lii8;

    move-object/from16 v7, v19

    iput-object v7, v6, Lnwi;->h:Lf85;

    iput-object v2, v6, Lnwi;->i:Lm0b;

    iput-object v1, v6, Lnwi;->j:Lm0b;

    iput-object v7, v6, Lnwi;->k:Lm0b;

    const/4 v7, 0x2

    iput v7, v6, Lnwi;->e:I

    invoke-virtual {v0, v11, v12, v6}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_67

    move-object v7, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v7

    move-object v7, v10

    :goto_3d
    check-cast v2, Lzo3;

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v9

    if-eqz v9, :cond_65

    invoke-virtual {v2}, Lzo3;->A0()Z

    move-result v9

    if-nez v9, :cond_65

    invoke-virtual {v2}, Lzo3;->C0()Z

    move-result v9

    if-eqz v9, :cond_65

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_65
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v5}, Lm0b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_3e
    move-object v2, v0

    check-cast v2, Ll0b;

    invoke-virtual {v2}, Ll0b;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-virtual {v2}, Ll0b;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    iget-wide v9, v2, Lzo3;->a:J

    invoke-virtual {v5, v9, v10}, Lht4;->y(J)Lpdh;

    move-result-object v2

    new-instance v5, Lmkh;

    const/4 v9, 0x2

    invoke-direct {v5, v2, v9}, Lmkh;-><init>(Lpdh;B)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_66
    const/4 v10, 0x0

    iput-object v10, v6, Lnwi;->g:Lii8;

    iput-object v10, v6, Lnwi;->h:Lf85;

    iput-object v10, v6, Lnwi;->i:Lm0b;

    iput-object v10, v6, Lnwi;->j:Lm0b;

    iput v4, v6, Lnwi;->e:I

    invoke-interface {v7, v1, v6}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_68

    :cond_67
    move-object v10, v8

    goto :goto_40

    :cond_68
    :goto_3f
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_40
    return-object v10

    :pswitch_11
    instance-of v3, v2, Lzri;

    if-eqz v3, :cond_69

    move-object v3, v2

    check-cast v3, Lzri;

    iget v4, v3, Lzri;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_69

    sub-int/2addr v4, v8

    iput v4, v3, Lzri;->e:I

    goto :goto_41

    :cond_69
    new-instance v3, Lzri;

    invoke-direct {v3, v0, v2}, Lzri;-><init>(Lcxg;Lhy5;)V

    :goto_41
    iget-object v2, v3, Lzri;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lzri;->e:I

    if-eqz v5, :cond_6b

    if-ne v5, v9, :cond_6a

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_43

    :cond_6a
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_44

    :cond_6b
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Llye;

    iget-object v5, v1, Llye;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v5, :cond_6c

    iget-object v0, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v0, Ldsi;

    iget-object v0, v0, Ldsi;->d:Lgnb;

    invoke-virtual {v0}, Lgnb;->f1()Z

    move-result v0

    if-nez v0, :cond_6c

    sget-object v0, Llui;->b:Llui;

    goto :goto_42

    :cond_6c
    sget-object v0, Llui;->a:Llui;

    :goto_42
    iput v9, v3, Lzri;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6d

    move-object v10, v4

    goto :goto_44

    :cond_6d
    :goto_43
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_44
    return-object v10

    :pswitch_12
    iget-object v3, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v3, Lone/me/sdk/phoneutils/OneMeCountryModel;

    instance-of v4, v2, Laqi;

    if-eqz v4, :cond_6e

    move-object v4, v2

    check-cast v4, Laqi;

    iget v6, v4, Laqi;->e:I

    and-int v11, v6, v8

    if-eqz v11, :cond_6e

    sub-int/2addr v6, v8

    iput v6, v4, Laqi;->e:I

    goto :goto_45

    :cond_6e
    new-instance v4, Laqi;

    invoke-direct {v4, v0, v2}, Laqi;-><init>(Lcxg;Lhy5;)V

    :goto_45
    iget-object v2, v4, Laqi;->d:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v8, v4, Laqi;->e:I

    if-eqz v8, :cond_70

    if-ne v8, v9, :cond_6f

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_46

    :cond_6f
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_47

    :cond_70
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v0, Lii8;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v3, :cond_71

    move v5, v9

    :cond_71
    add-int/2addr v2, v5

    new-instance v5, Lm0b;

    invoke-direct {v5, v2}, Lm0b;-><init>(I)V

    if-eqz v3, :cond_72

    invoke-virtual {v5, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_72
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v5, v1}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    iput v9, v4, Laqi;->e:I

    invoke-interface {v0, v1, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_73

    move-object v10, v6

    goto :goto_47

    :cond_73
    :goto_46
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_47
    return-object v10

    :pswitch_13
    instance-of v3, v2, Lmgi;

    if-eqz v3, :cond_74

    move-object v3, v2

    check-cast v3, Lmgi;

    iget v4, v3, Lmgi;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_74

    sub-int/2addr v4, v8

    iput v4, v3, Lmgi;->e:I

    goto :goto_48

    :cond_74
    new-instance v3, Lmgi;

    invoke-direct {v3, v0, v2}, Lmgi;-><init>(Lcxg;Lhy5;)V

    :goto_48
    iget-object v2, v3, Lmgi;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lmgi;->e:I

    if-eqz v5, :cond_76

    if-ne v5, v9, :cond_75

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_49

    :cond_75
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4a

    :cond_76
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    move-object v5, v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v0, Lqgi;

    iget-object v0, v0, Lqgi;->m:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgi;

    iget-object v0, v0, Lrgi;->b:Lggi;

    if-eqz v0, :cond_77

    iget-object v0, v0, Lggi;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v7, v0, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    cmp-long v0, v5, v7

    if-nez v0, :cond_77

    iput v9, v3, Lmgi;->e:I

    invoke-interface {v2, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_77

    move-object v10, v4

    goto :goto_4a

    :cond_77
    :goto_49
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_4a
    return-object v10

    :pswitch_14
    instance-of v3, v2, Lajh;

    if-eqz v3, :cond_78

    move-object v3, v2

    check-cast v3, Lajh;

    iget v4, v3, Lajh;->e:I

    and-int v6, v4, v8

    if-eqz v6, :cond_78

    sub-int/2addr v4, v8

    iput v4, v3, Lajh;->e:I

    goto :goto_4b

    :cond_78
    new-instance v3, Lajh;

    invoke-direct {v3, v0, v2}, Lajh;-><init>(Lcxg;Lhy5;)V

    :goto_4b
    iget-object v2, v3, Lajh;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v6, v3, Lajh;->e:I

    if-eqz v6, :cond_7a

    if-ne v6, v9, :cond_79

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_79
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4d

    :cond_7a
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Lxih;

    instance-of v6, v1, Lvih;

    if-nez v6, :cond_7b

    iget-object v0, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v0, Ldjh;

    iget-object v0, v0, Ldjh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    sget-object v6, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;->a:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    if-ne v0, v6, :cond_7c

    instance-of v0, v1, Lwih;

    if-nez v0, :cond_7c

    :cond_7b
    move v5, v9

    :cond_7c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v9, v3, Lajh;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7d

    move-object v10, v4

    goto :goto_4d

    :cond_7d
    :goto_4c
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_4d
    return-object v10

    :pswitch_15
    instance-of v3, v2, Lp5h;

    if-eqz v3, :cond_7e

    move-object v3, v2

    check-cast v3, Lp5h;

    iget v4, v3, Lp5h;->e:I

    and-int v6, v4, v8

    if-eqz v6, :cond_7e

    sub-int/2addr v4, v8

    iput v4, v3, Lp5h;->e:I

    goto :goto_4e

    :cond_7e
    new-instance v3, Lp5h;

    invoke-direct {v3, v0, v2}, Lp5h;-><init>(Lcxg;Lhy5;)V

    :goto_4e
    iget-object v2, v3, Lp5h;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v6, v3, Lp5h;->e:I

    if-eqz v6, :cond_80

    if-ne v6, v9, :cond_7f

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_50

    :cond_7f
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_51

    :cond_80
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    move-object v6, v1

    check-cast v6, Lb5h;

    instance-of v7, v6, La5h;

    if-eqz v7, :cond_81

    move-object v8, v6

    check-cast v8, La5h;

    iget-boolean v8, v8, La5h;->b:Z

    if-eqz v8, :cond_81

    move v8, v9

    goto :goto_4f

    :cond_81
    move v8, v5

    :goto_4f
    if-eqz v7, :cond_82

    check-cast v6, La5h;

    iget-boolean v6, v6, La5h;->b:Z

    if-nez v6, :cond_82

    iget-object v0, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/qrscanner/QrScannerWidget;

    iget-boolean v0, v0, Lone/me/qrscanner/QrScannerWidget;->u:Z

    if-eqz v0, :cond_82

    move v5, v9

    :cond_82
    if-eqz v7, :cond_83

    if-nez v8, :cond_83

    if-eqz v5, :cond_84

    :cond_83
    iput v9, v3, Lp5h;->e:I

    invoke-interface {v2, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_84

    move-object v10, v4

    goto :goto_51

    :cond_84
    :goto_50
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_51
    return-object v10

    :pswitch_16
    instance-of v3, v2, Lbxg;

    if-eqz v3, :cond_85

    move-object v3, v2

    check-cast v3, Lbxg;

    iget v5, v3, Lbxg;->e:I

    and-int v6, v5, v8

    if-eqz v6, :cond_85

    sub-int/2addr v5, v8

    iput v5, v3, Lbxg;->e:I

    goto :goto_52

    :cond_85
    new-instance v3, Lbxg;

    invoke-direct {v3, v0, v2}, Lbxg;-><init>(Lcxg;Lhy5;)V

    :goto_52
    iget-object v2, v3, Lbxg;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v3, Lbxg;->e:I

    if-eqz v6, :cond_87

    if-ne v6, v9, :cond_86

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_54

    :cond_86
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_55

    :cond_87
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcxg;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Lxp;

    if-eqz v1, :cond_89

    iget-object v6, v1, Lxp;->c:Ljava/lang/String;

    if-eqz v6, :cond_88

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_88

    move v12, v9

    goto :goto_53

    :cond_88
    move v12, v4

    :goto_53
    new-instance v10, Lmq;

    iget-wide v13, v1, Lxp;->a:J

    iget-object v15, v1, Lxp;->e:Ljava/lang/String;

    iget-object v1, v1, Lxp;->c:Ljava/lang/String;

    iget-object v0, v0, Lcxg;->c:Ljava/lang/Object;

    check-cast v0, Lj8a;

    iget v11, v0, Lj8a;->d:I

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lmq;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    :cond_89
    if-eqz v10, :cond_8a

    iput v9, v3, Lbxg;->e:I

    invoke-interface {v2, v10, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8a

    move-object v10, v5

    goto :goto_55

    :cond_8a
    :goto_54
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_55
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
