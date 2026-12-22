.class public final Lz2l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2l;->a:Lbza;

    iput-object p2, p0, Lz2l;->b:Lbza;

    iput-object p3, p0, Lz2l;->c:Lbza;

    iput-object p4, p0, Lz2l;->d:Lbza;

    iput-object p5, p0, Lz2l;->e:Lbza;

    const-class p1, Lz2l;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz2l;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLfwk;)Ldn8;
    .locals 7

    new-instance v0, Lfgf;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lfgf;-><init>(Ljava/lang/Object;JLfwk;Lw16;B)V

    new-instance p0, Lfii;

    invoke-direct {p0, v0}, Lfii;-><init>(Lj69;)V

    iget-object p1, v1, Lz2l;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p0, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwok;
    .locals 0

    iget-object p0, p0, Lz2l;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwok;

    return-object p0
.end method

.method public final c(Ljxk;Lujm;Ly16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lreb;->e:Lreb;

    instance-of v5, v3, Lw2l;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lw2l;

    iget v6, v5, Lw2l;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lw2l;->h:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lw2l;

    invoke-direct {v5, v0, v3}, Lw2l;-><init>(Lz2l;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lw2l;->f:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v11, Lw2l;->h:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v12, "Segment index="

    const/4 v13, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v11, Lw2l;->d:Ljxk;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v11, Lw2l;->e:Ljava/lang/String;

    iget-object v2, v11, Lw2l;->d:Ljxk;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v1, v2

    goto/16 :goto_4

    :cond_3
    iget-object v0, v11, Lw2l;->d:Ljxk;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lujm;->a()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v0, Lt2l;

    iget-wide v3, v1, Ljxk;->d:J

    iget v1, v1, Ljxk;->c:I

    iget v2, v2, Lujm;->e:F

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v2, v5

    invoke-direct {v0, v2, v1, v3, v4}, Lt2l;-><init>(FIJ)V

    return-object v0

    :cond_5
    iget-object v2, v2, Lujm;->h:Lknm;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lknm;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v2, v13

    :goto_2
    if-nez v2, :cond_8

    iget-object v2, v0, Lz2l;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_7

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget v6, v1, Ljxk;->c:I

    const-string v7, " upload finished without token"

    invoke-static {v6, v12, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v2, v6, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v0}, Lz2l;->b()Lwok;

    move-result-object v6

    iget-wide v7, v1, Ljxk;->a:J

    sget-object v9, Lgyk;->h:Lgyk;

    iput-object v1, v11, Lw2l;->d:Ljxk;

    iput-object v13, v11, Lw2l;->e:Ljava/lang/String;

    iput v10, v11, Lw2l;->h:I

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Lwok;->g(JLgyk;Lgyk;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_c

    move-object v0, v1

    :goto_3
    new-instance v1, Lr2l;

    iget-wide v2, v0, Ljxk;->d:J

    iget v0, v0, Ljxk;->c:I

    invoke-direct {v1, v2, v3, v0, v13}, Lr2l;-><init>(JILjava/lang/Throwable;)V

    return-object v1

    :cond_8
    invoke-virtual {v0}, Lz2l;->b()Lwok;

    move-result-object v3

    iget-wide v14, v1, Ljxk;->a:J

    iput-object v1, v11, Lw2l;->d:Ljxk;

    iput-object v2, v11, Lw2l;->e:Ljava/lang/String;

    iput v9, v11, Lw2l;->h:I

    invoke-virtual {v3}, Lwok;->f()Lixk;

    move-result-object v3

    iget-object v6, v3, Lixk;->a:Lf9i;

    new-instance v9, Lhxk;

    invoke-direct {v9, v14, v15, v3, v10}, Lhxk;-><init>(JLjava/lang/Object;B)V

    invoke-static {v11, v6, v10, v7, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_c

    move-object v15, v2

    :goto_4
    check-cast v3, Ljxk;

    if-eqz v3, :cond_9

    iget-object v2, v3, Ljxk;->i:Lgyk;

    goto :goto_5

    :cond_9
    move-object v2, v13

    :goto_5
    sget-object v3, Lgyk;->j:Lgyk;

    if-ne v2, v3, :cond_b

    iget-object v0, v0, Lz2l;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget v1, v1, Ljxk;->c:I

    const-string v3, " was canceled during upload, skipping"

    invoke-static {v1, v12, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v13

    :cond_b
    invoke-virtual {v0}, Lz2l;->b()Lwok;

    move-result-object v2

    iget-wide v7, v1, Ljxk;->a:J

    iput-object v1, v11, Lw2l;->d:Ljxk;

    iput-object v13, v11, Lw2l;->e:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v11, Lw2l;->h:I

    invoke-virtual {v2}, Lwok;->f()Lixk;

    move-result-object v2

    iget-object v3, v2, Lixk;->a:Lf9i;

    new-instance v14, Luc5;

    const/16 v19, 0x0

    move-object/from16 v16, v2

    move-wide/from16 v17, v7

    invoke-direct/range {v14 .. v19}, Luc5;-><init>(Ljava/lang/String;Lixk;JLgyk;)V

    const/4 v2, 0x0

    invoke-static {v11, v3, v2, v10, v14}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    :cond_c
    return-object v5

    :cond_d
    :goto_6
    iget-object v2, v0, Lz2l;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lxmm;

    iget-wide v2, v1, Ljxk;->b:J

    iget v5, v1, Ljxk;->c:I

    invoke-static {v5, v2, v3}, Lbd7;->d(IJ)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x0

    const/16 v21, 0x70

    const-string v15, "uploaded"

    const/16 v16, 0x4

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    iget-object v0, v0, Lz2l;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget v3, v1, Ljxk;->c:I

    const-string v5, " uploaded"

    invoke-static {v3, v12, v5}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v0, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v0, Ls2l;

    iget-wide v2, v1, Ljxk;->d:J

    iget v1, v1, Ljxk;->c:I

    invoke-direct {v0, v2, v3, v1}, Ls2l;-><init>(JI)V

    return-object v0
.end method
