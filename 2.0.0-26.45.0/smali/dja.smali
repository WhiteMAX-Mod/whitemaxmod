.class public abstract Ldja;
.super Lh7b;
.source "SourceFile"

# interfaces
.implements Lf27;
.implements Lz3a;


# instance fields
.field public f:Lrja;


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Lxpd;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final dispose()V
    .locals 7

    iget-object v0, p0, Ldja;->f:Lrja;

    if-eqz v0, :cond_0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Lrja;->O()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ldja;

    if-eqz v0, :cond_2

    if-ne v5, p0, :cond_7

    sget-object v6, Lcja;->h:Lxm7;

    :cond_1
    sget-object v1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lrja;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1

    goto :goto_1

    :cond_2
    instance-of v0, v5, Lz3a;

    if-eqz v0, :cond_7

    check-cast v5, Lz3a;

    invoke-interface {v5}, Lz3a;->b()Lxpd;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {p0}, Lh7b;->g()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lerh;

    if-nez v0, :cond_7

    if-ne v5, p0, :cond_3

    check-cast v5, Lh7b;

    return-void

    :cond_3
    move-object v0, v5

    check-cast v0, Lh7b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lh7b;->e:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lerh;

    if-nez v4, :cond_4

    new-instance v4, Lerh;

    invoke-direct {v4, v0}, Lerh;-><init>(Lh7b;)V

    invoke-virtual {v1, v0, v2, v3, v4}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_4
    move-object v6, v4

    :goto_3
    sget-object v1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lh7b;->c:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lh7b;->e()Lh7b;

    return-void

    :cond_5
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_6

    move-object p0, v2

    goto :goto_2

    :cond_6
    move-object p0, v2

    goto :goto_3

    :cond_7
    return-void
.end method

.method public k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract l(Ljava/lang/Throwable;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lsg6;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[job@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldja;->f:Lrja;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lsg6;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
