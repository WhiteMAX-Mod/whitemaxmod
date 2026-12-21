.class public final Ltw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ltw0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltw0;->a:Ljava/lang/String;

    iput-object p1, p0, Ltw0;->b:Lvsa;

    iput-object p2, p0, Ltw0;->c:Lvsa;

    iput-object p3, p0, Ltw0;->d:Lvsa;

    iput-object p4, p0, Ltw0;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Leh0;JLjy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    sget-object v5, Lk8b;->d:Lk8b;

    sget-object v6, Lk8b;->f:Lk8b;

    sget-object v7, Lw5m;->a:Lw5m;

    instance-of v8, v4, Lsw0;

    if-eqz v8, :cond_0

    move-object v8, v4

    check-cast v8, Lsw0;

    iget v9, v8, Lsw0;->j:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lsw0;->j:I

    goto :goto_0

    :cond_0
    new-instance v8, Lsw0;

    invoke-direct {v8, v1, v4}, Lsw0;-><init>(Ltw0;Ljy5;)V

    :goto_0
    iget-object v4, v8, Lsw0;->h:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v10, v8, Lsw0;->j:I

    const/4 v11, 0x1

    const-string v12, "saveToGalleryVideo("

    const-string v13, ":"

    const-string v14, "gr0"

    const/4 v15, 0x0

    if-eqz v10, :cond_6

    if-eq v10, v11, :cond_5

    const/4 v2, 0x2

    if-eq v10, v2, :cond_4

    const/4 v0, 0x3

    if-eq v10, v0, :cond_3

    const/4 v2, 0x4

    if-eq v10, v2, :cond_2

    const/4 v2, 0x5

    if-ne v10, v2, :cond_1

    iget-object v0, v8, Lsw0;->e:Lgxm;

    check-cast v0, Ljava/io/File;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v2, v8, Lsw0;->g:J

    move-object/from16 v16, v12

    iget-wide v11, v8, Lsw0;->f:J

    iget-object v0, v8, Lsw0;->e:Lgxm;

    check-cast v0, Ljava/io/File;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v6

    move-object/from16 v18, v7

    goto/16 :goto_a

    :cond_3
    move-object/from16 v16, v12

    iget-wide v2, v8, Lsw0;->g:J

    iget-wide v11, v8, Lsw0;->f:J

    iget-object v0, v8, Lsw0;->e:Lgxm;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object v7, v5

    goto/16 :goto_5

    :cond_4
    move-object/from16 v16, v12

    iget-wide v2, v8, Lsw0;->g:J

    iget-wide v11, v8, Lsw0;->f:J

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v4

    move-object v4, v6

    move-object/from16 v18, v7

    goto/16 :goto_4

    :cond_5
    move-object/from16 v16, v12

    iget-wide v2, v8, Lsw0;->g:J

    iget-wide v11, v8, Lsw0;->f:J

    iget-object v0, v8, Lsw0;->d:Leh0;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    goto :goto_2

    :cond_6
    move-object/from16 v16, v12

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Leh0;->d:Ldh0;

    iget-wide v11, v4, Ldh0;->a:J

    iget-object v4, v1, Ltw0;->a:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_7

    invoke-virtual {v10, v5}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_7

    iget-object v15, v0, Leh0;->q:Lug0;

    move-object/from16 v18, v7

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v19, v6

    move-object/from16 v6, v16

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "): saving video, status->"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v10, v5, v4, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    move-object/from16 v19, v6

    move-object/from16 v18, v7

    :goto_1
    iget-object v4, v1, Ltw0;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lswc;

    iput-object v0, v8, Lsw0;->d:Leh0;

    iput-wide v2, v8, Lsw0;->f:J

    iput-wide v11, v8, Lsw0;->g:J

    const/4 v10, 0x1

    iput v10, v8, Lsw0;->j:I

    invoke-virtual {v4, v2, v3, v8}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_13

    move-wide/from16 v20, v11

    move-wide v11, v2

    move-wide/from16 v2, v20

    :goto_2
    check-cast v4, Lpcc;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lpcc;->P()Z

    move-result v6

    if-nez v6, :cond_15

    iget-object v0, v0, Leh0;->t:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lpcc;->f(Ljava/lang/String;)Leh0;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v1, Ltw0;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_16

    move-object/from16 v4, v19

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v5, "): attach disappeared!"

    move-object/from16 v6, v16

    invoke-static {v2, v3, v6, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v18

    :cond_8
    move-object/from16 v6, v16

    move-object/from16 v4, v19

    iget-object v7, v0, Leh0;->q:Lug0;

    sget-object v15, Lug0;->b:Lug0;

    if-ne v7, v15, :cond_9

    iget-object v0, v1, Ltw0;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v5, "): download cancelled, skip it"

    invoke-static {v2, v3, v6, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v18

    :cond_9
    iget-object v15, v0, Leh0;->u:Ljava/lang/String;

    sget-object v10, Lug0;->c:Lug0;

    if-eq v7, v10, :cond_d

    iget-object v7, v1, Ltw0;->a:Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_a

    invoke-virtual {v10, v5}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_a

    const-string v15, "): waiting to download video"

    invoke-static {v2, v3, v6, v15}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v6

    const/4 v6, 0x0

    invoke-virtual {v10, v5, v7, v15, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    move-object/from16 v16, v6

    :goto_3
    iget-object v6, v1, Ltw0;->c:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkxm;

    iget-object v6, v6, Lkxm;->q:Lodh;

    new-instance v7, La40;

    const/4 v10, 0x1

    invoke-direct {v7, v6, v10}, La40;-><init>(Lodh;B)V

    new-instance v6, Libg;

    const/16 v15, 0x17

    const/4 v10, 0x0

    invoke-direct {v6, v0, v10, v15}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v10, v8, Lsw0;->d:Leh0;

    iput-wide v11, v8, Lsw0;->f:J

    iput-wide v2, v8, Lsw0;->g:J

    const/4 v10, 0x2

    iput v10, v8, Lsw0;->j:I

    invoke-static {v7, v6, v8}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_13

    :goto_4
    check-cast v0, Lgxm;

    iget-object v6, v1, Ltw0;->d:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lswc;

    move-object/from16 v19, v4

    move-object v7, v5

    iget-wide v4, v0, Lgxm;->a:J

    const/4 v10, 0x0

    iput-object v10, v8, Lsw0;->d:Leh0;

    iput-object v0, v8, Lsw0;->e:Lgxm;

    iput-wide v11, v8, Lsw0;->f:J

    iput-wide v2, v8, Lsw0;->g:J

    const/4 v10, 0x3

    iput v10, v8, Lsw0;->j:I

    invoke-virtual {v6, v4, v5, v8}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_13

    :goto_5
    check-cast v4, Lpcc;

    if-nez v4, :cond_b

    iget-object v0, v1, Ltw0;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_16

    move-object/from16 v5, v19

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "): updated message is null"

    move-object/from16 v6, v16

    invoke-static {v2, v3, v6, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v18

    :cond_b
    move-object/from16 v6, v16

    move-object/from16 v5, v19

    iget-object v0, v0, Lgxm;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lpcc;->f(Ljava/lang/String;)Leh0;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v1, Ltw0;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "): updated attach is null"

    invoke-static {v2, v3, v6, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v18

    :cond_c
    iget-object v15, v0, Leh0;->u:Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object v7, v5

    move-object v5, v4

    :goto_6
    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    new-instance v10, Lkyh;

    invoke-direct {v10, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_8
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v15, v0, Lkyh;

    if-eqz v15, :cond_f

    move-object v0, v10

    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, Ltw0;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "): file is not exists or cannot be read"

    invoke-static {v2, v3, v6, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_10
    iget-object v0, v1, Ltw0;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_11

    invoke-virtual {v10, v7}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_11

    const-string v15, "): ready to load video"

    invoke-static {v2, v3, v6, v15}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v6

    const/4 v6, 0x0

    invoke-virtual {v10, v7, v0, v15, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_11
    move-object/from16 v16, v6

    const/4 v6, 0x0

    :goto_9
    iget-object v0, v1, Ltw0;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxci;

    iput-object v6, v8, Lsw0;->d:Leh0;

    iput-object v6, v8, Lsw0;->e:Lgxm;

    iput-wide v11, v8, Lsw0;->f:J

    iput-wide v2, v8, Lsw0;->g:J

    const/4 v6, 0x4

    iput v6, v8, Lsw0;->j:I

    invoke-virtual {v0, v4, v8}, Lxci;->a(Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_13

    :goto_a
    check-cast v4, Landroid/net/Uri;

    if-nez v4, :cond_12

    iget-object v0, v1, Ltw0;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "): save to gallery returned null"

    move-object/from16 v6, v16

    invoke-static {v2, v3, v6, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_12
    const/4 v7, 0x0

    iget-object v0, v1, Ltw0;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr0;

    new-instance v1, Lir0;

    const/4 v10, 0x2

    invoke-direct {v1, v2, v3, v10}, Lir0;-><init>(JI)V

    iput-object v7, v8, Lsw0;->d:Leh0;

    iput-object v7, v8, Lsw0;->e:Lgxm;

    iput-wide v11, v8, Lsw0;->f:J

    iput-wide v2, v8, Lsw0;->g:J

    const/4 v2, 0x5

    iput v2, v8, Lsw0;->j:I

    iget-object v2, v0, Lmr0;->a:Ln1i;

    new-instance v3, Legj;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v1, v4}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v1, 0x0

    const/4 v10, 0x1

    invoke-static {v8, v2, v1, v10, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_16

    :cond_13
    return-object v9

    :cond_14
    iget-object v0, v1, Ltw0;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "): local path is empty!"

    invoke-static {v2, v3, v6, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v18

    :cond_15
    move-object/from16 v6, v16

    move-object/from16 v5, v19

    iget-object v0, v1, Ltw0;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "): message disappeared or deleted!"

    invoke-static {v2, v3, v6, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_b
    return-object v18
.end method
