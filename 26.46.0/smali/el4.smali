.class public final Lel4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public synthetic e:Ljava/util/Collection;

.field public synthetic f:Lwo4;

.field public final synthetic g:I

.field public final synthetic h:Lfl4;


# direct methods
.method public constructor <init>(ILfl4;Lw16;)V
    .locals 0

    iput p1, p0, Lel4;->g:I

    iput-object p2, p0, Lel4;->h:Lfl4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lwo4;

    check-cast p3, Lw16;

    new-instance v0, Lel4;

    iget v1, p0, Lel4;->g:I

    iget-object p0, p0, Lel4;->h:Lfl4;

    invoke-direct {v0, v1, p0, p3}, Lel4;-><init>(ILfl4;Lw16;)V

    check-cast p1, Ljava/util/Collection;

    iput-object p1, v0, Lel4;->e:Ljava/util/Collection;

    iput-object p2, v0, Lel4;->f:Lwo4;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lel4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lur7;->a:Lur7;

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v0, Lel4;->e:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v0, Lel4;->f:Lwo4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v4, Lwo4;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget v6, v0, Lel4;->g:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-lt v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    iget-boolean v6, v4, Lwo4;->b:Z

    const/4 v9, 0x0

    if-nez v6, :cond_c

    if-nez v5, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, v0, Lel4;->h:Lfl4;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lks3;

    iget-object v12, v4, Lwo4;->a:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_2

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_4

    :cond_2
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le94;

    iget-object v13, v13, Le94;->u:Ljava/lang/Long;

    iget-wide v14, v11, Lks3;->a:J

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v13, v16, v14

    if-nez v13, :cond_3

    move-object v11, v9

    goto :goto_2

    :cond_4
    iget-object v12, v6, Lfl4;->d:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llk4;

    invoke-virtual {v12, v11}, Llk4;->b(Lks3;)Lt8l;

    move-result-object v11

    :goto_2
    if-eqz v11, :cond_1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v5, v0, Lel4;->h:Lfl4;

    iget-object v5, v5, Lfl4;->h:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_6

    sget-object v11, Lreb;->d:Lreb;

    invoke-virtual {v6, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const-string v13, "mapped uiModel suggests size: "

    invoke-static {v12, v13}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v11, v5, v12, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v3, v0, Lel4;->h:Lfl4;

    iget-object v3, v3, Lfl4;->i:Llbk;

    new-instance v4, Laal;

    invoke-direct {v4, v1, v8}, Laal;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lel4;->h:Lfl4;

    iget-object v0, v0, Lfl4;->h:Ljava/lang/String;

    const-string v1, "mapped and filtered suggests list is empty"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_7
    new-instance v1, Lxkd;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v1, v5}, Lxkd;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lks3;

    iget-wide v5, v5, Lks3;->a:J

    invoke-virtual {v1, v5, v6}, Lxkd;->a(J)V

    goto :goto_3

    :cond_8
    iget-object v3, v0, Lel4;->h:Lfl4;

    iget-object v3, v3, Lfl4;->m:Lxkd;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v1}, Lxkd;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    move v7, v8

    :cond_a
    iget-object v0, v0, Lel4;->h:Lfl4;

    iput-object v1, v0, Lfl4;->m:Lxkd;

    iget-object v0, v0, Lfl4;->i:Llbk;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    iget-object v3, v4, Lwo4;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Lu8l;

    invoke-direct {v3}, Lu8l;-><init>()V

    invoke-virtual {v1, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v1, v10}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    new-instance v3, Laal;

    invoke-direct {v3, v1, v7}, Laal;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_c
    iget-object v0, v0, Lel4;->h:Lfl4;

    iget-object v0, v0, Lfl4;->i:Llbk;

    new-instance v3, Laal;

    invoke-direct {v3, v1, v8}, Laal;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method
