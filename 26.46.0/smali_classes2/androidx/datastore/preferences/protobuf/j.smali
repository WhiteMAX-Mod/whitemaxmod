.class public abstract Landroidx/datastore/preferences/protobuf/j;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/k;
    .locals 4

    check-cast p1, Landroidx/datastore/preferences/protobuf/e;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    sget-object v0, Landroidx/datastore/preferences/protobuf/k;->f:Landroidx/datastore/preferences/protobuf/k;

    if-ne p0, v0, :cond_0

    new-instance p0, Landroidx/datastore/preferences/protobuf/k;

    const/16 v0, 0x8

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v0, v2}, Landroidx/datastore/preferences/protobuf/k;-><init>(I[I[Ljava/lang/Object;Z)V

    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    :cond_0
    return-object p0
.end method

.method public final b(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)Z
    .locals 8

    iget-object v0, p2, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    iget v1, p2, Landroidx/datastore/preferences/protobuf/d;->b:I

    ushr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_9

    const/4 v6, 0x2

    if-eq v1, v6, :cond_8

    if-eq v1, v5, :cond_2

    const/4 p0, 0x4

    if-eq v1, p0, :cond_1

    const/4 p0, 0x5

    if-ne v1, p0, :cond_0

    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    invoke-virtual {v0}, Ll45;->t0()I

    move-result p1

    check-cast p3, Landroidx/datastore/preferences/protobuf/k;

    shl-int/2addr v2, v5

    or-int/2addr v2, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, v2, p0}, Landroidx/datastore/preferences/protobuf/k;->c(ILjava/lang/Object;)V

    return v4

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_1
    return v3

    :cond_2
    new-instance v0, Landroidx/datastore/preferences/protobuf/k;

    const/16 v1, 0x8

    new-array v6, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v3, v6, v1, v4}, Landroidx/datastore/preferences/protobuf/k;-><init>(I[I[Ljava/lang/Object;Z)V

    shl-int/2addr v2, v5

    or-int/lit8 v1, v2, 0x4

    add-int/2addr p1, v4

    const/16 v6, 0x64

    if-ge p1, v6, :cond_7

    :cond_3
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/d;->a()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_4

    invoke-virtual {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/j;->b(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_4
    iget p0, p2, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-ne v1, p0, :cond_6

    iget-boolean p0, v0, Landroidx/datastore/preferences/protobuf/k;->e:Z

    if-eqz p0, :cond_5

    iput-boolean v3, v0, Landroidx/datastore/preferences/protobuf/k;->e:Z

    :cond_5
    check-cast p3, Landroidx/datastore/preferences/protobuf/k;

    or-int/2addr v2, v5

    invoke-virtual {p3, v2, v0}, Landroidx/datastore/preferences/protobuf/k;->c(ILjava/lang/Object;)V

    return v4

    :cond_6
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/d;->e()Lnl1;

    move-result-object p0

    check-cast p3, Landroidx/datastore/preferences/protobuf/k;

    shl-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-virtual {p3, v2, p0}, Landroidx/datastore/preferences/protobuf/k;->c(ILjava/lang/Object;)V

    return v4

    :cond_9
    invoke-virtual {p2, v4}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    invoke-virtual {v0}, Ll45;->u0()J

    move-result-wide p0

    check-cast p3, Landroidx/datastore/preferences/protobuf/k;

    shl-int/2addr v2, v5

    or-int/2addr v2, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p3, v2, p0}, Landroidx/datastore/preferences/protobuf/k;->c(ILjava/lang/Object;)V

    return v4

    :cond_a
    invoke-virtual {p2, v3}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    invoke-virtual {v0}, Ll45;->x0()J

    move-result-wide p0

    check-cast p3, Landroidx/datastore/preferences/protobuf/k;

    shl-int/2addr v2, v5

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p3, v2, p0}, Landroidx/datastore/preferences/protobuf/k;->c(ILjava/lang/Object;)V

    return v4
.end method
