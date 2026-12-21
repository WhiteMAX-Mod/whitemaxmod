.class public final synthetic Lcuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1l;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    :try_start_0
    const-class p0, Lyf5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lre9;->y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
