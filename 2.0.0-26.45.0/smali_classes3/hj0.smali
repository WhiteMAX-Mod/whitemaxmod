.class public final Lhj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lii8;Ls36;)V
    .locals 2

    const/16 v0, 0x19

    iput-byte v0, p0, Lhj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhj0;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lu2o;->e:Lr70;

    invoke-interface {p2, v0, v1}, Ls36;->R(Ljava/lang/Object;Lu09;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lhj0;->c:Ljava/lang/Object;

    new-instance p2, Lyj8;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Lyj8;-><init>(Lii8;Lhy5;B)V

    iput-object p2, p0, Lhj0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lii8;Lvsa;Lra4;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lhj0;->a:B

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhj0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhj0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Lii8;Ljava/lang/Object;B)V
    .locals 0

    .line 32
    iput-byte p4, p0, Lhj0;->a:B

    iput-object p1, p0, Lhj0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhj0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhj0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 33
    iput-byte p4, p0, Lhj0;->a:B

    iput-object p1, p0, Lhj0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhj0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhj0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lhj0;->c:Ljava/lang/Object;

    check-cast v0, Ltyi;

    instance-of v1, p1, Lida;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lida;

    iget v2, v1, Lida;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lida;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lida;

    invoke-direct {v1, p0, p1}, Lida;-><init>(Lhj0;Lhy5;)V

    :goto_0
    iget-object p1, v1, Lida;->d:Ljava/lang/Object;

    iget v2, v1, Lida;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhj0;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ltyi;->b:Ljava/lang/Object;

    check-cast v2, La0f;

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

    check-cast v5, Lod2;

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v2, v4}, La0f;->e(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object v6

    iget-object v7, v0, Ltyi;->c:Ljava/lang/Object;

    check-cast v7, Lxcm;

    invoke-virtual {v7, v4, v5}, Lxcm;->c(Lone/video/calls/sdk/id/ParticipantId;Lod2;)V

    if-eqz v6, :cond_3

    iput-object v5, v6, Lg26;->d:Lod2;

    iget-object v4, v6, Lg26;->b:Ltd2;

    if-eqz v4, :cond_4

    iput-object v5, v4, Ltd2;->a:Lod2;

    :cond_4
    iget-object v4, v0, Ltyi;->d:Ljava/lang/Object;

    check-cast v4, Ltyi;

    invoke-virtual {v4, v6}, Ltyi;->i(Lg26;)V

    goto :goto_1

    :cond_5
    new-instance p2, Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, La0f;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg26;

    iget-object v6, v5, Lg26;->d:Lod2;

    if-nez v6, :cond_6

    iget-object v5, v5, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v5, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lhj0;->d:Ljava/lang/Object;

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

    iget-object v4, v2, La0f;->a:Ltyi;

    iget-object v4, v4, Ltyi;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp5b;

    if-eqz p2, :cond_8

    invoke-virtual {v2, p2}, La0f;->g(Lp5b;)V

    goto :goto_3

    :cond_9
    invoke-static {v0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    iput v3, v1, Lida;->e:I

    invoke-interface {p1, p0, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_a

    return-object p1

    :cond_a
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Ljxa;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljxa;

    iget v1, v0, Ljxa;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljxa;->e:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljxa;

    invoke-direct {v0, p0, p1}, Ljxa;-><init>(Lhj0;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Ljxa;->d:Ljava/lang/Object;

    iget v0, v6, Ljxa;->e:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p0, v6, Ljxa;->i:Lii8;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p0, v6, Ljxa;->h:Lii8;

    iget-object p2, v6, Ljxa;->g:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v6, Ljxa;->i:Lii8;

    iget-object p2, v6, Ljxa;->h:Lii8;

    iget-object v0, v6, Ljxa;->g:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhj0;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    move-object v3, p2

    check-cast v3, Lone/me/link/interceptor/LinkInterceptorResult;

    iget-object p2, p0, Lhj0;->c:Ljava/lang/Object;

    check-cast p2, Lkxa;

    iget-object p2, p2, Lkxa;->b:Lone/me/link/interceptor/b;

    iget-object p0, p0, Lhj0;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    iput-object v3, v6, Ljxa;->g:Lone/me/link/interceptor/LinkInterceptorResult;

    iput-object p1, v6, Ljxa;->h:Lii8;

    iput-object p1, v6, Ljxa;->i:Lii8;

    iput v1, v6, Ljxa;->e:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Lone/me/link/interceptor/b;->a(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;Ljava/lang/Long;ZLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v10, :cond_5

    move-object p2, p0

    move-object p0, p1

    move-object v0, v3

    :goto_2
    check-cast p2, Lxxa;

    new-instance v1, Lnxa;

    invoke-direct {v1, p2}, Lnxa;-><init>(Lxxa;)V

    iput-object v0, v6, Ljxa;->g:Lone/me/link/interceptor/LinkInterceptorResult;

    iput-object p1, v6, Ljxa;->h:Lii8;

    iput-object v9, v6, Ljxa;->i:Lii8;

    iput v8, v6, Ljxa;->e:I

    invoke-interface {p0, v1, v6}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v10, :cond_5

    move-object p0, p1

    move-object p2, v0

    :goto_3
    invoke-interface {p2}, Lone/me/link/interceptor/LinkInterceptorResult;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, Loxa;

    invoke-direct {p2, p1}, Loxa;-><init>(Ljava/lang/String;)V

    iput-object v9, v6, Ljxa;->g:Lone/me/link/interceptor/LinkInterceptorResult;

    iput-object v9, v6, Ljxa;->h:Lii8;

    iput-object v9, v6, Ljxa;->i:Lii8;

    iput v7, v6, Ljxa;->e:I

    invoke-interface {p0, p2, v6}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_6

    :cond_5
    return-object v10

    :cond_6
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final f(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lipe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lipe;

    iget v1, v0, Lipe;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lipe;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lipe;

    invoke-direct {v0, p0, p1}, Lipe;-><init>(Lhj0;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lipe;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lipe;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhj0;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    check-cast p2, Lhwl;

    iget-object v2, p2, Lhwl;->a:Lvsl;

    if-eqz v2, :cond_7

    sget-object v5, Lusl;->a:Lusl;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v5, Lqsl;->a:Lqsl;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    instance-of v5, v2, Ltsl;

    if-eqz v5, :cond_3

    new-instance p0, Lqdm;

    iget v2, p2, Lhwl;->d:I

    iget-wide v5, p2, Lhwl;->c:J

    invoke-direct {p0, v2, v5, v6, v4}, Lqdm;-><init>(IJLs5p;)V

    goto :goto_1

    :cond_3
    instance-of v5, v2, Lrsl;

    if-eqz v5, :cond_6

    iget-object v2, p2, Lhwl;->b:Lrfm;

    instance-of v2, v2, Lnfm;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lhj0;->c:Ljava/lang/Object;

    check-cast v2, Llpe;

    iget-object v2, v2, Llpe;->f:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_4

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object p0, p0, Lhj0;->d:Ljava/lang/Object;

    check-cast p0, Lvmh;

    iget-wide v9, p0, Lvmh;->a:J

    sub-long/2addr v7, v9

    const-string p0, "Transcode+Upload took: "

    const-string v9, " ms"

    invoke-static {v7, v8, p0, v9}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v6, v2, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-wide v5, p2, Lhwl;->c:J

    new-instance p0, Lqdm;

    const/16 p2, 0x64

    invoke-direct {p0, p2, v5, v6, v4}, Lqdm;-><init>(IJLs5p;)V

    goto :goto_1

    :cond_5
    new-instance p0, Lqdm;

    const/16 v2, 0x63

    iget v5, p2, Lhwl;->d:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v5, p2, Lhwl;->c:J

    invoke-direct {p0, v2, v5, v6, v4}, Lqdm;-><init>(IJLs5p;)V

    :goto_1
    move-object v4, p0

    goto :goto_2

    :cond_6
    instance-of p0, v2, Lssl;

    if-nez p0, :cond_7

    invoke-static {}, Llwh;->n()V

    return-object v4

    :cond_7
    :goto_2
    iput v3, v0, Lipe;->e:I

    invoke-interface {p1, v4, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final h(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhj0;->c:Ljava/lang/Object;

    check-cast v0, Lsmh;

    iget-boolean v1, v0, Lsmh;->a:Z

    if-nez v1, :cond_0

    move-object v1, p2

    check-cast v1, Lhwl;

    iget-object v1, v1, Lhwl;->a:Lvsl;

    instance-of v1, v1, Lusl;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhj0;->d:Ljava/lang/Object;

    check-cast v1, Lvmh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lvmh;->a:J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lsmh;->a:Z

    :cond_0
    iget-object p0, p0, Lhj0;->b:Ljava/lang/Object;

    check-cast p0, Lii8;

    invoke-interface {p0, p2, p1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final i(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lxmf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxmf;

    iget v1, v0, Lxmf;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxmf;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxmf;

    invoke-direct {v0, p0, p1}, Lxmf;-><init>(Lhj0;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lxmf;->d:Ljava/lang/Object;

    iget v1, v0, Lxmf;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhj0;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    check-cast p2, Lzo3;

    iget-object v1, p0, Lhj0;->c:Ljava/lang/Object;

    check-cast v1, Lgnf;

    iget-object v1, v1, Lgnf;->t:Lr7l;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lhj0;->d:Ljava/lang/Object;

    check-cast p0, Lfxf;

    invoke-static {p2, p0}, Luhd;->v0(Lzo3;Lfxf;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v3, v1

    :cond_3
    iput v2, v0, Lxmf;->e:I

    invoke-interface {p1, v3, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final j(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ly3g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly3g;

    iget v1, v0, Ly3g;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly3g;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly3g;

    invoke-direct {v0, p0, p1}, Ly3g;-><init>(Lhj0;Lhy5;)V

    :goto_0
    iget-object p1, v0, Ly3g;->d:Ljava/lang/Object;

    iget v1, v0, Ly3g;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhj0;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    check-cast p2, Lzo3;

    iget-object v1, p0, Lhj0;->c:Ljava/lang/Object;

    check-cast v1, Lpcc;

    iget-wide v3, v1, Lpcc;->e:J

    iget-object p0, p0, Lhj0;->d:Ljava/lang/Object;

    check-cast p0, Lc4g;

    iget-object p0, p0, Lc4g;->h:Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-nez p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p2, v1, p0}, Lmnp;->c(Lzo3;Lpcc;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v2, v0, Ly3g;->e:I

    invoke-interface {p1, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final k(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lhj0;->d:Ljava/lang/Object;

    check-cast v0, Lfqg;

    iget-object v1, p0, Lhj0;->c:Ljava/lang/Object;

    check-cast v1, Lsmh;

    instance-of v2, p1, Leqg;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Leqg;

    iget v3, v2, Leqg;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Leqg;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Leqg;

    invoke-direct {v2, p0, p1}, Leqg;-><init>(Lhj0;Lhy5;)V

    :goto_0
    iget-object p1, v2, Leqg;->e:Ljava/lang/Object;

    iget v3, v2, Leqg;->f:I

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p2, v2, Leqg;->d:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p1, v1, Lsmh;->a:Z

    if-nez p1, :cond_4

    move-object p1, p2

    check-cast p1, Lzo3;

    iget-object v3, v0, Lfqg;->o:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lfb4;

    if-eqz v3, :cond_4

    iget-object p1, p1, Lzo3;->b:Lys3;

    iget-object p1, p1, Lys3;->p:Lls3;

    if-eqz p1, :cond_4

    iget-object v3, p1, Lls3;->f:Ljava/util/List;

    if-eqz v3, :cond_4

    iput-object p2, v2, Leqg;->d:Ljava/lang/Object;

    iput v6, v2, Leqg;->f:I

    invoke-virtual {v0, p1}, Lfqg;->c1(Lls3;)Lw5m;

    if-eq v4, v8, :cond_5

    :goto_1
    iput-boolean v6, v1, Lsmh;->a:Z

    :cond_4
    iget-object p0, p0, Lhj0;->b:Ljava/lang/Object;

    check-cast p0, Lii8;

    iput-object v7, v2, Leqg;->d:Ljava/lang/Object;

    iput v5, v2, Leqg;->f:I

    invoke-interface {p0, p2, v2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    :goto_2
    return-object v4
.end method

.method private final n(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lnuk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnuk;

    iget v1, v0, Lnuk;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnuk;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnuk;

    invoke-direct {v0, p0, p1}, Lnuk;-><init>(Lhj0;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lnuk;->d:Ljava/lang/Object;

    iget v1, v0, Lnuk;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lnuk;->g:Lii8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhj0;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    check-cast p2, Lzam;

    iget-object v1, p0, Lhj0;->c:Ljava/lang/Object;

    check-cast v1, Lpuk;

    iget-object p0, p0, Lhj0;->d:Ljava/lang/Object;

    check-cast p0, Lopk;

    iput-object p1, v0, Lnuk;->g:Lii8;

    iput v3, v0, Lnuk;->e:I

    invoke-virtual {v1, p0, p2, v0}, Lpuk;->b(Lopk;Lzam;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    iput-object v4, v0, Lnuk;->g:Lii8;

    iput v2, v0, Lnuk;->e:I

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final p(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lril;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lril;

    iget v1, v0, Lril;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lril;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lril;

    invoke-direct {v0, p0, p1}, Lril;-><init>(Lhj0;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lril;->d:Ljava/lang/Object;

    iget v1, v0, Lril;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhj0;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    check-cast p2, Lw5m;

    iget-object p2, p0, Lhj0;->c:Ljava/lang/Object;

    check-cast p2, Luil;

    iget-object p2, p2, Luil;->c:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lby0;

    iget-object p0, p0, Lhj0;->d:Ljava/lang/Object;

    check-cast p0, Lvx0;

    invoke-virtual {p2, p0}, Lby0;->a(Lvx0;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput v2, v0, Lril;->e:I

    invoke-interface {p1, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final a(Lbo0;Lhy5;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lhj0;->b:Ljava/lang/Object;

    check-cast v0, Lui5;

    iget-object v1, v0, Lui5;->t:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, Lui5;->m:Lu3k;

    instance-of v3, p2, Lti5;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lti5;

    iget v4, v3, Lti5;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lti5;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lti5;

    invoke-direct {v3, p0, p2}, Lti5;-><init>(Lhj0;Lhy5;)V

    :goto_0
    iget-object p2, v3, Ljy5;->b:Ls36;

    iget-object v4, v3, Lti5;->d:Ljava/lang/Object;

    iget v5, v3, Lti5;->f:I

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v4, Lxn0;->a:Lxn0;

    invoke-static {p1, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, Lfd2;->a:Lfd2;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6

    :cond_3
    instance-of v4, p1, Lyn0;

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lfd2;

    if-eqz p0, :cond_4

    iget-object p0, v0, Lui5;->r:Lwt7;

    new-instance p2, Lls7;

    const v3, 0x7f1106b6

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f0806bf

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p2, v4, v3, v8}, Lls7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p1

    check-cast v3, Lyn0;

    iget-object v3, v3, Lyn0;->a:Ljava/lang/String;

    invoke-static {p0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lui5;->c1()V

    iget-object p0, v0, Lui5;->o:Lu3k;

    const p1, 0x7f1106b5

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lid2;

    const p1, 0x7f1106b7

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {p0, p1}, Lid2;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p2}, Llpo;->h(Ls36;)V

    return-object v6

    :cond_5
    :goto_1
    check-cast p1, Lyn0;

    iget-object p0, p1, Lyn0;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lui5;->e1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lgd2;

    const p2, 0x7f1106b3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-direct {p1, p0}, Lgd2;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6

    :cond_6
    sget-object v1, Lzn0;->a:Lzn0;

    invoke-static {p1, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lui5;->f1()Lvia;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, v8}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object p1, p0, Lhj0;->c:Ljava/lang/Object;

    check-cast p1, Led2;

    iget-object p0, p0, Lhj0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput v7, v3, Lti5;->f:I

    invoke-virtual {v0, p1, p0, v3}, Lui5;->d1(Led2;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_8

    return-object p1

    :cond_8
    :goto_2
    invoke-static {p2}, Llpo;->h(Ls36;)V

    return-object v6

    :cond_9
    sget-object p0, Lao0;->a:Lao0;

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lui5;->x:[Ljqa;

    invoke-virtual {v0}, Lui5;->c1()V

    return-object v6

    :cond_a
    invoke-static {}, Llwh;->n()V

    return-object v8
.end method

.method public final b(Lone/me/link/interceptor/LinkInterceptorResult;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    iget-byte v2, v0, Lhj0;->a:B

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

    sget-object v7, Lk8b;->d:Lk8b;

    instance-of v2, v1, Lasg;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lasg;

    iget v6, v2, Lasg;->g:I

    and-int v8, v6, v5

    if-eqz v8, :cond_0

    sub-int/2addr v6, v5

    iput v6, v2, Lasg;->g:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lasg;

    invoke-direct {v2, v0, v1}, Lasg;-><init>(Lhj0;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lasg;->e:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v2, v6, Lasg;->g:I

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v2, v6, Lasg;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    iget-object v2, v6, Lasg;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v1, Ldsg;

    sget-object v2, Ldsg;->s1:[Ljqa;

    iget-object v1, v1, Ldsg;->w:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/link/interceptor/b;

    iget-object v2, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v3, v6, Lasg;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput v11, v6, Lasg;->g:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lone/me/link/interceptor/b;->a(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;Ljava/lang/Long;ZLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_a

    move-object v2, v3

    :goto_2
    check-cast v1, Lxxa;

    if-eqz v1, :cond_d

    instance-of v3, v1, Lrxa;

    if-eqz v3, :cond_4

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Ldsg;

    iget-object v3, v3, Ldsg;->G:Lwt7;

    check-cast v1, Lrxa;

    iget-object v1, v1, Lrxa;->a:Lpid;

    invoke-virtual {v3, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    instance-of v3, v1, Lsxa;

    if-eqz v3, :cond_5

    iget-object v3, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v3, Le46;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v3, v1, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_5
    instance-of v3, v1, Luxa;

    if-eqz v3, :cond_6

    iget-object v1, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v1, Le46;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v7}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "handleLinkResult: scrollToMessage: ignore in ChatsListViewModel"

    invoke-virtual {v3, v7, v1, v4, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_6
    instance-of v3, v1, Lwxa;

    if-eqz v3, :cond_7

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Ldsg;

    iget-object v3, v3, Ldsg;->F:Lwt7;

    new-instance v4, Ljrg;

    check-cast v1, Lwxa;

    iget-object v5, v1, Lwxa;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v6, v1, Lwxa;->b:Ljava/lang/Integer;

    iget-object v1, v1, Lwxa;->c:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v4, v6, v5, v1}, Ljrg;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    instance-of v3, v1, Ltxa;

    if-eqz v3, :cond_8

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Ldsg;

    iget-object v3, v3, Ldsg;->G:Lwt7;

    new-instance v4, Ldpg;

    check-cast v1, Ltxa;

    iget-object v1, v1, Ltxa;->a:Ljava/lang/String;

    invoke-direct {v4, v1}, Ldpg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    instance-of v3, v1, Lqxa;

    if-eqz v3, :cond_9

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Ldsg;

    iget-object v3, v3, Ldsg;->G:Lwt7;

    new-instance v4, Lpda;

    check-cast v1, Lqxa;

    iget-object v1, v1, Lqxa;->a:Landroid/net/Uri;

    new-instance v5, Lone/me/deeplink/route/DeepLinkUri;

    invoke-direct {v5, v1}, Lone/me/deeplink/route/DeepLinkUri;-><init>(Landroid/net/Uri;)V

    invoke-direct {v4, v5}, Lpid;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    instance-of v3, v1, Lvxa;

    if-eqz v3, :cond_d

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Ldsg;

    sget-object v4, Ldsg;->s1:[Ljqa;

    invoke-virtual {v3}, Ldsg;->g1()Lgal;

    move-result-object v3

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->c()Ltf9;

    move-result-object v3

    new-instance v4, Lojg;

    iget-object v5, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v5, Ldsg;

    const/4 v7, 0x6

    invoke-direct {v4, v5, v1, v13, v7}, Lojg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v2, v6, Lasg;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput v12, v6, Lasg;->g:I

    invoke-static {v3, v4, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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

    iget-object v0, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v0, Ldsg;

    iget-object v0, v0, Ldsg;->G:Lwt7;

    new-instance v2, Lyog;

    invoke-direct {v2, v1}, Lyog;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_c
    sget-object v13, Lw5m;->a:Lw5m;

    goto :goto_4

    :cond_d
    invoke-static {}, Llwh;->n()V

    :goto_4
    return-object v13

    :sswitch_0
    sget-object v7, Lk8b;->d:Lk8b;

    instance-of v2, v1, Lhrc;

    if-eqz v2, :cond_e

    move-object v2, v1

    check-cast v2, Lhrc;

    iget v6, v2, Lhrc;->g:I

    and-int v8, v6, v5

    if-eqz v8, :cond_e

    sub-int/2addr v6, v5

    iput v6, v2, Lhrc;->g:I

    :goto_5
    move-object v6, v2

    goto :goto_6

    :cond_e
    new-instance v2, Lhrc;

    invoke-direct {v2, v0, v1}, Lhrc;-><init>(Lhj0;Lhy5;)V

    goto :goto_5

    :goto_6
    iget-object v1, v6, Lhrc;->e:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v2, v6, Lhrc;->g:I

    if-eqz v2, :cond_11

    if-eq v2, v11, :cond_10

    if-ne v2, v12, :cond_f

    iget-object v2, v6, Lhrc;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_f
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_10
    iget-object v2, v6, Lhrc;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v1, Lbtc;

    sget-object v2, Lbtc;->G3:[Ljqa;

    iget-object v1, v1, Lbtc;->E1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/link/interceptor/b;

    iget-object v2, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v4, Lbtc;

    iget-object v4, v4, Lbtc;->c:Lluc;

    iget-wide v4, v4, Lluc;->a:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v6, Lhrc;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput v11, v6, Lhrc;->g:I

    const/4 v5, 0x0

    move-object v4, v9

    invoke-virtual/range {v1 .. v6}, Lone/me/link/interceptor/b;->a(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;Ljava/lang/Long;ZLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_19

    move-object v2, v3

    :goto_7
    check-cast v1, Lxxa;

    if-eqz v1, :cond_1c

    instance-of v3, v1, Lrxa;

    if-eqz v3, :cond_12

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Lbtc;

    iget-object v3, v3, Lbtc;->m3:Lwt7;

    check-cast v1, Lrxa;

    iget-object v1, v1, Lrxa;->a:Lpid;

    invoke-virtual {v3, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_12
    instance-of v3, v1, Lsxa;

    if-eqz v3, :cond_13

    iget-object v3, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v3, Le46;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v3, v1, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_13
    instance-of v3, v1, Luxa;

    if-eqz v3, :cond_15

    iget-object v3, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v3, Le46;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_14

    move-object v5, v1

    check-cast v5, Luxa;

    iget-wide v5, v5, Luxa;->a:J

    const-string v8, "handleLinkResult: scrollToMessage: will scroll to "

    invoke-static {v5, v6, v8}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v7, v3, v5, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Lbtc;

    check-cast v1, Luxa;

    iget-wide v6, v1, Luxa;->a:J

    sget-object v1, Lbtc;->G3:[Ljqa;

    invoke-virtual {v3}, Lbtc;->H1()Lgxc;

    move-result-object v5

    iget-object v1, v5, Lgxc;->c:Lcy5;

    iget-object v3, v5, Lgxc;->b:Lu36;

    new-instance v4, Lra0;

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    invoke-static {v1, v3, v12, v4}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    invoke-virtual {v5, v1}, Lgxc;->i(Lhzj;)V

    goto/16 :goto_8

    :cond_15
    instance-of v3, v1, Lwxa;

    if-eqz v3, :cond_16

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Lbtc;

    iget-object v3, v3, Lbtc;->i3:Lwt7;

    new-instance v4, Lvlj;

    check-cast v1, Lwxa;

    iget-object v5, v1, Lwxa;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v6, v1, Lwxa;->b:Ljava/lang/Integer;

    iget-object v1, v1, Lwxa;->c:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v4, v6, v5, v1}, Lvlj;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    instance-of v3, v1, Ltxa;

    if-eqz v3, :cond_17

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Lbtc;

    iget-object v3, v3, Lbtc;->m3:Lwt7;

    new-instance v4, Lpqe;

    check-cast v1, Ltxa;

    iget-object v1, v1, Ltxa;->a:Ljava/lang/String;

    invoke-direct {v4, v1}, Lpqe;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_17
    instance-of v3, v1, Lqxa;

    if-eqz v3, :cond_18

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Lbtc;

    iget-object v3, v3, Lbtc;->m3:Lwt7;

    new-instance v4, Loda;

    check-cast v1, Lqxa;

    iget-object v1, v1, Lqxa;->a:Landroid/net/Uri;

    invoke-direct {v4, v1}, Loda;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    instance-of v3, v1, Lvxa;

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Lbtc;

    iget-object v3, v3, Lbtc;->j:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->c()Ltf9;

    move-result-object v3

    new-instance v4, Lgrc;

    iget-object v5, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v5, Lbtc;

    invoke-direct {v4, v5, v1, v13, v11}, Lgrc;-><init>(Lbtc;Lxxa;Lhy5;B)V

    iput-object v2, v6, Lhrc;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput v12, v6, Lhrc;->g:I

    invoke-static {v3, v4, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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

    iget-object v0, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->m3:Lwt7;

    new-instance v2, Ld18;

    invoke-direct {v2, v1}, Ld18;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1b
    sget-object v13, Lw5m;->a:Lw5m;

    goto :goto_9

    :cond_1c
    invoke-static {}, Llwh;->n()V

    :goto_9
    return-object v13

    :sswitch_1
    sget-object v14, Lk8b;->d:Lk8b;

    instance-of v2, v1, Ld34;

    if-eqz v2, :cond_1d

    move-object v2, v1

    check-cast v2, Ld34;

    iget v6, v2, Ld34;->g:I

    and-int v15, v6, v5

    if-eqz v15, :cond_1d

    sub-int/2addr v6, v5

    iput v6, v2, Ld34;->g:I

    :goto_a
    move-object v6, v2

    goto :goto_b

    :cond_1d
    new-instance v2, Ld34;

    invoke-direct {v2, v0, v1}, Ld34;-><init>(Lhj0;Lhy5;)V

    goto :goto_a

    :goto_b
    iget-object v1, v6, Ld34;->e:Ljava/lang/Object;

    sget-object v15, Lf46;->a:Lf46;

    iget v2, v6, Ld34;->g:I

    if-eqz v2, :cond_20

    if-eq v2, v11, :cond_1f

    if-ne v2, v12, :cond_1e

    iget-object v2, v6, Ld34;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1f
    iget-object v2, v6, Ld34;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_20
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v1, Ly34;

    sget-object v2, Ly34;->J1:[Ljqa;

    iget-object v1, v1, Ly34;->D:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/link/interceptor/b;

    iget-object v2, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v4, Ly34;

    iget-wide v4, v4, Ly34;->c:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v6, Ld34;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput v11, v6, Ld34;->g:I

    const/4 v5, 0x0

    move-object v4, v12

    invoke-virtual/range {v1 .. v6}, Lone/me/link/interceptor/b;->a(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;Ljava/lang/Long;ZLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_28

    move-object v2, v3

    :goto_c
    check-cast v1, Lxxa;

    if-eqz v1, :cond_2b

    instance-of v3, v1, Lrxa;

    if-eqz v3, :cond_21

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Ly34;

    iget-object v3, v3, Ly34;->Z:Lwt7;

    check-cast v1, Lrxa;

    iget-object v1, v1, Lrxa;->a:Lpid;

    invoke-virtual {v3, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_21
    instance-of v3, v1, Lsxa;

    if-eqz v3, :cond_22

    iget-object v3, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v3, Le46;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_29

    invoke-virtual {v4, v14}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_29

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v14, v3, v1, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_22
    instance-of v3, v1, Luxa;

    if-eqz v3, :cond_24

    iget-object v3, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v3, Le46;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_23

    invoke-virtual {v4, v14}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_23

    move-object v5, v1

    check-cast v5, Luxa;

    iget-wide v5, v5, Luxa;->a:J

    invoke-static {v5, v6, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v14, v3, v5, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Ly34;

    iget-object v4, v3, Ly34;->Z:Lwt7;

    iget-wide v5, v3, Ly34;->c:J

    check-cast v1, Luxa;

    iget-wide v9, v1, Luxa;->a:J

    invoke-static {v5, v6, v8, v7}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13, v4}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto/16 :goto_d

    :cond_24
    instance-of v3, v1, Lwxa;

    if-eqz v3, :cond_25

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Ly34;

    iget-object v3, v3, Ly34;->Y:Lwt7;

    new-instance v4, Lnt7;

    check-cast v1, Lwxa;

    iget-object v5, v1, Lwxa;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v6, v1, Lwxa;->b:Ljava/lang/Integer;

    iget-object v1, v1, Lwxa;->c:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v4, v6, v5, v1}, Lnt7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_d

    :cond_25
    instance-of v3, v1, Ltxa;

    if-eqz v3, :cond_26

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Ly34;

    iget-object v3, v3, Ly34;->Y:Lwt7;

    new-instance v4, Lzs7;

    check-cast v1, Ltxa;

    iget-object v1, v1, Ltxa;->a:Ljava/lang/String;

    invoke-direct {v4, v1}, Lzs7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_d

    :cond_26
    instance-of v3, v1, Lqxa;

    if-eqz v3, :cond_27

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Ly34;

    iget-object v3, v3, Ly34;->Z:Lwt7;

    new-instance v4, Lrda;

    check-cast v1, Lqxa;

    iget-object v1, v1, Lqxa;->a:Landroid/net/Uri;

    new-instance v5, Lone/me/deeplink/route/DeepLinkUri;

    invoke-direct {v5, v1}, Lone/me/deeplink/route/DeepLinkUri;-><init>(Landroid/net/Uri;)V

    invoke-direct {v4, v5}, Lpid;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_d

    :cond_27
    instance-of v3, v1, Lvxa;

    if-eqz v3, :cond_2b

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Ly34;

    iget-object v3, v3, Ly34;->m:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->c()Ltf9;

    move-result-object v3

    new-instance v4, La24;

    iget-object v5, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v5, Ly34;

    const/4 v7, 0x2

    invoke-direct {v4, v5, v1, v13, v7}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v2, v6, Ld34;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput v7, v6, Ld34;->g:I

    invoke-static {v3, v4, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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

    iget-object v0, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v0, Ly34;

    iget-object v0, v0, Ly34;->Z:Lwt7;

    new-instance v2, Le18;

    invoke-direct {v2, v1}, Le18;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2a
    sget-object v13, Lw5m;->a:Lw5m;

    goto :goto_e

    :cond_2b
    invoke-static {}, Llwh;->n()V

    :goto_e
    return-object v13

    :sswitch_2
    sget-object v12, Lk8b;->d:Lk8b;

    instance-of v2, v1, Lb24;

    if-eqz v2, :cond_2c

    move-object v2, v1

    check-cast v2, Lb24;

    iget v6, v2, Lb24;->g:I

    and-int v14, v6, v5

    if-eqz v14, :cond_2c

    sub-int/2addr v6, v5

    iput v6, v2, Lb24;->g:I

    :goto_f
    move-object v6, v2

    goto :goto_10

    :cond_2c
    new-instance v2, Lb24;

    invoke-direct {v2, v0, v1}, Lb24;-><init>(Lhj0;Lhy5;)V

    goto :goto_f

    :goto_10
    iget-object v1, v6, Lb24;->e:Ljava/lang/Object;

    sget-object v14, Lf46;->a:Lf46;

    iget v2, v6, Lb24;->g:I

    if-eqz v2, :cond_2f

    if-eq v2, v11, :cond_2e

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2d

    iget-object v2, v6, Lb24;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_2d
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2e
    iget-object v2, v6, Lb24;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_2f
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v1, Lk24;

    sget-object v2, Lk24;->k1:[Ljqa;

    iget-object v1, v1, Lk24;->x:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/link/interceptor/b;

    iget-object v2, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v4, Lk24;

    iget-wide v4, v4, Lk24;->c:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v6, Lb24;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    iput v11, v6, Lb24;->g:I

    const/4 v5, 0x0

    move-object v4, v15

    invoke-virtual/range {v1 .. v6}, Lone/me/link/interceptor/b;->a(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;Ljava/lang/Long;ZLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_37

    move-object/from16 v2, p1

    :goto_11
    check-cast v1, Lxxa;

    if-eqz v1, :cond_3a

    instance-of v3, v1, Lrxa;

    if-eqz v3, :cond_30

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Lk24;

    iget-object v3, v3, Lk24;->K:Lwt7;

    check-cast v1, Lrxa;

    iget-object v1, v1, Lrxa;->a:Lpid;

    invoke-virtual {v3, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_30
    instance-of v3, v1, Lsxa;

    if-eqz v3, :cond_31

    iget-object v3, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v3, Le46;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_38

    invoke-virtual {v4, v12}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_38

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v12, v3, v1, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :cond_31
    instance-of v3, v1, Luxa;

    if-eqz v3, :cond_33

    iget-object v3, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v3, Le46;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_32

    invoke-virtual {v4, v12}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_32

    move-object v5, v1

    check-cast v5, Luxa;

    iget-wide v5, v5, Luxa;->a:J

    invoke-static {v5, v6, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v12, v3, v5, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Lk24;

    iget-object v4, v3, Lk24;->K:Lwt7;

    iget-wide v5, v3, Lk24;->c:J

    check-cast v1, Luxa;

    iget-wide v9, v1, Luxa;->a:J

    invoke-static {v5, v6, v8, v7}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13, v4}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto/16 :goto_12

    :cond_33
    instance-of v3, v1, Lwxa;

    if-eqz v3, :cond_34

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Lk24;

    iget-object v3, v3, Lk24;->K:Lwt7;

    new-instance v4, Lx04;

    check-cast v1, Lwxa;

    iget-object v5, v1, Lwxa;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v6, v1, Lwxa;->b:Ljava/lang/Integer;

    iget-object v1, v1, Lwxa;->c:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v4, v6, v5, v1}, Lx04;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_12

    :cond_34
    instance-of v3, v1, Ltxa;

    if-eqz v3, :cond_35

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Lk24;

    iget-object v3, v3, Lk24;->K:Lwt7;

    new-instance v4, Lm04;

    check-cast v1, Ltxa;

    iget-object v1, v1, Ltxa;->a:Ljava/lang/String;

    invoke-direct {v4, v1}, Lm04;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_12

    :cond_35
    instance-of v3, v1, Lqxa;

    if-eqz v3, :cond_36

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Lk24;

    iget-object v3, v3, Lk24;->K:Lwt7;

    new-instance v4, Lqda;

    check-cast v1, Lqxa;

    iget-object v1, v1, Lqxa;->a:Landroid/net/Uri;

    new-instance v5, Lone/me/deeplink/route/DeepLinkUri;

    invoke-direct {v5, v1}, Lone/me/deeplink/route/DeepLinkUri;-><init>(Landroid/net/Uri;)V

    invoke-direct {v4, v5}, Lpid;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_12

    :cond_36
    instance-of v3, v1, Lvxa;

    if-eqz v3, :cond_3a

    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Lk24;

    sget-object v4, Lk24;->k1:[Ljqa;

    invoke-virtual {v3}, Lk24;->e1()Lgal;

    move-result-object v3

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->c()Ltf9;

    move-result-object v3

    new-instance v4, La24;

    iget-object v5, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v5, Lk24;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v1, v13, v7}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v2, v6, Lb24;->d:Lone/me/link/interceptor/LinkInterceptorResult;

    const/4 v7, 0x2

    iput v7, v6, Lb24;->g:I

    invoke-static {v3, v4, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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

    iget-object v0, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v0, Lk24;

    iget-object v0, v0, Lk24;->K:Lwt7;

    new-instance v2, Lyog;

    invoke-direct {v2, v1}, Lyog;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_39
    sget-object v13, Lw5m;->a:Lw5m;

    goto :goto_13

    :cond_3a
    invoke-static {}, Llwh;->n()V

    :goto_13
    return-object v13

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lhj0;->a:B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lpym;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpym;

    iget v4, v3, Lpym;->f:I

    and-int v10, v4, v7

    if-eqz v10, :cond_0

    sub-int/2addr v4, v7

    iput v4, v3, Lpym;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpym;

    invoke-direct {v3, v0, v2}, Lpym;-><init>(Lhj0;Lhy5;)V

    :goto_0
    iget-object v2, v3, Lpym;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v7, v3, Lpym;->f:I

    if-eqz v7, :cond_3

    if-eq v7, v8, :cond_2

    if-ne v7, v5, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, v3, Lpym;->h:Lpfd;

    iget-object v6, v3, Lpym;->d:Ljava/lang/Object;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v6

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v2, Lsmh;

    iget-boolean v2, v2, Lsmh;->a:Z

    if-nez v2, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v2, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v2, Lqym;

    iget-object v2, v2, Lqym;->f:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_4

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "releaseAll started"

    invoke-virtual {v6, v7, v2, v10, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v2, Lqym;

    iget-object v2, v2, Lqym;->d:Lpfd;

    iput-object v1, v3, Lpym;->d:Ljava/lang/Object;

    iput-object v2, v3, Lpym;->h:Lpfd;

    iput v8, v3, Lpym;->f:I

    invoke-virtual {v2, v3, v9}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_6

    :goto_1
    :try_start_0
    iget-object v6, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v6, Lqym;

    iget-object v6, v6, Lqym;->e:Lh40;

    invoke-virtual {v6}, Lh40;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v9}, Lpfd;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v2, Lsmh;

    iput-boolean v8, v2, Lsmh;->a:Z

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v9}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    :cond_5
    :goto_2
    iget-object v0, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v0, Lii8;

    iput-object v9, v3, Lpym;->d:Ljava/lang/Object;

    iput-object v9, v3, Lpym;->h:Lpfd;

    iput v5, v3, Lpym;->f:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :cond_6
    move-object v9, v4

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_4
    return-object v9

    :pswitch_0
    iget-object v3, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v3, Ls36;

    iget-object v4, v0, Lhj0;->c:Ljava/lang/Object;

    iget-object v0, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v0, Lyj8;

    invoke-static {v3, v1, v4, v0, v2}, Lvep;->e(Ls36;Ljava/lang/Object;Ljava/lang/Object;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-eq v0, v1, :cond_8

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_8
    return-object v0

    :pswitch_1
    invoke-direct {v0, v2, v1}, Lhj0;->p(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0, v2, v1}, Lhj0;->n(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-virtual {v0, v1, v2}, Lhj0;->b(Lone/me/link/interceptor/LinkInterceptorResult;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v0, v2, v1}, Lhj0;->k(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v0, v2, v1}, Lhj0;->j(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct {v0, v2, v1}, Lhj0;->i(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct {v0, v2, v1}, Lhj0;->h(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct {v0, v2, v1}, Lhj0;->f(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v1, Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-virtual {v0, v1, v2}, Lhj0;->b(Lone/me/link/interceptor/LinkInterceptorResult;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    instance-of v3, v2, Lzjc;

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Lzjc;

    iget v4, v3, Lzjc;->e:I

    and-int v5, v4, v7

    if-eqz v5, :cond_9

    sub-int/2addr v4, v7

    iput v4, v3, Lzjc;->e:I

    goto :goto_5

    :cond_9
    new-instance v3, Lzjc;

    invoke-direct {v3, v0, v2}, Lzjc;-><init>(Lhj0;Lhy5;)V

    :goto_5
    iget-object v2, v3, Lzjc;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lzjc;->e:I

    if-eqz v5, :cond_b

    if-ne v5, v8, :cond_a

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Lzo3;

    iget-object v5, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v5, Lgkc;

    sget-object v6, Lgkc;->z1:[Ljqa;

    iget-object v5, v5, Lgkc;->h:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    iget-object v0, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-static {v1, v5, v0}, Luhd;->W(Lzo3;Lht4;Lfxf;)Leo7;

    move-result-object v0

    iput v8, v3, Lzjc;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    move-object v9, v4

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_7
    return-object v9

    :pswitch_b
    invoke-direct {v0, v2, v1}, Lhj0;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct {v0, v2, v1}, Lhj0;->d(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v2, Lwmh;

    iget-object v3, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Llfd;

    if-eqz v3, :cond_d

    invoke-interface {v3, v1}, Llfd;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    iget-object v3, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v3, Le46;

    iget-object v0, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v0, Lae5;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    new-instance v4, Lpdh;

    invoke-interface {v3}, Le46;->d()Ls36;

    move-result-object v3

    invoke-static {v3}, Llpo;->t(Ls36;)Lvia;

    move-result-object v3

    invoke-direct {v4, v1, v3}, Lpdh;-><init>(Llfd;Lvia;)V

    new-instance v3, Lmyh;

    invoke-direct {v3, v4}, Lmyh;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lrja;->X(Ljava/lang/Object;)Z

    iput-object v1, v2, Lwmh;->a:Ljava/lang/Object;

    :goto_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    iget-object v3, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v3, Lwmh;

    instance-of v4, v2, Lej8;

    if-eqz v4, :cond_e

    move-object v4, v2

    check-cast v4, Lej8;

    iget v10, v4, Lej8;->h:I

    and-int v11, v10, v7

    if-eqz v11, :cond_e

    sub-int/2addr v10, v7

    iput v10, v4, Lej8;->h:I

    goto :goto_9

    :cond_e
    new-instance v4, Lej8;

    invoke-direct {v4, v0, v2}, Lej8;-><init>(Lhj0;Lhy5;)V

    :goto_9
    iget-object v2, v4, Lej8;->f:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v10, v4, Lej8;->h:I

    if-eqz v10, :cond_11

    if-eq v10, v8, :cond_10

    if-ne v10, v5, :cond_f

    iget-object v0, v4, Lej8;->d:Ljava/lang/Object;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    iget-object v0, v4, Lej8;->e:Lii8;

    iget-object v1, v4, Lej8;->d:Ljava/lang/Object;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v3, Lwmh;->a:Ljava/lang/Object;

    if-eqz v2, :cond_13

    iget-object v6, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v6, Lii8;

    iget-object v0, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v0, Lv7b;

    iput-object v1, v4, Lej8;->d:Ljava/lang/Object;

    iput-object v6, v4, Lej8;->e:Lii8;

    iput v8, v4, Lej8;->h:I

    invoke-virtual {v0, v2, v1, v4}, Lv7b;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_12

    move-object v0, v6

    :goto_a
    iput-object v1, v4, Lej8;->d:Ljava/lang/Object;

    iput-object v9, v4, Lej8;->e:Lii8;

    iput v5, v4, Lej8;->h:I

    invoke-interface {v0, v2, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    :cond_12
    move-object v9, v7

    goto :goto_c

    :cond_13
    move-object v0, v1

    :goto_b
    iput-object v0, v3, Lwmh;->a:Ljava/lang/Object;

    sget-object v9, Lw5m;->a:Lw5m;

    :goto_c
    return-object v9

    :pswitch_f
    check-cast v1, Lbo0;

    invoke-virtual {v0, v1, v2}, Lhj0;->a(Lbo0;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    instance-of v3, v2, Laf4;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Laf4;

    iget v4, v3, Laf4;->e:I

    and-int v10, v4, v7

    if-eqz v10, :cond_14

    sub-int/2addr v4, v7

    iput v4, v3, Laf4;->e:I

    goto :goto_d

    :cond_14
    new-instance v3, Laf4;

    invoke-direct {v3, v0, v2}, Laf4;-><init>(Lhj0;Lhy5;)V

    :goto_d
    iget-object v2, v3, Laf4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v7, v3, Laf4;->e:I

    if-eqz v7, :cond_17

    if-eq v7, v8, :cond_16

    if-ne v7, v5, :cond_15

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_16
    iget-object v0, v3, Laf4;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Lmle;

    iget-object v1, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v1, Lf3b;

    iget-object v0, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v2, v3, Laf4;->g:Lii8;

    iput v8, v3, Laf4;->e:I

    iget-object v6, v1, Lf3b;->c:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->b()Lu36;

    move-result-object v6

    new-instance v7, Lx1a;

    const/4 v8, 0x6

    invoke-direct {v7, v1, v0, v9, v8}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v6, v7, v3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_18

    move-object/from16 v59, v2

    move-object v2, v0

    move-object/from16 v0, v59

    :goto_e
    iput-object v9, v3, Laf4;->g:Lii8;

    iput v5, v3, Laf4;->e:I

    invoke-interface {v0, v2, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    :cond_18
    move-object v9, v4

    goto :goto_10

    :cond_19
    :goto_f
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_10
    return-object v9

    :pswitch_11
    iget-object v3, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v3, Lab4;

    iget-object v5, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v5, Lsmh;

    iget-boolean v6, v5, Lsmh;->a:Z

    if-nez v6, :cond_1b

    move-object v6, v1

    check-cast v6, Lzo3;

    invoke-virtual {v6}, Lzo3;->g0()Z

    move-result v7

    if-eqz v7, :cond_1b

    sget-object v7, Lab4;->E:[Ljqa;

    invoke-virtual {v3, v6}, Lab4;->O(Lzo3;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v6}, Lzo3;->g0()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v3, v6}, Lab4;->O(Lzo3;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v9, v3, Lab4;->i:Lcy5;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v7, v3, Lab4;->m:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lgal;

    iget-object v7, v3, Lab4;->t:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lnte;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v9 .. v14}, Lwop;->b(Lcy5;JLgal;Lnte;Ljava/lang/String;)Lhzj;

    move-result-object v6

    iget-object v7, v3, Lab4;->D:Lcqh;

    sget-object v9, Lab4;->E:[Ljqa;

    aget-object v4, v9, v4

    invoke-virtual {v7, v3, v4, v6}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_1a
    iput-boolean v8, v5, Lsmh;->a:Z

    :cond_1b
    iget-object v0, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-interface {v0, v1, v2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-eq v0, v1, :cond_1c

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_1c
    return-object v0

    :pswitch_12
    instance-of v3, v2, Lqa4;

    if-eqz v3, :cond_1d

    move-object v3, v2

    check-cast v3, Lqa4;

    iget v4, v3, Lqa4;->e:I

    and-int v10, v4, v7

    if-eqz v10, :cond_1d

    sub-int/2addr v4, v7

    iput v4, v3, Lqa4;->e:I

    goto :goto_11

    :cond_1d
    new-instance v3, Lqa4;

    invoke-direct {v3, v0, v2}, Lqa4;-><init>(Lhj0;Lhy5;)V

    :goto_11
    iget-object v2, v3, Lqa4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v7, v3, Lqa4;->e:I

    if-eqz v7, :cond_20

    if-eq v7, v8, :cond_1f

    if-ne v7, v5, :cond_1e

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_1e
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1f
    iget-object v0, v3, Lqa4;->h:Lkcg;

    iget-object v1, v3, Lqa4;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_20
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Lzo3;

    sget-object v6, Lkcg;->a:Lkcg;

    iget-object v7, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfp3;

    iget-wide v10, v1, Lzo3;->a:J

    iget-object v0, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v0, Lra4;

    iget-object v0, v0, Lra4;->d:Ljava/lang/String;

    iput-object v2, v3, Lqa4;->g:Lii8;

    iput-object v6, v3, Lqa4;->h:Lkcg;

    iput v8, v3, Lqa4;->e:I

    invoke-virtual {v7, v10, v11, v3, v0}, Lfp3;->a(JLjy5;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v4, :cond_25

    move-object v1, v2

    move-object v2, v0

    move-object v0, v6

    :goto_12
    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lbp3;

    sget-object v8, Lkcg;->b:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbp3;

    const v7, 0x7f04038d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_1

    move-object v10, v9

    goto/16 :goto_15

    :pswitch_13
    new-instance v10, Lsx5;

    const v6, 0x7f11060b

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v6, 0x7f08086e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x24

    const v11, 0x7f09022d

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_15

    :pswitch_14
    new-instance v10, Lsx5;

    const v6, 0x7f1105fd

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v6, 0x7f080679

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x24

    const v11, 0x7f090227

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_15

    :pswitch_15
    new-instance v10, Lsx5;

    const v6, 0x7f110614

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v6, 0x7f0807b2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x24

    const v11, 0x7f09022f

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_15

    :pswitch_16
    new-instance v10, Lsx5;

    const v6, 0x7f11060a

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v6, 0x7f0807b3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x24

    const v11, 0x7f09022b

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_15

    :pswitch_17
    new-instance v10, Lsx5;

    const v6, 0x7f110606

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v6, 0x7f0808be

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x24

    const v11, 0x7f090229

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_15

    :pswitch_18
    new-instance v10, Lsx5;

    const v6, 0x7f110607

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v6, 0x7f08079b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x24

    const v11, 0x7f09022a

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_15

    :pswitch_19
    new-instance v10, Lsx5;

    const v6, 0x7f110609

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v6, 0x7f0807c6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x24

    const v11, 0x7f09022c

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_15

    :pswitch_1a
    new-instance v10, Lsx5;

    const v6, 0x7f110608

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v6, 0x7f0807c5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x24

    const v11, 0x7f090226

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_15

    :pswitch_1b
    new-instance v10, Lsx5;

    const v6, 0x7f11060c

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v6, 0x7f080731

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x24

    const v11, 0x7f09022e

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_15

    :pswitch_1c
    new-instance v10, Lsx5;

    const v6, 0x7f1105fe

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v6, 0x7f08072e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x24

    const v11, 0x7f090228

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_15
    if-eqz v10, :cond_23

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_24
    iput-object v9, v3, Lqa4;->g:Lii8;

    iput-object v9, v3, Lqa4;->h:Lkcg;

    iput v5, v3, Lqa4;->e:I

    invoke-interface {v1, v2, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    :cond_25
    move-object v9, v4

    goto :goto_17

    :cond_26
    :goto_16
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_17
    return-object v9

    :pswitch_1d
    check-cast v1, Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-virtual {v0, v1, v2}, Lhj0;->b(Lone/me/link/interceptor/LinkInterceptorResult;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v1, Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-virtual {v0, v1, v2}, Lhj0;->b(Lone/me/link/interceptor/LinkInterceptorResult;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v1, Lgf0;

    iget-object v2, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v2, Lgu3;

    iget-object v3, v2, Lgu3;->u:Lgf0;

    invoke-static {v3, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v8

    iput-object v1, v2, Lgu3;->u:Lgf0;

    iget-object v2, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v2, La04;

    iget-object v0, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v0, Lf4c;

    iget-object v5, v0, Lf4c;->d:Ljava/lang/String;

    iget-object v6, v0, Lf4c;->l:Lo98;

    iget-object v7, v2, La04;->u:Lf6e;

    iget-object v8, v2, La04;->t:Lvsa;

    const/16 v10, 0x8

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_28

    invoke-interface {v8}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v2, La04;->u:Lf6e;

    iget-object v12, v2, La04;->r:Landroid/graphics/drawable/Drawable;

    sget-object v13, Ly5e;->g:Ly5e;

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lf6e;->N(Lf6e;Landroid/graphics/drawable/Drawable;Ljwo;Lmle;Lg09;Lg09;I)V

    invoke-virtual {v7, v5}, Lf6e;->F(Ljava/lang/String;)V

    goto :goto_18

    :cond_28
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    instance-of v4, v1, Lcf0;

    if-nez v4, :cond_29

    instance-of v4, v1, Lef0;

    if-eqz v4, :cond_2a

    :cond_29
    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lja8;

    invoke-virtual {v4, v6, v3}, Lja8;->b(Lo98;Z)V

    goto :goto_18

    :cond_2a
    instance-of v4, v1, Lff0;

    if-nez v4, :cond_2d

    instance-of v4, v1, Laf0;

    if-eqz v4, :cond_2b

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lja8;

    move-object v5, v1

    check-cast v5, Laf0;

    iget v5, v5, Laf0;->b:F

    invoke-virtual {v4, v6, v5, v3}, Lja8;->a(Lo98;FZ)V

    goto :goto_18

    :cond_2b
    instance-of v4, v1, Lbf0;

    if-eqz v4, :cond_2c

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lja8;

    invoke-virtual {v4, v6, v3}, Lja8;->c(Lo98;Z)V

    goto :goto_18

    :cond_2c
    instance-of v3, v1, Ldf0;

    if-eqz v3, :cond_2e

    :cond_2d
    :goto_18
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Lf4c;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lgf0;->c()Lone/me/sdk/textsource/TextSource;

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

    iget-object v1, v2, La04;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v9, Lw5m;->a:Lw5m;

    goto :goto_19

    :cond_2e
    invoke-static {}, Llwh;->n()V

    :goto_19
    return-object v9

    :pswitch_20
    instance-of v3, v2, Lu53;

    if-eqz v3, :cond_2f

    move-object v3, v2

    check-cast v3, Lu53;

    iget v4, v3, Lu53;->e:I

    and-int v5, v4, v7

    if-eqz v5, :cond_2f

    sub-int/2addr v4, v7

    iput v4, v3, Lu53;->e:I

    goto :goto_1a

    :cond_2f
    new-instance v3, Lu53;

    invoke-direct {v3, v0, v2}, Lu53;-><init>(Lhj0;Lhy5;)V

    :goto_1a
    iget-object v2, v3, Lu53;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lu53;->e:I

    if-eqz v5, :cond_31

    if-ne v5, v8, :cond_30

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_30
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_31
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    move-object v5, v1

    check-cast v5, Ls53;

    invoke-interface {v5}, Ls53;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    iget-object v0, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v0, Lv53;

    invoke-virtual {v0, v5}, Lv53;->c(Ls53;)Z

    move-result v0

    if-eqz v0, :cond_32

    iput v8, v3, Lu53;->e:I

    invoke-interface {v2, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_32

    move-object v9, v4

    goto :goto_1c

    :cond_32
    :goto_1b
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_1c
    return-object v9

    :pswitch_21
    instance-of v3, v2, Lr22;

    if-eqz v3, :cond_33

    move-object v3, v2

    check-cast v3, Lr22;

    iget v10, v3, Lr22;->e:I

    and-int v11, v10, v7

    if-eqz v11, :cond_33

    sub-int/2addr v10, v7

    iput v10, v3, Lr22;->e:I

    goto :goto_1d

    :cond_33
    new-instance v3, Lr22;

    invoke-direct {v3, v0, v2}, Lr22;-><init>(Lhj0;Lhy5;)V

    :goto_1d
    iget-object v2, v3, Lr22;->d:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v10, v3, Lr22;->e:I

    if-eqz v10, :cond_35

    if-ne v10, v8, :cond_34

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5c

    :cond_34
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_5d

    :cond_35
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Ljava/util/Map;

    iget-object v6, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v6, Lt22;

    iget-object v6, v6, Lt22;->e:Ljnd;

    iget-object v10, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lhn7;->a:Lhn7;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const/16 v13, 0xa

    if-eqz v12, :cond_36

    :goto_1e
    move-object/from16 v50, v2

    move-object/from16 v49, v7

    goto/16 :goto_5a

    :cond_36
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp12;

    invoke-static {v11}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_3b

    invoke-static {v14}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lp12;

    move-object/from16 p1, v10

    iget-wide v9, v12, Lp12;->f:J

    move-wide/from16 v18, v9

    iget-wide v8, v15, Lp12;->f:J

    cmp-long v8, v18, v8

    if-nez v8, :cond_37

    const/4 v8, 0x1

    goto :goto_20

    :cond_37
    move v8, v4

    :goto_20
    iget-object v9, v12, Lp12;->g:Lt12;

    iget-object v10, v15, Lp12;->g:Lt12;

    if-ne v9, v10, :cond_38

    const/4 v9, 0x1

    goto :goto_21

    :cond_38
    move v9, v4

    :goto_21
    iget-object v10, v12, Lp12;->h:Ln12;

    iget-object v5, v15, Lp12;->h:Ln12;

    if-ne v10, v5, :cond_39

    const/4 v5, 0x1

    goto :goto_22

    :cond_39
    move v5, v4

    :goto_22
    iget-boolean v10, v12, Lp12;->m:Z

    iget-boolean v15, v15, Lp12;->m:Z

    if-ne v10, v15, :cond_3a

    const/4 v10, 0x1

    goto :goto_23

    :cond_3a
    move v10, v4

    :goto_23
    if-eqz v8, :cond_3c

    if-eqz v5, :cond_3c

    if-eqz v9, :cond_3c

    if-eqz v10, :cond_3c

    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24
    move-object/from16 v10, p1

    goto :goto_1f

    :cond_3b
    move-object/from16 p1, v10

    :cond_3c
    filled-new-array {v12}, [Lp12;

    move-result-object v5

    invoke-static {v5}, Lz25;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3d
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v11, v13}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_87

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp12;

    iget-wide v10, v10, Lp12;->f:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzo3;

    invoke-static {v9}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp12;

    move-object v12, v9

    check-cast v12, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3e
    :goto_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_3f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v4, v19

    check-cast v4, Lp12;

    iget-object v4, v4, Lp12;->e:Ljava/lang/Long;

    if-eqz v4, :cond_3e

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3f
    invoke-static {v9}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp12;

    move-object/from16 p1, v8

    iget-wide v8, v4, Lp12;->a:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v12, v13}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_40

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lp12;

    move-object/from16 v26, v14

    iget-wide v13, v15, Lp12;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v26

    goto :goto_27

    :cond_40
    move-object/from16 v26, v14

    sget-object v12, Lm12;->b:Lm12;

    sget-object v13, Ln12;->c:Ln12;

    if-eqz v10, :cond_42

    invoke-virtual {v10}, Lzo3;->k0()Z

    move-result v14

    if-eqz v14, :cond_41

    move-object v14, v10

    goto :goto_28

    :cond_41
    const/4 v14, 0x0

    :goto_28
    if-eqz v14, :cond_42

    invoke-virtual {v14}, Lzo3;->v()Lyn5;

    move-result-object v14

    :goto_29
    move-wide/from16 v31, v8

    goto :goto_2a

    :cond_42
    const/4 v14, 0x0

    goto :goto_29

    :goto_2a
    iget-wide v8, v11, Lp12;->d:J

    iget-object v15, v6, Ljnd;->b:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laz4;

    check-cast v15, Lhji;

    invoke-virtual {v15}, Lhji;->v()J

    move-result-wide v19

    cmp-long v8, v8, v19

    if-eqz v8, :cond_43

    const/4 v8, 0x1

    goto :goto_2b

    :cond_43
    const/4 v8, 0x0

    :goto_2b
    iget-object v9, v11, Lp12;->h:Ln12;

    sget-object v15, Ln12;->d:Ln12;

    move-object/from16 v48, v1

    if-eq v9, v15, :cond_44

    iget-boolean v1, v11, Lp12;->m:Z

    if-nez v1, :cond_44

    if-eq v9, v13, :cond_44

    move/from16 v30, v8

    goto :goto_2c

    :cond_44
    move v1, v8

    iget-wide v8, v11, Lp12;->d:J

    move/from16 v30, v1

    iget-object v1, v6, Ljnd;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v19

    cmp-long v1, v8, v19

    if-eqz v1, :cond_45

    const/16 v41, 0x1

    goto :goto_2d

    :cond_45
    :goto_2c
    const/16 v41, 0x0

    :goto_2d
    iget-object v1, v11, Lp12;->g:Lt12;

    sget-object v8, Lt12;->c:Lt12;

    if-ne v1, v8, :cond_46

    const/16 v44, 0x2

    goto :goto_2e

    :cond_46
    const/16 v44, 0x1

    :goto_2e
    iget-object v1, v6, Ljnd;->a:Lm32;

    iget-object v9, v11, Lp12;->c:Ljava/lang/String;

    move-object/from16 v47, v4

    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v33, ""

    if-eqz v10, :cond_48

    invoke-virtual {v10}, Lzo3;->k0()Z

    move-result v19

    if-nez v19, :cond_48

    invoke-virtual {v10}, Lzo3;->P0()V

    iget-object v9, v10, Lzo3;->j:Ljava/lang/CharSequence;

    :cond_47
    :goto_2f
    move-object/from16 v49, v7

    :goto_30
    const/4 v7, 0x1

    goto :goto_31

    :cond_48
    if-eqz v9, :cond_49

    invoke-static {v9}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_47

    :cond_49
    if-eqz v14, :cond_4b

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_4a

    move-object/from16 v9, v33

    goto :goto_2f

    :cond_4a
    move-object/from16 v9, v19

    goto :goto_2f

    :cond_4b
    if-eqz v10, :cond_4c

    invoke-virtual {v10}, Lzo3;->P0()V

    iget-object v9, v10, Lzo3;->j:Ljava/lang/CharSequence;

    goto :goto_2f

    :cond_4c
    iget-object v9, v1, Lm32;->a:Landroid/content/Context;

    move-object/from16 v49, v7

    const v7, 0x7f110107

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_30

    :goto_31
    if-le v4, v7, :cond_4d

    iget-object v1, v1, Lm32;->a:Landroid/content/Context;

    const-string v7, "^1"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f1100fb

    invoke-virtual {v1, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    new-array v4, v7, [Ljava/lang/CharSequence;

    const/16 v29, 0x0

    aput-object v9, v4, v29

    invoke-static {v1, v4}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    :cond_4d
    move-object/from16 v38, v9

    sget-object v1, Lmk9;->a:Lmk9;

    move-object v7, v1

    move-object v4, v2

    iget-wide v1, v11, Lp12;->j:J

    iget-object v9, v11, Lp12;->i:Ljava/lang/String;

    move-wide/from16 v19, v1

    iget-object v1, v11, Lp12;->k:Ljava/lang/Long;

    const-wide/16 v34, 0x0

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_32

    :cond_4e
    move-wide/from16 v1, v34

    :goto_32
    add-long v27, v19, v1

    iget-object v1, v11, Lp12;->l:Lm12;

    const/4 v2, -0x1

    if-nez v1, :cond_4f

    move v1, v2

    goto :goto_33

    :cond_4f
    sget-object v19, Lind;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v19, v1

    :goto_33
    if-eq v1, v2, :cond_55

    const/4 v2, 0x1

    if-eq v1, v2, :cond_52

    const/4 v2, 0x2

    if-ne v1, v2, :cond_51

    if-eqz v10, :cond_56

    new-instance v19, Ljk9;

    invoke-virtual {v10}, Lzo3;->A()J

    move-result-wide v20

    iget-wide v1, v10, Lzo3;->a:J

    invoke-virtual {v10}, Lzo3;->p0()Z

    move-result v24

    if-nez v9, :cond_50

    move-object/from16 v25, v33

    :goto_34
    move-wide/from16 v22, v1

    goto :goto_35

    :cond_50
    move-object/from16 v25, v9

    goto :goto_34

    :goto_35
    invoke-direct/range {v19 .. v28}, Ljk9;-><init>(JJZLjava/lang/String;Ljava/util/ArrayList;J)V

    :goto_36
    move-object/from16 v1, v19

    goto :goto_3a

    :cond_51
    invoke-static {}, Llwh;->n()V

    const/4 v9, 0x0

    goto/16 :goto_5d

    :cond_52
    new-instance v19, Lkk9;

    if-nez v9, :cond_53

    move-object/from16 v20, v33

    goto :goto_37

    :cond_53
    move-object/from16 v20, v9

    :goto_37
    if-eqz v10, :cond_54

    iget-wide v1, v10, Lzo3;->a:J

    invoke-virtual {v10}, Lzo3;->A()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-wide/from16 v21, v1

    move-object/from16 v23, v7

    :goto_38
    move-object/from16 v25, v26

    move-wide/from16 v26, v27

    move-object/from16 v24, v38

    goto :goto_39

    :cond_54
    move-wide/from16 v21, v34

    const/16 v23, 0x0

    goto :goto_38

    :goto_39
    invoke-direct/range {v19 .. v27}, Lkk9;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/CharSequence;Ljava/util/ArrayList;J)V

    move-object/from16 v38, v24

    goto :goto_36

    :cond_55
    if-eqz v10, :cond_56

    if-eqz v14, :cond_56

    new-instance v19, Llk9;

    invoke-virtual {v14}, Lyn5;->v()J

    move-result-wide v20

    iget-wide v1, v10, Lzo3;->a:J

    move-object/from16 v24, v26

    invoke-virtual {v10}, Lzo3;->A()J

    move-result-wide v25

    move-wide/from16 v22, v1

    invoke-direct/range {v19 .. v28}, Llk9;-><init>(JJLjava/util/ArrayList;JJ)V

    goto :goto_36

    :cond_56
    move-object v1, v7

    :goto_3a
    iget-object v2, v6, Ljnd;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v14}, Lg6g;->c(Lzo3;Lyn5;)Z

    move-result v2

    move/from16 v7, v30

    new-instance v30, Lxk9;

    if-eqz v14, :cond_57

    invoke-virtual {v14}, Lyn5;->v()J

    move-result-wide v19

    goto :goto_3b

    :cond_57
    if-eqz v10, :cond_58

    invoke-virtual {v10}, Lzo3;->A()J

    move-result-wide v19

    goto :goto_3b

    :cond_58
    const-wide v19, 0x7fffffffffffffffL

    :goto_3b
    if-eqz v14, :cond_59

    invoke-virtual {v14}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v33

    goto :goto_3c

    :cond_59
    if-eqz v10, :cond_5a

    invoke-virtual {v10}, Lzo3;->q0()Z

    move-result v9

    if-nez v9, :cond_5a

    invoke-virtual {v10}, Lzo3;->Q0()V

    iget-object v9, v10, Lzo3;->m:Ljava/lang/CharSequence;

    move-object/from16 v33, v9

    :cond_5a
    :goto_3c
    if-eqz v2, :cond_5b

    iget-object v9, v6, Ljnd;->d:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg6g;

    invoke-virtual {v9}, Lg6g;->a()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_3d
    move/from16 v21, v2

    :goto_3e
    move-object/from16 v36, v9

    goto :goto_3f

    :cond_5b
    if-eqz v14, :cond_5d

    sget-object v9, La51;->d:Ly41;

    sget-object v21, Lpo5;->a:Lr7l;

    invoke-virtual {v14}, Lyn5;->D()Z

    move-result v21

    if-eqz v21, :cond_5c

    invoke-static {}, Lpo5;->a()Ljava/lang/String;

    move-result-object v9

    goto :goto_3d

    :cond_5c
    invoke-virtual {v14, v9}, Lyn5;->y(Ly41;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3d

    :cond_5d
    if-eqz v10, :cond_5e

    sget-object v9, Lx41;->a:Lx41;

    move/from16 v21, v2

    sget-object v2, La51;->d:Ly41;

    iget-short v2, v2, Ly41;->b:S

    invoke-virtual {v10, v9, v2}, Lzo3;->p(Lx41;I)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_3e

    :cond_5e
    move/from16 v21, v2

    const/4 v9, 0x0

    goto :goto_3e

    :goto_3f
    instance-of v2, v1, Lkk9;

    if-eqz v14, :cond_60

    invoke-virtual {v14}, Lyn5;->G()Z

    move-result v9

    move-object/from16 v45, v1

    const/4 v1, 0x1

    if-ne v9, v1, :cond_5f

    const/16 v39, 0x1

    goto :goto_41

    :cond_5f
    :goto_40
    const/16 v39, 0x0

    goto :goto_41

    :cond_60
    move-object/from16 v45, v1

    goto :goto_40

    :goto_41
    iget-object v1, v6, Ljnd;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh4;

    move-object/from16 v22, v10

    iget-wide v9, v11, Lp12;->j:J

    iget-object v1, v1, Lwh4;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffe;

    move/from16 v37, v2

    iget-object v2, v1, Lffe;->a:Landroid/content/Context;

    move-object/from16 v50, v2

    iget-object v2, v1, Lffe;->f:Ljava/util/Locale;

    iget-object v1, v1, Lffe;->c:Lr5b;

    invoke-virtual {v1}, Lhji;->h()J

    move-result-wide v54

    const/16 v57, 0x0

    const/16 v58, 0x1

    const/16 v56, 0x0

    move-object/from16 v51, v2

    move-wide/from16 v52, v9

    invoke-static/range {v50 .. v58}, Luhd;->L(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;

    move-result-object v40

    iget-object v1, v6, Ljnd;->a:Lm32;

    if-eqz v21, :cond_66

    if-eqz v14, :cond_61

    const/4 v14, 0x1

    goto :goto_42

    :cond_61
    const/4 v14, 0x0

    :goto_42
    iget-object v10, v1, Lm32;->a:Landroid/content/Context;

    iget-object v1, v1, Lm32;->b:Lg6g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v22, :cond_62

    invoke-virtual/range {v22 .. v22}, Lzo3;->k0()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_63

    goto :goto_43

    :cond_62
    const/4 v2, 0x1

    :cond_63
    if-eqz v14, :cond_64

    :goto_43
    const v1, 0x7f110a52

    goto :goto_44

    :cond_64
    if-eqz v22, :cond_65

    invoke-virtual/range {v22 .. v22}, Lzo3;->g0()Z

    move-result v1

    if-ne v1, v2, :cond_65

    const v1, 0x7f110a4f

    goto :goto_44

    :cond_65
    const v1, 0x7f110a50

    :goto_44
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v50, v4

    const/4 v14, 0x0

    :goto_45
    const v21, 0x7f1100ff

    :goto_46
    move-object/from16 v42, v1

    goto/16 :goto_50

    :cond_66
    iget-object v2, v1, Lm32;->a:Landroid/content/Context;

    iget-object v10, v11, Lp12;->k:Ljava/lang/Long;

    iget-object v14, v11, Lp12;->l:Lm12;

    if-eq v14, v12, :cond_77

    if-eqz v22, :cond_67

    invoke-virtual/range {v22 .. v22}, Lzo3;->q0()Z

    move-result v14

    if-nez v14, :cond_77

    :cond_67
    iget-object v14, v11, Lp12;->g:Lt12;

    if-ne v14, v8, :cond_68

    const/4 v14, 0x1

    goto :goto_47

    :cond_68
    const/4 v14, 0x0

    :goto_47
    iget-object v9, v11, Lp12;->h:Ln12;

    if-ne v9, v13, :cond_69

    const/16 v28, 0x1

    :goto_48
    move-object/from16 v50, v4

    goto :goto_49

    :cond_69
    const/16 v28, 0x0

    goto :goto_48

    :goto_49
    iget-boolean v4, v11, Lp12;->m:Z

    if-ne v9, v15, :cond_6a

    const/4 v9, 0x1

    goto :goto_4a

    :cond_6a
    const/4 v9, 0x0

    :goto_4a
    if-eqz v7, :cond_6c

    if-nez v9, :cond_6b

    if-nez v4, :cond_6b

    if-eqz v28, :cond_6c

    :cond_6b
    const/4 v9, 0x1

    goto :goto_4b

    :cond_6c
    const/4 v9, 0x0

    :goto_4b
    if-nez v7, :cond_6e

    if-nez v28, :cond_6d

    if-eqz v4, :cond_6e

    :cond_6d
    const/4 v4, 0x1

    goto :goto_4c

    :cond_6e
    const/4 v4, 0x0

    :goto_4c
    if-eqz v14, :cond_71

    if-nez v4, :cond_70

    if-nez v9, :cond_70

    if-eqz v7, :cond_6f

    iget-object v14, v1, Lm32;->e:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;

    goto :goto_4d

    :cond_6f
    iget-object v14, v1, Lm32;->g:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;

    goto :goto_4d

    :cond_70
    iget-object v14, v1, Lm32;->c:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;

    goto :goto_4d

    :cond_71
    if-nez v14, :cond_73

    if-nez v4, :cond_72

    if-nez v9, :cond_72

    if-eqz v7, :cond_73

    iget-object v14, v1, Lm32;->f:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;

    goto :goto_4d

    :cond_72
    iget-object v14, v1, Lm32;->d:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;

    goto :goto_4d

    :cond_73
    iget-object v14, v1, Lm32;->h:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;

    :goto_4d
    if-eqz v9, :cond_74

    const v9, 0x7f110101

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4e

    :cond_74
    if-eqz v4, :cond_75

    const v4, 0x7f110103

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4e

    :cond_75
    if-eqz v7, :cond_76

    const v2, 0x7f1100ff

    invoke-virtual {v1, v2, v10}, Lm32;->a(ILjava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4e

    :cond_76
    const v2, 0x7f110102

    invoke-virtual {v1, v2, v10}, Lm32;->a(ILjava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    :goto_4e
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v10

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v14, v4, v4, v10, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v51, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    const/16 v56, 0xe

    const/16 v57, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v52, v14

    invoke-direct/range {v51 .. v57}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ltg8;ZZILwl6;)V

    move-object/from16 v2, v51

    const-string v4, "\u200b\u00a0"

    invoke-static {v4, v1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const/4 v10, 0x1

    const/16 v14, 0x11

    invoke-virtual {v4, v2, v1, v10, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v14, v1

    move-object v1, v4

    goto/16 :goto_45

    :cond_77
    move-object/from16 v50, v4

    const v21, 0x7f1100ff

    if-eqz v10, :cond_78

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    goto :goto_4f

    :cond_78
    move-wide/from16 v42, v34

    :goto_4f
    iget-object v1, v1, Lm32;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v10

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v14, v4, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v51, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    const/16 v56, 0xe

    const/16 v57, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v52, v1

    invoke-direct/range {v51 .. v57}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ltg8;ZZILwl6;)V

    move-object/from16 v1, v51

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f110100

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 v10, 0xa0

    invoke-virtual {v4, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-virtual {v14, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-virtual {v14, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x1

    const/16 v9, 0x11

    const/4 v14, 0x0

    invoke-virtual {v4, v1, v14, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    cmp-long v1, v42, v34

    if-eqz v1, :cond_79

    sget-object v1, Lqhl;->b:[Ljava/lang/String;

    invoke-static/range {v42 .. v43}, Lpvo;->b(J)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/16 v9, 0xb7

    invoke-virtual {v2, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_79
    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v4}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_46

    :goto_50
    iget-object v1, v6, Ljnd;->a:Lm32;

    iget-object v1, v1, Lm32;->a:Landroid/content/Context;

    iget-object v2, v11, Lp12;->l:Lm12;

    if-eq v2, v12, :cond_86

    if-eqz v22, :cond_7a

    invoke-virtual/range {v22 .. v22}, Lzo3;->q0()Z

    move-result v2

    if-nez v2, :cond_86

    :cond_7a
    iget-object v2, v11, Lp12;->h:Ln12;

    if-ne v2, v13, :cond_7b

    const/4 v4, 0x1

    goto :goto_51

    :cond_7b
    move v4, v14

    :goto_51
    iget-boolean v9, v11, Lp12;->m:Z

    if-ne v2, v15, :cond_7c

    const/4 v2, 0x1

    goto :goto_52

    :cond_7c
    move v2, v14

    :goto_52
    iget-object v10, v11, Lp12;->g:Lt12;

    if-ne v10, v8, :cond_7d

    const/4 v8, 0x1

    goto :goto_53

    :cond_7d
    move v8, v14

    :goto_53
    if-eqz v7, :cond_7f

    if-nez v2, :cond_7e

    if-nez v9, :cond_7e

    if-eqz v4, :cond_7f

    :cond_7e
    const/4 v2, 0x1

    goto :goto_54

    :cond_7f
    move v2, v14

    :goto_54
    if-nez v7, :cond_81

    if-nez v4, :cond_80

    if-eqz v9, :cond_81

    :cond_80
    const/4 v4, 0x1

    goto :goto_55

    :cond_81
    move v4, v14

    :goto_55
    if-eqz v2, :cond_82

    const v9, 0x7f110101

    goto :goto_56

    :cond_82
    if-eqz v4, :cond_83

    const v9, 0x7f110103

    goto :goto_56

    :cond_83
    if-eqz v7, :cond_84

    move/from16 v9, v21

    goto :goto_56

    :cond_84
    const v9, 0x7f110102

    :goto_56
    if-eqz v8, :cond_85

    const v2, 0x7f110108

    goto :goto_57

    :cond_85
    const v2, 0x7f1100fa

    :goto_57
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-static {v4, v2, v1}, Ls19;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_58
    move-object/from16 v43, v1

    goto :goto_59

    :cond_86
    const v4, 0x7f110100

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_58

    :goto_59
    iget-wide v1, v11, Lp12;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    move-object/from16 v35, v33

    move-wide/from16 v33, v19

    invoke-direct/range {v30 .. v47}, Lxk9;-><init>(JJLjava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/CharSequence;Ljava/lang/String;ILnk9;Ljava/lang/Long;Ljava/util/ArrayList;)V

    move-object/from16 v1, v30

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    move-object/from16 v1, v48

    move-object/from16 v7, v49

    move-object/from16 v2, v50

    const/16 v13, 0xa

    goto/16 :goto_25

    :cond_87
    move-object v11, v5

    goto/16 :goto_1e

    :goto_5a
    check-cast v11, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v11, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Loib;->g0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_88

    move v1, v2

    :cond_88
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_89

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxk9;

    iget-wide v5, v5, Lxk9;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5b

    :cond_89
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8a

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_8a

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    iget-object v6, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v0, Lt22;

    iget-object v0, v0, Lt22;->c:Lj32;

    const-string v7, " groups from "

    const-string v8, " items for type="

    const-string v9, "newPath: loaded "

    invoke-static {v9, v5, v7, v6, v8}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "CallHistoryPageViewModel"

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v5, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8a
    const/4 v7, 0x1

    iput v7, v3, Lr22;->e:I

    move-object/from16 v4, v50

    invoke-interface {v4, v2, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v49

    if-ne v0, v1, :cond_8b

    move-object v9, v1

    goto :goto_5d

    :cond_8b
    :goto_5c
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_5d
    return-object v9

    :pswitch_22
    instance-of v3, v2, Lhu1;

    if-eqz v3, :cond_8c

    move-object v3, v2

    check-cast v3, Lhu1;

    iget v4, v3, Lhu1;->e:I

    and-int v5, v4, v7

    if-eqz v5, :cond_8c

    sub-int/2addr v4, v7

    iput v4, v3, Lhu1;->e:I

    goto :goto_5e

    :cond_8c
    new-instance v3, Lhu1;

    invoke-direct {v3, v0, v2}, Lhu1;-><init>(Lhj0;Lhy5;)V

    :goto_5e
    iget-object v2, v3, Lhu1;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lhu1;->e:I

    if-eqz v5, :cond_8f

    const/4 v7, 0x1

    if-eq v5, v7, :cond_8e

    const/4 v0, 0x2

    if-ne v5, v0, :cond_8d

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_61

    :cond_8d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_62

    :cond_8e
    iget-object v0, v3, Lhu1;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_5f
    const/4 v5, 0x0

    goto :goto_60

    :cond_8f
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Ljq5;

    iget-object v1, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v1, Lku1;

    sget-object v5, Lku1;->z:[Ljqa;

    iget-object v1, v1, Lku1;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iget-object v0, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v0, Lzo3;

    iget-wide v5, v0, Lzo3;->a:J

    iput-object v2, v3, Lhu1;->g:Lii8;

    const/4 v7, 0x1

    iput v7, v3, Lhu1;->e:I

    invoke-virtual {v1, v5, v6}, Lht4;->v(J)Lzo3;

    move-result-object v0

    if-eq v0, v4, :cond_90

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_5f

    :goto_60
    iput-object v5, v3, Lhu1;->g:Lii8;

    const/4 v1, 0x2

    iput v1, v3, Lhu1;->e:I

    invoke-interface {v0, v2, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_91

    :cond_90
    move-object v9, v4

    goto :goto_62

    :cond_91
    :goto_61
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_62
    return-object v9

    :pswitch_23
    move-object v5, v9

    instance-of v3, v2, Lgj0;

    if-eqz v3, :cond_92

    move-object v3, v2

    check-cast v3, Lgj0;

    iget v4, v3, Lgj0;->e:I

    and-int v8, v4, v7

    if-eqz v8, :cond_92

    sub-int/2addr v4, v7

    iput v4, v3, Lgj0;->e:I

    goto :goto_63

    :cond_92
    new-instance v3, Lgj0;

    invoke-direct {v3, v0, v2}, Lgj0;-><init>(Lhj0;Lhy5;)V

    :goto_63
    iget-object v2, v3, Lgj0;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v7, v3, Lgj0;->e:I

    if-eqz v7, :cond_94

    const/4 v10, 0x1

    if-ne v7, v10, :cond_93

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_64

    :cond_93
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_65

    :cond_94
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhj0;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    move-object v5, v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    iget-object v5, v0, Lhj0;->c:Ljava/lang/Object;

    check-cast v5, Lij0;

    iget-object v5, v5, Lij0;->f:Ljava/lang/Long;

    iget-object v0, v0, Lhj0;->d:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lydd;

    iget-object v0, v0, Lydd;->a:La5i;

    invoke-virtual {v0}, La5i;->f()J

    move-result-wide v6

    if-eqz v5, :cond_95

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-nez v0, :cond_95

    const/4 v7, 0x1

    iput v7, v3, Lgj0;->e:I

    invoke-interface {v2, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_95

    move-object v9, v4

    goto :goto_65

    :cond_95
    :goto_64
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_65
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
