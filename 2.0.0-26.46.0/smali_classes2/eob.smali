.class public final Leob;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ldob;
    .locals 1

    check-cast p0, Ldob;

    check-cast p1, Ldob;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ldob;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldob;->b()Ldob;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ldob;->a()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ldob;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method
