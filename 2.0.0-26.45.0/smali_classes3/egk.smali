.class public final Legk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgok;

.field public final b:J

.field public final c:S

.field public final d:S

.field public final e:J

.field public final f:J

.field public final g:I


# direct methods
.method public constructor <init>(Lgok;JSSJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legk;->a:Lgok;

    iput-wide p2, p0, Legk;->b:J

    iput-short p4, p0, Legk;->c:S

    iput-short p5, p0, Legk;->d:S

    iput-wide p6, p0, Legk;->e:J

    iput-wide p8, p0, Legk;->f:J

    iput p10, p0, Legk;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Legk;

    if-eqz v0, :cond_0

    check-cast p1, Legk;

    iget-object v0, p0, Legk;->a:Lgok;

    iget-object v1, p1, Legk;->a:Lgok;

    invoke-virtual {v0, v1}, Lgok;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Legk;->b:J

    iget-wide v2, p1, Legk;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-short v0, p0, Legk;->c:S

    iget-short v1, p1, Legk;->c:S

    if-ne v0, v1, :cond_0

    iget-short v0, p0, Legk;->d:S

    iget-short v1, p1, Legk;->d:S

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Legk;->e:J

    iget-wide v2, p1, Legk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Legk;->f:J

    iget-wide v2, p1, Legk;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget p0, p0, Legk;->g:I

    iget p1, p1, Legk;->g:I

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

    iget-object v0, p0, Legk;->a:Lgok;

    invoke-virtual {v0}, Lgok;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Legk;->b:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-short v2, p0, Legk;->c:S

    invoke-static {v2}, Ljava/lang/Short;->hashCode(S)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-short v0, p0, Legk;->d:S

    invoke-static {v0}, Ljava/lang/Short;->hashCode(S)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Legk;->e:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Legk;->f:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget p0, p0, Legk;->g:I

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

    iget-object v1, p0, Legk;->a:Lgok;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Legk;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalCount="

    const-string v2, ", readCount="

    iget-short v3, p0, Legk;->c:S

    iget-short v4, p0, Legk;->d:S

    invoke-static {v3, v4, v1, v2, v0}, Lme7;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", lastStoryExpirationTime="

    const-string v2, ", lastStoryUpdateTime="

    iget-wide v3, p0, Legk;->e:J

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", settings="

    iget-wide v2, p0, Legk;->f:J

    iget p0, p0, Legk;->g:I

    invoke-static {v0, v2, v3, v1, p0}, Ls19;->J(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
