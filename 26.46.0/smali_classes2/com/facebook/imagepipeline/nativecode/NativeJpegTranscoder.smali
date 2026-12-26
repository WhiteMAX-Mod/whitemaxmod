.class public Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4a;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(IZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;->a:Z

    iput p1, p0, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;->b:I

    iput-boolean p3, p0, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;->c:Z

    if-eqz p4, :cond_0

    invoke-static {}, Laod;->a()V

    :cond_0
    return-void
.end method

.method private static native nativeTranscodeJpeg(Ljava/io/InputStream;Ljava/io/OutputStream;III)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native nativeTranscodeJpegWithExifOrientation(Ljava/io/InputStream;Ljava/io/OutputStream;III)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "NativeJpegTranscoder"

    return-object p0
.end method

.method public final b(Lus7;Lzdc;Lfei;Lz2i;Landroid/graphics/ColorSpace;)Lfk6;
    .locals 9

    const/16 p5, 0x55

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    if-nez p3, :cond_0

    sget-object p3, Lfei;->c:Lfei;

    :cond_0
    iget v0, p0, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;->b:I

    invoke-static {p3, p4, p1, v0}, Lvyo;->q(Lfei;Lz2i;Lus7;I)I

    move-result v0

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;->a:Z

    invoke-static {p3, p4, p1, v2}, Lfsa;->c(Lfei;Lz2i;Lus7;Z)I

    move-result p4

    const/16 v2, 0x8

    div-int v3, v2, v0

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;->c:Z

    if-eqz p0, :cond_1

    move p4, v3

    :cond_1
    invoke-virtual {p1}, Lus7;->D()Ljava/io/InputStream;

    move-result-object v1

    sget-object p0, Lfsa;->a:Lsf0;

    invoke-virtual {p1}, Lus7;->S()V

    iget v3, p1, Lus7;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "no transformation requested"

    const/16 v5, 0x64

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v8, "Cannot transcode from null input stream!"

    if-eqz p0, :cond_c

    :try_start_1
    invoke-static {p1, p3}, Lfsa;->a(Lus7;Lfei;)I

    move-result p0

    invoke-static {v8, v1}, Lpbe;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Laod;->a()V

    if-lt p4, v4, :cond_2

    move p3, v4

    goto :goto_0

    :cond_2
    move p3, v7

    :goto_0
    if-eqz p3, :cond_b

    if-gt p4, v6, :cond_3

    move p3, v4

    goto :goto_1

    :cond_3
    move p3, v7

    :goto_1
    if-eqz p3, :cond_a

    if-ltz p1, :cond_4

    move p3, v4

    goto :goto_2

    :cond_4
    move p3, v7

    :goto_2
    if-eqz p3, :cond_9

    if-gt p1, v5, :cond_5

    move p3, v4

    goto :goto_3

    :cond_5
    move p3, v7

    :goto_3
    if-eqz p3, :cond_8

    sget-object p3, Lfsa;->a:Lsf0;

    packed-switch p0, :pswitch_data_0

    move p3, v7

    goto :goto_4

    :pswitch_0
    move p3, v4

    :goto_4
    if-eqz p3, :cond_7

    if-ne p4, v2, :cond_6

    if-ne p0, v4, :cond_6

    move p3, v7

    goto :goto_5

    :cond_6
    move p3, v4

    :goto_5
    invoke-static {v3, p3}, Lpbe;->c(Ljava/lang/String;Z)V

    invoke-static {v1, p2, p0, p4, p1}, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;->nativeTranscodeJpegWithExifOrientation(Ljava/io/InputStream;Ljava/io/OutputStream;III)V

    goto/16 :goto_c

    :cond_7
    invoke-static {}, Lu3i;->j()V

    goto/16 :goto_c

    :cond_8
    invoke-static {}, Lu3i;->j()V

    goto/16 :goto_c

    :cond_9
    invoke-static {}, Lu3i;->j()V

    goto/16 :goto_c

    :cond_a
    invoke-static {}, Lu3i;->j()V

    goto/16 :goto_c

    :cond_b
    invoke-static {}, Lu3i;->j()V

    goto/16 :goto_c

    :cond_c
    invoke-static {p1, p3}, Lfsa;->b(Lus7;Lfei;)I

    move-result p0

    invoke-static {v8, v1}, Lpbe;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Laod;->a()V

    if-lt p4, v4, :cond_d

    move p3, v4

    goto :goto_6

    :cond_d
    move p3, v7

    :goto_6
    if-eqz p3, :cond_17

    if-gt p4, v6, :cond_e

    move p3, v4

    goto :goto_7

    :cond_e
    move p3, v7

    :goto_7
    if-eqz p3, :cond_16

    if-ltz p1, :cond_f

    move p3, v4

    goto :goto_8

    :cond_f
    move p3, v7

    :goto_8
    if-eqz p3, :cond_15

    if-gt p1, v5, :cond_10

    move p3, v4

    goto :goto_9

    :cond_10
    move p3, v7

    :goto_9
    if-eqz p3, :cond_14

    sget-object p3, Lfsa;->a:Lsf0;

    if-ltz p0, :cond_11

    const/16 p3, 0x10e

    if-gt p0, p3, :cond_11

    rem-int/lit8 p3, p0, 0x5a

    if-nez p3, :cond_11

    move p3, v4

    goto :goto_a

    :cond_11
    move p3, v7

    :goto_a
    if-eqz p3, :cond_13

    if-ne p4, v2, :cond_12

    if-nez p0, :cond_12

    move p3, v7

    goto :goto_b

    :cond_12
    move p3, v4

    :goto_b
    invoke-static {v3, p3}, Lpbe;->c(Ljava/lang/String;Z)V

    invoke-static {v1, p2, p0, p4, p1}, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;->nativeTranscodeJpeg(Ljava/io/InputStream;Ljava/io/OutputStream;III)V

    goto :goto_c

    :cond_13
    invoke-static {}, Lu3i;->j()V

    goto :goto_c

    :cond_14
    invoke-static {}, Lu3i;->j()V

    goto :goto_c

    :cond_15
    invoke-static {}, Lu3i;->j()V

    goto :goto_c

    :cond_16
    invoke-static {}, Lu3i;->j()V

    goto :goto_c

    :cond_17
    invoke-static {}, Lu3i;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    invoke-static {v1}, Lr35;->b(Ljava/io/InputStream;)V

    new-instance p0, Lfk6;

    if-eq v0, v4, :cond_18

    move v4, v7

    :cond_18
    const/4 p1, 0x2

    invoke-direct {p0, p1, v4}, Lfk6;-><init>(BI)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v1}, Lr35;->b(Ljava/io/InputStream;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Li2a;)Z
    .locals 0

    sget-object p0, Lvr6;->a:Li2a;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lus7;Lfei;Lz2i;)Z
    .locals 0

    if-nez p2, :cond_0

    sget-object p2, Lfei;->c:Lfei;

    :cond_0
    iget-boolean p0, p0, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;->a:Z

    invoke-static {p2, p3, p1, p0}, Lfsa;->c(Lfei;Lz2i;Lus7;Z)I

    move-result p0

    const/16 p1, 0x8

    if-ge p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
