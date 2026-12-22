.class public final Lo79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:[B

.field public b:[B

.field public c:[B


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 4

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo79;

    iget-object v0, p0, Lo79;->a:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    new-array v3, v2, [B

    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lo79;->a:[B

    :cond_0
    iget-object v0, p0, Lo79;->b:[B

    if-eqz v0, :cond_1

    array-length v2, v0

    new-array v3, v2, [B

    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lo79;->b:[B

    :cond_1
    iget-object v0, p0, Lo79;->c:[B

    if-eqz v0, :cond_2

    array-length v2, v0

    new-array v3, v2, [B

    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lo79;->c:[B

    :cond_2
    return-object p0
.end method
