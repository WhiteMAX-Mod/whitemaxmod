.class public final Lspa;
.super Lyoa;
.source "SourceFile"


# instance fields
.field public i:Ljava/lang/String;

.field public j:Z


# virtual methods
.method public final i()Lrna;
    .locals 1

    new-instance v0, Lmoa;

    iget-object p0, p0, Lyoa;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lmoa;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final s(Lrna;Ljava/lang/String;)V
    .locals 1

    iget-boolean p2, p0, Lspa;->j:Z

    if-eqz p2, :cond_3

    instance-of p2, p1, Lwoa;

    if-eqz p2, :cond_0

    check-cast p1, Lwoa;

    invoke-virtual {p1}, Lwoa;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lspa;->i:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lspa;->j:Z

    return-void

    :cond_0
    instance-of p0, p1, Lmoa;

    if-nez p0, :cond_2

    instance-of p0, p1, Luma;

    if-nez p0, :cond_1

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    sget-object p0, Lyma;->b:Lxma;

    invoke-static {p0}, Lrj0;->e(Loxi;)Lkotlinx/serialization/json/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_2
    sget-object p0, Looa;->b:Lnoa;

    invoke-static {p0}, Lrj0;->e(Loxi;)Lkotlinx/serialization/json/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p2, p0, Lyoa;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lspa;->i:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lspa;->j:Z

    return-void
.end method
