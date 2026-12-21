.class public final Lkli;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public e:Ljava/util/List;

.field public f:Lfye;

.field public g:Lht4;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/Iterator;

.field public j:Leli;

.field public k:B

.field public synthetic l:Lii8;

.field public synthetic m:Lil4;

.field public final synthetic n:Lfye;

.field public final synthetic o:Lht4;


# direct methods
.method public constructor <init>(Lfye;Lht4;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lkli;->n:Lfye;

    iput-object p2, p0, Lkli;->o:Lht4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lii8;

    check-cast p2, Lil4;

    check-cast p3, Lhy5;

    new-instance v0, Lkli;

    iget-object v1, p0, Lkli;->n:Lfye;

    iget-object p0, p0, Lkli;->o:Lht4;

    invoke-direct {v0, v1, p0, p3}, Lkli;-><init>(Lfye;Lht4;Lhy5;)V

    iput-object p1, v0, Lkli;->l:Lii8;

    iput-object p2, v0, Lkli;->m:Lil4;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lkli;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lk8b;->d:Lk8b;

    iget-object v2, v0, Lkli;->l:Lii8;

    iget-object v3, v0, Lkli;->m:Lil4;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v5, v0, Lkli;->k:B

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    iget-object v0, v0, Lkli;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v5, v0, Lkli;->j:Leli;

    iget-object v9, v0, Lkli;->i:Ljava/util/Iterator;

    iget-object v10, v0, Lkli;->h:Ljava/util/ArrayList;

    iget-object v11, v0, Lkli;->g:Lht4;

    iget-object v12, v0, Lkli;->f:Lfye;

    iget-object v13, v0, Lkli;->e:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Lkli;->n:Lfye;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lfye;->b:Ljava/util/List;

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

    check-cast v9, Leli;

    invoke-static {v9, v3}, Lorp;->a(Leli;Lil4;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_5

    invoke-virtual {v9, v1}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "[search] invalidate results required"

    invoke-virtual {v9, v1, v5, v10, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v5, v0, Lkli;->n:Lfye;

    iget-object v9, v5, Lfye;->b:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v10, v0, Lkli;->o:Lht4;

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

    check-cast v5, Leli;

    invoke-static {v5, v3}, Lorp;->a(Leli;Lil4;)Z

    move-result v13

    if-eqz v13, :cond_9

    iget-object v13, v5, Leli;->d:Lzo3;

    if-eqz v13, :cond_7

    iget-wide v13, v13, Lzo3;->a:J

    iput-object v2, v0, Lkli;->l:Lii8;

    iput-object v3, v0, Lkli;->m:Lil4;

    iput-object v8, v0, Lkli;->e:Ljava/util/List;

    iput-object v12, v0, Lkli;->f:Lfye;

    iput-object v11, v0, Lkli;->g:Lht4;

    iput-object v10, v0, Lkli;->h:Ljava/util/ArrayList;

    iput-object v9, v0, Lkli;->i:Ljava/util/Iterator;

    iput-object v5, v0, Lkli;->j:Leli;

    iput-byte v7, v0, Lkli;->k:B

    invoke-virtual {v11, v13, v14}, Lht4;->v(J)Lzo3;

    move-result-object v13

    if-eq v13, v4, :cond_b

    :goto_1
    check-cast v13, Lzo3;

    goto :goto_2

    :cond_7
    move-object v13, v8

    :goto_2
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lzo3;->K0()Z

    move-result v14

    if-eqz v14, :cond_8

    iget-object v5, v5, Leli;->c:Ljava/util/List;

    iget-object v14, v12, Lfye;->e:Ljava/lang/String;

    invoke-static {v13, v5, v14}, Leli;->d(Lzo3;Ljava/util/List;Ljava/lang/String;)Leli;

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

    iget-object v3, v0, Lkli;->n:Lfye;

    iget-object v5, v3, Lfye;->e:Ljava/lang/String;

    iget-object v14, v3, Lfye;->a:Ljava/lang/String;

    iget-object v7, v3, Lfye;->c:Ljava/lang/Object;

    iget-object v9, v3, Lfye;->d:Ljava/lang/Object;

    iget v10, v3, Lfye;->f:I

    iget-object v11, v3, Lfye;->g:Ljava/lang/Integer;

    iget-boolean v3, v3, Lfye;->h:Z

    new-instance v13, Lfye;

    move/from16 v21, v3

    move-object/from16 v18, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move/from16 v19, v10

    move-object/from16 v20, v11

    invoke-direct/range {v13 .. v21}, Lfye;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Integer;Z)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Llye;

    invoke-direct {v5, v13, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lkli;->l:Lii8;

    iput-object v8, v0, Lkli;->m:Lil4;

    move-object v3, v15

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lkli;->e:Ljava/util/List;

    iput-object v8, v0, Lkli;->f:Lfye;

    iput-object v8, v0, Lkli;->g:Lht4;

    iput-object v8, v0, Lkli;->h:Ljava/util/ArrayList;

    iput-object v8, v0, Lkli;->i:Ljava/util/Iterator;

    iput-object v8, v0, Lkli;->j:Leli;

    iput-byte v6, v0, Lkli;->k:B

    invoke-interface {v2, v5, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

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

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, "[search] emitted updated results: "

    invoke-static {v0, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
