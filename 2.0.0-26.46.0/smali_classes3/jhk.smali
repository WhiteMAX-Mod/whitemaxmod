.class public final Ljhk;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Ljhk;->e:B

    iput-object p3, p0, Ljhk;->g:Ljava/lang/Object;

    iput-object p4, p0, Ljhk;->h:Ljava/lang/Object;

    iput-object p5, p0, Ljhk;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Libk;Lw16;Lv7n;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Ljhk;->e:B

    .line 13
    iput-object p1, p0, Ljhk;->h:Ljava/lang/Object;

    iput-object p3, p0, Ljhk;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Ljhk;->e:B

    iput-object p1, p0, Ljhk;->h:Ljava/lang/Object;

    iput-object p2, p0, Ljhk;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Ljhk;->e:B

    iput-object p1, p0, Ljhk;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljhk;->i:Ljava/lang/Object;

    check-cast v0, Lion;

    iget-object v1, p0, Ljhk;->g:Ljava/lang/Object;

    check-cast v1, Lron;

    iget-boolean v2, p0, Ljhk;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Lron;->a:Lysa;

    iget-object v2, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast v2, Luon;

    iget-object v2, v2, Luon;->b:Ljava/lang/String;

    sget-object v4, Lz7l;->e:Lz7l;

    new-instance v5, La8l;

    invoke-direct {v5, v4, v2}, La8l;-><init>(Lz7l;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La8l;->Companion:Lx7l;

    invoke-virtual {v2}, Lx7l;->serializer()Lqwa;

    move-result-object v2

    check-cast v2, Lqwa;

    invoke-virtual {p1, v2, v5}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, Lron;->h:Lgi1;

    new-instance v4, Lmsa;

    iget-object v5, v0, Lion;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v5, p1, v6}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v3, p0, Ljhk;->f:Z

    invoke-interface {v2, p0, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    iget-object p0, v0, Lion;->a:Ljava/lang/String;

    sget-object p1, Lron;->j:Ljava/util/List;

    invoke-virtual {v1, p0}, Lron;->o(Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast v0, Lnqn;

    iget-object v1, p0, Ljhk;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-boolean v2, p0, Ljhk;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v1}, Lnqn;->h(Ljava/lang/Throwable;)Lusa;

    move-result-object v6

    iget-object p1, v0, Lnqn;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luf5;

    iget-object v5, v0, Lnqn;->e:Lgi1;

    iget-object v0, p0, Ljhk;->i:Ljava/lang/Object;

    check-cast v0, Lqqn;

    iget-object v8, v0, Lqqn;->a:Ljava/lang/String;

    iput-object v3, p0, Ljhk;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Ljhk;->f:Z

    sget-object v7, Lhqn;->a:Lhqn;

    move-object v9, p0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Ljhk;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lgsn;

    iget-object v0, p0, Ljhk;->g:Ljava/lang/Object;

    check-cast v0, Lqrn;

    iget-object v0, v0, Lqrn;->c:Ljava/lang/String;

    sget-object v2, Llsn;->b:Llsn;

    invoke-direct {p1, v0, v2}, Lgsn;-><init>(Ljava/lang/String;Llsn;)V

    iget-object v0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast v0, Lqsn;

    iget-object v2, v0, Lqsn;->d:Lgi1;

    new-instance v3, Lmsa;

    iget-object v4, p0, Ljhk;->i:Ljava/lang/Object;

    check-cast v4, Lmsn;

    iget-object v4, v4, Lmsn;->a:Ljava/lang/String;

    iget-object v0, v0, Lqsn;->a:Lysa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lgsn;->Companion:Lfsn;

    invoke-virtual {v5}, Lfsn;->serializer()Lqwa;

    move-result-object v5

    check-cast v5, Lqwa;

    invoke-virtual {v0, v5, p1}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v3, v4, p1, v0}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v1, p0, Ljhk;->f:Z

    invoke-interface {v2, p0, v3}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Ljhk;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lgsn;

    iget-object v0, p0, Ljhk;->g:Ljava/lang/Object;

    check-cast v0, Lrrn;

    iget-object v0, v0, Lrrn;->c:Ljava/lang/String;

    sget-object v2, Llsn;->c:Llsn;

    invoke-direct {p1, v0, v2}, Lgsn;-><init>(Ljava/lang/String;Llsn;)V

    iget-object v0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast v0, Lqsn;

    iget-object v2, v0, Lqsn;->d:Lgi1;

    new-instance v3, Lmsa;

    iget-object v4, p0, Ljhk;->i:Ljava/lang/Object;

    check-cast v4, Lmsn;

    iget-object v4, v4, Lmsn;->a:Ljava/lang/String;

    iget-object v0, v0, Lqsn;->a:Lysa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lgsn;->Companion:Lfsn;

    invoke-virtual {v5}, Lfsn;->serializer()Lqwa;

    move-result-object v5

    check-cast v5, Lqwa;

    invoke-virtual {v0, v5, p1}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v3, v4, p1, v0}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v1, p0, Ljhk;->f:Z

    invoke-interface {v2, p0, v3}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Ljhk;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lgsn;

    iget-object v0, p0, Ljhk;->g:Ljava/lang/Object;

    check-cast v0, Lsrn;

    iget-object v0, v0, Lsrn;->c:Ljava/lang/String;

    sget-object v2, Llsn;->d:Llsn;

    invoke-direct {p1, v0, v2}, Lgsn;-><init>(Ljava/lang/String;Llsn;)V

    iget-object v0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast v0, Lqsn;

    iget-object v2, v0, Lqsn;->d:Lgi1;

    new-instance v3, Lmsa;

    iget-object v4, p0, Ljhk;->i:Ljava/lang/Object;

    check-cast v4, Lmsn;

    iget-object v4, v4, Lmsn;->a:Ljava/lang/String;

    iget-object v0, v0, Lqsn;->a:Lysa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lgsn;->Companion:Lfsn;

    invoke-virtual {v5}, Lfsn;->serializer()Lqwa;

    move-result-object v5

    check-cast v5, Lqwa;

    invoke-virtual {v0, v5, p1}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v3, v4, p1, v0}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v1, p0, Ljhk;->f:Z

    invoke-interface {v2, p0, v3}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljhk;->i:Ljava/lang/Object;

    check-cast v0, Ldun;

    iget-object v1, p0, Ljhk;->g:Ljava/lang/Object;

    check-cast v1, Liun;

    iget-boolean v2, p0, Ljhk;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Liun;->a:Lysa;

    iget-object v2, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast v2, Llun;

    iget-object v2, v2, Llun;->b:Ljava/lang/String;

    sget-object v4, Lz7l;->e:Lz7l;

    new-instance v5, La8l;

    invoke-direct {v5, v4, v2}, La8l;-><init>(Lz7l;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La8l;->Companion:Lx7l;

    invoke-virtual {v2}, Lx7l;->serializer()Lqwa;

    move-result-object v2

    check-cast v2, Lqwa;

    invoke-virtual {p1, v2, v5}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, Liun;->e:Lgi1;

    new-instance v4, Lmsa;

    iget-object v5, v0, Ldun;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v5, p1, v6}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v3, p0, Ljhk;->f:Z

    invoke-interface {v2, p0, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    iget-object p0, v0, Ldun;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Liun;->m(Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Ljhk;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljhk;->g:Ljava/lang/Object;

    check-cast p1, Ljyn;

    iget-object v0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast v0, Layn;

    iget-object v2, p0, Ljhk;->i:Ljava/lang/Object;

    check-cast v2, Lmyn;

    iget-object v2, v2, Lmyn;->b:Ljava/lang/String;

    iput-boolean v1, p0, Ljhk;->f:Z

    invoke-virtual {p1, v0, v2, p0}, Ljyn;->m(Layn;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v2, Lreb;->d:Lreb;

    sget-object v0, La86;->a:La86;

    iget-boolean v3, v1, Ljhk;->f:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v1, Ljhk;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwh0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Ljhk;->h:Ljava/lang/Object;

    check-cast v3, Lxh0;

    iget-object v3, v3, Lxh0;->d:Lwh0;

    if-eqz v3, :cond_b

    iget v6, v3, Lwh0;->b:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_b

    iget-object v6, v1, Ljhk;->i:Ljava/lang/Object;

    check-cast v6, Lu9n;

    iget-object v6, v6, Lu9n;->a:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc2n;

    iget-object v7, v1, Ljhk;->h:Ljava/lang/Object;

    check-cast v7, Lxh0;

    iget-object v7, v7, Lxh0;->t:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lc2n;->a(Ljava/lang/String;)La2n;

    move-result-object v6

    iget-object v7, v1, Ljhk;->i:Ljava/lang/Object;

    check-cast v7, Lu9n;

    if-eqz v6, :cond_3

    iget-object v0, v7, Lu9n;->d:Ljava/lang/String;

    iget-object v1, v1, Ljhk;->h:Ljava/lang/Object;

    check-cast v1, Lxh0;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v1, v1, Lxh0;->t:Ljava/lang/String;

    const-string v4, "Content already in cache for "

    invoke-static {v4, v1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v0, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v6, v1, Ljhk;->h:Ljava/lang/Object;

    check-cast v6, Lxh0;

    :try_start_1
    iget-object v7, v7, Lu9n;->b:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li8n;

    iget-object v6, v6, Lxh0;->t:Ljava/lang/String;

    iput-object v3, v1, Ljhk;->g:Ljava/lang/Object;

    iput-boolean v4, v1, Ljhk;->f:Z

    invoke-virtual {v7, v6, v1}, Li8n;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v4, v0, :cond_4

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    instance-of v0, v4, Lu5i;

    if-nez v0, :cond_6

    if-eqz v0, :cond_5

    move-object v4, v5

    :cond_5
    check-cast v4, Le8n;

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v4, v1, Ljhk;->i:Ljava/lang/Object;

    check-cast v4, Lu9n;

    iget-object v4, v4, Lu9n;->d:Ljava/lang/String;

    iget-object v6, v1, Ljhk;->h:Ljava/lang/Object;

    check-cast v6, Lxh0;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_7

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v6, v6, Lxh0;->t:Ljava/lang/String;

    const-string v9, "Failed to get preparation for "

    invoke-static {v9, v6}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v4, v6, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_9

    iget-object v0, v4, Le8n;->c:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v4, Le8n;->a:Ljava/lang/String;

    invoke-static {v0}, Lij8;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Le8n;->a:Ljava/lang/String;

    iget v14, v3, Lwh0;->f:I

    iget v15, v3, Lwh0;->g:I

    iget-wide v11, v3, Lwh0;->c:J

    iget-wide v3, v3, Lwh0;->m:J

    new-instance v6, Lucd;

    new-instance v7, Ltcd;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v14, v15, v8}, Ltcd;-><init>(Ljava/lang/String;III)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    move-wide/from16 v18, v3

    invoke-direct/range {v6 .. v19}, Lucd;-><init>(Ljava/util/List;Lvh0;JJZIIILjava/lang/String;J)V

    iget-object v3, v1, Ljhk;->i:Ljava/lang/Object;

    check-cast v3, Lu9n;

    iget-object v3, v3, Lu9n;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc2n;

    iget-object v4, v1, Ljhk;->h:Ljava/lang/Object;

    check-cast v4, Lxh0;

    iget-object v4, v4, Lxh0;->t:Ljava/lang/String;

    invoke-virtual {v3, v4, v6}, Lc2n;->b(Ljava/lang/String;La2n;)V

    iget-object v3, v1, Ljhk;->i:Ljava/lang/Object;

    check-cast v3, Lu9n;

    iget-object v3, v3, Lu9n;->d:Ljava/lang/String;

    iget-object v1, v1, Ljhk;->h:Ljava/lang/Object;

    check-cast v1, Lxh0;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v1, v1, Lxh0;->t:Ljava/lang/String;

    const-string v6, "Provided content for "

    const-string v7, " from prepared file: "

    invoke-static {v6, v1, v7, v0}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    iget-object v0, v1, Ljhk;->i:Ljava/lang/Object;

    check-cast v0, Lu9n;

    iget-object v0, v0, Lu9n;->d:Ljava/lang/String;

    iget-object v1, v1, Ljhk;->h:Ljava/lang/Object;

    check-cast v1, Lxh0;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v1, v1, Lxh0;->t:Ljava/lang/String;

    const-string v4, "Preparation not ready for "

    const-string v6, ", showing preview"

    invoke-static {v4, v1, v6}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v0, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljhk;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lci6;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Llvl;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljhk;

    invoke-virtual {p0, v1}, Ljhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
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
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte v0, p0, Ljhk;->e:B

    iget-object v1, p0, Ljhk;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljhk;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast p0, Lvyn;

    check-cast v1, Lyyn;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v1, p1, v2}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Ljhk;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v3, Ljhk;

    iget-object p2, p0, Ljhk;->g:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ljyn;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Layn;

    move-object v8, v1

    check-cast v8, Lmyn;

    const/16 v4, 0x1c

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    move-object v6, p1

    new-instance v4, Ljhk;

    iget-object p1, p0, Ljhk;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Liun;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Llun;

    move-object v9, v1

    check-cast v9, Ldun;

    const/16 v5, 0x1b

    invoke-direct/range {v4 .. v9}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    move-object v6, p1

    new-instance v4, Ljhk;

    iget-object p1, p0, Ljhk;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lsrn;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lqsn;

    move-object v9, v1

    check-cast v9, Lmsn;

    const/16 v5, 0x1a

    invoke-direct/range {v4 .. v9}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    move-object v6, p1

    new-instance v4, Ljhk;

    iget-object p1, p0, Ljhk;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lrrn;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lqsn;

    move-object v9, v1

    check-cast v9, Lmsn;

    const/16 v5, 0x19

    invoke-direct/range {v4 .. v9}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    move-object v6, p1

    new-instance v4, Ljhk;

    iget-object p1, p0, Ljhk;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lqrn;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lqsn;

    move-object v9, v1

    check-cast v9, Lmsn;

    const/16 v5, 0x18

    invoke-direct/range {v4 .. v9}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    move-object v6, p1

    new-instance p1, Ljhk;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast p0, Lnqn;

    check-cast v1, Lqqn;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, v6, v0}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ljhk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v6, p1

    new-instance v4, Ljhk;

    iget-object p1, p0, Ljhk;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lron;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Luon;

    move-object v9, v1

    check-cast v9, Lion;

    const/16 v5, 0x16

    invoke-direct/range {v4 .. v9}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    move-object v6, p1

    new-instance v4, Ljhk;

    iget-object p1, p0, Ljhk;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lwth;

    move-object v9, v1

    check-cast v9, Lu5n;

    const/16 v5, 0x15

    invoke-direct/range {v4 .. v9}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    move-object v6, p1

    new-instance p1, Ljhk;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lian;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, v6, v0}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ljhk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_9
    move-object v6, p1

    new-instance p1, Ljhk;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast p0, Lxh0;

    check-cast v1, Lu9n;

    const/16 p2, 0x13

    invoke-direct {p1, p0, v1, v6, p2}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_a
    move-object v6, p1

    new-instance v4, Ljhk;

    iget-object p1, p0, Ljhk;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lv7n;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lf9n;

    move-object v9, v1

    check-cast v9, Ljava/io/File;

    const/16 v5, 0x12

    invoke-direct/range {v4 .. v9}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    move-object v6, p1

    new-instance v4, Ljhk;

    iget-object p1, p0, Ljhk;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ln8n;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lvnc;

    move-object v9, v1

    check-cast v9, Ljava/io/File;

    const/16 v5, 0x11

    invoke-direct/range {v4 .. v9}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_c
    move-object v6, p1

    new-instance p1, Ljhk;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast p0, Libk;

    check-cast v1, Lv7n;

    invoke-direct {p1, p0, v6, v1}, Ljhk;-><init>(Libk;Lw16;Lv7n;)V

    iput-object p2, p1, Ljhk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_d
    move-object v6, p1

    new-instance p0, Ljhk;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/16 p1, 0xf

    invoke-direct {p0, v1, v6, p1}, Ljhk;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ljhk;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v6, p1

    new-instance p1, Ljhk;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast p0, Lkpm;

    check-cast v1, Lkv9;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, v6, v0}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ljhk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_f
    move-object v6, p1

    new-instance p1, Ljhk;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast p0, Li2n;

    check-cast v1, Lvnc;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, v6, v0}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ljhk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_10
    move-object v6, p1

    new-instance p1, Ljhk;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast p0, Lbza;

    check-cast v1, Lkjm;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, v6, v0}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ljhk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_11
    move-object v6, p1

    new-instance p1, Ljhk;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast p0, Lcim;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, v6, v0}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ljhk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_12
    move-object v6, p1

    new-instance v4, Ljhk;

    iget-object p1, p0, Ljhk;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lcgm;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljs3;

    move-object v9, v1

    check-cast v9, Lt59;

    const/16 v5, 0xa

    invoke-direct/range {v4 .. v9}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_13
    move-object v6, p1

    new-instance p1, Ljhk;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast p0, Lc9m;

    check-cast v1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, v6, v0}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ljhk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_14
    move-object v6, p1

    new-instance p1, Ljhk;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast p0, Lcwl;

    check-cast v1, Lpx9;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, v6, v0}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ljhk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_15
    move-object v6, p1

    new-instance p1, Ljhk;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast p0, Lbgl;

    check-cast v1, Lzkd;

    const/4 p2, 0x7

    invoke-direct {p1, p0, v1, v6, p2}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_16
    move-object v6, p1

    new-instance p0, Ljhk;

    check-cast v1, Lfdl;

    const/4 p1, 0x6

    invoke-direct {p0, v1, v6, p1}, Ljhk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_17
    move-object v6, p1

    new-instance v4, Ljhk;

    iget-object p1, p0, Ljhk;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lgw3;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ll9l;

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    const/4 v5, 0x5

    invoke-direct/range {v4 .. v9}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_18
    move-object v6, p1

    new-instance v4, Ljhk;

    iget-object p1, p0, Ljhk;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Layk;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lfwk;

    move-object v9, v1

    check-cast v9, Lbd7;

    const/4 v5, 0x4

    invoke-direct/range {v4 .. v9}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_19
    move-object v6, p1

    new-instance p1, Ljhk;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast p0, Lvmk;

    check-cast v1, Lfwk;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v6, v0}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ljhk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1a
    move-object v6, p1

    new-instance p0, Ljhk;

    check-cast v1, Lajk;

    const/4 p1, 0x2

    invoke-direct {p0, v1, v6, p1}, Ljhk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_1b
    move-object v6, p1

    new-instance p1, Ljhk;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    check-cast p0, Lmik;

    check-cast v1, Lefk;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v6, v0}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ljhk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1c
    move-object v6, p1

    new-instance v4, Ljhk;

    iget-object p1, p0, Ljhk;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Llhk;

    iget-object p0, p0, Ljhk;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/Long;

    move-object v9, v1

    check-cast v9, Ljava/lang/Long;

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    nop

    :pswitch_data_0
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
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p0

    iget-byte v0, v5, Ljhk;->e:B

    const/4 v1, 0x6

    const-string v12, "Required value was null."

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v0, Lvyn;

    iget-object v1, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v7, La86;->a:La86;

    iget-boolean v2, v5, Ljhk;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v2, v1, Lsyn;

    if-eqz v2, :cond_2

    check-cast v1, Lsyn;

    goto :goto_0

    :cond_2
    move-object v1, v13

    :goto_0
    if-nez v1, :cond_3

    sget-object v1, Ltsa;->d:Ltsa;

    :goto_1
    move-object v2, v1

    goto :goto_2

    :cond_3
    instance-of v2, v1, Lqyn;

    if-eqz v2, :cond_4

    new-instance v1, Lssa;

    new-instance v2, Lvsa;

    const-string v3, "user_refused_provide_phone_number"

    invoke-direct {v2, v3, v9}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v1, v2}, Lssa;-><init>(Lvsa;)V

    goto :goto_1

    :cond_4
    instance-of v1, v1, Lryn;

    if-eqz v1, :cond_6

    new-instance v1, Lssa;

    new-instance v2, Lvsa;

    const-string v3, "request_error"

    invoke-direct {v2, v3, v6}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v1, v2}, Lssa;-><init>(Lvsa;)V

    goto :goto_1

    :goto_2
    iget-object v1, v0, Lvyn;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luf5;

    iget-object v0, v0, Lvyn;->e:Lgi1;

    sget-object v3, Ltyn;->a:Ltyn;

    iget-object v4, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v4, Lyyn;

    iget-object v4, v4, Lyyn;->a:Ljava/lang/String;

    iput-object v13, v5, Ljhk;->g:Ljava/lang/Object;

    iput-boolean v9, v5, Ljhk;->f:Z

    move-object/from16 v27, v1

    move-object v1, v0

    move-object/from16 v0, v27

    invoke-virtual/range {v0 .. v5}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    move-object v13, v7

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_4

    :cond_6
    invoke-static {}, Lu3i;->n()V

    :goto_4
    return-object v13

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ljhk;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ljhk;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ljhk;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ljhk;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ljhk;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ljhk;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ljhk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Ljhk;->f:Z

    if-eqz v2, :cond_8

    if-ne v2, v9, :cond_7

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v3, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {v2}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object v2

    new-instance v3, Landroid/util/Size;

    iget-object v4, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v4, Lwth;

    iget v4, v4, Lwth;->a:I

    invoke-direct {v3, v4, v4}, Landroid/util/Size;-><init>(II)V

    iget-object v4, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v4, Lu5n;

    iget-object v4, v4, Lu5n;->e:Lakg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    iget-object v4, v4, Lakg;->o:Lj5d;

    iput-boolean v9, v5, Ljhk;->f:Z

    iget-object v2, v2, Lian;->c:Lf9n;

    invoke-virtual {v2, v3, v4, v5}, Lf9n;->o(Landroid/util/Size;Lj5d;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_9

    move-object v2, v0

    :cond_9
    if-ne v2, v1, :cond_a

    move-object v13, v1

    goto :goto_6

    :cond_a
    :goto_5
    move-object v13, v0

    :goto_6
    return-object v13

    :pswitch_8
    iget-object v0, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v1, Lz76;

    sget-object v6, La86;->a:La86;

    iget-boolean v10, v5, Ljhk;->f:Z

    if-eqz v10, :cond_c

    if-ne v10, v9, :cond_b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_8

    :cond_b
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    check-cast v0, Ljava/lang/Iterable;

    iget-object v8, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v8, Lian;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    new-instance v12, Lpch;

    invoke-direct {v12, v11, v13, v1, v8}, Lpch;-><init>(Ljava/lang/Object;Lw16;Lz76;Lian;)V

    invoke-static {v1, v13, v7, v12, v4}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iput-object v13, v5, Ljhk;->g:Ljava/lang/Object;

    iput-boolean v9, v5, Ljhk;->f:Z

    invoke-static {v10, v5}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    move-object v13, v6

    goto :goto_a

    :cond_e
    :goto_8
    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwj5;

    iget-wide v4, v4, Lwj5;->d:J

    add-long/2addr v2, v4

    goto :goto_9

    :cond_f
    new-instance v13, Lxj5;

    invoke-direct {v13, v2, v3, v0}, Lxj5;-><init>(JLjava/util/List;)V

    :cond_10
    :goto_a
    return-object v13

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Ljhk;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Ljhk;->f:Z

    if-eqz v1, :cond_12

    if-ne v1, v9, :cond_11

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_11
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_b

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v1, Lv7n;

    iget-object v2, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v2, Lf9n;

    iget-object v3, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iput-boolean v9, v5, Ljhk;->f:Z

    invoke-static {v1, v2, v3, v5}, Lf9n;->A(Lv7n;Lf9n;Ljava/io/File;Ly16;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v0, :cond_13

    move-object v0, v1

    :cond_13
    :goto_b
    return-object v0

    :pswitch_b
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Ljhk;->f:Z

    if-eqz v1, :cond_15

    if-ne v1, v9, :cond_14

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :cond_14
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v1, Ln8n;

    iget-object v1, v1, Ln8n;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li8n;

    iget-object v2, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v2, Lvnc;

    iget-object v2, v2, Lvnc;->a:Lvlc;

    iget-object v2, v2, Lvlc;->d:Ljava/lang/String;

    iget-object v3, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    iput-boolean v9, v5, Ljhk;->f:Z

    sget-object v4, Lpem;->a:Lpem;

    iget-object v1, v1, Li8n;->a:Lf8n;

    new-instance v6, Lg8n;

    invoke-direct {v6, v2, v3, v13}, Lg8n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lf8n;->a:Lf9i;

    new-instance v3, Lksk;

    const/16 v8, 0x16

    invoke-direct {v3, v1, v6, v8}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v2, v7, v9, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, v0, :cond_16

    move-object v1, v4

    :cond_16
    if-ne v1, v0, :cond_17

    move-object v4, v1

    :cond_17
    if-ne v4, v0, :cond_18

    move-object v13, v0

    goto :goto_e

    :cond_18
    :goto_c
    move v7, v9

    goto :goto_d

    :catchall_0
    move-exception v0

    iget-object v1, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v1, Ln8n;

    iget-object v1, v1, Ln8n;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_19

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "storePreparation: failed, "

    invoke-static {v5, v4}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_e
    return-object v13

    :pswitch_c
    iget-object v0, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Ljhk;->f:Z

    if-eqz v2, :cond_1b

    if-ne v2, v9, :cond_1a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Luth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v3, Libk;

    new-instance v4, Lak0;

    iget-object v6, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v6, Lv7n;

    const/16 v7, 0x1b

    invoke-direct {v4, v2, v0, v6, v7}, Lak0;-><init>(Ljava/io/Serializable;Len8;Ljava/lang/Object;B)V

    iput-object v13, v5, Ljhk;->g:Ljava/lang/Object;

    iput-boolean v9, v5, Ljhk;->f:Z

    invoke-interface {v3, v4, v5}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    move-object v13, v1

    goto :goto_10

    :cond_1c
    :goto_f
    sget-object v13, Lpem;->a:Lpem;

    :goto_10
    return-object v13

    :pswitch_d
    iget-object v0, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iget-object v1, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v1, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Ljhk;->f:Z

    if-eqz v3, :cond_1e

    if-ne v3, v9, :cond_1d

    iget-object v0, v5, Ljhk;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/animation/AnimatorSet;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_11

    :cond_1d
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const/16 v3, 0xff

    filled-new-array {v3, v7}, [I

    move-result-object v4

    const-string v8, "alpha"

    invoke-static {v0, v8, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v10, 0x12c

    invoke-virtual {v4, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    filled-new-array {v7, v3}, [I

    move-result-object v3

    invoke-static {v0, v8, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v4, v6, v7

    aput-object v0, v6, v9

    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :cond_1f
    :goto_11
    :try_start_3
    invoke-static {v1}, Lhco;->H(Lz76;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, v5, Ljhk;->h:Ljava/lang/Object;

    iput-object v3, v5, Ljhk;->g:Ljava/lang/Object;

    iput-boolean v9, v5, Ljhk;->f:Z

    const-wide/16 v6, 0x640

    invoke-static {v6, v7, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v2, :cond_1f

    move-object v13, v2

    goto :goto_12

    :cond_20
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    sget-object v13, Lpem;->a:Lpem;

    :goto_12
    return-object v13

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    throw v0

    :pswitch_e
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v1, Lkpm;

    iget-object v2, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v2, Lci6;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v5, Ljhk;->f:Z

    if-eqz v4, :cond_23

    if-ne v4, v9, :cond_22

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_21
    move-object v13, v0

    goto :goto_13

    :cond_22
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_23
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v15, v1, Lkpm;->e:Lbxj;

    iget-object v4, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v4, Lkv9;

    new-instance v6, Ljpm;

    invoke-direct {v6, v4, v1, v2, v13}, Ljpm;-><init>(Lkv9;Lkpm;Lci6;Lw16;)V

    iget-object v1, v1, Lkpm;->f:Lfs1;

    iput-object v13, v5, Ljhk;->g:Ljava/lang/Object;

    iput-boolean v9, v5, Ljhk;->f:Z

    iget-object v2, v15, Lbxj;->b:Ljava/lang/Object;

    check-cast v2, Lp76;

    new-instance v14, Ljw1;

    const/16 v19, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, Ljw1;-><init>(Lbxj;Ljpm;Lfs1;Lkv9;Lw16;)V

    invoke-static {v2, v14, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_24

    move-object v1, v0

    :cond_24
    if-ne v1, v3, :cond_21

    move-object v13, v3

    :goto_13
    return-object v13

    :pswitch_f
    iget-object v0, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v0, Li2n;

    iget-object v15, v0, Li2n;->c:Ljava/lang/String;

    iget-object v1, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Ljhk;->f:Z

    if-eqz v3, :cond_26

    if-ne v3, v9, :cond_25

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_25
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_26
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v15}, Lij8;->p(Ljava/lang/String;)V

    iget-object v3, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v3, Lvnc;

    invoke-virtual {v3}, Lvnc;->a()Lg3n;

    move-result-object v3

    iput-object v15, v3, Lg3n;->a:Ljava/lang/Object;

    const-wide/16 v6, 0x0

    iput-wide v6, v3, Lg3n;->b:J

    iget-object v4, v3, Lg3n;->c:Ljava/lang/Object;

    check-cast v4, Lvlc;

    iget-object v3, v3, Lg3n;->d:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Lmom;

    new-instance v3, Lgnm;

    iget-object v4, v4, Lvlc;->d:Ljava/lang/String;

    new-instance v14, Lqkm;

    move-object/from16 v19, v4

    move-wide/from16 v16, v6

    invoke-direct/range {v14 .. v19}, Lqkm;-><init>(Ljava/lang/String;JLmom;Ljava/lang/String;)V

    invoke-direct {v3, v14, v0}, Lgnm;-><init>(Lqkm;Li2n;)V

    iput-object v13, v5, Ljhk;->g:Ljava/lang/Object;

    iput-boolean v9, v5, Ljhk;->f:Z

    invoke-interface {v1, v3, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_27

    move-object v13, v2

    goto :goto_15

    :cond_27
    :goto_14
    sget-object v13, Lpem;->a:Lpem;

    :goto_15
    return-object v13

    :pswitch_10
    iget-object v0, v5, Ljhk;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkjm;

    iget-object v0, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Ljhk;->f:Z

    if-eqz v2, :cond_29

    if-ne v2, v9, :cond_28

    :try_start_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v2, p1

    goto :goto_16

    :cond_28
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_29
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v2, Lbza;

    :try_start_5
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz00;

    iget-object v3, v1, Lkjm;->e:Landroid/content/Context;

    iput-object v13, v5, Ljhk;->g:Ljava/lang/Object;

    iput-boolean v9, v5, Ljhk;->f:Z

    invoke-virtual {v2, v3, v5}, Lz00;->b(Landroid/content/Context;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2a

    move-object v13, v0

    goto :goto_18

    :cond_2a
    :goto_16
    check-cast v2, Ly00;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_17

    :catchall_2
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_17
    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, v1, Lkjm;->p:Ljava/lang/String;

    const-string v3, "appUpdateManager check failed"

    invoke-static {v1, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    instance-of v0, v2, Lu5i;

    if-nez v0, :cond_2c

    move-object v13, v2

    :cond_2c
    :goto_18
    return-object v13

    :pswitch_11
    iget-object v0, v5, Ljhk;->h:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcim;

    iget-object v0, v5, Ljhk;->g:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Ljhk;->f:Z

    if-eqz v1, :cond_2e

    if-ne v1, v9, :cond_2d

    :try_start_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_6 .. :try_end_6} :catch_0

    move-object/from16 v0, p1

    goto :goto_19

    :cond_2d
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_2e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v14, Lcim;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbe;

    iget-object v2, v14, Lcim;->a:Ljava/lang/String;

    new-instance v3, Lrl5;

    new-instance v4, Lbtm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iput-object v6, v4, Lbtm;->C:Ljava/lang/String;

    new-instance v6, Letm;

    invoke-direct {v6, v4}, Letm;-><init>(Lbtm;)V

    const/16 v4, 0x17

    invoke-direct {v3, v13, v6, v4}, Lrl5;-><init>(Lald;Letm;I)V

    move-object v4, v0

    move-object v0, v1

    new-instance v1, Lru3;

    invoke-direct {v1, v3, v7, v13}, Lru3;-><init>(Lrl5;ZLjava/util/ArrayList;)V

    iput-object v15, v5, Ljhk;->g:Ljava/lang/Object;

    iput-boolean v9, v5, Ljhk;->f:Z

    move-object v6, v4

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    const/16 v11, 0xf4

    move-object v13, v10

    move-object/from16 v10, p0

    invoke-static/range {v0 .. v11}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_31

    :goto_19
    check-cast v0, Lgl5;

    if-eqz v0, :cond_2f

    iget-object v13, v0, Lgl5;->e:Letm;

    goto :goto_1a

    :cond_2f
    const/4 v13, 0x0

    :goto_1a
    if-eqz v13, :cond_30

    iget-object v0, v14, Lcim;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtm;

    invoke-virtual {v0, v13}, Lgtm;->t(Letm;)V

    goto :goto_1b

    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "updateDoubleTapReactionValueUseCase failed"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1b
    sget-object v13, Lpem;->a:Lpem;

    :cond_31
    :goto_1c
    return-object v13

    :pswitch_12
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Ljhk;->f:Z

    if-eqz v1, :cond_33

    if-ne v1, v9, :cond_32

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_32
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_1e

    :cond_33
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v1, Lcgm;

    iput-boolean v7, v1, Lcgm;->g:Z

    iget-object v1, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v1, Lcgm;

    iget-object v2, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v2, Ljs3;

    iget-object v3, v1, Lcgm;->b:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldvc;

    iput-boolean v9, v5, Ljhk;->f:Z

    invoke-virtual {v1, v2, v3, v5}, Lcgm;->a(Ljs3;Ldvc;Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    move-object v13, v0

    goto :goto_1e

    :cond_34
    :goto_1d
    iget-object v0, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v0, Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    sget-object v13, Lpem;->a:Lpem;

    :goto_1e
    return-object v13

    :pswitch_13
    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    iget-object v3, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v3, Lc9m;

    iget-object v4, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v4, Lz76;

    sget-object v4, La86;->a:La86;

    iget-boolean v6, v5, Ljhk;->f:Z

    if-eqz v6, :cond_36

    if-ne v6, v9, :cond_35

    :try_start_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_35
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto/16 :goto_22

    :cond_36
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v6

    sget-object v8, Lm7m;->d:Lm7m;

    invoke-virtual {v6, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->b:Ljava/lang/String;

    if-eqz v8, :cond_37

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_37

    sget-object v8, Lm7m;->e:Lm7m;

    invoke-virtual {v6, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_37
    invoke-static {v6}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v22

    :try_start_9
    iget-object v6, v0, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->a:Ljava/lang/String;

    if-eqz v6, :cond_39

    sget-object v8, Lc9m;->G:[Lpwa;

    invoke-virtual {v3}, Lc9m;->e1()Lvbe;

    move-result-object v8

    iget-object v10, v3, Lc9m;->f:Ljava/lang/String;

    iget-object v0, v0, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->b:Ljava/lang/String;

    new-instance v17, Lt8e;

    const/16 v18, 0x10

    move-object/from16 v21, v0

    move-object/from16 v20, v6

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v22}, Lt8e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v17

    const/4 v6, 0x0

    iput-object v6, v5, Ljhk;->g:Ljava/lang/Object;

    iput-boolean v9, v5, Ljhk;->f:Z

    invoke-static {v8, v0, v5}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_38

    move-object v13, v4

    goto :goto_22

    :cond_38
    :goto_1f
    check-cast v0, Lljl;

    goto :goto_20

    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_20
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3b

    iput-object v6, v3, Lc9m;->F:Lc7k;

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_3a

    iget-object v4, v3, Lc9m;->h:Ljava/lang/String;

    const-string v5, "Can\'t finish restore twoFA"

    invoke-static {v4, v5, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v3, Lc9m;->u:Lly7;

    new-instance v4, Lp9m;

    invoke-static {v0}, Ludp;->c(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v4, v7, v1, v0}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    :goto_21
    move-object v13, v2

    goto :goto_22

    :cond_3a
    throw v0

    :cond_3b
    iput-object v6, v3, Lc9m;->F:Lc7k;

    iget-object v0, v3, Lc9m;->v:Lly7;

    sget-object v1, Lu9m;->a:Lu9m;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_21

    :goto_22
    return-object v13

    :pswitch_14
    iget-object v0, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v0, Llvl;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Ljhk;->f:Z

    if-eqz v2, :cond_3d

    if-ne v2, v9, :cond_3c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3c
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto/16 :goto_25

    :cond_3d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v2, Lcwl;

    iget-object v2, v2, Lcwl;->i:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3e

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3e

    iget-object v6, v0, Llvl;->c:Ljava/net/InetAddress;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Release unused raw channel connected to "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v2, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    iget-object v2, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v2, Lcwl;

    iget-object v3, v0, Llvl;->a:Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v4, v0, Llvl;->b:Ljava/nio/channels/AsynchronousSocketChannel;

    iput-object v0, v5, Ljhk;->g:Ljava/lang/Object;

    iput-boolean v9, v5, Ljhk;->f:Z

    invoke-virtual {v2, v3, v4, v5}, Lcwl;->p(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3f

    move-object v13, v1

    goto :goto_25

    :cond_3f
    :goto_23
    iget-object v1, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v1, Lpx9;

    iget-object v2, v1, Lpx9;->e:Ljava/lang/Object;

    check-cast v2, Lyn1;

    iget-object v1, v1, Lpx9;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Llvl;->c:Ljava/net/InetAddress;

    iget-object v2, v2, Lyn1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn1;

    if-eqz v1, :cond_41

    iget-object v1, v1, Ltn1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcn1;

    iget-object v2, v3, Lcn1;->a:Ljn1;

    iget-object v4, v2, Ljn1;->a:Ljava/util/List;

    sget-object v5, Lfn1;->h:Lfn1;

    invoke-static {v4, v0, v5}, Lv5p;->k0(Ljava/util/List;Ljava/net/InetAddress;Lv59;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v2, Ljn1;->b:Ljava/util/List;

    sget-object v5, Lgn1;->h:Lgn1;

    invoke-static {v2, v0, v5}, Lv5p;->k0(Ljava/util/List;Ljava/net/InetAddress;Lv59;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljn1;

    invoke-direct {v5, v4, v2}, Ljn1;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v8, 0x0

    const/16 v9, 0x3e

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcn1;->a(Lcn1;Ljn1;Leg5;Lbn1;ZII)Lcn1;

    move-result-object v2

    :cond_40
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_40

    goto :goto_24

    :cond_41
    sget-object v13, Lpem;->a:Lpem;

    :goto_25
    return-object v13

    :pswitch_15
    sget-object v1, Lpem;->a:Lpem;

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Ljhk;->f:Z

    if-eqz v2, :cond_43

    if-ne v2, v9, :cond_42

    iget-object v0, v5, Ljhk;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbgl;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_26

    :cond_42
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_27

    :cond_43
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v2, Lbgl;

    iget-object v3, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v3, Lzkd;

    :try_start_b
    iput-object v2, v5, Ljhk;->g:Ljava/lang/Object;

    iput-boolean v9, v5, Ljhk;->f:Z

    new-instance v4, Lagl;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v3, v6}, Lagl;-><init>(Lbgl;Lzkd;Lw16;)V

    invoke-static {v4, v5}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eq v2, v0, :cond_44

    move-object v2, v1

    :cond_44
    if-ne v2, v0, :cond_45

    move-object v13, v0

    goto :goto_27

    :catchall_4
    move-exception v0

    iget-object v2, v2, Lbgl;->g:Ljava/lang/String;

    const-string v3, "fail"

    invoke-static {v2, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    :goto_26
    move-object v13, v1

    :goto_27
    return-object v13

    :catch_1
    move-exception v0

    throw v0

    :pswitch_16
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Ljhk;->f:Z

    if-eqz v1, :cond_47

    if-ne v1, v9, :cond_46

    iget-object v0, v5, Ljhk;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfdl;

    iget-object v0, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v0, Lfdl;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_28

    :cond_46
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_2a

    :cond_47
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v1, Lfdl;

    :try_start_d
    iget-object v2, v1, Lfdl;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrll;

    sget-object v3, Lo21;->g:Ljava/util/List;

    iput-object v1, v5, Ljhk;->g:Ljava/lang/Object;

    iput-object v1, v5, Ljhk;->h:Ljava/lang/Object;

    iput-boolean v9, v5, Ljhk;->f:Z

    invoke-virtual {v2, v3, v5}, Lrll;->a(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_48

    move-object v13, v0

    goto :goto_2a

    :cond_48
    move-object v0, v1

    :goto_28
    iget-object v2, v0, Lfdl;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkqi;

    sget-object v3, Lg70;->f:Lg70;

    iget-object v2, v2, Lkqi;->a:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly70;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Ly70;->b(Ljava/util/Set;)V

    iget-object v0, v0, Lfdl;->k:Ljava/lang/String;

    const-string v2, "assetsSync: queued on api"

    invoke-static {v0, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_29

    :catchall_5
    move-exception v0

    iget-object v1, v1, Lfdl;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_49

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_49

    const-string v4, "assetsSync: failed request"

    invoke-virtual {v2, v3, v1, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    :goto_29
    sget-object v13, Lpem;->a:Lpem;

    :goto_2a
    return-object v13

    :catch_2
    move-exception v0

    throw v0

    :pswitch_17
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v5, Ljhk;->g:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lgw3;

    iget-object v2, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v2, Ll9l;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v5, Ljhk;->f:Z

    if-eqz v4, :cond_4b

    if-ne v4, v9, :cond_4a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2b

    :cond_4a
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto/16 :goto_2c

    :cond_4b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v18, :cond_4c

    move-object v13, v0

    goto/16 :goto_2c

    :cond_4c
    iget-object v4, v2, Ll9l;->c:Libk;

    new-instance v6, Lg81;

    invoke-direct {v6, v4, v1}, Lg81;-><init>(Ldn8;B)V

    iput-boolean v9, v5, Ljhk;->f:Z

    invoke-static {v6, v5}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4d

    move-object v13, v3

    goto/16 :goto_2c

    :cond_4d
    :goto_2b
    move-object v9, v1

    check-cast v9, Ljs3;

    new-instance v6, Lx9l;

    sget-object v1, Ll9l;->I:[Lpwa;

    iget-object v1, v2, Ll9l;->k:Lbza;

    iget-object v3, v2, Lngn;->b:Lr16;

    iget-object v4, v2, Ll9l;->n:Lbza;

    iget-object v7, v2, Ll9l;->p:Lbza;

    iget-object v8, v2, Ll9l;->j:Lbza;

    iget-object v10, v2, Ll9l;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbe;

    iget-object v11, v2, Ll9l;->l:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvw4;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsti;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lole;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkhg;

    iget-object v15, v2, Ll9l;->o:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhcj;

    move-object/from16 v16, v10

    move-object v10, v12

    move-object v12, v14

    iget-object v14, v2, Ll9l;->e:Lbza;

    move-object/from16 v17, v8

    move-object v8, v11

    move-object v11, v13

    move-object v13, v15

    iget-object v15, v2, Lngn;->b:Lr16;

    invoke-interface/range {v17 .. v17}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lwil;

    move-object/from16 v26, v0

    iget-object v0, v2, Ll9l;->i:Lsj1;

    move-object/from16 p1, v1

    new-instance v1, Lrd1;

    invoke-direct {v1, v3, v0}, Lrd1;-><init>(Lr16;Lsj1;)V

    move-object/from16 v0, v17

    move-object/from16 v17, v1

    move-object v1, v0

    move-object v0, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v16

    move-object/from16 v16, v19

    invoke-direct/range {v6 .. v17}, Lx9l;-><init>(Lvbe;Lvw4;Ljs3;Lsti;Lole;Lkhg;Lhcj;Lbza;Lr16;Lwil;Lrd1;)V

    new-instance v7, Lfnm;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwil;

    iget-object v9, v2, Ll9l;->m:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, Lvs5;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lwil;

    invoke-interface/range {p1 .. p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lsti;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lole;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lkhg;

    iget-object v0, v2, Ll9l;->e:Lbza;

    new-instance v17, Lyn6;

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    invoke-direct/range {v17 .. v25}, Lyn6;-><init>(Lgw3;Lvs5;Lwil;Lsti;Lole;Lkhg;Lbza;Lr16;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-direct {v7, v0, v8, v6, v1}, Lfnm;-><init>(Lgw3;Lwil;Lx9l;Lyn6;)V

    new-instance v1, Lf8e;

    iget-object v3, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    move-object/from16 v4, p1

    invoke-direct {v1, v3, v0, v4}, Lf8e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Ll9l;->F:Lgw3;

    iput-object v6, v2, Ll9l;->D:Lx9l;

    iput-object v7, v2, Ll9l;->E:Lfnm;

    iput-object v1, v2, Ll9l;->G:Lf8e;

    move-object/from16 v13, v26

    :goto_2c
    return-object v13

    :pswitch_18
    sget-object v6, Lpem;->a:Lpem;

    sget-object v7, La86;->a:La86;

    iget-boolean v0, v5, Ljhk;->f:Z

    if-eqz v0, :cond_4f

    if-ne v0, v9, :cond_4e

    :try_start_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_2d

    :cond_4e
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_30

    :cond_4f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v0, Layk;

    iget-object v1, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v1, Lfwk;

    iget-object v2, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v2, Lbd7;

    :try_start_f
    iget-object v3, v0, Layk;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltyk;

    iget-wide v10, v2, Lbd7;->a:J

    iget-object v4, v0, Layk;->c:Laab;

    iput-boolean v9, v5, Ljhk;->f:Z

    move-object v0, v3

    move-wide v2, v10

    invoke-virtual/range {v0 .. v5}, Ltyk;->a(Lfwk;JLaab;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    if-ne v0, v7, :cond_50

    move-object v13, v7

    goto :goto_30

    :cond_50
    :goto_2d
    move-object v1, v6

    goto :goto_2e

    :catchall_6
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2e
    iget-object v0, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v0, Layk;

    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_52

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_51

    iget-object v0, v0, Layk;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_52

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_52

    const-string v4, "Retry error "

    invoke-static {v4, v1}, Lyr9;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2f

    :cond_51
    throw v1

    :cond_52
    :goto_2f
    move-object v13, v6

    :goto_30
    return-object v13

    :catch_3
    move-exception v0

    throw v0

    :pswitch_19
    iget-object v0, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Ljhk;->f:Z

    if-eqz v2, :cond_54

    if-ne v2, v9, :cond_53

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_31

    :cond_53
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_32

    :cond_54
    invoke-static/range {p1 .. p1}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object v2

    sget-object v3, Lhjb;->a:Lald;

    iput-object v3, v2, Lyth;->a:Ljava/lang/Object;

    iget-object v3, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v3, Lvmk;

    iget-object v4, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v4, Lfwk;

    iget-object v3, v3, Lvmk;->e:Llbk;

    new-instance v7, Lkvg;

    const/16 v8, 0x15

    invoke-direct {v7, v3, v4, v8}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    invoke-static {v7}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v3

    new-instance v4, Lvq2;

    invoke-direct {v4, v2, v0, v6}, Lvq2;-><init>(Lyth;Len8;B)V

    const/4 v6, 0x0

    iput-object v6, v5, Ljhk;->g:Ljava/lang/Object;

    iput-boolean v9, v5, Ljhk;->f:Z

    invoke-interface {v3, v4, v5}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    move-object v13, v1

    goto :goto_32

    :cond_55
    :goto_31
    sget-object v13, Lpem;->a:Lpem;

    :goto_32
    return-object v13

    :pswitch_1a
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Ljhk;->f:Z

    if-eqz v1, :cond_57

    if-ne v1, v9, :cond_56

    iget-object v0, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v0, Lajk;

    iget-object v1, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v1, Lamd;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_33

    :cond_56
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_34

    :cond_57
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v1, Lajk;

    iget-object v2, v1, Lajk;->c:Lamd;

    iput-object v2, v5, Ljhk;->g:Ljava/lang/Object;

    iput-object v1, v5, Ljhk;->h:Ljava/lang/Object;

    iput-boolean v9, v5, Ljhk;->f:Z

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_58

    move-object v13, v0

    goto :goto_34

    :cond_58
    move-object v0, v1

    move-object v1, v2

    :cond_59
    :goto_33
    :try_start_10
    iget-object v2, v0, Lajk;->e:Ljava/util/LinkedList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5a

    iget-object v2, v0, Lajk;->e:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxik;

    if-eqz v2, :cond_59

    iget-object v2, v2, Lxik;->d:Lqh5;

    new-instance v3, Landroidx/camera/core/ImageCaptureException;

    const-string v5, "Capture request is cancelled due to a reset"

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lqh5;->n0(Ljava/lang/Throwable;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_33

    :cond_5a
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lamd;->g(Ljava/lang/Object;)V

    sget-object v13, Lpem;->a:Lpem;

    :goto_34
    return-object v13

    :catchall_7
    move-exception v0

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lamd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_1b
    move-object v6, v13

    sget-object v1, Lpem;->a:Lpem;

    iget-object v0, v5, Ljhk;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lefk;

    iget-object v0, v5, Ljhk;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lmik;

    iget-object v10, v7, Lmik;->m:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, Ljhk;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v12, v5, Ljhk;->f:Z

    if-eqz v12, :cond_5c

    if-ne v12, v9, :cond_5b

    :try_start_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_35

    :cond_5b
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v13, v6

    goto :goto_38

    :cond_5c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v12, v4, Lefk;->a:J

    invoke-virtual {v10, v2, v3, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :try_start_12
    iget-object v6, v7, Lmik;->g:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfdl;

    iget-wide v12, v4, Lefk;->a:J

    iput-object v11, v5, Ljhk;->g:Ljava/lang/Object;

    iput-boolean v9, v5, Ljhk;->f:Z

    invoke-virtual {v6, v12, v13, v5, v9}, Lfdl;->f(JLy16;Z)Ljava/lang/Object;

    move-result-object v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    if-ne v5, v0, :cond_5d

    move-object v13, v0

    goto :goto_38

    :cond_5d
    :goto_35
    move-object v5, v1

    goto :goto_36

    :catchall_8
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_36
    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5f

    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_5e

    iget-wide v4, v4, Lefk;->a:J

    invoke-virtual {v10, v4, v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Can\'t add sticker set"

    invoke-static {v2, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v7, Lmik;->u:Lly7;

    invoke-static {v0}, Ll7i;->q(Ljava/lang/Throwable;)Le98;

    move-result-object v0

    invoke-virtual {v2, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_37

    :cond_5e
    throw v0

    :cond_5f
    :goto_37
    move-object v13, v1

    :goto_38
    return-object v13

    :pswitch_1c
    move-object v6, v13

    sget-object v7, La86;->a:La86;

    iget-boolean v0, v5, Ljhk;->f:Z

    if-eqz v0, :cond_61

    if-ne v0, v9, :cond_60

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_39

    :cond_60
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v13, v6

    goto :goto_3a

    :cond_61
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Ljhk;->g:Ljava/lang/Object;

    check-cast v0, Llhk;

    sget-object v1, Llhk;->t:[Lpwa;

    iget-object v0, v0, Llhk;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    iget-object v1, v5, Ljhk;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v5, Ljhk;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-boolean v9, v5, Ljhk;->f:Z

    invoke-virtual/range {v0 .. v5}, Lfdl;->q(JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_62

    move-object v13, v7

    goto :goto_3a

    :cond_62
    :goto_39
    sget-object v13, Lpem;->a:Lpem;

    :goto_3a
    return-object v13

    nop

    :pswitch_data_0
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
.end method
