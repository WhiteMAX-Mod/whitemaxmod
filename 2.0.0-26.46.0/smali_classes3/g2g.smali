.class public final Lg2g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lq06;

.field public final f:Z

.field public final g:Ljava/util/Map;

.field public h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq06;ZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2g;->a:Ljava/lang/String;

    iput-object p2, p0, Lg2g;->b:Ljava/lang/String;

    iput-object p3, p0, Lg2g;->c:Ljava/lang/String;

    iput-object p4, p0, Lg2g;->d:Ljava/lang/String;

    iput-object p5, p0, Lg2g;->e:Lq06;

    iput-boolean p6, p0, Lg2g;->f:Z

    iput-object p7, p0, Lg2g;->g:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lg2g;->h:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lg2g;->h:J

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg2g;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lg2g;->f:Z

    return p0
.end method

.method public final d()Lg2g;
    .locals 10

    sget-object v0, Lcgh;->a:Lbgh;

    sget-object v0, Lcgh;->b:Lc3;

    invoke-virtual {v0}, Lc3;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/math/BigInteger;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lg2g;

    iget-object v3, p0, Lg2g;->a:Ljava/lang/String;

    iget-object v5, p0, Lg2g;->c:Ljava/lang/String;

    iget-object v6, p0, Lg2g;->d:Ljava/lang/String;

    iget-object v7, p0, Lg2g;->e:Lq06;

    iget-boolean v8, p0, Lg2g;->f:Z

    iget-object v9, p0, Lg2g;->g:Ljava/util/Map;

    invoke-direct/range {v2 .. v9}, Lg2g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq06;ZLjava/util/Map;)V

    return-object v2
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lg2g;->h:J

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lg2g;

    if-eqz v0, :cond_0

    check-cast p1, Lg2g;

    iget-object v0, p0, Lg2g;->a:Ljava/lang/String;

    iget-object v1, p1, Lg2g;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg2g;->b:Ljava/lang/String;

    iget-object v1, p1, Lg2g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg2g;->c:Ljava/lang/String;

    iget-object v1, p1, Lg2g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg2g;->d:Ljava/lang/String;

    iget-object v1, p1, Lg2g;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg2g;->e:Lq06;

    iget-object v1, p1, Lg2g;->e:Lq06;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lg2g;->f:Z

    iget-boolean v1, p1, Lg2g;->f:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lg2g;->g:Ljava/util/Map;

    iget-object p1, p1, Lg2g;->g:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lg2g;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lg2g;->b:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v1

    iget-object v3, p0, Lg2g;->c:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v1

    iget-object v3, p0, Lg2g;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lg2g;->e:Lq06;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    add-int/lit16 v1, v1, 0x4d5

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lg2g;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v2

    iget-object p0, p0, Lg2g;->g:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "{"

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \"vsid\": \""

    iget-object v2, p0, Lg2g;->b:Ljava/lang/String;

    const-string v3, "\""

    invoke-static {v1, v2, v3, v0}, Lk77;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lg2g;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, ", \"vid\": \""

    invoke-static {v2, v1, v3, v0}, Lk77;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    iget-object v1, p0, Lg2g;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, ", \"cdn_host\": \""

    invoke-static {v2, v1, v3, v0}, Lk77;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1
    const-string v1, ", \"params\": { "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lyth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, v1, Lyth;->a:Ljava/lang/Object;

    new-instance v2, Lxe4;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v1, v3}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Ltbb;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ltbb;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lg2g;->g:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
