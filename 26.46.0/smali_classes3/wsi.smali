.class public final Lwsi;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public e:Ljava/util/List;

.field public f:Lv4f;

.field public g:Lvw4;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/Iterator;

.field public j:Lrsi;

.field public k:B

.field public synthetic l:Len8;

.field public synthetic m:Lso4;

.field public final synthetic n:Lv4f;

.field public final synthetic o:Lvw4;


# direct methods
.method public constructor <init>(Lv4f;Lvw4;Lw16;)V
    .locals 0

    iput-object p1, p0, Lwsi;->n:Lv4f;

    iput-object p2, p0, Lwsi;->o:Lvw4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Len8;

    check-cast p2, Lso4;

    check-cast p3, Lw16;

    new-instance v0, Lwsi;

    iget-object v1, p0, Lwsi;->n:Lv4f;

    iget-object p0, p0, Lwsi;->o:Lvw4;

    invoke-direct {v0, v1, p0, p3}, Lwsi;-><init>(Lv4f;Lvw4;Lw16;)V

    iput-object p1, v0, Lwsi;->l:Len8;

    iput-object p2, v0, Lwsi;->m:Lso4;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lwsi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lreb;->d:Lreb;

    iget-object v2, v0, Lwsi;->l:Len8;

    iget-object v3, v0, Lwsi;->m:Lso4;

    sget-object v4, La86;->a:La86;

    iget-byte v5, v0, Lwsi;->k:B

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    iget-object v0, v0, Lwsi;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v5, v0, Lwsi;->j:Lrsi;

    iget-object v9, v0, Lwsi;->i:Ljava/util/Iterator;

    iget-object v10, v0, Lwsi;->h:Ljava/util/ArrayList;

    iget-object v11, v0, Lwsi;->g:Lvw4;

    iget-object v12, v0, Lwsi;->f:Lv4f;

    iget-object v13, v0, Lwsi;->e:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v0, Lwsi;->n:Lv4f;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lv4f;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v9, v5, Ljava/util/Collection;

    if-eqz v9, :cond_3

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrsi;

    invoke-static {v9, v3}, Lm1q;->a(Lrsi;Lso4;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_5

    invoke-virtual {v9, v1}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "[search] invalidate results required"

    invoke-virtual {v9, v1, v5, v10, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v5, v0, Lwsi;->n:Lv4f;

    iget-object v9, v5, Lv4f;->b:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v10, v0, Lwsi;->o:Lvw4;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v12, v11

    move-object v11, v10

    move-object v10, v12

    move-object v12, v5

    :cond_6
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrsi;

    invoke-static {v5, v3}, Lm1q;->a(Lrsi;Lso4;)Z

    move-result v13

    if-eqz v13, :cond_9

    iget-object v13, v5, Lrsi;->d:Ljs3;

    if-eqz v13, :cond_7

    iget-wide v13, v13, Ljs3;->a:J

    iput-object v2, v0, Lwsi;->l:Len8;

    iput-object v3, v0, Lwsi;->m:Lso4;

    iput-object v8, v0, Lwsi;->e:Ljava/util/List;

    iput-object v12, v0, Lwsi;->f:Lv4f;

    iput-object v11, v0, Lwsi;->g:Lvw4;

    iput-object v10, v0, Lwsi;->h:Ljava/util/ArrayList;

    iput-object v9, v0, Lwsi;->i:Ljava/util/Iterator;

    iput-object v5, v0, Lwsi;->j:Lrsi;

    iput-byte v7, v0, Lwsi;->k:B

    invoke-virtual {v11, v13, v14}, Lvw4;->u(J)Ljs3;

    move-result-object v13

    if-eq v13, v4, :cond_b

    :goto_1
    check-cast v13, Ljs3;

    goto :goto_2

    :cond_7
    move-object v13, v8

    :goto_2
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljs3;->K0()Z

    move-result v14

    if-eqz v14, :cond_8

    iget-object v5, v5, Lrsi;->c:Ljava/util/List;

    iget-object v14, v12, Lv4f;->e:Ljava/lang/String;

    invoke-static {v13, v5, v14}, Lrsi;->d(Ljs3;Ljava/util/List;Ljava/lang/String;)Lrsi;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v5, v8

    :cond_9
    :goto_3
    if-eqz v5, :cond_6

    invoke-interface {v10, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    move-object v15, v10

    check-cast v15, Ljava/util/List;

    iget-object v3, v0, Lwsi;->n:Lv4f;

    iget-object v5, v3, Lv4f;->e:Ljava/lang/String;

    iget-object v14, v3, Lv4f;->a:Ljava/lang/String;

    iget-object v7, v3, Lv4f;->c:Ljava/lang/Object;

    iget-object v9, v3, Lv4f;->d:Ljava/lang/Object;

    iget v10, v3, Lv4f;->f:I

    iget-object v11, v3, Lv4f;->g:Ljava/lang/Integer;

    iget-boolean v3, v3, Lv4f;->h:Z

    new-instance v13, Lv4f;

    move/from16 v21, v3

    move-object/from16 v18, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move/from16 v19, v10

    move-object/from16 v20, v11

    invoke-direct/range {v13 .. v21}, Lv4f;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Integer;Z)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lb5f;

    invoke-direct {v5, v13, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lwsi;->l:Len8;

    iput-object v8, v0, Lwsi;->m:Lso4;

    move-object v3, v15

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lwsi;->e:Ljava/util/List;

    iput-object v8, v0, Lwsi;->f:Lv4f;

    iput-object v8, v0, Lwsi;->g:Lvw4;

    iput-object v8, v0, Lwsi;->h:Ljava/util/ArrayList;

    iput-object v8, v0, Lwsi;->i:Ljava/util/Iterator;

    iput-object v8, v0, Lwsi;->j:Lrsi;

    iput-byte v6, v0, Lwsi;->k:B

    invoke-interface {v2, v5, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :cond_b
    return-object v4

    :cond_c
    move-object v0, v15

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, "[search] emitted updated results: "

    invoke-static {v0, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
