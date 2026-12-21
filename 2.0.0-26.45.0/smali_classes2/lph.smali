.class public final Llph;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgal;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Loq9;

.field public final e:Ly7e;

.field public final f:Lvsa;

.field public final g:Lpc8;

.field public final h:Lmph;

.field public final i:Lvsa;

.field public final j:Lx09;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgal;Lvsa;Lvsa;Loq9;Ly7e;Lvsa;Lpc8;Lmph;Lvsa;)V
    .locals 1

    sget-object v0, Lhph;->h:Lhph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llph;->a:Lgal;

    iput-object p2, p0, Llph;->b:Lvsa;

    iput-object p3, p0, Llph;->c:Lvsa;

    iput-object p4, p0, Llph;->d:Loq9;

    iput-object p5, p0, Llph;->e:Ly7e;

    iput-object p6, p0, Llph;->f:Lvsa;

    iput-object p7, p0, Llph;->g:Lpc8;

    iput-object p8, p0, Llph;->h:Lmph;

    iput-object p9, p0, Llph;->i:Lvsa;

    iput-object v0, p0, Llph;->j:Lx09;

    const-class p1, Llph;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llph;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    sget-object v4, Lk8b;->d:Lk8b;

    instance-of v5, v3, Ljph;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Ljph;

    iget v6, v5, Ljph;->r:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ljph;->r:I

    goto :goto_0

    :cond_0
    new-instance v5, Ljph;

    invoke-direct {v5, v1, v3}, Ljph;-><init>(Llph;Ljy5;)V

    :goto_0
    iget-object v3, v5, Ljph;->p:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Ljph;->r:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget v0, v5, Ljph;->k:I

    iget v2, v5, Ljph;->j:I

    iget-wide v11, v5, Ljph;->o:J

    iget-wide v13, v5, Ljph;->n:J

    iget-wide v8, v5, Ljph;->m:J

    iget v15, v5, Ljph;->i:I

    iget-object v7, v5, Ljph;->h:Liph;

    check-cast v7, Ljava/io/IOException;

    iget-object v7, v5, Ljph;->g:Ljava/lang/String;

    iget-object v10, v5, Ljph;->f:Ljava/io/File;

    move/from16 p1, v0

    iget-object v0, v5, Ljph;->e:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v5, Ljph;->d:Ljava/lang/String;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v3, v7

    move-wide/from16 v18, v13

    move v13, v15

    move/from16 v0, p1

    move-object v7, v6

    move-object v15, v10

    move v10, v2

    move-object/from16 v2, p2

    :goto_1
    const/16 v16, 0x1

    goto/16 :goto_10

    :cond_1
    const/16 v17, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v17

    :cond_2
    iget v2, v5, Ljph;->l:I

    iget v7, v5, Ljph;->k:I

    iget v8, v5, Ljph;->j:I

    iget-wide v9, v5, Ljph;->o:J

    iget-wide v11, v5, Ljph;->n:J

    iget-wide v13, v5, Ljph;->m:J

    iget v15, v5, Ljph;->i:I

    move/from16 p1, v2

    iget-object v2, v5, Ljph;->h:Liph;

    move-object/from16 p2, v2

    iget-object v2, v5, Ljph;->g:Ljava/lang/String;

    move-object/from16 p3, v2

    iget-object v2, v5, Ljph;->f:Ljava/io/File;

    move-object/from16 p4, v2

    iget-object v2, v5, Ljph;->e:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v5, Ljph;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object v0, v3

    move-object/from16 v28, v5

    move-object v5, v6

    move-wide/from16 v23, v13

    move v6, v15

    move/from16 v3, p1

    move-wide v14, v11

    move-wide v11, v9

    move-object/from16 v10, v18

    move-object v9, v2

    move-object/from16 v2, p2

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move/from16 v3, p1

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v28, v5

    move-object v5, v6

    move-wide/from16 v23, v13

    move v6, v15

    move-object v13, v0

    move v0, v7

    move-wide v14, v11

    const/4 v7, 0x1

    move-wide v11, v9

    move-object/from16 v10, v18

    move-object v9, v2

    move-object/from16 v2, p2

    goto/16 :goto_c

    :cond_3
    const/16 v17, 0x0

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Llph;->g:Lpc8;

    const-string v7, "incremental-update"

    invoke-interface {v3, v7}, Lpc8;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, v1, Llph;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, " already downloaded, using: "

    invoke-static {v2, v5, v3}, Ls19;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-virtual {v1, v4, v0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v8

    :cond_5
    iget-object v3, v1, Llph;->e:Ly7e;

    iget-object v9, v1, Llph;->f:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltv;

    iget-object v7, v7, Ltv;->c:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const-string v10, ""

    const-string v11, "%dpi%/"

    const-string v12, "%abi%"

    const-string v13, "%vendor%"

    const/4 v14, 0x1

    if-le v7, v14, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly7e;->a()Lli1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v13, v3}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "split"

    invoke-static {v0, v12, v3}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v10}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltv;

    iget-object v9, v9, Ltv;->d:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly7e;->a()Lli1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v13, v3}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "universal"

    invoke-static {v0, v12, v3}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v10}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly7e;->a()Lli1;

    move-result-object v3

    sget-object v9, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v9}, Lkotlin/collections/a;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0, v3, v9, v10}, Lm6p;->b(Ljava/lang/String;Lli1;Ljava/lang/String;Lgu6;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v3, "%version%"

    move-object/from16 v9, p4

    invoke-static {v0, v3, v9}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "%file%"

    move-object/from16 v9, p2

    invoke-static {v0, v3, v9}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Llph;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->z:Lbxf;

    sget-object v10, Lfxf;->Ja:[Ljqa;

    const/16 v11, 0x10

    aget-object v10, v10, v11

    invoke-virtual {v3, v10}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln4a;

    iget v10, v3, Ln4a;->b:I

    const/16 v11, 0xa

    const/4 v12, 0x0

    invoke-static {v10, v12, v11}, Lcja;->t(III)I

    move-result v10

    iget-wide v13, v3, Ln4a;->d:J

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x12c

    move-wide/from16 v18, v13

    invoke-static/range {v18 .. v23}, Lcja;->v(JJJ)J

    move-result-wide v13

    sget-object v11, Ljb7;->b:Lu01;

    sget-object v11, Lrb7;->e:Lrb7;

    invoke-static {v13, v14, v11}, Lrk4;->P(JLrb7;)J

    move-result-wide v15

    move-object/from16 v18, v8

    iget-wide v7, v3, Ln4a;->c:J

    const-wide/16 v26, 0x0

    move-wide/from16 v24, v7

    move-wide/from16 v28, v13

    invoke-static/range {v24 .. v29}, Lcja;->v(JJJ)J

    move-result-wide v7

    invoke-static {v7, v8, v11}, Lrk4;->P(JLrb7;)J

    move-result-wide v7

    iget-object v11, v1, Llph;->k:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_8

    invoke-virtual {v13, v4}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v14, ", url:"

    const-string v12, ", config:"

    move-object/from16 v20, v5

    const-string v5, "downloading:"

    invoke-static {v5, v2, v14, v0, v12}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v13, v4, v11, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    move-object/from16 v20, v5

    :goto_3
    add-int/lit8 v3, v10, 0x1

    move-wide/from16 p1, v7

    move v12, v10

    move-wide v14, v15

    move-object/from16 v11, v18

    move-object/from16 v8, v20

    const/4 v5, 0x0

    move v10, v3

    move-object/from16 v16, v6

    move-wide/from16 v6, v28

    move-object v3, v0

    :goto_4
    if-ge v5, v10, :cond_11

    iget-object v0, v1, Llph;->k:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_9

    invoke-virtual {v13, v4}, Lqee;->c(Lk8b;)Z

    move-result v18

    if-eqz v18, :cond_9

    move/from16 v18, v10

    const-string v10, "download iteration: "

    invoke-static {v5, v10}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move/from16 v29, v5

    const/4 v5, 0x0

    invoke-virtual {v13, v4, v0, v10, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    move/from16 v29, v5

    move/from16 v18, v10

    :goto_5
    new-instance v5, Liph;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v0, v1, Llph;->d:Loq9;

    const-string v26, ""

    iput-object v9, v8, Ljph;->d:Ljava/lang/String;

    iput-object v2, v8, Ljph;->e:Ljava/lang/String;

    iput-object v11, v8, Ljph;->f:Ljava/io/File;

    iput-object v3, v8, Ljph;->g:Ljava/lang/String;

    iput-object v5, v8, Ljph;->h:Liph;

    iput v12, v8, Ljph;->i:I

    iput-wide v6, v8, Ljph;->m:J

    iput-wide v14, v8, Ljph;->n:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    move-object v10, v2

    move-object/from16 v21, v3

    move-wide/from16 v2, p1

    :try_start_2
    iput-wide v2, v8, Ljph;->o:J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    move/from16 v13, v18

    :try_start_3
    iput v13, v8, Ljph;->j:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    move-wide/from16 p1, v2

    move/from16 v2, v29

    :try_start_4
    iput v2, v8, Ljph;->k:I

    iput v2, v8, Ljph;->l:I

    const/4 v3, 0x1

    iput v3, v8, Ljph;->r:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    const/16 v27, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v21

    move-object/from16 v20, v0

    move-object/from16 v23, v5

    move-object/from16 v28, v8

    move-object/from16 v22, v11

    :try_start_5
    invoke-interface/range {v20 .. v28}, Loq9;->a(Ljava/lang/String;Ljava/io/File;Lmq9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v5, v16

    if-ne v3, v5, :cond_a

    move-object v7, v5

    goto/16 :goto_f

    :cond_a
    move-object v0, v3

    move v8, v13

    move v3, v2

    move-object/from16 v2, v23

    move-wide/from16 v23, v6

    move v6, v12

    move-wide/from16 v11, p1

    move v7, v3

    :goto_6
    :try_start_6
    check-cast v0, Llq9;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    move/from16 v18, v8

    move-wide/from16 v19, v23

    move/from16 v23, v7

    move-wide v7, v11

    move-object v12, v9

    move-object/from16 v9, v21

    const/16 v21, 0x0

    :goto_7
    move v13, v6

    move v6, v3

    move-object v3, v2

    move-object/from16 v30, v22

    move-object/from16 v22, v5

    move-object/from16 v5, v28

    move-wide/from16 v31, v14

    move-object v14, v10

    move-wide/from16 v10, v31

    move-object/from16 v15, v30

    goto/16 :goto_d

    :catch_1
    move-exception v0

    move-object v13, v0

    move v0, v7

    const/4 v7, 0x1

    goto :goto_c

    :catch_2
    move-exception v0

    :goto_8
    move-object/from16 v5, v16

    :goto_9
    move v3, v2

    move v8, v13

    move-object v13, v0

    move v0, v3

    move-object/from16 v2, v23

    move-wide/from16 v23, v6

    move v6, v12

    const/4 v7, 0x1

    move-wide/from16 v11, p1

    goto :goto_c

    :catch_3
    move-exception v0

    move-object/from16 v23, v5

    move-object/from16 v28, v8

    move-object/from16 v22, v11

    goto :goto_8

    :catch_4
    move-exception v0

    move-wide/from16 p1, v2

    move-object/from16 v23, v5

    move-object/from16 v28, v8

    move-object/from16 v22, v11

    move-object/from16 v5, v16

    :goto_a
    move/from16 v2, v29

    goto :goto_9

    :catch_5
    move-exception v0

    move-wide/from16 p1, v2

    :goto_b
    move-object/from16 v23, v5

    move-object/from16 v28, v8

    move-object/from16 v22, v11

    move-object/from16 v5, v16

    move/from16 v13, v18

    goto :goto_a

    :catch_6
    move-exception v0

    move-object v10, v2

    move-object/from16 v21, v3

    goto :goto_b

    :goto_c
    iput-boolean v7, v2, Liph;->a:Z

    sget-object v16, Llq9;->c:Llq9;

    move/from16 v18, v8

    move-wide v7, v11

    move-wide/from16 v19, v23

    move/from16 v23, v0

    move-object v12, v9

    move-object/from16 v0, v16

    move-object/from16 v9, v21

    move-object/from16 v21, v13

    goto :goto_7

    :goto_d
    sget-object v2, Llq9;->b:Llq9;

    if-ne v0, v2, :cond_c

    iget-object v0, v1, Llph;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "downloaded "

    invoke-static {v2, v14}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v0, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v15

    :cond_c
    iget-boolean v2, v3, Liph;->a:Z

    const-string v3, "Failed to download "

    if-eqz v2, :cond_10

    if-eq v6, v13, :cond_f

    iget-object v0, v1, Llph;->j:Lx09;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Ljb7;

    invoke-direct {v3, v7, v8}, Ljb7;-><init>(J)V

    move-wide/from16 v24, v7

    new-instance v7, Ljb7;

    invoke-direct {v7, v10, v11}, Ljb7;-><init>(J)V

    invoke-interface {v0, v2, v3, v7}, Lx09;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb7;

    iget-wide v2, v0, Ljb7;->a:J

    iget-object v0, v1, Llph;->k:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v4}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v2, v3}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v8

    const-string v1, " ("

    move-wide/from16 v26, v2

    const-string v2, "/"

    const-string v3, "download failed, retrying "

    invoke-static {v3, v14, v1, v6, v2}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "), backoff:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v7, v4, v0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_d
    move-wide/from16 v26, v2

    const/4 v3, 0x0

    :goto_e
    iput-object v12, v5, Ljph;->d:Ljava/lang/String;

    iput-object v14, v5, Ljph;->e:Ljava/lang/String;

    iput-object v15, v5, Ljph;->f:Ljava/io/File;

    iput-object v9, v5, Ljph;->g:Ljava/lang/String;

    iput-object v3, v5, Ljph;->h:Liph;

    iput v13, v5, Ljph;->i:I

    move-wide/from16 v0, v19

    iput-wide v0, v5, Ljph;->m:J

    iput-wide v10, v5, Ljph;->n:J

    move-wide/from16 v2, v24

    iput-wide v2, v5, Ljph;->o:J

    move/from16 v8, v18

    iput v8, v5, Ljph;->j:I

    move/from16 v7, v23

    iput v7, v5, Ljph;->k:I

    iput v6, v5, Ljph;->l:I

    const/4 v6, 0x2

    iput v6, v5, Ljph;->r:I

    move/from16 v18, v7

    move-wide/from16 v6, v26

    invoke-static {v6, v7, v5}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v22

    if-ne v6, v7, :cond_e

    :goto_f
    return-object v7

    :cond_e
    move-wide/from16 v30, v10

    move v10, v8

    move-wide/from16 v32, v2

    move-object v3, v9

    move-wide v8, v0

    move-object v1, v12

    move-object v2, v14

    move/from16 v0, v18

    move-wide/from16 v11, v32

    move-wide/from16 v18, v30

    goto/16 :goto_1

    :goto_10
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v16, v7

    move-wide v6, v8

    move-wide/from16 p1, v11

    move v12, v13

    move-object v11, v15

    move-wide/from16 v14, v18

    move-object v9, v1

    move-object v8, v5

    move-object/from16 v1, p0

    move v5, v0

    goto/16 :goto_4

    :cond_f
    new-instance v0, Lone/me/incrementalupdate/IncrementalUpdateNetworkException;

    invoke-static {v3, v12}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v13, v21

    invoke-direct {v0, v1, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    new-instance v1, Lone/me/incrementalupdate/IncrementalUpdatePatchDownloadException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lone/me/incrementalupdate/IncrementalUpdatePatchDownloadException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    const-string v0, "Unreachable"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17
.end method
