.class public final Ln4e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F


# direct methods
.method public constructor <init>(IIIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln4e;->a:I

    iput p2, p0, Ln4e;->b:I

    iput p3, p0, Ln4e;->c:I

    iput p4, p0, Ln4e;->d:I

    iput p5, p0, Ln4e;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ln4e;

    if-eqz v0, :cond_0

    check-cast p1, Ln4e;

    iget v0, p0, Ln4e;->a:I

    iget v1, p1, Ln4e;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ln4e;->b:I

    iget v1, p1, Ln4e;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ln4e;->c:I

    iget v1, p1, Ln4e;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ln4e;->d:I

    iget v1, p1, Ln4e;->d:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Ln4e;->e:F

    iget p1, p1, Ln4e;->e:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ln4e;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ln4e;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Ln4e;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->z(III)I

    move-result v0

    iget v2, p0, Ln4e;->d:I

    invoke-static {v2, v0, v1}, Lhlh;->z(III)I

    move-result v0

    iget p0, p0, Ln4e;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", y="

    const-string v1, ", arrowSide="

    const-string v2, "TooltipPosition(x="

    iget v3, p0, Ln4e;->a:I

    iget v4, p0, Ln4e;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ln4e;->c:I

    invoke-static {v1}, Lk5d;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", arrowAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln4e;->d:I

    invoke-static {v1}, Lk5d;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ln4e;->e:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
