.class public final Lx6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lemd;


# virtual methods
.method public final a(I)Lw5a;
    .locals 0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    sget-object p0, Lqcd;->g:Lnvh;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    sget-object p0, Lqcd;->h:Lnvh;

    return-object p0

    :cond_1
    sget-object p0, Lw5a;->b:Lu5a;

    sget-object p0, Lnvh;->e:Lnvh;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ly6a;
    .locals 1

    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Leg8;

    invoke-direct {p1, p0}, Leg8;-><init>(Ljava/io/FileOutputStream;)V

    new-instance p0, Lqcd;

    invoke-direct {p0, p1}, Lqcd;-><init>(Leg8;)V

    new-instance p1, Ly6a;

    invoke-direct {p1, p0}, Ly6a;-><init>(Lqcd;)V

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/muxer/MuxerException;

    const-string v0, "Error creating file output stream"

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final bridge synthetic d(Ljava/lang/String;)Lfmd;
    .locals 0

    invoke-virtual {p0, p1}, Lx6a;->b(Ljava/lang/String;)Ly6a;

    move-result-object p0

    return-object p0
.end method
