.class public final La1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltfd;


# virtual methods
.method public final a(I)Lb0a;
    .locals 0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    sget-object p0, Lpw8;->d:Lloh;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    sget-object p0, Lpw8;->e:Lloh;

    return-object p0

    :cond_1
    sget-object p0, Lb0a;->b:Lzz9;

    sget-object p0, Lloh;->e:Lloh;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lufd;
    .locals 2

    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    new-instance p1, Lpw8;

    const-wide/16 v0, 0x7d0

    invoke-direct {p1, p0, v0, v1}, Lpw8;-><init>(Ljava/nio/channels/FileChannel;J)V

    new-instance p0, Lb1a;

    invoke-direct {p0, p1}, Lb1a;-><init>(Lpw8;)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/muxer/MuxerException;

    const-string v0, "Error creating file output stream"

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
