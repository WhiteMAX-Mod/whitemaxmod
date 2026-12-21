.class public abstract Lhsp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(I)Lgta;
    .locals 4

    new-instance v0, Lgta;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2, v1}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static final b(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lkyh;

    invoke-direct {v0, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lkyh;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
