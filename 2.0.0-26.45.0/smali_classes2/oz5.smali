.class public final Loz5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(ZFIFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loz5;->a:Z

    iput p2, p0, Loz5;->b:F

    iput p3, p0, Loz5;->c:I

    iput p4, p0, Loz5;->d:F

    iput p5, p0, Loz5;->e:F

    iput p6, p0, Loz5;->f:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Loz5;

    if-eqz v0, :cond_0

    check-cast p1, Loz5;

    iget-boolean v0, p0, Loz5;->a:Z

    iget-boolean v1, p1, Loz5;->a:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Loz5;->b:F

    iget v1, p1, Loz5;->b:F

    invoke-static {v0, v1}, Lopp;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Loz5;->c:I

    iget v1, p1, Loz5;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Loz5;->d:F

    iget v1, p1, Loz5;->d:F

    invoke-static {v0, v1}, Lopp;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Loz5;->e:F

    iget v1, p1, Loz5;->e:F

    invoke-static {v0, v1}, Lopp;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Loz5;->f:F

    iget p1, p1, Loz5;->f:F

    invoke-static {p0, p1}, Lopp;->a(FF)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Loz5;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Loz5;->b:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget v2, p0, Loz5;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Loz5;->d:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget v2, p0, Loz5;->e:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget p0, p0, Loz5;->f:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Loz5;->b:F

    invoke-static {v0}, Lopp;->e(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Loz5;->d:F

    invoke-static {v1}, Lopp;->e(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Loz5;->e:F

    invoke-static {v2}, Lopp;->e(F)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Loz5;->f:F

    invoke-static {v3}, Lopp;->e(F)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AnimationState(isVisible="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, p0, Loz5;->a:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", totalHeight="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", directionY="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offsetY="

    const-string v5, ", startY="

    iget p0, p0, Loz5;->c:I

    invoke-static {p0, v0, v1, v5, v4}, Lip5;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ", inset="

    const-string v0, ")"

    invoke-static {v4, v2, p0, v3, v0}, Lijm;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
