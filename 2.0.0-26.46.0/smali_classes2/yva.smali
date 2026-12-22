.class public final Lyva;
.super Leva;
.source "SourceFile"


# instance fields
.field public i:Ljava/lang/String;

.field public j:Z


# virtual methods
.method public final i()Lxta;
    .locals 1

    new-instance v0, Lsua;

    iget-object p0, p0, Leva;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lsua;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final s(Lxta;Ljava/lang/String;)V
    .locals 1

    iget-boolean p2, p0, Lyva;->j:Z

    if-eqz p2, :cond_3

    instance-of p2, p1, Lcva;

    if-eqz p2, :cond_0

    check-cast p1, Lcva;

    invoke-virtual {p1}, Lcva;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyva;->i:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyva;->j:Z

    return-void

    :cond_0
    instance-of p0, p1, Lsua;

    if-nez p0, :cond_2

    instance-of p0, p1, Lata;

    if-nez p0, :cond_1

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    sget-object p0, Leta;->b:Ldta;

    invoke-static {p0}, Lok6;->a(Lb5j;)Lkotlinx/serialization/json/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_2
    sget-object p0, Luua;->b:Ltua;

    invoke-static {p0}, Lok6;->a(Lb5j;)Lkotlinx/serialization/json/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p2, p0, Leva;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lyva;->i:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyva;->j:Z

    return-void
.end method
