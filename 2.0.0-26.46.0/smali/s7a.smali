.class public final Ls7a;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lo69;


# instance fields
.field public synthetic e:Ljava/util/List;

.field public synthetic f:Lv79;

.field public synthetic g:Lv79;

.field public synthetic h:Lv79;


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Lv79;

    check-cast p3, Lv79;

    check-cast p4, Lv79;

    check-cast p5, Lw16;

    new-instance p0, Ls7a;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p5}, Lgdl;-><init>(ILw16;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ls7a;->e:Ljava/util/List;

    iput-object p2, p0, Ls7a;->f:Lv79;

    iput-object p3, p0, Ls7a;->g:Lv79;

    iput-object p4, p0, Ls7a;->h:Lv79;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ls7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls7a;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Ls7a;->f:Lv79;

    iget-object v2, p0, Ls7a;->g:Lv79;

    iget-object p0, p0, Ls7a;->h:Lv79;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    filled-new-array {v1, v2, p0}, [Lv79;

    move-result-object p0

    invoke-static {p0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lv79;

    iget-boolean v2, v2, Lv79;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
