.class public final Lf37;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/io/File;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lf37;->a:B

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "rw"

    invoke-direct {v0, p3, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lf37;->b:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long p0, p1, v1

    if-ltz p0, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-eqz p0, :cond_0

    const-string p0, "Unable to set the file size"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/OutputStream;B)V
    .locals 0

    .line 42
    iput-byte p2, p0, Lf37;->a:B

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lf37;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 40
    iput-byte p2, p0, Lf37;->a:B

    iput-object p1, p0, Lf37;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf37;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lf37;->b:Ljava/lang/Object;

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-byte v0, p0, Lf37;->a:B

    iget-object v1, p0, Lf37;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/io/OutputStream;->close()V

    return-void

    :pswitch_0
    check-cast v1, Lk0p;

    iget-object p0, v1, Lk0p;->f:Ljwo;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void

    :pswitch_1
    check-cast v1, Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :pswitch_2
    return-void

    :pswitch_3
    check-cast v1, Lxkh;

    invoke-virtual {v1}, Lxkh;->close()V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lf37;->flush()V

    check-cast v1, Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 2

    iget-byte v0, p0, Lf37;->a:B

    iget-object v1, p0, Lf37;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/io/OutputStream;->flush()V

    return-void

    :pswitch_0
    check-cast v1, Lk0p;

    iget-object p0, v1, Lk0p;->f:Ljwo;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void

    :pswitch_1
    check-cast v1, Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    return-void

    :pswitch_2
    check-cast v1, Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    return-void

    :pswitch_3
    check-cast v1, Lxkh;

    iget-boolean p0, v1, Lxkh;->c:Z

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lxkh;->flush()V

    :cond_0
    return-void

    :pswitch_4
    check-cast v1, Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lf37;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lf37;->b:Ljava/lang/Object;

    check-cast p0, Lxkh;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".outputStream()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final write(I)V
    .locals 7

    iget-byte v0, p0, Lf37;->a:B

    iget-object p0, p0, Lf37;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 205
    check-cast p0, Lk0p;

    .line 206
    iget-object p0, p0, Lk0p;->f:Ljwo;

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 207
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 208
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    const/16 v3, 0x8

    .line 210
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 211
    invoke-static {v1, v3}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    add-int v6, v5, v1

    .line 212
    new-array v6, v6, [B

    .line 213
    aput-byte v2, v6, v2

    .line 214
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 215
    invoke-virtual {v3, v6, v0, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 216
    invoke-virtual {p1, v6, v5, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 217
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 218
    invoke-virtual {p0, v6}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 219
    :pswitch_0
    invoke-static {p1}, Lkgp;->c(I)Z

    move-result v0

    .line 220
    check-cast p0, Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    .line 221
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    goto :goto_2

    :cond_0
    const/16 v0, 0x25

    .line 222
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    const/16 v1, 0x9

    if-gt v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x30

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x37

    .line 223
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    and-int/lit8 p1, p1, 0xf

    if-gt p1, v1, :cond_2

    add-int/lit8 p1, p1, 0x30

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, 0x37

    .line 224
    :goto_1
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    :goto_2
    return-void

    .line 225
    :pswitch_1
    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write(I)V

    return-void

    .line 226
    :pswitch_2
    check-cast p0, Lxkh;

    iget-boolean v0, p0, Lxkh;->c:Z

    if-nez v0, :cond_3

    .line 227
    iget-object v0, p0, Lxkh;->b:Lzg1;

    int-to-byte p1, p1

    .line 228
    invoke-virtual {v0, p1}, Lzg1;->w0(I)V

    .line 229
    invoke-virtual {p0}, Lxkh;->g()Lni1;

    goto :goto_3

    .line 230
    :cond_3
    const-string p0, "closed"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    :goto_3
    return-void

    .line 231
    :pswitch_3
    check-cast p0, Ljava/io/RandomAccessFile;

    invoke-virtual {p0, p1}, Ljava/io/RandomAccessFile;->write(I)V

    return-void

    .line 232
    :pswitch_4
    check-cast p0, Ljava/security/MessageDigest;

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update(B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write([B)V
    .locals 6

    iget-byte v0, p0, Lf37;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lf37;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 190
    :pswitch_1
    check-cast v2, Lk0p;

    .line 191
    iget-object p0, v2, Lk0p;->f:Ljwo;

    .line 192
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    const/16 v2, 0x8

    .line 194
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 195
    invoke-static {v0, v2}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    add-int v5, v4, v0

    .line 196
    new-array v5, v5, [B

    .line 197
    aput-byte v1, v5, v1

    .line 198
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/4 v1, 0x1

    .line 199
    invoke-virtual {v2, v5, v1, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 200
    invoke-virtual {p1, v5, v4, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 201
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 202
    invoke-virtual {p0, v5}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 203
    :pswitch_2
    check-cast v2, Ljava/io/FileOutputStream;

    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    return-void

    .line 204
    :pswitch_3
    array-length v0, p1

    invoke-virtual {p0, p1, v1, v0}, Lf37;->write([BII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 4

    iget-byte v0, p0, Lf37;->a:B

    iget-object p0, p0, Lf37;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    check-cast p0, Lk0p;

    iget-object p0, p0, Lk0p;->f:Ljwo;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p2

    const/16 p3, 0x8

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-static {p2, p3}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    add-int v2, v1, p2

    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v3, v2, v3

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/4 v3, 0x1

    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2, v1, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    return-void

    :pswitch_0
    check-cast p0, Ljava/io/OutputStream;

    add-int/2addr p3, p2

    move v0, p2

    :goto_0
    if-ge p2, p3, :cond_4

    aget-byte v1, p1, p2

    invoke-static {v1}, Lkgp;->c(I)Z

    move-result v2

    if-nez v2, :cond_3

    if-le p2, v0, :cond_0

    sub-int v2, p2, v0

    invoke-virtual {p0, p1, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    const/16 v0, 0x25

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, v1, 0x4

    and-int/lit8 v0, v0, 0xf

    const/16 v2, 0x9

    if-gt v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x30

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x37

    :goto_1
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    and-int/lit8 v1, v1, 0xf

    if-gt v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x30

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x37

    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v0, p2, 0x1

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    if-ge v0, p3, :cond_5

    sub-int/2addr p3, v0

    invoke-virtual {p0, p1, v0, p3}, Ljava/io/OutputStream;->write([BII)V

    :cond_5
    return-void

    :pswitch_1
    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    return-void

    :pswitch_2
    check-cast p0, Lxkh;

    iget-boolean v0, p0, Lxkh;->c:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lxkh;->b:Lzg1;

    invoke-virtual {v0, p1, p2, p3}, Lzg1;->write([BII)V

    invoke-virtual {p0}, Lxkh;->g()Lni1;

    goto :goto_3

    :cond_6
    const-string p0, "closed"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_3
    check-cast p0, Ljava/io/RandomAccessFile;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    return-void

    :pswitch_4
    if-eqz p1, :cond_8

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_8

    if-ltz p2, :cond_7

    if-ltz p3, :cond_7

    check-cast p0, Ljava/security/MessageDigest;

    invoke-virtual {p0, p1, p2, p3}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_4

    :cond_7
    const-string p0, "wrong index for write"

    invoke-static {p0}, Lj00;->h(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string p0, "wrong parameters for write"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
