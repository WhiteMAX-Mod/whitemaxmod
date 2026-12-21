.class public final Lou0;
.super Lfum;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcll;

.field public final d:Landroid/util/Size;

.field public final e:I

.field public final f:Lpu0;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcll;Landroid/util/Size;ILpu0;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou0;->a:Ljava/lang/String;

    iput p2, p0, Lou0;->b:I

    iput-object p3, p0, Lou0;->c:Lcll;

    iput-object p4, p0, Lou0;->d:Landroid/util/Size;

    iput p5, p0, Lou0;->e:I

    iput-object p6, p0, Lou0;->f:Lpu0;

    iput p7, p0, Lou0;->g:I

    iput p8, p0, Lou0;->h:I

    iput p9, p0, Lou0;->i:I

    iput p10, p0, Lou0;->j:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lou0;->j:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lou0;->g:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lou0;->e:I

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lou0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lfum;

    if-eqz v0, :cond_1

    check-cast p1, Lfum;

    iget-object v0, p0, Lou0;->a:Ljava/lang/String;

    invoke-interface {p1}, Lpo7;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lou0;->b:I

    invoke-virtual {p1}, Lfum;->k()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lou0;->c:Lcll;

    invoke-interface {p1}, Lpo7;->g()Lcll;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lou0;->d:Landroid/util/Size;

    invoke-virtual {p1}, Lfum;->l()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lou0;->e:I

    invoke-virtual {p1}, Lfum;->d()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lou0;->f:Lpu0;

    invoke-virtual {p1}, Lfum;->h()Lpu0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpu0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lou0;->g:I

    invoke-virtual {p1}, Lfum;->c()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lou0;->h:I

    invoke-virtual {p1}, Lfum;->i()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lou0;->i:I

    invoke-virtual {p1}, Lfum;->j()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget p0, p0, Lou0;->j:I

    invoke-virtual {p1}, Lfum;->b()I

    move-result p1

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lcll;
    .locals 0

    iget-object p0, p0, Lou0;->c:Lcll;

    return-object p0
.end method

.method public final h()Lpu0;
    .locals 0

    iget-object p0, p0, Lou0;->f:Lpu0;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lou0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lou0;->b:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lou0;->c:Lcll;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lou0;->d:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lou0;->e:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lou0;->f:Lpu0;

    invoke-virtual {v2}, Lpu0;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lou0;->g:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lou0;->h:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lou0;->i:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lou0;->j:I

    xor-int/2addr v0, p0

    return v0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lou0;->h:I

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lou0;->i:I

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lou0;->b:I

    return p0
.end method

.method public final l()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lou0;->d:Landroid/util/Size;

    return-object p0
.end method

.method public final m()Lt7p;
    .locals 2

    new-instance v0, Lnu0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lou0;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnu0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lou0;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lnu0;->b:Ljava/lang/Integer;

    invoke-virtual {p0}, Lou0;->g()Lcll;

    move-result-object v1

    iput-object v1, v0, Lnu0;->c:Lcll;

    invoke-virtual {p0}, Lou0;->l()Landroid/util/Size;

    move-result-object v1

    iput-object v1, v0, Lnu0;->d:Landroid/util/Size;

    invoke-virtual {p0}, Lou0;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lnu0;->e:Ljava/lang/Integer;

    invoke-virtual {p0}, Lou0;->h()Lpu0;

    move-result-object v1

    iput-object v1, v0, Lnu0;->f:Lpu0;

    invoke-virtual {p0}, Lou0;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lnu0;->g:Ljava/lang/Integer;

    invoke-virtual {p0}, Lou0;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lnu0;->h:Ljava/lang/Integer;

    invoke-virtual {p0}, Lou0;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lnu0;->i:Ljava/lang/Integer;

    invoke-virtual {p0}, Lou0;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lnu0;->j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoEncoderConfig{mimeType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lou0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", profile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lou0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inputTimebase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lou0;->c:Lcll;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lou0;->d:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lou0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dataSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lou0;->f:Lpu0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", captureFrameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lou0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", encodeFrameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lou0;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", IFrameInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lou0;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lou0;->j:I

    const-string v1, "}"

    invoke-static {p0, v1, v0}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
