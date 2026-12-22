.class public final Lsk4;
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

    iput p1, p0, Lsk4;->g:I

    iput-object p2, p0, Lsk4;->h:Lfl4;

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

    new-instance v0, Lsk4;

    iget v1, p0, Lsk4;->g:I

    iget-object p0, p0, Lsk4;->h:Lfl4;

    invoke-direct {v0, v1, p0, p3}, Lsk4;-><init>(ILfl4;Lw16;)V

    check-cast p1, Ljava/util/Collection;

    iput-object p1, v0, Lsk4;->e:Ljava/util/Collection;

    iput-object p2, v0, Lsk4;->f:Lwo4;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lsk4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lur7;->a:Lur7;

    sget-object v2, Lreb;->d:Lreb;

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, v0, Lsk4;->e:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lsk4;->f:Lwo4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v5, Lwo4;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget v7, v0, Lsk4;->g:I

    const/4 v8, 0x0

    if-lt v6, v7, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    iget-boolean v7, v5, Lwo4;->b:Z

    const/4 v9, 0x0

    if-nez v7, :cond_9

    if-nez v6, :cond_9

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lks3;

    iget-object v11, v5, Lwo4;->a:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_1

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    :cond_1
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le94;

    iget-object v12, v12, Le94;->u:Ljava/lang/Long;

    iget-wide v13, v10, Lks3;->a:J

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v12, v15, v13

    if-nez v12, :cond_2

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, v0, Lsk4;->h:Lfl4;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lks3;

    iget-object v11, v4, Lfl4;->d:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llk4;

    invoke-virtual {v11, v10}, Llk4;->b(Lks3;)Lt8l;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v4, v0, Lsk4;->h:Lfl4;

    iget-object v4, v4, Lfl4;->h:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v2}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string v11, "mapped uiModel suggests size: "

    invoke-static {v10, v11}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v2, v4, v10, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v4, v0, Lsk4;->h:Lfl4;

    iget-object v4, v4, Lfl4;->i:Llbk;

    if-eqz v2, :cond_7

    new-instance v2, Laal;

    invoke-direct {v2, v1, v8}, Laal;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lsk4;->h:Lfl4;

    iget-object v0, v0, Lfl4;->h:Ljava/lang/String;

    const-string v1, "mapped and filtered suggests list is empty"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    iget-object v1, v5, Lwo4;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lu8l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v0, v7}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    new-instance v1, Laal;

    invoke-direct {v1, v0, v8}, Laal;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :cond_9
    if-eqz v6, :cond_a

    iget-object v4, v0, Lsk4;->h:Lfl4;

    iget-object v4, v4, Lfl4;->h:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v5, v5, Lwo4;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const-string v7, "subscribed channels more than limit "

    const-string v10, ", hide suggests"

    invoke-static {v5, v7, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v2, v4, v5, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, v0, Lsk4;->h:Lfl4;

    iget-object v0, v0, Lfl4;->i:Llbk;

    new-instance v2, Laal;

    invoke-direct {v2, v1, v8}, Laal;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3
.end method
