.class public final Lbgl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(JIIILjava/lang/String;IIFFFFLandroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbgl;->a:J

    iput p3, p0, Lbgl;->b:I

    iput p4, p0, Lbgl;->c:I

    iput p5, p0, Lbgl;->d:I

    iput-object p6, p0, Lbgl;->e:Ljava/lang/String;

    iput p7, p0, Lbgl;->f:I

    iput p8, p0, Lbgl;->g:I

    iput p9, p0, Lbgl;->h:F

    iput p10, p0, Lbgl;->i:F

    iput p11, p0, Lbgl;->j:F

    iput p12, p0, Lbgl;->k:F

    iput-object p13, p0, Lbgl;->l:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lbgl;

    if-eqz v0, :cond_0

    check-cast p1, Lbgl;

    iget-wide v0, p0, Lbgl;->a:J

    iget-wide v2, p1, Lbgl;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lbgl;->b:I

    iget v1, p1, Lbgl;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbgl;->c:I

    iget v1, p1, Lbgl;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbgl;->d:I

    iget v1, p1, Lbgl;->d:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbgl;->e:Ljava/lang/String;

    iget-object v1, p1, Lbgl;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lbgl;->f:I

    iget v1, p1, Lbgl;->f:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbgl;->g:I

    iget v1, p1, Lbgl;->g:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbgl;->h:F

    iget v1, p1, Lbgl;->h:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lbgl;->i:F

    iget v1, p1, Lbgl;->i:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lbgl;->j:F

    iget v1, p1, Lbgl;->j:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lbgl;->k:F

    iget v1, p1, Lbgl;->k:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lbgl;->l:Landroid/graphics/RectF;

    iget-object p1, p1, Lbgl;->l:Landroid/graphics/RectF;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-wide v0, p0, Lbgl;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lbgl;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->z(III)I

    move-result v0

    iget v2, p0, Lbgl;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lbgl;->d:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-object v2, p0, Lbgl;->e:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget v2, p0, Lbgl;->f:I

    invoke-static {v2, v0, v1}, Lhlh;->z(III)I

    move-result v0

    iget v2, p0, Lbgl;->g:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lbgl;->h:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget v2, p0, Lbgl;->i:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget v2, p0, Lbgl;->j:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget v2, p0, Lbgl;->k:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget-object p0, p0, Lbgl;->l:Landroid/graphics/RectF;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    const-string v0, "TextLayerModel(id="

    const-string v1, ", alignMode="

    iget-wide v2, p0, Lbgl;->a:J

    invoke-static {v2, v3, v0, v1}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "null"

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget v4, p0, Lbgl;->b:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    if-eq v4, v3, :cond_1

    if-eq v4, v2, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    const-string v4, "RIGHT"

    goto :goto_0

    :cond_1
    const-string v4, "CENTER"

    goto :goto_0

    :cond_2
    const-string v4, "LEFT"

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", textColor="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lbgl;->c:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", textBackgroundColor="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", text="

    const-string v6, ", textStyle="

    iget v7, p0, Lbgl;->d:I

    iget-object v8, p0, Lbgl;->e:Ljava/lang/String;

    invoke-static {v7, v4, v8, v6, v0}, Lip5;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v4, p0, Lbgl;->f:I

    if-eq v4, v5, :cond_4

    if-eq v4, v3, :cond_3

    if-ne v4, v2, :cond_5

    const-string v1, "BOLD"

    goto :goto_1

    :cond_3
    const-string v1, "SEMIBOLD"

    goto :goto_1

    :cond_4
    const-string v1, "THIN"

    :cond_5
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbgl;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", translationX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", translationY="

    const-string v2, ", scale="

    iget v3, p0, Lbgl;->h:F

    iget v4, p0, Lbgl;->i:F

    invoke-static {v0, v3, v1, v4, v2}, Ls19;->H(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", rotation="

    const-string v2, ", textBounds="

    iget v3, p0, Lbgl;->j:F

    iget v4, p0, Lbgl;->k:F

    invoke-static {v0, v3, v1, v4, v2}, Ls19;->H(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object p0, p0, Lbgl;->l:Landroid/graphics/RectF;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
