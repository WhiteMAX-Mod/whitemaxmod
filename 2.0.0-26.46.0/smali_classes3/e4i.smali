.class public final Le4i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg4i;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Z

.field public final c:Lggl;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4i;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Le4i;->b:Z

    new-instance p1, Lm2h;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lm2h;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Le4i;->c:Lggl;

    return-void
.end method


# virtual methods
.method public final b(Liva;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Liva;->p()V

    iget-object p0, p0, Le4i;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4i;

    invoke-interface {p1}, Liva;->m()V

    invoke-interface {p1}, Liva;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ok"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, p1}, Lg4i;->b(Liva;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-string v3, "fail"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1}, Liva;->B()V

    const/4 v2, 0x0

    :goto_1
    invoke-interface {p1}, Liva;->i()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lp0q;->b(Liva;)Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-interface {p1}, Liva;->n()V

    new-instance p0, Lc4i;

    invoke-direct {p0, v0}, Lc4i;-><init>(Ljava/util/HashMap;)V

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Le4i;->b:Z

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const-string p0, "batch.executeV2"

    return-object p0
.end method

.method public final j(Lfwa;Lw16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ld4i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld4i;

    iget v1, v0, Ld4i;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld4i;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld4i;

    check-cast p2, Ly16;

    invoke-direct {v0, p0, p2}, Ld4i;-><init>(Le4i;Ly16;)V

    :goto_0
    iget-object p2, v0, Ld4i;->h:Ljava/lang/Object;

    iget v1, v0, Ld4i;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Ld4i;->g:I

    iget p1, v0, Ld4i;->f:I

    iget-object v1, v0, Ld4i;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Ld4i;->d:Lfwa;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    const-string p2, "methods"

    invoke-interface {p1, p2}, Lfwa;->J0(Ljava/lang/String;)V

    invoke-interface {p1}, Lfwa;->p()V

    iget-object p0, p0, Le4i;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    move v5, v1

    move-object v1, p0

    move p0, v5

    move v5, p2

    move-object p2, p1

    move p1, v5

    :goto_1
    if-ge p0, p1, :cond_5

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg4i;

    invoke-interface {p2}, Lfwa;->m()V

    invoke-interface {v3}, Lg4i;->h()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4}, Lfwa;->J0(Ljava/lang/String;)V

    invoke-interface {p2}, Lfwa;->m()V

    invoke-interface {v3}, Lg4i;->g()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "params"

    invoke-interface {p2, v4}, Lfwa;->J0(Ljava/lang/String;)V

    invoke-interface {p2}, Lfwa;->m()V

    iput-object p2, v0, Ld4i;->d:Lfwa;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Ld4i;->e:Ljava/util/List;

    iput p1, v0, Ld4i;->f:I

    iput p0, v0, Ld4i;->g:I

    iput v2, v0, Ld4i;->j:I

    invoke-interface {v3, p2, v0}, Lg4i;->j(Lfwa;Lw16;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La86;->a:La86;

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, p2

    :goto_2
    invoke-interface {v3}, Lfwa;->i()V

    move-object p2, v3

    :cond_4
    invoke-interface {p2}, Lfwa;->i()V

    invoke-interface {p2}, Lfwa;->i()V

    add-int/2addr p0, v2

    goto :goto_1

    :cond_5
    invoke-interface {p2}, Lfwa;->n()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final s()Lf4i;
    .locals 0

    iget-object p0, p0, Le4i;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf4i;

    return-object p0
.end method
