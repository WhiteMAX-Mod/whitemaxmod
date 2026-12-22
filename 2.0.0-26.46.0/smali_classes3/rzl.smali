.class public final Lrzl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:B

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(III[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lrzl;->a:B

    iput-object p4, p0, Lrzl;->b:[B

    iput p2, p0, Lrzl;->c:I

    iput p3, p0, Lrzl;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lrzl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lrzl;

    iget-byte v0, p0, Lrzl;->a:B

    iget-byte v1, p1, Lrzl;->a:B

    if-ne v0, v1, :cond_1

    iget v0, p0, Lrzl;->c:I

    iget v1, p1, Lrzl;->c:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lrzl;->d:I

    iget v1, p1, Lrzl;->d:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lrzl;->b:[B

    iget-object p1, p1, Lrzl;->b:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-byte v0, p0, Lrzl;->a:B

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrzl;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lrzl;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lrzl;->d:I

    add-int/2addr v1, p0

    return v1
.end method
