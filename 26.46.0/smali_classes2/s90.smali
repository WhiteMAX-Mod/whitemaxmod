.class public final Ls90;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Ls90;->e:B

    iput-object p3, p0, Ls90;->h:Ljava/lang/Object;

    iput-object p4, p0, Ls90;->i:Ljava/lang/Object;

    iput-object p5, p0, Ls90;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ldn8;Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Ls90;->e:B

    iput-object p1, p0, Ls90;->h:Ljava/lang/Object;

    iput-object p3, p0, Ls90;->i:Ljava/lang/Object;

    iput-object p4, p0, Ls90;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 23
    iput-byte p6, p0, Ls90;->e:B

    iput-object p1, p0, Ls90;->g:Ljava/lang/Object;

    iput-object p2, p0, Ls90;->h:Ljava/lang/Object;

    iput-object p3, p0, Ls90;->i:Ljava/lang/Object;

    iput-object p4, p0, Ls90;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 22
    iput-byte p4, p0, Ls90;->e:B

    iput-object p1, p0, Ls90;->i:Ljava/lang/Object;

    iput-object p2, p0, Ls90;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 20
    iput-byte p3, p0, Ls90;->e:B

    iput-object p1, p0, Ls90;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;Lia0;Ljs3;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Ls90;->e:B

    iput-object p1, p0, Ls90;->g:Ljava/lang/Object;

    iput-object p3, p0, Ls90;->h:Ljava/lang/Object;

    iput-object p4, p0, Ls90;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lsw6;Lw16;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Ls90;->e:B

    iput-object p1, p0, Ls90;->g:Ljava/lang/Object;

    iput-object p3, p0, Ls90;->h:Ljava/lang/Object;

    iput-object p4, p0, Ls90;->i:Ljava/lang/Object;

    iput-object p5, p0, Ls90;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lyth;Lone/me/stories/edit/EditStoryScreen;Lyth;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Ls90;->e:B

    .line 17
    iput-object p2, p0, Ls90;->h:Ljava/lang/Object;

    iput-object p3, p0, Ls90;->i:Ljava/lang/Object;

    iput-object p4, p0, Ls90;->j:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ls90;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-boolean v1, p0, Ls90;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Ls90;->i:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-object p0, p0, Ls90;->h:Ljava/lang/Object;

    check-cast p0, Loz0;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ls90;->j:Ljava/lang/Object;

    check-cast p1, Loz0;

    sget v1, Loz0;->n:I

    iget-object v1, p1, Loz0;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmt9;

    iput-object v2, p0, Ls90;->g:Ljava/lang/Object;

    iput-object p1, p0, Ls90;->h:Ljava/lang/Object;

    iput-object v0, p0, Ls90;->i:Ljava/lang/Object;

    iput-boolean v3, p0, Ls90;->f:Z

    invoke-virtual {v1}, Lmt9;->a()Lkw6;

    move-result-object v1

    check-cast v1, Llw6;

    invoke-virtual {v1, p0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, La86;->a:La86;

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_0
    check-cast p1, Ljt9;

    sget v1, Loz0;->n:I

    invoke-virtual {p0, v0, p1}, Loz0;->a(Lz76;Ljt9;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Ls90;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ls90;->g:Ljava/lang/Object;

    check-cast p1, Lg6j;

    iget-object p1, p1, Lg6j;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lq4i;

    if-eqz v3, :cond_4

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Ls90;->i:Ljava/lang/Object;

    check-cast p1, Lwgf;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lwgf;->a:Ljava/lang/String;

    :cond_2
    move-object v5, v1

    iget-object p1, p0, Ls90;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ly22;

    iput-boolean v2, p0, Ls90;->f:Z

    const-string v7, ""

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lq4i;->b(Ljava/lang/String;Ljava/lang/String;Ly22;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_0
    check-cast p1, Lsl9;

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ls90;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-boolean v0, p0, Ls90;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    check-cast p1, Ltb2;

    iget-object v0, p0, Ls90;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Ls90;->j:Ljava/lang/Object;

    check-cast v3, Lg6j;

    :try_start_1
    iput-object v1, p0, Ls90;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Ls90;->f:Z

    invoke-virtual {p1, v0, v3, p0}, Ltb2;->g1(Ljava/lang/String;Lg6j;Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    new-instance p0, Lw5i;

    invoke-direct {p0, p1}, Lw5i;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ls90;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ls90;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lnq2;

    iget-object v1, p0, Ls90;->g:Ljava/lang/Object;

    check-cast v1, Lacb;

    iget-boolean v2, p0, Ls90;->f:Z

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

    iget-object p1, v1, Lacb;->d:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lbmp;->b(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Can\'t create call sounds directory for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Lnq2;->b(Ljava/lang/String;)V

    sget-object p0, Lkq2;->c:Lkq2;

    return-object p0

    :cond_2
    invoke-virtual {v1, v0}, Lacb;->A(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lkq2;->a:Lkq2;

    return-object p0

    :cond_3
    iget-object p1, p0, Ls90;->g:Ljava/lang/Object;

    check-cast p1, Lacb;

    iget-object v0, p0, Ls90;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Ls90;->j:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ln8e;

    iput-boolean v3, p0, Ls90;->f:Z

    iget-object v0, v6, Lnq2;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v2, Lmq2;

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lmq2;-><init>(Lacb;Ljava/lang/String;Ln8e;Lnq2;Lw16;)V

    invoke-static {v0, v2, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_0
    check-cast p1, Lkq2;

    return-object p1
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ls90;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-boolean v1, p0, Ls90;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    check-cast p1, Ler2;

    iget-object v1, p0, Ls90;->i:Ljava/lang/Object;

    check-cast v1, Lacb;

    iget-object v4, p0, Ls90;->j:Ljava/lang/Object;

    check-cast v4, Lggl;

    iput-object v2, p0, Ls90;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Ls90;->f:Z

    sget v2, Ler2;->m:I

    invoke-virtual {p1, v0, v1, v4, p0}, Ler2;->c(Lz76;Lacb;Lggl;Ly16;)Ljava/lang/Object;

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
    .locals 5

    iget-object v0, p0, Ls90;->h:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-boolean v1, p0, Ls90;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ls90;->g:Ljava/lang/Object;

    check-cast v1, Lyth;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ls90;->g:Ljava/lang/Object;

    check-cast p1, Lz76;

    sget-object v1, Li23;->f:Ljava/lang/String;

    invoke-interface {p1}, Lz76;->d()Ln76;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "addCall: pausing ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] execution until the CallControl or Connection is ready"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ls90;->i:Ljava/lang/Object;

    check-cast p1, Lqh5;

    iput-object v0, p0, Ls90;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Ls90;->f:Z

    invoke-virtual {p1, p0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, La86;->a:La86;

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v0

    :goto_0
    iput-object p1, v1, Lyth;->a:Ljava/lang/Object;

    iget-object p1, v0, Lyth;->a:Ljava/lang/Object;

    instance-of p1, p1, Lbb;

    sget-object v1, Lpem;->a:Lpem;

    if-eqz p1, :cond_6

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    check-cast p0, Lqh5;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Lvpa;->W(Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lbb;

    new-instance p1, Landroidx/core/telecom/CallException;

    iget p0, p0, Lbb;->a:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const/4 v0, 0x6

    if-ne p0, v0, :cond_5

    :cond_4
    move v2, v0

    :cond_5
    invoke-direct {p1, v2}, Landroidx/core/telecom/CallException;-><init>(I)V

    throw p1

    :cond_6
    return-object v1
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Ls90;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ls90;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Llv3;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-object p1, p0, Ls90;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Ls90;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    new-instance v2, Lsq1;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v1, p0, Ls90;->f:Z

    sget-object p1, Lor7;->a:Lor7;

    invoke-static {p1, v2, p0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ls90;->i:Ljava/lang/Object;

    check-cast v0, Lsac;

    iget-object v1, p0, Ls90;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/profile/screens/media/ChatMediaListWidget;

    iget-boolean v2, p0, Ls90;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Ls90;->g:Ljava/lang/Object;

    check-cast p0, Le16;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v0, v1, Lone/me/profile/screens/media/ChatMediaListWidget;->a:Lsac;

    invoke-static {v1, v3}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->g()Le16;

    move-result-object p1

    iget-object v2, p0, Ls90;->j:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-interface {p1, v2}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object p1

    invoke-virtual {v1}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lw54;

    move-result-object v2

    iput-object p1, p0, Ls90;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Ls90;->f:Z

    invoke-virtual {v2, v0, p0}, Lw54;->g1(Lsac;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    sget-object v0, La86;->a:La86;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object p0

    invoke-interface {p0}, Le16;->build()Lf16;

    move-result-object p0

    invoke-interface {p0, v1}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ls90;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lnxf;

    iget-boolean v0, p0, Ls90;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    check-cast p0, Lyic;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ls90;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lyic;

    :try_start_1
    iget-object p1, v1, Lnxf;->g:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lehe;

    iget-object p1, p0, Ls90;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljs3;

    iget-object p1, v1, Lnxf;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lgx;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iput-object v5, p0, Ls90;->j:Ljava/lang/Object;

    iput-boolean v3, p0, Ls90;->f:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x78

    move-object v11, p0

    invoke-static/range {v4 .. v12}, Lehe;->q(Lehe;Lyic;Ljs3;Lgx;Lomd;Lwkd;Lwkd;Ly16;I)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    move-object p0, v5

    :goto_0
    :try_start_3
    check-cast p1, Lone/me/messages/list/loader/MessageModel;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    :goto_1
    move-object p0, v5

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    goto :goto_1

    :goto_2
    iget-object v0, v1, Lnxf;->h:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz7;

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error during mapping message="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, Llie;

    invoke-virtual {v0, v1}, Llie;->a(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ls90;->j:Ljava/lang/Object;

    check-cast v0, Lsac;

    iget-object v1, p0, Ls90;->i:Ljava/lang/Object;

    check-cast v1, Lw54;

    iget-boolean v2, p0, Ls90;->f:Z

    const/4 v3, 0x1

    sget-object v4, Lpem;->a:Lpem;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Ls90;->h:Ljava/lang/Object;

    check-cast v0, Lly7;

    iget-object p0, p0, Ls90;->g:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lw54;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lw54;->j1:[Lpwa;

    invoke-virtual {v1}, Lw54;->d1()Ljs3;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lsac;->l()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lw54;->f1(J)Lagc;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    return-object v4

    :cond_3
    iget-object v5, v1, Lw54;->K:Lly7;

    iget-object v6, v1, Lw54;->I:Lggl;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll24;

    iput-object v1, p0, Ls90;->g:Ljava/lang/Object;

    iput-object v5, p0, Ls90;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Ls90;->f:Z

    invoke-virtual {v6, p1, v2, v0, p0}, Ll24;->b(Ljs3;Lagc;Lsac;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    move-object v0, v5

    :goto_0
    sget-object p0, Lw54;->j1:[Lpwa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v4
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ls90;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v1, p0, Ls90;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    check-cast p1, Lg81;

    new-instance v1, Lje4;

    iget-object v4, p0, Ls90;->i:Ljava/lang/Object;

    check-cast v4, Lke4;

    iget-object v5, p0, Ls90;->j:Ljava/lang/Object;

    check-cast v5, Lbza;

    const/4 v6, 0x0

    invoke-direct {v1, v0, v4, v5, v6}, Lje4;-><init>(Len8;Ljava/lang/Object;Lbza;B)V

    iput-object v2, p0, Ls90;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Ls90;->f:Z

    invoke-virtual {p1, v1, p0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ls90;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ls90;->g:Ljava/lang/Object;

    check-cast v1, Lyl4;

    iget-boolean v2, p0, Ls90;->f:Z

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

    sget-object p1, Lyl4;->A:[Lpwa;

    iget-object p1, v1, Lyl4;->n:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxa6;

    iget-object v2, p0, Ls90;->i:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iput-boolean v4, p0, Ls90;->f:Z

    invoke-virtual {p1, v0, v2, p0}, Lxa6;->a(Ljava/lang/String;Landroid/graphics/Rect;Ly16;)Ljava/io/Serializable;

    move-result-object p1

    sget-object v2, La86;->a:La86;

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    iget-object v1, v1, Lyl4;->p:Llbk;

    new-instance v2, Lxl4;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/RectF;

    invoke-direct {v2, v0, p1, p0}, Lxl4;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ls90;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Len8;

    iget-boolean v0, p0, Ls90;->f:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Luth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    check-cast p1, Llbk;

    new-instance v1, Lu42;

    iget-object v0, p0, Ls90;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lknh;

    iget-object v0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lqr4;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lu42;-><init>(Luth;Len8;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v7, p0, Ls90;->g:Ljava/lang/Object;

    iput-boolean v8, p0, Ls90;->f:Z

    invoke-virtual {p1, v1, p0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    sget-object p0, La86;->a:La86;

    return-object p0
.end method

.method private final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ls90;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-boolean v1, p0, Ls90;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Ls90;->h:Ljava/lang/Object;

    check-cast p0, Lqr4;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ls90;->i:Ljava/lang/Object;

    check-cast p1, Lbza;

    iget-object v1, p0, Ls90;->j:Ljava/lang/Object;

    check-cast v1, Lqr4;

    :try_start_1
    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrig;

    iput-object v2, p0, Ls90;->g:Ljava/lang/Object;

    iput-object v1, p0, Ls90;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Ls90;->f:Z

    invoke-virtual {p1, v0, p0}, Lrig;->M(Ljava/util/Collection;Lgdl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :catchall_1
    move-exception p1

    move-object p0, v1

    :goto_0
    iget-object p0, p0, Lqr4;->r1:Ljava/lang/String;

    const-string v0, "fail to prefetch presences"

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ls90;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v1, p0, Ls90;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    check-cast p1, Lg81;

    new-instance v1, Lje4;

    iget-object v4, p0, Ls90;->i:Ljava/lang/Object;

    check-cast v4, Lot5;

    iget-object v5, p0, Ls90;->j:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-direct {v1, v0, v4, v5, v3}, Lje4;-><init>(Len8;Ljava/lang/Object;Lbza;B)V

    iput-object v2, p0, Ls90;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Ls90;->f:Z

    invoke-virtual {p1, v1, p0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final P(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ls90;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-boolean v1, p0, Ls90;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Ls90;->h:Ljava/lang/Object;

    check-cast p0, Lzv5;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ls90;->i:Ljava/lang/Object;

    check-cast p1, Lbza;

    iget-object v1, p0, Ls90;->j:Ljava/lang/Object;

    check-cast v1, Lzv5;

    :try_start_1
    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrig;

    iput-object v2, p0, Ls90;->g:Ljava/lang/Object;

    iput-object v1, p0, Ls90;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Ls90;->f:Z

    invoke-virtual {p1, v0, p0}, Lrig;->M(Ljava/util/Collection;Lgdl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :catchall_1
    move-exception p1

    move-object p0, v1

    :goto_0
    iget-object p0, p0, Lzv5;->I:Ljava/lang/String;

    const-string v0, "fail to prefetch presences"

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final Q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ls90;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Len8;

    iget-boolean v0, p0, Ls90;->f:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Luth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    check-cast p1, Llbk;

    new-instance v1, Lu42;

    iget-object v0, p0, Ls90;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lone/me/contactlist/ContactListWidget;

    iget-object v5, p0, Ls90;->j:Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lu42;-><init>(Luth;Len8;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v7, p0, Ls90;->g:Ljava/lang/Object;

    iput-boolean v8, p0, Ls90;->f:Z

    invoke-virtual {p1, v1, p0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    sget-object p0, La86;->a:La86;

    return-object p0
.end method

.method private final R(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ls90;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnx5;

    iget-boolean v0, p0, Ls90;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ls90;->g:Ljava/lang/Object;

    check-cast v0, Ln50;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v0

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Ln50;

    const/4 p1, 0x0

    invoke-direct {v0, p1}, Ldxj;-><init>(I)V

    iget-object p1, v2, Lnx5;->e:Llw6;

    iput-object v0, p0, Ls90;->g:Ljava/lang/Object;

    iput-boolean v1, p0, Ls90;->f:Z

    invoke-virtual {p1, p0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, La86;->a:La86;

    if-ne p1, v1, :cond_0

    return-object v1

    :goto_0
    move-object v4, p1

    check-cast v4, Ljava/text/Collator;

    iget-object p1, p0, Ls90;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lv59;

    new-instance v1, Llx5;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Llx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lti0;

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lti0;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p0}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final S(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ls90;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, Ls90;->i:Ljava/lang/Object;

    check-cast v1, La96;

    iget-object v2, p0, Ls90;->h:Ljava/lang/Object;

    check-cast v2, Lvma;

    iget-boolean v3, p0, Ls90;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object p0, p0, Ls90;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, v1, La96;->b:Lyma;

    iput-object p1, p0, Ls90;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Ls90;->f:Z

    invoke-virtual {v3, p0}, Lyma;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object v3, La86;->a:La86;

    if-ne p0, v3, :cond_2

    return-object v3

    :cond_2
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v1, La96;->d:Ljfb;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "issueKey: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", error: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v4}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v1, La96;->a:Lb96;

    invoke-virtual {p0, v0, v2}, Lb96;->a(Ljava/lang/Throwable;Lvma;)V

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final T(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Ls90;->f:Z

    const/4 v3, 0x1

    const-string v4, "CallEngineTag"

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string v2, "start creating p2p join link"

    invoke-static {v4, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Ls90;->g:Ljava/lang/Object;

    check-cast v2, Lfp6;

    iget-object v6, v1, Ls90;->h:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_1
    sget-object v7, Lfp6;->W1:[Lpwa;

    iget-object v2, v2, Lfp6;->J:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbe;

    new-instance v7, Lt8e;

    sget-object v8, Lqwe;->B2:Lqwe;

    const/16 v9, 0x19

    invoke-direct {v7, v8, v9}, Lt8e;-><init>(Lqwe;B)V

    const-string v8, "conversationId"

    invoke-virtual {v7, v8, v6}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v1, Ls90;->f:Z

    invoke-static {v2, v7, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v0, :cond_2

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v0, v1, Ls90;->g:Ljava/lang/Object;

    check-cast v0, Lfp6;

    iget-object v3, v1, Ls90;->i:Ljava/lang/Object;

    check-cast v3, Lt59;

    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v7, Lfp6;->W1:[Lpwa;

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v8

    iget-object v10, v0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    const/16 v18, 0x2fc

    const-string v9, "CREATE_LINK_FAILED"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-static/range {v8 .. v18}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_3

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const-string v10, "fail creating p2p join link due to: "

    invoke-static {v10, v9}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v4, v9, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object v5, v0, Lfp6;->o1:Lc7k;

    invoke-interface {v3}, Lt59;->d()Ljava/lang/Object;

    :cond_4
    iget-object v0, v1, Ls90;->g:Ljava/lang/Object;

    check-cast v0, Lfp6;

    iget-object v1, v1, Ls90;->j:Ljava/lang/Object;

    check-cast v1, Lv59;

    instance-of v3, v2, Lu5i;

    if-nez v3, :cond_5

    check-cast v2, Lhx1;

    sget-object v3, Lfp6;->W1:[Lpwa;

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v6

    iget-object v7, v0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lp33;->c:Lp33;

    const/16 v11, 0xa

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    const/4 v15, 0x0

    const/16 v16, 0x2fc

    move-object v8, v7

    const-string v7, "CREATED_GROUP_CALL_LINK"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static/range {v6 .. v16}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    const-string v3, "creating p2p join link was success"

    invoke-static {v4, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lfp6;->o1:Lc7k;

    iget-object v0, v0, Lfp6;->U1:Lio6;

    iget-object v3, v2, Lhx1;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lio6;->s0(Ljava/lang/String;)V

    iget-object v0, v2, Lhx1;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lreb;->f:Lreb;

    sget-object v1, Lq9f;->a:Lq9f;

    iget-object v2, p0, Ls90;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, p0, Ls90;->f:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v3, p0, Ls90;->i:Ljava/lang/Object;

    check-cast v3, Lgm;

    iget-object p0, p0, Ls90;->h:Ljava/lang/Object;

    check-cast p0, Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ls90;->j:Ljava/lang/Object;

    check-cast p1, Lgm;

    iget-object v4, p1, Lgm;->f:Lamd;

    iput-object v2, p0, Ls90;->g:Ljava/lang/Object;

    iput-object v4, p0, Ls90;->h:Ljava/lang/Object;

    iput-object p1, p0, Ls90;->i:Ljava/lang/Object;

    iput-boolean v5, p0, Ls90;->f:Z

    invoke-virtual {v4, p0, v6}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    return-object v3

    :cond_2
    move-object v3, p1

    move-object p0, v4

    :goto_0
    :try_start_0
    sget-object p1, Lgm;->i:Llld;

    invoke-virtual {v3}, Lgm;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance v1, Lp9f;

    invoke-direct {v1, v5}, Lp9f;-><init>(I)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_4
    const/4 v4, 0x2

    :try_start_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-gt v7, v5, :cond_5

    const/16 v7, 0x23

    if-ge v5, v7, :cond_5

    invoke-static {}, Lkm;->w()I

    move-result v5

    const/16 v7, 0xd

    if-lt v5, v7, :cond_5

    new-instance v5, Lm9f;

    invoke-static {p1}, Lln7;->d(Landroid/os/ParcelFileDescriptor;)Landroid/graphics/pdf/PdfRendererPreV;

    move-result-object v7

    invoke-direct {v5, v7}, Lm9f;-><init>(Landroid/graphics/pdf/PdfRendererPreV;)V

    goto :goto_1

    :cond_5
    new-instance v5, Lj9f;

    new-instance v7, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v7, p1}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v5, v7}, Lj9f;-><init>(Landroid/graphics/pdf/PdfRenderer;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    invoke-virtual {v5}, Lsvp;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_3

    :cond_6
    :try_start_3
    invoke-virtual {v5}, Lsvp;->c()I

    move-result v7

    const/16 v8, 0xa

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v7, :cond_8

    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v5}, Lsvp;->a()V

    goto/16 :goto_3

    :cond_7
    new-instance v10, Led3;

    const/16 v11, 0x8

    invoke-direct {v10, v11}, Led3;-><init>(B)V

    invoke-virtual {v5, v9, v10}, Lsvp;->f(ILv59;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lscf;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    :try_start_4
    iput-object p1, v3, Lgm;->g:Landroid/os/ParcelFileDescriptor;

    iput-object v5, v3, Lgm;->h:Lsvp;

    new-instance v1, Lr9f;

    invoke-virtual {v5}, Lsvp;->c()I

    move-result p1

    invoke-virtual {v5}, Lsvp;->d()Z

    move-result v0

    invoke-direct {v1, p1, v8, v0}, Lr9f;-><init>(ILjava/util/List;Z)V

    goto :goto_3

    :catch_0
    move-exception p1

    iget-object v1, v3, Lgm;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "Error occurred while opening pdf pages"

    invoke-virtual {v2, v0, v1, v3, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v5}, Lsvp;->a()V

    new-instance v1, Lp9f;

    invoke-direct {v1, v4}, Lp9f;-><init>(I)V

    goto :goto_3

    :catch_1
    move-exception v1

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    iget-object p1, v3, Lgm;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Pdf is corrupted"

    invoke-virtual {v2, v0, p1, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Lp9f;

    invoke-direct {v1, v4}, Lp9f;-><init>(I)V

    goto :goto_3

    :catch_2
    move-exception v1

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    iget-object p1, v3, Lgm;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "Pdf is password protected"

    invoke-virtual {v2, v0, p1, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v1, Lp9f;

    const/4 p1, 0x3

    invoke-direct {v1, p1}, Lp9f;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    invoke-virtual {p0, v6}, Lamd;->g(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v6}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls90;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls90;

    invoke-virtual {p0, v1}, Ls90;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    iget-byte v0, p0, Ls90;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls90;

    iget-object v1, p0, Ls90;->h:Ljava/lang/Object;

    check-cast v1, Lyth;

    iget-object v2, p0, Ls90;->i:Ljava/lang/Object;

    check-cast v2, Lone/me/stories/edit/EditStoryScreen;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    check-cast p0, Lyth;

    invoke-direct {v0, p1, v1, v2, p0}, Ls90;-><init>(Lw16;Lyth;Lone/me/stories/edit/EditStoryScreen;Lyth;)V

    iput-object p2, v0, Ls90;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v3, Ls90;

    iget-object p2, p0, Ls90;->g:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lsw6;

    iget-object p2, p0, Ls90;->h:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ljava/util/List;

    iget-object p2, p0, Ls90;->i:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ljava/util/List;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/util/List;

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Ls90;-><init>(Lsw6;Lw16;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3

    :pswitch_1
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object p1, p0, Ls90;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lfp6;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Ls90;->i:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Lt59;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lv59;

    const/16 v10, 0x1b

    move-object v9, v6

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v4

    :pswitch_2
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lvma;

    iget-object p1, p0, Ls90;->i:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, La96;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ljava/lang/Throwable;

    const/16 v5, 0x1a

    invoke-direct/range {v4 .. v9}, Ls90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lnx5;

    iget-object p1, p0, Ls90;->i:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lv59;

    const/16 v5, 0x19

    invoke-direct/range {v4 .. v9}, Ls90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llbk;

    iget-object p1, p0, Ls90;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lone/me/contactlist/ContactListWidget;

    iget-object v8, p0, Ls90;->j:Ljava/lang/Object;

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Ls90;-><init>(Ldn8;Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v4, Ls90;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_5
    move-object v6, p1

    new-instance p1, Ls90;

    iget-object v0, p0, Ls90;->i:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    check-cast p0, Lzv5;

    const/16 v1, 0x17

    invoke-direct {p1, v0, p0, v6, v1}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ls90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lg81;

    iget-object p1, p0, Ls90;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lot5;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lbza;

    const/16 v9, 0x16

    invoke-direct/range {v4 .. v9}, Ls90;-><init>(Ldn8;Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v4, Ls90;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_7
    move-object v6, p1

    new-instance p1, Ls90;

    iget-object v0, p0, Ls90;->i:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    check-cast p0, Lqr4;

    const/16 v1, 0x15

    invoke-direct {p1, v0, p0, v6, v1}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ls90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_8
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llbk;

    iget-object p1, p0, Ls90;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lknh;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lqr4;

    const/16 v9, 0x14

    invoke-direct/range {v4 .. v9}, Ls90;-><init>(Ldn8;Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v4, Ls90;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_9
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object p1, p0, Ls90;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lyl4;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Ls90;->i:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/graphics/Rect;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Landroid/graphics/RectF;

    const/16 v10, 0x13

    move-object v9, v6

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v4

    :pswitch_a
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lg81;

    iget-object p1, p0, Ls90;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lke4;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lbza;

    const/16 v9, 0x12

    invoke-direct/range {v4 .. v9}, Ls90;-><init>(Ldn8;Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v4, Ls90;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_b
    move-object v6, p1

    new-instance p1, Ls90;

    iget-object p2, p0, Ls90;->i:Ljava/lang/Object;

    check-cast p2, Lw54;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    check-cast p0, Lsac;

    const/16 v0, 0x11

    invoke-direct {p1, p2, p0, v6, v0}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_c
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object v5, p0, Ls90;->g:Ljava/lang/Object;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lnxf;

    iget-object p0, p0, Ls90;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljs3;

    const/16 v9, 0x10

    invoke-direct/range {v4 .. v9}, Ls90;-><init>(Ljava/lang/Object;Lw16;Lia0;Ljs3;B)V

    return-object v4

    :pswitch_d
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lone/me/profile/screens/media/ChatMediaListWidget;

    iget-object p1, p0, Ls90;->i:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lsac;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Landroid/view/View;

    const/16 v5, 0xf

    invoke-direct/range {v4 .. v9}, Ls90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object p1, p0, Ls90;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llv3;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Ls90;->i:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0xe

    move-object v9, v6

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v4

    :pswitch_f
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lyth;

    iget-object p1, p0, Ls90;->i:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lqh5;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lqh5;

    const/16 v5, 0xd

    invoke-direct/range {v4 .. v9}, Ls90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ls90;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_10
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ler2;

    iget-object p1, p0, Ls90;->i:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lacb;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lggl;

    const/16 v5, 0xc

    invoke-direct/range {v4 .. v9}, Ls90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ls90;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_11
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object p1, p0, Ls90;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lacb;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    check-cast p1, Lnq2;

    iget-object p2, p0, Ls90;->i:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lbza;

    const/16 v10, 0xb

    move-object v9, v6

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v4

    :pswitch_12
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ltb2;

    iget-object p1, p0, Ls90;->i:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lg6j;

    const/16 v5, 0xa

    invoke-direct/range {v4 .. v9}, Ls90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Ls90;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_13
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object p1, p0, Ls90;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lg6j;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Ls90;->i:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Lwgf;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ly22;

    const/16 v10, 0x9

    move-object v9, v6

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v4

    :pswitch_14
    move-object v6, p1

    new-instance p1, Ls90;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    check-cast p0, Loz0;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v6, v0}, Ls90;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ls90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_15
    move-object v6, p1

    new-instance p1, Ls90;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    check-cast p0, Lgm;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v6, v0}, Ls90;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ls90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_16
    move-object v6, p1

    new-instance p1, Ls90;

    iget-object v0, p0, Ls90;->i:Ljava/lang/Object;

    check-cast v0, Ltf;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    check-cast p0, Lty3;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p0, v6, v1}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ls90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_17
    move-object v6, p1

    new-instance p1, Ls90;

    iget-object v0, p0, Ls90;->i:Ljava/lang/Object;

    check-cast v0, Lzye;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioRecord;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p0, v6, v1}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ls90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_18
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object p1, p0, Ls90;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lti8;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    check-cast p1, Lvjm;

    iget-object p2, p0, Ls90;->i:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Lc7k;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lbpa;

    const/4 v10, 0x4

    move-object v9, v6

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v4

    :pswitch_19
    move-object v6, p1

    new-instance p1, Ls90;

    iget-object v0, p0, Ls90;->i:Ljava/lang/Object;

    check-cast v0, Lj69;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    check-cast p0, Lqwe;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, v6, v1}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ls90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1a
    move-object v6, p1

    new-instance p1, Ls90;

    iget-object p2, p0, Ls90;->i:Ljava/lang/Object;

    check-cast p2, Lej4;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    check-cast p0, Ljs3;

    const/4 v0, 0x2

    invoke-direct {p1, p2, p0, v6, v0}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_1b
    move-object v6, p1

    new-instance p1, Ls90;

    iget-object p2, p0, Ls90;->i:Ljava/lang/Object;

    check-cast p2, Lhj0;

    iget-object p0, p0, Ls90;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, p2, p0, v6, v0}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_1c
    move-object v6, p1

    new-instance v4, Ls90;

    iget-object v5, p0, Ls90;->g:Ljava/lang/Object;

    iget-object p1, p0, Ls90;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lu90;

    iget-object p0, p0, Ls90;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lub5;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Ls90;-><init>(Ljava/lang/Object;Lw16;Lia0;Ljs3;B)V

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
    .locals 18

    move-object/from16 v7, p0

    iget-byte v0, v7, Ls90;->e:B

    const-string v1, ")"

    const/4 v2, 0x2

    const/4 v3, 0x6

    const/16 v4, 0xc

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v7, Ls90;->h:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v1, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v1, Lone/me/stories/edit/EditStoryScreen;

    sget-object v10, Lpem;->a:Lpem;

    iget-object v11, v7, Ls90;->g:Ljava/lang/Object;

    sget-object v12, La86;->a:La86;

    iget-boolean v13, v7, Ls90;->f:Z

    if-eqz v13, :cond_1

    if-ne v13, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v11, Leek;

    iget-object v6, v0, Lyth;->a:Ljava/lang/Object;

    invoke-interface {v11}, Leek;->a()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v6, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v11}, Leek;->a()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v0, Lyth;->a:Ljava/lang/Object;

    invoke-interface {v11}, Leek;->a()Z

    move-result v0

    sget-object v6, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->O1()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->O1()Landroid/view/View;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->O1()Landroid/view/View;

    move-result-object v6

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    goto :goto_0

    :cond_2
    const/16 v14, 0x8

    :goto_0
    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->O1()Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v14

    invoke-virtual {v14, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v14

    sget-object v15, Lvf7;->b:Loo0;

    sget-object v15, Lcg7;->d:Lcg7;

    const/16 v6, 0x12c

    invoke-static {v6, v15}, Lcd7;->E(ILcg7;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lvf7;->j(J)J

    move-result-wide v5

    invoke-virtual {v14, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const/16 v6, 0x64

    invoke-static {v6, v15}, Lcd7;->E(ILcg7;)J

    move-result-wide v14

    invoke-static {v14, v15}, Lvf7;->j(J)J

    move-result-wide v14

    invoke-virtual {v5, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lpf3;

    move-result-object v5

    if-nez v0, :cond_4

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_4
    invoke-virtual {v5, v13}, Landroid/view/View;->setAlpha(F)V

    sget-object v5, Lone/me/stories/edit/EditStoryScreen;->F1:[I

    array-length v6, v5

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v6, :cond_6

    aget v14, v5, v13

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual {v15, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_5

    xor-int/lit8 v15, v0, 0x1

    invoke-virtual {v14, v15}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->L1()I

    move-result v0

    if-ne v0, v4, :cond_a

    instance-of v0, v11, Laek;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->N1()Ljava/lang/Long;

    move-result-object v0

    move-object v5, v11

    check-cast v5, Laek;

    iget-wide v13, v5, Laek;->a:J

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v0, v15, v13

    if-nez v0, :cond_a

    iget-object v0, v5, Laek;->b:Ljava/lang/Long;

    if-eqz v0, :cond_7

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    new-instance v3, Lbm6;

    invoke-direct {v3}, Lbm6;-><init>()V

    const-string v5, ":chats"

    iput-object v5, v3, Lbm6;->a:Ljava/lang/String;

    const-string v5, "id"

    invoke-virtual {v3, v5, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "type"

    const-string v5, "local"

    invoke-virtual {v3, v0, v5}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "pop_controllers"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v5}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0, v9, v9, v4}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto :goto_2

    :cond_7
    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    invoke-virtual {v2}, Lem6;->g()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    const-string v2, ":chat-list"

    invoke-static {v0, v2, v9, v9, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_8
    :goto_2
    iget-object v0, v1, Lone/me/stories/edit/EditStoryScreen;->g:Lbhk;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x143

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/snackbar/g;

    const v1, 0x7f1109a2

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    check-cast v0, Lone/me/sdk/snackbar/a;

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f0808be

    invoke-direct {v1, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    :cond_9
    :goto_3
    move-object v9, v10

    goto/16 :goto_9

    :cond_a
    invoke-interface {v11}, Leek;->b()Lj1l;

    move-result-object v3

    iget-object v0, v7, Ls90;->j:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v5, v0, Lyth;->a:Ljava/lang/Object;

    if-eq v5, v3, :cond_9

    iput-object v3, v0, Lyth;->a:Ljava/lang/Object;

    iput-object v9, v7, Ls90;->g:Ljava/lang/Object;

    iput-boolean v8, v7, Ls90;->f:Z

    iget-object v0, v1, Lone/me/stories/edit/EditStoryScreen;->J:Lc7k;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v9}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    if-nez v3, :cond_c

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lpf3;

    move-result-object v0

    iget-object v1, v0, Lpf3;->h:Lf1l;

    if-eqz v1, :cond_11

    iput-object v9, v0, Lpf3;->g:Ljava/lang/Long;

    iput-object v9, v0, Lpf3;->h:Lf1l;

    iget-object v1, v0, Lpf3;->q:Ljava/util/List;

    invoke-virtual {v0, v1}, Lpf3;->i(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_c
    iget-wide v5, v3, Lj1l;->a:J

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->L1()I

    move-result v0

    if-ne v0, v4, :cond_11

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->N1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-nez v0, :cond_11

    :try_start_0
    invoke-virtual {v1, v3}, Lone/me/stories/edit/EditStoryScreen;->X1(Lj1l;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, Lj1l;->d:Lr1l;

    if-eqz v0, :cond_d

    new-instance v0, La2l;

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lpf3;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, La2l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, La2l;->r(Lj1l;)V

    goto :goto_4

    :cond_d
    new-instance v0, Lj2l;

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lpf3;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lj2l;-><init>(Landroid/content/Context;)V

    iget-object v4, v3, Lj1l;->b:Lq1l;

    invoke-virtual {v0, v4}, Lf1l;->a(Lq1l;)V

    iget-object v4, v3, Lj1l;->c:Ljava/lang/CharSequence;

    iget-object v7, v0, Lj2l;->t:Lh1l;

    invoke-virtual {v7, v4}, Lh1l;->g(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {v0}, Lf1l;->m()V

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lpf3;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v1, v3}, Lone/me/stories/edit/EditStoryScreen;->X1(Lj1l;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lpf3;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lpf3;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0, v2, v4}, Lf1l;->e(II)V

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lpf3;

    move-result-object v2

    invoke-virtual {v2, v5, v6, v0}, Lpf3;->j(JLf1l;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v4, v3

    :try_start_1
    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v3

    iget v5, v0, Lf1l;->q:I

    iget v6, v0, Lf1l;->r:I

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lpf3;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->P1()Lpf3;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual/range {v3 .. v8}, Lhn7;->M1(Lj1l;IIII)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v4

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v3, v4

    goto :goto_6

    :cond_e
    :try_start_2
    new-instance v5, Lt21;

    invoke-direct {v5, v1, v3, v0, v2}, Lt21;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_f
    :goto_5
    invoke-virtual {v0}, Lf1l;->h()Ldn8;

    move-result-object v0

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v0, v4, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v2, Lgji;

    const/16 v4, 0x1c

    invoke-direct {v2, v9, v1, v3, v4}, Lgji;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v2, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v0, v1, Lone/me/stories/edit/EditStoryScreen;->J:Lc7k;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_10
    move-object v2, v10

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_6
    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v1

    new-instance v2, Lw1l;

    invoke-direct {v2, v0}, Lw1l;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3, v2}, Lhn7;->C1(Lj1l;Lz1l;)V

    goto :goto_8

    :catch_0
    move-exception v0

    throw v0

    :cond_11
    :goto_8
    if-ne v10, v12, :cond_9

    move-object v9, v12

    :goto_9
    return-object v9

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v7, Ls90;->f:Z

    if-eqz v1, :cond_13

    if-ne v1, v8, :cond_12

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a

    :cond_12
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_a

    :cond_13
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v7, Ls90;->g:Ljava/lang/Object;

    check-cast v1, Lsw6;

    invoke-virtual {v1}, Lsw6;->m()Llrm;

    move-result-object v1

    iget-object v2, v7, Ls90;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v7, Ls90;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1, v2, v3, v4}, Llrm;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lkw6;

    move-result-object v1

    iput-boolean v8, v7, Ls90;->f:Z

    check-cast v1, Lqh5;

    invoke-virtual {v1, v7}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_14

    move-object v0, v1

    :cond_14
    :goto_a
    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ls90;->T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ls90;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ls90;->R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ls90;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ls90;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ls90;->O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ls90;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ls90;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Ls90;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Ls90;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Ls90;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Ls90;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Ls90;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Ls90;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Ls90;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Ls90;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-direct/range {p0 .. p1}, Ls90;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Ls90;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-direct/range {p0 .. p1}, Ls90;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-direct/range {p0 .. p1}, Ls90;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-direct/range {p0 .. p1}, Ls90;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v0, Ltf;

    iget-object v1, v0, Ltf;->j:Llbk;

    iget-object v2, v7, Ls90;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v7, Ls90;->f:Z

    if-eqz v4, :cond_16

    if-ne v4, v8, :cond_15

    iget-object v2, v7, Ls90;->h:Ljava/lang/Object;

    check-cast v2, Lc7k;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lw5i;

    iget-object v3, v3, Lw5i;->a:Ljava/lang/Object;

    goto :goto_b

    :cond_15
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v4, Llf;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v9, v5}, Llf;-><init>(Ltf;Lw16;B)V

    const/4 v6, 0x3

    invoke-static {v2, v9, v5, v4, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v2

    iget-object v4, v0, Ltf;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvb9;

    iget-object v5, v7, Ls90;->j:Ljava/lang/Object;

    check-cast v5, Lty3;

    iput-object v9, v7, Ls90;->g:Ljava/lang/Object;

    iput-object v2, v7, Ls90;->h:Ljava/lang/Object;

    iput-boolean v8, v7, Ls90;->f:Z

    invoke-virtual {v4, v5, v7}, Lvb9;->a(Lty3;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_17

    move-object v9, v3

    goto :goto_c

    :cond_17
    move-object v3, v4

    :goto_b
    invoke-interface {v2, v9}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    instance-of v2, v3, Lu5i;

    if-nez v2, :cond_18

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    new-instance v4, Lgf;

    invoke-direct {v4, v2}, Lgf;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v4, Lgf;

    sget-object v5, Lur7;->a:Lur7;

    invoke-direct {v4, v5}, Lgf;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ltf;->d1(Ljava/lang/Throwable;)V

    :cond_19
    new-instance v9, Lw5i;

    invoke-direct {v9, v3}, Lw5i;-><init>(Ljava/lang/Object;)V

    :goto_c
    return-object v9

    :pswitch_17
    sget-object v1, Lpem;->a:Lpem;

    iget-object v0, v7, Ls90;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v5, v7, Ls90;->f:Z

    if-eqz v5, :cond_1b

    if-ne v5, v8, :cond_1a

    iget-object v0, v7, Ls90;->h:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object v10, v0

    goto :goto_e

    :cond_1a
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v5, Lzye;

    iget-object v5, v5, Lzye;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1e

    iget-object v5, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v5, Lzye;

    iget-object v5, v5, Lzye;->w:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v5

    iget-object v6, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v6, Lzye;

    if-eqz v5, :cond_1c

    iget v5, v6, Lzye;->o:I

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    goto :goto_d

    :cond_1c
    iget-object v5, v6, Lzye;->w:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_23

    check-cast v5, Ljava/nio/ByteBuffer;

    :goto_d
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v6, v7, Ls90;->j:Ljava/lang/Object;

    check-cast v6, Landroid/media/AudioRecord;

    new-instance v9, Lrde;

    const/16 v10, 0x9

    invoke-direct {v9, v6, v5, v10}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, v7, Ls90;->g:Ljava/lang/Object;

    iput-object v5, v7, Ls90;->h:Ljava/lang/Object;

    iput-boolean v8, v7, Ls90;->f:Z

    sget-object v6, Lor7;->a:Lor7;

    invoke-static {v6, v9, v7}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_1d

    move-object v9, v0

    goto/16 :goto_13

    :cond_1d
    move-object v10, v5

    :goto_e
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v12, 0x0

    if-gez v11, :cond_1f

    iget-object v0, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v0, Lzye;

    iget-object v0, v0, Lzye;->w:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Wrong state after read from audioRecord, len:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Luye;

    invoke-direct {v3, v0, v12, v2, v12}, Luye;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    iget-object v2, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v2, Lzye;

    iget-object v2, v2, Lzye;->a:Ljava/lang/String;

    invoke-static {v2, v0, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v2, Lzye;

    iget-object v2, v2, Lzye;->v:Ljqh;

    if-eqz v2, :cond_1e

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljqh;->o1(Ljava/lang/Throwable;)V

    :cond_1e
    :goto_f
    move-object v9, v1

    goto/16 :goto_13

    :cond_1f
    if-lez v11, :cond_22

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :try_start_3
    iget-object v0, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v0, Lzye;

    iget-wide v5, v0, Lzye;->q:J

    div-int/lit8 v0, v11, 0x2

    int-to-long v8, v0

    add-long/2addr v5, v8

    iget-object v0, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v0, Lzye;

    iget-wide v8, v0, Lzye;->q:J

    long-to-float v0, v8

    long-to-float v8, v5

    div-float/2addr v0, v8

    iget-object v8, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v8, Lzye;

    iget-object v9, v8, Lzye;->x:[S

    array-length v9, v9

    int-to-float v9, v9

    mul-float/2addr v0, v9

    float-to-int v0, v0

    iput-wide v5, v8, Lzye;->q:J

    iget-object v5, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v5, Lzye;

    iget-object v5, v5, Lzye;->x:[S

    array-length v6, v5

    sub-int/2addr v6, v0

    if-eqz v0, :cond_20

    array-length v5, v5

    int-to-float v5, v5

    int-to-float v8, v0

    div-float/2addr v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_10
    if-ge v8, v0, :cond_20

    invoke-static {v3}, Lhco;->u(Lz76;)V

    iget-object v13, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v13, Lzye;

    iget-object v13, v13, Lzye;->x:[S

    aget-short v14, v13, v9

    aput-short v14, v13, v8

    float-to-int v13, v5

    add-int/2addr v9, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_20
    int-to-float v5, v11

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v5, v8

    int-to-float v6, v6

    div-float/2addr v5, v6

    iget-object v6, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v6, Lzye;

    invoke-virtual {v6, v0, v11, v10, v5}, Lzye;->n(IILjava/nio/ByteBuffer;F)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_11

    :catch_1
    move-exception v0

    new-instance v5, Luye;

    const-string v6, "Fail when try work with read data"

    invoke-direct {v5, v6, v0}, Luye;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v6, Lzye;

    iget-object v6, v6, Lzye;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v5}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v5, Lzye;

    iget-object v5, v5, Lzye;->v:Ljqh;

    if-eqz v5, :cond_21

    invoke-virtual {v5, v0}, Ljqh;->o1(Ljava/lang/Throwable;)V

    :cond_21
    :goto_11
    invoke-static {v3}, Lhco;->u(Lz76;)V

    iget-object v0, v7, Ls90;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lzye;

    iget-object v0, v9, Lzye;->i:Lp76;

    new-instance v8, Lyye;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lyye;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw16;B)V

    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v8, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_12

    :catch_2
    move-exception v0

    throw v0

    :cond_22
    iget-object v0, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v0, Lzye;

    iget-object v0, v0, Lzye;->w:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    :goto_12
    iget-object v0, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v0, Lzye;

    sget-object v2, Lzye;->A:[Lpwa;

    iget-object v2, v0, Lzye;->p:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v5, v0, Lzye;->c:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly5j;

    check-cast v5, Lg4g;

    iget-object v5, v5, Lg4g;->a:Le4g;

    iget-object v5, v5, Le4g;->v:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    aget-object v4, v6, v4

    invoke-virtual {v5, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1e

    invoke-virtual {v0}, Lzye;->j()V

    iget-object v0, v0, Lzye;->v:Ljqh;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljqh;->p1()V

    goto/16 :goto_f

    :cond_23
    const-string v0, "Can\'t poll buffer from queue"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_13
    return-object v9

    :pswitch_18
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v7, Ls90;->f:Z

    if-eqz v1, :cond_25

    if-ne v1, v8, :cond_24

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_24
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_25
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v8, v7, Ls90;->f:Z

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, v7}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    move-object v9, v0

    goto :goto_15

    :cond_26
    :goto_14
    iget-object v0, v7, Ls90;->h:Ljava/lang/Object;

    check-cast v0, Lvjm;

    iget-object v1, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v1, Lc7k;

    iget-object v2, v7, Ls90;->j:Ljava/lang/Object;

    check-cast v2, Lbpa;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Chunk "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " upload coroutine is not started after 10000 ms. "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lvpa;->a()Z

    move-result v3

    invoke-virtual {v1}, Lvpa;->isCancelled()Z

    move-result v4

    invoke-virtual {v1}, Lvpa;->j0()Z

    move-result v1

    invoke-virtual {v2}, Lvpa;->F()Lk4j;

    move-result-object v2

    invoke-static {v2}, Lt4j;->F0(Lk4j;)I

    move-result v2

    const-string v5, ", isCancelled="

    const-string v6, ", isCompleted="

    const-string v8, "Coroutine state: isActive="

    invoke-static {v8, v3, v5, v4, v6}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", totalChunkJobsCount="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Ls90;->g:Ljava/lang/Object;

    check-cast v1, Lti8;

    iget-object v1, v1, Lti8;->l:Ljava/lang/String;

    new-instance v2, Lci8;

    invoke-direct {v2, v0}, Lci8;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, Lpem;->a:Lpem;

    :goto_15
    return-object v9

    :pswitch_19
    iget-object v0, v7, Ls90;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v7, Ls90;->f:Z

    if-eqz v3, :cond_28

    if-ne v3, v8, :cond_27

    iget-object v0, v7, Ls90;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqwe;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_17

    :catchall_2
    move-exception v0

    goto :goto_16

    :cond_27
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_28
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v3, Lj69;

    iget-object v4, v7, Ls90;->j:Ljava/lang/Object;

    check-cast v4, Lqwe;

    :try_start_5
    iput-object v9, v7, Ls90;->g:Ljava/lang/Object;

    iput-object v4, v7, Ls90;->h:Ljava/lang/Object;

    iput-boolean v8, v7, Ls90;->f:Z

    invoke-interface {v3, v0, v7}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v2, :cond_29

    move-object v9, v2

    goto :goto_18

    :catchall_3
    move-exception v0

    move-object v2, v4

    :goto_16
    new-instance v3, Lwyd;

    invoke-direct {v3, v2, v0}, Lwyd;-><init>(Lqwe;Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_29

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_29

    sget-object v5, Lqwe;->c:Ligd;

    iget-short v6, v2, Lqwe;->a:S

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ligd;->c(S)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "fail to handle notif for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NotifListenerImpl"

    invoke-virtual {v0, v4, v2, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_17
    sget-object v9, Lpem;->a:Lpem;

    :goto_18
    return-object v9

    :catch_3
    move-exception v0

    throw v0

    :pswitch_1a
    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, Lreb;->f:Lreb;

    sget-object v0, La86;->a:La86;

    iget-boolean v4, v7, Ls90;->f:Z

    const-wide/16 v10, 0x0

    if-eqz v4, :cond_2b

    if-ne v4, v8, :cond_2a

    iget-object v0, v7, Ls90;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljs3;

    iget-object v0, v7, Ls90;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lej4;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v4, p1

    goto :goto_19

    :cond_2a
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v7, Ls90;->i:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lej4;

    iget-object v4, v7, Ls90;->j:Ljava/lang/Object;

    check-cast v4, Ljs3;

    :try_start_7
    sget-object v6, Lej4;->p2:[Lpwa;

    iget-object v6, v5, Lej4;->q1:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsfm;

    iput-object v5, v7, Ls90;->g:Ljava/lang/Object;

    iput-object v4, v7, Ls90;->h:Ljava/lang/Object;

    iput-boolean v8, v7, Ls90;->f:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lqwd;->b:Lqwd;

    new-instance v12, Lqfm;

    invoke-direct {v12, v6, v4, v9}, Lqfm;-><init>(Lsfm;Ljs3;Lw16;)V

    invoke-static {v8, v12, v7}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ne v4, v0, :cond_2d

    move-object v9, v0

    goto/16 :goto_1b

    :catchall_4
    move-exception v0

    iget-object v5, v5, Lej4;->p:Ljava/lang/String;

    new-instance v6, Lih4;

    invoke-direct {v6, v0}, Lih4;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_2c

    iget-wide v12, v4, Ljs3;->a:J

    const-string v4, "handleUnpinAllConfirmed: failed for chat "

    invoke-static {v12, v13, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v5, v4, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v10, v11}, Ljava/lang/Long;-><init>(J)V

    :cond_2d
    :goto_19
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v10

    iget-object v4, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v4, Lej4;

    if-nez v0, :cond_30

    iget-object v0, v4, Lej4;->p:Ljava/lang/String;

    iget-object v4, v7, Ls90;->j:Ljava/lang/Object;

    check-cast v4, Ljs3;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2e

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2e

    iget-wide v10, v4, Ljs3;->a:J

    const-string v4, "handleUnpinAllConfirmed: request is not sent for chat "

    invoke-static {v10, v11, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v2, v0, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    iget-object v0, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v0, Lej4;

    iget-object v0, v0, Lej4;->Z1:Lly7;

    new-instance v2, Lbh4;

    const v4, 0x7f110339

    invoke-direct {v2, v4, v9, v9, v3}, Lbh4;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2f
    :goto_1a
    move-object v9, v1

    goto :goto_1b

    :cond_30
    iget-object v0, v4, Lej4;->c:Lb94;

    invoke-virtual {v0}, Lb94;->f()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v0, Lej4;

    iget-object v0, v0, Lej4;->Z1:Lly7;

    sget-object v2, Lng4;->a:Lng4;

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1a

    :goto_1b
    return-object v9

    :catch_4
    move-exception v0

    throw v0

    :pswitch_1b
    sget-object v0, Lreb;->d:Lreb;

    const-string v2, "Start fetching audio messages (size="

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v7, Ls90;->f:Z

    if-eqz v4, :cond_32

    if-ne v4, v8, :cond_31

    iget-object v1, v7, Ls90;->h:Ljava/lang/Object;

    check-cast v1, Lhj0;

    iget-object v2, v7, Ls90;->g:Ljava/lang/Object;

    check-cast v2, Lhj0;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object v4, v1

    move-object/from16 v1, p1

    goto :goto_1c

    :catchall_5
    move-exception v0

    goto/16 :goto_1d

    :cond_31
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_32
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v4, Lhj0;

    iget-object v5, v7, Ls90;->j:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    :try_start_9
    iget-object v6, v4, Lhj0;->a:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_33

    invoke-virtual {v10, v0}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v6, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    iput-object v4, v7, Ls90;->g:Ljava/lang/Object;

    iput-object v4, v7, Ls90;->h:Ljava/lang/Object;

    iput-boolean v8, v7, Ls90;->f:Z

    invoke-static {v5, v7}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_34

    move-object v9, v3

    goto :goto_1f

    :cond_34
    move-object v2, v4

    :goto_1c
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_35

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_37

    :cond_35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_36

    iget-object v1, v2, Lhj0;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_37

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_37

    const-string v3, "Fetching audio messages was completed successful"

    invoke-virtual {v2, v0, v1, v3, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_1e

    :catchall_6
    move-exception v0

    move-object v1, v4

    :goto_1d
    iget-object v1, v1, Lhj0;->a:Ljava/lang/String;

    new-instance v2, Ldj0;

    const-string v3, "Failed fetching audio messages"

    invoke-direct {v2, v3, v0}, Ldj0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v3, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    :goto_1e
    sget-object v9, Lpem;->a:Lpem;

    :goto_1f
    return-object v9

    :catch_5
    move-exception v0

    throw v0

    :pswitch_1c
    sget-object v10, La86;->a:La86;

    iget-boolean v0, v7, Ls90;->f:Z

    if-eqz v0, :cond_39

    if-ne v0, v8, :cond_38

    iget-object v0, v7, Ls90;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lu85;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    move-object/from16 v0, p1

    goto :goto_20

    :cond_38
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_21

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v7, Ls90;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lu85;

    :try_start_b
    iget-object v0, v7, Ls90;->h:Ljava/lang/Object;

    check-cast v0, Lu90;

    sget-object v2, Lu90;->j:[Lpwa;

    iget-object v0, v0, Lu90;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lehe;

    iget-object v2, v7, Ls90;->i:Ljava/lang/Object;

    check-cast v2, Lub5;

    iput-object v1, v7, Ls90;->j:Ljava/lang/Object;

    iput-boolean v8, v7, Ls90;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x7c

    invoke-static/range {v0 .. v8}, Lehe;->q(Lehe;Lyic;Ljs3;Lgx;Lomd;Lwkd;Lwkd;Ly16;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3a

    move-object v9, v10

    goto :goto_21

    :cond_3a
    :goto_20
    check-cast v0, Lone/me/messages/list/loader/MessageModel;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    move-object v9, v0

    goto :goto_21

    :catchall_7
    move-exception v0

    iget-object v2, v7, Ls90;->h:Ljava/lang/Object;

    check-cast v2, Lu90;

    iget-object v2, v2, Lu90;->c:Ljava/lang/String;

    new-instance v3, Lod5;

    invoke-direct {v3, v0}, Lod5;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3b

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Error during mapping message="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v2, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    :goto_21
    return-object v9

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
