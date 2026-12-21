.class public abstract Lfop;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lrc6;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lrc6;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final varargs b([Lx7g;)Ldfd;
    .locals 3

    new-instance v0, Ldfd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldfd;-><init>(Z)V

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lx7g;

    invoke-virtual {v0}, Ldfd;->b()V

    array-length v2, p0

    if-gtz v2, :cond_0

    return-object v0

    :cond_0
    aget-object p0, p0, v1

    const/4 p0, 0x0

    throw p0
.end method
