.class public final Lff0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff0;->a:Lbza;

    iput-object p2, p0, Lff0;->b:Lbza;

    iput-object p3, p0, Lff0;->c:Lbza;

    iput-object p4, p0, Lff0;->d:Lbza;

    iput-object p5, p0, Lff0;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lyic;Ly16;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lef0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lef0;

    iget v3, v2, Lef0;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lef0;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lef0;

    invoke-direct {v2, v0, v1}, Lef0;-><init>(Lff0;Ly16;)V

    :goto_0
    iget-object v1, v2, Lef0;->g:Ljava/lang/Object;

    iget v3, v2, Lef0;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v2, Lef0;->f:I

    iget v7, v2, Lef0;->e:I

    iget-object v8, v2, Lef0;->d:Lyic;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v3, v1, Lyic;->n:Lmg0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmg0;->e()I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v6

    :goto_1
    move-object v12, v2

    move v2, v3

    move v3, v6

    move v7, v3

    :goto_2
    if-ge v3, v2, :cond_9

    iget-object v8, v1, Lyic;->n:Lmg0;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v3}, Lmg0;->d(I)Lxh0;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v9, v8, Lxh0;->f:Lph0;

    iget-object v10, v8, Lxh0;->t:Ljava/lang/String;

    iget-object v11, v8, Lxh0;->b:Lhh0;

    invoke-virtual {v8}, Lxh0;->e()Z

    move-result v8

    iget-object v13, v0, Lff0;->a:Lbza;

    if-eqz v8, :cond_5

    iget-boolean v8, v11, Lhh0;->e:Z

    iget-object v14, v11, Lhh0;->j:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly24;

    invoke-virtual {v8, v6}, Ly24;->a(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_4

    move-object/from16 v25, v14

    iget-wide v14, v1, Ll31;->a:J

    iget-wide v8, v11, Lhh0;->i:J

    move-object v11, v13

    new-instance v13, Lqkl;

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x1

    const-wide/16 v28, 0x0

    const-string v30, ""

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-wide/from16 v21, v8

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v36}, Lqkl;-><init>(JLjava/lang/String;JJJJLjava/lang/String;ZZJLjava/lang/String;IZZILjava/lang/String;Z)V

    iget-object v8, v0, Lff0;->e:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbe8;

    invoke-virtual {v8, v13}, Lbe8;->b(Lqkl;)Lm02;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly24;

    invoke-virtual {v8, v5}, Ly24;->a(Z)Z

    move-result v8

    goto :goto_4

    :cond_4
    move-object/from16 v16, v10

    goto :goto_3

    :cond_5
    move-object/from16 v16, v10

    move-object v11, v13

    if-eqz v9, :cond_6

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly24;

    iget-object v8, v8, Ly24;->a:Lkhg;

    iget-object v8, v8, Lkhg;->c:Lgtm;

    const-string v10, "app.media.load.stickers"

    iget-object v8, v8, Ln3;->d:Lgza;

    invoke-virtual {v8, v10, v6}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_6

    iget-object v8, v0, Lff0;->c:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz4c;

    iget-object v11, v9, Lph0;->f:Ljava/lang/String;

    check-cast v10, Lfle;

    invoke-virtual {v10, v11, v6, v4}, Lfle;->g(Ljava/lang/String;ZLy2g;)V

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz4c;

    iget-object v9, v9, Lph0;->b:Ljava/lang/String;

    check-cast v8, Lfle;

    invoke-virtual {v8, v9, v6, v4}, Lfle;->g(Ljava/lang/String;ZLy2g;)V

    :cond_6
    :goto_3
    move v8, v6

    :goto_4
    if-eqz v8, :cond_8

    iget-object v7, v0, Lff0;->b:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La3d;

    iget-wide v8, v1, Ll31;->a:J

    new-instance v11, Led3;

    const/16 v10, 0x18

    invoke-direct {v11, v10}, Led3;-><init>(B)V

    iput-object v1, v12, Lef0;->d:Lyic;

    iput v2, v12, Lef0;->e:I

    iput v3, v12, Lef0;->f:I

    iput v5, v12, Lef0;->i:I

    move-object/from16 v10, v16

    invoke-virtual/range {v7 .. v12}, La3d;->d(JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La86;->a:La86;

    if-ne v7, v8, :cond_7

    return-object v8

    :cond_7
    move-object v8, v1

    move v7, v2

    move-object v2, v12

    :goto_5
    move-object v12, v2

    move v2, v7

    move-object v1, v8

    move v7, v5

    :cond_8
    add-int/2addr v3, v5

    goto/16 :goto_2

    :cond_9
    if-eqz v7, :cond_a

    iget-object v0, v0, Lff0;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v2, Lsim;

    iget-wide v3, v1, Lyic;->h:J

    iget-wide v5, v1, Ll31;->a:J

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lsim;-><init>(JJZ)V

    invoke-virtual {v0, v2}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
