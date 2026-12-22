.class public final Lus7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lp35;

.field public b:Li2a;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/ColorSpace;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp35;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Li2a;->c:Li2a;

    iput-object v0, p0, Lus7;->b:Li2a;

    const/4 v0, -0x1

    iput v0, p0, Lus7;->c:I

    const/4 v1, 0x0

    iput v1, p0, Lus7;->d:I

    iput v0, p0, Lus7;->e:I

    iput v0, p0, Lus7;->f:I

    const/4 v1, 0x1

    iput v1, p0, Lus7;->g:I

    iput v0, p0, Lus7;->h:I

    invoke-static {p1}, Lp35;->K(Lp35;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lp35;->a()Lp35;

    move-result-object p1

    iput-object p1, p0, Lus7;->a:Lp35;

    return-void

    :cond_0
    invoke-static {}, Lu3i;->j()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static K(Lus7;)Z
    .locals 1

    iget v0, p0, Lus7;->c:I

    if-ltz v0, :cond_0

    iget v0, p0, Lus7;->e:I

    if-ltz v0, :cond_0

    iget p0, p0, Lus7;->f:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static P(Lus7;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lus7;->M()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lus7;)Lus7;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Lus7;->a:Lp35;

    invoke-static {v1}, Lp35;->q(Lp35;)Lp35;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v0, Lus7;

    invoke-direct {v0, v1}, Lus7;-><init>(Lp35;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v1}, Lp35;->w(Lp35;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lus7;->q(Lus7;)V

    :cond_1
    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lp35;->close()V

    throw p0

    :cond_2
    return-object v0
.end method

.method public static g(Lus7;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lus7;->close()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final D()Ljava/io/InputStream;
    .locals 2

    iget-object p0, p0, Lus7;->a:Lp35;

    invoke-static {p0}, Lp35;->q(Lp35;)Lp35;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v0, Locg;

    invoke-virtual {p0}, Lp35;->F()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lydc;

    invoke-direct {v0, v1}, Locg;-><init>(Lydc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lp35;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lp35;->close()V

    throw v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F()I
    .locals 1

    iget-object v0, p0, Lus7;->a:Lp35;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp35;->F()Ljava/lang/Object;

    invoke-virtual {v0}, Lp35;->F()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lydc;

    invoke-virtual {p0}, Lydc;->D()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lus7;->h:I

    return p0
.end method

.method public final H()V
    .locals 10

    invoke-virtual {p0}, Lus7;->D()Ljava/io/InputStream;

    move-result-object v0

    sget-object v1, Lj2a;->d:Lbza;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lb16;->t(Ljava/io/InputStream;)Li2a;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    iput-object v0, p0, Lus7;->b:Li2a;

    sget-object v2, Lvr6;->f:Li2a;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    sget-object v2, Lvr6;->g:Li2a;

    if-eq v0, v2, :cond_2

    sget-object v2, Lvr6;->h:Li2a;

    if-eq v0, v2, :cond_2

    sget-object v2, Lvr6;->i:Li2a;

    if-eq v0, v2, :cond_2

    sget-object v2, Lvr6;->j:Li2a;

    if-eq v0, v2, :cond_2

    :try_start_1
    invoke-virtual {p0}, Lus7;->D()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lnb1;->a(Ljava/io/InputStream;)Llgl;

    move-result-object v2

    iget-object v4, v2, Llgl;->b:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/ColorSpace;

    iput-object v4, p0, Lus7;->i:Landroid/graphics/ColorSpace;

    iget-object v4, v2, Llgl;->c:Ljava/lang/Object;

    check-cast v4, Lb5f;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lb5f;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, p0, Lus7;->e:I

    iget-object v4, v4, Lb5f;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p0, Lus7;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v1, v2, Llgl;->c:Ljava/lang/Object;

    check-cast v1, Lb5f;

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_1

    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1
    throw p0

    :cond_2
    invoke-virtual {p0}, Lus7;->D()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v4, 0x4

    new-array v5, v4, [B

    :try_start_4
    move-object v6, v2

    check-cast v6, Locg;

    invoke-virtual {v6, v5, v3, v4}, Locg;->read([BII)I

    const-string v6, "RIFF"

    invoke-static {v6, v5}, Lv5p;->d(Ljava/lang/String;[B)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v2}, Lv5p;->y(Ljava/io/InputStream;)V

    move-object v6, v2

    check-cast v6, Locg;

    invoke-virtual {v6, v5, v3, v4}, Locg;->read([BII)I

    const-string v6, "WEBP"

    invoke-static {v6, v5}, Lv5p;->d(Ljava/lang/String;[B)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v6, v2

    check-cast v6, Locg;

    invoke-virtual {v6, v5, v3, v4}, Locg;->read([BII)I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move v7, v3

    :goto_0
    if-ge v7, v4, :cond_3

    aget-byte v8, v5, v7

    int-to-short v8, v8

    const v9, 0xffff

    and-int/2addr v8, v9

    int-to-char v8, v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x284b22

    if-eq v5, v6, :cond_5

    const v6, 0x284b4e

    if-eq v5, v6, :cond_4

    const v6, 0x284b5a

    if-ne v5, v6, :cond_6

    const-string v5, "VP8X"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-wide/16 v4, 0x8

    invoke-virtual {v2, v4, v5}, Ljava/io/InputStream;->skip(J)J

    new-instance v4, Lb5f;

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v6

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v7, v6

    or-int/2addr v7, v5

    add-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v6

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v8, v7

    or-int/2addr v8, v6

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :goto_1
    move-object v1, v4

    goto :goto_3

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_4
    :try_start_6
    const-string v5, "VP8L"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v2}, Lv5p;->B(Ljava/io/InputStream;)Lb5f;

    move-result-object v1

    goto :goto_2

    :cond_5
    const-string v5, "VP8 "

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v2}, Lv5p;->A(Ljava/io/InputStream;)Lb5f;

    move-result-object v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catch_3
    move-exception v4

    :try_start_7
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_6
    :goto_2
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_3

    :catch_4
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    if-eqz v1, :cond_7

    iget-object v2, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lus7;->e:I

    iget-object v2, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lus7;->f:I

    :cond_7
    :goto_4
    sget-object v2, Lvr6;->a:Li2a;

    const/4 v4, -0x1

    if-ne v0, v2, :cond_8

    iget v2, p0, Lus7;->c:I

    if-ne v2, v4, :cond_8

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lus7;->D()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lx6p;->d(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, Lus7;->d:I

    invoke-static {v0}, Lx6p;->c(I)I

    move-result v0

    iput v0, p0, Lus7;->c:I

    goto :goto_5

    :cond_8
    sget-object v1, Lvr6;->k:Li2a;

    if-ne v0, v1, :cond_9

    iget v0, p0, Lus7;->c:I

    if-ne v0, v4, :cond_9

    invoke-virtual {p0}, Lus7;->D()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lo6i;->c(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, Lus7;->d:I

    invoke-static {v0}, Lx6p;->c(I)I

    move-result v0

    iput v0, p0, Lus7;->c:I

    goto :goto_5

    :cond_9
    iget v0, p0, Lus7;->c:I

    if-ne v0, v4, :cond_a

    iput v3, p0, Lus7;->c:I

    :cond_a
    :goto_5
    return-void

    :catchall_1
    move-exception p0

    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_6

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    throw p0

    :catch_6
    move-exception p0

    invoke-static {p0}, Le6p;->g(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final declared-synchronized M()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lus7;->a:Lp35;

    invoke-static {v0}, Lp35;->K(Lp35;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final S()V
    .locals 1

    iget v0, p0, Lus7;->e:I

    if-ltz v0, :cond_0

    iget v0, p0, Lus7;->f:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lus7;->H()V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lus7;->a:Lp35;

    invoke-static {p0}, Lp35;->w(Lp35;)V

    return-void
.end method

.method public final q(Lus7;)V
    .locals 1

    invoke-virtual {p1}, Lus7;->S()V

    iget-object v0, p1, Lus7;->b:Li2a;

    iput-object v0, p0, Lus7;->b:Li2a;

    invoke-virtual {p1}, Lus7;->S()V

    iget v0, p1, Lus7;->e:I

    iput v0, p0, Lus7;->e:I

    invoke-virtual {p1}, Lus7;->S()V

    iget v0, p1, Lus7;->f:I

    iput v0, p0, Lus7;->f:I

    invoke-virtual {p1}, Lus7;->S()V

    iget v0, p1, Lus7;->c:I

    iput v0, p0, Lus7;->c:I

    invoke-virtual {p1}, Lus7;->S()V

    iget v0, p1, Lus7;->d:I

    iput v0, p0, Lus7;->d:I

    iget v0, p1, Lus7;->g:I

    iput v0, p0, Lus7;->g:I

    invoke-virtual {p1}, Lus7;->F()I

    move-result v0

    iput v0, p0, Lus7;->h:I

    invoke-virtual {p1}, Lus7;->S()V

    iget-object p1, p1, Lus7;->i:Landroid/graphics/ColorSpace;

    iput-object p1, p0, Lus7;->i:Landroid/graphics/ColorSpace;

    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lus7;->a:Lp35;

    invoke-static {v0}, Lp35;->q(Lp35;)Lp35;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lus7;->F()I

    move-result p0

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-array v1, p0, [B

    :try_start_0
    invoke-virtual {v0}, Lp35;->F()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lydc;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, p0, v1}, Lydc;->w(III[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lp35;->close()V

    new-instance v0, Ljava/lang/StringBuilder;

    shl-int/lit8 v2, p0, 0x1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    if-ge v3, p0, :cond_1

    aget-byte v2, v1, v3

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%02X"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lp35;->close()V

    throw p0
.end method
