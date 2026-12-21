.class public final Lpuk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuk;->a:Lvsa;

    iput-object p2, p0, Lpuk;->b:Lvsa;

    iput-object p3, p0, Lpuk;->c:Lvsa;

    iput-object p4, p0, Lpuk;->d:Lvsa;

    iput-object p5, p0, Lpuk;->e:Lvsa;

    const-class p1, Lpuk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpuk;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lbhk;
    .locals 0

    iget-object p0, p0, Lpuk;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbhk;

    return-object p0
.end method

.method public final b(Lopk;Lzam;Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lk8b;->e:Lk8b;

    instance-of v5, v3, Lluk;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lluk;

    iget v6, v5, Lluk;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lluk;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lluk;

    invoke-direct {v5, v0, v3}, Lluk;-><init>(Lpuk;Ljy5;)V

    :goto_0
    iget-object v3, v5, Lluk;->f:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lluk;->h:I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const-string v11, "Segment index="

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v12, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v1, v5, Lluk;->d:Lopk;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v5, Lluk;->e:Ljava/lang/String;

    iget-object v2, v5, Lluk;->d:Lopk;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v22

    goto/16 :goto_3

    :cond_3
    iget-object v0, v5, Lluk;->d:Lopk;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lzam;->a()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v0, Liuk;

    iget-wide v3, v1, Lopk;->d:J

    iget v1, v1, Lopk;->c:I

    iget v2, v2, Lzam;->e:F

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v2, v5

    invoke-direct {v0, v2, v1, v3, v4}, Liuk;-><init>(FIJ)V

    return-object v0

    :cond_5
    iget-object v2, v2, Lzam;->h:Ltem;

    if-eqz v2, :cond_6

    iget-object v2, v2, Ltem;->a:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v2, v13

    :goto_1
    if-nez v2, :cond_8

    iget-object v2, v0, Lpuk;->f:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_7

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget v7, v1, Lopk;->c:I

    const-string v8, " upload finished without token"

    invoke-static {v7, v11, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v4, v2, v7, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v0}, Lpuk;->a()Lbhk;

    move-result-object v0

    iget-wide v2, v1, Lopk;->a:J

    sget-object v4, Lmqk;->h:Lmqk;

    iput-object v1, v5, Lluk;->d:Lopk;

    iput-object v13, v5, Lluk;->e:Ljava/lang/String;

    iput v12, v5, Lluk;->h:I

    invoke-virtual {v0, v2, v3, v4, v5}, Lbhk;->h(JLmqk;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_e

    move-object v0, v1

    :goto_2
    new-instance v1, Lguk;

    iget-wide v2, v0, Lopk;->d:J

    iget v0, v0, Lopk;->c:I

    invoke-direct {v1, v2, v3, v0, v13}, Lguk;-><init>(JILjava/lang/Throwable;)V

    return-object v1

    :cond_8
    invoke-virtual {v0}, Lpuk;->a()Lbhk;

    move-result-object v3

    iget-wide v14, v1, Lopk;->a:J

    iput-object v1, v5, Lluk;->d:Lopk;

    iput-object v2, v5, Lluk;->e:Ljava/lang/String;

    iput v10, v5, Lluk;->h:I

    invoke-virtual {v3}, Lbhk;->g()Lnpk;

    move-result-object v3

    iget-object v7, v3, Lnpk;->a:Ln1i;

    new-instance v10, Lmpk;

    invoke-direct {v10, v14, v15, v3, v8}, Lmpk;-><init>(JLjava/lang/Object;B)V

    invoke-static {v5, v7, v12, v8, v10}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_e

    :goto_3
    check-cast v3, Lopk;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lopk;->i:Lmqk;

    goto :goto_4

    :cond_9
    move-object v3, v13

    :goto_4
    sget-object v7, Lmqk;->j:Lmqk;

    if-ne v3, v7, :cond_b

    iget-object v0, v0, Lpuk;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget v1, v1, Lopk;->c:I

    const-string v3, " was canceled during upload, skipping"

    invoke-static {v1, v11, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v13

    :cond_b
    invoke-virtual {v0}, Lpuk;->a()Lbhk;

    move-result-object v3

    iget-wide v14, v1, Lopk;->a:J

    iput-object v1, v5, Lluk;->d:Lopk;

    iput-object v13, v5, Lluk;->e:Ljava/lang/String;

    iput v9, v5, Lluk;->h:I

    sget-object v7, Lw5m;->a:Lw5m;

    invoke-virtual {v3}, Lbhk;->g()Lnpk;

    move-result-object v3

    iget-object v9, v3, Lnpk;->a:Ln1i;

    new-instance v10, Lw85;

    invoke-direct {v10, v2, v3, v14, v15}, Lw85;-><init>(Ljava/lang/String;Lnpk;J)V

    invoke-static {v5, v9, v8, v12, v10}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_c

    move-object v2, v7

    :cond_c
    if-ne v2, v6, :cond_d

    move-object v7, v2

    :cond_d
    if-ne v7, v6, :cond_f

    :cond_e
    return-object v6

    :cond_f
    :goto_5
    iget-object v2, v0, Lpuk;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lgem;

    iget-wide v2, v1, Lopk;->b:J

    iget v5, v1, Lopk;->c:I

    invoke-static {v5, v2, v3}, Lo87;->d(IJ)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x0

    const/16 v21, 0x70

    const-string v15, "uploaded"

    const/16 v16, 0x4

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    iget-object v0, v0, Lpuk;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget v3, v1, Lopk;->c:I

    const-string v5, " uploaded"

    invoke-static {v3, v11, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v0, v3, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v0, Lhuk;

    iget-wide v2, v1, Lopk;->d:J

    iget v1, v1, Lopk;->c:I

    invoke-direct {v0, v2, v3, v1}, Lhuk;-><init>(JI)V

    return-object v0
.end method
