.class public abstract Lvvp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/os/ParcelFileDescriptor;Ly9f;)Lx9f;
    .locals 10

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->dup()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "PDF editing is unavailable"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {}, Ll9f;->k()V

    invoke-static {p0}, Ll9f;->e(Landroid/os/ParcelFileDescriptor;)Landroid/graphics/pdf/PdfRendererPreV;

    move-result-object v2

    new-instance p1, Lx9f;

    new-instance v8, Lv9f;

    invoke-direct {v8, v2, v0}, Lv9f;-><init>(Landroid/graphics/pdf/PdfRendererPreV;B)V

    new-instance v9, Lv9f;

    invoke-direct {v9, v2, v1}, Lv9f;-><init>(Landroid/graphics/pdf/PdfRendererPreV;B)V

    new-instance v0, La2c;

    invoke-static {}, Ll9f;->u()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "close"

    const-string v5, "close()V"

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p1, v8, v9, v0}, Lx9f;-><init>(Lv59;Lv59;Lt59;)V

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v2, p0}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    new-instance p1, Lx9f;

    new-instance v8, Lu9f;

    invoke-direct {v8, v2, v0}, Lu9f;-><init>(Landroid/graphics/pdf/PdfRenderer;B)V

    new-instance v9, Lu9f;

    invoke-direct {v9, v2, v1}, Lu9f;-><init>(Landroid/graphics/pdf/PdfRenderer;B)V

    new-instance v0, La2c;

    const-class v3, Landroid/graphics/pdf/PdfRenderer;

    const-string v4, "close"

    const-string v5, "close()V"

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p1, v8, v9, v0}, Lx9f;-><init>(Lv59;Lv59;Lt59;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lx9f;

    return-object p1
.end method

.method public static b([B)Lpg5;
    .locals 15

    new-instance v0, Llml;

    invoke-direct {v0}, Llml;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v3, v0, Llml;->b:J

    iget p0, v0, Llml;->c:I

    int-to-byte p0, p0

    new-instance v2, Ly1;

    const/4 v5, 0x0

    sget-object v6, Lah5;->k:Lhw7;

    invoke-direct {v2, v6, v5}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v2}, Ly1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Ly1;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lah5;

    iget-byte v6, v6, Lah5;->a:B

    if-ne v6, p0, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    check-cast v5, Lah5;

    if-eqz v5, :cond_4

    iget p0, v0, Llml;->d:I

    int-to-byte v6, p0

    iget-object v7, v0, Llml;->e:[J

    iget-object v8, v0, Llml;->f:[J

    iget-wide v9, v0, Llml;->g:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-eqz v2, :cond_2

    move-object v9, p0

    goto :goto_1

    :cond_2
    move-object v9, v1

    :goto_1
    iget-object v10, v0, Llml;->h:Ljava/lang/String;

    iget-wide v13, v0, Llml;->i:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    cmp-long v0, v13, v11

    if-eqz v0, :cond_3

    move-object v11, p0

    goto :goto_2

    :cond_3
    move-object v11, v1

    :goto_2
    new-instance v2, Lpg5;

    invoke-direct/range {v2 .. v11}, Lpg5;-><init>(JLah5;B[J[JLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    return-object v1
.end method
