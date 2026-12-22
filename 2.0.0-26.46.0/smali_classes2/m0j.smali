.class public final Lm0j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(FFFFFFFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm0j;->a:F

    iput p2, p0, Lm0j;->b:F

    iput p3, p0, Lm0j;->c:F

    iput p4, p0, Lm0j;->d:F

    iput p5, p0, Lm0j;->e:F

    iput p6, p0, Lm0j;->f:F

    iput p7, p0, Lm0j;->g:F

    iput p8, p0, Lm0j;->h:F

    iput p9, p0, Lm0j;->i:I

    iput p10, p0, Lm0j;->j:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lm0j;

    if-eqz v0, :cond_0

    check-cast p1, Lm0j;

    iget v0, p0, Lm0j;->a:F

    iget v1, p1, Lm0j;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lm0j;->b:F

    iget v1, p1, Lm0j;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lm0j;->c:F

    iget v1, p1, Lm0j;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lm0j;->d:F

    iget v1, p1, Lm0j;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lm0j;->e:F

    iget v1, p1, Lm0j;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lm0j;->f:F

    iget v1, p1, Lm0j;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lm0j;->g:F

    iget v1, p1, Lm0j;->g:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lm0j;->h:F

    iget v1, p1, Lm0j;->h:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lm0j;->i:I

    iget v1, p1, Lm0j;->i:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lm0j;->j:I

    iget p1, p1, Lm0j;->j:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lm0j;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lm0j;->b:F

    invoke-static {v0, v2, v1}, Lsem;->m(IFI)I

    move-result v0

    iget v2, p0, Lm0j;->c:F

    invoke-static {v0, v2, v1}, Lsem;->m(IFI)I

    move-result v0

    iget v2, p0, Lm0j;->d:F

    invoke-static {v0, v2, v1}, Lsem;->m(IFI)I

    move-result v0

    iget v2, p0, Lm0j;->e:F

    invoke-static {v0, v2, v1}, Lsem;->m(IFI)I

    move-result v0

    iget v2, p0, Lm0j;->f:F

    invoke-static {v0, v2, v1}, Lsem;->m(IFI)I

    move-result v0

    iget v2, p0, Lm0j;->g:F

    invoke-static {v0, v2, v1}, Lsem;->m(IFI)I

    move-result v0

    iget v2, p0, Lm0j;->h:F

    invoke-static {v0, v2, v1}, Lsem;->m(IFI)I

    move-result v0

    iget v2, p0, Lm0j;->i:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget p0, p0, Lm0j;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", strokeWidthPx="

    const-string v1, ", cornerStrokeWidthPx="

    const-string v2, "SelectionSpec(selectionPaddingPx="

    iget v3, p0, Lm0j;->a:F

    iget v4, p0, Lm0j;->b:F

    invoke-static {v2, v3, v0, v4, v1}, Lj63;->c(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cornerHandleLengthPx="

    const-string v2, ", dashDrawIntervalPx="

    iget v3, p0, Lm0j;->c:F

    iget v4, p0, Lm0j;->d:F

    invoke-static {v0, v3, v1, v4, v2}, Lyr9;->G(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", dashSkipIntervalPx="

    const-string v2, ", selectionCornerRadiusPx="

    iget v3, p0, Lm0j;->e:F

    iget v4, p0, Lm0j;->f:F

    invoke-static {v0, v3, v1, v4, v2}, Lyr9;->G(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", shadowBlurRadiusPx="

    const-string v2, ", strokeColor="

    iget v3, p0, Lm0j;->g:F

    iget v4, p0, Lm0j;->h:F

    invoke-static {v0, v3, v1, v4, v2}, Lyr9;->G(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Lm0j;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lm0j;->j:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
