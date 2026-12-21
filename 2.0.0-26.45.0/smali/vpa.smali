.class public final Lvpa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lta;

.field public final b:Z

.field public final c:S

.field public d:I


# direct methods
.method public constructor <init>(Lina;Lta;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvpa;->a:Lta;

    iget-boolean v0, p1, Lina;->c:Z

    iput-boolean v0, p0, Lvpa;->b:Z

    iget-short p1, p1, Lina;->k:S

    iput-short p1, p0, Lvpa;->c:S

    iget-object p1, p2, Lta;->d:Ljava/lang/Object;

    check-cast p1, Luoa;

    iget p1, p1, Luoa;->e:I

    iput p1, p0, Lvpa;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lrna;
    .locals 9

    iget-object v0, p0, Lvpa;->a:Lta;

    invoke-virtual {v0}, Lta;->B()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lvpa;->d(Z)Lwoa;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Lvpa;->d(Z)Lwoa;

    move-result-object p0

    return-object p0

    :cond_1
    iget-short v4, p0, Lvpa;->c:S

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-ne v1, v5, :cond_a

    iget v1, p0, Lvpa;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lvpa;->d:I

    if-ge v2, v4, :cond_9

    const/16 v4, 0xc8

    if-ne v2, v4, :cond_2

    iput v1, p0, Lvpa;->d:I

    new-instance v0, Lz6h;

    new-instance v1, Ltpa;

    invoke-direct {v1, p0, v6}, Ltpa;-><init>(Lvpa;Lhy5;)V

    const/16 p0, 0xc

    invoke-direct {v0, v1, p0}, Lz6h;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lapp;->a(Lz6h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrna;

    return-object p0

    :cond_2
    invoke-virtual {v0, v5}, Lta;->h(B)B

    move-result v1

    invoke-virtual {v0}, Lta;->B()B

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_8

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    invoke-virtual {v0}, Lta;->c()Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_5

    iget-boolean v1, p0, Lvpa;->b:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lta;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lta;->l()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v7, 0x5

    invoke-virtual {v0, v7}, Lta;->h(B)B

    invoke-virtual {p0}, Lvpa;->a()Lrna;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lta;->g()B

    move-result v1

    if-eq v1, v4, :cond_3

    if-eq v1, v8, :cond_5

    const-string p0, "Expected end of the object or comma"

    invoke-static {v0, p0, v3, v6, v5}, Lta;->s(Lta;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_5
    if-ne v1, v5, :cond_6

    invoke-virtual {v0, v8}, Lta;->h(B)B

    goto :goto_1

    :cond_6
    if-eq v1, v4, :cond_7

    :goto_1
    new-instance v0, Lmoa;

    invoke-direct {v0, v2}, Lmoa;-><init>(Ljava/util/Map;)V

    iget v1, p0, Lvpa;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lvpa;->d:I

    return-object v0

    :cond_7
    invoke-static {v0}, Lrj0;->u(Lta;)V

    throw v6

    :cond_8
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v3, v6, v5}, Lta;->s(Lta;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_9
    invoke-static {v4}, Llxo;->e(I)V

    throw v6

    :cond_a
    const/16 v7, 0x8

    if-ne v1, v7, :cond_c

    iget v0, p0, Lvpa;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lvpa;->d:I

    if-ge v0, v4, :cond_b

    invoke-virtual {p0}, Lvpa;->b()Luma;

    move-result-object v0

    iget v1, p0, Lvpa;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lvpa;->d:I

    return-object v0

    :cond_b
    invoke-static {v4}, Llxo;->e(I)V

    throw v6

    :cond_c
    invoke-static {v1}, Lz25;->m0(B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Cannot read Json element because of unexpected "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v6, v5}, Lta;->s(Lta;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6
.end method

.method public final b()Luma;
    .locals 8

    iget-object v0, p0, Lvpa;->a:Lta;

    invoke-virtual {v0}, Lta;->g()B

    move-result v1

    invoke-virtual {v0}, Lta;->B()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eq v2, v5, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v0}, Lta;->c()Z

    move-result v6

    const/16 v7, 0x9

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lvpa;->a()Lrna;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lta;->g()B

    move-result v1

    if-eq v1, v5, :cond_0

    if-ne v1, v7, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget p0, v0, Lta;->b:I

    if-nez v3, :cond_2

    const-string v1, "Expected end of the array or comma"

    invoke-static {v0, v1, p0, v4, v5}, Lta;->s(Lta;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_2
    const/16 p0, 0x8

    if-ne v1, p0, :cond_3

    invoke-virtual {v0, v7}, Lta;->h(B)B

    goto :goto_0

    :cond_3
    if-eq v1, v5, :cond_4

    :goto_0
    new-instance p0, Luma;

    invoke-direct {p0, v2}, Luma;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_4
    const-string p0, "array"

    invoke-static {v0, p0}, Lrj0;->t(Lta;Ljava/lang/String;)V

    throw v4

    :cond_5
    const-string p0, "Unexpected leading comma"

    const/4 v1, 0x6

    invoke-static {v0, p0, v3, v4, v1}, Lta;->s(Lta;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final c(Lqi6;Lm21;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lupa;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lupa;

    iget v1, v0, Lupa;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lupa;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lupa;

    invoke-direct {v0, p0, p2}, Lupa;-><init>(Lvpa;Lm21;)V

    :goto_0
    iget-object p2, v0, Lupa;->h:Ljava/lang/Object;

    iget v1, v0, Lupa;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v7, :cond_2

    iget-object p0, v0, Lupa;->g:Ljava/lang/String;

    iget-object p1, v0, Lupa;->f:Ljava/util/LinkedHashMap;

    iget-object v1, v0, Lupa;->e:Lvpa;

    iget-object v8, v0, Lupa;->d:Lqi6;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p2, Lrna;

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lvpa;->a:Lta;

    invoke-virtual {p0}, Lta;->g()B

    move-result p0

    if-eq p0, v6, :cond_1

    if-eq p0, v5, :cond_6

    iget-object p0, v1, Lvpa;->a:Lta;

    const-string p1, "Expected end of the object or comma"

    invoke-static {p0, p1, v2, v3, v4}, Lta;->s(Lta;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_1
    move-object p2, v1

    move v1, p0

    move-object p0, p2

    move-object p2, p1

    move-object p1, v8

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lvpa;->a:Lta;

    invoke-virtual {p2, v4}, Lta;->h(B)B

    move-result v1

    invoke-virtual {p2}, Lta;->B()B

    move-result v8

    if-eq v8, v6, :cond_9

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    iget-object v2, p0, Lvpa;->a:Lta;

    invoke-virtual {v2}, Lta;->c()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-boolean v1, p0, Lvpa;->b:Z

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lta;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lta;->l()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lta;->h(B)B

    iput-object p1, v0, Lupa;->d:Lqi6;

    iput-object p0, v0, Lupa;->e:Lvpa;

    iput-object p2, v0, Lupa;->f:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lupa;->g:Ljava/lang/String;

    iput v7, v0, Lupa;->j:I

    invoke-virtual {p1, v0}, Lqi6;->b(Lupa;)V

    sget-object p0, Lf46;->a:Lf46;

    return-object p0

    :cond_5
    move p1, v1

    move-object v1, p0

    move p0, p1

    move-object p1, p2

    :cond_6
    iget-object p2, v1, Lvpa;->a:Lta;

    if-ne p0, v4, :cond_7

    invoke-virtual {p2, v5}, Lta;->h(B)B

    goto :goto_3

    :cond_7
    if-eq p0, v6, :cond_8

    :goto_3
    new-instance p0, Lmoa;

    invoke-direct {p0, p1}, Lmoa;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_8
    invoke-static {p2}, Lrj0;->u(Lta;)V

    throw v3

    :cond_9
    const-string p0, "Unexpected leading comma"

    invoke-static {p2, p0, v2, v3, v4}, Lta;->s(Lta;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final d(Z)Lwoa;
    .locals 2

    iget-boolean v0, p0, Lvpa;->b:Z

    iget-object p0, p0, Lvpa;->a:Lta;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lta;->l()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lta;->m()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p1, :cond_1

    const-string v0, "null"

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljoa;->INSTANCE:Ljoa;

    return-object p0

    :cond_1
    new-instance v0, Lfoa;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfoa;-><init>(Ljava/lang/Object;ZLoxi;)V

    return-object v0
.end method
