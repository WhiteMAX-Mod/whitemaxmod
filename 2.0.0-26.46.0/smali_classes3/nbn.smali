.class public final Lnbn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnbn;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lnbn;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/util/function/BiPredicate;)Lnbn;
    .locals 3

    new-instance v0, Lnbn;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lu6o;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lu6o;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lgxo;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, Lgxo;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lhag;

    const/16 v1, 0x12

    invoke-direct {p1, v1}, Lhag;-><init>(B)V

    new-instance v1, Lgxo;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lgxo;-><init>(B)V

    invoke-static {p1, v1}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-direct {v0, p0}, Lnbn;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
