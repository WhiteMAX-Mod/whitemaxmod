.class public final Lptl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leg5;


# instance fields
.field public final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lptl;->a:J

    return-void
.end method

.method public static d(J)J
    .locals 6

    invoke-static {}, Ldbd;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long v4, p0, v2

    or-long/2addr v4, v2

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    invoke-static {p0, p1}, Lfka;->Y(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lvf7;->D(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object v2, Lcg7;->b:Lcg7;

    invoke-static {v0, v1, p0, p1, v2}, Lfka;->s0(JJLcg7;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final I(J)Leg5;
    .locals 3

    sget v0, Ldbd;->b:I

    sget-object v0, Lcg7;->b:Lcg7;

    iget-wide v1, p0, Lptl;->a:J

    invoke-static {v1, v2, p1, p2, v0}, Lfka;->r0(JJLcg7;)J

    move-result-wide p0

    new-instance p2, Lptl;

    invoke-direct {p2, p0, p1}, Lptl;-><init>(J)V

    return-object p2
.end method

.method public final bridge compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Leg5;

    invoke-static {p0, p1}, Ltvp;->a(Leg5;Leg5;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lptl;

    if-eqz v0, :cond_0

    check-cast p1, Lptl;

    iget-wide v0, p1, Lptl;->a:J

    iget-wide p0, p0, Lptl;->a:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lptl;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 2

    iget-wide v0, p0, Lptl;->a:J

    invoke-static {v0, v1}, Lptl;->d(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf7;->q(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final s(Leg5;)J
    .locals 5

    instance-of v0, p1, Lptl;

    iget-wide v1, p0, Lptl;->a:J

    if-eqz v0, :cond_0

    check-cast p1, Lptl;

    iget-wide p0, p1, Lptl;->a:J

    sget v0, Ldbd;->b:I

    sget-object v0, Lcg7;->b:Lcg7;

    invoke-static {v1, v2, p0, p1, v0}, Lfka;->t0(JJLcg7;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Subtracting or comparing time marks from different time sources is not possible: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ValueTimeMark(reading="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ValueTimeMark(reading="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lptl;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()J
    .locals 2

    iget-wide v0, p0, Lptl;->a:J

    invoke-static {v0, v1}, Lptl;->d(J)J

    move-result-wide v0

    return-wide v0
.end method
