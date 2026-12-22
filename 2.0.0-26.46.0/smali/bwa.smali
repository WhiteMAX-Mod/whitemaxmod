.class public final Lbwa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsa;

.field public final b:Z

.field public final c:S

.field public d:I


# direct methods
.method public constructor <init>(Lota;Lsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbwa;->a:Lsa;

    iget-boolean v0, p1, Lota;->c:Z

    iput-boolean v0, p0, Lbwa;->b:Z

    iget-short p1, p1, Lota;->k:S

    iput-short p1, p0, Lbwa;->c:S

    iget-object p1, p2, Lsa;->d:Ljava/lang/Object;

    check-cast p1, Lava;

    iget p1, p1, Lava;->e:I

    iput p1, p0, Lbwa;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lxta;
    .locals 9

    iget-object v0, p0, Lbwa;->a:Lsa;

    invoke-virtual {v0}, Lsa;->B()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lbwa;->d(Z)Lcva;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Lbwa;->d(Z)Lcva;

    move-result-object p0

    return-object p0

    :cond_1
    iget-short v4, p0, Lbwa;->c:S

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-ne v1, v5, :cond_a

    iget v1, p0, Lbwa;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbwa;->d:I

    if-ge v2, v4, :cond_9

    const/16 v4, 0xc8

    if-ne v2, v4, :cond_2

    iput v1, p0, Lbwa;->d:I

    new-instance v0, Lkro;

    new-instance v1, Lzva;

    invoke-direct {v1, p0, v6}, Lzva;-><init>(Lbwa;Lw16;)V

    const/16 p0, 0xe

    invoke-direct {v0, v1, p0}, Lkro;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lryp;->a(Lkro;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxta;

    return-object p0

    :cond_2
    invoke-virtual {v0, v5}, Lsa;->h(B)B

    move-result v1

    invoke-virtual {v0}, Lsa;->B()B

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_8

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    invoke-virtual {v0}, Lsa;->c()Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_5

    iget-boolean v1, p0, Lbwa;->b:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lsa;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lsa;->l()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v7, 0x5

    invoke-virtual {v0, v7}, Lsa;->h(B)B

    invoke-virtual {p0}, Lbwa;->a()Lxta;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lsa;->g()B

    move-result v1

    if-eq v1, v4, :cond_3

    if-eq v1, v8, :cond_5

    const-string p0, "Expected end of the object or comma"

    invoke-static {v0, p0, v3, v6, v5}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_5
    if-ne v1, v5, :cond_6

    invoke-virtual {v0, v8}, Lsa;->h(B)B

    goto :goto_1

    :cond_6
    if-eq v1, v4, :cond_7

    :goto_1
    new-instance v0, Lsua;

    invoke-direct {v0, v2}, Lsua;-><init>(Ljava/util/Map;)V

    iget v1, p0, Lbwa;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lbwa;->d:I

    return-object v0

    :cond_7
    invoke-static {v0}, Lok6;->r(Lsa;)V

    throw v6

    :cond_8
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v3, v6, v5}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_9
    invoke-static {v4}, Lkep;->c(I)V

    throw v6

    :cond_a
    const/16 v7, 0x8

    if-ne v1, v7, :cond_c

    iget v0, p0, Lbwa;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lbwa;->d:I

    if-ge v0, v4, :cond_b

    invoke-virtual {p0}, Lbwa;->b()Lata;

    move-result-object v0

    iget v1, p0, Lbwa;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lbwa;->d:I

    return-object v0

    :cond_b
    invoke-static {v4}, Lkep;->c(I)V

    throw v6

    :cond_c
    invoke-static {v1}, Ls25;->g0(B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Cannot read Json element because of unexpected "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v6, v5}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6
.end method

.method public final b()Lata;
    .locals 8

    iget-object v0, p0, Lbwa;->a:Lsa;

    invoke-virtual {v0}, Lsa;->g()B

    move-result v1

    invoke-virtual {v0}, Lsa;->B()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eq v2, v5, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v0}, Lsa;->c()Z

    move-result v6

    const/16 v7, 0x9

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lbwa;->a()Lxta;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsa;->g()B

    move-result v1

    if-eq v1, v5, :cond_0

    if-ne v1, v7, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget p0, v0, Lsa;->b:I

    if-nez v3, :cond_2

    const-string v1, "Expected end of the array or comma"

    invoke-static {v0, v1, p0, v4, v5}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_2
    const/16 p0, 0x8

    if-ne v1, p0, :cond_3

    invoke-virtual {v0, v7}, Lsa;->h(B)B

    goto :goto_0

    :cond_3
    if-eq v1, v5, :cond_4

    :goto_0
    new-instance p0, Lata;

    invoke-direct {p0, v2}, Lata;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_4
    const-string p0, "array"

    invoke-static {v0, p0}, Lok6;->q(Lsa;Ljava/lang/String;)V

    throw v4

    :cond_5
    const-string p0, "Unexpected leading comma"

    const/4 v1, 0x6

    invoke-static {v0, p0, v3, v4, v1}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final c(Lmm6;Lg31;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lawa;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lawa;

    iget v1, v0, Lawa;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lawa;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lawa;

    invoke-direct {v0, p0, p2}, Lawa;-><init>(Lbwa;Lg31;)V

    :goto_0
    iget-object p2, v0, Lawa;->h:Ljava/lang/Object;

    iget v1, v0, Lawa;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v7, :cond_2

    iget-object p0, v0, Lawa;->g:Ljava/lang/String;

    iget-object p1, v0, Lawa;->f:Ljava/util/LinkedHashMap;

    iget-object v1, v0, Lawa;->e:Lbwa;

    iget-object v8, v0, Lawa;->d:Lmm6;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p2, Lxta;

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lbwa;->a:Lsa;

    invoke-virtual {p0}, Lsa;->g()B

    move-result p0

    if-eq p0, v6, :cond_1

    if-eq p0, v5, :cond_6

    iget-object p0, v1, Lbwa;->a:Lsa;

    const-string p1, "Expected end of the object or comma"

    invoke-static {p0, p1, v2, v3, v4}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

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

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lbwa;->a:Lsa;

    invoke-virtual {p2, v4}, Lsa;->h(B)B

    move-result v1

    invoke-virtual {p2}, Lsa;->B()B

    move-result v8

    if-eq v8, v6, :cond_9

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    iget-object v2, p0, Lbwa;->a:Lsa;

    invoke-virtual {v2}, Lsa;->c()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-boolean v1, p0, Lbwa;->b:Z

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lsa;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lsa;->l()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lsa;->h(B)B

    iput-object p1, v0, Lawa;->d:Lmm6;

    iput-object p0, v0, Lawa;->e:Lbwa;

    iput-object p2, v0, Lawa;->f:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lawa;->g:Ljava/lang/String;

    iput v7, v0, Lawa;->j:I

    invoke-virtual {p1, v0}, Lmm6;->b(Lawa;)V

    sget-object p0, La86;->a:La86;

    return-object p0

    :cond_5
    move p1, v1

    move-object v1, p0

    move p0, p1

    move-object p1, p2

    :cond_6
    iget-object p2, v1, Lbwa;->a:Lsa;

    if-ne p0, v4, :cond_7

    invoke-virtual {p2, v5}, Lsa;->h(B)B

    goto :goto_3

    :cond_7
    if-eq p0, v6, :cond_8

    :goto_3
    new-instance p0, Lsua;

    invoke-direct {p0, p1}, Lsua;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_8
    invoke-static {p2}, Lok6;->r(Lsa;)V

    throw v3

    :cond_9
    const-string p0, "Unexpected leading comma"

    invoke-static {p2, p0, v2, v3, v4}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final d(Z)Lcva;
    .locals 2

    iget-boolean v0, p0, Lbwa;->b:Z

    iget-object p0, p0, Lbwa;->a:Lsa;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsa;->l()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsa;->m()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p1, :cond_1

    const-string v0, "null"

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lpua;->INSTANCE:Lpua;

    return-object p0

    :cond_1
    new-instance v0, Llua;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llua;-><init>(Ljava/lang/Object;ZLb5j;)V

    return-object v0
.end method
