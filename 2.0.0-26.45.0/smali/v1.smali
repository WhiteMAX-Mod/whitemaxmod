.class public abstract Lv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5g;
.implements Lgh6;
.implements Ljf5;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lsma;

.field public final d:Ljava/lang/String;

.field public final e:Lina;


# direct methods
.method public constructor <init>(Lsma;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv1;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lv1;->c:Lsma;

    iput-object p2, p0, Lv1;->d:Ljava/lang/String;

    iget-object p1, p1, Lsma;->a:Lina;

    iput-object p1, p0, Lv1;->e:Lina;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lv1;->e(Ljava/lang/String;)Lrna;

    move-result-object v0

    instance-of v1, v0, Lwoa;

    iget-object v2, p0, Lv1;->c:Lsma;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Expected "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v5, Lwoa;

    invoke-static {v5}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v5

    invoke-virtual {v5}, Lfx4;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", but had "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v5

    invoke-virtual {v5}, Lfx4;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " as the serialized body of string"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lv1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v2, Lsma;->a:Lina;

    iget-boolean p1, p1, Lina;->j:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    new-instance v0, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {v1, v3, p0, v4, p1}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast v0, Lwoa;

    instance-of v1, v0, Lfoa;

    if-nez v1, :cond_3

    const-string v0, "Expected string value for a non-null key \'"

    const-string v1, "\', got null literal instead"

    invoke-static {v0, p1, v1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lv1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v2, Lsma;->a:Lina;

    iget-boolean v1, v1, Lina;->j:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lv1;->h()Lrna;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    new-instance p0, Lkotlinx/serialization/json/JsonDecodingException;

    const-string v1, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    invoke-static {v0, v3, p1, v1, v4}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    check-cast v0, Lfoa;

    iget-boolean v1, v0, Lfoa;->a:Z

    if-nez v1, :cond_5

    iget-object v1, v2, Lsma;->a:Lina;

    iget-boolean v1, v1, Lina;->c:Z

    if-nez v1, :cond_5

    const-string v0, "String literal for value of key \'"

    const-string v1, "\' should be quoted"

    invoke-static {v0, p1, v1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lv1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v2, Lsma;->a:Lina;

    iget-boolean v1, v1, Lina;->j:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lv1;->h()Lrna;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    new-instance p0, Lkotlinx/serialization/json/JsonDecodingException;

    const-string v1, "Use \'isLenient = true\' in \'Json {}\' builder to accept non-compliant JSON."

    invoke-static {v0, v3, p1, v1, v4}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p0, v0, Lfoa;->c:Ljava/lang/String;

    return-object p0
.end method

.method public B(Loxi;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p1, p2}, Loxi;->g(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final C(Loxi;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv1;->B(Loxi;I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lv1;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p1
.end method

.method public final D(Loxi;)Lgh6;
    .locals 3

    iget-object v0, p0, Lv1;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv1;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lv1;->q(Ljava/lang/Object;Loxi;)Lgh6;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lxoa;

    invoke-virtual {p0}, Lv1;->I()Lrna;

    move-result-object v1

    iget-object v2, p0, Lv1;->d:Ljava/lang/String;

    iget-object p0, p0, Lv1;->c:Lsma;

    invoke-direct {v0, p0, v1, v2}, Lxoa;-><init>(Lsma;Lrna;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lv1;->D(Loxi;)Lgh6;

    move-result-object p0

    return-object p0
.end method

.method public final E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv1;->C(Loxi;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lv1;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3}, Lv1;->i(Lkqa;)Ljava/lang/Object;

    move-result-object p1

    iget-boolean p2, p0, Lv1;->b:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lv1;->L()Ljava/lang/Object;

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Lv1;->b:Z

    return-object p1
.end method

.method public final F(Loxi;I)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv1;->C(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv1;->r(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final G()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lv1;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv1;->A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final H(Loxi;)I
    .locals 5

    invoke-virtual {p0}, Lv1;->L()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lv1;->e(Ljava/lang/String;)Lrna;

    move-result-object v1

    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object v2

    instance-of v3, v1, Lwoa;

    iget-object v4, p0, Lv1;->c:Lsma;

    if-nez v3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Expected "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v3, Lwoa;

    invoke-static {v3}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v3

    invoke-virtual {v3}, Lfx4;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", but had "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v3

    invoke-virtual {v3}, Lfx4;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " as the serialized body of "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0}, Lv1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v4, Lsma;->a:Lina;

    iget-boolean v0, v0, Lina;->j:Z

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    new-instance v1, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {p1, v2, p0, v3, v0}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    check-cast v1, Lwoa;

    invoke-virtual {v1}, Lwoa;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p1, v4, p0, v0}, Lzra;->L(Loxi;Lsma;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public abstract I()Lrna;
.end method

.method public final J()J
    .locals 2

    invoke-virtual {p0}, Lv1;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv1;->t(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public K()Z
    .locals 0

    invoke-virtual {p0}, Lv1;->h()Lrna;

    move-result-object p0

    instance-of p0, p0, Ljoa;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final L()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lv1;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lz25;->H(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lv1;->b:Z

    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lv1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "$"

    return-object p0

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x3c

    const-string v1, "."

    const-string v2, "$."

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv1;->C(Loxi;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lv1;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Lkqa;->d()Loxi;

    move-result-object p1

    invoke-interface {p1}, Loxi;->c()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lgh6;->K()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lv1;->i(Lkqa;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget-boolean p2, p0, Lv1;->b:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lv1;->L()Ljava/lang/Object;

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p0, Lv1;->b:Z

    return-object p1
.end method

.method public final O(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lv1;->M()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x2e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final P(Lwoa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "i"

    invoke-static {p2, v1, v0}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "an "

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_0
    const-string v0, "a "

    goto :goto_0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to parse literal \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' as "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " value"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3}, Lv1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lv1;->c:Lsma;

    iget-object p3, p3, Lsma;->a:Lina;

    iget-boolean p3, p3, Lina;->j:Z

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lv1;->h()Lrna;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_1
    move-object p0, v1

    :goto_2
    new-instance p3, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {p1, v0, p2, v1, p0}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final R()Lsma;
    .locals 0

    iget-object p0, p0, Lv1;->c:Lsma;

    return-object p0
.end method

.method public final U(Loxi;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv1;->C(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv1;->j(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final W()B
    .locals 1

    invoke-virtual {p0}, Lv1;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv1;->k(Ljava/lang/Object;)B

    move-result p0

    return p0
.end method

.method public final X(Loxi;I)D
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv1;->C(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv1;->m(Ljava/lang/Object;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final Y()S
    .locals 1

    invoke-virtual {p0}, Lv1;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv1;->u(Ljava/lang/Object;)S

    move-result p0

    return p0
.end method

.method public a(Loxi;)V
    .locals 0

    return-void
.end method

.method public final b()Lb5p;
    .locals 0

    iget-object p0, p0, Lv1;->c:Lsma;

    iget-object p0, p0, Lsma;->b:Lb5p;

    return-object p0
.end method

.method public final b0()F
    .locals 1

    invoke-virtual {p0}, Lv1;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv1;->p(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public c(Loxi;)Ljf5;
    .locals 11

    invoke-virtual {p0}, Lv1;->h()Lrna;

    move-result-object v0

    invoke-interface {p1}, Loxi;->e()Lj6b;

    move-result-object v1

    sget-object v2, Lkxk;->g:Lkxk;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lv1;->c:Lsma;

    const/4 v3, -0x1

    const-string v5, " as the serialized body of "

    const-string v6, ", but had "

    const-string v7, "Expected "

    const/4 v8, 0x0

    if-nez v2, :cond_6

    instance-of v2, v1, Ld5g;

    if-nez v2, :cond_6

    sget-object v2, Lkxk;->h:Lkxk;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-class v2, Lmoa;

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Loxi;->j(I)Loxi;

    move-result-object v1

    iget-object v9, v4, Lsma;->b:Lb5p;

    invoke-static {v1, v9}, Lwy8;->j(Loxi;Lb5p;)Loxi;

    move-result-object v1

    invoke-interface {v1}, Loxi;->e()Lj6b;

    move-result-object v9

    instance-of v10, v9, Lkdg;

    if-nez v10, :cond_0

    sget-object v10, Ltxi;->f:Ltxi;

    invoke-static {v9, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-static {v1}, Lrj0;->e(Loxi;)Lkotlinx/serialization/json/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_0
    new-instance v1, Lrpa;

    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object v9

    instance-of v10, v0, Lmoa;

    if-nez v10, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v1}, Lfx4;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v1}, Lfx4;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lv1;->M()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v4, Lsma;->a:Lina;

    iget-boolean v1, v1, Lina;->j:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v8

    :goto_0
    new-instance v1, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {p1, v3, p0, v8, v0}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    check-cast v0, Lmoa;

    invoke-direct {v1, v4, v0, p1}, Lrpa;-><init>(Lsma;Lmoa;Loxi;)V

    return-object v1

    :cond_3
    move v1, v3

    new-instance v3, Lppa;

    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object v9

    instance-of v10, v0, Lmoa;

    if-nez v10, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    invoke-virtual {v2}, Lfx4;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    invoke-virtual {v2}, Lfx4;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lv1;->M()Ljava/lang/String;

    move-result-object p0

    iget-object v2, v4, Lsma;->a:Lina;

    iget-boolean v2, v2, Lina;->j:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v8

    :goto_1
    new-instance v2, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {p1, v1, p0, v8, v0}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    move-object v5, v0

    check-cast v5, Lmoa;

    iget-object v7, p0, Lv1;->d:Ljava/lang/String;

    const/16 v8, 0x10

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lppa;-><init>(Lsma;Lmoa;Loxi;Ljava/lang/String;I)V

    return-object v3

    :cond_6
    move v1, v3

    new-instance v2, Lqpa;

    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object p1

    instance-of v3, v0, Luma;

    if-nez v3, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v3, Luma;

    invoke-static {v3}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v3

    invoke-virtual {v3}, Lfx4;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v3

    invoke-virtual {v3}, Lfx4;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lv1;->M()Ljava/lang/String;

    move-result-object p0

    iget-object v2, v4, Lsma;->a:Lina;

    iget-boolean v2, v2, Lina;->j:Z

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v8

    :goto_2
    new-instance v2, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {p1, v1, p0, v8, v0}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    check-cast v0, Luma;

    invoke-direct {v2, v4, v0}, Lqpa;-><init>(Lsma;Luma;)V

    return-object v2
.end method

.method public final c0(Loxi;I)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv1;->C(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv1;->t(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(Lidg;I)Lgh6;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lv1;->C(Loxi;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2}, Lt0b;->j(I)Loxi;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lv1;->q(Ljava/lang/Object;Loxi;)Lgh6;

    move-result-object p0

    return-object p0
.end method

.method public abstract e(Ljava/lang/String;)Lrna;
.end method

.method public final e0()D
    .locals 2

    invoke-virtual {p0}, Lv1;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv1;->m(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Lv1;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv1;->j(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g()C
    .locals 1

    invoke-virtual {p0}, Lv1;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv1;->l(Ljava/lang/Object;)C

    move-result p0

    return p0
.end method

.method public final h()Lrna;
    .locals 1

    iget-object v0, p0, Lv1;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lv1;->e(Ljava/lang/String;)Lrna;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lv1;->I()Lrna;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lkqa;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ld3;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ld3;

    invoke-interface {v0}, Lkqa;->d()Loxi;

    move-result-object v1

    iget-object v2, p0, Lv1;->c:Lsma;

    invoke-static {v2, v1}, Lpnp;->d(Lsma;Loxi;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lv1;->h()Lrna;

    move-result-object v3

    invoke-interface {v0}, Lkqa;->d()Loxi;

    move-result-object v0

    invoke-interface {v0}, Loxi;->a()Ljava/lang/String;

    move-result-object v0

    instance-of v4, v3, Lmoa;

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Expected "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Lmoa;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v1}, Lfx4;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", but had "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v1}, Lfx4;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " as the serialized body of "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lv1;->M()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v2, Lsma;->a:Lina;

    iget-boolean v0, v0, Lina;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    new-instance v1, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {p1, v5, p0, v6, v0}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    check-cast v3, Lmoa;

    invoke-virtual {v3, v1}, Lmoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrna;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lsna;->g(Lrna;)Lwoa;

    move-result-object v0

    invoke-static {v0}, Lsna;->e(Lwoa;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v6

    :goto_1
    :try_start_0
    check-cast p1, Ld3;

    invoke-static {p1, p0, v0}, Lqnp;->a(Ld3;Ljf5;Ljava/lang/String;)Lkqa;

    move-result-object p0
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v1, v3, p0}, Lr1i;->O(Lsma;Ljava/lang/String;Lmoa;Lkqa;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v2, Lsma;->a:Lina;

    iget-boolean p1, p1, Lina;->j:Z

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Lmoa;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v6

    :goto_2
    new-instance v0, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {p0, v5, v6, v6, p1}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-interface {p1, p0}, Lkqa;->b(Lgh6;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Ljava/lang/String;

    const-string v0, "boolean"

    invoke-virtual {p0, p1}, Lv1;->e(Ljava/lang/String;)Lrna;

    move-result-object v1

    instance-of v2, v1, Lwoa;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v2, Lwoa;

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    invoke-virtual {v2}, Lfx4;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", but had "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    invoke-virtual {v2}, Lfx4;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " as the serialized body of boolean"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lv1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lv1;->c:Lsma;

    iget-object p0, p0, Lsma;->a:Lina;

    iget-boolean p0, p0, Lina;->j:Z

    const/4 v2, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    new-instance v1, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {v0, v2, p1, v3, p0}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    check-cast v1, Lwoa;

    :try_start_0
    sget-object v2, Lsna;->a:Ly8a;

    invoke-virtual {v1}, Lwoa;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lwwk;->a:[Ljava/lang/String;

    const-string v4, "true"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    const-string v4, "false"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_4
    :try_start_1
    invoke-virtual {p0, v1, v0, p1}, Lv1;->P(Lwoa;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0, v1, v0, p1}, Lv1;->P(Lwoa;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final k(Ljava/lang/Object;)B
    .locals 8

    check-cast p1, Ljava/lang/String;

    const-string v0, "byte"

    invoke-virtual {p0, p1}, Lv1;->e(Ljava/lang/String;)Lrna;

    move-result-object v1

    instance-of v2, v1, Lwoa;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v2, Lwoa;

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    invoke-virtual {v2}, Lfx4;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", but had "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    invoke-virtual {v2}, Lfx4;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " as the serialized body of byte"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lv1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lv1;->c:Lsma;

    iget-object p0, p0, Lsma;->a:Lina;

    iget-boolean p0, p0, Lina;->j:Z

    const/4 v2, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    new-instance v1, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {v0, v2, p1, v3, p0}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    check-cast v1, Lwoa;

    :try_start_0
    invoke-static {v1}, Lsna;->h(Lwoa;)J

    move-result-wide v4

    const-wide/16 v6, -0x80

    cmp-long v2, v6, v4

    if-gtz v2, :cond_2

    const-wide/16 v6, 0x7f

    cmp-long v2, v4, v6

    if-gtz v2, :cond_2

    long-to-int v2, v4

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result p0

    return p0

    :cond_3
    :try_start_1
    invoke-virtual {p0, v1, v0, p1}, Lv1;->P(Lwoa;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0, v1, v0, p1}, Lv1;->P(Lwoa;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final l(Ljava/lang/Object;)C
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lv1;->e(Ljava/lang/String;)Lrna;

    move-result-object v0

    instance-of v1, v0, Lwoa;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Expected "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v3, Lwoa;

    invoke-static {v3}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v3

    invoke-virtual {v3}, Lfx4;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", but had "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v3

    invoke-virtual {v3}, Lfx4;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " as the serialized body of char"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lv1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lv1;->c:Lsma;

    iget-object p0, p0, Lsma;->a:Lina;

    iget-boolean p0, p0, Lina;->j:Z

    const/4 v3, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    new-instance v0, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {v1, v3, p1, v2, p0}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast v0, Lwoa;

    :try_start_0
    invoke-virtual {v0}, Lwoa;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzwk;->q1(Ljava/lang/String;)C

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string v1, "char"

    invoke-virtual {p0, v0, v1, p1}, Lv1;->P(Lwoa;Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public final m(Ljava/lang/Object;)D
    .locals 9

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lv1;->e(Ljava/lang/String;)Lrna;

    move-result-object v0

    instance-of v1, v0, Lwoa;

    iget-object v2, p0, Lv1;->c:Lsma;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Expected "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v5, Lwoa;

    invoke-static {v5}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v5

    invoke-virtual {v5}, Lfx4;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", but had "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v5

    invoke-virtual {v5}, Lfx4;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " as the serialized body of double"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lv1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v2, Lsma;->a:Lina;

    iget-boolean p1, p1, Lina;->j:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    new-instance v0, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {v1, v3, p0, v4, p1}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast v0, Lwoa;

    :try_start_0
    sget-object v1, Lsna;->a:Ly8a;

    invoke-virtual {v0}, Lwoa;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v5, v5, v7

    if-gtz v5, :cond_2

    return-wide v0

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, p1}, Lrj0;->C(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lsma;->a:Lina;

    iget-boolean v0, v0, Lina;->j:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lv1;->h()Lrna;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v4

    :goto_1
    new-instance v0, Lkotlinx/serialization/json/JsonDecodingException;

    const-string v1, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    invoke-static {p1, v3, v4, v1, p0}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    const-string v1, "double"

    invoke-virtual {p0, v0, v1, p1}, Lv1;->P(Lwoa;Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method

.method public final n(Loxi;I)F
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv1;->C(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv1;->p(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public final p(Ljava/lang/Object;)F
    .locals 6

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lv1;->e(Ljava/lang/String;)Lrna;

    move-result-object v0

    instance-of v1, v0, Lwoa;

    iget-object v2, p0, Lv1;->c:Lsma;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Expected "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v5, Lwoa;

    invoke-static {v5}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v5

    invoke-virtual {v5}, Lfx4;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", but had "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v5

    invoke-virtual {v5}, Lfx4;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " as the serialized body of float"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lv1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v2, Lsma;->a:Lina;

    iget-boolean p1, p1, Lina;->j:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    new-instance v0, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {v1, v3, p0, v4, p1}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast v0, Lwoa;

    :try_start_0
    sget-object v1, Lsna;->a:Ly8a;

    invoke-virtual {v0}, Lwoa;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_2

    return v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p1}, Lrj0;->C(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lsma;->a:Lina;

    iget-boolean v0, v0, Lina;->j:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lv1;->h()Lrna;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v4

    :goto_1
    new-instance v0, Lkotlinx/serialization/json/JsonDecodingException;

    const-string v1, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    invoke-static {p1, v3, v4, v1, p0}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    const-string v1, "float"

    invoke-virtual {p0, v0, v1, p1}, Lv1;->P(Lwoa;Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method

.method public final q(Ljava/lang/Object;Loxi;)Lgh6;
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Llwk;->b(Loxi;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lv1;->e(Ljava/lang/String;)Lrna;

    move-result-object v0

    invoke-interface {p2}, Loxi;->a()Ljava/lang/String;

    move-result-object p2

    instance-of v1, v0, Lwoa;

    iget-object v2, p0, Lv1;->c:Lsma;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Expected "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v3, Lwoa;

    invoke-static {v3}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v3

    invoke-virtual {v3}, Lfx4;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", but had "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v3

    invoke-virtual {v3}, Lfx4;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " as the serialized body of "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1}, Lv1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v2, Lsma;->a:Lina;

    iget-boolean p1, p1, Lina;->j:Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    new-instance v0, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {p2, v1, p0, v2, p1}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast v0, Lwoa;

    invoke-virtual {v0}, Lwoa;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcja;->c(Lsma;Ljava/lang/String;)Lta;

    move-result-object p0

    new-instance p1, Lona;

    invoke-direct {p1, p0, v2}, Lona;-><init>(Lta;Lsma;)V

    return-object p1

    :cond_2
    iget-object p2, p0, Lv1;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final r(Ljava/lang/Object;)I
    .locals 8

    check-cast p1, Ljava/lang/String;

    const-string v0, "int"

    invoke-virtual {p0, p1}, Lv1;->e(Ljava/lang/String;)Lrna;

    move-result-object v1

    instance-of v2, v1, Lwoa;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v2, Lwoa;

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    invoke-virtual {v2}, Lfx4;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", but had "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    invoke-virtual {v2}, Lfx4;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " as the serialized body of int"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lv1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lv1;->c:Lsma;

    iget-object p0, p0, Lsma;->a:Lina;

    iget-boolean p0, p0, Lina;->j:Z

    const/4 v2, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    new-instance v1, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {v0, v2, p1, v3, p0}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    check-cast v1, Lwoa;

    :try_start_0
    invoke-static {v1}, Lsna;->h(Lwoa;)J

    move-result-wide v4

    const-wide/32 v6, -0x80000000

    cmp-long v2, v6, v4

    if-gtz v2, :cond_2

    const-wide/32 v6, 0x7fffffff

    cmp-long v2, v4, v6

    if-gtz v2, :cond_2

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_3
    :try_start_1
    invoke-virtual {p0, v1, v0, p1}, Lv1;->P(Lwoa;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0, v1, v0, p1}, Lv1;->P(Lwoa;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final s(Lidg;I)C
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv1;->C(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv1;->l(Ljava/lang/Object;)C

    move-result p0

    return p0
.end method

.method public final t(Ljava/lang/Object;)J
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lv1;->e(Ljava/lang/String;)Lrna;

    move-result-object v0

    instance-of v1, v0, Lwoa;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Expected "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v3, Lwoa;

    invoke-static {v3}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v3

    invoke-virtual {v3}, Lfx4;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", but had "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v3

    invoke-virtual {v3}, Lfx4;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " as the serialized body of long"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lv1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lv1;->c:Lsma;

    iget-object p0, p0, Lsma;->a:Lina;

    iget-boolean p0, p0, Lina;->j:Z

    const/4 v3, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    new-instance v0, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {v1, v3, p1, v2, p0}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast v0, Lwoa;

    :try_start_0
    invoke-static {v0}, Lsna;->h(Lwoa;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    const-string v1, "long"

    invoke-virtual {p0, v0, v1, p1}, Lv1;->P(Lwoa;Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public final u(Ljava/lang/Object;)S
    .locals 8

    check-cast p1, Ljava/lang/String;

    const-string v0, "short"

    invoke-virtual {p0, p1}, Lv1;->e(Ljava/lang/String;)Lrna;

    move-result-object v1

    instance-of v2, v1, Lwoa;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v2, Lwoa;

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    invoke-virtual {v2}, Lfx4;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", but had "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    invoke-virtual {v2}, Lfx4;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " as the serialized body of short"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lv1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lv1;->c:Lsma;

    iget-object p0, p0, Lsma;->a:Lina;

    iget-boolean p0, p0, Lina;->j:Z

    const/4 v2, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    new-instance v1, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {v0, v2, p1, v3, p0}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    check-cast v1, Lwoa;

    :try_start_0
    invoke-static {v1}, Lsna;->h(Lwoa;)J

    move-result-wide v4

    const-wide/16 v6, -0x8000

    cmp-long v2, v6, v4

    if-gtz v2, :cond_2

    const-wide/16 v6, 0x7fff

    cmp-long v2, v4, v6

    if-gtz v2, :cond_2

    long-to-int v2, v4

    int-to-short v2, v2

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result p0

    return p0

    :cond_3
    :try_start_1
    invoke-virtual {p0, v1, v0, p1}, Lv1;->P(Lwoa;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0, v1, v0, p1}, Lv1;->P(Lwoa;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final v()Lrna;
    .locals 0

    invoke-virtual {p0}, Lv1;->h()Lrna;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lidg;I)B
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv1;->C(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv1;->k(Ljava/lang/Object;)B

    move-result p0

    return p0
.end method

.method public final x(Loxi;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv1;->C(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv1;->A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()I
    .locals 1

    invoke-virtual {p0}, Lv1;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv1;->r(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final z(Lidg;I)S
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv1;->C(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv1;->u(Ljava/lang/Object;)S

    move-result p0

    return p0
.end method
