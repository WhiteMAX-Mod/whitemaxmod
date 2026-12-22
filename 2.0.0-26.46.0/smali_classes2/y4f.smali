.class public final Ly4f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llia;

.field public final b:Llia;

.field public final c:Llia;

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Llia;Llia;Llia;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4f;->a:Llia;

    iput-object p2, p0, Ly4f;->b:Llia;

    iput-object p3, p0, Ly4f;->c:Llia;

    iput p4, p0, Ly4f;->d:I

    iput p5, p0, Ly4f;->e:I

    iput p6, p0, Ly4f;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object p0, p0, Ly4f;->a:Llia;

    iget v0, p0, Ljia;->a:I

    iget p0, p0, Ljia;->b:I

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-ge p1, v0, :cond_1

    sub-int/2addr v0, p1

    return v0

    :cond_1
    sub-int/2addr p1, p0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ly4f;

    if-eqz v0, :cond_0

    check-cast p1, Ly4f;

    iget-object v0, p0, Ly4f;->a:Llia;

    iget-object v1, p1, Ly4f;->a:Llia;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly4f;->b:Llia;

    iget-object v1, p1, Ly4f;->b:Llia;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly4f;->c:Llia;

    iget-object v1, p1, Ly4f;->c:Llia;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ly4f;->d:I

    iget v1, p1, Ly4f;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ly4f;->e:I

    iget v1, p1, Ly4f;->e:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Ly4f;->f:I

    iget p1, p1, Ly4f;->f:I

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

    iget-object v0, p0, Ly4f;->a:Llia;

    invoke-virtual {v0}, Llia;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly4f;->b:Llia;

    invoke-virtual {v2}, Llia;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ly4f;->c:Llia;

    invoke-virtual {v0}, Llia;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Ly4f;->d:I

    invoke-static {v2, v0, v1}, Lish;->y(III)I

    move-result v0

    iget v2, p0, Ly4f;->e:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget p0, p0, Ly4f;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PagesRequest(visibleRange="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly4f;->a:Llia;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detailedRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly4f;->b:Llia;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly4f;->c:Llia;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v2, p0, Ly4f;->d:I

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "FULL"

    goto :goto_0

    :cond_1
    const-string v1, "HIGH"

    goto :goto_0

    :cond_2
    const-string v1, "BASE_LANDSCAPE"

    goto :goto_0

    :cond_3
    const-string v1, "BASE_PORTRAIT"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewportWidthPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly4f;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", previewWidthPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ly4f;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
