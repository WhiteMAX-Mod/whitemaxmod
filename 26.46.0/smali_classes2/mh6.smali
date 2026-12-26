.class public final Lmh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltg6;


# instance fields
.field public final a:Leh8;

.field public final b:Lj5d;

.field public final c:Lz76;

.field public final d:Lfii;

.field public final e:Lamd;

.field public f:I

.field public g:Lc7k;

.field public final h:Lbg9;

.field public final i:Lg6j;

.field public final j:Lggl;

.field public final k:Lggl;

.field public final l:Lbxj;


# direct methods
.method public constructor <init>(Leh8;Ljava/util/List;Lj5d;Lz76;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh6;->a:Leh8;

    iput-object p3, p0, Lmh6;->b:Lj5d;

    iput-object p4, p0, Lmh6;->c:Lz76;

    new-instance p1, Lakm;

    const/16 p3, 0x1b

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p3}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Lfii;

    invoke-direct {p3, p1}, Lfii;-><init>(Lj69;)V

    iput-object p3, p0, Lmh6;->d:Lfii;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lmh6;->e:Lamd;

    new-instance p1, Lbg9;

    const/16 p3, 0xe

    invoke-direct {p1, p3}, Lbg9;-><init>(B)V

    iput-object p1, p0, Lmh6;->h:Lbg9;

    new-instance p1, Lg6j;

    invoke-direct {p1, p0, p2}, Lg6j;-><init>(Lmh6;Ljava/util/List;)V

    iput-object p1, p0, Lmh6;->i:Lg6j;

    new-instance p1, Lyg6;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lyg6;-><init>(Lmh6;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lmh6;->j:Lggl;

    new-instance p1, Lyg6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lyg6;-><init>(Lmh6;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p1}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lmh6;->k:Lggl;

    new-instance p1, Lbxj;

    new-instance p3, Lkh6;

    invoke-direct {p3, p0, p2}, Lkh6;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Liq4;

    const/16 v1, 0x1c

    invoke-direct {p2, p0, v0, v1}, Liq4;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-direct {p1, p4, p3, p2}, Lbxj;-><init>(Lz76;Lkh6;Liq4;)V

    iput-object p1, p0, Lmh6;->l:Lbxj;

    return-void
.end method


# virtual methods
.method public final a(Lj69;Ly16;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lw16;->getContext()Ln76;

    move-result-object v0

    sget-object v1, Lfhb;->j:Lfhb;

    invoke-interface {v0, v1}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v0

    check-cast v0, Lsjm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lsjm;->b(Lmh6;)V

    :cond_0
    new-instance v1, Lsjm;

    invoke-direct {v1, v0, p0}, Lsjm;-><init>(Lsjm;Lmh6;)V

    new-instance v0, Lpz3;

    const/4 v2, 0x0

    const/16 v3, 0x18

    invoke-direct {v0, p0, p1, v2, v3}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v0, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbh6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbh6;

    iget v1, v0, Lbh6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbh6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbh6;

    invoke-direct {v0, p0, p1}, Lbh6;-><init>(Lmh6;Ly16;)V

    :goto_0
    iget-object p1, v0, Lbh6;->f:Ljava/lang/Object;

    iget v1, v0, Lbh6;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lbh6;->e:Lamd;

    iget-object v0, v0, Lbh6;->d:Lmh6;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lbh6;->d:Lmh6;

    iget-object p1, p0, Lmh6;->e:Lamd;

    iput-object p1, v0, Lbh6;->e:Lamd;

    iput v2, v0, Lbh6;->h:I

    invoke-virtual {p1, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lmh6;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmh6;->f:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lmh6;->g:Lc7k;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, Lmh6;->g:Lc7k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {p1, v3}, Lamd;->g(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c()Lfzj;
    .locals 0

    iget-object p0, p0, Lmh6;->k:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfzj;

    return-object p0
.end method

.method public final d(Lzfc;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lch6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lch6;

    iget v1, v0, Lch6;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lch6;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lch6;

    invoke-direct {v0, p0, p2}, Lch6;-><init>(Lmh6;Ly16;)V

    :goto_0
    iget-object p2, v0, Lch6;->g:Ljava/lang/Object;

    iget v1, v0, Lch6;->i:I

    const/4 v4, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    sget-object v8, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, v0, Lch6;->f:Lqh5;

    iget-object p1, v0, Lch6;->e:Lmh6;

    iget-object v1, v0, Lch6;->d:Ljava/lang/Object;

    check-cast v1, Lzfc;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v5, p1

    move-object p1, v1

    goto :goto_3

    :cond_2
    iget-object p0, v0, Lch6;->d:Ljava/lang/Object;

    check-cast p0, Lqh5;

    :try_start_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Lzfc;->b:Lqh5;

    :try_start_2
    iget-object v1, p0, Lmh6;->h:Lbg9;

    invoke-virtual {v1}, Lbg9;->p()Lhbk;

    move-result-object v1

    instance-of v6, v1, Lwf6;

    if-eqz v6, :cond_4

    iget-object v7, p1, Lzfc;->a:Lj69;

    iget-object v6, p1, Lzfc;->d:Ln76;

    iput-object p2, v0, Lch6;->d:Ljava/lang/Object;

    iput v5, v0, Lch6;->i:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Lmh6;->c()Lfzj;

    move-result-object p1

    new-instance v2, Lsai;

    const/4 v3, 0x2

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lsai;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, Lfzj;->b(Lw16;Lv59;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq p0, v8, :cond_6

    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    goto/16 :goto_5

    :goto_1
    move-object p1, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_2
    move-object p0, p2

    goto :goto_4

    :cond_4
    :try_start_4
    instance-of v6, v1, Lmkh;

    if-nez v6, :cond_5

    instance-of v5, v1, Lsdm;

    :cond_5
    if-eqz v5, :cond_8

    iget-object v5, p1, Lzfc;->c:Lhbk;

    if-ne v1, v5, :cond_7

    iput-object p1, v0, Lch6;->d:Ljava/lang/Object;

    iput-object p0, v0, Lch6;->e:Lmh6;

    iput-object p2, v0, Lch6;->f:Lqh5;

    iput v3, v0, Lch6;->i:I

    invoke-virtual {p0, v0}, Lmh6;->f(Ly16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eq v1, v8, :cond_6

    move-object v5, p0

    move-object p0, p2

    :goto_3
    :try_start_5
    iget-object v7, p1, Lzfc;->a:Lj69;

    iget-object v6, p1, Lzfc;->d:Ln76;

    iput-object p0, v0, Lch6;->d:Ljava/lang/Object;

    iput-object v4, v0, Lch6;->e:Lmh6;

    iput-object v4, v0, Lch6;->f:Lqh5;

    iput v2, v0, Lch6;->i:I

    invoke-virtual {v5}, Lmh6;->c()Lfzj;

    move-result-object p1

    new-instance v2, Lsai;

    const/4 v3, 0x2

    invoke-direct/range {v2 .. v7}, Lsai;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, Lfzj;->b(Lw16;Lv59;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p2, v8, :cond_a

    :cond_6
    return-object v8

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_7
    :try_start_6
    check-cast v1, Lmkh;

    iget-object p0, v1, Lmkh;->b:Ljava/lang/Throwable;

    throw p0

    :cond_8
    instance-of p0, v1, Loj8;

    if-eqz p0, :cond_9

    check-cast v1, Loj8;

    iget-object p0, v1, Loj8;->b:Ljava/lang/Throwable;

    throw p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_4
    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-virtual {p0, p2}, Lvpa;->W(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p1}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    :goto_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ldh6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldh6;

    iget v1, v0, Ldh6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldh6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldh6;

    invoke-direct {v0, p0, p1}, Ldh6;-><init>(Lmh6;Ly16;)V

    :goto_0
    iget-object p1, v0, Ldh6;->f:Ljava/lang/Object;

    iget v1, v0, Ldh6;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ldh6;->e:Lamd;

    iget-object v0, v0, Ldh6;->d:Lmh6;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Ldh6;->d:Lmh6;

    iget-object p1, p0, Lmh6;->e:Lamd;

    iput-object p1, v0, Ldh6;->e:Lamd;

    iput v2, v0, Ldh6;->h:I

    invoke-virtual {p1, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lmh6;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lmh6;->f:I

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lmh6;->c:Lz76;

    new-instance v1, Leh6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v3, v2}, Leh6;-><init>(Lmh6;Lw16;B)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v2, v1, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lmh6;->g:Lc7k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {p1, v3}, Lamd;->g(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lfh6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfh6;

    iget v1, v0, Lfh6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfh6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfh6;

    invoke-direct {v0, p0, p1}, Lfh6;-><init>(Lmh6;Ly16;)V

    :goto_0
    iget-object p1, v0, Lfh6;->f:Ljava/lang/Object;

    iget v1, v0, Lfh6;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Lfh6;->e:I

    iget-object v0, v0, Lfh6;->d:Lmh6;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lfh6;->d:Lmh6;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmh6;->c()Lfzj;

    move-result-object p1

    iput-object p0, v0, Lfh6;->d:Lmh6;

    iput v3, v0, Lfh6;->h:I

    invoke-virtual {p1}, Lfzj;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v1, p0, Lmh6;->i:Lg6j;

    iput-object p0, v0, Lfh6;->d:Lmh6;

    iput p1, v0, Lfh6;->e:I

    iput v2, v0, Lfh6;->h:I

    invoke-virtual {v1, v0}, Lg6j;->Y(Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v5

    :goto_3
    iget-object v0, v0, Lmh6;->h:Lbg9;

    new-instance v1, Lmkh;

    invoke-direct {v1, p0, p1}, Lmkh;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lbg9;->E(Lhbk;)V

    throw p1
.end method

.method public final g(ZLw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lgh6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgh6;

    iget v1, v0, Lgh6;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgh6;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgh6;

    invoke-direct {v0, p0, p2}, Lgh6;-><init>(Lmh6;Lw16;)V

    :goto_0
    iget-object p2, v0, Lgh6;->g:Ljava/lang/Object;

    iget v1, v0, Lgh6;->i:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lgh6;->d:Lmh6;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lgh6;->d:Lmh6;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lgh6;->f:Z

    iget-object p0, v0, Lgh6;->e:Lhbk;

    iget-object v1, v0, Lgh6;->d:Lmh6;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lmh6;->h:Lbg9;

    invoke-virtual {p2}, Lbg9;->p()Lhbk;

    move-result-object p2

    instance-of v1, p2, Lsdm;

    if-nez v1, :cond_b

    invoke-virtual {p0}, Lmh6;->c()Lfzj;

    move-result-object v1

    iput-object p0, v0, Lgh6;->d:Lmh6;

    iput-object p2, v0, Lgh6;->e:Lhbk;

    iput-boolean p1, v0, Lgh6;->f:Z

    iput v4, v0, Lgh6;->i:I

    invoke-virtual {v1}, Lfzj;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v6, :cond_8

    move-object v8, v1

    move-object v1, p0

    move-object p0, p2

    move-object p2, v8

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v4, p0, Lwf6;

    if-eqz v4, :cond_5

    iget v7, p0, Lhbk;->a:I

    goto :goto_2

    :cond_5
    const/4 v7, -0x1

    :goto_2
    if-eqz v4, :cond_6

    if-ne p2, v7, :cond_6

    return-object p0

    :cond_6
    const/4 p0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Lmh6;->c()Lfzj;

    move-result-object p1

    new-instance p2, Lhh6;

    invoke-direct {p2, v1, v5, p0}, Lhh6;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v1, v0, Lgh6;->d:Lmh6;

    iput-object v5, v0, Lgh6;->e:Lhbk;

    iput v3, v0, Lgh6;->i:I

    invoke-virtual {p1, v0, p2}, Lfzj;->b(Lw16;Lv59;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_8

    move-object p0, v1

    :goto_3
    check-cast p2, Lb5f;

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lmh6;->c()Lfzj;

    move-result-object p1

    new-instance p2, Lih6;

    invoke-direct {p2, v1, v7, v5, p0}, Lih6;-><init>(Lmh6;ILw16;B)V

    iput-object v1, v0, Lgh6;->d:Lmh6;

    iput-object v5, v0, Lgh6;->e:Lhbk;

    iput v2, v0, Lgh6;->i:I

    invoke-virtual {p1, p2, v0}, Lfzj;->c(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    move-object p0, v1

    :goto_4
    check-cast p2, Lb5f;

    :goto_5
    iget-object p1, p2, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Lhbk;

    iget-object p2, p2, Lb5f;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p0, p0, Lmh6;->h:Lbg9;

    invoke-virtual {p0, p1}, Lbg9;->E(Lhbk;)V

    :cond_a
    return-object p1

    :cond_b
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5
.end method

.method public final getData()Ldn8;
    .locals 0

    iget-object p0, p0, Lmh6;->d:Lfii;

    return-object p0
.end method

.method public final h(ZLy16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Ljh6;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ljh6;

    iget v4, v3, Ljh6;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljh6;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljh6;

    invoke-direct {v3, v1, v0}, Ljh6;-><init>(Lmh6;Ly16;)V

    :goto_0
    iget-object v0, v3, Ljh6;->j:Ljava/lang/Object;

    iget v4, v3, Ljh6;->l:I

    const/4 v5, 0x5

    const/4 v6, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    sget-object v15, La86;->a:La86;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v3, Ljh6;->f:Ljava/io/Serializable;

    check-cast v1, Lwth;

    iget-object v2, v3, Ljh6;->e:Ljava/lang/Object;

    check-cast v2, Lyth;

    iget-object v3, v3, Ljh6;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/core/CorruptionException;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :pswitch_1
    iget-boolean v1, v3, Ljh6;->h:Z

    iget-object v2, v3, Ljh6;->g:Lyth;

    iget-object v4, v3, Ljh6;->f:Ljava/io/Serializable;

    check-cast v4, Lyth;

    iget-object v7, v3, Ljh6;->e:Ljava/lang/Object;

    check-cast v7, Landroidx/datastore/core/CorruptionException;

    iget-object v9, v3, Ljh6;->d:Ljava/lang/Object;

    check-cast v9, Lmh6;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v13, v9

    goto/16 :goto_7

    :pswitch_2
    iget-boolean v1, v3, Ljh6;->h:Z

    iget-object v2, v3, Ljh6;->d:Ljava/lang/Object;

    check-cast v2, Lmh6;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_5

    :pswitch_3
    iget-boolean v1, v3, Ljh6;->h:Z

    iget-object v2, v3, Ljh6;->d:Ljava/lang/Object;

    check-cast v2, Lmh6;

    :try_start_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_4

    :pswitch_4
    iget v1, v3, Ljh6;->i:I

    iget-boolean v2, v3, Ljh6;->h:Z

    iget-object v4, v3, Ljh6;->e:Ljava/lang/Object;

    iget-object v7, v3, Ljh6;->d:Ljava/lang/Object;

    check-cast v7, Lmh6;

    :try_start_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v16, v4

    move v4, v1

    move-object v1, v7

    move-object/from16 v7, v16

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v1, v7

    goto/16 :goto_6

    :pswitch_5
    iget-boolean v1, v3, Ljh6;->h:Z

    iget-object v2, v3, Ljh6;->d:Ljava/lang/Object;

    check-cast v2, Lmh6;

    :try_start_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :pswitch_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-eqz v2, :cond_2

    :try_start_5
    iput-object v1, v3, Ljh6;->d:Ljava/lang/Object;

    iput-boolean v2, v3, Ljh6;->h:Z

    iput v7, v3, Ljh6;->l:I

    iget-object v4, v1, Lmh6;->j:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhh8;

    new-instance v7, Lxj2;

    invoke-direct {v7, v0, v11, v6}, Lxj2;-><init>(ILw16;B)V

    invoke-virtual {v4, v7, v3}, Lhh8;->a(Lxj2;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_4

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_2

    :cond_1
    move v4, v8

    :goto_2
    invoke-virtual {v1}, Lmh6;->c()Lfzj;

    move-result-object v7

    iput-object v1, v3, Ljh6;->d:Ljava/lang/Object;

    iput-object v0, v3, Ljh6;->e:Ljava/lang/Object;

    iput-boolean v2, v3, Ljh6;->h:Z

    iput v4, v3, Ljh6;->i:I

    const/4 v9, 0x2

    iput v9, v3, Ljh6;->l:I

    invoke-virtual {v7}, Lfzj;->a()Ljava/lang/Integer;

    move-result-object v7

    if-eq v7, v15, :cond_4

    move-object/from16 v16, v7

    move-object v7, v0

    move-object/from16 v0, v16

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v9, Lwf6;

    invoke-direct {v9, v4, v0, v7}, Lwf6;-><init>(IILjava/lang/Object;)V

    return-object v9

    :cond_2
    invoke-virtual {v1}, Lmh6;->c()Lfzj;

    move-result-object v4

    iput-object v1, v3, Ljh6;->d:Ljava/lang/Object;

    iput-boolean v2, v3, Ljh6;->h:Z

    iput v0, v3, Ljh6;->l:I

    invoke-virtual {v4}, Lfzj;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v15, :cond_4

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lmh6;->c()Lfzj;

    move-result-object v4

    new-instance v9, Lih6;

    invoke-direct {v9, v1, v0, v11, v7}, Lih6;-><init>(Lmh6;ILw16;B)V

    iput-object v1, v3, Ljh6;->d:Ljava/lang/Object;

    iput-boolean v2, v3, Ljh6;->h:Z

    const/4 v0, 0x4

    iput v0, v3, Ljh6;->l:I

    invoke-virtual {v4, v9, v3}, Lfzj;->c(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_4

    :goto_5
    check-cast v0, Lwf6;
    :try_end_5
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_5 .. :try_end_5} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    :goto_6
    new-instance v4, Lyth;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v7, v1, Lmh6;->b:Lj5d;

    iput-object v1, v3, Ljh6;->d:Ljava/lang/Object;

    iput-object v0, v3, Ljh6;->e:Ljava/lang/Object;

    iput-object v4, v3, Ljh6;->f:Ljava/io/Serializable;

    iput-object v4, v3, Ljh6;->g:Lyth;

    iput-boolean v2, v3, Ljh6;->h:Z

    iput v5, v3, Ljh6;->l:I

    iget-object v7, v7, Lj5d;->a:Ljava/lang/Object;

    check-cast v7, Lv59;

    invoke-interface {v7, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v15, :cond_4

    move-object v12, v7

    move-object v7, v0

    move-object v0, v12

    move-object v13, v1

    move v1, v2

    move-object v2, v4

    move-object v12, v2

    :goto_7
    iput-object v0, v2, Lyth;->a:Ljava/lang/Object;

    new-instance v14, Lwth;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :try_start_6
    new-instance v9, Lsai;

    const/4 v10, 0x1

    invoke-direct/range {v9 .. v14}, Lsai;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v3, Ljh6;->d:Ljava/lang/Object;

    iput-object v12, v3, Ljh6;->e:Ljava/lang/Object;

    iput-object v14, v3, Ljh6;->f:Ljava/io/Serializable;

    iput-object v11, v3, Ljh6;->g:Lyth;

    iput v6, v3, Ljh6;->l:I

    if-eqz v1, :cond_3

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3}, Lsai;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_3
    invoke-virtual {v13}, Lmh6;->c()Lfzj;

    move-result-object v0

    new-instance v1, Lk53;

    invoke-direct {v1, v9, v11, v5}, Lk53;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v3, v1}, Lfzj;->b(Lw16;Lv59;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_8
    if-ne v0, v15, :cond_5

    :cond_4
    return-object v15

    :cond_5
    move-object v2, v12

    move-object v1, v14

    :goto_9
    new-instance v0, Lwf6;

    iget-object v2, v2, Lyth;->a:Ljava/lang/Object;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_6
    iget v1, v1, Lwth;->a:I

    invoke-direct {v0, v8, v1, v2}, Lwf6;-><init>(IILjava/lang/Object;)V

    return-object v0

    :goto_a
    move-object v3, v7

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_a

    :goto_b
    invoke-static {v3, v0}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;ZLy16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Llh6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llh6;

    iget v1, v0, Llh6;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llh6;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Llh6;

    invoke-direct {v0, p0, p3}, Llh6;-><init>(Lmh6;Ly16;)V

    :goto_0
    iget-object p3, v0, Llh6;->e:Ljava/lang/Object;

    iget v1, v0, Llh6;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Llh6;->d:Lwth;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v4, Lwth;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Lmh6;->j:Lggl;

    invoke-virtual {p3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhh8;

    new-instance v3, Lhx3;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lhx3;-><init>(Lwth;Lmh6;Ljava/lang/Object;ZLw16;)V

    iput-object v4, v0, Llh6;->d:Lwth;

    iput v2, v0, Llh6;->g:I

    invoke-virtual {p3, v3, v0}, Lhh8;->b(Lhx3;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v4

    :goto_1
    iget p0, p0, Lwth;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
