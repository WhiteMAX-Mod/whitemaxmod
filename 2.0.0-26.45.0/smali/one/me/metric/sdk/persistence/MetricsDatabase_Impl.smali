.class public final Lone/me/metric/sdk/persistence/MetricsDatabase_Impl;
.super Lone/me/metric/sdk/persistence/MetricsDatabase;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lone/me/metric/sdk/persistence/MetricsDatabase_Impl;",
        "Lone/me/metric/sdk/persistence/MetricsDatabase;",
        "<init>",
        "()V",
        "one.me.metric:perf-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final l:Lr7l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lone/me/metric/sdk/persistence/MetricsDatabase;-><init>()V

    new-instance v0, Lwea;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lwea;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/metric/sdk/persistence/MetricsDatabase_Impl;->l:Lr7l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final f()Lzea;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lzea;

    const-string v3, "metrics"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v0, v1, v3}, Lzea;-><init>(Ln1i;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    return-object v2
.end method

.method public final g()Leue;
    .locals 1

    new-instance v0, Ls0d;

    invoke-direct {v0, p0}, Ls0d;-><init>(Lone/me/metric/sdk/persistence/MetricsDatabase_Impl;)V

    return-object v0
.end method

.method public final i()Ljava/util/Set;
    .locals 0

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public final j()Ljava/util/LinkedHashMap;
    .locals 2

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v0, Lvzc;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    sget-object v1, Lhn7;->a:Lhn7;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final t()Lvzc;
    .locals 0

    iget-object p0, p0, Lone/me/metric/sdk/persistence/MetricsDatabase_Impl;->l:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvzc;

    return-object p0
.end method
