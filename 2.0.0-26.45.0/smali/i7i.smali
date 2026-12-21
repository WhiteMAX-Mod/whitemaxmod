.class public final Li7i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:[F

.field public final d:I

.field public final e:F

.field public final f:I

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Li7i;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Li7i;->b:Z

    const/4 v1, 0x0

    iput-object v1, p0, Li7i;->c:[F

    iput v0, p0, Li7i;->d:I

    const/4 v1, 0x0

    iput v1, p0, Li7i;->e:F

    iput v0, p0, Li7i;->f:I

    iput v1, p0, Li7i;->g:F

    return-void
.end method

.method public static a()Li7i;
    .locals 2

    new-instance v0, Li7i;

    invoke-direct {v0}, Li7i;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Li7i;->b:Z

    return-object v0
.end method


# virtual methods
.method public final b(FFFF)V
    .locals 1

    iget-object v0, p0, Li7i;->c:[F

    if-nez v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Li7i;->c:[F

    :cond_0
    const/4 p0, 0x1

    aput p1, v0, p0

    const/4 p0, 0x0

    aput p1, v0, p0

    const/4 p0, 0x3

    aput p2, v0, p0

    const/4 p0, 0x2

    aput p2, v0, p0

    const/4 p0, 0x5

    aput p3, v0, p0

    const/4 p0, 0x4

    aput p3, v0, p0

    const/4 p0, 0x7

    aput p4, v0, p0

    const/4 p0, 0x6

    aput p4, v0, p0

    return-void
.end method

.method public final c(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "the padding cannot be < 0"

    invoke-static {v1, v0}, Lcja;->i(Ljava/lang/String;Z)V

    iput p1, p0, Li7i;->g:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const-class v0, Li7i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Li7i;

    iget-boolean v0, p0, Li7i;->b:Z

    iget-boolean v1, p1, Li7i;->b:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Li7i;->d:I

    iget v1, p1, Li7i;->d:I

    if-ne v0, v1, :cond_1

    iget v0, p1, Li7i;->e:F

    iget v1, p0, Li7i;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Li7i;->f:I

    iget v1, p1, Li7i;->f:I

    if-ne v0, v1, :cond_1

    iget v0, p1, Li7i;->g:F

    iget v1, p0, Li7i;->g:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Li7i;->a:I

    iget v1, p1, Li7i;->a:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Li7i;->c:[F

    iget-object p1, p1, Li7i;->c:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Li7i;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Li7i;->b:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Li7i;->c:[F

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Li7i;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Li7i;->e:F

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Li7i;->f:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Li7i;->g:F

    cmpl-float v2, p0, v3

    if-eqz v2, :cond_3

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    return v0
.end method
