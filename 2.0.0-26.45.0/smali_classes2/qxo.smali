.class public abstract Lqxo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient a:Lxwo;

.field public transient b:Lj2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4

    iget-object v0, p0, Lqxo;->b:Lj2;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lsxo;

    new-instance v1, Lj2;

    iget-object v2, v0, Lsxo;->c:Loc5;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lj2;-><init>(Ljava/io/Serializable;Ljava/util/Map;B)V

    iput-object v1, p0, Lqxo;->b:Lj2;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lqxo;->a:Lxwo;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lsxo;

    new-instance v1, Lxwo;

    iget-object v2, v0, Lsxo;->c:Loc5;

    invoke-direct {v1, v0, v2}, Lxwo;-><init>(Lsxo;Loc5;)V

    iput-object v1, p0, Lqxo;->a:Lxwo;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lqxo;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lqxo;

    invoke-virtual {p0}, Lqxo;->a()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lqxo;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lqxo;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Lj2;

    iget-object p0, p0, Lj2;->d:Ljava/util/Map;

    check-cast p0, Loc5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lqxo;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Lj2;

    iget-object p0, p0, Lj2;->d:Ljava/util/Map;

    check-cast p0, Loc5;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
