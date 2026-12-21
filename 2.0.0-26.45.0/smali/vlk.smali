.class public final Lvlk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu3k;

.field public final b:Lpdh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lvlk;->a:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Lvlk;->b:Lpdh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 9

    :cond_0
    iget-object v0, p0, Lvlk;->a:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lonk;

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lonk;

    iget-object v7, v7, Lonk;->j:Lo87;

    iget-object v8, v5, Lonk;->j:Lo87;

    invoke-static {v7, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final b(JLkok;)V
    .locals 7

    :cond_0
    iget-object v0, p0, Lvlk;->a:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lonk;

    iget-object v6, v5, Lonk;->b:Lkok;

    invoke-static {v6, p3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v5, v5, Lonk;->j:Lo87;

    if-nez v5, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lo87;->f()J

    move-result-wide v5

    invoke-static {v5, v6, p1, p2}, Lo87;->b(JJ)Z

    move-result v5

    :goto_1
    if-nez v5, :cond_1

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final c(Lkok;JI)V
    .locals 11

    :goto_0
    iget-object v0, p0, Lvlk;->a:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lonk;

    iget-object v4, v5, Lonk;->b:Lkok;

    invoke-static {v4, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v5, Lonk;->j:Lo87;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Lo87;->f()J

    move-result-wide v6

    invoke-static {v6, v7, p2, p3}, Lo87;->b(JJ)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_1

    const/4 v9, 0x0

    const/16 v10, 0x1bff

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, p4

    invoke-static/range {v5 .. v10}, Lonk;->a(Lonk;ILbrk;ILqed;I)Lonk;

    move-result-object v5

    goto :goto_3

    :cond_1
    move v8, p4

    :goto_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p4, v8

    goto :goto_1

    :cond_2
    move v8, p4

    invoke-virtual {v0, v1, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    return-void

    :cond_3
    move p4, v8

    goto :goto_0
.end method
