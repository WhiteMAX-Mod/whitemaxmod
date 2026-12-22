.class public final Lk9c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk9c;->a:I

    iput p2, p0, Lk9c;->b:I

    iput p3, p0, Lk9c;->c:I

    iput p4, p0, Lk9c;->d:I

    iput p5, p0, Lk9c;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lk9c;

    if-eqz v0, :cond_0

    check-cast p1, Lk9c;

    iget v0, p0, Lk9c;->a:I

    iget v1, p1, Lk9c;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lk9c;->b:I

    iget v1, p1, Lk9c;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lk9c;->c:I

    iget v1, p1, Lk9c;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lk9c;->d:I

    iget v1, p1, Lk9c;->d:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lk9c;->e:I

    iget p1, p1, Lk9c;->e:I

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

    iget v0, p0, Lk9c;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lk9c;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lk9c;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v2, v1

    iget v0, p0, Lk9c;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v1

    iget p0, p0, Lk9c;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", frameBorderColor="

    const-string v1, ", handleColor="

    const-string v2, "MediaTrimSliderColors(backgroundPlaceholderColor="

    iget v3, p0, Lk9c;->a:I

    iget v4, p0, Lk9c;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", handleLineColor=-1, overlayColor="

    const-string v2, ", playheadColor=-1, playheadShadowColor="

    iget v3, p0, Lk9c;->c:I

    iget v4, p0, Lk9c;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget p0, p0, Lk9c;->e:I

    invoke-static {p0, v1, v0}, Lbv0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
