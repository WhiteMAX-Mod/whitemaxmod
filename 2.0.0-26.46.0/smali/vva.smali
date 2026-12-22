.class public Lvva;
.super Lv1;
.source "SourceFile"


# instance fields
.field public final f:Lsua;

.field public final g:Lb5j;

.field public final h:Ljava/util/Iterator;

.field public final i:Laua;

.field public j:Ljava/lang/String;

.field public k:Lxta;


# direct methods
.method public synthetic constructor <init>(Lysa;Lsua;Lb5j;Ljava/lang/String;I)V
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
    invoke-direct/range {v0 .. v5}, Lvva;-><init>(Lysa;Lsua;Lb5j;Ljava/lang/String;Lb5j;)V

    return-void
.end method

.method public constructor <init>(Lysa;Lsua;Lb5j;Ljava/lang/String;Lb5j;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Lv1;-><init>(Lysa;Ljava/lang/String;)V

    iput-object p2, p0, Lvva;->f:Lsua;

    iput-object p5, p0, Lvva;->g:Lb5j;

    iget-object p1, p2, Lsua;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lvva;->h:Ljava/util/Iterator;

    iget-object p1, p0, Lv1;->e:Lota;

    iget-boolean p1, p1, Lota;->d:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Laua;

    invoke-direct {p1, p3}, Laua;-><init>(Lb5j;)V

    :goto_0
    iput-object p1, p0, Lvva;->i:Laua;

    return-void
.end method


# virtual methods
.method public B(Lb5j;I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvva;->j:Ljava/lang/String;

    if-nez p0, :cond_0

    invoke-interface {p1, p2}, Lb5j;->g(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final I()Lxta;
    .locals 0

    iget-object p0, p0, Lvva;->f:Lsua;

    return-object p0
.end method

.method public final K()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lvva;->i:Laua;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Laua;->a()Z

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

.method public final c(Lb5j;)Lzi5;
    .locals 7

    iget-object v0, p0, Lvva;->g:Lb5j;

    if-ne p1, v0, :cond_2

    new-instance v1, Lvva;

    invoke-virtual {p0}, Lv1;->h()Lxta;

    move-result-object v2

    invoke-interface {v0}, Lb5j;->a()Ljava/lang/String;

    move-result-object v0

    instance-of v3, v2, Lsua;

    move-object v4, v2

    iget-object v2, p0, Lv1;->c:Lysa;

    if-nez v3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Expected "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Lsua;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v1}, Ls05;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", but had "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v1}, Ls05;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " as the serialized body of "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lv1;->M()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v2, Lysa;->a:Lota;

    iget-boolean v0, v0, Lota;->j:Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lok6;->v(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    new-instance v3, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {p1, v1, p0, v2, v0}, Lok6;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    move-object v3, v4

    check-cast v3, Lsua;

    iget-object v5, p0, Lv1;->d:Ljava/lang/String;

    iget-object v6, p0, Lvva;->g:Lb5j;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lvva;-><init>(Lysa;Lsua;Lb5j;Ljava/lang/String;Lb5j;)V

    return-object v1

    :cond_2
    move-object v4, p1

    invoke-super {p0, v4}, Lv1;->c(Lb5j;)Lzi5;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lxta;
    .locals 1

    iget-object v0, p0, Lvva;->k:Lxta;

    if-nez v0, :cond_0

    iget-object p0, p0, Lvva;->f:Lsua;

    invoke-static {p0, p1}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxta;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public o(Lb5j;)I
    .locals 12

    :cond_0
    iget-object v0, p0, Lvva;->h:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lvva;->i:Laua;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v5, p0, Lv1;->c:Lysa;

    invoke-static {p1, v5, v1}, Lqcb;->v(Lb5j;Lysa;Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x3

    if-eq v6, v7, :cond_8

    iget-object v3, p0, Lv1;->e:Lota;

    iget-boolean v3, v3, Lota;->f:Z

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxta;

    invoke-interface {p1, v6}, Lb5j;->k(I)Z

    move-result v8

    invoke-interface {p1, v6}, Lb5j;->j(I)Lb5j;

    move-result-object v9

    if-eqz v8, :cond_1

    invoke-interface {v9}, Lb5j;->c()Z

    move-result v10

    if-nez v10, :cond_1

    instance-of v10, v3, Lpua;

    if-nez v10, :cond_0

    :cond_1
    invoke-interface {v9}, Lb5j;->e()Lirj;

    move-result-object v10

    sget-object v11, Lg5j;->h:Lg5j;

    invoke-static {v10, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Lb5j;->c()Z

    move-result v10

    if-eqz v10, :cond_2

    instance-of v10, v3, Lpua;

    if-nez v10, :cond_6

    :cond_2
    instance-of v10, v3, Lcva;

    if-eqz v10, :cond_3

    check-cast v3, Lcva;

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_4

    invoke-static {v3}, Lyta;->e(Lcva;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_6

    invoke-static {v9, v5, v4}, Lqcb;->v(Lb5j;Lysa;Ljava/lang/String;)I

    move-result v3

    iget-object v4, v5, Lysa;->a:Lota;

    iget-boolean v4, v4, Lota;->d:Z

    if-nez v4, :cond_5

    invoke-interface {v9}, Lb5j;->c()Z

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

    invoke-virtual {v2, v6}, Laua;->b(I)V

    :cond_7
    iput-object v1, p0, Lvva;->j:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxta;

    iput-object p1, p0, Lvva;->k:Lxta;

    return v6

    :cond_8
    iget-object v0, p0, Lv1;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, p1}, Lqcb;->C(Lysa;Lb5j;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Encountered an unknown key \'"

    const/16 v0, 0x27

    invoke-static {v0, p1, v1}, Lbv0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lv1;->M()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lysa;->a:Lota;

    iget-boolean v1, v1, Lota;->j:Z

    if-eqz v1, :cond_9

    iget-object p0, p0, Lvva;->f:Lsua;

    invoke-virtual {p0}, Lsua;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lok6;->v(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_9
    new-instance p0, Lkotlinx/serialization/json/JsonDecodingException;

    const-string v1, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys."

    invoke-static {p1, v3, v0, v1, v4}, Lok6;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Laua;->c()I

    move-result v0

    goto :goto_2

    :cond_b
    move v0, v3

    :goto_2
    if-eq v0, v3, :cond_c

    invoke-interface {p1, v0}, Lb5j;->g(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvva;->j:Ljava/lang/String;

    iput-object v4, p0, Lvva;->k:Lxta;

    :cond_c
    return v0
.end method
