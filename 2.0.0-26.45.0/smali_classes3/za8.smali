.class public final Lza8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmqi;


# instance fields
.field public final a:Ly2c;

.field public final b:Ld9b;

.field public final c:Ljava/nio/channels/Pipe$SourceChannel;

.field public final d:Ll3k;

.field public final e:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ly2c;Ld9b;Ljava/nio/channels/Pipe$SourceChannel;Ll3k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza8;->a:Ly2c;

    iput-object p2, p0, Lza8;->b:Ld9b;

    iput-object p3, p0, Lza8;->c:Ljava/nio/channels/Pipe$SourceChannel;

    iput-object p4, p0, Lza8;->d:Ll3k;

    const/16 p1, 0x9

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lza8;->e:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 6

    iget-object v0, p0, Lza8;->c:Ljava/nio/channels/Pipe$SourceChannel;

    iget-object v1, p0, Lza8;->e:Ljava/nio/ByteBuffer;

    invoke-interface {v0, v1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v0, Lya8;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-direct {v0, v2, v3, v5}, Lya8;-><init>(JZ)V

    iget-object v2, p0, Lza8;->d:Ll3k;

    invoke-virtual {v2, v0}, Ll3k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, Lya8;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lza8;->close()V

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :cond_2
    return-void
.end method

.method public final W()V
    .locals 2

    const-string v0, "FileInfoUpdateReceiver"

    const-string v1, "Unexpected event for read-only channel"

    iget-object p0, p0, Lza8;->b:Ld9b;

    invoke-interface {p0, v0, v1}, Ld9b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, Lza8;->c:Ljava/nio/channels/Pipe$SourceChannel;

    :try_start_0
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "FileInfoUpdateReceiver"

    const-string v3, "Failed to close file info updates pipe"

    iget-object v4, p0, Lza8;->b:Ld9b;

    invoke-interface {v4, v2, v3, v1}, Ld9b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p0, p0, Lza8;->a:Ly2c;

    invoke-virtual {p0, v0}, Ly2c;->a0(Ljava/nio/channels/SelectableChannel;)V

    return-void
.end method

.method public final d()V
    .locals 2

    const-string v0, "FileInfoUpdateReceiver"

    const-string v1, "Unexpected event for read-only channel"

    iget-object p0, p0, Lza8;->b:Ld9b;

    invoke-interface {p0, v0, v1}, Ld9b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
