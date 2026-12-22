.class public final Llmb;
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

    iput-object p7, p0, Llmb;->a:Ljava/lang/String;

    iput-wide p1, p0, Llmb;->b:J

    iput-wide p3, p0, Llmb;->c:J

    iput-wide p5, p0, Llmb;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Llmb;

    if-eqz v0, :cond_0

    check-cast p1, Llmb;

    iget-object v0, p0, Llmb;->a:Ljava/lang/String;

    iget-object v1, p1, Llmb;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Llmb;->b:J

    iget-wide v2, p1, Llmb;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Llmb;->c:J

    iget-wide v2, p1, Llmb;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Llmb;->d:J

    iget-wide p0, p1, Llmb;->d:J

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

    iget-object v0, p0, Llmb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Llmb;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Llmb;->c:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Llmb;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "LooperMessage(message="

    const-string v1, ", startTime="

    iget-wide v2, p0, Llmb;->b:J

    iget-object v4, p0, Llmb;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    const-string v2, ", messageQueueSize="

    iget-wide v3, p0, Llmb;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    iget-wide v2, p0, Llmb;->d:J

    invoke-static {v2, v3, v1, v0}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
