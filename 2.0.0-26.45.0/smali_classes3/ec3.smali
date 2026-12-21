.class public final Lec3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/util/List;

.field public final c:Lq97;

.field public final d:Lu3k;

.field public final e:Lpdh;

.field public final f:Lu3k;

.field public final g:Lpdh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhn7;->a:Lhn7;

    iput-object v0, p0, Lec3;->b:Ljava/util/List;

    new-instance v1, Lq97;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Lq97;->c:Ljava/lang/Object;

    iput-object v0, v1, Lq97;->d:Ljava/lang/Object;

    iput-object v0, v1, Lq97;->e:Ljava/lang/Object;

    iput-object v1, p0, Lec3;->c:Lq97;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lec3;->d:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Lec3;->e:Lpdh;

    const/4 v0, 0x0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lec3;->f:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Lec3;->g:Lpdh;

    return-void
.end method

.method public static i(Ljava/util/List;)Ljava/util/List;
    .locals 2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Loa7;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Loa7;-><init>(B)V

    invoke-static {p0, v0}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Li6k;)V
    .locals 7

    iget-object v0, p0, Lec3;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcc3;

    instance-of v4, v3, Lac3;

    if-eqz v4, :cond_0

    check-cast v3, Lac3;

    iget-object v3, v3, Lac3;->a:Li6k;

    iget-wide v3, v3, Li6k;->d:J

    iget-wide v5, p1, Li6k;->d:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    iget-object v0, p0, Lec3;->b:Ljava/util/List;

    const/4 v3, 0x0

    if-ltz v2, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v5, Lcc3;

    if-ne v1, v2, :cond_3

    new-instance v5, Lac3;

    invoke-direct {v5, p1}, Lac3;-><init>(Li6k;)V

    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_1

    :cond_4
    invoke-static {}, Lz25;->j0()V

    throw v3

    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lb50;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Ljc2;

    const/4 v5, 0x6

    invoke-direct {v0, v5}, Ljc2;-><init>(B)V

    invoke-static {v2, v0}, Lgxi;->h0(Lwwi;Lg09;)Lte8;

    move-result-object v0

    new-instance v2, Lac3;

    invoke-direct {v2, p1}, Lac3;-><init>(Li6k;)V

    new-instance p1, Lb50;

    const/4 v5, 0x3

    invoke-direct {p1, v2, v5}, Lb50;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x2

    new-array v2, v2, [Lwwi;

    aput-object v0, v2, v1

    aput-object p1, v2, v4

    invoke-static {v2}, Lkotlin/collections/a;->e0([Ljava/lang/Object;)Lwwi;

    move-result-object p1

    new-instance v0, Lruc;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lruc;-><init>(B)V

    instance-of v1, p1, Ljvl;

    if-eqz v1, :cond_6

    check-cast p1, Ljvl;

    new-instance v1, Luh8;

    iget-object v2, p1, Ljvl;->a:Lwwi;

    iget-object p1, p1, Ljvl;->b:Lg09;

    invoke-direct {v1, v2, p1, v0}, Luh8;-><init>(Lwwi;Lg09;Lg09;)V

    goto :goto_2

    :cond_6
    new-instance v1, Luh8;

    new-instance v2, Lruc;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Lruc;-><init>(B)V

    invoke-direct {v1, p1, v2, v0}, Luh8;-><init>(Lwwi;Lg09;Lg09;)V

    :goto_2
    invoke-static {v1}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lec3;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :cond_7
    iput-object v4, p0, Lec3;->b:Ljava/util/List;

    invoke-virtual {p0}, Lec3;->b()V

    iget-object p1, p0, Lec3;->d:Lu3k;

    iget-object p0, p0, Lec3;->b:Ljava/util/List;

    invoke-virtual {p1, v3, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lec3;->f:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p0, p0, Lec3;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v3, p0, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcc3;

    invoke-interface {v3}, Lcc3;->getId()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-nez v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(J)Lcc3;
    .locals 3

    iget-object p0, p0, Lec3;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcc3;

    invoke-interface {v1}, Lcc3;->getId()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcc3;

    return-object v0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 3

    iget-object p0, p0, Lec3;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lzb3;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzb3;

    iget-object v1, v1, Lzb3;->a:Lyya;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 3

    iget-object p0, p0, Lec3;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbc3;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc3;

    iget-object v1, v1, Lbc3;->a:Lcgl;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public final f(Ljava/util/List;)V
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp97;

    iget-wide v2, v1, Lp97;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lyb3;

    invoke-direct {v3, v1}, Lyb3;-><init>(Lp97;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lec3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lec3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcc3;

    instance-of v3, v2, Lyb3;

    if-eqz v3, :cond_2

    check-cast v2, Lyb3;

    iget-object v2, v2, Lyb3;->a:Lp97;

    iget-wide v2, v2, Lp97;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcc3;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcc3;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lec3;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lec3;->b:Ljava/util/List;

    invoke-virtual {p0}, Lec3;->b()V

    iget-object p1, p0, Lec3;->b:Ljava/util/List;

    const/4 v0, 0x0

    iget-object p0, p0, Lec3;->d:Lu3k;

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()V
    .locals 4

    sget-object v0, Lhn7;->a:Lhn7;

    iput-object v0, p0, Lec3;->b:Ljava/util/List;

    iget-object v1, p0, Lec3;->c:Lq97;

    iput-object v0, v1, Lq97;->d:Ljava/lang/Object;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Lq97;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lq97;->b:Z

    iput-object v0, v1, Lq97;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Lq97;->f:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lq97;->a:J

    iget-object p0, p0, Lec3;->f:Lu3k;

    invoke-virtual {p0, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Long;)V
    .locals 0

    iget-object p0, p0, Lec3;->f:Lu3k;

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lg09;)V
    .locals 4

    invoke-virtual {p0}, Lec3;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyya;

    iget-wide v2, v1, Lyya;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lzb3;

    invoke-direct {v3, v1}, Lzb3;-><init>(Lyya;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lec3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lec3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcc3;

    instance-of v3, v2, Lzb3;

    if-eqz v3, :cond_2

    check-cast v2, Lzb3;

    iget-object v2, v2, Lzb3;->a:Lyya;

    iget-wide v2, v2, Lyya;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcc3;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcc3;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lec3;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lec3;->b:Ljava/util/List;

    invoke-virtual {p0}, Lec3;->b()V

    iget-object p1, p0, Lec3;->b:Ljava/util/List;

    const/4 v0, 0x0

    iget-object p0, p0, Lec3;->d:Lu3k;

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(JLdza;)V
    .locals 12

    iget-object v0, p0, Lec3;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lec3;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcc3;

    instance-of v3, v2, Lzb3;

    if-eqz v3, :cond_1

    check-cast v2, Lzb3;

    iget-object v3, v2, Lzb3;->a:Lyya;

    iget-wide v4, v3, Lyya;->a:J

    cmp-long v2, v4, p1

    if-nez v2, :cond_1

    iget-object p1, v3, Lyya;->d:Ldza;

    if-ne p1, p3, :cond_0

    move-object p1, v3

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    const/16 v11, 0x1f7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p3

    invoke-static/range {v3 .. v11}, Lyya;->a(Lyya;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ldza;FFFFI)Lyya;

    move-result-object p1

    iget p2, v3, Lyya;->k:F

    iput p2, p1, Lyya;->k:F

    iget p2, v3, Lyya;->l:F

    iput p2, p1, Lyya;->l:F

    iget-object p2, p1, Lyya;->m:Landroid/graphics/RectF;

    iget-object p3, v3, Lyya;->m:Landroid/graphics/RectF;

    invoke-virtual {p2, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_1
    if-eq p1, v3, :cond_2

    iget-object p2, p0, Lec3;->b:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p2, Lzb3;

    invoke-direct {p2, p1}, Lzb3;-><init>(Lyya;)V

    invoke-virtual {p3, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lec3;->b:Ljava/util/List;

    iget-object p0, p0, Lec3;->d:Lu3k;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object v6, p3

    add-int/lit8 v1, v1, 0x1

    move-object p3, v6

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final l(Lg09;)V
    .locals 4

    invoke-virtual {p0}, Lec3;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcgl;

    iget-wide v2, v1, Lcgl;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lbc3;

    invoke-direct {v3, v1}, Lbc3;-><init>(Lcgl;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lec3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lec3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcc3;

    instance-of v3, v2, Lbc3;

    if-eqz v3, :cond_2

    check-cast v2, Lbc3;

    iget-object v2, v2, Lbc3;->a:Lcgl;

    iget-wide v2, v2, Lcgl;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcc3;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcc3;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lec3;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lec3;->b:Ljava/util/List;

    invoke-virtual {p0}, Lec3;->b()V

    iget-object p1, p0, Lec3;->b:Ljava/util/List;

    const/4 v0, 0x0

    iget-object p0, p0, Lec3;->d:Lu3k;

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
