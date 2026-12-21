.class public abstract Lj7c;
.super Lj41;
.source "SourceFile"


# instance fields
.field public final j:[I


# direct methods
.method public constructor <init>(Lh8c;Lj5g;Lk5g;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lj41;-><init>(Lh8c;Lj5g;Lk5g;)V

    iget-object p1, p2, Lj5g;->c:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result p2

    new-array p2, p2, [I

    iput-object p2, p0, Lj7c;->j:[I

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lj7c;->j:[I

    array-length v0, p3

    if-ge p2, v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    aput v0, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lj41;->b:Lh8c;

    invoke-interface {p1, p0}, Lh8c;->a(Lf8c;)V

    iget-object p0, p0, Lj41;->i:Lk5g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Li7c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Li7c;->close()V

    return-void
.end method

.method public final g(I)I
    .locals 3

    if-lez p1, :cond_2

    iget-object p0, p0, Lj7c;->j:[I

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p0, v1

    if-lt v2, p1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    new-instance p0, Lcom/facebook/imagepipeline/memory/BasePool$InvalidSizeException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool$InvalidSizeException;-><init>(Ljava/lang/Integer;)V

    throw p0
.end method

.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Li7c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Li7c;->q()I

    move-result p0

    return p0
.end method

.method public final i(I)I
    .locals 0

    return p1
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Li7c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Li7c;->isClosed()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
