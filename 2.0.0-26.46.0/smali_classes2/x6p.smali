.class public abstract Lx6p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Loj5;JJJZZ)Loj5;
    .locals 3

    iget-object v0, p0, Loj5;->b:Ljava/lang/Object;

    check-cast v0, Lw5a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn7;

    iget-object v0, v0, Lkn7;->a:Lnvh;

    invoke-virtual {v0, v1}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljn7;

    new-instance v2, Ll0c;

    invoke-direct {v2}, Ll0c;-><init>()V

    invoke-virtual {v2, p1, p2}, Ll0c;->b(J)V

    invoke-virtual {v2, p3, p4}, Ll0c;->a(J)V

    iput-boolean p7, v2, Ll0c;->e:Z

    new-instance p1, Lm0c;

    invoke-direct {p1, v2}, Lm0c;-><init>(Ll0c;)V

    iget-object p2, v0, Ljn7;->a:Lb1c;

    iget-object p3, v0, Ljn7;->f:Lyn7;

    invoke-virtual {p2}, Lb1c;->a()Lk0c;

    move-result-object p2

    invoke-virtual {p1}, Lm0c;->a()Ll0c;

    move-result-object p1

    iput-object p1, p2, Lk0c;->d:Ll0c;

    invoke-virtual {p2}, Lk0c;->a()Lb1c;

    move-result-object p1

    if-eqz p8, :cond_0

    new-instance p2, Lyn7;

    iget-object p3, p3, Lyn7;->a:Lw5a;

    sget-object p4, Lw5a;->b:Lu5a;

    sget-object p4, Lnvh;->e:Lnvh;

    invoke-direct {p2, p3, p4}, Lyn7;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object p3, p2

    :cond_0
    invoke-virtual {v0}, Ljn7;->a()Lin7;

    move-result-object p2

    iput-object p1, p2, Lin7;->a:Lb1c;

    const-wide/16 p7, 0x0

    cmp-long p1, p5, p7

    if-lez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Lirj;->n(Z)V

    iput-wide p5, p2, Lin7;->d:J

    iput-object p3, p2, Lin7;->f:Lyn7;

    new-instance p1, Ljn7;

    invoke-direct {p1, p2}, Ljn7;-><init>(Lin7;)V

    invoke-virtual {p0}, Loj5;->c()Loj5;

    move-result-object p0

    new-instance p2, Lk0h;

    filled-new-array {p1}, [Ljn7;

    move-result-object p1

    invoke-direct {p2, p1}, Lk0h;-><init>([Ljn7;)V

    new-instance p1, Lkn7;

    invoke-direct {p1, p2}, Lkn7;-><init>(Lk0h;)V

    invoke-static {p1}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object p1

    invoke-virtual {p0, p1}, Loj5;->d(Ljava/util/List;)V

    invoke-virtual {p0}, Loj5;->a()Loj5;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/view/Surface;ILa4l;Landroid/os/Handler;)Lpl;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget p2, p2, La4l;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p2, p0}, Lnt;->i(ILandroid/view/Surface;)Landroid/media/ImageWriter;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring format ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, La4l;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") for "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Input-"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". Android "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " does not support creating ImageWriters with formats. This may lead to unexpected behaviors."

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CXCP"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x1

    invoke-static {p0, p2}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;I)Landroid/media/ImageWriter;

    move-result-object p0

    :goto_0
    new-instance p2, Lpl;

    invoke-direct {p2, p0, p1}, Lpl;-><init>(Landroid/media/ImageWriter;I)V

    invoke-virtual {p0, p2, p3}, Landroid/media/ImageWriter;->setOnImageReleasedListener(Landroid/media/ImageWriter$OnImageReleasedListener;Landroid/os/Handler;)V

    return-object p2
.end method

.method public static final c(I)I
    .locals 0

    invoke-static {p0}, Ldtl;->b(I)I

    move-result p0

    return p0
.end method

.method public static final d(Ljava/io/InputStream;)I
    .locals 11

    :cond_0
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0, v1, v0}, Lpmi;->j(Ljava/io/InputStream;IZ)I

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/16 v6, 0xff

    if-ne v2, v6, :cond_3

    move v2, v6

    :goto_1
    if-ne v2, v6, :cond_1

    invoke-static {p0, v1, v0}, Lpmi;->j(Ljava/io/InputStream;IZ)I

    move-result v2

    goto :goto_1

    :cond_1
    const/16 v6, 0xe1

    if-ne v2, v6, :cond_2

    invoke-static {p0, v5, v0}, Lpmi;->j(Ljava/io/InputStream;IZ)I

    move-result v2

    add-int/lit8 v6, v2, -0x2

    const/4 v7, 0x6

    if-le v6, v7, :cond_3

    invoke-static {p0, v4, v0}, Lpmi;->j(Ljava/io/InputStream;IZ)I

    move-result v6

    invoke-static {p0, v5, v0}, Lpmi;->j(Ljava/io/InputStream;IZ)I

    move-result v7

    sub-int/2addr v2, v3

    const v8, 0x45786966

    if-ne v6, v8, :cond_3

    if-nez v7, :cond_3

    goto :goto_2

    :cond_2
    if-eq v2, v1, :cond_0

    const/16 v6, 0xd8

    if-eq v2, v6, :cond_0

    const/16 v6, 0xd9

    if-eq v2, v6, :cond_3

    const/16 v6, 0xda

    if-eq v2, v6, :cond_3

    invoke-static {p0, v5, v0}, Lpmi;->j(Ljava/io/InputStream;IZ)I

    move-result v1

    sub-int/2addr v1, v5

    int-to-long v1, v1

    invoke-virtual {p0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_2
    if-nez v2, :cond_4

    return v0

    :cond_4
    const-class v6, Ldtl;

    if-le v2, v3, :cond_5

    invoke-static {p0, v4, v0}, Lpmi;->j(Ljava/io/InputStream;IZ)I

    move-result v7

    const v8, 0x49492a00    # 823968.0f

    if-eq v7, v8, :cond_7

    const v8, 0x4d4d002a    # 2.1495875E8f

    if-eq v7, v8, :cond_6

    const-string v2, "Invalid TIFF header"

    invoke-static {v6, v2}, Lf78;->a(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_5
    move v2, v0

    move v7, v2

    move v8, v7

    goto :goto_4

    :cond_6
    move v7, v0

    goto :goto_3

    :cond_7
    move v7, v1

    :goto_3
    invoke-static {p0, v4, v7}, Lpmi;->j(Ljava/io/InputStream;IZ)I

    move-result v8

    add-int/lit8 v2, v2, -0x8

    if-lt v8, v3, :cond_8

    add-int/lit8 v9, v8, -0x8

    if-le v9, v2, :cond_9

    :cond_8
    const-string v2, "Invalid offset"

    invoke-static {v6, v2}, Lf78;->a(Ljava/lang/Class;Ljava/lang/String;)V

    move v2, v0

    :cond_9
    :goto_4
    sub-int/2addr v8, v3

    if-eqz v2, :cond_c

    if-gt v8, v2, :cond_c

    int-to-long v9, v8

    invoke-virtual {p0, v9, v10}, Ljava/io/InputStream;->skip(J)J

    sub-int/2addr v2, v8

    const/16 v3, 0xe

    if-lt v2, v3, :cond_a

    invoke-static {p0, v5, v7}, Lpmi;->j(Ljava/io/InputStream;IZ)I

    move-result v3

    add-int/lit8 v2, v2, -0x2

    :goto_5
    add-int/lit8 v6, v3, -0x1

    if-lez v3, :cond_a

    const/16 v3, 0xc

    if-lt v2, v3, :cond_a

    invoke-static {p0, v5, v7}, Lpmi;->j(Ljava/io/InputStream;IZ)I

    move-result v3

    add-int/lit8 v8, v2, -0x2

    const/16 v9, 0x112

    if-eq v3, v9, :cond_b

    const-wide/16 v8, 0xa

    invoke-virtual {p0, v8, v9}, Ljava/io/InputStream;->skip(J)J

    add-int/lit8 v2, v2, -0xc

    move v3, v6

    goto :goto_5

    :cond_a
    move v8, v0

    :cond_b
    const/16 v2, 0xa

    if-lt v8, v2, :cond_c

    invoke-static {p0, v5, v7}, Lpmi;->j(Ljava/io/InputStream;IZ)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_c

    invoke-static {p0, v4, v7}, Lpmi;->j(Ljava/io/InputStream;IZ)I

    move-result v2

    if-ne v2, v1, :cond_c

    invoke-static {p0, v5, v7}, Lpmi;->j(Ljava/io/InputStream;IZ)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_c
    return v0
.end method
