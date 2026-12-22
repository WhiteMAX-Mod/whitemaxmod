.class public final Ln8h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu6i;

.field public final b:Lx53;

.field public final c:La63;

.field public final d:Lz76;

.field public final e:Lgr;

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lu6i;Lx53;La63;Lksl;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8h;->a:Lu6i;

    iput-object p2, p0, Ln8h;->b:Lx53;

    iput-object p3, p0, Ln8h;->c:La63;

    iget-object p1, p4, Lksl;->a:Lz76;

    iput-object p1, p0, Ln8h;->d:Lz76;

    new-instance p2, Lgr;

    new-instance v0, Lt0d;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x1

    const-class v3, Ln8h;

    const-string v4, "prune"

    const-string v5, "prune$camera_camera2_pipe(Ljava/util/List;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lt0d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lx7g;

    const/16 p3, 0x16

    const/4 p4, 0x0

    invoke-direct {p0, v2, p4, p3}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Lr8g;

    const/16 v1, 0x13

    invoke-direct {p3, v1}, Lr8g;-><init>(B)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lgr;->a:Ljava/lang/Object;

    iput-object p3, p2, Lgr;->b:Ljava/lang/Object;

    iput-object p0, p2, Lgr;->c:Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p0}, Lmgp;->a(Z)Lue0;

    move-result-object p3

    iput-object p3, p2, Lgr;->d:Ljava/lang/Object;

    new-instance p3, Lz9g;

    const/16 v0, 0x12

    invoke-direct {p3, p2, v0}, Lz9g;-><init>(Ljava/lang/Object;B)V

    const v0, 0x7fffffff

    const/4 v1, 0x2

    invoke-static {v0, p0, p3, v1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p3

    iput-object p3, p2, Lgr;->e:Ljava/lang/Object;

    new-instance p3, La50;

    invoke-direct {p3}, La50;-><init>()V

    iput-object p3, p2, Lgr;->f:Ljava/lang/Object;

    iget-object p3, p2, Lgr;->d:Ljava/lang/Object;

    check-cast p3, Lue0;

    invoke-virtual {p3}, Lue0;->a()Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Lwla;

    const/16 v0, 0x1b

    invoke-direct {p3, p2, p4, v0}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    invoke-static {p1, p4, p0, p3, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    invoke-virtual {p0}, Lvpa;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p4}, Lgr;->l(Ljava/lang/Throwable;)V

    :cond_0
    iput-object p2, v2, Ln8h;->e:Lgr;

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p0, v2, Ln8h;->f:Ljava/util/LinkedHashSet;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v2, Ln8h;->g:Ljava/util/ArrayList;

    return-void

    :cond_1
    const-string p0, "PruningProcessingQueue cannot be re-started!"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    throw p4
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ly0i;

    invoke-direct {v0, p1}, Ly0i;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ln8h;->e:Lgr;

    iget-object p0, p0, Lgr;->e:Ljava/lang/Object;

    check-cast p0, Lgi1;

    invoke-interface {p0, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lqq3;

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Camera close by ID request failed for "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x21

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CXCP"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lpem;->a:Lpem;

    iget-object p1, v0, Ly0i;->b:Lqh5;

    invoke-virtual {p1, p0}, Lvpa;->W(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/Set;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lg8h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg8h;

    iget v1, v0, Lg8h;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg8h;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg8h;

    invoke-direct {v0, p0, p2}, Lg8h;-><init>(Ln8h;Ly16;)V

    :goto_0
    iget-object p2, v0, Lg8h;->f:Ljava/lang/Object;

    iget v1, v0, Lg8h;->h:I

    const/4 v2, 0x0

    iget-object v3, p0, Ln8h;->g:Ljava/util/ArrayList;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lg8h;->e:Lc8h;

    iget-object v1, v0, Lg8h;->d:Ljava/util/Iterator;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lhu5;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lc8h;

    iget-object v6, v6, Lc8h;->a:Lf2i;

    iget-object v6, v6, Lf2i;->a:Lrin;

    iget-object v6, v6, Lrin;->a:Ljava/lang/String;

    new-instance v7, Ls93;

    invoke-direct {v7, v6}, Ls93;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    sget-object p2, Lpem;->a:Lpem;

    if-eqz p1, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc8h;

    iget-object v5, p1, Lc8h;->a:Lf2i;

    iget-object v6, v5, Lf2i;->a:Lrin;

    iget-object v7, v6, Lrin;->a:Ljava/lang/String;

    new-instance v8, Ls93;

    invoke-direct {v8, v7}, Ls93;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    iget-object v5, v5, Lf2i;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v7}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls93;

    iget-object v7, v7, Ls93;->a:Ljava/lang/String;

    iget-object v8, p0, Ln8h;->f:Ljava/util/LinkedHashSet;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj9;

    iget-object v9, v9, Lj9;->a:Ltk;

    iget-object v9, v9, Ltk;->a:Ljava/lang/String;

    invoke-static {v9, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_7
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_8
    iget-object v5, p1, Lc8h;->b:Lj9;

    iget-object v7, p1, Lc8h;->c:Lbmd;

    iput-object v1, v0, Lg8h;->d:Ljava/util/Iterator;

    iput-object p1, v0, Lg8h;->e:Lc8h;

    iput v4, v0, Lg8h;->h:I

    invoke-virtual {v5, v6, v7}, Lj9;->d(Lrin;Lbmd;)Lpem;

    sget-object v5, La86;->a:La86;

    if-ne p2, v5, :cond_9

    return-object v5

    :cond_9
    :goto_4
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    return-object p2
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc8h;

    iget-object v1, v0, Lc8h;->c:Lbmd;

    invoke-virtual {v1}, Lbmd;->b()Z

    iget-object v1, p0, Ln8h;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Lt43;Lz76;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lh8h;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lh8h;

    iget v1, v0, Lh8h;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh8h;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh8h;

    invoke-direct {v0, p0, p5}, Lh8h;-><init>(Ln8h;Ly16;)V

    :goto_0
    iget-object p5, v0, Lh8h;->g:Ljava/lang/Object;

    iget v1, v0, Lh8h;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p4, v0, Lh8h;->f:Lz76;

    iget-object p1, v0, Lh8h;->e:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lh8h;->d:Ljava/lang/String;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v1, "Opening "

    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with retries..."

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v1, "CXCP"

    invoke-static {v1, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, v0, Lh8h;->d:Ljava/lang/String;

    move-object p5, p2

    check-cast p5, Ljava/util/List;

    iput-object p5, v0, Lh8h;->e:Ljava/util/List;

    iput-object p4, v0, Lh8h;->f:Lz76;

    iput v2, v0, Lh8h;->i:I

    iget-object p5, p0, Ln8h;->a:Lu6i;

    iget-object v1, p0, Ln8h;->b:Lx53;

    invoke-virtual {p5, p1, v1, p3, v0}, Lu6i;->b(Ljava/lang/String;Lx53;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p5

    sget-object p3, La86;->a:La86;

    if-ne p5, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p5, Luwe;

    iget-object p3, p5, Luwe;->a:Ltk;

    if-nez p3, :cond_4

    new-instance p0, Lz7h;

    iget-object p1, p5, Luwe;->b:Lp83;

    invoke-direct {p0, p1}, Lz7h;-><init>(Lp83;)V

    return-object p0

    :cond_4
    new-instance p5, La8h;

    new-instance v0, Lj9;

    check-cast p2, Ljava/util/Collection;

    new-instance v1, Ls93;

    invoke-direct {v1, p1}, Ls93;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v1}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance p2, Lz9g;

    const/16 v1, 0x11

    invoke-direct {p2, p0, v1}, Lz9g;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p3, p1, p4, p2}, Lj9;-><init>(Ltk;Ljava/util/Set;Lz76;Lz9g;)V

    invoke-direct {p5, v0}, La8h;-><init>(Lj9;)V

    return-object p5
.end method

.method public final e(Lw0i;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Li8h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li8h;

    iget v1, v0, Li8h;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li8h;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Li8h;

    invoke-direct {v0, p0, p2}, Li8h;-><init>(Ln8h;Ly16;)V

    :goto_0
    iget-object p2, v0, Li8h;->e:Ljava/lang/Object;

    iget v1, v0, Li8h;->g:I

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Li8h;->d:Lw0i;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Lw0i;->a:Lj9;

    iget-object v1, p2, Lj9;->a:Ltk;

    iget-object v1, v1, Ltk;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "PruningCamera2DeviceManager#processRequestClose("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "CXCP"

    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Ln8h;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, Ln8h;->g:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lc8h;

    iget-object v9, v9, Lc8h;->b:Lj9;

    if-ne v9, p2, :cond_5

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput-object p1, v0, Li8h;->d:Lw0i;

    iput v5, v0, Li8h;->g:I

    invoke-virtual {p0, v1}, Ln8h;->c(Ljava/util/ArrayList;)V

    if-eq v3, v6, :cond_7

    :goto_2
    iget-object p0, p1, Lw0i;->a:Lj9;

    invoke-virtual {p0}, Lj9;->c()V

    iget-object p0, p1, Lw0i;->a:Lj9;

    iput-object v2, v0, Li8h;->d:Lw0i;

    iput v4, v0, Li8h;->g:I

    invoke-virtual {p0, v0}, Lj9;->b(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    return-object v3
.end method

.method public final f(Lx0i;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lj8h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj8h;

    iget v1, v0, Lj8h;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj8h;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj8h;

    invoke-direct {v0, p0, p2}, Lj8h;-><init>(Ln8h;Ly16;)V

    :goto_0
    iget-object p2, v0, Lj8h;->f:Ljava/lang/Object;

    iget v1, v0, Lj8h;->h:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ln8h;->f:Ljava/util/LinkedHashSet;

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lj8h;->e:Ljava/util/Iterator;

    iget-object p1, v0, Lj8h;->d:Lx0i;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lj8h;->d:Lx0i;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    const-string p2, "CXCP"

    const-string v1, "PruningCamera2DeviceManager#processRequestCloseAll()"

    invoke-static {p2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, v0, Lj8h;->d:Lx0i;

    iput v4, v0, Lj8h;->h:I

    iget-object p2, p0, Ln8h;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ln8h;->c(Ljava/util/ArrayList;)V

    if-eq v2, v6, :cond_6

    :goto_1
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj9;

    invoke-virtual {p2}, Lj9;->c()V

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj9;

    iput-object p1, v0, Lj8h;->d:Lx0i;

    iput-object p0, v0, Lj8h;->e:Ljava/util/Iterator;

    iput v3, v0, Lj8h;->h:I

    invoke-virtual {p2, v0}, Lj9;->b(Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_5

    :cond_6
    return-object v6

    :cond_7
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iget-object p0, p1, Lx0i;->a:Lqh5;

    invoke-virtual {p0, v2}, Lvpa;->W(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final g(Ly0i;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lk8h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk8h;

    iget v1, v0, Lk8h;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk8h;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk8h;

    invoke-direct {v0, p0, p2}, Lk8h;-><init>(Ln8h;Ly16;)V

    :goto_0
    iget-object p2, v0, Lk8h;->f:Ljava/lang/Object;

    iget v1, v0, Lk8h;->h:I

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lk8h;->d:Ly0i;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lk8h;->e:Ljava/lang/String;

    iget-object v1, v0, Lk8h;->d:Ly0i;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Ly0i;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "PruningCamera2DeviceManager#processRequestCloseById("

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p1, Ly0i;->a:Ljava/lang/String;

    invoke-static {v7}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "CXCP"

    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, Ln8h;->g:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lc8h;

    iget-object v9, v9, Lc8h;->a:Lf2i;

    iget-object v9, v9, Lf2i;->a:Lrin;

    iget-object v9, v9, Lrin;->a:Ljava/lang/String;

    invoke-static {v9, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object p1, v0, Lk8h;->d:Ly0i;

    iput-object p2, v0, Lk8h;->e:Ljava/lang/String;

    iput v5, v0, Lk8h;->h:I

    invoke-virtual {p0, v1}, Ln8h;->c(Ljava/util/ArrayList;)V

    if-eq v3, v6, :cond_8

    move-object v1, p1

    move-object p1, p2

    :goto_2
    iget-object p0, p0, Ln8h;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lj9;

    iget-object v7, v7, Lj9;->a:Ltk;

    iget-object v7, v7, Ltk;->a:Ljava/lang/String;

    invoke-static {v7, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_7
    move-object v5, v2

    :goto_3
    check-cast v5, Lj9;

    if-eqz v5, :cond_a

    invoke-interface {p0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lj9;->c()V

    iput-object v1, v0, Lk8h;->d:Ly0i;

    iput-object v2, v0, Lk8h;->e:Ljava/lang/String;

    iput v4, v0, Lk8h;->h:I

    invoke-virtual {v5, v0}, Lj9;->b(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    move-object p0, v1

    :goto_4
    move-object v1, p0

    :cond_a
    iget-object p0, v1, Ly0i;->b:Lqh5;

    invoke-virtual {p0, v3}, Lvpa;->W(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final h(Lf2i;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ll8h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll8h;

    iget v1, v0, Ll8h;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll8h;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll8h;

    invoke-direct {v0, p0, p2}, Ll8h;-><init>(Ln8h;Ly16;)V

    :goto_0
    iget-object p2, v0, Ll8h;->g:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ll8h;->i:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object p1, v0, Ll8h;->d:Lf2i;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object p1, v0, Ll8h;->e:Ljava/lang/String;

    iget-object v2, v0, Ll8h;->d:Lf2i;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v0

    move-object v0, v8

    goto/16 :goto_9

    :pswitch_3
    iget-object p1, v0, Ll8h;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Ll8h;->e:Ljava/lang/String;

    iget-object v4, v0, Ll8h;->d:Lf2i;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object p1, v0, Ll8h;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Ll8h;->e:Ljava/lang/String;

    iget-object v4, v0, Ll8h;->d:Lf2i;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Lf2i;->a:Lrin;

    iget-object v2, p2, Lrin;->a:Ljava/lang/String;

    const-string p2, "CXCP"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PruningCamera2DeviceManager#processRequestOpen("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p1, Lf2i;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Ln8h;->f:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lj9;

    iget-object v6, v6, Lj9;->a:Ltk;

    iget-object v6, v6, Ltk;->a:Ljava/lang/String;

    invoke-static {v6, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p2, p1, Lf2i;->b:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    iget-object v4, p1, Lf2i;->a:Lrin;

    iget-object v4, v4, Lrin;->a:Ljava/lang/String;

    new-instance v5, Ls93;

    invoke-direct {v5, v4}, Ls93;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v5}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    iget-object v4, p0, Ln8h;->f:Ljava/util/LinkedHashSet;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lj9;

    iget-object v7, v7, Lj9;->b:Ljava/util/Set;

    invoke-virtual {v7, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v4, v5

    :cond_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p2, p0, Ln8h;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p2, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Ln8h;->g:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lc8h;

    iget-object v7, v7, Lc8h;->b:Lj9;

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput-object p1, v0, Ll8h;->d:Lf2i;

    iput-object v2, v0, Ll8h;->e:Ljava/lang/String;

    iput-object v4, v0, Ll8h;->f:Ljava/lang/Object;

    const/4 p2, 0x1

    iput p2, v0, Ll8h;->i:I

    invoke-virtual {p0, v5}, Ln8h;->c(Ljava/util/ArrayList;)V

    sget-object p2, Lpem;->a:Lpem;

    if-eq p2, v1, :cond_14

    move-object v8, v4

    move-object v4, p1

    move-object p1, v8

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj9;

    invoke-virtual {v5}, Lj9;->c()V

    goto :goto_5

    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj9;

    iput-object v4, v0, Ll8h;->d:Lf2i;

    iput-object v2, v0, Ll8h;->e:Ljava/lang/String;

    iput-object p1, v0, Ll8h;->f:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Ll8h;->i:I

    invoke-virtual {p2, v0}, Lj9;->b(Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto/16 :goto_d

    :cond_a
    :goto_7
    move-object p1, v2

    goto :goto_8

    :cond_b
    move-object v4, p1

    goto :goto_7

    :goto_8
    iget-object p2, p0, Ln8h;->c:La63;

    iget-object v2, v4, Lf2i;->a:Lrin;

    iget-object v5, p2, La63;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object p2, p2, La63;->b:Ljava/util/LinkedHashMap;

    new-instance v6, Ls93;

    invoke-direct {v6, p1}, Ls93;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iput-object v4, v0, Ll8h;->d:Lf2i;

    iput-object p1, v0, Ll8h;->e:Ljava/lang/String;

    iput-object v3, v0, Ll8h;->f:Ljava/lang/Object;

    const/4 p2, 0x3

    iput p2, v0, Ll8h;->i:I

    invoke-virtual {p0, p1, v4, v0}, Ln8h;->i(Ljava/lang/String;Lf2i;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_14

    move-object v2, v0

    move-object v0, p2

    move-object p2, p1

    move-object p1, v4

    :goto_9
    check-cast v0, Lf8h;

    instance-of v4, v0, Ld8h;

    if-eqz v4, :cond_d

    check-cast v0, Ld8h;

    iget-object p0, v0, Ld8h;->a:Lp83;

    if-eqz p0, :cond_c

    const-string p0, "CXCP"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Failed to retrieve active camera for "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". Last camera error was "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v0, Ld8h;->a:Lp83;

    iget p2, p2, Lp83;->a:I

    invoke-static {p2}, Lp83;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_c
    const-string p0, "CXCP"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to retrieve active camera for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". Camera might have been closed during opening."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_d
    instance-of p2, v0, Le8h;

    if-eqz p2, :cond_16

    check-cast v0, Le8h;

    iget-object p2, v0, Le8h;->a:Lj9;

    iget-object v0, v0, Le8h;->b:Lbmd;

    iget-object v4, p1, Lf2i;->b:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v4, p1, Lf2i;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_e

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls93;

    iget-object v5, v5, Ls93;->a:Ljava/lang/String;

    iget-object v6, p0, Ln8h;->g:Ljava/util/ArrayList;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_11

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc8h;

    iget-object v7, v7, Lc8h;->b:Lj9;

    iget-object v7, v7, Lj9;->a:Ltk;

    iget-object v7, v7, Ltk;->a:Ljava/lang/String;

    invoke-static {v7, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_b

    :cond_11
    iget-object p0, p0, Ln8h;->g:Ljava/util/ArrayList;

    new-instance v1, Lc8h;

    invoke-direct {v1, p1, p2, v0}, Lc8h;-><init>(Lf2i;Lj9;Lbmd;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_12
    iget-object v4, p1, Lf2i;->a:Lrin;

    iput-object p1, v2, Ll8h;->d:Lf2i;

    iput-object v3, v2, Ll8h;->e:Ljava/lang/String;

    const/4 v5, 0x4

    iput v5, v2, Ll8h;->i:I

    invoke-virtual {p2, v4, v0}, Lj9;->d(Lrin;Lbmd;)Lpem;

    sget-object p2, Lpem;->a:Lpem;

    if-eq p2, v1, :cond_14

    move-object v0, v2

    :goto_c
    iget-object p1, p1, Lf2i;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object v3, v0, Ll8h;->d:Lf2i;

    const/4 p2, 0x5

    iput p2, v0, Ll8h;->i:I

    invoke-virtual {p0, p1, v0}, Ln8h;->b(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_15

    goto :goto_d

    :cond_13
    iget-object p0, p1, Lf2i;->a:Lrin;

    iput-object v3, v2, Ll8h;->d:Lf2i;

    iput-object v3, v2, Ll8h;->e:Ljava/lang/String;

    const/4 p1, 0x6

    iput p1, v2, Ll8h;->i:I

    invoke-virtual {p2, p0, v0}, Lj9;->d(Lrin;Lbmd;)Lpem;

    sget-object p0, Lpem;->a:Lpem;

    if-ne p0, v1, :cond_15

    :cond_14
    :goto_d
    return-object v1

    :cond_15
    :goto_e
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_16
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;Lf2i;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lm8h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lm8h;

    iget v1, v0, Lm8h;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm8h;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm8h;

    invoke-direct {v0, p0, p3}, Lm8h;-><init>(Ln8h;Ly16;)V

    :goto_0
    iget-object p3, v0, Lm8h;->h:Ljava/lang/Object;

    iget v1, v0, Lm8h;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Ln8h;->f:Ljava/util/LinkedHashSet;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lm8h;->e:Lf2i;

    iget-object p1, v0, Lm8h;->d:Ljava/lang/String;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lm8h;->g:Lj9;

    iget-object p2, v0, Lm8h;->f:Ljava/util/Iterator;

    iget-object v1, v0, Lm8h;->e:Lf2i;

    iget-object v6, v0, Lm8h;->d:Ljava/lang/String;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v7, v6

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v7, p1

    move-object p1, p2

    move-object p2, p3

    move-object v11, v0

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    sget-object v0, La86;->a:La86;

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj9;

    iget-object v1, p3, Lj9;->a:Ltk;

    iget-object v1, v1, Ltk;->a:Ljava/lang/String;

    invoke-static {v1, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p3}, Lj9;->a()Lbmd;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p3}, Lj9;->c()V

    iput-object v7, v11, Lm8h;->d:Ljava/lang/String;

    iput-object p1, v11, Lm8h;->e:Lf2i;

    iput-object p2, v11, Lm8h;->f:Ljava/util/Iterator;

    iput-object p3, v11, Lm8h;->g:Lj9;

    iput v3, v11, Lm8h;->j:I

    invoke-virtual {p3, v11}, Lj9;->b(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_7

    move-object v1, p1

    move-object p1, p3

    :goto_2
    invoke-interface {v4, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object p1, v1

    goto :goto_1

    :cond_5
    move-object p3, v5

    move-object v1, p3

    :cond_6
    if-nez p3, :cond_c

    iget-object v8, p1, Lf2i;->b:Ljava/util/List;

    iget-object v9, p1, Lf2i;->d:Lt43;

    iput-object v7, v11, Lm8h;->d:Ljava/lang/String;

    iput-object p1, v11, Lm8h;->e:Lf2i;

    iput-object v5, v11, Lm8h;->f:Ljava/util/Iterator;

    iput-object v5, v11, Lm8h;->g:Lj9;

    iput v2, v11, Lm8h;->j:I

    iget-object v10, p0, Ln8h;->d:Lz76;

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Ln8h;->d(Ljava/lang/String;Ljava/util/List;Lt43;Lz76;Ly16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_8

    :cond_7
    return-object v0

    :cond_8
    move-object p0, p1

    move-object p1, v7

    :goto_3
    check-cast p3, Lb8h;

    instance-of p2, p3, La8h;

    const-string v0, "PruningCameraDeviceManager: Failed to open "

    const-string v1, "CXCP"

    if-eqz p2, :cond_a

    check-cast p3, La8h;

    iget-object p3, p3, La8h;->a:Lj9;

    invoke-virtual {p3}, Lj9;->a()Lbmd;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "PruningCameraDeviceManager: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " opened successfully"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v4, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v1, p2

    goto :goto_4

    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ": Camera may have been closed (possibly due to an error) immediately after opening"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lf2i;->a:Lrin;

    invoke-virtual {p0, v5}, Lrin;->a(Lp83;)V

    new-instance p0, Ld8h;

    invoke-direct {p0, v5}, Ld8h;-><init>(Lp83;)V

    return-object p0

    :cond_a
    instance-of p2, p3, Lz7h;

    if-eqz p2, :cond_b

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lf2i;->a:Lrin;

    check-cast p3, Lz7h;

    iget-object p1, p3, Lz7h;->a:Lp83;

    invoke-virtual {p0, p1}, Lrin;->a(Lp83;)V

    new-instance p0, Ld8h;

    invoke-direct {p0, p1}, Ld8h;-><init>(Lp83;)V

    return-object p0

    :cond_b
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_c
    :goto_4
    new-instance p0, Le8h;

    if-eqz v1, :cond_d

    invoke-direct {p0, p3, v1}, Le8h;-><init>(Lj9;Lbmd;)V

    return-object p0

    :cond_d
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5
.end method
