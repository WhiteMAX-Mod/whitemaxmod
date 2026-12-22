.class public final Ld6d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lg6d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJZLg6d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6d;->a:Ljava/lang/String;

    iput-object p2, p0, Ld6d;->b:Ljava/lang/String;

    iput-wide p3, p0, Ld6d;->c:J

    iput-wide p5, p0, Ld6d;->d:J

    iput-boolean p7, p0, Ld6d;->e:Z

    iput-object p8, p0, Ld6d;->f:Lg6d;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Ld6d;->c:J

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld6d;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lg6d;
    .locals 0

    iget-object p0, p0, Ld6d;->f:Lg6d;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Ld6d;->d:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld6d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld6d;

    if-eqz v0, :cond_0

    check-cast p1, Ld6d;

    iget-object v0, p0, Ld6d;->a:Ljava/lang/String;

    iget-object v1, p1, Ld6d;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld6d;->b:Ljava/lang/String;

    iget-object v1, p1, Ld6d;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ld6d;->c:J

    iget-wide v2, p1, Ld6d;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Ld6d;->d:J

    iget-wide v2, p1, Ld6d;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld6d;->e:Z

    iget-boolean v1, p1, Ld6d;->e:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ld6d;->f:Lg6d;

    iget-object p1, p1, Ld6d;->f:Lg6d;

    invoke-virtual {p0, p1}, Lg6d;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Ld6d;->e:Z

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ld6d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ld6d;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-wide v2, p0, Ld6d;->c:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Ld6d;->d:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Ld6d;->e:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Ld6d;->f:Lg6d;

    invoke-virtual {p0}, Lg6d;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", metricName="

    const-string v1, ", lastSavedAtMillis="

    const-string v2, "MetricEntity(traceId="

    iget-object v3, p0, Ld6d;->a:Ljava/lang/String;

    iget-object v4, p0, Ld6d;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Ld6d;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", persistAttempt="

    const-string v2, ", isPersistFailed="

    iget-wide v3, p0, Ld6d;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-boolean v1, p0, Ld6d;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld6d;->f:Lg6d;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
