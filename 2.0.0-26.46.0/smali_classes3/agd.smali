.class public final Lagd;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-object p5, p0, Lagd;->f:Ljava/lang/String;

    iput-wide p3, p0, Lagd;->g:J

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lyfd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyfd;

    iget v1, v0, Lyfd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyfd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyfd;

    invoke-direct {v0, p0, p1}, Lyfd;-><init>(Lagd;Ly16;)V

    :goto_0
    iget-object p1, v0, Lyfd;->d:Ljava/lang/Object;

    iget v1, v0, Lyfd;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object p1

    iput v4, v0, Lyfd;->f:I

    iget-wide v6, p0, Lsv;->a:J

    invoke-virtual {p1, v6, v7, v0}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_5

    :goto_1
    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_4

    move-object p1, v2

    :cond_4
    iget-object p1, p1, Ltv;->Q:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgg6;

    invoke-virtual {p1}, Lgg6;->c()Leuc;

    move-result-object p1

    iput v3, v0, Lyfd;->f:I

    check-cast p1, Luai;

    invoke-virtual {p1}, Luai;->m()Lduc;

    move-result-object p1

    new-instance v1, Lzgm;

    iget-wide v6, p0, Lagd;->g:J

    const/4 p0, 0x0

    invoke-direct {v1, v6, v7, v2, p0}, Lzgm;-><init>(JLmg0;I)V

    iget-object v2, p1, Lduc;->a:Lf9i;

    new-instance v3, Lrtc;

    invoke-direct {v3, p1, v1, p0}, Lrtc;-><init>(Lduc;Lzgm;B)V

    invoke-static {v0, v2, p0, v4, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p1}, Lhco;->I(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lagd;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqlf;->a:Lqlf;

    return-object p0
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbgd;

    invoke-virtual {p0, p1, p2}, Lagd;->v(Lbgd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lsv;->a:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->p:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lo6h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo6h;-><init>(B)V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lo6h;->c:J

    iget-object v1, p0, Lagd;->f:Ljava/lang/String;

    iput-object v1, v0, Lo6h;->e:Ljava/lang/String;

    iget-wide v1, p0, Lagd;->g:J

    iput-wide v1, v0, Lo6h;->d:J

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lnw5;

    const/4 v0, 0x0

    const/16 v1, 0x17

    invoke-direct {p1, v0, v1}, Lnw5;-><init>(Lqwe;B)V

    const-string v0, "text"

    iget-object p0, p0, Lagd;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final v(Lbgd;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lzfd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzfd;

    iget v3, v2, Lzfd;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzfd;->h:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lzfd;

    invoke-direct {v2, v0, v1}, Lzfd;-><init>(Lagd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lzfd;->f:Ljava/lang/Object;

    iget v2, v9, Lzfd;->h:I

    const/4 v3, 0x0

    sget-object v8, Lgnc;->b:Lgnc;

    sget-object v10, Lpem;->a:Lpem;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    iget-object v11, v0, Lagd;->f:Ljava/lang/String;

    iget-wide v12, v0, Lagd;->g:J

    const/4 v14, 0x2

    const/16 p2, 0x0

    sget-object v15, La86;->a:La86;

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v14, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object p2

    :cond_2
    iget-object v2, v9, Lzfd;->e:Lyic;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-object v2, v9, Lzfd;->e:Lyic;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-object v2, v9, Lzfd;->d:Lbgd;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    cmp-long v1, v12, v1

    if-nez v1, :cond_7

    return-object v10

    :cond_7
    iget-object v1, v0, Lsv;->e:Ltv;

    if-nez v1, :cond_8

    move-object/from16 v1, p2

    :cond_8
    invoke-virtual {v1}, Ltv;->g()La3d;

    move-result-object v1

    move-object/from16 v2, p1

    iput-object v2, v9, Lzfd;->d:Lbgd;

    iput v7, v9, Lzfd;->h:I

    invoke-virtual {v1, v12, v13, v9}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_10

    :goto_2
    check-cast v1, Lyic;

    iget-object v4, v2, Lbgd;->d:Lsf0;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    if-eqz v1, :cond_c

    iget-object v2, v2, Lbgd;->d:Lsf0;

    iget-object v3, v0, Lsv;->e:Ltv;

    if-nez v3, :cond_9

    move-object/from16 v3, p2

    :cond_9
    iget-object v3, v3, Ltv;->L:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrqi;

    invoke-static {v2, v3}, Lhgd;->z(Lsf0;Lrqi;)Lmg0;

    move-result-object v2

    iget-object v3, v0, Lsv;->e:Ltv;

    if-nez v3, :cond_a

    move-object/from16 v3, p2

    :cond_a
    iget-object v3, v3, Ltv;->Q:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgg6;

    invoke-virtual {v3}, Lgg6;->c()Leuc;

    move-result-object v3

    iget-wide v4, v1, Ll31;->a:J

    new-instance v7, Lut;

    const/16 v12, 0x12

    invoke-direct {v7, v1, v2, v0, v12}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v2, p2

    iput-object v2, v9, Lzfd;->d:Lbgd;

    iput-object v1, v9, Lzfd;->e:Lyic;

    iput v14, v9, Lzfd;->h:I

    check-cast v3, Luai;

    invoke-virtual {v3, v4, v5, v7, v9}, Luai;->R(JLkr5;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_10

    move-object v2, v1

    :goto_3
    iget-object v1, v2, Lyic;->g:Ljava/lang/String;

    invoke-static {v1, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lsv;->e:Ltv;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-virtual {v1}, Ltv;->g()La3d;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v9, Lzfd;->d:Lbgd;

    iput-object v2, v9, Lzfd;->e:Lyic;

    iput v6, v9, Lzfd;->h:I

    iget-wide v4, v0, Lagd;->g:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, La3d;->Q(JLjava/lang/String;Ljava/util/List;Lgnc;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_11

    goto :goto_6

    :cond_c
    iget-object v2, v0, Lsv;->e:Ltv;

    if-nez v2, :cond_d

    const/4 v2, 0x0

    :cond_d
    iget-object v2, v2, Ltv;->Q:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgg6;

    invoke-virtual {v2}, Lgg6;->c()Leuc;

    move-result-object v2

    const/4 v4, 0x0

    iput-object v4, v9, Lzfd;->d:Lbgd;

    iput-object v1, v9, Lzfd;->e:Lyic;

    iput v5, v9, Lzfd;->h:I

    check-cast v2, Luai;

    invoke-virtual {v2}, Luai;->m()Lduc;

    move-result-object v2

    new-instance v5, Lzgm;

    invoke-direct {v5, v12, v13, v4, v3}, Lzgm;-><init>(JLmg0;I)V

    iget-object v4, v2, Lduc;->a:Lf9i;

    new-instance v6, Lrtc;

    invoke-direct {v6, v2, v5, v3}, Lrtc;-><init>(Lduc;Lzgm;B)V

    invoke-static {v9, v4, v3, v7, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_10

    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_e

    iget-object v2, v2, Lyic;->g:Ljava/lang/String;

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_11

    if-eqz v11, :cond_11

    invoke-static {v2, v11, v3}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lsv;->e:Ltv;

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :cond_f
    invoke-virtual {v1}, Ltv;->g()La3d;

    move-result-object v3

    const-string v1, "\n"

    invoke-static {v2, v1, v11}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    iput-object v2, v9, Lzfd;->d:Lbgd;

    iput-object v2, v9, Lzfd;->e:Lyic;

    const/4 v1, 0x5

    iput v1, v9, Lzfd;->h:I

    iget-wide v4, v0, Lagd;->g:J

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, La3d;->Q(JLjava/lang/String;Ljava/util/List;Lgnc;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_12

    :cond_10
    :goto_6
    return-object v15

    :cond_11
    :goto_7
    const/4 v2, 0x0

    :cond_12
    :goto_8
    iget-object v0, v0, Lsv;->e:Ltv;

    if-eqz v0, :cond_13

    move-object v15, v0

    goto :goto_9

    :cond_13
    move-object v15, v2

    :goto_9
    iget-object v0, v15, Ltv;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdo;

    invoke-virtual {v0}, Ltdo;->b()V

    return-object v10
.end method
