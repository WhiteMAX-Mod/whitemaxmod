.class public final Lynk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbwk;

.field public final b:J

.field public final c:S

.field public final d:S

.field public final e:J

.field public final f:J

.field public final g:I


# direct methods
.method public constructor <init>(Lbwk;JSSJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynk;->a:Lbwk;

    iput-wide p2, p0, Lynk;->b:J

    iput-short p4, p0, Lynk;->c:S

    iput-short p5, p0, Lynk;->d:S

    iput-wide p6, p0, Lynk;->e:J

    iput-wide p8, p0, Lynk;->f:J

    iput p10, p0, Lynk;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lynk;

    if-eqz v0, :cond_0

    check-cast p1, Lynk;

    iget-object v0, p0, Lynk;->a:Lbwk;

    iget-object v1, p1, Lynk;->a:Lbwk;

    invoke-virtual {v0, v1}, Lbwk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lynk;->b:J

    iget-wide v2, p1, Lynk;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-short v0, p0, Lynk;->c:S

    iget-short v1, p1, Lynk;->c:S

    if-ne v0, v1, :cond_0

    iget-short v0, p0, Lynk;->d:S

    iget-short v1, p1, Lynk;->d:S

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lynk;->e:J

    iget-wide v2, p1, Lynk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lynk;->f:J

    iget-wide v2, p1, Lynk;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget p0, p0, Lynk;->g:I

    iget p1, p1, Lynk;->g:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lynk;->a:Lbwk;

    invoke-virtual {v0}, Lbwk;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lynk;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-short v2, p0, Lynk;->c:S

    invoke-static {v2}, Ljava/lang/Short;->hashCode(S)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-short v0, p0, Lynk;->d:S

    invoke-static {v0}, Ljava/lang/Short;->hashCode(S)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lynk;->e:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lynk;->f:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget p0, p0, Lynk;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StoriesPreviewApi(owner="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lynk;->a:Lbwk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lynk;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalCount="

    const-string v2, ", readCount="

    iget-short v3, p0, Lynk;->c:S

    iget-short v4, p0, Lynk;->d:S

    invoke-static {v3, v4, v1, v2, v0}, Lk77;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", lastStoryExpirationTime="

    const-string v2, ", lastStoryUpdateTime="

    iget-wide v3, p0, Lynk;->e:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", settings="

    iget-wide v2, p0, Lynk;->f:J

    iget p0, p0, Lynk;->g:I

    invoke-static {v0, v2, v3, v1, p0}, Lyr9;->I(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
