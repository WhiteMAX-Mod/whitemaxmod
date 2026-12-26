.class public final Ldqe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqe;->a:Lbza;

    iput-object p2, p0, Ldqe;->b:Lbza;

    iput-object p3, p0, Ldqe;->c:Lbza;

    iput-object p4, p0, Ldqe;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ly7k;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcqe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcqe;

    iget v1, v0, Lcqe;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcqe;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcqe;

    invoke-direct {v0, p0, p2}, Lcqe;-><init>(Ldqe;Ly16;)V

    :goto_0
    iget-object p2, v0, Lcqe;->e:Ljava/lang/Object;

    iget v1, v0, Lcqe;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcqe;->d:Ly7k;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, p1, Ly7k;->a:Ljava/lang/String;

    iget-object p2, p1, Ly7k;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v6

    iget-object v7, p1, Ly7k;->c:Ljava/lang/Long;

    iget-boolean v8, p1, Ly7k;->d:Z

    iget-object v9, p1, Ly7k;->e:Ljava/lang/String;

    new-instance v4, Lv8h;

    invoke-direct/range {v4 .. v9}, Lv8h;-><init>(Ljava/lang/String;[JLjava/lang/Long;ZLjava/lang/String;)V

    iget-object p2, p0, Ldqe;->b:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc3k;

    const-string v1, "StartConversationDelegate"

    iput-object p1, v0, Lcqe;->d:Ly7k;

    iput v2, v0, Lcqe;->g:I

    invoke-virtual {p2, v4, v1, v0}, Lc3k;->b(Lijl;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_4

    return-object v0

    :catchall_0
    move-exception v0

    move-object p2, v0

    new-instance v0, Lu5i;

    invoke-direct {v0, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :cond_4
    :goto_2
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast p2, Ls1n;

    iget-object v0, p2, Ls1n;->f:Ljava/util/List;

    iget-object v1, p2, Ls1n;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr1n;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lr1n;->b:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    iget-object v2, p2, Ls1n;->e:Ljava/lang/String;

    iget-object v4, p0, Ldqe;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    iget-object v4, v4, Le4g;->q2:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v6, 0xa8

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrma;

    iget-boolean v4, v4, Lrma;->c:Z

    if-eqz v4, :cond_7

    iget-wide v4, p2, Ls1n;->g:J

    const-wide/16 v6, 0x1

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-eqz p2, :cond_7

    iget-object p0, p0, Ldqe;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkv1;

    if-nez v1, :cond_6

    iget-object p2, p1, Ly7k;->a:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object p2, v1

    :goto_4
    iget-object p0, p0, Lkv1;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v0, :cond_8

    new-instance p0, Lz7k;

    invoke-direct {p0, v0, v3}, Lz7k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    if-nez v2, :cond_9

    new-instance p0, Lz7k;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "internalCallerParams must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v3, p1}, Lz7k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    new-instance p0, La8k;

    if-nez v1, :cond_a

    iget-object v1, p1, Ly7k;->a:Ljava/lang/String;

    :cond_a
    invoke-direct {p0, v1, v2}, La8k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    new-instance p0, Lz7k;

    invoke-direct {p0, v3, v0}, Lz7k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method
