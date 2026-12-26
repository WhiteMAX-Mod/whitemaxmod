.class public final Lfed;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(JJJLjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Lfed;->f:J

    iput-wide p5, p0, Lfed;->g:J

    iput-object p7, p0, Lfed;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p2

    new-instance v0, Lr31;

    iget-wide v1, p0, Lsv;->a:J

    invoke-direct {v0, v1, v2, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p2, v0}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lged;

    invoke-virtual {p0, p1, p2}, Lfed;->v(Lged;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lnw5;

    iget-wide v0, p0, Lfed;->g:J

    iget-object p0, p0, Lfed;->h:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0}, Lnw5;-><init>(JLjava/util/List;)V

    return-object p1
.end method

.method public final v(Lged;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Leed;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Leed;

    iget v4, v3, Leed;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Leed;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Leed;

    invoke-direct {v3, v0, v2}, Leed;-><init>(Lfed;Ly16;)V

    :goto_0
    iget-object v2, v3, Leed;->f:Ljava/lang/Object;

    iget v4, v3, Leed;->h:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v3, Leed;->e:Ljava/util/Iterator;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v3

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v1, v3, Leed;->d:Lged;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lsv;->e:Ltv;

    if-nez v2, :cond_4

    move-object v2, v7

    :cond_4
    invoke-virtual {v2}, Ltv;->g()La3d;

    move-result-object v2

    iget-object v4, v1, Lged;->d:Ljava/util/Map;

    iput-object v1, v3, Leed;->d:Lged;

    iput v6, v3, Leed;->h:I

    invoke-virtual {v2, v4, v3}, La3d;->g(Ljava/util/Map;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_7

    :goto_1
    iget-object v1, v1, Lged;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v14, v3

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v3, v0, Lsv;->e:Ltv;

    if-nez v3, :cond_6

    move-object v3, v7

    :cond_6
    invoke-virtual {v3}, Ltv;->g()La3d;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iput-object v7, v14, Leed;->d:Lged;

    iput-object v1, v14, Leed;->e:Ljava/util/Iterator;

    iput v5, v14, Leed;->h:I

    iget-wide v10, v0, Lfed;->f:J

    invoke-virtual/range {v9 .. v14}, La3d;->y(JJLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    :goto_3
    check-cast v2, Lyic;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lsv;->l()Lsj1;

    move-result-object v3

    new-instance v15, Lsim;

    iget-wide v9, v2, Ll31;->a:J

    const/16 v20, 0x0

    iget-wide v11, v0, Lfed;->f:J

    move-wide/from16 v18, v9

    move-wide/from16 v16, v11

    invoke-direct/range {v15 .. v20}, Lsim;-><init>(JJZ)V

    invoke-virtual {v3, v15}, Lsj1;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
