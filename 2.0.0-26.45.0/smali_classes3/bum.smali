.class public final Lbum;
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

    iput p1, p0, Lbum;->a:I

    iput p2, p0, Lbum;->b:I

    iput p3, p0, Lbum;->c:I

    iput p4, p0, Lbum;->d:I

    iput p5, p0, Lbum;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lbum;

    if-eqz v0, :cond_0

    check-cast p1, Lbum;

    iget v0, p0, Lbum;->a:I

    iget v1, p1, Lbum;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbum;->b:I

    iget v1, p1, Lbum;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbum;->c:I

    iget v1, p1, Lbum;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbum;->d:I

    iget v1, p1, Lbum;->d:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lbum;->e:I

    iget p1, p1, Lbum;->e:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lbum;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbum;->b:I

    invoke-static {v1, v0}, Lzap;->a(II)I

    move-result v0

    iget v1, p0, Lbum;->c:I

    invoke-static {v1, v0}, Lzap;->a(II)I

    move-result v0

    iget v1, p0, Lbum;->d:I

    invoke-static {v1, v0}, Lzap;->a(II)I

    move-result v0

    iget p0, p0, Lbum;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", landscapeHeight="

    const-string v1, ", portraitWidth="

    const-string v2, "VideoDimension(landscapeWidth="

    iget v3, p0, Lbum;->a:I

    iget v4, p0, Lbum;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", portraitHeight="

    const-string v2, ", fps="

    iget v3, p0, Lbum;->c:I

    iget v4, p0, Lbum;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget p0, p0, Lbum;->e:I

    invoke-static {p0, v1, v0}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
