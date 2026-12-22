.class public final Lntk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqtk;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:Ljava/util/List;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(JJIIFLjava/util/List;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lntk;->a:J

    iput-wide p3, p0, Lntk;->b:J

    iput p5, p0, Lntk;->c:I

    iput p6, p0, Lntk;->d:I

    iput p7, p0, Lntk;->e:F

    iput-object p8, p0, Lntk;->f:Ljava/util/List;

    iput p9, p0, Lntk;->g:I

    iput p10, p0, Lntk;->h:I

    iput p11, p0, Lntk;->i:I

    iput p12, p0, Lntk;->j:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lntk;->j:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lntk;->g:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lntk;->i:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lntk;->h:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lntk;->d:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lntk;

    if-eqz v0, :cond_0

    check-cast p1, Lntk;

    iget-wide v0, p0, Lntk;->a:J

    iget-wide v2, p1, Lntk;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lntk;->b:J

    iget-wide v2, p1, Lntk;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lntk;->c:I

    iget v1, p1, Lntk;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lntk;->d:I

    iget v1, p1, Lntk;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lntk;->e:F

    iget v1, p1, Lntk;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lntk;->f:Ljava/util/List;

    iget-object v1, p1, Lntk;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lntk;->g:I

    iget v1, p1, Lntk;->g:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lntk;->h:I

    iget v1, p1, Lntk;->h:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lntk;->i:I

    iget v1, p1, Lntk;->i:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lntk;->j:I

    iget p1, p1, Lntk;->j:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lntk;->a:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lntk;->b:J

    return-wide v0
.end method

.method public final getPosition()I
    .locals 0

    iget p0, p0, Lntk;->c:I

    return p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lntk;->f:Ljava/util/List;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lntk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lntk;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget v2, p0, Lntk;->c:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lntk;->d:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lntk;->e:F

    invoke-static {v0, v2, v1}, Lsem;->m(IFI)I

    move-result v0

    iget-object v2, p0, Lntk;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lbv0;->c(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lntk;->g:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lntk;->h:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lntk;->i:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget p0, p0, Lntk;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()F
    .locals 0

    iget p0, p0, Lntk;->e:F

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "StoryDraftDrawingLayerEntity(draftId="

    const-string v1, ", layerId="

    iget-wide v2, p0, Lntk;->a:J

    invoke-static {v2, v3, v0, v1}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", position="

    iget-wide v2, p0, Lntk;->b:J

    iget v4, p0, Lntk;->c:I

    invoke-static {v0, v2, v3, v1, v4}, Lyr9;->I(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lntk;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lntk;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", primitives="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lntk;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boundsLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lntk;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", boundsTop="

    const-string v2, ", boundsRight="

    iget v3, p0, Lntk;->h:I

    iget v4, p0, Lntk;->i:I

    invoke-static {v3, v4, v1, v2, v0}, Lk77;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", boundsBottom="

    const-string v2, ")"

    iget p0, p0, Lntk;->j:I

    invoke-static {v0, v1, p0, v2}, Lhu5;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
