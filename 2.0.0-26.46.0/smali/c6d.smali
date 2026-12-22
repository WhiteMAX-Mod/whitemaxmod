.class public final Lc6d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lds0;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6d;->a:Lf9i;

    new-instance p1, Lds0;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lds0;-><init>(B)V

    iput-object p1, p0, Lc6d;->b:Lds0;

    return-void
.end method

.method public static a(Lc6d;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p4

    instance-of v1, v0, La6d;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, La6d;

    iget v2, v1, La6d;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La6d;->j:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, La6d;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, La6d;-><init>(Lc6d;Ly16;)V

    :goto_0
    iget-object v0, v1, La6d;->h:Ljava/lang/Object;

    iget v3, v1, La6d;->j:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, ")"

    sget-object v8, Lpem;->a:Lpem;

    sget-object v9, La86;->a:La86;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, La6d;->g:Ljava/util/Iterator;

    iget-object v3, v1, La6d;->d:Lc6d;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v2, v1, La6d;->g:Ljava/util/Iterator;

    iget-object v3, v1, La6d;->f:Ljava/util/ArrayList;

    iget-object v12, v1, La6d;->d:Lc6d;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v2, v1, La6d;->g:Ljava/util/Iterator;

    iget-object v3, v1, La6d;->f:Ljava/util/ArrayList;

    iget-object v12, v1, La6d;->e:Ljava/util/ArrayList;

    iget-object v13, v1, La6d;->d:Lc6d;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, v12

    move-object v12, v2

    move-object v2, v13

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lc6d;->b(Ljava/util/ArrayList;)Lq0k;

    move-result-object v0

    invoke-virtual {v0}, Lq0k;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v0

    move-object v3, v1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    :cond_5
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    iput-object v2, v3, La6d;->d:Lc6d;

    iput-object v0, v3, La6d;->e:Ljava/util/ArrayList;

    iput-object v1, v3, La6d;->f:Ljava/util/ArrayList;

    iput-object v12, v3, La6d;->g:Ljava/util/Iterator;

    iput v10, v3, La6d;->j:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "UPDATE metrics SET persistAttempt = persistAttempt + 1 WHERE traceId IN ("

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v14, v13}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lc6d;->a:Lf9i;

    new-instance v4, Le32;

    const/16 v5, 0xa

    invoke-direct {v4, v14, v13, v5}, Le32;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    invoke-static {v3, v15, v6, v10, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_6

    move-object v4, v8

    :cond_6
    if-ne v4, v9, :cond_5

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc6d;->b(Ljava/util/ArrayList;)Lq0k;

    move-result-object v0

    invoke-virtual {v0}, Lq0k;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v3

    move-object v3, v1

    move-object v1, v12

    move-object v12, v2

    move-object v2, v0

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v12, v1, La6d;->d:Lc6d;

    iput-object v11, v1, La6d;->e:Ljava/util/ArrayList;

    iput-object v3, v1, La6d;->f:Ljava/util/ArrayList;

    iput-object v2, v1, La6d;->g:Ljava/util/Iterator;

    const/4 v4, 0x2

    iput v4, v1, La6d;->j:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "DELETE FROM metrics WHERE traceId IN ("

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v5, v0}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    iget-object v13, v12, Lc6d;->a:Lf9i;

    new-instance v14, Le32;

    const/16 v15, 0x9

    invoke-direct {v14, v5, v0, v15}, Le32;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    invoke-static {v1, v13, v6, v10, v14}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_9

    move-object v0, v8

    :cond_9
    if-ne v0, v9, :cond_8

    goto :goto_4

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lc6d;->b(Ljava/util/ArrayList;)Lq0k;

    move-result-object v0

    invoke-virtual {v0}, Lq0k;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v0

    move-object v3, v12

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v3, v1, La6d;->d:Lc6d;

    iput-object v11, v1, La6d;->e:Ljava/util/ArrayList;

    iput-object v11, v1, La6d;->f:Ljava/util/ArrayList;

    iput-object v2, v1, La6d;->g:Ljava/util/Iterator;

    const/4 v4, 0x3

    iput v4, v1, La6d;->j:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "UPDATE metrics SET isPersistFailed = 1 WHERE traceId IN ("

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v5, v0}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v3, Lc6d;->a:Lf9i;

    new-instance v13, Le32;

    const/16 v14, 0x8

    invoke-direct {v13, v5, v0, v14}, Le32;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    invoke-static {v1, v12, v6, v10, v13}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_c

    move-object v0, v8

    :cond_c
    if-ne v0, v9, :cond_b

    :goto_4
    return-object v9

    :cond_d
    return-object v8
.end method

.method public static b(Ljava/util/ArrayList;)Lq0k;
    .locals 2

    new-instance v0, Lu50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lcpb;

    const/16 v1, 0x1a

    invoke-direct {p0, v1}, Lcpb;-><init>(B)V

    new-instance v1, Lx3m;

    invoke-direct {v1, v0, p0}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {v1}, Lt4j;->G0(Lk4j;)Lt67;

    move-result-object p0

    const/16 v0, 0x3e7

    invoke-static {v0, v0}, Lfka;->o(II)V

    new-instance v1, Lq0k;

    invoke-direct {v1, p0, v0, v0}, Lq0k;-><init>(Lk4j;II)V

    return-object v1
.end method
