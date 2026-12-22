.class public final Lq0m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1g;
.implements Lyj;


# instance fields
.field public final a:Ltve;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Lkn0;

.field public g:Ltcn;

.field public h:Lucn;

.field public i:Lupl;

.field public j:Lk39;

.field public final k:Ljava/util/LinkedHashMap;

.field public l:Landroidx/media3/common/a;

.field public m:Landroidx/media3/common/a;


# direct methods
.method public constructor <init>(Ltve;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0m;->a:Ltve;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lq0m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Lur7;->a:Lur7;

    iput-object p1, p0, Lq0m;->c:Ljava/util/List;

    iput-object p1, p0, Lq0m;->d:Ljava/util/List;

    iput-object p1, p0, Lq0m;->e:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lq0m;->k:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final Q(Lxj;Landroidx/media3/common/a;Lhl6;)V
    .locals 0

    sget p1, Lmue;->a:I

    iput-object p2, p0, Lq0m;->l:Landroidx/media3/common/a;

    invoke-virtual {p0, p2}, Lq0m;->c(Landroidx/media3/common/a;)V

    return-void
.end method

.method public final W0(Lxj;Landroidx/media3/common/a;)V
    .locals 0

    sget p1, Lmue;->a:I

    iput-object p2, p0, Lq0m;->m:Landroidx/media3/common/a;

    invoke-virtual {p0, p2}, Lq0m;->b(Landroidx/media3/common/a;)V

    return-void
.end method

.method public final b(Landroidx/media3/common/a;)V
    .locals 6

    invoke-static {p1}, Ldjp;->c(Landroidx/media3/common/a;)Lrj0;

    move-result-object p1

    iget-object v0, p0, Lq0m;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lrj0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lq0m;->f:Lkn0;

    iget-object v2, p0, Lq0m;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lkn0;

    invoke-virtual {v5}, Ljzl;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lkn0;

    if-eqz v3, :cond_2

    new-instance v4, Lkn0;

    invoke-virtual {v3}, Lkn0;->b()Lh7n;

    move-result-object v0

    invoke-virtual {v3}, Ljzl;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v0, v2, p1}, Lkn0;-><init>(Lh7n;Ljava/lang/String;Lrj0;)V

    :cond_2
    if-eq v4, v1, :cond_3

    iput-object v4, p0, Lq0m;->f:Lkn0;

    iget-object p0, p0, Lq0m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr0m;

    invoke-virtual {p1, v4}, Lr0m;->a(Lkn0;)V

    goto :goto_1

    :cond_3
    sget p0, Lmue;->a:I

    return-void
.end method

.method public final c(Landroidx/media3/common/a;)V
    .locals 6

    invoke-static {p1}, Ldjp;->f(Landroidx/media3/common/a;)Lx3n;

    move-result-object p1

    iget-object v0, p0, Lq0m;->h:Lucn;

    iget-object v1, p0, Lq0m;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lucn;

    invoke-virtual {v4}, Ljzl;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lxhp;->d(Lx3n;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lucn;

    if-eqz v2, :cond_2

    new-instance v3, Lucn;

    invoke-virtual {v2}, Lucn;->d()Lh7n;

    move-result-object v1

    invoke-virtual {v2}, Ljzl;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ltcn;->c()Z

    move-result v2

    invoke-direct {v3, v1, v4, p1, v2}, Lucn;-><init>(Lh7n;Ljava/lang/String;Lx3n;Z)V

    :cond_2
    if-eq v3, v0, :cond_3

    iput-object v3, p0, Lq0m;->h:Lucn;

    iget-object p0, p0, Lq0m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr0m;

    invoke-virtual {p1, v3}, Lr0m;->b(Lucn;)V

    goto :goto_1

    :cond_3
    sget p0, Lmue;->a:I

    return-void
.end method

.method public final j0(Lp0m;)V
    .locals 13

    sget v0, Lmue;->a:I

    iget-object v0, p0, Lq0m;->a:Ltve;

    iget-object v1, v0, Ltve;->l:Llgl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Luzl;->c:Luzl;

    iget-object v2, v1, Luzl;->a:Lk39;

    iget-object v1, v1, Luzl;->b:Lk39;

    invoke-static {p1, v2, v1}, Ls5c;->p(Lp0m;Lk39;Lk39;)Lf8e;

    move-result-object v1

    invoke-virtual {v1}, Lf8e;->B()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lq0m;->c:Ljava/util/List;

    invoke-virtual {v1}, Lf8e;->F()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lq0m;->d:Ljava/util/List;

    invoke-virtual {v1}, Lf8e;->E()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lq0m;->e:Ljava/util/List;

    iget-object v1, p0, Lq0m;->g:Ltcn;

    iget-object v2, p0, Lq0m;->i:Lupl;

    sget-boolean v3, Lqve;->a:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lq0m;->g:Ltcn;

    iput-object v3, p0, Lq0m;->i:Lupl;

    iget-object v4, p0, Lq0m;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p1, Lp0m;->a:Lw5a;

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Lw5a;->n(I)Lu5a;

    move-result-object p1

    move-object v6, v3

    move-object v7, v6

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lr1;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_3

    invoke-virtual {p1}, Lr1;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0m;

    invoke-virtual {v8}, Lo0m;->e()I

    move-result v10

    if-eq v10, v9, :cond_2

    const/4 v9, 0x2

    if-eq v10, v9, :cond_1

    const/4 v9, 0x3

    if-ne v10, v9, :cond_0

    invoke-virtual {v8}, Lo0m;->f()Z

    move-result v9

    if-eqz v9, :cond_0

    if-nez v7, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lo0m;->f()Z

    move-result v9

    if-eqz v9, :cond_0

    if-nez v6, :cond_0

    move-object v6, v8

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lo0m;->b()Lpzl;

    move-result-object v9

    iget-object v9, v9, Lpzl;->b:Ljava/lang/String;

    iget v10, v8, Lo0m;->a:I

    move v11, v5

    :goto_1
    if-ge v11, v10, :cond_0

    invoke-virtual {v8, v11}, Lo0m;->c(I)Landroidx/media3/common/a;

    invoke-virtual {v8}, Lo0m;->b()Lpzl;

    move-result-object v12

    iget-object v12, v12, Lpzl;->d:[Landroidx/media3/common/a;

    aget-object v12, v12, v11

    iget-object v12, v12, Landroidx/media3/common/a;->a:Ljava/lang/String;

    invoke-interface {v4, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lq0m;->c:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    iget-object v4, p0, Lq0m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez p1, :cond_4

    iget-object p1, p0, Lq0m;->m:Landroidx/media3/common/a;

    iget-object v6, p0, Lq0m;->f:Lkn0;

    if-nez v6, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lq0m;->b(Landroidx/media3/common/a;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lq0m;->f:Lkn0;

    if-eqz p1, :cond_5

    iput-object v3, p0, Lq0m;->f:Lkn0;

    iput-object v3, p0, Lq0m;->m:Landroidx/media3/common/a;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr0m;

    invoke-virtual {v6, v3}, Lr0m;->a(Lkn0;)V

    goto :goto_2

    :cond_5
    :goto_3
    iget-object p1, p0, Lq0m;->d:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lq0m;->d:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lucn;

    invoke-virtual {p1}, Lucn;->d()Lh7n;

    move-result-object p1

    invoke-virtual {p1}, Lh7n;->s()Lpzl;

    move-result-object p1

    invoke-virtual {v0}, Llv6;->g()Lev6;

    move-result-object v6

    iget-object v6, v6, Lzzl;->H:La6a;

    invoke-virtual {v6, p1}, La6a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvzl;

    if-eqz p1, :cond_7

    iget-object v6, p1, Lvzl;->b:Lw5a;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    move-object p1, v3

    :cond_6
    if-eqz p1, :cond_7

    iget-object p1, p1, Lvzl;->b:Lw5a;

    if-eqz p1, :cond_7

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_7
    const/4 p1, -0x1

    :goto_4
    sget-boolean v6, Lqve;->a:Z

    iget-object v6, p0, Lq0m;->d:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lucn;

    invoke-virtual {v10}, Lucn;->d()Lh7n;

    move-result-object v10

    invoke-virtual {v10}, Lh7n;->t()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v10, p1, :cond_8

    goto :goto_5

    :cond_9
    move-object v8, v3

    :goto_5
    check-cast v8, Ltcn;

    iput-object v8, p0, Lq0m;->g:Ltcn;

    iget-object p1, p0, Lq0m;->l:Landroidx/media3/common/a;

    iget-object v6, p0, Lq0m;->h:Lucn;

    if-nez v6, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Lq0m;->c(Landroidx/media3/common/a;)V

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lq0m;->h:Lucn;

    if-eqz p1, :cond_b

    iput-object v3, p0, Lq0m;->h:Lucn;

    iput-object v3, p0, Lq0m;->l:Landroidx/media3/common/a;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr0m;

    invoke-virtual {v6, v3}, Lr0m;->b(Lucn;)V

    goto :goto_6

    :cond_b
    :goto_7
    iget-object p1, p0, Lq0m;->e:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lvpl;

    invoke-virtual {v8}, Lvpl;->c()Lh7n;

    move-result-object v8

    invoke-virtual {v8}, Lh7n;->s()Lpzl;

    move-result-object v8

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lo0m;->b()Lpzl;

    move-result-object v10

    goto :goto_8

    :cond_d
    move-object v10, v3

    :goto_8
    invoke-virtual {v8, v10}, Lpzl;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_9

    :cond_e
    move-object v6, v3

    :goto_9
    check-cast v6, Lupl;

    iput-object v6, p0, Lq0m;->i:Lupl;

    sget-boolean p1, Lqve;->a:Z

    iget-object p1, p0, Lq0m;->g:Ltcn;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljzl;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_f
    move-object p1, v3

    :goto_a
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljzl;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_10
    move-object v1, v3

    :goto_b
    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lq0m;->g:Ltcn;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr0m;

    iget-object v7, v6, Lr0m;->b:Lo09;

    iget-object v6, v6, Lr0m;->a:Lgue;

    invoke-virtual {v7, v6, p1}, Lo09;->k(Lgue;Ltcn;)V

    goto :goto_c

    :cond_11
    iget-object p1, p0, Lq0m;->i:Lupl;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljzl;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_d

    :cond_12
    move-object p1, v3

    :goto_d
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljzl;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_13
    move-object v1, v3

    :goto_e
    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lq0m;->i:Lupl;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lupl;->b()Z

    move-result v1

    if-ne v1, v9, :cond_14

    move v5, v9

    :cond_14
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0m;

    iget-object v4, v2, Lr0m;->b:Lo09;

    iget-object v2, v2, Lr0m;->a:Lgue;

    invoke-virtual {v4, v2, p1, v5}, Lo09;->j(Lgue;Lupl;Z)V

    goto :goto_f

    :cond_15
    iget-object p1, p0, Lq0m;->j:Lk39;

    if-eqz p1, :cond_1b

    sget-boolean v1, Lqve;->a:Z

    iget-object v1, p0, Lq0m;->g:Ltcn;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ltcn;->b()Lx3n;

    move-result-object v1

    invoke-virtual {v1}, Lx3n;->c()Lk39;

    move-result-object v1

    goto :goto_10

    :cond_16
    move-object v1, v3

    :goto_10
    if-eq p1, v1, :cond_1b

    iget-object p1, p0, Lq0m;->d:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1b

    iget-object p1, p0, Lq0m;->j:Lk39;

    if-eqz p1, :cond_1b

    sget-object v1, Lixm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lq0m;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lwjj;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v4}, Lwjj;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lti0;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v5}, Lti0;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-static {v1, v2}, Lo65;->h1(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-virtual {v2}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltcn;

    iget-object v2, p0, Lq0m;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltcn;

    invoke-virtual {v5}, Ljzl;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljzl;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_11

    :cond_18
    move-object v4, v3

    :goto_11
    instance-of v2, v4, Lucn;

    if-eqz v2, :cond_19

    move-object v3, v4

    check-cast v3, Lucn;

    :cond_19
    if-eqz v3, :cond_1a

    invoke-virtual {v1}, Ltcn;->b()Lx3n;

    move-result-object v1

    invoke-virtual {v1}, Lx3n;->c()Lk39;

    move-result-object v1

    iput-object v1, p0, Lq0m;->j:Lk39;

    sget-boolean v1, Lqve;->a:Z

    invoke-virtual {v0}, Llv6;->g()Lev6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldv6;

    invoke-direct {v2, v1}, Ldv6;-><init>(Lev6;)V

    invoke-virtual {v3}, Lucn;->d()Lh7n;

    move-result-object v1

    new-instance v3, Lvzl;

    invoke-virtual {v1}, Lh7n;->s()Lpzl;

    move-result-object v4

    invoke-virtual {v1}, Lh7n;->t()Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lvzl;-><init>(Lpzl;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Ldv6;->j(Lvzl;)V

    new-instance v1, Lev6;

    invoke-direct {v1, v2}, Lev6;-><init>(Ldv6;)V

    invoke-virtual {v0, v1}, Llv6;->c(Lzzl;)V

    :cond_1a
    iput-object p1, p0, Lq0m;->j:Lk39;

    :cond_1b
    return-void
.end method
