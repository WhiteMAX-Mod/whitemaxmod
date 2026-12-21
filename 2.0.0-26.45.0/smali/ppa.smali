.class public Lppa;
.super Lv1;
.source "SourceFile"


# instance fields
.field public final f:Lmoa;

.field public final g:Loxi;

.field public final h:Ljava/util/Iterator;

.field public final i:Luna;

.field public j:Ljava/lang/String;

.field public k:Lrna;


# direct methods
.method public synthetic constructor <init>(Lsma;Lmoa;Loxi;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 35
    invoke-direct/range {v0 .. v5}, Lppa;-><init>(Lsma;Lmoa;Loxi;Ljava/lang/String;Loxi;)V

    return-void
.end method

.method public constructor <init>(Lsma;Lmoa;Loxi;Ljava/lang/String;Loxi;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Lv1;-><init>(Lsma;Ljava/lang/String;)V

    iput-object p2, p0, Lppa;->f:Lmoa;

    iput-object p5, p0, Lppa;->g:Loxi;

    iget-object p1, p2, Lmoa;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lppa;->h:Ljava/util/Iterator;

    iget-object p1, p0, Lv1;->e:Lina;

    iget-boolean p1, p1, Lina;->d:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Luna;

    invoke-direct {p1, p3}, Luna;-><init>(Loxi;)V

    :goto_0
    iput-object p1, p0, Lppa;->i:Luna;

    return-void
.end method


# virtual methods
.method public B(Loxi;I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lppa;->j:Ljava/lang/String;

    if-nez p0, :cond_0

    invoke-interface {p1, p2}, Loxi;->g(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final I()Lrna;
    .locals 0

    iget-object p0, p0, Lppa;->f:Lmoa;

    return-object p0
.end method

.method public final K()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lppa;->i:Luna;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Luna;->a()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    invoke-super {p0}, Lv1;->K()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final c(Loxi;)Ljf5;
    .locals 7

    iget-object v0, p0, Lppa;->g:Loxi;

    if-ne p1, v0, :cond_2

    new-instance v1, Lppa;

    invoke-virtual {p0}, Lv1;->h()Lrna;

    move-result-object v2

    invoke-interface {v0}, Loxi;->a()Ljava/lang/String;

    move-result-object v0

    instance-of v3, v2, Lmoa;

    move-object v4, v2

    iget-object v2, p0, Lv1;->c:Lsma;

    if-nez v3, :cond_1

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

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    new-instance v3, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {p1, v1, p0, v2, v0}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    move-object v3, v4

    check-cast v3, Lmoa;

    iget-object v5, p0, Lv1;->d:Ljava/lang/String;

    iget-object v6, p0, Lppa;->g:Loxi;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lppa;-><init>(Lsma;Lmoa;Loxi;Ljava/lang/String;Loxi;)V

    return-object v1

    :cond_2
    move-object v4, p1

    invoke-super {p0, v4}, Lv1;->c(Loxi;)Ljf5;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lrna;
    .locals 1

    iget-object v0, p0, Lppa;->k:Lrna;

    if-nez v0, :cond_0

    iget-object p0, p0, Lppa;->f:Lmoa;

    invoke-static {p0, p1}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrna;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public o(Loxi;)I
    .locals 12

    :cond_0
    iget-object v0, p0, Lppa;->h:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lppa;->i:Luna;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v5, p0, Lv1;->c:Lsma;

    invoke-static {p1, v5, v1}, Lzra;->K(Loxi;Lsma;Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x3

    if-eq v6, v7, :cond_8

    iget-object v3, p0, Lv1;->e:Lina;

    iget-boolean v3, v3, Lina;->f:Z

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrna;

    invoke-interface {p1, v6}, Loxi;->k(I)Z

    move-result v8

    invoke-interface {p1, v6}, Loxi;->j(I)Loxi;

    move-result-object v9

    if-eqz v8, :cond_1

    invoke-interface {v9}, Loxi;->c()Z

    move-result v10

    if-nez v10, :cond_1

    instance-of v10, v3, Ljoa;

    if-nez v10, :cond_0

    :cond_1
    invoke-interface {v9}, Loxi;->e()Lj6b;

    move-result-object v10

    sget-object v11, Ltxi;->f:Ltxi;

    invoke-static {v10, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Loxi;->c()Z

    move-result v10

    if-eqz v10, :cond_2

    instance-of v10, v3, Ljoa;

    if-nez v10, :cond_6

    :cond_2
    instance-of v10, v3, Lwoa;

    if-eqz v10, :cond_3

    check-cast v3, Lwoa;

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_4

    invoke-static {v3}, Lsna;->e(Lwoa;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_6

    invoke-static {v9, v5, v4}, Lzra;->K(Loxi;Lsma;Ljava/lang/String;)I

    move-result v3

    iget-object v4, v5, Lsma;->a:Lina;

    iget-boolean v4, v4, Lina;->d:Z

    if-nez v4, :cond_5

    invoke-interface {v9}, Loxi;->c()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    if-ne v3, v7, :cond_6

    if-nez v8, :cond_0

    if-nez v4, :cond_0

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2, v6}, Luna;->b(I)V

    :cond_7
    iput-object v1, p0, Lppa;->j:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrna;

    iput-object p1, p0, Lppa;->k:Lrna;

    return v6

    :cond_8
    iget-object v0, p0, Lv1;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, p1}, Lzra;->S(Lsma;Loxi;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Encountered an unknown key \'"

    const/16 v0, 0x27

    invoke-static {v0, p1, v1}, Lqt0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lv1;->M()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lsma;->a:Lina;

    iget-boolean v1, v1, Lina;->j:Z

    if-eqz v1, :cond_9

    iget-object p0, p0, Lppa;->f:Lmoa;

    invoke-virtual {p0}, Lmoa;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_9
    new-instance p0, Lkotlinx/serialization/json/JsonDecodingException;

    const-string v1, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys."

    invoke-static {p1, v3, v0, v1, v4}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Luna;->c()I

    move-result v0

    goto :goto_2

    :cond_b
    move v0, v3

    :goto_2
    if-eq v0, v3, :cond_c

    invoke-interface {p1, v0}, Loxi;->g(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lppa;->j:Ljava/lang/String;

    iput-object v4, p0, Lppa;->k:Lrna;

    :cond_c
    return v0
.end method
