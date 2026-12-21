.class public final Ld0a;
.super Lq1;
.source "SourceFile"

# interfaces
.implements Lxz9;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld0a;->a:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Ld0a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Ld0a;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lyom;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lyom;

    move-object v0, p1

    check-cast v0, Lq1;

    invoke-interface {v0}, Lyom;->c()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lyom;->g()Lxz9;

    move-result-object p1

    invoke-interface {p1}, Lxz9;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Ld0a;->a:J

    invoke-interface {p1}, Lq0e;->d()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final f()I
    .locals 4

    const-wide/32 v0, -0x80000000

    iget-wide v2, p0, Ld0a;->a:J

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long p0, v2, v0

    if-gtz p0, :cond_0

    long-to-int p0, v2

    return p0

    :cond_0
    new-instance p0, Lorg/msgpack/core/MessageIntegerOverflowException;

    invoke-direct {p0, v2, v3}, Lorg/msgpack/core/MessageIntegerOverflowException;-><init>(J)V

    throw p0
.end method

.method public final g()Lxz9;
    .locals 0

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    const-wide/32 v0, -0x80000000

    iget-wide v2, p0, Ld0a;->a:J

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long p0, v2, v0

    if-gtz p0, :cond_0

    long-to-int p0, v2

    return p0

    :cond_0
    const/16 p0, 0x20

    ushr-long v0, v2, p0

    xor-long/2addr v2, v0

    long-to-int p0, v2

    return p0
.end method

.method public final i()Ljava/math/BigInteger;
    .locals 2

    iget-wide v0, p0, Ld0a;->a:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Ld0a;->a:J

    return-wide v0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l()Lxz9;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Ld0a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
