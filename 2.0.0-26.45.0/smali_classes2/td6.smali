.class public final Ltd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzc6;


# instance fields
.field public final a:Lkc8;

.field public final b:Llkc;

.field public final c:Le46;

.field public final d:Lnai;

.field public final e:Lpfd;

.field public f:I

.field public g:Lhzj;

.field public final h:Li51;

.field public final i:Ltyi;

.field public final j:Lr7l;

.field public final k:Lr7l;

.field public final l:Ltyi;


# direct methods
.method public constructor <init>(Lkc8;Ljava/util/List;Llkc;Le46;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd6;->a:Lkc8;

    iput-object p3, p0, Ltd6;->b:Llkc;

    iput-object p4, p0, Ltd6;->c:Le46;

    new-instance p1, Lfbm;

    const/16 p3, 0x1b

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p3}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lnai;

    invoke-direct {p3, p1}, Lnai;-><init>(Lu09;)V

    iput-object p3, p0, Ltd6;->d:Lnai;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Ltd6;->e:Lpfd;

    new-instance p1, Li51;

    const/16 p3, 0x11

    invoke-direct {p1, p3}, Li51;-><init>(B)V

    iput-object p1, p0, Ltd6;->h:Li51;

    new-instance p1, Ltyi;

    invoke-direct {p1, p0, p2}, Ltyi;-><init>(Ltd6;Ljava/util/List;)V

    iput-object p1, p0, Ltd6;->i:Ltyi;

    new-instance p1, Led6;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Led6;-><init>(Ltd6;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Ltd6;->j:Lr7l;

    new-instance p1, Led6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Led6;-><init>(Ltd6;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p1}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Ltd6;->k:Lr7l;

    new-instance p1, Ltyi;

    new-instance p3, Lrd6;

    invoke-direct {p3, p0, p2}, Lrd6;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lyn4;

    const/16 v1, 0x1a

    invoke-direct {p2, p0, v0, v1}, Lyn4;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-direct {p1, p4, p3, p2}, Ltyi;-><init>(Le46;Lrd6;Lyn4;)V

    iput-object p1, p0, Ltd6;->l:Ltyi;

    return-void
.end method


# virtual methods
.method public final a(Lu09;Ljy5;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lhy5;->getContext()Ls36;

    move-result-object v0

    sget-object v1, Lyab;->j:Lyab;

    invoke-interface {v0, v1}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v0

    check-cast v0, Lxam;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lxam;->b(Ltd6;)V

    :cond_0
    new-instance v1, Lxam;

    invoke-direct {v1, v0, p0}, Lxam;-><init>(Lxam;Ltd6;)V

    new-instance v0, Lza4;

    const/4 v2, 0x0

    const/16 v3, 0x14

    invoke-direct {v0, p0, p1, v2, v3}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v0, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lid6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lid6;

    iget v1, v0, Lid6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lid6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lid6;

    invoke-direct {v0, p0, p1}, Lid6;-><init>(Ltd6;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lid6;->f:Ljava/lang/Object;

    iget v1, v0, Lid6;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lid6;->e:Lpfd;

    iget-object v0, v0, Lid6;->d:Ltd6;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lid6;->d:Ltd6;

    iget-object p1, p0, Ltd6;->e:Lpfd;

    iput-object p1, v0, Lid6;->e:Lpfd;

    iput v2, v0, Lid6;->h:I

    invoke-virtual {p1, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Ltd6;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ltd6;->f:I

    if-nez v0, :cond_5

    iget-object v0, p0, Ltd6;->g:Lhzj;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, Ltd6;->g:Lhzj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {p1, v3}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c()Llrj;
    .locals 0

    iget-object p0, p0, Ltd6;->k:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llrj;

    return-object p0
.end method

.method public final d(Lq9c;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ljd6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljd6;

    iget v1, v0, Ljd6;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljd6;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljd6;

    invoke-direct {v0, p0, p2}, Ljd6;-><init>(Ltd6;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ljd6;->g:Ljava/lang/Object;

    iget v1, v0, Ljd6;->i:I

    const/4 v4, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, v0, Ljd6;->f:Lae5;

    iget-object p1, v0, Ljd6;->e:Ltd6;

    iget-object v1, v0, Ljd6;->d:Ljava/lang/Object;

    check-cast v1, Lq9c;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v5, p1

    move-object p1, v1

    goto :goto_3

    :cond_2
    iget-object p0, v0, Ljd6;->d:Ljava/lang/Object;

    check-cast p0, Lae5;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lq9c;->b:Lae5;

    :try_start_2
    iget-object v1, p0, Ltd6;->h:Li51;

    invoke-virtual {v1}, Li51;->P()Ln3k;

    move-result-object v1

    instance-of v6, v1, Lcc6;

    if-eqz v6, :cond_4

    iget-object v7, p1, Lq9c;->a:Lu09;

    iget-object v6, p1, Lq9c;->d:Ls36;

    iput-object p2, v0, Ljd6;->d:Ljava/lang/Object;

    iput v5, v0, Ljd6;->i:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Ltd6;->c()Llrj;

    move-result-object p1

    new-instance v2, La3i;

    const/4 v3, 0x2

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, La3i;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, Llrj;->b(Lhy5;Lg09;)Ljava/lang/Object;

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
    instance-of v6, v1, Lfdh;

    if-nez v6, :cond_5

    instance-of v5, v1, Lz4m;

    :cond_5
    if-eqz v5, :cond_8

    iget-object v5, p1, Lq9c;->c:Ln3k;

    if-ne v1, v5, :cond_7

    iput-object p1, v0, Ljd6;->d:Ljava/lang/Object;

    iput-object p0, v0, Ljd6;->e:Ltd6;

    iput-object p2, v0, Ljd6;->f:Lae5;

    iput v3, v0, Ljd6;->i:I

    invoke-virtual {p0, v0}, Ltd6;->f(Ljy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eq v1, v8, :cond_6

    move-object v5, p0

    move-object p0, p2

    :goto_3
    :try_start_5
    iget-object v7, p1, Lq9c;->a:Lu09;

    iget-object v6, p1, Lq9c;->d:Ls36;

    iput-object p0, v0, Ljd6;->d:Ljava/lang/Object;

    iput-object v4, v0, Ljd6;->e:Ltd6;

    iput-object v4, v0, Ljd6;->f:Lae5;

    iput v2, v0, Ljd6;->i:I

    invoke-virtual {v5}, Ltd6;->c()Llrj;

    move-result-object p1

    new-instance v2, La3i;

    const/4 v3, 0x2

    invoke-direct/range {v2 .. v7}, La3i;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, Llrj;->b(Lhy5;Lg09;)Ljava/lang/Object;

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
    check-cast v1, Lfdh;

    iget-object p0, v1, Lfdh;->b:Ljava/lang/Throwable;

    throw p0

    :cond_8
    instance-of p0, v1, Lue8;

    if-eqz p0, :cond_9

    check-cast v1, Lue8;

    iget-object p0, v1, Lue8;->b:Ljava/lang/Throwable;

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
    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-virtual {p0, p2}, Lrja;->X(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p1}, Lae5;->n0(Ljava/lang/Throwable;)Z

    :goto_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e(Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lkd6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkd6;

    iget v1, v0, Lkd6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkd6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkd6;

    invoke-direct {v0, p0, p1}, Lkd6;-><init>(Ltd6;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lkd6;->f:Ljava/lang/Object;

    iget v1, v0, Lkd6;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lkd6;->e:Lpfd;

    iget-object v0, v0, Lkd6;->d:Ltd6;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lkd6;->d:Ltd6;

    iget-object p1, p0, Ltd6;->e:Lpfd;

    iput-object p1, v0, Lkd6;->e:Lpfd;

    iput v2, v0, Lkd6;->h:I

    invoke-virtual {p1, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Ltd6;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Ltd6;->f:I

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Ltd6;->c:Le46;

    new-instance v1, Lld6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v3, v2}, Lld6;-><init>(Ltd6;Lhy5;B)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v2, v1, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Ltd6;->g:Lhzj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {p1, v3}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lmd6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmd6;

    iget v1, v0, Lmd6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmd6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmd6;

    invoke-direct {v0, p0, p1}, Lmd6;-><init>(Ltd6;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lmd6;->f:Ljava/lang/Object;

    iget v1, v0, Lmd6;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Lmd6;->e:I

    iget-object v0, v0, Lmd6;->d:Ltd6;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lmd6;->d:Ltd6;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltd6;->c()Llrj;

    move-result-object p1

    iput-object p0, v0, Lmd6;->d:Ltd6;

    iput v3, v0, Lmd6;->h:I

    invoke-virtual {p1}, Llrj;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v1, p0, Ltd6;->i:Ltyi;

    iput-object p0, v0, Lmd6;->d:Ltd6;

    iput p1, v0, Lmd6;->e:I

    iput v2, v0, Lmd6;->h:I

    invoke-virtual {v1, v0}, Ltyi;->N(Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v5

    :goto_3
    iget-object v0, v0, Ltd6;->h:Li51;

    new-instance v1, Lfdh;

    invoke-direct {v1, p0, p1}, Lfdh;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Li51;->d0(Ln3k;)V

    throw p1
.end method

.method public final g(ZLhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lnd6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnd6;

    iget v1, v0, Lnd6;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnd6;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnd6;

    invoke-direct {v0, p0, p2}, Lnd6;-><init>(Ltd6;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lnd6;->g:Ljava/lang/Object;

    iget v1, v0, Lnd6;->i:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lnd6;->d:Ltd6;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lnd6;->d:Ltd6;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lnd6;->f:Z

    iget-object p0, v0, Lnd6;->e:Ln3k;

    iget-object v1, v0, Lnd6;->d:Ltd6;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ltd6;->h:Li51;

    invoke-virtual {p2}, Li51;->P()Ln3k;

    move-result-object p2

    instance-of v1, p2, Lz4m;

    if-nez v1, :cond_b

    invoke-virtual {p0}, Ltd6;->c()Llrj;

    move-result-object v1

    iput-object p0, v0, Lnd6;->d:Ltd6;

    iput-object p2, v0, Lnd6;->e:Ln3k;

    iput-boolean p1, v0, Lnd6;->f:Z

    iput v4, v0, Lnd6;->i:I

    invoke-virtual {v1}, Llrj;->a()Ljava/lang/Integer;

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

    instance-of v4, p0, Lcc6;

    if-eqz v4, :cond_5

    iget v7, p0, Ln3k;->a:I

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

    invoke-virtual {v1}, Ltd6;->c()Llrj;

    move-result-object p1

    new-instance p2, Lod6;

    invoke-direct {p2, v1, v5, p0}, Lod6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v1, v0, Lnd6;->d:Ltd6;

    iput-object v5, v0, Lnd6;->e:Ln3k;

    iput v3, v0, Lnd6;->i:I

    invoke-virtual {p1, v0, p2}, Llrj;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_8

    move-object p0, v1

    :goto_3
    check-cast p2, Llye;

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ltd6;->c()Llrj;

    move-result-object p1

    new-instance p2, Lpd6;

    invoke-direct {p2, v1, v7, v5, p0}, Lpd6;-><init>(Ltd6;ILhy5;B)V

    iput-object v1, v0, Lnd6;->d:Ltd6;

    iput-object v5, v0, Lnd6;->e:Ln3k;

    iput v2, v0, Lnd6;->i:I

    invoke-virtual {p1, p2, v0}, Llrj;->c(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    move-object p0, v1

    :goto_4
    check-cast p2, Llye;

    :goto_5
    iget-object p1, p2, Llye;->a:Ljava/lang/Object;

    check-cast p1, Ln3k;

    iget-object p2, p2, Llye;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p0, p0, Ltd6;->h:Li51;

    invoke-virtual {p0, p1}, Li51;->d0(Ln3k;)V

    :cond_a
    return-object p1

    :cond_b
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5
.end method

.method public final getData()Lhi8;
    .locals 0

    iget-object p0, p0, Ltd6;->d:Lnai;

    return-object p0
.end method

.method public final h(ZLjy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lqd6;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lqd6;

    iget v4, v3, Lqd6;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqd6;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqd6;

    invoke-direct {v3, v1, v0}, Lqd6;-><init>(Ltd6;Ljy5;)V

    :goto_0
    iget-object v0, v3, Lqd6;->j:Ljava/lang/Object;

    iget v4, v3, Lqd6;->l:I

    const/4 v5, 0x5

    const/4 v6, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    sget-object v15, Lf46;->a:Lf46;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v3, Lqd6;->f:Ljava/io/Serializable;

    check-cast v1, Lumh;

    iget-object v2, v3, Lqd6;->e:Ljava/lang/Object;

    check-cast v2, Lwmh;

    iget-object v3, v3, Lqd6;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/core/CorruptionException;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :pswitch_1
    iget-boolean v1, v3, Lqd6;->h:Z

    iget-object v2, v3, Lqd6;->g:Lwmh;

    iget-object v4, v3, Lqd6;->f:Ljava/io/Serializable;

    check-cast v4, Lwmh;

    iget-object v7, v3, Lqd6;->e:Ljava/lang/Object;

    check-cast v7, Landroidx/datastore/core/CorruptionException;

    iget-object v9, v3, Lqd6;->d:Ljava/lang/Object;

    check-cast v9, Ltd6;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v13, v9

    goto/16 :goto_7

    :pswitch_2
    iget-boolean v1, v3, Lqd6;->h:Z

    iget-object v2, v3, Lqd6;->d:Ljava/lang/Object;

    check-cast v2, Ltd6;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_5

    :pswitch_3
    iget-boolean v1, v3, Lqd6;->h:Z

    iget-object v2, v3, Lqd6;->d:Ljava/lang/Object;

    check-cast v2, Ltd6;

    :try_start_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_4

    :pswitch_4
    iget v1, v3, Lqd6;->i:I

    iget-boolean v2, v3, Lqd6;->h:Z

    iget-object v4, v3, Lqd6;->e:Ljava/lang/Object;

    iget-object v7, v3, Lqd6;->d:Ljava/lang/Object;

    check-cast v7, Ltd6;

    :try_start_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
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
    iget-boolean v1, v3, Lqd6;->h:Z

    iget-object v2, v3, Lqd6;->d:Ljava/lang/Object;

    check-cast v2, Ltd6;

    :try_start_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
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
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-eqz v2, :cond_2

    :try_start_5
    iput-object v1, v3, Lqd6;->d:Ljava/lang/Object;

    iput-boolean v2, v3, Lqd6;->h:Z

    iput v7, v3, Lqd6;->l:I

    iget-object v4, v1, Ltd6;->j:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnc8;

    new-instance v7, Luh2;

    invoke-direct {v7, v0, v11, v6}, Luh2;-><init>(ILhy5;B)V

    invoke-virtual {v4, v7, v3}, Lnc8;->a(Luh2;Ljy5;)Ljava/lang/Object;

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
    invoke-virtual {v1}, Ltd6;->c()Llrj;

    move-result-object v7

    iput-object v1, v3, Lqd6;->d:Ljava/lang/Object;

    iput-object v0, v3, Lqd6;->e:Ljava/lang/Object;

    iput-boolean v2, v3, Lqd6;->h:Z

    iput v4, v3, Lqd6;->i:I

    const/4 v9, 0x2

    iput v9, v3, Lqd6;->l:I

    invoke-virtual {v7}, Llrj;->a()Ljava/lang/Integer;

    move-result-object v7

    if-eq v7, v15, :cond_4

    move-object/from16 v16, v7

    move-object v7, v0

    move-object/from16 v0, v16

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v9, Lcc6;

    invoke-direct {v9, v4, v0, v7}, Lcc6;-><init>(IILjava/lang/Object;)V

    return-object v9

    :cond_2
    invoke-virtual {v1}, Ltd6;->c()Llrj;

    move-result-object v4

    iput-object v1, v3, Lqd6;->d:Ljava/lang/Object;

    iput-boolean v2, v3, Lqd6;->h:Z

    iput v0, v3, Lqd6;->l:I

    invoke-virtual {v4}, Llrj;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v15, :cond_4

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ltd6;->c()Llrj;

    move-result-object v4

    new-instance v9, Lpd6;

    invoke-direct {v9, v1, v0, v11, v7}, Lpd6;-><init>(Ltd6;ILhy5;B)V

    iput-object v1, v3, Lqd6;->d:Ljava/lang/Object;

    iput-boolean v2, v3, Lqd6;->h:Z

    const/4 v0, 0x4

    iput v0, v3, Lqd6;->l:I

    invoke-virtual {v4, v9, v3}, Llrj;->c(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_4

    :goto_5
    check-cast v0, Lcc6;
    :try_end_5
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_5 .. :try_end_5} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    :goto_6
    new-instance v4, Lwmh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v7, v1, Ltd6;->b:Llkc;

    iput-object v1, v3, Lqd6;->d:Ljava/lang/Object;

    iput-object v0, v3, Lqd6;->e:Ljava/lang/Object;

    iput-object v4, v3, Lqd6;->f:Ljava/io/Serializable;

    iput-object v4, v3, Lqd6;->g:Lwmh;

    iput-boolean v2, v3, Lqd6;->h:Z

    iput v5, v3, Lqd6;->l:I

    iget-object v7, v7, Llkc;->a:Ljava/lang/Object;

    check-cast v7, Lg09;

    invoke-interface {v7, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-object v0, v2, Lwmh;->a:Ljava/lang/Object;

    new-instance v14, Lumh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :try_start_6
    new-instance v9, La3i;

    const/4 v10, 0x1

    invoke-direct/range {v9 .. v14}, La3i;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v3, Lqd6;->d:Ljava/lang/Object;

    iput-object v12, v3, Lqd6;->e:Ljava/lang/Object;

    iput-object v14, v3, Lqd6;->f:Ljava/io/Serializable;

    iput-object v11, v3, Lqd6;->g:Lwmh;

    iput v6, v3, Lqd6;->l:I

    if-eqz v1, :cond_3

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3}, La3i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_3
    invoke-virtual {v13}, Ltd6;->c()Llrj;

    move-result-object v0

    new-instance v1, Lb23;

    invoke-direct {v1, v9, v11, v5}, Lb23;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v3, v1}, Llrj;->b(Lhy5;Lg09;)Ljava/lang/Object;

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
    new-instance v0, Lcc6;

    iget-object v2, v2, Lwmh;->a:Ljava/lang/Object;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_6
    iget v1, v1, Lumh;->a:I

    invoke-direct {v0, v8, v1, v2}, Lcc6;-><init>(IILjava/lang/Object;)V

    return-object v0

    :goto_a
    move-object v3, v7

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_a

    :goto_b
    invoke-static {v3, v0}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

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

.method public final i(Ljava/lang/Object;ZLjy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lsd6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsd6;

    iget v1, v0, Lsd6;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsd6;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsd6;

    invoke-direct {v0, p0, p3}, Lsd6;-><init>(Ltd6;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lsd6;->e:Ljava/lang/Object;

    iget v1, v0, Lsd6;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lsd6;->d:Lumh;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Lumh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Ltd6;->j:Lr7l;

    invoke-virtual {p3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnc8;

    new-instance v3, Lwt3;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lwt3;-><init>(Lumh;Ltd6;Ljava/lang/Object;ZLhy5;)V

    iput-object v4, v0, Lsd6;->d:Lumh;

    iput v2, v0, Lsd6;->g:I

    invoke-virtual {p3, v3, v0}, Lnc8;->b(Lwt3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v4

    :goto_1
    iget p0, p0, Lumh;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
