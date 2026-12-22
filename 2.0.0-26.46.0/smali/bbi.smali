.class public final Lbbi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbi;->a:Lbza;

    iput-object p2, p0, Lbbi;->b:Lbza;

    iput-object p3, p0, Lbbi;->c:Lbza;

    const-class p1, Lbbi;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbbi;->d:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljmf;Ljava/lang/String;)Lkmf;
    .locals 15

    new-instance v0, Lkmf;

    iget-wide v1, p0, Ll31;->a:J

    invoke-virtual {p0}, Ljmf;->n()J

    move-result-wide v3

    invoke-virtual {p0}, Ljmf;->f()I

    move-result v5

    invoke-virtual {p0}, Ljmf;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ljmf;->o()J

    move-result-wide v8

    invoke-virtual {p0}, Ljmf;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Ljmf;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Ljmf;->k()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0}, Ljmf;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0}, Ljmf;->p()I

    move-result v14

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v14}, Lkmf;-><init>(JJILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static d(Lkmf;)Ljmf;
    .locals 3

    new-instance v0, Limf;

    invoke-direct {v0}, Limf;-><init>()V

    invoke-virtual {p0}, Lkmf;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Limf;->h(J)V

    invoke-virtual {p0}, Lkmf;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Limf;->k(J)V

    invoke-virtual {p0}, Lkmf;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Limf;->e(I)V

    invoke-virtual {p0}, Lkmf;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Limf;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkmf;->j()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Limf;->l(J)V

    invoke-virtual {p0}, Lkmf;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Limf;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkmf;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Limf;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkmf;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Limf;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkmf;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Limf;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkmf;->k()I

    move-result p0

    invoke-static {p0}, Lyr9;->n(I)B

    move-result p0

    invoke-virtual {v0, p0}, Limf;->m(I)V

    invoke-virtual {v0}, Limf;->a()Ljmf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lbbi;->c()Lonf;

    move-result-object p0

    iget-object p0, p0, Lonf;->a:Lf9i;

    new-instance v0, Lj0f;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lj0f;-><init>(B)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object v0, La86;->a:La86;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final c()Lonf;
    .locals 0

    iget-object p0, p0, Lbbi;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lonf;

    return-object p0
.end method

.method public final e(JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lyai;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyai;

    iget v1, v0, Lyai;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyai;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyai;

    invoke-direct {v0, p0, p3}, Lyai;-><init>(Lbbi;Ly16;)V

    :goto_0
    iget-object p3, v0, Lyai;->d:Ljava/lang/Object;

    iget v1, v0, Lyai;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbbi;->c()Lonf;

    move-result-object p0

    invoke-static {p1, p2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p1

    iput v2, v0, Lyai;->f:I

    invoke-virtual {p0, p1, v0}, Lonf;->a(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p3, p1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkmf;

    invoke-static {p2}, Lbbi;->d(Lkmf;)Ljmf;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/List;Ly16;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lzai;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzai;

    iget v1, v0, Lzai;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzai;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzai;

    invoke-direct {v0, p0, p2}, Lzai;-><init>(Lbbi;Ly16;)V

    :goto_0
    iget-object p2, v0, Lzai;->d:Ljava/lang/Object;

    iget v1, v0, Lzai;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Lu50;

    invoke-direct {p2, p1, v2}, Lu50;-><init>(Ljava/lang/Object;B)V

    const/16 p1, 0x1f4

    invoke-static {p1, p1}, Lfka;->o(II)V

    new-instance v1, Lq0k;

    invoke-direct {v1, p2, p1, p1}, Lq0k;-><init>(Lk4j;II)V

    iget-object p1, v0, Ly16;->b:Ln76;

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p2

    new-instance v3, Lci;

    const/4 v4, 0x4

    invoke-direct {v3, p2, p1, p0, v4}, Lci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lx3m;

    invoke-direct {p0, v1, v3}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {p0}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    iput v2, v0, Lzai;->f:I

    invoke-static {p0, v0}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lq65;->i0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final g(ILy16;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Labi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Labi;

    iget v1, v0, Labi;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Labi;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Labi;

    invoke-direct {v0, p0, p2}, Labi;-><init>(Lbbi;Ly16;)V

    :goto_0
    iget-object p2, v0, Labi;->d:Ljava/lang/Object;

    iget v1, v0, Labi;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbbi;->c()Lonf;

    move-result-object p0

    iput v2, v0, Labi;->f:I

    iget-object p0, p0, Lonf;->a:Lf9i;

    new-instance p2, Lmnf;

    invoke-direct {p2, p1}, Lmnf;-><init>(I)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v2, p1, p2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkmf;

    invoke-static {p2}, Lbbi;->d(Lkmf;)Ljmf;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method
