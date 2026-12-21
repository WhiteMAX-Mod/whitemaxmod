.class public final Lap8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:B

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lap8;->a:B

    iput p2, p0, Lap8;->b:I

    iput p3, p0, Lap8;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lap8;

    if-eqz v0, :cond_0

    check-cast p1, Lap8;

    iget-byte v0, p0, Lap8;->a:B

    iget-byte v1, p1, Lap8;->a:B

    if-ne v0, v1, :cond_0

    iget v0, p0, Lap8;->b:I

    iget v1, p1, Lap8;->b:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lap8;->c:I

    iget p1, p1, Lap8;->c:I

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

    iget-byte v0, p0, Lap8;->a:B

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lap8;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget p0, p0, Lap8;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", min="

    const-string v1, ", max="

    const-string v2, "WidthConstraints(scrollThresholdItemCount="

    iget-byte v3, p0, Lap8;->a:B

    iget v4, p0, Lap8;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lap8;->c:I

    invoke-static {p0, v1, v0}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
