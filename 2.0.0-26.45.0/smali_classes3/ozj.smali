.class public final Lozj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozj;->a:Lvsa;

    iput-object p2, p0, Lozj;->b:Lvsa;

    iput-object p3, p0, Lozj;->c:Lvsa;

    return-void
.end method

.method public static c(Lbh0;)Lltm;
    .locals 2

    new-instance v0, Lah0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lah0;-><init>(B)V

    iget-object v1, p0, Lbh0;->c:Ls5h;

    iput-object v1, v0, Lah0;->a:Ls5h;

    iget v1, p0, Lbh0;->a:F

    iput v1, v0, Lah0;->b:F

    iget v1, p0, Lbh0;->b:F

    iput v1, v0, Lah0;->c:F

    iget-object v1, p0, Lbh0;->d:Ljava/util/List;

    iput-object v1, v0, Lah0;->d:Ljava/lang/Object;

    iget-boolean p0, p0, Lbh0;->e:Z

    iput-boolean p0, v0, Lah0;->e:Z

    new-instance p0, Lltm;

    invoke-direct {p0, v0}, Lltm;-><init>(Lah0;)V

    return-object p0
.end method


# virtual methods
.method public final a(JJLeh0;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    sget-object v10, Lw5m;->a:Lw5m;

    instance-of v7, v6, Lnzj;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lnzj;

    iget v8, v7, Lnzj;->k:I

    const/high16 v9, -0x80000000

    and-int v11, v8, v9

    if-eqz v11, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lnzj;->k:I

    goto :goto_0

    :cond_0
    new-instance v7, Lnzj;

    invoke-direct {v7, v0, v6}, Lnzj;-><init>(Lozj;Ljy5;)V

    :goto_0
    iget-object v6, v7, Lnzj;->i:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v9, v7, Lnzj;->k:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v9, :cond_3

    if-eq v9, v12, :cond_2

    if-ne v9, v11, :cond_1

    iget-wide v1, v7, Lnzj;->e:J

    iget-wide v3, v7, Lnzj;->d:J

    iget-object v5, v7, Lnzj;->h:Lypj;

    iget-object v8, v7, Lnzj;->g:Ljava/lang/String;

    iget-object v7, v7, Lnzj;->f:Leh0;

    invoke-static {v6}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v24, v1

    move-object v1, v5

    move-wide v4, v3

    move-wide/from16 v2, v24

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v6}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v10

    :cond_3
    invoke-static {v6}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v5, Leh0;->a:Lyg0;

    iget-object v15, v5, Leh0;->u:Ljava/lang/String;

    iget-object v9, v5, Leh0;->d:Ldh0;

    if-nez v6, :cond_4

    const/4 v6, -0x1

    goto :goto_1

    :cond_4
    sget-object v16, Lmzj;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v16, v6

    :goto_1
    move-object/from16 v23, v13

    const/4 v13, 0x3

    if-eq v6, v12, :cond_b

    if-eq v6, v11, :cond_7

    if-eq v6, v13, :cond_6

    const/4 v14, 0x4

    if-eq v6, v14, :cond_5

    move-object/from16 v14, v23

    goto/16 :goto_4

    :cond_5
    const/4 v6, 0x7

    goto :goto_3

    :cond_6
    move v6, v11

    goto :goto_3

    :cond_7
    iget v6, v9, Ldh0;->b:I

    if-nez v6, :cond_8

    const/4 v14, -0x1

    goto :goto_2

    :cond_8
    sget-object v14, Lmzj;->a:[I

    invoke-static {v6}, Lo36;->E(I)I

    move-result v6

    aget v14, v14, v6

    :goto_2
    if-eq v14, v12, :cond_a

    if-ne v14, v11, :cond_9

    const/16 v6, 0xb

    goto :goto_3

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-object v23

    :cond_a
    move v6, v13

    goto :goto_3

    :cond_b
    move v6, v12

    :goto_3
    if-ne v6, v13, :cond_c

    iget-object v13, v9, Ldh0;->n:Lbh0;

    if-eqz v13, :cond_c

    new-instance v14, Lyvm;

    invoke-static {v13}, Lozj;->c(Lbh0;)Lltm;

    move-result-object v13

    iget-object v9, v9, Ldh0;->e:Ljava/lang/String;

    invoke-direct {v14, v6, v15, v13, v9}, Lyvm;-><init>(ILjava/lang/String;Lltm;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    const/16 v13, 0xb

    if-ne v6, v13, :cond_d

    iget-object v13, v9, Ldh0;->n:Lbh0;

    if-eqz v13, :cond_d

    new-instance v14, Lbym;

    iget v6, v9, Ldh0;->f:I

    iget v11, v9, Ldh0;->g:I

    move-object/from16 v16, v13

    iget-wide v12, v9, Ldh0;->c:J

    move/from16 v17, v6

    iget-object v6, v9, Ldh0;->t:[B

    iget-object v9, v9, Ldh0;->e:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lozj;->c(Lbh0;)Lltm;

    move-result-object v22

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-wide/from16 v18, v12

    move/from16 v16, v17

    move/from16 v17, v11

    invoke-direct/range {v14 .. v22}, Lbym;-><init>(Ljava/lang/String;IIJ[BLjava/lang/String;Lltm;)V

    goto :goto_4

    :cond_d
    new-instance v9, Lypj;

    invoke-direct {v9, v6, v15}, Lypj;-><init>(ILjava/lang/String;)V

    move-object v14, v9

    :goto_4
    const-string v6, "ozj"

    if-nez v14, :cond_e

    iget-object v0, v5, Leh0;->a:Lyg0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "skipped for type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_e
    invoke-static {v5}, Llh0;->a(Leh0;)Z

    move-result v9

    if-eqz v9, :cond_12

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_f

    sget-object v11, Lk8b;->d:Lk8b;

    invoke-virtual {v9, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_f

    iget-object v12, v5, Leh0;->t:Ljava/lang/String;

    const-string v13, "attach "

    const-string v14, " is already on server"

    invoke-static {v13, v12, v14}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v23

    invoke-virtual {v9, v11, v6, v12, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v6, v5, Leh0;->q:Lug0;

    invoke-virtual {v6}, Lug0;->e()Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v5, Leh0;->u:Ljava/lang/String;

    invoke-static {v6}, Loe8;->i(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v6, Lug0;->c:Lug0;

    goto :goto_5

    :cond_10
    sget-object v6, Lug0;->a:Lug0;

    :goto_5
    iget-object v0, v0, Lozj;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    new-instance v9, Llaf;

    const/16 v11, 0xf

    invoke-direct {v9, v5, v6, v11}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v13, 0x0

    iput-object v13, v7, Lnzj;->f:Leh0;

    iput-object v13, v7, Lnzj;->g:Ljava/lang/String;

    iput-object v13, v7, Lnzj;->h:Lypj;

    iput-wide v1, v7, Lnzj;->d:J

    iput-wide v3, v7, Lnzj;->e:J

    const/4 v1, 0x1

    iput v1, v7, Lnzj;->k:I

    invoke-virtual {v0, v3, v4, v9, v7}, Lswc;->G(JLwn5;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_13

    :cond_11
    return-object v10

    :cond_12
    iget-object v6, v0, Lozj;->a:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lswc;

    new-instance v9, Lnsg;

    const/16 v11, 0x13

    invoke-direct {v9, v5, v11}, Lnsg;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v7, Lnzj;->f:Leh0;

    move-object/from16 v11, p6

    iput-object v11, v7, Lnzj;->g:Ljava/lang/String;

    iput-object v14, v7, Lnzj;->h:Lypj;

    iput-wide v1, v7, Lnzj;->d:J

    iput-wide v3, v7, Lnzj;->e:J

    const/4 v12, 0x2

    iput v12, v7, Lnzj;->k:I

    invoke-virtual {v6, v3, v4, v9, v7}, Lswc;->G(JLwn5;Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_14

    :cond_13
    return-object v8

    :cond_14
    move-object v7, v5

    move-object v8, v11

    move-wide/from16 v24, v1

    move-object v1, v14

    move-wide v2, v3

    move-wide/from16 v4, v24

    :goto_6
    iget-object v6, v7, Leh0;->t:Ljava/lang/String;

    move-object v7, v8

    const-wide/16 v8, 0x0

    invoke-virtual/range {v0 .. v9}, Lozj;->b(Lt2;JJLjava/lang/String;Ljava/lang/String;J)V

    return-object v10
.end method

.method public final b(Lt2;JJLjava/lang/String;Ljava/lang/String;J)V
    .locals 12

    iget-object v0, p0, Lozj;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8d;

    invoke-static/range {p6 .. p6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lf8d;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lfpl;

    move-object/from16 v5, p7

    invoke-direct {v4, v5}, Lfpl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lozj;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls98;

    iget-object v0, p0, Ls98;->d:Ljava/lang/String;

    iget v1, p1, Lt2;->a:I

    const/4 v2, 0x1

    sget-object v3, Lvfm;->b:Lvfm;

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x7

    if-eq v1, v2, :cond_3

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    const/16 v2, 0xb

    if-eq v1, v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    sget-object v2, Lvfm;->i:Lvfm;

    goto :goto_1

    :cond_2
    sget-object v2, Lvfm;->h:Lvfm;

    goto :goto_1

    :cond_3
    sget-object v2, Lvfm;->f:Lvfm;

    goto :goto_1

    :cond_4
    sget-object v2, Lvfm;->c:Lvfm;

    goto :goto_1

    :cond_5
    sget-object v2, Lvfm;->g:Lvfm;

    goto :goto_1

    :cond_6
    sget-object v2, Lvfm;->d:Lvfm;

    :goto_1
    if-ne v2, v3, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "upload: failed, unknown media type = %s"

    invoke-static {v0, p1, p0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Lt2;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "upload: failed, media uri is null, type = %s"

    invoke-static {v0, p1, p0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    new-instance v4, Llfc;

    move-wide v5, p2

    move-wide/from16 v7, p4

    move-object/from16 v11, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v4 .. v11}, Llfc;-><init>(JJJLjava/lang/String;)V

    new-instance v0, Lcum;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcum;->c:Ljava/lang/Object;

    iput-object v2, v0, Lcum;->d:Ljava/lang/Object;

    iput-object v3, v0, Lcum;->a:Ljava/lang/Object;

    invoke-static {v3}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_9
    const-wide/16 v1, 0x0

    :goto_2
    iput-wide v1, v0, Lcum;->b:J

    invoke-static {p1}, Lt8p;->b(Lt2;)Lltm;

    move-result-object p1

    iput-object p1, v0, Lcum;->e:Ljava/lang/Object;

    new-instance p1, Lnhc;

    invoke-direct {p1, v0}, Lnhc;-><init>(Lcum;)V

    invoke-virtual {p0, p1}, Ls98;->d(Lnhc;)V

    return-void
.end method
