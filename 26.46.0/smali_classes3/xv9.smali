.class public final Lxv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lww9;
.implements Lfx9;


# instance fields
.field public final a:[B

.field public final b:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    array-length v0, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv9;->a:[B

    iput v0, p0, Lxv9;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/BufferedOutputStream;)V
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lxv9;->b:I

    iget-object p0, p0, Lxv9;->a:[B

    invoke-virtual {p1, p0, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final f()J
    .locals 2

    iget p0, p0, Lxv9;->b:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final u()[B
    .locals 2

    iget-object v0, p0, Lxv9;->a:[B

    array-length v1, v0

    iget p0, p0, Lxv9;->b:I

    if-ne p0, v1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lkotlin/collections/a;->j0([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public final x0()Ljava/io/InputStream;
    .locals 3

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/4 v1, 0x0

    iget v2, p0, Lxv9;->b:I

    iget-object p0, p0, Lxv9;->a:[B

    invoke-direct {v0, p0, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method
