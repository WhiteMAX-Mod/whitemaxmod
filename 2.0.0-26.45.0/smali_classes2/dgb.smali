.class public final Ldgb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Ldgb;->a:Ljava/lang/String;

    iput-wide p1, p0, Ldgb;->b:J

    iput-wide p3, p0, Ldgb;->c:J

    iput-wide p5, p0, Ldgb;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ldgb;

    if-eqz v0, :cond_0

    check-cast p1, Ldgb;

    iget-object v0, p0, Ldgb;->a:Ljava/lang/String;

    iget-object v1, p1, Ldgb;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ldgb;->b:J

    iget-wide v2, p1, Ldgb;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Ldgb;->c:J

    iget-wide v2, p1, Ldgb;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Ldgb;->d:J

    iget-wide p0, p1, Ldgb;->d:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ldgb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ldgb;->b:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Ldgb;->c:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Ldgb;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "LooperMessage(message="

    const-string v1, ", startTime="

    iget-wide v2, p0, Ldgb;->b:J

    iget-object v4, p0, Ldgb;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    const-string v2, ", messageQueueSize="

    iget-wide v3, p0, Ldgb;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    iget-wide v2, p0, Ldgb;->d:J

    invoke-static {v2, v3, v1, v0}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
