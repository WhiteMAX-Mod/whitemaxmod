.class public final Lkj9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:I


# direct methods
.method public constructor <init>(FFFFILandroid/graphics/drawable/Drawable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkj9;->a:F

    iput p2, p0, Lkj9;->b:F

    iput p3, p0, Lkj9;->c:F

    iput p4, p0, Lkj9;->d:F

    iput p5, p0, Lkj9;->e:I

    iput-object p6, p0, Lkj9;->f:Landroid/graphics/drawable/Drawable;

    iput p7, p0, Lkj9;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkj9;

    if-eqz v0, :cond_0

    check-cast p1, Lkj9;

    iget v0, p0, Lkj9;->a:F

    iget v1, p1, Lkj9;->a:F

    invoke-static {v0, v1}, Lv5p;->r(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lkj9;->b:F

    iget v1, p1, Lkj9;->b:F

    invoke-static {v0, v1}, Lv5p;->r(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lkj9;->c:F

    iget v1, p1, Lkj9;->c:F

    invoke-static {v0, v1}, Lv5p;->r(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lkj9;->d:F

    iget v1, p1, Lkj9;->d:F

    invoke-static {v0, v1}, Lv5p;->r(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lkj9;->e:I

    iget v1, p1, Lkj9;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lkj9;->f:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lkj9;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lkj9;->g:I

    iget p1, p1, Lkj9;->g:I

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

    iget v0, p0, Lkj9;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lkj9;->b:F

    invoke-static {v0, v2, v1}, Lsem;->m(IFI)I

    move-result v0

    iget v2, p0, Lkj9;->c:F

    invoke-static {v0, v2, v1}, Lsem;->m(IFI)I

    move-result v0

    iget v2, p0, Lkj9;->d:F

    invoke-static {v0, v2, v1}, Lsem;->m(IFI)I

    move-result v0

    iget v2, p0, Lkj9;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v2, v1

    iget-object v0, p0, Lkj9;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lkj9;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lkj9;->a:F

    invoke-static {v0}, Lv5p;->i0(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lkj9;->b:F

    invoke-static {v1}, Lv5p;->i0(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lkj9;->c:F

    invoke-static {v2}, Lv5p;->i0(F)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lkj9;->d:F

    invoke-static {v3}, Lv5p;->i0(F)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", mediumDotRadius="

    const-string v5, ", smallDotRadius="

    const-string v6, "DrawConfiguration(bigDotRadius="

    invoke-static {v6, v0, v4, v1, v5}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dotContainerWidth="

    const-string v4, ", normalDotColor="

    invoke-static {v0, v2, v1, v3, v4}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lkj9;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectedDotColor=-1, zeroPageIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkj9;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zeroPageIconSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lkj9;->g:I

    invoke-static {p0, v1, v0}, Lbv0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
