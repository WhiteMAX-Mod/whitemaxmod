.class public final Llfm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyx3;

.field public final b:Lqn4;

.field public final c:Lo25;

.field public final d:Lg81;


# direct methods
.method public constructor <init>(Lyx3;Lqn4;Lo25;Ly21;Lwil;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfm;->a:Lyx3;

    iput-object p2, p0, Llfm;->b:Lqn4;

    iput-object p3, p0, Llfm;->c:Lo25;

    check-cast p5, Lghe;

    invoke-virtual {p5}, Lghe;->a()Lp76;

    move-result-object p1

    const-string p2, "bottom-bar-counters"

    const/4 p3, 0x1

    invoke-virtual {p1, p3, p2}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iget-object p2, p4, Ly21;->a:Lsoj;

    invoke-static {p2}, Ly21;->a(Ldn8;)Li3;

    move-result-object p2

    sget-object p4, Lvf7;->b:Loo0;

    sget-object p4, Lcg7;->e:Lcg7;

    invoke-static {p3, p4}, Lcd7;->E(ILcg7;)J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object p2

    new-instance p3, Lpci;

    const/16 p4, 0x8

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5, p4}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p2, p3}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object p2

    new-instance p3, Lq80;

    const/4 p4, 0x6

    invoke-direct {p3, p0, p5, p4}, Lq80;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, p2, p3}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance p2, Lj9k;

    const-wide/16 v1, 0x0

    invoke-direct {p2, v1, v2}, Lj9k;-><init>(J)V

    invoke-static {v0, p1, p2, p5}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    new-instance p2, Lg81;

    invoke-direct {p2, p1, p4}, Lg81;-><init>(Ldn8;B)V

    iput-object p2, p0, Llfm;->d:Lg81;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lkfm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkfm;

    iget v1, v0, Lkfm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkfm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkfm;

    invoke-direct {v0, p0, p1}, Lkfm;-><init>(Llfm;Ly16;)V

    :goto_0
    iget-object p1, v0, Lkfm;->d:Ljava/lang/Object;

    iget v1, v0, Lkfm;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lop4;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, p0, Llfm;->b:Lqn4;

    iget-object v4, v4, Lqn4;->g:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbld;

    invoke-direct {p1, v1, v4}, Lop4;-><init>(Ljava/util/LinkedHashSet;Lbld;)V

    iput v3, v0, Lkfm;->f:I

    iget-object v1, p0, Llfm;->a:Lyx3;

    invoke-virtual {v1, p1, v0}, Lyx3;->d(Lqp4;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    iget-object v3, v0, Ljs3;->b:Liw3;

    iget v3, v3, Liw3;->m:I

    if-lez v3, :cond_5

    iget-object v3, p0, Llfm;->c:Lo25;

    invoke-virtual {v0, v3}, Ljs3;->v0(Lo25;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Lp65;->f0()V

    throw v2

    :cond_6
    new-instance p0, Lh86;

    invoke-direct {p0, v1}, Lh86;-><init>(I)V

    return-object p0
.end method
