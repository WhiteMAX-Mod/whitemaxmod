.class public final Lwf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lch1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwf8;->a:B

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lwf8;->b:Ljava/lang/Object;

    .line 40
    new-instance p1, Lonc;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lonc;-><init>(Ljava/lang/Object;B)V

    .line 41
    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    .line 42
    iput-object v0, p0, Lwf8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwf8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lwf8;->b:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    :cond_0
    iput-object p1, p0, Lwf8;->c:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lwf8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    throw p1
.end method

.method public constructor <init>(Ltx;Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwf8;->a:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lwf8;->b:Ljava/lang/Object;

    .line 45
    iput-object p2, p0, Lwf8;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lwf8;->c:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final close()V
    .locals 3

    iget-byte v0, p0, Lwf8;->a:B

    iget-object v1, p0, Lwf8;->b:Ljava/lang/Object;

    iget-object v2, p0, Lwf8;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_0
    check-cast v1, Lch1;

    invoke-virtual {p0}, Lwf8;->a()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-interface {v1, p0}, Lch1;->b(Ljava/nio/ByteBuffer;)V

    return-void

    :pswitch_1
    check-cast v1, Ljava/io/FileOutputStream;

    :try_start_0
    check-cast v2, Ljava/nio/channels/FileLock;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/nio/channels/FileChannel;)V
    .locals 7

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x10

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    int-to-long v3, v2

    sub-long/2addr v0, v3

    invoke-virtual {p0}, Lwf8;->a()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0}, Lwf8;->a()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_0
    invoke-virtual {p0}, Lwf8;->a()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    const-string v4, "Incomplete PDF output"

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lwf8;->a()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p0}, Lwf8;->a()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v5, v0

    invoke-virtual {p1, v3, v5, v6}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result v3

    if-gtz v3, :cond_0

    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0, v4}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-lez v2, :cond_2

    invoke-virtual {p0}, Lwf8;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    int-to-char p1, p1

    invoke-static {p1}, Lpbe;->a0(C)Z

    move-result p1

    if-eqz p1, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, -0x5

    if-ltz v2, :cond_5

    new-instance p1, Llia;

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v3, 0x1

    invoke-direct {p1, v0, v1, v3}, Ljia;-><init>(III)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p1}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    move-object v0, p1

    check-cast v0, Lkia;

    iget-boolean v1, v0, Lkia;->c:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lkia;->nextInt()I

    move-result v0

    invoke-virtual {p0}, Lwf8;->a()Ljava/nio/ByteBuffer;

    move-result-object v1

    add-int v3, v2, v0

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const-string v3, "%%EOF"

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    invoke-static {v4}, Ljk9;->m(Ljava/lang/String;)V

    return-void
.end method
