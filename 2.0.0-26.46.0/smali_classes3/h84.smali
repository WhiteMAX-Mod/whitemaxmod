.class public final Lh84;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final f:J

.field public g:J

.field public final h:Li84;

.field public final i:Ljava/util/List;

.field public final j:Lp74;

.field public final k:Z

.field public final l:I

.field public final m:I

.field public final n:J

.field public final o:J

.field public final p:I

.field public final q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JJJLi84;Ljava/util/List;Lp74;II)V
    .locals 18

    const-wide/16 v15, 0x0

    const v17, 0xf4240

    const/4 v10, 0x1

    const-wide/16 v13, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v11, p10

    move/from16 v12, p11

    .line 37
    invoke-direct/range {v0 .. v17}, Lh84;-><init>(JJJLi84;Ljava/util/List;Lp74;ZIIJJI)V

    return-void
.end method

.method public constructor <init>(JJJLi84;Ljava/util/List;Lp74;ZIIJJI)V
    .locals 0

    invoke-direct/range {p0 .. p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Lh84;->f:J

    iput-wide p5, p0, Lh84;->g:J

    iput-object p7, p0, Lh84;->h:Li84;

    iput-object p8, p0, Lh84;->i:Ljava/util/List;

    iput-object p9, p0, Lh84;->j:Lp74;

    iput-boolean p10, p0, Lh84;->k:Z

    iput p11, p0, Lh84;->l:I

    iput p12, p0, Lh84;->m:I

    iput-wide p13, p0, Lh84;->n:J

    move-wide p1, p15

    iput-wide p1, p0, Lh84;->o:J

    move/from16 p1, p17

    iput p1, p0, Lh84;->p:I

    const-class p1, Lh84;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh84;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lf84;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf84;

    iget v1, v0, Lf84;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf84;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lf84;

    invoke-direct {v0, p0, p1}, Lf84;-><init>(Lh84;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lf84;->d:Ljava/lang/Object;

    iget v0, v6, Lf84;->f:I

    const/4 v7, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_3

    if-eq v0, v3, :cond_3

    if-ne v0, v7, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lh84;->q:Ljava/lang/String;

    const-string v0, "handleMaxFailCount"

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lh84;->j:Lp74;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Lh84;->h:Li84;

    iget-object v9, p0, Lh84;->i:Ljava/util/List;

    iget-wide v10, p0, Lh84;->f:J

    if-eqz p1, :cond_a

    if-eq p1, v4, :cond_5

    if-eq p1, v2, :cond_f

    if-eq p1, v1, :cond_f

    if-eq p1, v3, :cond_f

    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-ne p1, v4, :cond_7

    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_6

    move-object v5, p1

    :cond_6
    invoke-virtual {v5}, Ltv;->c()Lvw4;

    move-result-object v1

    iput v2, v6, Lf84;->f:I

    iget-wide v2, p0, Lh84;->f:J

    iget-object v4, p0, Lh84;->i:Ljava/util/List;

    iget v5, p0, Lh84;->m:I

    invoke-virtual/range {v1 .. v6}, Lvw4;->b(JLjava/util/List;ILy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_10

    :goto_2
    invoke-virtual {p0}, Lsv;->r()Le4g;

    move-result-object p1

    invoke-virtual {p1}, Le4g;->q()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p1

    new-instance v0, Lhg;

    iget-object v5, p0, Lh84;->i:Ljava/util/List;

    iget-wide v3, p0, Lsv;->a:J

    iget-wide v1, p0, Lh84;->f:J

    invoke-direct/range {v0 .. v5}, Lhg;-><init>(JJLjava/util/List;)V

    invoke-virtual {p1, v0}, Lsj1;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_8
    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_9

    move-object v5, p1

    :cond_9
    invoke-virtual {v5}, Ltv;->c()Lvw4;

    move-result-object p1

    iput v4, v6, Lf84;->f:I

    invoke-virtual {p1, v10, v11, v6, v9}, Lvw4;->M(JLy16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_f

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_d

    if-ne p1, v4, :cond_c

    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_b

    move-object v5, p1

    :cond_b
    invoke-virtual {v5}, Ltv;->c()Lvw4;

    move-result-object p1

    iput v3, v6, Lf84;->f:I

    invoke-virtual {p1, v10, v11, v6, v9}, Lvw4;->c(JLy16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_f

    goto :goto_4

    :cond_c
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_d
    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_e

    move-object v5, p1

    :cond_e
    invoke-virtual {v5}, Ltv;->c()Lvw4;

    move-result-object p1

    iput v1, v6, Lf84;->f:I

    invoke-virtual {p1, v10, v11, v6, v9}, Lvw4;->Q(JLy16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_10

    :cond_f
    :goto_3
    invoke-virtual {p0}, Lsv;->k()Lvbe;

    move-result-object p1

    iget-wide v0, p0, Lh84;->g:J

    invoke-virtual {p1, v0, v1}, Lvbe;->b(J)J

    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object p1

    iput v7, v6, Lf84;->f:I

    iget-wide v0, p0, Lsv;->a:J

    invoke-virtual {p1, v0, v1, v6}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_11

    :cond_10
    :goto_4
    return-object v8

    :cond_11
    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le84;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le84;

    iget v1, v0, Le84;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le84;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Le84;

    invoke-direct {v0, p0, p2}, Le84;-><init>(Lh84;Ly16;)V

    :goto_0
    iget-object p2, v0, Le84;->e:Ljava/lang/Object;

    iget v1, v0, Le84;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Le84;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p2}, Lhco;->I(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    iput-object p1, v0, Le84;->d:Lxil;

    iput v2, v0, Le84;->g:I

    invoke-virtual {p0, v0}, Lh84;->a(Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p2

    new-instance v0, Lr31;

    iget-wide v1, p0, Lsv;->a:J

    invoke-direct {v0, v1, v2, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p2, v0}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lh84;->j:Lp74;

    sget-object v0, Lp74;->b:Lp74;

    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p2

    new-instance v0, La26;

    iget-wide v1, p0, Lh84;->f:J

    iget-object p0, p0, Lh84;->i:Ljava/util/List;

    invoke-direct {v0, p1, v1, v2, p0}, La26;-><init>(Lxil;JLjava/util/List;)V

    invoke-virtual {p2, v0}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ld84;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld84;

    iget v1, v0, Ld84;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld84;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld84;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Ld84;-><init>(Lh84;Ly16;)V

    :goto_0
    iget-object p1, v0, Ld84;->d:Ljava/lang/Object;

    iget v1, v0, Ld84;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_3

    move-object v2, p1

    :cond_3
    invoke-virtual {v2}, Ltv;->c()Lvw4;

    move-result-object p1

    iput v3, v0, Ld84;->f:I

    iget-wide v1, p0, Lh84;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljs3;

    if-eqz p1, :cond_7

    iget-object p1, p1, Ljs3;->b:Liw3;

    iget-object v0, p1, Liw3;->c:Lfw3;

    sget-object v1, Lfw3;->f:Lfw3;

    if-eq v0, v1, :cond_7

    sget-object v1, Lfw3;->e:Lfw3;

    if-eq v0, v1, :cond_7

    sget-object v1, Lfw3;->d:Lfw3;

    if-eq v0, v1, :cond_7

    iget-wide v0, p0, Lh84;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_5

    iget-wide v4, p1, Liw3;->a:J

    cmp-long p1, v4, v2

    if-eqz p1, :cond_5

    iput-wide v4, p0, Lh84;->g:J

    move-wide v0, v4

    :cond_5
    cmp-long p0, v0, v2

    if-eqz p0, :cond_6

    sget-object p0, Lqlf;->a:Lqlf;

    return-object p0

    :cond_6
    sget-object p0, Lqlf;->b:Lqlf;

    return-object p0

    :cond_7
    sget-object p0, Lqlf;->c:Lqlf;

    return-object p0
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj84;

    invoke-virtual {p0, p1, p2}, Lh84;->v(Lj84;Ly16;)Ljava/lang/Object;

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

    sget-object p0, Lslf;->q:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Leml;

    invoke-direct {v0}, Leml;-><init>()V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Leml;->b:J

    iget-wide v1, p0, Lh84;->f:J

    iput-wide v1, v0, Leml;->c:J

    iget-wide v1, p0, Lh84;->g:J

    iput-wide v1, v0, Leml;->d:J

    iget-object v1, p0, Lh84;->h:Li84;

    iget-object v1, v1, Li84;->a:Ljava/lang/String;

    iput-object v1, v0, Leml;->e:Ljava/lang/String;

    iget-object v1, p0, Lh84;->i:Ljava/util/List;

    invoke-static {v1}, Lvyo;->p(Ljava/util/List;)[J

    move-result-object v1

    iput-object v1, v0, Leml;->f:[J

    iget-object v1, p0, Lh84;->j:Lp74;

    iget-object v1, v1, Lp74;->a:Ljava/lang/String;

    iput-object v1, v0, Leml;->g:Ljava/lang/String;

    iget-boolean v1, p0, Lh84;->k:Z

    iput-boolean v1, v0, Leml;->h:Z

    iget-wide v1, p0, Lh84;->n:J

    iput-wide v1, v0, Leml;->i:J

    iget-wide v1, p0, Lh84;->o:J

    iput-wide v1, v0, Leml;->j:J

    iget p0, p0, Lh84;->l:I

    iput p0, v0, Leml;->k:I

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lh84;->p:I

    return p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 13

    new-instance v0, Lru3;

    iget-wide v1, p0, Lh84;->g:J

    iget-wide v9, p0, Lh84;->n:J

    iget-wide v11, p0, Lh84;->o:J

    iget-object v3, p0, Lh84;->h:Li84;

    iget-object v4, p0, Lh84;->i:Ljava/util/List;

    iget-object v5, p0, Lh84;->j:Lp74;

    iget-boolean v6, p0, Lh84;->k:Z

    iget v7, p0, Lh84;->l:I

    iget v8, p0, Lh84;->m:I

    invoke-direct/range {v0 .. v12}, Lru3;-><init>(JLi84;Ljava/util/List;Lp74;ZIIJJ)V

    return-object v0
.end method

.method public final v(Lj84;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lg84;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lg84;

    iget v4, v3, Lg84;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lg84;->h:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lg84;

    invoke-direct {v3, v0, v2}, Lg84;-><init>(Lh84;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lg84;->f:Ljava/lang/Object;

    iget v3, v10, Lg84;->h:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-wide v13, v0, Lh84;->f:J

    const/4 v15, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v6

    goto/16 :goto_7

    :cond_3
    iget-object v1, v10, Lg84;->e:Ljava/util/ArrayList;

    iget-object v3, v10, Lg84;->d:Lj84;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v3

    move-object v3, v6

    goto/16 :goto_5

    :cond_4
    iget-object v1, v10, Lg84;->d:Lj84;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lj84;->f:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Lsv;->e:Ltv;

    if-nez v2, :cond_6

    move-object v2, v15

    :cond_6
    invoke-virtual {v2}, Ltv;->g()La3d;

    move-result-object v2

    iget-object v3, v1, Lj84;->f:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v3

    iput-object v1, v10, Lg84;->d:Lj84;

    iput v5, v10, Lg84;->h:I

    invoke-virtual {v2, v13, v14, v3, v10}, La3d;->z(J[JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    move-object v3, v6

    goto/16 :goto_8

    :cond_7
    :goto_2
    check-cast v2, Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyic;

    iget-wide v7, v3, Ll31;->a:J

    invoke-static {v7, v8, v9}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_3

    :cond_8
    iget-object v2, v0, Lsv;->e:Ltv;

    if-nez v2, :cond_9

    move-object v2, v15

    :cond_9
    invoke-virtual {v2}, Ltv;->g()La3d;

    move-result-object v2

    iget-object v3, v1, Lj84;->d:Lks3;

    if-eqz v3, :cond_a

    iget-wide v7, v3, Lks3;->a:J

    goto :goto_4

    :cond_a
    const-wide/16 v7, 0x0

    :goto_4
    iput-object v1, v10, Lg84;->d:Lj84;

    iput-object v9, v10, Lg84;->e:Ljava/util/ArrayList;

    iput v4, v10, Lg84;->h:I

    move-object v3, v6

    iget-wide v5, v0, Lh84;->f:J

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La3d;->q(JJLjava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_f

    :goto_5
    invoke-virtual {v0}, Lsv;->l()Lsj1;

    move-result-object v2

    new-instance v4, Lkdd;

    invoke-direct {v4, v13, v14, v9, v15}, Lkdd;-><init>(JLjava/util/List;Lex6;)V

    invoke-virtual {v2, v4}, Lsj1;->c(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object v3, v6

    :goto_6
    iget-object v2, v1, Lj84;->d:Lks3;

    if-eqz v2, :cond_d

    iget-object v2, v0, Lsv;->e:Ltv;

    if-nez v2, :cond_c

    move-object v2, v15

    :cond_c
    invoke-virtual {v2}, Ltv;->c()Lvw4;

    move-result-object v2

    iget-object v1, v1, Lj84;->d:Lks3;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v15, v10, Lg84;->d:Lj84;

    iput-object v15, v10, Lg84;->e:Ljava/util/ArrayList;

    iput v12, v10, Lg84;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v2, v1, v4, v10, v5}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_f

    :cond_d
    :goto_7
    iget-object v1, v0, Lh84;->j:Lp74;

    sget-object v2, Lp74;->c:Lp74;

    if-ne v1, v2, :cond_12

    iget-object v1, v0, Lh84;->h:Li84;

    sget-object v2, Li84;->b:Li84;

    if-ne v1, v2, :cond_12

    iget-object v1, v0, Lsv;->e:Ltv;

    if-nez v1, :cond_e

    move-object v1, v15

    :cond_e
    invoke-virtual {v1}, Ltv;->c()Lvw4;

    move-result-object v1

    iput-object v15, v10, Lg84;->d:Lj84;

    iput-object v15, v10, Lg84;->e:Ljava/util/ArrayList;

    iput v11, v10, Lg84;->h:I

    invoke-virtual {v1, v13, v14, v10}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v3, :cond_10

    :cond_f
    :goto_8
    return-object v3

    :cond_10
    :goto_9
    check-cast v2, Ljs3;

    if-eqz v2, :cond_12

    iget-object v1, v0, Lh84;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v2, Ljs3;->b:Liw3;

    iget-object v5, v5, Liw3;->S:Ln50;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v6}, Ldxj;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v0}, Lsv;->l()Lsj1;

    move-result-object v1

    new-instance v2, Lr31;

    new-instance v3, Lxil;

    const-string v4, "friend.blocks.me"

    invoke-direct {v3, v4, v4, v15}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v0, Lsv;->a:J

    invoke-direct {v2, v4, v5, v3}, Lr31;-><init>(JLxil;)V

    invoke-virtual {v1, v2}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v0}, Lsv;->l()Lsj1;

    move-result-object v1

    new-instance v2, Lk84;

    iget-wide v7, v0, Lh84;->f:J

    iget-object v9, v0, Lh84;->h:Li84;

    iget-wide v3, v0, Lsv;->a:J

    iget-object v5, v0, Lh84;->i:Ljava/util/List;

    iget-object v6, v0, Lh84;->j:Lp74;

    invoke-direct/range {v2 .. v9}, Lk84;-><init>(JLjava/util/List;Lp74;JLi84;)V

    invoke-virtual {v1, v2}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
