.class public final Lg39;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lqvh;

.field public final g:Lqvh;


# direct methods
.method public constructor <init>(IIIIILqvh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg39;->a:I

    iput p2, p0, Lg39;->b:I

    iput p3, p0, Lg39;->c:I

    iput p4, p0, Lg39;->d:I

    iput p5, p0, Lg39;->e:I

    iput-object p6, p0, Lg39;->f:Lqvh;

    if-gtz p5, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lqvh;

    const/4 p2, 0x0

    const/16 p3, 0xc

    invoke-direct {p1, p5, p5, p2, p3}, Lqvh;-><init>(IIFI)V

    :goto_0
    iput-object p1, p0, Lg39;->g:Lqvh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg39;

    if-eqz v1, :cond_1

    check-cast p1, Lg39;

    iget v1, p0, Lg39;->a:I

    iget v2, p1, Lg39;->a:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lg39;->b:I

    iget v2, p1, Lg39;->b:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lg39;->c:I

    iget v2, p1, Lg39;->c:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lg39;->d:I

    iget v2, p1, Lg39;->d:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lg39;->e:I

    iget v2, p1, Lg39;->e:I

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lg39;->f:Lqvh;

    iget-object p1, p1, Lg39;->f:Lqvh;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lg39;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lg39;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lg39;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lg39;->d:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lg39;->e:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-object p0, p0, Lg39;->f:Lqvh;

    invoke-virtual {p0}, Lqvh;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v1

    add-int/lit16 p0, p0, 0x4d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", threshold="

    const-string v1, ", spanCount="

    const-string v2, "GalleryUiOptions(cellSize="

    iget v3, p0, Lg39;->a:I

    iget v4, p0, Lg39;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", spanSpacing="

    const-string v2, ", thumbnailSize="

    iget v3, p0, Lg39;->c:I

    iget v4, p0, Lg39;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lg39;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", albumsCoverResizeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg39;->f:Lqvh;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isItemAnimatorEnabled=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
