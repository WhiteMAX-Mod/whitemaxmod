.class public final Lkk8;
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

    iput-object p1, p0, Lkk8;->a:Lbza;

    iput-object p2, p0, Lkk8;->b:Lbza;

    iput-object p3, p0, Lkk8;->c:Lbza;

    iput-object p4, p0, Lkk8;->d:Lbza;

    iput-object p5, p0, Lkk8;->e:Lbza;

    const-class p1, Lkk8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkk8;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JJLy16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v0, p5

    sget-object v6, Lreb;->f:Lreb;

    instance-of v7, v0, Ljk8;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Ljk8;

    iget v8, v7, Ljk8;->j:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Ljk8;->j:I

    goto :goto_0

    :cond_0
    new-instance v7, Ljk8;

    invoke-direct {v7, v1, v0}, Ljk8;-><init>(Lkk8;Ly16;)V

    :goto_0
    iget-object v0, v7, Ljk8;->h:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v9, v7, Ljk8;->j:I

    const/4 v10, 0x3

    const/4 v11, 0x1

    const-string v12, ") and message("

    const-string v13, "finish poll cancelled for chat("

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v9, :cond_4

    if-eq v9, v11, :cond_3

    if-eq v9, v14, :cond_2

    if-ne v9, v10, :cond_1

    iget-wide v2, v7, Ljk8;->e:J

    iget-wide v4, v7, Ljk8;->d:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v2, v7, Ljk8;->e:J

    iget-wide v4, v7, Ljk8;->d:J

    iget-object v6, v7, Ljk8;->g:Lyic;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v12

    move-object/from16 v17, v13

    goto/16 :goto_4

    :cond_3
    iget-wide v2, v7, Ljk8;->e:J

    iget-wide v4, v7, Ljk8;->d:J

    iget-object v9, v7, Ljk8;->f:Ljs3;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v18, v4

    move-wide v4, v2

    move-wide/from16 v2, v18

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lkk8;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    invoke-virtual {v0, v2, v3}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljs3;

    if-nez v9, :cond_6

    iget-object v0, v1, Lkk8;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v2, v3, v13, v12}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") cuz chat is null"

    invoke-static {v4, v5, v3, v2}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v0, v2, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Lru/ok/tamtam/errors/TamErrorException;

    new-instance v1, Lril;

    invoke-direct {v1}, Lril;-><init>()V

    invoke-direct {v0, v1, v15}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lxil;Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, v1, Lkk8;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    iput-object v9, v7, Ljk8;->f:Ljs3;

    iput-wide v2, v7, Ljk8;->d:J

    iput-wide v4, v7, Ljk8;->e:J

    iput v11, v7, Ljk8;->j:I

    invoke-virtual {v0, v4, v5, v7}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_f

    :goto_1
    check-cast v0, Lyic;

    if-nez v0, :cond_8

    iget-object v0, v1, Lkk8;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v2, v3, v13, v12}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") cuz message is null"

    invoke-static {v4, v5, v3, v2}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v0, v2, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v0, Lru/ok/tamtam/errors/TamErrorException;

    new-instance v1, Lril;

    invoke-direct {v1}, Lril;-><init>()V

    invoke-direct {v0, v1, v15}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lxil;Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v0}, Lyic;->t()Ls4g;

    move-result-object v11

    if-nez v11, :cond_a

    iget-object v0, v1, Lkk8;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v2, v3, v13, v12}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") cuz poll is null"

    invoke-static {v4, v5, v3, v2}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v0, v2, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Lru/ok/tamtam/errors/TamErrorException;

    new-instance v1, Lril;

    invoke-direct {v1}, Lril;-><init>()V

    invoke-direct {v0, v1, v15}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lxil;Ljava/lang/String;)V

    throw v0

    :cond_a
    iget v6, v11, Ls4g;->d:I

    or-int/lit8 v6, v6, 0x8

    const/16 v10, 0x37

    invoke-static {v11, v6, v15, v10}, Ls4g;->a(Ls4g;ILr4g;I)Ls4g;

    move-result-object v6

    new-instance v10, Lyh0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v11, v0, Lyic;->n:Lmg0;

    if-eqz v11, :cond_c

    iget-object v11, v11, Lmg0;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_c

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lxh0;

    iget-object v15, v14, Lxh0;->a:Lrh0;

    move-object/from16 p1, v0

    sget-object v0, Lrh0;->o:Lrh0;

    if-ne v15, v0, :cond_b

    new-instance v14, Lvg0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lvg0;->a:Lrh0;

    iput-object v6, v14, Lvg0;->x:Ls4g;

    invoke-virtual {v14}, Lvg0;->a()Lxh0;

    move-result-object v0

    invoke-virtual {v10, v0}, Lyh0;->a(Lxh0;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v10, v14}, Lyh0;->a(Lxh0;)V

    :goto_3
    move-object/from16 v0, p1

    goto :goto_2

    :cond_c
    move-object/from16 p1, v0

    invoke-virtual {v10}, Lyh0;->c()Lmg0;

    move-result-object v0

    invoke-static {v0}, Lhgd;->y(Lmg0;)Lsf0;

    move-result-object v0

    sget-object v6, Lvf7;->b:Loo0;

    const/4 v6, 0x5

    sget-object v10, Lcg7;->e:Lcg7;

    invoke-static {v6, v10}, Lcd7;->E(ILcg7;)J

    move-result-wide v10

    move-wide v5, v4

    move-object v4, v0

    new-instance v0, Lc68;

    move-wide v14, v5

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object/from16 v17, v13

    move-wide/from16 v18, v2

    move-object/from16 v3, p1

    move-object v2, v9

    move-object v9, v12

    move-wide v12, v14

    move-wide/from16 v14, v18

    invoke-direct/range {v0 .. v6}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x0

    iput-object v2, v7, Ljk8;->f:Ljs3;

    iput-object v3, v7, Ljk8;->g:Lyic;

    iput-wide v14, v7, Ljk8;->d:J

    iput-wide v12, v7, Ljk8;->e:J

    const/4 v2, 0x2

    iput v2, v7, Ljk8;->j:I

    invoke-static {v10, v11, v0, v7}, Lcd7;->P(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_f

    move-object v6, v3

    move-wide v2, v12

    move-wide v4, v14

    :goto_4
    check-cast v0, Lvdd;

    iget-object v0, v0, Lvdd;->d:Lbgc;

    if-nez v0, :cond_e

    iget-object v0, v1, Lkk8;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_d

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v1, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_d

    move-object/from16 v7, v17

    invoke-static {v4, v5, v7, v9}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ") cuz response.message is null"

    invoke-static {v2, v3, v5, v4}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v1, v6, v0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    :goto_5
    new-instance v0, Lru/ok/tamtam/errors/TamErrorException;

    new-instance v1, Lril;

    invoke-direct {v1}, Lril;-><init>()V

    invoke-direct {v0, v1, v9}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lxil;Ljava/lang/String;)V

    throw v0

    :cond_e
    const/4 v9, 0x0

    iget-object v10, v1, Lkk8;->d:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La3d;

    iget-object v0, v0, Lbgc;->h:Lsf0;

    iget-object v11, v1, Lkk8;->e:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrqi;

    invoke-static {v0, v11}, Lhgd;->z(Lsf0;Lrqi;)Lmg0;

    move-result-object v0

    iput-object v9, v7, Ljk8;->f:Ljs3;

    iput-object v9, v7, Ljk8;->g:Lyic;

    iput-wide v4, v7, Ljk8;->d:J

    iput-wide v2, v7, Ljk8;->e:J

    const/4 v9, 0x3

    iput v9, v7, Ljk8;->j:I

    invoke-virtual {v10, v6, v0, v7}, La3d;->J(Lyic;Lmg0;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    :cond_f
    return-object v8

    :cond_10
    :goto_6
    iget-object v0, v1, Lkk8;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v1, Lsim;

    const/4 v6, 0x0

    move-object/from16 p0, v1

    move-wide/from16 p3, v2

    move-wide/from16 p1, v4

    move/from16 p5, v6

    invoke-direct/range {p0 .. p5}, Lsim;-><init>(JJZ)V

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
