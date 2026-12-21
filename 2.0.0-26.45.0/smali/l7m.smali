.class public final Ll7m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvsa;
.implements Ljava/io/Serializable;


# instance fields
.field public a:Le09;

.field public b:Ljava/lang/Object;


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Ll7m;->b:Ljava/lang/Object;

    sget-object v0, Lu01;->k:Lu01;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll7m;->b:Ljava/lang/Object;

    sget-object v1, Lu01;->k:Lu01;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ll7m;->a:Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll7m;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Ll7m;->a:Le09;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ll7m;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll7m;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    return-object p0
.end method
