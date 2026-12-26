.class public final Lqt8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lqt8;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqt8;->a:Ljava/lang/String;

    iput-object p1, p0, Lqt8;->b:Lbza;

    iput-object p2, p0, Lqt8;->c:Lbza;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lqt8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqt8;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lz76;Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lreb;->d:Lreb;

    instance-of v3, v0, Lpt8;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lpt8;

    iget v4, v3, Lpt8;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpt8;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpt8;

    invoke-direct {v3, v1, v0}, Lpt8;-><init>(Lqt8;Ly16;)V

    :goto_0
    iget-object v0, v3, Lpt8;->f:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lpt8;->h:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-ne v5, v7, :cond_2

    iget-object v5, v3, Lpt8;->e:Lwth;

    iget-object v9, v3, Lpt8;->d:Lz76;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v18, v9

    move-object v9, v3

    move-object/from16 v3, v18

    goto/16 :goto_4

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget-object v5, v3, Lpt8;->e:Lwth;

    iget-object v9, v3, Lpt8;->d:Lz76;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lwth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v5, v0

    move-object v9, v3

    move-object/from16 v3, p1

    :cond_5
    :try_start_1
    iget-object v0, v1, Lqt8;->a:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_6

    invoke-virtual {v10, v2}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "tryToFetchAll: executing folders_get"

    invoke-virtual {v10, v2, v0, v11, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v1, Lqt8;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxs8;

    iput-object v3, v9, Lpt8;->d:Lz76;

    iput-object v5, v9, Lpt8;->e:Lwth;

    iput v8, v9, Lpt8;->h:I

    const/4 v10, 0x0

    invoke-virtual {v0, v8, v10, v9}, Lxs8;->a(ZZLy16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v4, :cond_9

    goto :goto_3

    :goto_1
    move-object/from16 v18, v9

    move-object v9, v3

    move-object/from16 v3, v18

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_2
    iget v10, v5, Lwth;->a:I

    const/4 v11, 0x5

    if-ge v10, v11, :cond_8

    iget-object v10, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-static {v10}, Lq2n;->a(Lxil;)Ldjl;

    move-result-object v10

    instance-of v10, v10, Lzil;

    if-eqz v10, :cond_8

    iget v12, v5, Lwth;->a:I

    sget-object v0, Lvf7;->b:Loo0;

    sget-object v0, Lcg7;->e:Lcg7;

    invoke-static {v11, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v14

    const-wide/16 v16, 0x0

    const/16 v13, 0xc

    invoke-static/range {v12 .. v17}, Lzz0;->b(IIJJ)J

    move-result-wide v10

    iget-object v0, v1, Lqt8;->a:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_7

    invoke-virtual {v12, v2}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-static {v10, v11}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v13

    const-string v14, "tryToFetchAll: retry after error, delay="

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v2, v0, v13, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v9, v3, Lpt8;->d:Lz76;

    iput-object v5, v3, Lpt8;->e:Lwth;

    iput v7, v3, Lpt8;->h:I

    invoke-static {v10, v11, v3}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    :goto_3
    return-object v4

    :goto_4
    iget v0, v5, Lwth;->a:I

    add-int/2addr v0, v8

    iput v0, v5, Lwth;->a:I

    invoke-static {v3}, Lhco;->H(Lz76;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_8
    iget-object v1, v1, Lqt8;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_9

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget v4, v5, Lwth;->a:I

    const-string v5, "tryToFetchAll: can\'t retry, retryCount:"

    invoke-static {v4, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lqt8;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "tryToFetchAll"

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lqt8;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapa;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lapa;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lqt8;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "tryToFetchAll: already running"

    invoke-virtual {v1, v0, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lqt8;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    new-instance v1, Lyd;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v3, v2}, Lyd;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object p0, p0, Lqt8;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
