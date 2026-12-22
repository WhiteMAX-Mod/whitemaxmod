.class public final Lf4f;
.super Lr4h;
.source "SourceFile"


# instance fields
.field public l:I


# virtual methods
.method public final P0(J)Ljava/lang/String;
    .locals 0

    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Packing only supports primitive number types. The actual reading is for string."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final T0(Lb5j;I)J
    .locals 0

    const-wide/16 p0, 0x4c2c

    return-wide p0
.end method

.method public final c(Lb5j;)Lzi5;
    .locals 2

    new-instance p0, Lkotlinx/serialization/SerializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Packing only supports primitive number types. The input type however was a struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(Lb5j;)I
    .locals 1

    iget-object p1, p0, Lr4h;->d:Li8e;

    iget-boolean v0, p1, Li8e;->b:Z

    if-nez v0, :cond_0

    iget-object p1, p1, Li8e;->d:Ljava/lang/Object;

    check-cast p1, Le91;

    iget v0, p1, Le91;->b:I

    iget p1, p1, Le91;->c:I

    sub-int/2addr v0, p1

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget p1, p0, Lf4f;->l:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lf4f;->l:I

    return p1
.end method
