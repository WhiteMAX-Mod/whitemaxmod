.class public final Lodn;
.super Lhhg;
.source "SourceFile"


# instance fields
.field public final j:Lsoj;

.field public final k:Lvkh;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final synthetic o:Lrdn;


# direct methods
.method public constructor <init>(Lrdn;Laci;)V
    .locals 2

    iput-object p1, p0, Lodn;->o:Lrdn;

    const/4 p1, -0x2

    const/4 v0, 0x2

    const-string v1, "video"

    invoke-direct {p0, p2, v1, p1, v0}, Lhhg;-><init>(Lz76;Ljava/lang/String;II)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lodn;->j:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lodn;->k:Lvkh;

    iput-boolean p2, p0, Lodn;->l:Z

    iput-boolean p2, p0, Lodn;->m:Z

    iput-boolean p2, p0, Lodn;->n:Z

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 0

    iget-boolean p0, p0, Lodn;->m:Z

    return p0
.end method

.method public final m()I
    .locals 0

    iget-boolean p0, p0, Lodn;->l:Z

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lodn;->n:Z

    return p0
.end method

.method public final o()J
    .locals 2

    sget-object p0, Lvf7;->b:Loo0;

    sget-wide v0, Lvf7;->c:J

    return-wide v0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Lpem;

    invoke-virtual {p0, v0, v1, p2, p4}, Lodn;->y(JLjava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic r(Ljava/lang/Object;Ljava/util/List;Lpi;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2, p3}, Lodn;->z(JLjava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(JLjava/util/List;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lmdn;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmdn;

    iget v1, v0, Lmdn;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmdn;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmdn;

    invoke-direct {v0, p0, p4}, Lmdn;-><init>(Lodn;Lw16;)V

    :goto_0
    iget-object p4, v0, Lmdn;->f:Ljava/lang/Object;

    iget v1, v0, Lmdn;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lmdn;->d:J

    iget-object p3, v0, Lmdn;->e:Ljava/util/Iterator;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lldn;

    new-instance v1, Lv3n;

    iget-object p4, p4, Lldn;->a:Ljava/lang/String;

    invoke-direct {v1, p4}, Lv3n;-><init>(Ljava/lang/String;)V

    iput-object p3, v0, Lmdn;->e:Ljava/util/Iterator;

    iput-wide p1, v0, Lmdn;->d:J

    iput v2, v0, Lmdn;->h:I

    iget-object p4, p0, Lodn;->j:Lsoj;

    invoke-virtual {p4, v1, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p4

    sget-object v1, La86;->a:La86;

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final z(JLjava/util/List;Lw16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    instance-of v4, v3, Lndn;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lndn;

    iget v5, v4, Lndn;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lndn;->k:I

    goto :goto_0

    :cond_0
    new-instance v4, Lndn;

    check-cast v3, Ly16;

    invoke-direct {v4, v0, v3}, Lndn;-><init>(Lodn;Ly16;)V

    :goto_0
    iget-object v3, v4, Lndn;->i:Ljava/lang/Object;

    iget v5, v4, Lndn;->k:I

    sget-object v6, Lpem;->a:Lpem;

    iget-object v7, v0, Lhhg;->g:Ljava/lang/String;

    iget-object v8, v0, Lodn;->o:Lrdn;

    const/4 v0, 0x2

    const/4 v15, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v5, :cond_3

    if-eq v5, v15, :cond_2

    if-ne v5, v0, :cond_1

    iget v1, v4, Lndn;->h:I

    iget v2, v4, Lndn;->g:I

    iget-wide v10, v4, Lndn;->d:J

    iget-object v5, v4, Lndn;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v12, v4, Lndn;->e:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move v0, v1

    move-object v1, v9

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v1, v4, Lndn;->d:J

    iget-object v5, v4, Lndn;->e:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v8, Lrdn;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    invoke-virtual {v3, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v3

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljs3;

    if-nez v5, :cond_4

    const-string v0, "Fetch video. Can\'t start fetch because chat not exist"

    invoke-static {v7, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_4
    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lldn;

    iget-object v11, v11, Lldn;->b:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v10}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    iget-object v3, v8, Lrdn;->h:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3d;

    iput-object v5, v4, Lndn;->e:Ljs3;

    iput-wide v1, v4, Lndn;->d:J

    iput v15, v4, Lndn;->k:I

    invoke-virtual {v3, v10, v4}, La3d;->E(Ljava/util/ArrayList;Ly16;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v9, :cond_6

    move-object v1, v9

    goto :goto_4

    :cond_6
    :goto_2
    check-cast v3, Ljava/util/List;

    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    move-object v14, v4

    move-object/from16 v17, v5

    move-object v5, v3

    move-wide v3, v1

    move v1, v10

    move v2, v11

    move-object/from16 v10, v17

    :goto_3
    if-ge v2, v1, :cond_9

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyic;

    sget-object v12, Lrh0;->d:Lrh0;

    invoke-virtual {v11, v12}, Lyic;->g(Lrh0;)Lxh0;

    move-result-object v12

    if-nez v12, :cond_7

    const-string v11, "Fetch video. Can\'t start fetch because attach not exist"

    invoke-static {v7, v11}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    move-object v1, v9

    goto :goto_6

    :cond_7
    move/from16 p1, v1

    iget-wide v0, v11, Lyic;->b:J

    iput-object v10, v14, Lndn;->e:Ljs3;

    move-object v11, v5

    check-cast v11, Ljava/util/List;

    iput-object v11, v14, Lndn;->f:Ljava/util/List;

    iput-wide v3, v14, Lndn;->d:J

    iput v2, v14, Lndn;->g:I

    move/from16 v11, p1

    iput v11, v14, Lndn;->h:I

    const/4 v13, 0x2

    iput v13, v14, Lndn;->k:I

    const/4 v13, 0x0

    move-wide/from16 v17, v0

    move-object v1, v9

    move v0, v11

    move-object v9, v12

    move-wide/from16 v11, v17

    invoke-virtual/range {v8 .. v14}, Lrdn;->c(Lxh0;Ljs3;JZLy16;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v12, v10

    move-wide v10, v3

    move-object v4, v14

    :goto_5
    move-object v14, v4

    move-wide v3, v10

    move-object v10, v12

    :goto_6
    add-int/2addr v2, v15

    move-object v9, v1

    move v1, v0

    goto :goto_3

    :cond_9
    return-object v6
.end method
