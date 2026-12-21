.class public final Lgh9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu36;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lu36;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh9;->a:Lu36;

    invoke-static {}, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->getEntries()Lur7;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Loib;->g0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lone/me/sdk/kotlintools/hash/HashAlgorithm;

    new-instance v3, Lbgo;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lbgo;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lgh9;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
