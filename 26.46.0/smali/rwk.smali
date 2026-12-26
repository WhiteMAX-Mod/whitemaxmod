.class public final Lrwk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmr5;

.field public final b:Lfwk;

.field public final c:S

.field public final d:S

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Lmr5;Lfwk;SSJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwk;->a:Lmr5;

    iput-object p2, p0, Lrwk;->b:Lfwk;

    iput-short p3, p0, Lrwk;->c:S

    iput-short p4, p0, Lrwk;->d:S

    iput-wide p5, p0, Lrwk;->e:J

    iput-wide p7, p0, Lrwk;->f:J

    iput p9, p0, Lrwk;->g:I

    iput p10, p0, Lrwk;->h:I

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-lez p3, :cond_0

    move p5, p2

    goto :goto_0

    :cond_0
    move p5, p1

    :goto_0
    iput-boolean p5, p0, Lrwk;->i:Z

    if-nez p5, :cond_1

    const/4 p5, 0x2

    if-ne p9, p5, :cond_1

    move p5, p1

    goto :goto_1

    :cond_1
    move p5, p2

    :goto_1
    iput-boolean p5, p0, Lrwk;->j:Z

    if-ge p4, p3, :cond_2

    move p1, p2

    :cond_2
    iput-boolean p1, p0, Lrwk;->k:Z

    return-void
.end method

.method public static a(Lrwk;Lmr5;SSII)Lrwk;
    .locals 11

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lrwk;->a:Lmr5;

    :cond_0
    move-object v1, p1

    iget-object v2, p0, Lrwk;->b:Lfwk;

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    iget-short p2, p0, Lrwk;->c:S

    :cond_1
    move v3, p2

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    iget-short p3, p0, Lrwk;->d:S

    :cond_2
    move v4, p3

    iget-wide v5, p0, Lrwk;->e:J

    iget-wide v7, p0, Lrwk;->f:J

    and-int/lit8 p1, p5, 0x40

    if-eqz p1, :cond_3

    iget p1, p0, Lrwk;->g:I

    move v9, p1

    goto :goto_0

    :cond_3
    move v9, p4

    :goto_0
    iget v10, p0, Lrwk;->h:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrwk;

    invoke-direct/range {v0 .. v10}, Lrwk;-><init>(Lmr5;Lfwk;SSJJII)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lrwk;

    if-eqz v0, :cond_1

    check-cast p1, Lrwk;

    iget-object v0, p0, Lrwk;->a:Lmr5;

    iget-object v1, p1, Lrwk;->a:Lmr5;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrwk;->b:Lfwk;

    iget-object v1, p1, Lrwk;->b:Lfwk;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-short v0, p0, Lrwk;->c:S

    iget-short v1, p1, Lrwk;->c:S

    if-ne v0, v1, :cond_1

    iget-short v0, p0, Lrwk;->d:S

    iget-short v1, p1, Lrwk;->d:S

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lrwk;->e:J

    iget-wide v2, p1, Lrwk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lrwk;->f:J

    iget-wide v2, p1, Lrwk;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lrwk;->g:I

    iget v1, p1, Lrwk;->g:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Lrwk;->h:I

    iget p1, p1, Lrwk;->h:I

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lrwk;->a:Lmr5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrwk;->b:Lfwk;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-short v0, p0, Lrwk;->c:S

    invoke-static {v0}, Ljava/lang/Short;->hashCode(S)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-short v2, p0, Lrwk;->d:S

    invoke-static {v2}, Ljava/lang/Short;->hashCode(S)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lrwk;->e:J

    invoke-static {v2, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lrwk;->f:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget v2, p0, Lrwk;->g:I

    invoke-static {v2, v0, v1}, Lish;->y(III)I

    move-result v0

    iget p0, p0, Lrwk;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-string v0, "StoryPreviewSettingsModel{"

    const-string v1, "|canShowContextMenu="

    iget v2, p0, Lrwk;->h:I

    invoke-static {v2, v0, v1}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x1

    and-int/2addr v2, v1

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    xor-int/2addr v2, v1

    const/16 v1, 0x7d

    invoke-static {v0, v2, v1}, Lish;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StoryPreviewModel(contact="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lrwk;->a:Lmr5;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", owner="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lrwk;->b:Lfwk;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", totalCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", readCount="

    const-string v3, ", latestExpirationTimeAmongStories="

    iget-short v4, p0, Lrwk;->c:S

    iget-short v5, p0, Lrwk;->d:S

    invoke-static {v4, v5, v2, v3, v1}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v2, p0, Lrwk;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", storiesLastUpdateTime="

    const-string v3, ", type="

    iget-wide v4, p0, Lrwk;->f:J

    invoke-static {v1, v2, v4, v5, v3}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget p0, p0, Lrwk;->g:I

    invoke-static {p0}, Ldnk;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", settings="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
