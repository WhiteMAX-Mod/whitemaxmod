.class public abstract Lcyp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lqg6;
    .locals 1

    sget-object v0, Lszf;->m:Lz0;

    new-instance v0, Lqg6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static b(Ljava/lang/Exception;)Llxj;
    .locals 2

    new-instance v0, Llxj;

    invoke-direct {v0}, Lv0;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lv0;->j(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-object v0
.end method
