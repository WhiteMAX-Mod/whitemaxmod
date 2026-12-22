.class public final Lr6a;
.super Lq1;
.source "SourceFile"

# interfaces
.implements Lp5a;
.implements Lg58;


# instance fields
.field public final a:Ljava/time/Instant;

.field public b:[B


# direct methods
.method public constructor <init>(Ljava/time/Instant;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6a;->a:Ljava/time/Instant;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lr6a;->a:Ljava/time/Instant;

    invoke-virtual {p0}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 0

    const/16 p0, 0x9

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lxxm;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lxxm;

    move-object v0, p1

    check-cast v0, Lq1;

    invoke-interface {v0}, Lxxm;->c()I

    move-result v0

    invoke-static {v0}, Lj76;->b(I)V

    const/16 v2, 0x9

    if-ne v0, v2, :cond_2

    invoke-interface {p1}, Lxxm;->o()Lg58;

    move-result-object p1

    instance-of v0, p1, Lr6a;

    if-eqz v0, :cond_0

    check-cast p1, Lr6a;

    iget-object p1, p1, Lr6a;->a:Ljava/time/Instant;

    iget-object p0, p0, Lr6a;->a:Ljava/time/Instant;

    invoke-virtual {p0, p1}, Ljava/time/Instant;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, -0x1

    invoke-interface {p1}, Lg58;->getType()B

    move-result v2

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lr6a;->getData()[B

    move-result-object p0

    invoke-interface {p1}, Lg58;->getData()[B

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final getData()[B
    .locals 11

    iget-object v0, p0, Lr6a;->b:[B

    if-nez v0, :cond_2

    iget-object v0, p0, Lr6a;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/time/Instant;->getNano()I

    move-result v0

    const/16 v3, 0x22

    ushr-long v4, v1, v3

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x4

    const/4 v8, 0x0

    if-nez v4, :cond_1

    int-to-long v9, v0

    shl-long/2addr v9, v3

    or-long/2addr v9, v1

    const-wide v3, -0x100000000L

    and-long/2addr v3, v9

    cmp-long v0, v3, v6

    if-nez v0, :cond_0

    new-array v0, v5, [B

    invoke-static {v5, v0}, Luhc;->l(I[B)Luhc;

    move-result-object v3

    long-to-int v1, v1

    invoke-virtual {v3, v8, v1}, Luhc;->q(II)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    new-array v1, v0, [B

    invoke-static {v0, v1}, Luhc;->l(I[B)Luhc;

    move-result-object v0

    invoke-virtual {v0, v8, v9, v10}, Luhc;->r(IJ)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    const/16 v3, 0xc

    new-array v4, v3, [B

    invoke-static {v3, v4}, Luhc;->l(I[B)Luhc;

    move-result-object v3

    invoke-virtual {v3, v8, v0}, Luhc;->q(II)V

    invoke-virtual {v3, v5, v1, v2}, Luhc;->r(IJ)V

    move-object v0, v4

    :goto_0
    iput-object v0, p0, Lr6a;->b:[B

    :cond_2
    return-object v0
.end method

.method public final getType()B
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lr6a;->a:Ljava/time/Instant;

    invoke-virtual {p0}, Ljava/time/Instant;->hashCode()I

    move-result p0

    return p0
.end method

.method public final o()Lg58;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr6a;->a:Ljava/time/Instant;

    invoke-virtual {p0}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lp5a;
    .locals 0

    return-object p0
.end method
