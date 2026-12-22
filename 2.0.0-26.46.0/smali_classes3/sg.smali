.class public final Lsg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg;->a:Lbza;

    iput-object p2, p0, Lsg;->b:Lbza;

    iput-object p3, p0, Lsg;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JJJILy16;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p5

    move-object/from16 v3, p8

    sget-object v8, Lp74;->c:Lp74;

    sget-object v6, Li84;->b:Li84;

    instance-of v4, v3, Lrg;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lrg;

    iget v5, v4, Lrg;->l:I

    const/high16 v7, -0x80000000

    and-int v9, v5, v7

    if-eqz v9, :cond_0

    sub-int/2addr v5, v7

    iput v5, v4, Lrg;->l:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lrg;

    invoke-direct {v4, v0, v3}, Lrg;-><init>(Lsg;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lrg;->j:Ljava/lang/Object;

    sget-object v12, La86;->a:La86;

    iget v4, v11, Lrg;->l:I

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v14, :cond_2

    if-ne v4, v13, :cond_1

    iget-wide v0, v11, Lrg;->d:J

    iget-object v2, v11, Lrg;->i:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v11, Lrg;->h:Lsg;

    :try_start_0
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v0, v11, Lrg;->g:I

    iget-wide v1, v11, Lrg;->f:J

    iget-wide v4, v11, Lrg;->e:J

    iget-wide v9, v11, Lrg;->d:J

    iget-object v7, v11, Lrg;->i:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v14, v11, Lrg;->h:Lsg;

    :try_start_1
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v13, v0

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v3, v0, Lsg;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbe;

    move-object v4, v3

    new-instance v3, Lru3;

    const/4 v9, 0x1

    move/from16 v10, p7

    move-object v15, v4

    move-wide/from16 v4, p3

    invoke-direct/range {v3 .. v10}, Lru3;-><init>(JLi84;Ljava/util/List;Lp74;ZI)V

    iput-object v0, v11, Lrg;->h:Lsg;

    move-object v4, v7

    check-cast v4, Ljava/util/List;

    iput-object v4, v11, Lrg;->i:Ljava/util/List;

    move-wide/from16 v4, p1

    iput-wide v4, v11, Lrg;->d:J

    move-wide/from16 v9, p3

    iput-wide v9, v11, Lrg;->e:J

    iput-wide v1, v11, Lrg;->f:J

    move/from16 v13, p7

    iput v13, v11, Lrg;->g:I

    iput v14, v11, Lrg;->l:I

    invoke-static {v15, v3, v11}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_4

    move-wide/from16 v16, v9

    move-wide v9, v4

    move-wide/from16 v4, v16

    move-object v14, v0

    :goto_2
    check-cast v3, Lj84;

    iget-object v0, v14, Lsg;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-object v3, v3, Lj84;->d:Lks3;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v14, v11, Lrg;->h:Lsg;

    move-object v15, v7

    check-cast v15, Ljava/util/List;

    iput-object v15, v11, Lrg;->i:Ljava/util/List;

    iput-wide v9, v11, Lrg;->d:J

    iput-wide v4, v11, Lrg;->e:J

    iput-wide v1, v11, Lrg;->f:J

    iput v13, v11, Lrg;->g:I

    const/4 v1, 0x2

    iput v1, v11, Lrg;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v3, v1, v11, v2}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    :cond_4
    return-object v12

    :cond_5
    move-object v2, v7

    move-wide v0, v9

    move-object v4, v14

    :goto_3
    iget-object v3, v4, Lsg;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsj1;

    new-instance v4, Lk84;

    const-wide/16 v9, 0x0

    move-wide/from16 p5, v0

    move-object/from16 p3, v2

    move-object/from16 p0, v4

    move-object/from16 p7, v6

    move-object/from16 p4, v8

    move-wide/from16 p1, v9

    invoke-direct/range {p0 .. p7}, Lk84;-><init>(JLjava/util/List;Lp74;JLi84;)V

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, Lsj1;->c(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v2, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v2, :cond_6

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    return-object v0

    :cond_6
    const-class v2, Lsg;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "unknown error: "

    invoke-static {v3, v0}, Lyr9;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_7

    sget-object v4, Lreb;->g:Lreb;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object/from16 p3, v0

    move-object/from16 p2, v2

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p4, v7

    invoke-static/range {p0 .. p6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_7
    if-eqz v1, :cond_8

    const/4 v15, 0x0

    goto :goto_5

    :cond_8
    move-object v15, v1

    :goto_5
    return-object v15
.end method
