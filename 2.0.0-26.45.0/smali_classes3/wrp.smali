.class public abstract Lwrp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lg4o;J[J)V
    .locals 6

    new-instance v0, Lxyi;

    const-wide/16 v4, 0x0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lxyi;-><init>(J[JJ)V

    invoke-virtual {p0, v0}, Lg4o;->e(Luyi;)V

    return-void
.end method

.method public static b([B)Lxyi;
    .locals 8

    new-instance v0, Lhdl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhdl;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lxyi;

    iget-wide v3, v0, Lhdl;->c:J

    iget-object v5, v0, Lhdl;->d:[J

    iget-wide v6, v0, Lhdl;->e:J

    invoke-direct/range {v2 .. v7}, Lxyi;-><init>(J[JJ)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/Integer;)I
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Lo36;->F(I)[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    invoke-static {v4}, Lip5;->a(I)B

    move-result v5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method
