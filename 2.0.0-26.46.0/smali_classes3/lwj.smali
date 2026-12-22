.class public final Llwj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Long;

.field public final c:Z

.field public final d:J

.field public final e:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 8

    const/4 v3, 0x1

    const-wide/16 v4, 0x1388

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-wide v6, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Llwj;-><init>(ZLjava/lang/Long;ZJJ)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Long;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llwj;->a:Z

    iput-object p2, p0, Llwj;->b:Ljava/lang/Long;

    iput-boolean p3, p0, Llwj;->c:Z

    iput-wide p4, p0, Llwj;->d:J

    iput-wide p6, p0, Llwj;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Llwj;

    if-eqz v0, :cond_0

    check-cast p1, Llwj;

    iget-boolean v0, p0, Llwj;->a:Z

    iget-boolean v1, p1, Llwj;->a:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llwj;->b:Ljava/lang/Long;

    iget-object v1, p1, Llwj;->b:Ljava/lang/Long;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Llwj;->c:Z

    iget-boolean v1, p1, Llwj;->c:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Llwj;->d:J

    iget-wide v2, p1, Llwj;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Llwj;->e:J

    iget-wide p0, p1, Llwj;->e:J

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

    iget-boolean v0, p0, Llwj;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Llwj;->b:Ljava/lang/Long;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Llwj;->c:Z

    invoke-static {v0, v2}, Lplp;->a(IZ)I

    move-result v0

    iget-wide v2, p0, Llwj;->d:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Llwj;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FallbackParams(enableTimeoutBasedFallback="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Llwj;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timeoutMS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llwj;->b:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fallbackOnAnyReconnectCase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llwj;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", connectTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llwj;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", handshakeTimeout="

    const-string v2, ")"

    iget-wide v3, p0, Llwj;->e:J

    invoke-static {v0, v3, v4, v1, v2}, Lhu5;->q(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
