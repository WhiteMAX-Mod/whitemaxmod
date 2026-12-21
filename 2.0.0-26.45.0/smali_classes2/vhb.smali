.class public final Lvhb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Luhb;
    .locals 1

    check-cast p0, Luhb;

    check-cast p1, Luhb;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Luhb;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luhb;->b()Luhb;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Luhb;->a()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Luhb;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method
