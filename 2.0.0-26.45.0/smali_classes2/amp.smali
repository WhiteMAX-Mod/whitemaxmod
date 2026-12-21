.class public abstract Lamp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)I
    .locals 1

    if-eqz p0, :cond_3

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-ne p0, v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const-string v0, "Invalid rotation: "

    invoke-static {p0, v0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/os/ParcelFileDescriptor;Lh3f;)Lg3f;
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
    invoke-static {}, Lu2f;->k()V

    invoke-static {p0}, Lu2f;->e(Landroid/os/ParcelFileDescriptor;)Landroid/graphics/pdf/PdfRendererPreV;

    move-result-object v2

    new-instance p1, Lg3f;

    new-instance v8, Le3f;

    invoke-direct {v8, v2, v0}, Le3f;-><init>(Landroid/graphics/pdf/PdfRendererPreV;B)V

    new-instance v9, Le3f;

    invoke-direct {v9, v2, v1}, Le3f;-><init>(Landroid/graphics/pdf/PdfRendererPreV;B)V

    new-instance v0, Lmkc;

    invoke-static {}, Lu2f;->u()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "close"

    const-string v5, "close()V"

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p1, v8, v9, v0}, Lg3f;-><init>(Lg09;Lg09;Le09;)V

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v2, p0}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    new-instance p1, Lg3f;

    new-instance v8, Ld3f;

    invoke-direct {v8, v2, v0}, Ld3f;-><init>(Landroid/graphics/pdf/PdfRenderer;B)V

    new-instance v9, Ld3f;

    invoke-direct {v9, v2, v1}, Ld3f;-><init>(Landroid/graphics/pdf/PdfRenderer;B)V

    new-instance v0, Lmkc;

    const-class v3, Landroid/graphics/pdf/PdfRenderer;

    const-string v4, "close"

    const-string v5, "close()V"

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p1, v8, v9, v0}, Lg3f;-><init>(Lg09;Lg09;Le09;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lg3f;

    return-object p1
.end method
