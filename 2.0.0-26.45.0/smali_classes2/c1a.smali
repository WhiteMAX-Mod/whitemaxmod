.class public final Lc1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltfd;


# virtual methods
.method public final a(I)Lb0a;
    .locals 0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    sget-object p0, Lg6d;->g:Lloh;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    sget-object p0, Lg6d;->h:Lloh;

    return-object p0

    :cond_1
    sget-object p0, Lb0a;->b:Lzz9;

    sget-object p0, Lloh;->e:Lloh;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ld1a;
    .locals 1

    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lkb8;

    invoke-direct {p1, p0}, Lkb8;-><init>(Ljava/io/FileOutputStream;)V

    new-instance p0, Lg6d;

    invoke-direct {p0, p1}, Lg6d;-><init>(Lkb8;)V

    new-instance p1, Ld1a;

    invoke-direct {p1, p0}, Ld1a;-><init>(Lg6d;)V

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/muxer/MuxerException;

    const-string v0, "Error creating file output stream"

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final bridge synthetic e(Ljava/lang/String;)Lufd;
    .locals 0

    invoke-virtual {p0, p1}, Lc1a;->b(Ljava/lang/String;)Ld1a;

    move-result-object p0

    return-object p0
.end method
