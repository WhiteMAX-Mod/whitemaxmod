.class public final Lzrl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liuf;
.implements Lmj;


# instance fields
.field public final a:Lepe;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Lsm0;

.field public g:Lo3n;

.field public h:Lp3n;

.field public i:Lehl;

.field public j:Lwx8;

.field public final k:Ljava/util/LinkedHashMap;

.field public l:Landroidx/media3/common/a;

.field public m:Landroidx/media3/common/a;


# direct methods
.method public constructor <init>(Lepe;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrl;->a:Lepe;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lzrl;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Lhn7;->a:Lhn7;

    iput-object p1, p0, Lzrl;->c:Ljava/util/List;

    iput-object p1, p0, Lzrl;->d:Ljava/util/List;

    iput-object p1, p0, Lzrl;->e:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzrl;->k:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final R(Llj;Landroidx/media3/common/a;Llh6;)V
    .locals 0

    sget p1, Lxne;->a:I

    iput-object p2, p0, Lzrl;->l:Landroidx/media3/common/a;

    invoke-virtual {p0, p2}, Lzrl;->c(Landroidx/media3/common/a;)V

    return-void
.end method

.method public final W0(Llj;Landroidx/media3/common/a;)V
    .locals 0

    sget p1, Lxne;->a:I

    iput-object p2, p0, Lzrl;->m:Landroidx/media3/common/a;

    invoke-virtual {p0, p2}, Lzrl;->b(Landroidx/media3/common/a;)V

    return-void
.end method

.method public final b(Landroidx/media3/common/a;)V
    .locals 6

    invoke-static {p1}, Lv8p;->e(Landroidx/media3/common/a;)Lyi0;

    move-result-object p1

    iget-object v0, p0, Lzrl;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lyi0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lzrl;->f:Lsm0;

    iget-object v2, p0, Lzrl;->c:Ljava/util/List;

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

    check-cast v5, Lsm0;

    invoke-virtual {v5}, Lsql;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lsm0;

    if-eqz v3, :cond_2

    new-instance v4, Lsm0;

    invoke-virtual {v3}, Lsm0;->b()Lcym;

    move-result-object v0

    invoke-virtual {v3}, Lsql;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v0, v2, p1}, Lsm0;-><init>(Lcym;Ljava/lang/String;Lyi0;)V

    :cond_2
    if-eq v4, v1, :cond_3

    iput-object v4, p0, Lzrl;->f:Lsm0;

    iget-object p0, p0, Lzrl;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lasl;

    invoke-virtual {p1, v4}, Lasl;->a(Lsm0;)V

    goto :goto_1

    :cond_3
    sget p0, Lxne;->a:I

    return-void
.end method

.method public final c(Landroidx/media3/common/a;)V
    .locals 6

    invoke-static {p1}, Lv8p;->h(Landroidx/media3/common/a;)Ltum;

    move-result-object p1

    iget-object v0, p0, Lzrl;->h:Lp3n;

    iget-object v1, p0, Lzrl;->d:Ljava/util/List;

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

    check-cast v4, Lp3n;

    invoke-virtual {v4}, Lsql;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lx7p;->d(Ltum;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lp3n;

    if-eqz v2, :cond_2

    new-instance v3, Lp3n;

    invoke-virtual {v2}, Lp3n;->d()Lcym;

    move-result-object v1

    invoke-virtual {v2}, Lsql;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lo3n;->c()Z

    move-result v2

    invoke-direct {v3, v1, v4, p1, v2}, Lp3n;-><init>(Lcym;Ljava/lang/String;Ltum;Z)V

    :cond_2
    if-eq v3, v0, :cond_3

    iput-object v3, p0, Lzrl;->h:Lp3n;

    iget-object p0, p0, Lzrl;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lasl;

    invoke-virtual {p1, v3}, Lasl;->b(Lp3n;)V

    goto :goto_1

    :cond_3
    sget p0, Lxne;->a:I

    return-void
.end method

.method public final j0(Lyrl;)V
    .locals 13

    sget v0, Lxne;->a:I

    iget-object v0, p0, Lzrl;->a:Lepe;

    iget-object v1, v0, Lepe;->l:Lv7l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldrl;->c:Ldrl;

    iget-object v2, v1, Ldrl;->a:Lwx8;

    iget-object v1, v1, Ldrl;->b:Lwx8;

    invoke-static {p1, v2, v1}, Lg18;->j(Lyrl;Lwx8;Lwx8;)Lu1e;

    move-result-object v1

    invoke-virtual {v1}, Lu1e;->q()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lzrl;->c:Ljava/util/List;

    invoke-virtual {v1}, Lu1e;->v()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lzrl;->d:Ljava/util/List;

    invoke-virtual {v1}, Lu1e;->u()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lzrl;->e:Ljava/util/List;

    iget-object v1, p0, Lzrl;->g:Lo3n;

    iget-object v2, p0, Lzrl;->i:Lehl;

    sget-boolean v3, Lbpe;->a:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lzrl;->g:Lo3n;

    iput-object v3, p0, Lzrl;->i:Lehl;

    iget-object v4, p0, Lzrl;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p1, Lyrl;->a:Lb0a;

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Lb0a;->n(I)Lzz9;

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

    check-cast v8, Lxrl;

    invoke-virtual {v8}, Lxrl;->e()I

    move-result v10

    if-eq v10, v9, :cond_2

    const/4 v9, 0x2

    if-eq v10, v9, :cond_1

    const/4 v9, 0x3

    if-ne v10, v9, :cond_0

    invoke-virtual {v8}, Lxrl;->f()Z

    move-result v9

    if-eqz v9, :cond_0

    if-nez v7, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lxrl;->f()Z

    move-result v9

    if-eqz v9, :cond_0

    if-nez v6, :cond_0

    move-object v6, v8

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lxrl;->b()Lyql;

    move-result-object v9

    iget-object v9, v9, Lyql;->b:Ljava/lang/String;

    iget v10, v8, Lxrl;->a:I

    move v11, v5

    :goto_1
    if-ge v11, v10, :cond_0

    invoke-virtual {v8, v11}, Lxrl;->c(I)Landroidx/media3/common/a;

    invoke-virtual {v8}, Lxrl;->b()Lyql;

    move-result-object v12

    iget-object v12, v12, Lyql;->d:[Landroidx/media3/common/a;

    aget-object v12, v12, v11

    iget-object v12, v12, Landroidx/media3/common/a;->a:Ljava/lang/String;

    invoke-interface {v4, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lzrl;->c:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    iget-object v4, p0, Lzrl;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez p1, :cond_4

    iget-object p1, p0, Lzrl;->m:Landroidx/media3/common/a;

    iget-object v6, p0, Lzrl;->f:Lsm0;

    if-nez v6, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lzrl;->b(Landroidx/media3/common/a;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lzrl;->f:Lsm0;

    if-eqz p1, :cond_5

    iput-object v3, p0, Lzrl;->f:Lsm0;

    iput-object v3, p0, Lzrl;->m:Landroidx/media3/common/a;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lasl;

    invoke-virtual {v6, v3}, Lasl;->a(Lsm0;)V

    goto :goto_2

    :cond_5
    :goto_3
    iget-object p1, p0, Lzrl;->d:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lzrl;->d:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp3n;

    invoke-virtual {p1}, Lp3n;->d()Lcym;

    move-result-object p1

    invoke-virtual {p1}, Lcym;->r()Lyql;

    move-result-object p1

    invoke-virtual {v0}, Lfr6;->g()Lyq6;

    move-result-object v6

    iget-object v6, v6, Lirl;->H:Lf0a;

    invoke-virtual {v6, p1}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerl;

    if-eqz p1, :cond_7

    iget-object v6, p1, Lerl;->b:Lb0a;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    move-object p1, v3

    :cond_6
    if-eqz p1, :cond_7

    iget-object p1, p1, Lerl;->b:Lb0a;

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
    sget-boolean v6, Lbpe;->a:Z

    iget-object v6, p0, Lzrl;->d:Ljava/util/List;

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

    check-cast v10, Lp3n;

    invoke-virtual {v10}, Lp3n;->d()Lcym;

    move-result-object v10

    invoke-virtual {v10}, Lcym;->s()Ljava/util/List;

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
    check-cast v8, Lo3n;

    iput-object v8, p0, Lzrl;->g:Lo3n;

    iget-object p1, p0, Lzrl;->l:Landroidx/media3/common/a;

    iget-object v6, p0, Lzrl;->h:Lp3n;

    if-nez v6, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Lzrl;->c(Landroidx/media3/common/a;)V

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lzrl;->h:Lp3n;

    if-eqz p1, :cond_b

    iput-object v3, p0, Lzrl;->h:Lp3n;

    iput-object v3, p0, Lzrl;->l:Landroidx/media3/common/a;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lasl;

    invoke-virtual {v6, v3}, Lasl;->b(Lp3n;)V

    goto :goto_6

    :cond_b
    :goto_7
    iget-object p1, p0, Lzrl;->e:Ljava/util/List;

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

    check-cast v8, Lfhl;

    invoke-virtual {v8}, Lfhl;->c()Lcym;

    move-result-object v8

    invoke-virtual {v8}, Lcym;->r()Lyql;

    move-result-object v8

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lxrl;->b()Lyql;

    move-result-object v10

    goto :goto_8

    :cond_d
    move-object v10, v3

    :goto_8
    invoke-virtual {v8, v10}, Lyql;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_9

    :cond_e
    move-object v6, v3

    :goto_9
    check-cast v6, Lehl;

    iput-object v6, p0, Lzrl;->i:Lehl;

    sget-boolean p1, Lbpe;->a:Z

    iget-object p1, p0, Lzrl;->g:Lo3n;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lsql;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_f
    move-object p1, v3

    :goto_a
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lsql;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_10
    move-object v1, v3

    :goto_b
    invoke-static {p1, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lzrl;->g:Lo3n;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lasl;

    iget-object v7, v6, Lasl;->b:Lcv8;

    iget-object v6, v6, Lasl;->a:Lrne;

    invoke-virtual {v7, v6, p1}, Lcv8;->k(Lrne;Lo3n;)V

    goto :goto_c

    :cond_11
    iget-object p1, p0, Lzrl;->i:Lehl;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lsql;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_d

    :cond_12
    move-object p1, v3

    :goto_d
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lsql;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_13
    move-object v1, v3

    :goto_e
    invoke-static {p1, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lzrl;->i:Lehl;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lehl;->b()Z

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

    check-cast v2, Lasl;

    iget-object v4, v2, Lasl;->b:Lcv8;

    iget-object v2, v2, Lasl;->a:Lrne;

    invoke-virtual {v4, v2, p1, v5}, Lcv8;->j(Lrne;Lehl;Z)V

    goto :goto_f

    :cond_15
    iget-object p1, p0, Lzrl;->j:Lwx8;

    if-eqz p1, :cond_1b

    sget-boolean v1, Lbpe;->a:Z

    iget-object v1, p0, Lzrl;->g:Lo3n;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lo3n;->b()Ltum;

    move-result-object v1

    invoke-virtual {v1}, Ltum;->c()Lwx8;

    move-result-object v1

    goto :goto_10

    :cond_16
    move-object v1, v3

    :goto_10
    if-eq p1, v1, :cond_1b

    iget-object p1, p0, Lzrl;->d:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1b

    iget-object p1, p0, Lzrl;->j:Lwx8;

    if-eqz p1, :cond_1b

    sget-object v1, Liom;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lzrl;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lhcj;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v4}, Lhcj;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lai0;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v5}, Lai0;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-static {v1, v2}, Ly25;->n1(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-virtual {v2}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3n;

    iget-object v2, p0, Lzrl;->d:Ljava/util/List;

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

    check-cast v5, Lo3n;

    invoke-virtual {v5}, Lsql;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lsql;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_11

    :cond_18
    move-object v4, v3

    :goto_11
    instance-of v2, v4, Lp3n;

    if-eqz v2, :cond_19

    move-object v3, v4

    check-cast v3, Lp3n;

    :cond_19
    if-eqz v3, :cond_1a

    invoke-virtual {v1}, Lo3n;->b()Ltum;

    move-result-object v1

    invoke-virtual {v1}, Ltum;->c()Lwx8;

    move-result-object v1

    iput-object v1, p0, Lzrl;->j:Lwx8;

    sget-boolean v1, Lbpe;->a:Z

    invoke-virtual {v0}, Lfr6;->g()Lyq6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxq6;

    invoke-direct {v2, v1}, Lxq6;-><init>(Lyq6;)V

    invoke-virtual {v3}, Lp3n;->d()Lcym;

    move-result-object v1

    new-instance v3, Lerl;

    invoke-virtual {v1}, Lcym;->r()Lyql;

    move-result-object v4

    invoke-virtual {v1}, Lcym;->s()Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lerl;-><init>(Lyql;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lxq6;->j(Lerl;)V

    new-instance v1, Lyq6;

    invoke-direct {v1, v2}, Lyq6;-><init>(Lxq6;)V

    invoke-virtual {v0, v1}, Lfr6;->c(Lirl;)V

    :cond_1a
    iput-object p1, p0, Lzrl;->j:Lwx8;

    :cond_1b
    return-void
.end method
