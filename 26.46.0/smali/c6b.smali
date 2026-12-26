.class public final Lc6b;
.super Lgob;
.source "SourceFile"


# instance fields
.field public final c:Lum9;


# direct methods
.method public constructor <init>(Lqwa;Lqwa;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lgob;-><init>(Lqwa;Lqwa;)V

    new-instance v0, Lum9;

    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object p1

    invoke-interface {p2}, Lqwa;->d()Lb5j;

    move-result-object p2

    const-string v1, "kotlin.collections.LinkedHashMap"

    invoke-direct {v0, v1, p1, p2}, Lum9;-><init>(Ljava/lang/String;Lb5j;Lb5j;)V

    iput-object v0, p0, Lc6b;->c:Lum9;

    return-void
.end method


# virtual methods
.method public final d()Lb5j;
    .locals 0

    iget-object p0, p0, Lc6b;->c:Lum9;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/util/Map;

    instance-of p0, p2, Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_0

    check-cast p2, Ljava/util/LinkedHashMap;

    return-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p0

    if-gt p1, p0, :cond_1

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_1
    invoke-static {p1}, Llvp;->a(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/LinkedHashMap;

    return-object p1
.end method
