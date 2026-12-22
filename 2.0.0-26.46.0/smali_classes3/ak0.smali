.class public final Lak0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Len8;Lbza;Lbe4;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lak0;->a:B

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lak0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lak0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Len8;Ln76;)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Lak0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lak0;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lvyo;->f:Li80;

    invoke-interface {p2, v0, v1}, Ln76;->S(Ljava/lang/Object;Lj69;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lak0;->c:Ljava/lang/Object;

    new-instance p2, Lwo8;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Lwo8;-><init>(Len8;Lw16;B)V

    iput-object p2, p0, Lak0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Len8;Ljava/lang/Object;B)V
    .locals 0

    .line 32
    iput-byte p4, p0, Lak0;->a:B

    iput-object p1, p0, Lak0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lak0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lak0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 33
    iput-byte p4, p0, Lak0;->a:B

    iput-object p1, p0, Lak0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lak0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lak0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lak0;->c:Ljava/lang/Object;

    check-cast v0, Lyth;

    instance-of v1, p1, Lbo8;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lbo8;

    iget v2, v1, Lbo8;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbo8;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbo8;

    invoke-direct {v1, p0, p1}, Lbo8;-><init>(Lak0;Lw16;)V

    :goto_0
    iget-object p1, v1, Lbo8;->f:Ljava/lang/Object;

    iget v2, v1, Lbo8;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v1, Lbo8;->d:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p2, p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v1, Lbo8;->e:Len8;

    iget-object p2, v1, Lbo8;->d:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lyth;->a:Ljava/lang/Object;

    if-eqz p1, :cond_5

    iget-object v2, p0, Lak0;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object p0, p0, Lak0;->d:Ljava/lang/Object;

    check-cast p0, Lceb;

    iput-object p2, v1, Lbo8;->d:Ljava/lang/Object;

    iput-object v2, v1, Lbo8;->e:Len8;

    iput v4, v1, Lbo8;->h:I

    invoke-virtual {p0, p1, p2, v1}, Lceb;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    move-object p0, v2

    :goto_1
    iput-object p2, v1, Lbo8;->d:Ljava/lang/Object;

    iput-object v5, v1, Lbo8;->e:Len8;

    iput v3, v1, Lbo8;->h:I

    invoke-interface {p0, p1, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    :goto_2
    iput-object p2, v0, Lyth;->a:Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lak0;->c:Ljava/lang/Object;

    check-cast v0, Lg6j;

    instance-of v1, p1, Lgja;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lgja;

    iget v2, v1, Lgja;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgja;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lgja;

    invoke-direct {v1, p0, p1}, Lgja;-><init>(Lak0;Lw16;)V

    :goto_0
    iget-object p1, v1, Lgja;->d:Ljava/lang/Object;

    iget v2, v1, Lgja;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lak0;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lg6j;->b:Ljava/lang/Object;

    check-cast v2, Ls6f;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsf2;

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v2, v4}, Ls6f;->f(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object v6

    iget-object v7, v0, Lg6j;->c:Ljava/lang/Object;

    check-cast v7, Lqlm;

    invoke-virtual {v7, v4, v5}, Lqlm;->i(Lone/video/calls/sdk/id/ParticipantId;Lsf2;)V

    if-eqz v6, :cond_3

    iput-object v5, v6, La66;->d:Lsf2;

    iget-object v4, v6, La66;->b:Lxf2;

    if-eqz v4, :cond_4

    iput-object v5, v4, Lxf2;->a:Lsf2;

    :cond_4
    iget-object v4, v0, Lg6j;->d:Ljava/lang/Object;

    check-cast v4, Lg6j;

    invoke-virtual {v4, v6}, Lg6j;->e(La66;)V

    goto :goto_1

    :cond_5
    new-instance p2, Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ls6f;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La66;

    iget-object v6, v5, La66;->d:Lsf2;

    if-nez v6, :cond_6

    iget-object v5, v5, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v5, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lak0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/video/calls/sdk/id/ParticipantId;

    iget-object v4, v2, Ls6f;->a:Lg6j;

    iget-object v4, v4, Lg6j;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsbb;

    if-eqz p2, :cond_8

    invoke-virtual {v2, p2}, Ls6f;->h(Lsbb;)V

    goto :goto_3

    :cond_9
    invoke-static {v0}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    iput v3, v1, Lgja;->e:I

    invoke-interface {p1, p0, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_a

    return-object p1

    :cond_a
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final f(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lm3b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm3b;

    iget v1, v0, Lm3b;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm3b;->e:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lm3b;

    invoke-direct {v0, p0, p1}, Lm3b;-><init>(Lak0;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lm3b;->d:Ljava/lang/Object;

    iget v0, v6, Lm3b;->e:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p0, v6, Lm3b;->i:Len8;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p0, v6, Lm3b;->h:Len8;

    iget-object p2, v6, Lm3b;->g:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v6, Lm3b;->i:Len8;

    iget-object p2, v6, Lm3b;->h:Len8;

    iget-object v0, v6, Lm3b;->g:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lak0;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    move-object v3, p2

    check-cast v3, Lone/me/link/interceptor/LinkInterceptorResult;

    iget-object p2, p0, Lak0;->c:Ljava/lang/Object;

    check-cast p2, Ln3b;

    iget-object p2, p2, Ln3b;->b:Lone/me/link/interceptor/b;

    iget-object p0, p0, Lak0;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    iput-object v3, v6, Lm3b;->g:Lone/me/link/interceptor/LinkInterceptorResult;

    iput-object p1, v6, Lm3b;->h:Len8;

    iput-object p1, v6, Lm3b;->i:Len8;

    iput v1, v6, Lm3b;->e:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Lone/me/link/interceptor/b;->a(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;Ljava/lang/Long;ZLw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v10, :cond_5

    move-object p2, p0

    move-object p0, p1

    move-object v0, v3

    :goto_2
    check-cast p2, La4b;

    new-instance v1, Lq3b;

    invoke-direct {v1, p2}, Lq3b;-><init>(La4b;)V

    iput-object v0, v6, Lm3b;->g:Lone/me/link/interceptor/LinkInterceptorResult;

    iput-object p1, v6, Lm3b;->h:Len8;

    iput-object v9, v6, Lm3b;->i:Len8;

    iput v8, v6, Lm3b;->e:I

    invoke-interface {p0, v1, v6}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v10, :cond_5

    move-object p0, p1

    move-object p2, v0

    :goto_3
    invoke-interface {p2}, Lone/me/link/interceptor/LinkInterceptorResult;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, Lr3b;

    invoke-direct {p2, p1}, Lr3b;-><init>(Ljava/lang/String;)V

    iput-object v9, v6, Lm3b;->g:Lone/me/link/interceptor/LinkInterceptorResult;

    iput-object v9, v6, Lm3b;->h:Len8;

    iput-object v9, v6, Lm3b;->i:Len8;

    iput v7, v6, Lm3b;->e:I

    invoke-interface {p0, p2, v6}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_6

    :cond_5
    return-object v10

    :cond_6
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final h(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Liqc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liqc;

    iget v1, v0, Liqc;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liqc;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Liqc;

    invoke-direct {v0, p0, p1}, Liqc;-><init>(Lak0;Lw16;)V

    :goto_0
    iget-object p1, v0, Liqc;->d:Ljava/lang/Object;

    iget v1, v0, Liqc;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lak0;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    check-cast p2, Ljs3;

    iget-object v1, p0, Lak0;->c:Ljava/lang/Object;

    check-cast v1, Lpqc;

    sget-object v3, Lpqc;->y1:[Lpwa;

    iget-object v1, v1, Lpqc;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iget-object p0, p0, Lak0;->d:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-static {p2, v1, p0}, Lirj;->R(Ljs3;Lvw4;Le4g;)Lrs7;

    move-result-object p0

    iput v2, v0, Liqc;->e:I

    invoke-interface {p1, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final i(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lxve;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxve;

    iget v1, v0, Lxve;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxve;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxve;

    invoke-direct {v0, p0, p1}, Lxve;-><init>(Lak0;Lw16;)V

    :goto_0
    iget-object p1, v0, Lxve;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lxve;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lak0;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    check-cast p2, Lv4m;

    iget-object v2, p2, Lv4m;->a:Lk1m;

    if-eqz v2, :cond_7

    sget-object v5, Lj1m;->a:Lj1m;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v5, Lf1m;->a:Lf1m;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    instance-of v5, v2, Li1m;

    if-eqz v5, :cond_3

    new-instance p0, Lhmm;

    iget v2, p2, Lv4m;->d:I

    iget-wide v5, p2, Lv4m;->c:J

    invoke-direct {p0, v2, v5, v6, v4}, Lhmm;-><init>(IJLufp;)V

    goto :goto_1

    :cond_3
    instance-of v5, v2, Lg1m;

    if-eqz v5, :cond_6

    iget-object v2, p2, Lv4m;->b:Liom;

    instance-of v2, v2, Leom;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lak0;->c:Ljava/lang/Object;

    check-cast v2, Lawe;

    iget-object v2, v2, Lawe;->f:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_4

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object p0, p0, Lak0;->d:Ljava/lang/Object;

    check-cast p0, Lxth;

    iget-wide v9, p0, Lxth;->a:J

    sub-long/2addr v7, v9

    const-string p0, "Transcode+Upload took: "

    const-string v9, " ms"

    invoke-static {v7, v8, p0, v9}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v6, v2, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-wide v5, p2, Lv4m;->c:J

    new-instance p0, Lhmm;

    const/16 p2, 0x64

    invoke-direct {p0, p2, v5, v6, v4}, Lhmm;-><init>(IJLufp;)V

    goto :goto_1

    :cond_5
    new-instance p0, Lhmm;

    const/16 v2, 0x63

    iget v5, p2, Lv4m;->d:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v5, p2, Lv4m;->c:J

    invoke-direct {p0, v2, v5, v6, v4}, Lhmm;-><init>(IJLufp;)V

    :goto_1
    move-object v4, p0

    goto :goto_2

    :cond_6
    instance-of p0, v2, Lh1m;

    if-nez p0, :cond_7

    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_7
    :goto_2
    iput v3, v0, Lxve;->e:I

    invoke-interface {p1, v4, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final j(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lstf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lstf;

    iget v1, v0, Lstf;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lstf;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lstf;

    invoke-direct {v0, p0, p1}, Lstf;-><init>(Lak0;Lw16;)V

    :goto_0
    iget-object p1, v0, Lstf;->d:Ljava/lang/Object;

    iget v1, v0, Lstf;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lak0;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    check-cast p2, Ljs3;

    iget-object v1, p0, Lak0;->c:Ljava/lang/Object;

    check-cast v1, Lbuf;

    iget-object v1, v1, Lbuf;->t:Lggl;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lak0;->d:Ljava/lang/Object;

    check-cast p0, Le4g;

    invoke-static {p2, p0}, Lirj;->h0(Ljs3;Le4g;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v3, v1

    :cond_3
    iput v2, v0, Lstf;->e:I

    invoke-interface {p1, v3, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final k(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lbbg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbbg;

    iget v1, v0, Lbbg;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbbg;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbbg;

    invoke-direct {v0, p0, p1}, Lbbg;-><init>(Lak0;Lw16;)V

    :goto_0
    iget-object p1, v0, Lbbg;->d:Ljava/lang/Object;

    iget v1, v0, Lbbg;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lak0;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    check-cast p2, Ljs3;

    iget-object v1, p0, Lak0;->c:Ljava/lang/Object;

    check-cast v1, Lyic;

    iget-wide v3, v1, Lyic;->e:J

    iget-object p0, p0, Lak0;->d:Ljava/lang/Object;

    check-cast p0, Lfbg;

    iget-object p0, p0, Lfbg;->h:Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-nez p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p2, v1, p0}, Lpxp;->a(Ljs3;Lyic;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v2, v0, Lbbg;->e:I

    invoke-interface {p1, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final n(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lak0;->d:Ljava/lang/Object;

    check-cast v0, Lgxg;

    iget-object v1, p0, Lak0;->c:Ljava/lang/Object;

    check-cast v1, Luth;

    instance-of v2, p1, Lfxg;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lfxg;

    iget v3, v2, Lfxg;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfxg;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfxg;

    invoke-direct {v2, p0, p1}, Lfxg;-><init>(Lak0;Lw16;)V

    :goto_0
    iget-object p1, v2, Lfxg;->e:Ljava/lang/Object;

    iget v3, v2, Lfxg;->f:I

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p2, v2, Lfxg;->d:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p1, v1, Luth;->a:Z

    if-nez p1, :cond_4

    move-object p1, p2

    check-cast p1, Ljs3;

    iget-object v3, v0, Lgxg;->o:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lpe4;

    if-eqz v3, :cond_4

    iget-object p1, p1, Ljs3;->b:Liw3;

    iget-object p1, p1, Liw3;->p:Lvv3;

    if-eqz p1, :cond_4

    iget-object v3, p1, Lvv3;->f:Ljava/util/List;

    if-eqz v3, :cond_4

    iput-object p2, v2, Lfxg;->d:Ljava/lang/Object;

    iput v6, v2, Lfxg;->f:I

    invoke-virtual {v0, p1}, Lgxg;->c1(Lvv3;)Lpem;

    if-eq v4, v8, :cond_5

    :goto_1
    iput-boolean v6, v1, Luth;->a:Z

    :cond_4
    iget-object p0, p0, Lak0;->b:Ljava/lang/Object;

    check-cast p0, Len8;

    iput-object v7, v2, Lfxg;->d:Ljava/lang/Object;

    iput v5, v2, Lfxg;->f:I

    invoke-interface {p0, p2, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    :goto_2
    return-object v4
.end method

.method private final p(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ly2l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly2l;

    iget v1, v0, Ly2l;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly2l;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly2l;

    invoke-direct {v0, p0, p1}, Ly2l;-><init>(Lak0;Lw16;)V

    :goto_0
    iget-object p1, v0, Ly2l;->d:Ljava/lang/Object;

    iget v1, v0, Ly2l;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Ly2l;->g:Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lak0;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    check-cast p2, Lujm;

    iget-object v1, p0, Lak0;->c:Ljava/lang/Object;

    check-cast v1, Lz2l;

    iget-object p0, p0, Lak0;->d:Ljava/lang/Object;

    check-cast p0, Ljxk;

    iput-object p1, v0, Ly2l;->g:Len8;

    iput v3, v0, Ly2l;->e:I

    invoke-virtual {v1, p0, p2, v0}, Lz2l;->c(Ljxk;Lujm;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    iput-object v4, v0, Ly2l;->g:Len8;

    iput v2, v0, Ly2l;->e:I

    invoke-interface {p0, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final q(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lhrl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhrl;

    iget v1, v0, Lhrl;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhrl;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhrl;

    invoke-direct {v0, p0, p1}, Lhrl;-><init>(Lak0;Lw16;)V

    :goto_0
    iget-object p1, v0, Lhrl;->d:Ljava/lang/Object;

    iget v1, v0, Lhrl;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lak0;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    check-cast p2, Lpem;

    iget-object p2, p0, Lak0;->c:Ljava/lang/Object;

    check-cast p2, Lkrl;

    iget-object p2, p2, Lkrl;->c:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvy0;

    iget-object p0, p0, Lak0;->d:Ljava/lang/Object;

    check-cast p0, Lpy0;

    invoke-virtual {p2, p0}, Lvy0;->a(Lpy0;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput v2, v0, Lhrl;->e:I

    invoke-interface {p1, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final r(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lak0;->b:Ljava/lang/Object;

    check-cast v0, Ln76;

    iget-object v1, p0, Lak0;->d:Ljava/lang/Object;

    check-cast v1, Lwo8;

    iget-object p0, p0, Lak0;->c:Ljava/lang/Object;

    invoke-static {v0, p2, p0, v1, p1}, Lpop;->c(Ln76;Ljava/lang/Object;Ljava/lang/Object;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final a(Lto0;Lw16;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lak0;->b:Ljava/lang/Object;

    check-cast v0, Ljm5;

    iget-object v1, v0, Ljm5;->t:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, Ljm5;->m:Llbk;

    instance-of v3, p2, Lim5;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lim5;

    iget v4, v3, Lim5;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lim5;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lim5;

    invoke-direct {v3, p0, p2}, Lim5;-><init>(Lak0;Lw16;)V

    :goto_0
    iget-object p2, v3, Ly16;->b:Ln76;

    iget-object v4, v3, Lim5;->d:Ljava/lang/Object;

    iget v5, v3, Lim5;->f:I

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lpo0;->a:Lpo0;

    invoke-static {p1, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, Ljf2;->a:Ljf2;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6

    :cond_3
    instance-of v4, p1, Lqo0;

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ljf2;

    if-eqz p0, :cond_4

    iget-object p0, v0, Ljm5;->r:Lly7;

    new-instance p2, Lax7;

    const v3, 0x7f1106d4

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f0806d4

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p2, v4, v3, v8}, Lax7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p1

    check-cast v3, Lqo0;

    iget-object v3, v3, Lqo0;->a:Ljava/lang/String;

    invoke-static {p0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Ljm5;->c1()V

    iget-object p0, v0, Ljm5;->o:Llbk;

    const p1, 0x7f1106d3

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lmf2;

    const p1, 0x7f1106d5

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {p0, p1}, Lmf2;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p2}, Lbo4;->d(Ln76;)V

    return-object v6

    :cond_5
    :goto_1
    check-cast p1, Lqo0;

    iget-object p0, p1, Lqo0;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljm5;->e1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkf2;

    const p2, 0x7f1106d1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-direct {p1, p0}, Lkf2;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6

    :cond_6
    sget-object v1, Lro0;->a:Lro0;

    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljm5;->f1()Lapa;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, v8}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object p1, p0, Lak0;->c:Ljava/lang/Object;

    check-cast p1, Lif2;

    iget-object p0, p0, Lak0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput v7, v3, Lim5;->f:I

    invoke-virtual {v0, p1, p0, v3}, Ljm5;->d1(Lif2;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_8

    return-object p1

    :cond_8
    :goto_2
    invoke-static {p2}, Lbo4;->d(Ln76;)V

    return-object v6

    :cond_9
    sget-object p0, Lso0;->a:Lso0;

    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Ljm5;->x:[Lpwa;

    invoke-virtual {v0}, Ljm5;->c1()V

    return-object v6

    :cond_a
    invoke-static {}, Lu3i;->n()V

    return-object v8
.end method

.method public final b(Lone/me/link/interceptor/LinkInterceptorResult;Lw16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    iget-byte v2, v0, Lak0;->a:B

    const-string v7, "&type=local&message_id="

    const-string v8, ":chats?id="

    const-string v9, "handleLinkResult: open chat and scrollToMessage: will scroll to "

    const-string v10, "handleLinkResult: Ignoring not processed event "

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    sparse-switch v2, :sswitch_data_0

    sget-object v7, Lreb;->d:Lreb;

    instance-of v2, v1, Lezg;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lezg;

    iget v6, v2, Lezg;->g:I

    and-int v8, v6, v5

    if-eqz v8, :cond_0

    sub-int/2addr v6, v5

    iput v6, v2, Lezg;->g:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lezg;

    invoke-direct {v2, v0, v1}, Lezg;-><init>(Lak0;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lezg;->e:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v2, v6, Lezg;->g:I

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v2, v6, Lezg;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    iget-object v2, v6, Lezg;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v1, Lhzg;

    sget-object v2, Lhzg;->t1:[Lpwa;

    iget-object v1, v1, Lhzg;->w:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/link/interceptor/b;

    iget-object v2, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v3, v6, Lezg;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput v11, v6, Lezg;->g:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lone/me/link/interceptor/b;->a(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;Ljava/lang/Long;ZLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_a

    move-object v2, v3

    :goto_2
    check-cast v1, La4b;

    if-eqz v1, :cond_d

    instance-of v3, v1, Lu3b;

    if-eqz v3, :cond_4

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Lhzg;

    iget-object v3, v3, Lhzg;->H:Lly7;

    check-cast v1, Lu3b;

    iget-object v1, v1, Lu3b;->a:Lcpd;

    invoke-virtual {v3, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    instance-of v3, v1, Lv3b;

    if-eqz v3, :cond_5

    iget-object v3, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v3, Lz76;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v7}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v3, v1, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_5
    instance-of v3, v1, Lx3b;

    if-eqz v3, :cond_6

    iget-object v1, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v7}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "handleLinkResult: scrollToMessage: ignore in ChatsListViewModel"

    invoke-virtual {v3, v7, v1, v4, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_6
    instance-of v3, v1, Lz3b;

    if-eqz v3, :cond_7

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Lhzg;

    iget-object v3, v3, Lhzg;->G:Lly7;

    new-instance v4, Lnyg;

    check-cast v1, Lz3b;

    iget-object v5, v1, Lz3b;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v6, v1, Lz3b;->b:Ljava/lang/Integer;

    iget-object v1, v1, Lz3b;->c:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v4, v6, v5, v1}, Lnyg;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    instance-of v3, v1, Lw3b;

    if-eqz v3, :cond_8

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Lhzg;

    iget-object v3, v3, Lhzg;->H:Lly7;

    new-instance v4, Lewg;

    check-cast v1, Lw3b;

    iget-object v1, v1, Lw3b;->a:Ljava/lang/String;

    invoke-direct {v4, v1}, Lewg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    instance-of v3, v1, Lt3b;

    if-eqz v3, :cond_9

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Lhzg;

    iget-object v3, v3, Lhzg;->H:Lly7;

    new-instance v4, Lnja;

    check-cast v1, Lt3b;

    iget-object v1, v1, Lt3b;->a:Landroid/net/Uri;

    new-instance v5, Lone/me/deeplink/route/DeepLinkUri;

    invoke-direct {v5, v1}, Lone/me/deeplink/route/DeepLinkUri;-><init>(Landroid/net/Uri;)V

    invoke-direct {v4, v5}, Lcpd;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    instance-of v3, v1, Ly3b;

    if-eqz v3, :cond_d

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Lhzg;

    sget-object v4, Lhzg;->t1:[Lpwa;

    invoke-virtual {v3}, Lhzg;->g1()Lwil;

    move-result-object v3

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->c()Lll9;

    move-result-object v3

    new-instance v4, Lpzf;

    iget-object v5, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v5, Lhzg;

    const/16 v7, 0xb

    invoke-direct {v4, v5, v1, v13, v7}, Lpzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v2, v6, Lezg;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput v12, v6, Lezg;->g:I

    invoke-static {v3, v4, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_b

    :cond_a
    move-object v13, v8

    goto :goto_4

    :cond_b
    :goto_3
    invoke-interface {v2}, Lone/me/link/interceptor/LinkInterceptorResult;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v0, Lhzg;

    iget-object v0, v0, Lhzg;->H:Lly7;

    new-instance v2, Lzvg;

    invoke-direct {v2, v1}, Lzvg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_c
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_4

    :cond_d
    invoke-static {}, Lu3i;->n()V

    :goto_4
    return-object v13

    :sswitch_0
    sget-object v7, Lreb;->d:Lreb;

    instance-of v2, v1, Loxc;

    if-eqz v2, :cond_e

    move-object v2, v1

    check-cast v2, Loxc;

    iget v6, v2, Loxc;->g:I

    and-int v8, v6, v5

    if-eqz v8, :cond_e

    sub-int/2addr v6, v5

    iput v6, v2, Loxc;->g:I

    :goto_5
    move-object v6, v2

    goto :goto_6

    :cond_e
    new-instance v2, Loxc;

    invoke-direct {v2, v0, v1}, Loxc;-><init>(Lak0;Lw16;)V

    goto :goto_5

    :goto_6
    iget-object v1, v6, Loxc;->e:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v2, v6, Loxc;->g:I

    if-eqz v2, :cond_11

    if-eq v2, v11, :cond_10

    if-ne v2, v12, :cond_f

    iget-object v2, v6, Loxc;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_f
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_10
    iget-object v2, v6, Loxc;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v1, Lizc;

    sget-object v2, Lizc;->I3:[Lpwa;

    iget-object v1, v1, Lizc;->D1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/link/interceptor/b;

    iget-object v2, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v4, Lizc;

    iget-object v4, v4, Lizc;->c:Lu0d;

    iget-wide v4, v4, Lu0d;->a:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v6, Loxc;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput v11, v6, Loxc;->g:I

    const/4 v5, 0x0

    move-object v4, v9

    invoke-virtual/range {v1 .. v6}, Lone/me/link/interceptor/b;->a(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;Ljava/lang/Long;ZLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_19

    move-object v2, v3

    :goto_7
    check-cast v1, La4b;

    if-eqz v1, :cond_1c

    instance-of v3, v1, Lu3b;

    if-eqz v3, :cond_12

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Lizc;

    iget-object v3, v3, Lizc;->n3:Lly7;

    check-cast v1, Lu3b;

    iget-object v1, v1, Lu3b;->a:Lcpd;

    invoke-virtual {v3, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_12
    instance-of v3, v1, Lv3b;

    if-eqz v3, :cond_13

    iget-object v3, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v3, Lz76;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v7}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v3, v1, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_13
    instance-of v3, v1, Lx3b;

    if-eqz v3, :cond_15

    iget-object v3, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v3, Lz76;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v7}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_14

    move-object v5, v1

    check-cast v5, Lx3b;

    iget-wide v5, v5, Lx3b;->a:J

    const-string v8, "handleLinkResult: scrollToMessage: will scroll to "

    invoke-static {v5, v6, v8}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v7, v3, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Lizc;

    check-cast v1, Lx3b;

    iget-wide v6, v1, Lx3b;->a:J

    sget-object v1, Lizc;->I3:[Lpwa;

    invoke-virtual {v3}, Lizc;->H1()Ln3d;

    move-result-object v5

    iget-object v1, v5, Ln3d;->c:Lr16;

    iget-object v3, v5, Ln3d;->b:Lp76;

    new-instance v4, Ljb0;

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Ljb0;-><init>(Ljava/lang/Object;JZLw16;B)V

    invoke-static {v1, v3, v12, v4}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    invoke-virtual {v5, v1}, Ln3d;->i(Lc7k;)V

    goto/16 :goto_8

    :cond_15
    instance-of v3, v1, Lz3b;

    if-eqz v3, :cond_16

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Lizc;

    iget-object v3, v3, Lizc;->j3:Lly7;

    new-instance v4, Lmtj;

    check-cast v1, Lz3b;

    iget-object v5, v1, Lz3b;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v6, v1, Lz3b;->b:Ljava/lang/Integer;

    iget-object v1, v1, Lz3b;->c:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v4, v6, v5, v1}, Lmtj;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    instance-of v3, v1, Lw3b;

    if-eqz v3, :cond_17

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Lizc;

    iget-object v3, v3, Lizc;->n3:Lly7;

    new-instance v4, Ldxe;

    check-cast v1, Lw3b;

    iget-object v1, v1, Lw3b;->a:Ljava/lang/String;

    invoke-direct {v4, v1}, Ldxe;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_17
    instance-of v3, v1, Lt3b;

    if-eqz v3, :cond_18

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Lizc;

    iget-object v3, v3, Lizc;->n3:Lly7;

    new-instance v4, Lmja;

    check-cast v1, Lt3b;

    iget-object v1, v1, Lt3b;->a:Landroid/net/Uri;

    invoke-direct {v4, v1}, Lmja;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    instance-of v3, v1, Ly3b;

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Lizc;

    iget-object v3, v3, Lizc;->j:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->c()Lll9;

    move-result-object v3

    new-instance v4, Lnxc;

    iget-object v5, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v5, Lizc;

    invoke-direct {v4, v5, v1, v13, v11}, Lnxc;-><init>(Lizc;La4b;Lw16;B)V

    iput-object v2, v6, Loxc;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput v12, v6, Loxc;->g:I

    invoke-static {v3, v4, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1a

    :cond_19
    move-object v13, v8

    goto :goto_9

    :cond_1a
    :goto_8
    invoke-interface {v2}, Lone/me/link/interceptor/LinkInterceptorResult;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v0, Lizc;

    iget-object v0, v0, Lizc;->n3:Lly7;

    new-instance v2, Lt58;

    invoke-direct {v2, v1}, Lt58;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1b
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_9

    :cond_1c
    invoke-static {}, Lu3i;->n()V

    :goto_9
    return-object v13

    :sswitch_1
    sget-object v14, Lreb;->d:Lreb;

    instance-of v2, v1, Lp64;

    if-eqz v2, :cond_1d

    move-object v2, v1

    check-cast v2, Lp64;

    iget v6, v2, Lp64;->g:I

    and-int v15, v6, v5

    if-eqz v15, :cond_1d

    sub-int/2addr v6, v5

    iput v6, v2, Lp64;->g:I

    :goto_a
    move-object v6, v2

    goto :goto_b

    :cond_1d
    new-instance v2, Lp64;

    invoke-direct {v2, v0, v1}, Lp64;-><init>(Lak0;Lw16;)V

    goto :goto_a

    :goto_b
    iget-object v1, v6, Lp64;->e:Ljava/lang/Object;

    sget-object v15, La86;->a:La86;

    iget v2, v6, Lp64;->g:I

    if-eqz v2, :cond_20

    if-eq v2, v11, :cond_1f

    if-ne v2, v12, :cond_1e

    iget-object v2, v6, Lp64;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1e
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1f
    iget-object v2, v6, Lp64;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_c

    :cond_20
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v1, Ll74;

    sget-object v2, Ll74;->I1:[Lpwa;

    iget-object v1, v1, Ll74;->D:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/link/interceptor/b;

    iget-object v2, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v4, Ll74;

    iget-wide v4, v4, Ll74;->c:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v6, Lp64;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput v11, v6, Lp64;->g:I

    const/4 v5, 0x0

    move-object v4, v12

    invoke-virtual/range {v1 .. v6}, Lone/me/link/interceptor/b;->a(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;Ljava/lang/Long;ZLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_28

    move-object v2, v3

    :goto_c
    check-cast v1, La4b;

    if-eqz v1, :cond_2b

    instance-of v3, v1, Lu3b;

    if-eqz v3, :cond_21

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Ll74;

    iget-object v3, v3, Ll74;->Z:Lly7;

    check-cast v1, Lu3b;

    iget-object v1, v1, Lu3b;->a:Lcpd;

    invoke-virtual {v3, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_21
    instance-of v3, v1, Lv3b;

    if-eqz v3, :cond_22

    iget-object v3, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v3, Lz76;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_29

    invoke-virtual {v4, v14}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_29

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v14, v3, v1, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_22
    instance-of v3, v1, Lx3b;

    if-eqz v3, :cond_24

    iget-object v3, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v3, Lz76;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_23

    invoke-virtual {v4, v14}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_23

    move-object v5, v1

    check-cast v5, Lx3b;

    iget-wide v5, v5, Lx3b;->a:J

    invoke-static {v5, v6, v9}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v14, v3, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Ll74;

    iget-object v4, v3, Ll74;->Z:Lly7;

    iget-wide v5, v3, Ll74;->c:J

    check-cast v1, Lx3b;

    iget-wide v9, v1, Lx3b;->a:J

    invoke-static {v5, v6, v8, v7}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13, v4}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto/16 :goto_d

    :cond_24
    instance-of v3, v1, Lz3b;

    if-eqz v3, :cond_25

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Ll74;

    iget-object v3, v3, Ll74;->Y:Lly7;

    new-instance v4, Lcy7;

    check-cast v1, Lz3b;

    iget-object v5, v1, Lz3b;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v6, v1, Lz3b;->b:Ljava/lang/Integer;

    iget-object v1, v1, Lz3b;->c:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v4, v6, v5, v1}, Lcy7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_d

    :cond_25
    instance-of v3, v1, Lw3b;

    if-eqz v3, :cond_26

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Ll74;

    iget-object v3, v3, Ll74;->Y:Lly7;

    new-instance v4, Lox7;

    check-cast v1, Lw3b;

    iget-object v1, v1, Lw3b;->a:Ljava/lang/String;

    invoke-direct {v4, v1}, Lox7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_d

    :cond_26
    instance-of v3, v1, Lt3b;

    if-eqz v3, :cond_27

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Ll74;

    iget-object v3, v3, Ll74;->Z:Lly7;

    new-instance v4, Lpja;

    check-cast v1, Lt3b;

    iget-object v1, v1, Lt3b;->a:Landroid/net/Uri;

    new-instance v5, Lone/me/deeplink/route/DeepLinkUri;

    invoke-direct {v5, v1}, Lone/me/deeplink/route/DeepLinkUri;-><init>(Landroid/net/Uri;)V

    invoke-direct {v4, v5}, Lcpd;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_d

    :cond_27
    instance-of v3, v1, Ly3b;

    if-eqz v3, :cond_2b

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Ll74;

    iget-object v3, v3, Ll74;->m:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->c()Lll9;

    move-result-object v3

    new-instance v4, Lt44;

    iget-object v5, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v5, Ll74;

    const/4 v7, 0x4

    invoke-direct {v4, v5, v1, v13, v7}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v2, v6, Lp64;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    const/4 v1, 0x2

    iput v1, v6, Lp64;->g:I

    invoke-static {v3, v4, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_29

    :cond_28
    move-object v13, v15

    goto :goto_e

    :cond_29
    :goto_d
    invoke-interface {v2}, Lone/me/link/interceptor/LinkInterceptorResult;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v0, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v0, Ll74;

    iget-object v0, v0, Ll74;->Z:Lly7;

    new-instance v2, Lu58;

    invoke-direct {v2, v1}, Lu58;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2a
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_e

    :cond_2b
    invoke-static {}, Lu3i;->n()V

    :goto_e
    return-object v13

    :sswitch_2
    sget-object v12, Lreb;->d:Lreb;

    instance-of v2, v1, Ln54;

    if-eqz v2, :cond_2c

    move-object v2, v1

    check-cast v2, Ln54;

    iget v6, v2, Ln54;->g:I

    and-int v14, v6, v5

    if-eqz v14, :cond_2c

    sub-int/2addr v6, v5

    iput v6, v2, Ln54;->g:I

    :goto_f
    move-object v6, v2

    goto :goto_10

    :cond_2c
    new-instance v2, Ln54;

    invoke-direct {v2, v0, v1}, Ln54;-><init>(Lak0;Lw16;)V

    goto :goto_f

    :goto_10
    iget-object v1, v6, Ln54;->e:Ljava/lang/Object;

    sget-object v14, La86;->a:La86;

    iget v2, v6, Ln54;->g:I

    if-eqz v2, :cond_2f

    if-eq v2, v11, :cond_2e

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2d

    iget-object v2, v6, Ln54;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_2d
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2e
    iget-object v2, v6, Ln54;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_2f
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v1, Lw54;

    sget-object v2, Lw54;->j1:[Lpwa;

    iget-object v1, v1, Lw54;->x:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/link/interceptor/b;

    iget-object v2, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v4, Lw54;

    iget-wide v4, v4, Lw54;->c:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v6, Ln54;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput v11, v6, Ln54;->g:I

    const/4 v5, 0x0

    move-object v4, v15

    invoke-virtual/range {v1 .. v6}, Lone/me/link/interceptor/b;->a(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;Ljava/lang/Long;ZLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_37

    move-object/from16 v2, p1

    :goto_11
    check-cast v1, La4b;

    if-eqz v1, :cond_3a

    instance-of v3, v1, Lu3b;

    if-eqz v3, :cond_30

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Lw54;

    iget-object v3, v3, Lw54;->K:Lly7;

    check-cast v1, Lu3b;

    iget-object v1, v1, Lu3b;->a:Lcpd;

    invoke-virtual {v3, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_30
    instance-of v3, v1, Lv3b;

    if-eqz v3, :cond_31

    iget-object v3, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v3, Lz76;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_38

    invoke-virtual {v4, v12}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_38

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v12, v3, v1, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :cond_31
    instance-of v3, v1, Lx3b;

    if-eqz v3, :cond_33

    iget-object v3, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v3, Lz76;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_32

    invoke-virtual {v4, v12}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_32

    move-object v5, v1

    check-cast v5, Lx3b;

    iget-wide v5, v5, Lx3b;->a:J

    invoke-static {v5, v6, v9}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v12, v3, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Lw54;

    iget-object v4, v3, Lw54;->K:Lly7;

    iget-wide v5, v3, Lw54;->c:J

    check-cast v1, Lx3b;

    iget-wide v9, v1, Lx3b;->a:J

    invoke-static {v5, v6, v8, v7}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13, v4}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto/16 :goto_12

    :cond_33
    instance-of v3, v1, Lz3b;

    if-eqz v3, :cond_34

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Lw54;

    iget-object v3, v3, Lw54;->K:Lly7;

    new-instance v4, Lk44;

    check-cast v1, Lz3b;

    iget-object v5, v1, Lz3b;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v6, v1, Lz3b;->b:Ljava/lang/Integer;

    iget-object v1, v1, Lz3b;->c:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v4, v6, v5, v1}, Lk44;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_12

    :cond_34
    instance-of v3, v1, Lw3b;

    if-eqz v3, :cond_35

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Lw54;

    iget-object v3, v3, Lw54;->K:Lly7;

    new-instance v4, Lz34;

    check-cast v1, Lw3b;

    iget-object v1, v1, Lw3b;->a:Ljava/lang/String;

    invoke-direct {v4, v1}, Lz34;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_12

    :cond_35
    instance-of v3, v1, Lt3b;

    if-eqz v3, :cond_36

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Lw54;

    iget-object v3, v3, Lw54;->K:Lly7;

    new-instance v4, Loja;

    check-cast v1, Lt3b;

    iget-object v1, v1, Lt3b;->a:Landroid/net/Uri;

    new-instance v5, Lone/me/deeplink/route/DeepLinkUri;

    invoke-direct {v5, v1}, Lone/me/deeplink/route/DeepLinkUri;-><init>(Landroid/net/Uri;)V

    invoke-direct {v4, v5}, Lcpd;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_12

    :cond_36
    instance-of v3, v1, Ly3b;

    if-eqz v3, :cond_3a

    iget-object v3, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v3, Lw54;

    sget-object v4, Lw54;->j1:[Lpwa;

    invoke-virtual {v3}, Lw54;->e1()Lwil;

    move-result-object v3

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->c()Lll9;

    move-result-object v3

    new-instance v4, Lt44;

    iget-object v5, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v5, Lw54;

    const/4 v7, 0x2

    invoke-direct {v4, v5, v1, v13, v7}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v2, v6, Ln54;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput v7, v6, Ln54;->g:I

    invoke-static {v3, v4, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_38

    :cond_37
    move-object v13, v14

    goto :goto_13

    :cond_38
    :goto_12
    invoke-interface {v2}, Lone/me/link/interceptor/LinkInterceptorResult;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v0, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v0, Lw54;

    iget-object v0, v0, Lw54;->K:Lly7;

    new-instance v2, Lzvg;

    invoke-direct {v2, v1}, Lzvg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_39
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_13

    :cond_3a
    invoke-static {}, Lu3i;->n()V

    :goto_13
    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lak0;->a:B

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lu7n;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lu7n;

    iget v4, v3, Lu7n;->f:I

    and-int v5, v4, v8

    if-eqz v5, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Lu7n;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lu7n;

    invoke-direct {v3, v0, v2}, Lu7n;-><init>(Lak0;Lw16;)V

    :goto_0
    iget-object v2, v3, Lu7n;->e:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lu7n;->f:I

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, v3, Lu7n;->h:Lamd;

    iget-object v5, v3, Lu7n;->d:Ljava/lang/Object;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v2, Luth;

    iget-boolean v2, v2, Luth;->a:Z

    if-nez v2, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v2, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v2, Lv7n;

    iget-object v2, v2, Lv7n;->f:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_4

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v5, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "releaseAll started"

    invoke-virtual {v5, v7, v2, v8, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v2, Lv7n;

    iget-object v2, v2, Lv7n;->d:Lamd;

    iput-object v1, v3, Lu7n;->d:Ljava/lang/Object;

    iput-object v2, v3, Lu7n;->h:Lamd;

    iput v9, v3, Lu7n;->f:I

    invoke-virtual {v2, v3, v10}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_6

    :goto_1
    :try_start_0
    iget-object v5, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v5, Lv7n;

    iget-object v5, v5, Lv7n;->e:La50;

    invoke-virtual {v5}, La50;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v10}, Lamd;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v2, Luth;

    iput-boolean v9, v2, Luth;->a:Z

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v10}, Lamd;->g(Ljava/lang/Object;)V

    throw v0

    :cond_5
    :goto_2
    iget-object v0, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    iput-object v10, v3, Lu7n;->d:Ljava/lang/Object;

    iput-object v10, v3, Lu7n;->h:Lamd;

    iput v6, v3, Lu7n;->f:I

    invoke-interface {v0, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :cond_6
    move-object v10, v4

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v10, Lpem;->a:Lpem;

    :goto_4
    return-object v10

    :pswitch_0
    invoke-direct {v0, v2, v1}, Lak0;->r(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0, v2, v1}, Lak0;->q(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0, v2, v1}, Lak0;->p(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-virtual {v0, v1, v2}, Lak0;->b(Lone/me/link/interceptor/LinkInterceptorResult;Lw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v0, v2, v1}, Lak0;->n(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v0, v2, v1}, Lak0;->k(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct {v0, v2, v1}, Lak0;->j(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v3, Luth;

    iget-boolean v4, v3, Luth;->a:Z

    if-nez v4, :cond_8

    move-object v4, v1

    check-cast v4, Lv4m;

    iget-object v4, v4, Lv4m;->a:Lk1m;

    instance-of v4, v4, Lj1m;

    if-eqz v4, :cond_8

    iget-object v4, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v4, Lxth;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v4, Lxth;->a:J

    iput-boolean v9, v3, Luth;->a:Z

    :cond_8
    iget-object v0, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-interface {v0, v1, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_9

    sget-object v0, Lpem;->a:Lpem;

    :cond_9
    return-object v0

    :pswitch_8
    invoke-direct {v0, v2, v1}, Lak0;->i(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v1, Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-virtual {v0, v1, v2}, Lak0;->b(Lone/me/link/interceptor/LinkInterceptorResult;Lw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct {v0, v2, v1}, Lak0;->h(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct {v0, v2, v1}, Lak0;->f(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct {v0, v2, v1}, Lak0;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v2, Lyth;

    iget-object v3, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Lwld;

    if-eqz v3, :cond_a

    invoke-interface {v3, v1}, Lwld;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    iget-object v3, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v3, Lz76;

    iget-object v0, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v0, Lqh5;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    new-instance v4, Lwkh;

    invoke-interface {v3}, Lz76;->d()Ln76;

    move-result-object v3

    invoke-static {v3}, Lbo4;->t(Ln76;)Lapa;

    move-result-object v3

    invoke-direct {v4, v1, v3}, Lwkh;-><init>(Lwld;Lapa;)V

    new-instance v3, Lw5i;

    invoke-direct {v3, v4}, Lw5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lvpa;->W(Ljava/lang/Object;)Z

    iput-object v1, v2, Lyth;->a:Ljava/lang/Object;

    :goto_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    invoke-direct {v0, v2, v1}, Lak0;->d(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v1, Lto0;

    invoke-virtual {v0, v1, v2}, Lak0;->a(Lto0;Lw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    instance-of v3, v2, Lji4;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, Lji4;

    iget v5, v3, Lji4;->e:I

    and-int v11, v5, v8

    if-eqz v11, :cond_b

    sub-int/2addr v5, v8

    iput v5, v3, Lji4;->e:I

    goto :goto_6

    :cond_b
    new-instance v3, Lji4;

    invoke-direct {v3, v0, v2}, Lji4;-><init>(Lak0;Lw16;)V

    :goto_6
    iget-object v2, v3, Lji4;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v8, v3, Lji4;->e:I

    if-eqz v8, :cond_e

    if-eq v8, v9, :cond_d

    if-ne v8, v6, :cond_c

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    iget-object v0, v3, Lji4;->g:Len8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Lcse;

    iget-object v1, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v1, Lk9b;

    iget-object v0, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v2, v3, Lji4;->g:Len8;

    iput v9, v3, Lji4;->e:I

    iget-object v7, v1, Lk9b;->c:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwil;

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->b()Lp76;

    move-result-object v7

    new-instance v8, Lc68;

    invoke-direct {v8, v1, v0, v10, v4}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v7, v8, v3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_f

    move-object/from16 v59, v2

    move-object v2, v0

    move-object/from16 v0, v59

    :goto_7
    iput-object v10, v3, Lji4;->g:Len8;

    iput v6, v3, Lji4;->e:I

    invoke-interface {v0, v2, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    :cond_f
    move-object v10, v5

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v10, Lpem;->a:Lpem;

    :goto_9
    return-object v10

    :pswitch_11
    iget-object v3, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v3, Lke4;

    iget-object v4, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v4, Luth;

    iget-boolean v6, v4, Luth;->a:Z

    if-nez v6, :cond_12

    move-object v6, v1

    check-cast v6, Ljs3;

    invoke-virtual {v6}, Ljs3;->g0()Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v7, Lke4;->E:[Lpwa;

    invoke-virtual {v3, v6}, Lke4;->O(Ljs3;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v6}, Ljs3;->g0()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v3, v6}, Lke4;->O(Ljs3;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v10, v3, Lke4;->i:Lr16;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v7, v3, Lke4;->m:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lwil;

    iget-object v7, v3, Lke4;->t:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, La0f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v10 .. v15}, Lsyp;->b(Lr16;JLwil;La0f;Ljava/lang/String;)Lc7k;

    move-result-object v6

    iget-object v7, v3, Lke4;->D:Leoo;

    sget-object v8, Lke4;->E:[Lpwa;

    aget-object v5, v8, v5

    invoke-virtual {v7, v3, v5, v6}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_11
    iput-boolean v9, v4, Luth;->a:Z

    :cond_12
    iget-object v0, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-interface {v0, v1, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_13

    sget-object v0, Lpem;->a:Lpem;

    :cond_13
    return-object v0

    :pswitch_12
    instance-of v3, v2, Lae4;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Lae4;

    iget v4, v3, Lae4;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_14

    sub-int/2addr v4, v8

    iput v4, v3, Lae4;->e:I

    goto :goto_a

    :cond_14
    new-instance v3, Lae4;

    invoke-direct {v3, v0, v2}, Lae4;-><init>(Lak0;Lw16;)V

    :goto_a
    iget-object v2, v3, Lae4;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lae4;->e:I

    if-eqz v5, :cond_17

    if-eq v5, v9, :cond_16

    if-ne v5, v6, :cond_15

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_15
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_16
    iget-object v0, v3, Lae4;->h:Lmjg;

    iget-object v1, v3, Lae4;->g:Len8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Ljs3;

    sget-object v5, Lmjg;->a:Lmjg;

    iget-object v7, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lps3;

    iget-wide v11, v1, Ljs3;->a:J

    iget-object v0, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v0, Lbe4;

    iget-object v0, v0, Lbe4;->d:Ljava/lang/String;

    iput-object v2, v3, Lae4;->g:Len8;

    iput-object v5, v3, Lae4;->h:Lmjg;

    iput v9, v3, Lae4;->e:I

    invoke-virtual {v7, v11, v12, v3, v0}, Lps3;->a(JLy16;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v4, :cond_1c

    move-object v1, v2

    move-object v2, v0

    move-object v0, v5

    :goto_b
    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lls3;

    sget-object v8, Lmjg;->b:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lls3;

    const v7, 0x7f040397

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    move-object v11, v10

    goto/16 :goto_e

    :pswitch_13
    new-instance v11, Lg16;

    const v5, 0x7f110629

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v5, 0x7f080884

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x24

    const v12, 0x7f090231

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_e

    :pswitch_14
    new-instance v11, Lg16;

    const v5, 0x7f11061b

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v5, 0x7f08068e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x24

    const v12, 0x7f09022b

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_e

    :pswitch_15
    new-instance v11, Lg16;

    const v5, 0x7f110632

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v5, 0x7f0807c8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x24

    const v12, 0x7f090233

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_e

    :pswitch_16
    new-instance v11, Lg16;

    const v5, 0x7f110628

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v5, 0x7f0807c9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x24

    const v12, 0x7f09022f

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_e

    :pswitch_17
    new-instance v11, Lg16;

    const v5, 0x7f110624

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v5, 0x7f0808d4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x24

    const v12, 0x7f09022d

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_e

    :pswitch_18
    new-instance v11, Lg16;

    const v5, 0x7f110625

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v5, 0x7f0807b1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x24

    const v12, 0x7f09022e

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_e

    :pswitch_19
    new-instance v11, Lg16;

    const v5, 0x7f110627

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v5, 0x7f0807dc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x24

    const v12, 0x7f090230

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_e

    :pswitch_1a
    new-instance v11, Lg16;

    const v5, 0x7f110626

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v5, 0x7f0807db

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x24

    const v12, 0x7f09022a

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_e

    :pswitch_1b
    new-instance v11, Lg16;

    const v5, 0x7f11062a

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v5, 0x7f080747

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x24

    const v12, 0x7f090232

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_e

    :pswitch_1c
    new-instance v11, Lg16;

    const v5, 0x7f11061c

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v5, 0x7f080744

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x24

    const v12, 0x7f09022c

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_e
    if-eqz v11, :cond_1a

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1b
    iput-object v10, v3, Lae4;->g:Len8;

    iput-object v10, v3, Lae4;->h:Lmjg;

    iput v6, v3, Lae4;->e:I

    invoke-interface {v1, v2, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    :cond_1c
    move-object v10, v4

    goto :goto_10

    :cond_1d
    :goto_f
    sget-object v10, Lpem;->a:Lpem;

    :goto_10
    return-object v10

    :pswitch_1d
    check-cast v1, Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-virtual {v0, v1, v2}, Lak0;->b(Lone/me/link/interceptor/LinkInterceptorResult;Lw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v1, Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-virtual {v0, v1, v2}, Lak0;->b(Lone/me/link/interceptor/LinkInterceptorResult;Lw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v1, Lzf0;

    iget-object v2, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v2, Lsx3;

    iget-object v3, v2, Lsx3;->u:Lzf0;

    invoke-static {v3, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v9

    iput-object v1, v2, Lsx3;->u:Lzf0;

    iget-object v2, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v2, Ln34;

    iget-object v0, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v0, Loac;

    iget-object v4, v0, Loac;->d:Ljava/lang/String;

    iget-object v6, v0, Loac;->l:Lee8;

    iget-object v7, v2, Ln34;->u:Lqce;

    iget-object v8, v2, Ln34;->t:Lbza;

    const/16 v9, 0x8

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v8}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v2, Ln34;->u:Lqce;

    iget-object v11, v2, Ln34;->r:Landroid/graphics/drawable/Drawable;

    sget-object v12, Ljce;->i:Ljce;

    const/4 v15, 0x0

    const/16 v16, 0x1c

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lqce;->N(Lqce;Landroid/graphics/drawable/Drawable;Lok6;Lcse;Lv59;Lv59;I)V

    invoke-virtual {v7, v4}, Lqce;->F(Ljava/lang/String;)V

    goto :goto_11

    :cond_1f
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    instance-of v4, v1, Lvf0;

    if-nez v4, :cond_20

    instance-of v4, v1, Lxf0;

    if-eqz v4, :cond_21

    :cond_20
    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcf8;

    invoke-virtual {v4, v6, v3}, Lcf8;->b(Lee8;Z)V

    goto :goto_11

    :cond_21
    instance-of v4, v1, Lyf0;

    if-nez v4, :cond_24

    instance-of v4, v1, Ltf0;

    if-eqz v4, :cond_22

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcf8;

    move-object v5, v1

    check-cast v5, Ltf0;

    iget v5, v5, Ltf0;->b:F

    invoke-virtual {v4, v6, v5, v3}, Lcf8;->a(Lee8;FZ)V

    goto :goto_11

    :cond_22
    instance-of v4, v1, Luf0;

    if-eqz v4, :cond_23

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcf8;

    invoke-virtual {v4, v6, v3}, Lcf8;->c(Lee8;Z)V

    goto :goto_11

    :cond_23
    instance-of v3, v1, Lwf0;

    if-eqz v3, :cond_25

    :cond_24
    :goto_11
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Loac;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lzf0;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v1, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Ln34;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v10, Lpem;->a:Lpem;

    goto :goto_12

    :cond_25
    invoke-static {}, Lu3i;->n()V

    :goto_12
    return-object v10

    :pswitch_20
    instance-of v3, v2, Le93;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Le93;

    iget v4, v3, Le93;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_26

    sub-int/2addr v4, v8

    iput v4, v3, Le93;->e:I

    goto :goto_13

    :cond_26
    new-instance v3, Le93;

    invoke-direct {v3, v0, v2}, Le93;-><init>(Lak0;Lw16;)V

    :goto_13
    iget-object v2, v3, Le93;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Le93;->e:I

    if-eqz v5, :cond_28

    if-ne v5, v9, :cond_27

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_27
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_28
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    move-object v5, v1

    check-cast v5, Lc93;

    invoke-interface {v5}, Lc93;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    iget-object v0, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v0, Lf93;

    invoke-virtual {v0, v5}, Lf93;->c(Lc93;)Z

    move-result v0

    if-eqz v0, :cond_29

    iput v9, v3, Le93;->e:I

    invoke-interface {v2, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    move-object v10, v4

    goto :goto_15

    :cond_29
    :goto_14
    sget-object v10, Lpem;->a:Lpem;

    :goto_15
    return-object v10

    :pswitch_21
    check-cast v1, Lone/me/sdk/arch/Widget;

    iget-object v2, v0, Lak0;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lwy2;

    iget-object v2, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v2, Lio2;

    sget-object v7, Lpem;->a:Lpem;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v3

    invoke-virtual {v3}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v3

    invoke-interface {v2}, Lio2;->p()Laab;

    move-result-object v4

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v0, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v0, Lb72;

    invoke-virtual {v0}, Lb72;->m()Lmp6;

    move-result-object v0

    iget-object v0, v0, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    invoke-interface {v2}, Lio2;->U()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v6, Lwy2;->k:Luy6;

    iget-object v0, v0, Luy6;->b:Ljava/lang/Object;

    check-cast v0, Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lo9d;

    if-eqz v8, :cond_30

    sget-object v0, Lupe;->b:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_30

    iget-boolean v0, v8, Lo9d;->a:Z

    if-eqz v0, :cond_2a

    const v0, 0x7f110241

    goto :goto_16

    :cond_2a
    const v0, 0x7f110240

    :goto_16
    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0806ba

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v3, v1, Lone/me/calls/ui/ui/call/CallScreen;

    if-eqz v3, :cond_2b

    move-object v3, v1

    check-cast v3, Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v3

    iget-object v3, v3, Ll36;->k:Lg36;

    invoke-virtual {v3}, Lg36;->b()F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v5

    :cond_2b
    move v3, v5

    const/4 v4, 0x0

    const/16 v5, 0x24

    move-object/from16 v59, v1

    move-object v1, v0

    move-object/from16 v0, v59

    invoke-static/range {v0 .. v5}, Lr1k;->a(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/Integer;ILbe;I)Lqpe;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lqpe;->a:Lone/me/sdk/snackbar/c;

    iget-object v0, v0, Lone/me/sdk/snackbar/c;->c:Lmfl;

    goto :goto_17

    :cond_2c
    move-object v0, v10

    :goto_17
    if-eqz v0, :cond_30

    iget-object v0, v6, Lwy2;->j:Llbk;

    :cond_2d
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2e

    invoke-static {v2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9d;

    goto :goto_18

    :cond_2e
    move-object v3, v10

    :goto_18
    if-ne v3, v8, :cond_2f

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v9}, Lo65;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_2f
    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_30
    return-object v7

    :pswitch_22
    instance-of v3, v2, Lw42;

    if-eqz v3, :cond_31

    move-object v3, v2

    check-cast v3, Lw42;

    iget v11, v3, Lw42;->e:I

    and-int v12, v11, v8

    if-eqz v12, :cond_31

    sub-int/2addr v11, v8

    iput v11, v3, Lw42;->e:I

    goto :goto_19

    :cond_31
    new-instance v3, Lw42;

    invoke-direct {v3, v0, v2}, Lw42;-><init>(Lak0;Lw16;)V

    :goto_19
    iget-object v2, v3, Lw42;->d:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v11, v3, Lw42;->e:I

    if-eqz v11, :cond_33

    if-ne v11, v9, :cond_32

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_57

    :cond_32
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_33
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Ljava/util/Map;

    iget-object v7, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v7, Ly42;

    iget-object v7, v7, Ly42;->e:Lrtd;

    iget-object v11, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lur7;->a:Lur7;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_34

    :goto_1a
    move-object/from16 v26, v2

    move-object/from16 v49, v8

    goto/16 :goto_55

    :cond_34
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt32;

    invoke-static {v12}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_39

    invoke-static {v14}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt32;

    move-object/from16 p1, v11

    iget-wide v10, v13, Lt32;->f:J

    move-wide/from16 v18, v10

    iget-wide v9, v15, Lt32;->f:J

    cmp-long v9, v18, v9

    if-nez v9, :cond_35

    const/4 v9, 0x1

    goto :goto_1c

    :cond_35
    move v9, v5

    :goto_1c
    iget-object v10, v13, Lt32;->g:Lx32;

    iget-object v11, v15, Lt32;->g:Lx32;

    if-ne v10, v11, :cond_36

    const/4 v10, 0x1

    goto :goto_1d

    :cond_36
    move v10, v5

    :goto_1d
    iget-object v11, v13, Lt32;->h:Lr32;

    iget-object v6, v15, Lt32;->h:Lr32;

    if-ne v11, v6, :cond_37

    const/4 v6, 0x1

    goto :goto_1e

    :cond_37
    move v6, v5

    :goto_1e
    iget-boolean v11, v13, Lt32;->m:Z

    iget-boolean v15, v15, Lt32;->m:Z

    if-ne v11, v15, :cond_38

    const/4 v11, 0x1

    goto :goto_1f

    :cond_38
    move v11, v5

    :goto_1f
    if-eqz v9, :cond_3a

    if-eqz v6, :cond_3a

    if-eqz v10, :cond_3a

    if-eqz v11, :cond_3a

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_20
    move-object/from16 v11, p1

    goto :goto_1b

    :cond_39
    move-object/from16 p1, v11

    :cond_3a
    filled-new-array {v13}, [Lt32;

    move-result-object v6

    invoke-static {v6}, Lp65;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3b
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v12, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_84

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt32;

    iget-wide v11, v11, Lt32;->f:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljs3;

    invoke-static {v10}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt32;

    move-object v13, v10

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3c
    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_3d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, Lt32;

    iget-object v5, v5, Lt32;->e:Ljava/lang/Long;

    if-eqz v5, :cond_3c

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3d
    invoke-static {v10}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt32;

    move-object/from16 p1, v9

    iget-wide v9, v5, Lt32;->a:J

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v13, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt32;

    move-wide/from16 v31, v9

    iget-wide v9, v15, Lt32;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v9, v31

    goto :goto_23

    :cond_3e
    move-wide/from16 v31, v9

    sget-object v9, Lq32;->b:Lq32;

    sget-object v10, Lr32;->c:Lr32;

    if-eqz v11, :cond_40

    invoke-virtual {v11}, Ljs3;->k0()Z

    move-result v13

    if-eqz v13, :cond_3f

    move-object v13, v11

    goto :goto_24

    :cond_3f
    const/4 v13, 0x0

    :goto_24
    if-eqz v13, :cond_40

    invoke-virtual {v13}, Ljs3;->u()Lmr5;

    move-result-object v13

    :goto_25
    move-object/from16 v47, v5

    goto :goto_26

    :cond_40
    const/4 v13, 0x0

    goto :goto_25

    :goto_26
    iget-wide v4, v12, Lt32;->d:J

    iget-object v15, v7, Lrtd;->b:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo25;

    check-cast v15, Lvqi;

    invoke-virtual {v15}, Lvqi;->v()J

    move-result-wide v19

    cmp-long v4, v4, v19

    if-eqz v4, :cond_41

    const/4 v4, 0x1

    goto :goto_27

    :cond_41
    const/4 v4, 0x0

    :goto_27
    iget-object v5, v12, Lt32;->h:Lr32;

    sget-object v15, Lr32;->d:Lr32;

    move-object/from16 v48, v1

    if-eq v5, v15, :cond_42

    iget-boolean v1, v12, Lt32;->m:Z

    if-nez v1, :cond_42

    if-eq v5, v10, :cond_42

    move/from16 v30, v4

    goto :goto_28

    :cond_42
    move v1, v4

    iget-wide v4, v12, Lt32;->d:J

    move/from16 v30, v1

    iget-object v1, v7, Lrtd;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v19

    cmp-long v1, v4, v19

    if-eqz v1, :cond_43

    const/16 v41, 0x1

    goto :goto_29

    :cond_43
    :goto_28
    const/16 v41, 0x0

    :goto_29
    iget-object v1, v12, Lt32;->g:Lx32;

    sget-object v4, Lx32;->c:Lx32;

    if-ne v1, v4, :cond_44

    const/16 v44, 0x2

    goto :goto_2a

    :cond_44
    const/16 v44, 0x1

    :goto_2a
    iget-object v1, v7, Lrtd;->a:Lr52;

    iget-object v5, v12, Lt32;->c:Ljava/lang/String;

    move-object/from16 v19, v5

    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v33, ""

    if-eqz v11, :cond_45

    invoke-virtual {v11}, Ljs3;->k0()Z

    move-result v20

    if-nez v20, :cond_45

    invoke-virtual {v11}, Ljs3;->P0()V

    move-object/from16 v26, v14

    iget-object v14, v11, Ljs3;->j:Ljava/lang/CharSequence;

    :goto_2b
    move-object/from16 v49, v8

    :goto_2c
    const/4 v8, 0x1

    goto :goto_2d

    :cond_45
    move-object/from16 v26, v14

    if-eqz v19, :cond_46

    invoke-static/range {v19 .. v19}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_47

    :cond_46
    if-eqz v13, :cond_48

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_47

    move-object/from16 v19, v33

    :cond_47
    move-object/from16 v49, v8

    move-object/from16 v14, v19

    goto :goto_2c

    :cond_48
    if-eqz v11, :cond_49

    invoke-virtual {v11}, Ljs3;->P0()V

    iget-object v14, v11, Ljs3;->j:Ljava/lang/CharSequence;

    goto :goto_2b

    :cond_49
    iget-object v14, v1, Lr52;->a:Landroid/content/Context;

    move-object/from16 v49, v8

    const v8, 0x7f11010e

    invoke-virtual {v14, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v14, v8

    goto :goto_2c

    :goto_2d
    if-le v5, v8, :cond_4a

    iget-object v1, v1, Lr52;->a:Landroid/content/Context;

    const-string v8, "^1"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v5

    const v8, 0x7f110102

    invoke-virtual {v1, v8, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    new-array v5, v8, [Ljava/lang/CharSequence;

    const/16 v29, 0x0

    aput-object v14, v5, v29

    invoke-static {v1, v5}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    :cond_4a
    move-object/from16 v38, v14

    sget-object v1, Lhq9;->a:Lhq9;

    move-object v8, v1

    move-object v5, v2

    iget-wide v1, v12, Lt32;->j:J

    iget-object v14, v12, Lt32;->i:Ljava/lang/String;

    move-wide/from16 v19, v1

    iget-object v1, v12, Lt32;->k:Ljava/lang/Long;

    const-wide/16 v34, 0x0

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2e

    :cond_4b
    move-wide/from16 v1, v34

    :goto_2e
    add-long v27, v19, v1

    iget-object v1, v12, Lt32;->l:Lq32;

    const/4 v2, -0x1

    if-nez v1, :cond_4c

    move v1, v2

    goto :goto_2f

    :cond_4c
    sget-object v19, Lqtd;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v19, v1

    :goto_2f
    if-eq v1, v2, :cond_52

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4f

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4e

    if-eqz v11, :cond_53

    new-instance v19, Leq9;

    invoke-virtual {v11}, Ljs3;->A()J

    move-result-wide v20

    iget-wide v1, v11, Ljs3;->a:J

    invoke-virtual {v11}, Ljs3;->p0()Z

    move-result v24

    if-nez v14, :cond_4d

    move-object/from16 v25, v33

    :goto_30
    move-wide/from16 v22, v1

    goto :goto_31

    :cond_4d
    move-object/from16 v25, v14

    goto :goto_30

    :goto_31
    invoke-direct/range {v19 .. v28}, Leq9;-><init>(JJZLjava/lang/String;Ljava/util/ArrayList;J)V

    :goto_32
    move-object/from16 v1, v19

    goto :goto_36

    :cond_4e
    invoke-static {}, Lu3i;->n()V

    const/4 v10, 0x0

    goto/16 :goto_58

    :cond_4f
    new-instance v19, Lfq9;

    if-nez v14, :cond_50

    move-object/from16 v20, v33

    goto :goto_33

    :cond_50
    move-object/from16 v20, v14

    :goto_33
    if-eqz v11, :cond_51

    iget-wide v1, v11, Ljs3;->a:J

    invoke-virtual {v11}, Ljs3;->A()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-wide/from16 v21, v1

    move-object/from16 v23, v8

    :goto_34
    move-object/from16 v25, v26

    move-wide/from16 v26, v27

    move-object/from16 v24, v38

    goto :goto_35

    :cond_51
    move-wide/from16 v21, v34

    const/16 v23, 0x0

    goto :goto_34

    :goto_35
    invoke-direct/range {v19 .. v27}, Lfq9;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/CharSequence;Ljava/util/ArrayList;J)V

    move-object/from16 v38, v24

    goto :goto_32

    :cond_52
    if-eqz v11, :cond_53

    if-eqz v13, :cond_53

    new-instance v19, Lgq9;

    invoke-virtual {v13}, Lmr5;->u()J

    move-result-wide v20

    iget-wide v1, v11, Ljs3;->a:J

    move-object/from16 v24, v26

    invoke-virtual {v11}, Ljs3;->A()J

    move-result-wide v25

    move-wide/from16 v22, v1

    invoke-direct/range {v19 .. v28}, Lgq9;-><init>(JJLjava/util/ArrayList;JJ)V

    goto :goto_32

    :cond_53
    move-object v1, v8

    :goto_36
    iget-object v2, v7, Lrtd;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lidg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v13}, Lidg;->c(Ljs3;Lmr5;)Z

    move-result v2

    move/from16 v8, v30

    new-instance v30, Lsq9;

    if-eqz v13, :cond_54

    invoke-virtual {v13}, Lmr5;->u()J

    move-result-wide v19

    goto :goto_37

    :cond_54
    if-eqz v11, :cond_55

    invoke-virtual {v11}, Ljs3;->A()J

    move-result-wide v19

    goto :goto_37

    :cond_55
    const-wide v19, 0x7fffffffffffffffL

    :goto_37
    if-eqz v13, :cond_56

    invoke-virtual {v13}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v33

    goto :goto_38

    :cond_56
    if-eqz v11, :cond_57

    invoke-virtual {v11}, Ljs3;->q0()Z

    move-result v14

    if-nez v14, :cond_57

    invoke-virtual {v11}, Ljs3;->Q0()V

    iget-object v14, v11, Ljs3;->m:Ljava/lang/CharSequence;

    move-object/from16 v33, v14

    :cond_57
    :goto_38
    if-eqz v2, :cond_58

    iget-object v14, v7, Lrtd;->d:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lidg;

    invoke-virtual {v14}, Lidg;->a()Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_39
    move/from16 v21, v2

    :goto_3a
    move-object/from16 v36, v14

    goto :goto_3b

    :cond_58
    if-eqz v13, :cond_5a

    sget-object v14, Lt51;->d:Lr51;

    sget-object v21, Lds5;->a:Lggl;

    invoke-virtual {v13}, Lmr5;->D()Z

    move-result v21

    if-eqz v21, :cond_59

    invoke-static {}, Lds5;->a()Ljava/lang/String;

    move-result-object v14

    goto :goto_39

    :cond_59
    invoke-virtual {v13, v14}, Lmr5;->x(Lr51;)Ljava/lang/String;

    move-result-object v14

    goto :goto_39

    :cond_5a
    if-eqz v11, :cond_5b

    sget-object v14, Lq51;->a:Lq51;

    move/from16 v21, v2

    sget-object v2, Lt51;->d:Lr51;

    iget-short v2, v2, Lr51;->b:S

    invoke-virtual {v11, v14, v2}, Ljs3;->o(Lq51;I)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_3a

    :cond_5b
    move/from16 v21, v2

    const/4 v14, 0x0

    goto :goto_3a

    :goto_3b
    instance-of v2, v1, Lfq9;

    if-eqz v13, :cond_5d

    invoke-virtual {v13}, Lmr5;->G()Z

    move-result v14

    move-object/from16 v45, v1

    const/4 v1, 0x1

    if-ne v14, v1, :cond_5c

    const/16 v39, 0x1

    goto :goto_3d

    :cond_5c
    :goto_3c
    const/16 v39, 0x0

    goto :goto_3d

    :cond_5d
    move-object/from16 v45, v1

    goto :goto_3c

    :goto_3d
    iget-object v1, v7, Lrtd;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgl4;

    move-object/from16 v22, v13

    iget-wide v13, v12, Lt32;->j:J

    iget-object v1, v1, Lgl4;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lole;

    move/from16 v37, v2

    iget-object v2, v1, Lole;->a:Landroid/content/Context;

    move-object/from16 v50, v2

    iget-object v2, v1, Lole;->f:Ljava/util/Locale;

    iget-object v1, v1, Lole;->c:Lubb;

    invoke-virtual {v1}, Lvqi;->h()J

    move-result-wide v54

    const/16 v57, 0x0

    const/16 v58, 0x1

    const/16 v56, 0x0

    move-object/from16 v51, v2

    move-wide/from16 v52, v13

    invoke-static/range {v50 .. v58}, Lpbe;->F(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;

    move-result-object v40

    iget-object v1, v7, Lrtd;->a:Lr52;

    if-eqz v21, :cond_63

    if-eqz v22, :cond_5e

    const/16 v21, 0x1

    goto :goto_3e

    :cond_5e
    const/16 v21, 0x0

    :goto_3e
    iget-object v14, v1, Lr52;->a:Landroid/content/Context;

    iget-object v1, v1, Lr52;->b:Lidg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_5f

    invoke-virtual {v11}, Ljs3;->k0()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_60

    goto :goto_3f

    :cond_5f
    const/4 v2, 0x1

    :cond_60
    if-eqz v21, :cond_61

    :goto_3f
    const v1, 0x7f110a74

    goto :goto_40

    :cond_61
    if-eqz v11, :cond_62

    invoke-virtual {v11}, Ljs3;->g0()Z

    move-result v1

    if-ne v1, v2, :cond_62

    const v1, 0x7f110a71

    goto :goto_40

    :cond_62
    const v1, 0x7f110a72

    :goto_40
    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v5

    move/from16 v42, v8

    move-object/from16 v28, v11

    const/4 v2, 0x0

    :goto_41
    const v22, 0x7f110106

    goto/16 :goto_4b

    :cond_63
    iget-object v2, v1, Lr52;->a:Landroid/content/Context;

    iget-object v14, v12, Lt32;->k:Ljava/lang/Long;

    iget-object v13, v12, Lt32;->l:Lq32;

    move-object/from16 v26, v5

    if-eq v13, v9, :cond_74

    if-eqz v11, :cond_64

    invoke-virtual {v11}, Ljs3;->q0()Z

    move-result v13

    if-nez v13, :cond_74

    :cond_64
    iget-object v13, v12, Lt32;->g:Lx32;

    if-ne v13, v4, :cond_65

    const/4 v13, 0x1

    goto :goto_42

    :cond_65
    const/4 v13, 0x0

    :goto_42
    iget-object v5, v12, Lt32;->h:Lr32;

    if-ne v5, v10, :cond_66

    const/16 v28, 0x1

    :goto_43
    move/from16 v42, v8

    goto :goto_44

    :cond_66
    const/16 v28, 0x0

    goto :goto_43

    :goto_44
    iget-boolean v8, v12, Lt32;->m:Z

    if-ne v5, v15, :cond_67

    const/4 v5, 0x1

    goto :goto_45

    :cond_67
    const/4 v5, 0x0

    :goto_45
    if-eqz v42, :cond_69

    if-nez v5, :cond_68

    if-nez v8, :cond_68

    if-eqz v28, :cond_69

    :cond_68
    const/4 v5, 0x1

    goto :goto_46

    :cond_69
    const/4 v5, 0x0

    :goto_46
    if-nez v42, :cond_6b

    if-nez v28, :cond_6a

    if-eqz v8, :cond_6b

    :cond_6a
    const/4 v8, 0x1

    goto :goto_47

    :cond_6b
    const/4 v8, 0x0

    :goto_47
    if-eqz v13, :cond_6e

    if-nez v8, :cond_6d

    if-nez v5, :cond_6d

    if-eqz v42, :cond_6c

    iget-object v13, v1, Lr52;->e:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;

    goto :goto_48

    :cond_6c
    iget-object v13, v1, Lr52;->g:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;

    goto :goto_48

    :cond_6d
    iget-object v13, v1, Lr52;->c:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;

    goto :goto_48

    :cond_6e
    if-nez v13, :cond_70

    if-nez v8, :cond_6f

    if-nez v5, :cond_6f

    if-eqz v42, :cond_70

    iget-object v13, v1, Lr52;->f:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;

    goto :goto_48

    :cond_6f
    iget-object v13, v1, Lr52;->d:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;

    goto :goto_48

    :cond_70
    iget-object v13, v1, Lr52;->h:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;

    :goto_48
    if-eqz v5, :cond_71

    const v5, 0x7f110108

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_49

    :cond_71
    if-eqz v8, :cond_72

    const v8, 0x7f11010a

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_49

    :cond_72
    if-eqz v42, :cond_73

    const v2, 0x7f110106

    invoke-virtual {v1, v2, v14}, Lr52;->a(ILjava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    goto :goto_49

    :cond_73
    const v2, 0x7f110109

    invoke-virtual {v1, v2, v14}, Lr52;->a(ILjava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    :goto_49
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v14

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v13, v5, v5, v14, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v50, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    const/16 v55, 0xe

    const/16 v56, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v51, v13

    invoke-direct/range {v50 .. v56}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Lpl8;ZZILvp6;)V

    move-object/from16 v2, v50

    const-string v5, "\u200b\u00a0"

    invoke-static {v5, v1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    const/16 v13, 0x11

    const/4 v14, 0x0

    invoke-virtual {v5, v2, v14, v1, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v1, v5

    move-object/from16 v28, v11

    move v2, v14

    goto/16 :goto_41

    :cond_74
    move/from16 v42, v8

    const v22, 0x7f110106

    if-eqz v14, :cond_75

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_4a

    :cond_75
    move-wide/from16 v13, v34

    :goto_4a
    iget-object v1, v1, Lr52;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    move-object/from16 v28, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v5, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v50, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    const/16 v55, 0xe

    const/16 v56, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v51, v1

    invoke-direct/range {v50 .. v56}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Lpl8;ZZILvp6;)V

    move-object/from16 v1, v50

    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f110107

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 v8, 0xa0

    move-object/from16 v28, v11

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x0

    const/16 v8, 0x11

    const/4 v11, 0x1

    invoke-virtual {v5, v1, v2, v11, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    cmp-long v1, v13, v34

    if-eqz v1, :cond_76

    sget-object v1, Lgql;->b:[Ljava/lang/String;

    invoke-static {v13, v14}, Lo5p;->b(J)Ljava/lang/String;

    move-result-object v1

    const/16 v8, 0x20

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const/16 v11, 0xb7

    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const/16 v11, 0xa0

    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_76
    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v5}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :goto_4b
    iget-object v5, v7, Lrtd;->a:Lr52;

    iget-object v5, v5, Lr52;->a:Landroid/content/Context;

    iget-object v8, v12, Lt32;->l:Lq32;

    if-eq v8, v9, :cond_83

    if-eqz v28, :cond_77

    invoke-virtual/range {v28 .. v28}, Ljs3;->q0()Z

    move-result v8

    if-nez v8, :cond_83

    :cond_77
    iget-object v8, v12, Lt32;->h:Lr32;

    if-ne v8, v10, :cond_78

    const/4 v9, 0x1

    goto :goto_4c

    :cond_78
    move v9, v2

    :goto_4c
    iget-boolean v10, v12, Lt32;->m:Z

    if-ne v8, v15, :cond_79

    const/4 v8, 0x1

    goto :goto_4d

    :cond_79
    move v8, v2

    :goto_4d
    iget-object v11, v12, Lt32;->g:Lx32;

    if-ne v11, v4, :cond_7a

    const/4 v4, 0x1

    goto :goto_4e

    :cond_7a
    move v4, v2

    :goto_4e
    if-eqz v42, :cond_7c

    if-nez v8, :cond_7b

    if-nez v10, :cond_7b

    if-eqz v9, :cond_7c

    :cond_7b
    const/4 v8, 0x1

    goto :goto_4f

    :cond_7c
    move v8, v2

    :goto_4f
    if-nez v42, :cond_7e

    if-nez v9, :cond_7d

    if-eqz v10, :cond_7e

    :cond_7d
    const/4 v9, 0x1

    goto :goto_50

    :cond_7e
    move v9, v2

    :goto_50
    if-eqz v8, :cond_7f

    const v13, 0x7f110108

    goto :goto_51

    :cond_7f
    if-eqz v9, :cond_80

    const v13, 0x7f11010a

    goto :goto_51

    :cond_80
    if-eqz v42, :cond_81

    move/from16 v13, v22

    goto :goto_51

    :cond_81
    const v13, 0x7f110109

    :goto_51
    if-eqz v4, :cond_82

    const v4, 0x7f11010f

    goto :goto_52

    :cond_82
    const v4, 0x7f110101

    :goto_52
    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, " "

    invoke-static {v8, v5, v4}, Lyr9;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_53
    move-object/from16 v43, v4

    goto :goto_54

    :cond_83
    const v4, 0x7f110107

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_53

    :goto_54
    iget-wide v4, v12, Lt32;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    move-object/from16 v42, v1

    move-object/from16 v35, v33

    move-wide/from16 v33, v19

    invoke-direct/range {v30 .. v47}, Lsq9;-><init>(JJLjava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/CharSequence;Ljava/lang/String;ILiq9;Ljava/lang/Long;Ljava/util/ArrayList;)V

    move-object/from16 v1, v30

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p1

    move-object/from16 v2, v26

    move-object/from16 v1, v48

    move-object/from16 v8, v49

    const/16 v4, 0xa

    goto/16 :goto_21

    :cond_84
    move-object v12, v6

    goto/16 :goto_1a

    :goto_55
    check-cast v12, Ljava/lang/Iterable;

    const/16 v15, 0xa

    invoke-static {v12, v15}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lxob;->H0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_85

    move v1, v2

    :cond_85
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_86

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lsq9;

    iget-wide v5, v5, Lsq9;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_56

    :cond_86
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_87

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_87

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    iget-object v6, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v0, Ly42;

    iget-object v0, v0, Ly42;->c:Lo52;

    const-string v7, " groups from "

    const-string v8, " items for type="

    const-string v9, "newPath: loaded "

    invoke-static {v9, v5, v7, v6, v8}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "CallHistoryPageViewModel"

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v5, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_87
    const/4 v1, 0x1

    iput v1, v3, Lw42;->e:I

    move-object/from16 v5, v26

    invoke-interface {v5, v2, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v49

    if-ne v0, v1, :cond_88

    move-object v10, v1

    goto :goto_58

    :cond_88
    :goto_57
    sget-object v10, Lpem;->a:Lpem;

    :goto_58
    return-object v10

    :pswitch_23
    instance-of v3, v2, Llw1;

    if-eqz v3, :cond_89

    move-object v3, v2

    check-cast v3, Llw1;

    iget v4, v3, Llw1;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_89

    sub-int/2addr v4, v8

    iput v4, v3, Llw1;->e:I

    goto :goto_59

    :cond_89
    new-instance v3, Llw1;

    invoke-direct {v3, v0, v2}, Llw1;-><init>(Lak0;Lw16;)V

    :goto_59
    iget-object v2, v3, Llw1;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Llw1;->e:I

    if-eqz v5, :cond_8c

    const/4 v8, 0x1

    if-eq v5, v8, :cond_8b

    const/4 v0, 0x2

    if-ne v5, v0, :cond_8a

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_8a
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_5d

    :cond_8b
    iget-object v0, v3, Llw1;->g:Len8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    :goto_5a
    const/4 v6, 0x0

    goto :goto_5b

    :cond_8c
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Lxt5;

    iget-object v1, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v1, Low1;

    sget-object v5, Low1;->A:[Lpwa;

    iget-object v1, v1, Low1;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iget-object v0, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v0, Ljs3;

    iget-wide v5, v0, Ljs3;->a:J

    iput-object v2, v3, Llw1;->g:Len8;

    const/4 v8, 0x1

    iput v8, v3, Llw1;->e:I

    invoke-virtual {v1, v5, v6}, Lvw4;->u(J)Ljs3;

    move-result-object v0

    if-eq v0, v4, :cond_8d

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_5a

    :goto_5b
    iput-object v6, v3, Llw1;->g:Len8;

    const/4 v1, 0x2

    iput v1, v3, Llw1;->e:I

    invoke-interface {v0, v2, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8e

    :cond_8d
    move-object v10, v4

    goto :goto_5d

    :cond_8e
    :goto_5c
    sget-object v10, Lpem;->a:Lpem;

    :goto_5d
    return-object v10

    :pswitch_24
    move-object v6, v10

    instance-of v3, v2, Lzj0;

    if-eqz v3, :cond_8f

    move-object v3, v2

    check-cast v3, Lzj0;

    iget v4, v3, Lzj0;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_8f

    sub-int/2addr v4, v8

    iput v4, v3, Lzj0;->e:I

    goto :goto_5e

    :cond_8f
    new-instance v3, Lzj0;

    invoke-direct {v3, v0, v2}, Lzj0;-><init>(Lak0;Lw16;)V

    :goto_5e
    iget-object v2, v3, Lzj0;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lzj0;->e:I

    if-eqz v5, :cond_91

    const/4 v8, 0x1

    if-ne v5, v8, :cond_90

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_90
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_60

    :cond_91
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lak0;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    move-object v5, v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    iget-object v5, v0, Lak0;->c:Ljava/lang/Object;

    check-cast v5, Lbk0;

    iget-object v5, v5, Lbk0;->f:Ljava/lang/Long;

    iget-object v0, v0, Lak0;->d:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkd;

    iget-object v0, v0, Ljkd;->a:Lsci;

    invoke-virtual {v0}, Lsci;->f()J

    move-result-wide v6

    if-eqz v5, :cond_92

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-nez v0, :cond_92

    const/4 v8, 0x1

    iput v8, v3, Lzj0;->e:I

    invoke-interface {v2, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_92

    move-object v10, v4

    goto :goto_60

    :cond_92
    :goto_5f
    sget-object v10, Lpem;->a:Lpem;

    :goto_60
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
