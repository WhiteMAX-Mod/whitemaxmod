.class public abstract Lb0q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ln50;Ln50;)Z
    .locals 0

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(Ln50;)I
    .locals 0

    invoke-virtual {p0}, Ldxj;->hashCode()I

    move-result p0

    return p0
.end method

.method public static final c(Ln50;)Z
    .locals 0

    invoke-virtual {p0}, Ldxj;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public static final d(Ln50;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ln50;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReasonMeta(meta="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
