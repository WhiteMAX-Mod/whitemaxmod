.class public final Lc24;
.super Lhhg;
.source "SourceFile"


# instance fields
.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:B


# direct methods
.method public constructor <init>(Laci;Lbza;Lbza;Lbza;Lbza;)V
    .locals 2

    const-string v0, "live-stream-fetcher"

    const/16 v1, 0xc

    invoke-direct {p0, p1, v0, v1}, Lhhg;-><init>(Lz76;Ljava/lang/String;I)V

    iput-object p2, p0, Lc24;->j:Lbza;

    iput-object p3, p0, Lc24;->k:Lbza;

    iput-object p5, p0, Lc24;->l:Lbza;

    iput-object p4, p0, Lc24;->m:Lbza;

    const/16 p1, 0x28

    iput-byte p1, p0, Lc24;->n:B

    return-void
.end method


# virtual methods
.method public final m()I
    .locals 0

    iget-byte p0, p0, Lc24;->n:B

    return p0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v4, p3

    check-cast v4, La24;

    move-object v0, p0

    move-object v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lc24;->y(JLjava/util/List;La24;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Object;Ljava/util/List;Lpi;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    new-instance p1, Lru3;

    sget-object v0, Lqwe;->Z3:Lqwe;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, Lru3;-><init>(Lqwe;B)V

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "chatIds"

    invoke-static {p2}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lijl;->e(Ljava/lang/String;[J)V

    iget-object p0, p0, Lc24;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjl;

    invoke-static {p0, p1, p3}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "chatIds can\'t be empty"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y(JLjava/util/List;La24;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v0, p5

    instance-of v1, v0, Lb24;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lb24;

    iget v3, v1, Lb24;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lb24;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Lb24;

    invoke-direct {v1, v2, v0}, Lb24;-><init>(Lc24;Lw16;)V

    :goto_0
    iget-object v0, v1, Lb24;->i:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v3, v1, Lb24;->k:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-ne v3, v7, :cond_2

    iget-wide v3, v1, Lb24;->e:J

    iget-wide v10, v1, Lb24;->d:J

    iget-object v5, v1, Lb24;->g:Ljava/util/Iterator;

    iget-object v12, v1, Lb24;->f:Lbld;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v14, v5

    :cond_1
    move-wide v4, v3

    move-object v3, v12

    goto/16 :goto_4

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_3
    iget-wide v3, v1, Lb24;->d:J

    iget-object v5, v1, Lb24;->h:Ls8b;

    iget-object v10, v1, Lb24;->g:Ljava/util/Iterator;

    iget-object v11, v1, Lb24;->f:Lbld;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, v5

    move-object v14, v10

    move-object v12, v11

    move-wide v10, v3

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lbld;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Lbld;-><init>(I)V

    move-object/from16 v3, p4

    iget-object v3, v3, La24;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v1

    move-object v5, v3

    move-object v3, v0

    move-wide/from16 v0, p1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls8b;

    iget-object v11, v2, Lc24;->k:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvw4;

    iget-wide v12, v10, Ls8b;->a:J

    iput-object v3, v4, Lb24;->f:Lbld;

    iput-object v5, v4, Lb24;->g:Ljava/util/Iterator;

    iput-object v10, v4, Lb24;->h:Ls8b;

    iput-wide v0, v4, Lb24;->d:J

    iput v8, v4, Lb24;->k:I

    invoke-virtual {v11, v12, v13, v4}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v6, :cond_7

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-wide v15, v0

    move-object v1, v10

    move-object v0, v11

    move-wide v10, v15

    :goto_2
    check-cast v0, Ljs3;

    if-nez v0, :cond_6

    iget-object v0, v2, Lhhg;->g:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_5

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-wide v7, v1, Ls8b;->a:J

    const-string v1, "chat not found by server id "

    invoke-static {v7, v8, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-wide v0, v10

    move-object v3, v12

    :goto_3
    move-object v4, v13

    move-object v5, v14

    const/4 v8, 0x1

    goto :goto_1

    :cond_6
    iget-wide v3, v0, Ljs3;->a:J

    iget-object v0, v2, Lc24;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvw4;

    new-instance v0, Lq7n;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lq7n;-><init>(Ls8b;Lc24;JLw16;)V

    iput-object v12, v13, Lb24;->f:Lbld;

    iput-object v14, v13, Lb24;->g:Ljava/util/Iterator;

    iput-object v9, v13, Lb24;->h:Ls8b;

    iput-wide v10, v13, Lb24;->d:J

    iput-wide v3, v13, Lb24;->e:J

    const/4 v1, 0x2

    iput v1, v13, Lb24;->k:I

    invoke-static {v7, v3, v4, v0, v13}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    :cond_7
    return-object v6

    :goto_4
    check-cast v0, Ljs3;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v4, v5}, Lbld;->a(J)Z

    :cond_8
    move-wide v0, v10

    goto :goto_3

    :cond_9
    iget-object v0, v2, Lc24;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly21;

    sget-object v1, Lrjb;->a:Lbld;

    invoke-virtual {v0, v3, v1}, Ly21;->e(Lbld;Lbld;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
