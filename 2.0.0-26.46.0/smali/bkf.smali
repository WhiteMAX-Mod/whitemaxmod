.class public final Lbkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liy7;


# instance fields
.field public final a:Lkkf;


# direct methods
.method public constructor <init>(Lkkf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkf;->a:Lkkf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Lul;)V
    .locals 5

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    const-string v1, "properties"

    invoke-static {p2}, Loy0;->O(Ljava/util/Map;)Lsld;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lul;->N()Lljf;

    move-result-object p2

    invoke-interface {p2}, Lljf;->d()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "errorType"

    invoke-virtual {v0, v1, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Lul;->I()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v1, "errorDesc"

    invoke-virtual {v0, v1, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    if-eqz p3, :cond_3

    check-cast p3, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5f;

    iget-object v2, v1, Lb5f;->a:Ljava/lang/Object;

    new-instance v3, Lb5f;

    const-string v4, "name"

    invoke-direct {v3, v4, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    new-instance v2, Lb5f;

    const-string v4, "duration"

    invoke-direct {v2, v4, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Loy0;->O(Ljava/util/Map;)Lsld;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p3, "spans"

    invoke-virtual {v0, p3, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p2

    const-string p3, "login"

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    if-eqz p4, :cond_4

    const/4 p3, 0x1

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    :goto_1
    iget-object p0, p0, Lbkf;->a:Lkkf;

    iget-object p0, p0, Lkkf;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    const-string p4, "PERF"

    invoke-virtual {p0, p4, p1, p2, p3}, Lheb;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
