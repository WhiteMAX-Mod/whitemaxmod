.class public final Lvm9;
.super Lgob;
.source "SourceFile"


# instance fields
.field public final c:Lum9;


# direct methods
.method public constructor <init>(Lqwa;Lqwa;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lgob;-><init>(Lqwa;Lqwa;)V

    new-instance v0, Lum9;

    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object p1

    invoke-interface {p2}, Lqwa;->d()Lb5j;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lum9;-><init>(Lb5j;Lb5j;)V

    iput-object v0, p0, Lvm9;->c:Lum9;

    return-void
.end method


# virtual methods
.method public final d()Lb5j;
    .locals 0

    iget-object p0, p0, Lvm9;->c:Lum9;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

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

    instance-of p0, p2, Ljava/util/HashMap;

    if-eqz p0, :cond_0

    check-cast p2, Ljava/util/HashMap;

    return-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p0

    if-gt p1, p0, :cond_1

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_1
    int-to-float p0, p1

    const/high16 p1, 0x3f400000    # 0.75f

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/HashMap;

    return-object p1
.end method
