.class public final Lyz7;
.super Ljava/io/ByteArrayOutputStream;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x2001

    invoke-direct {p0, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    sget-object v1, Lxo3;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, p0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v2
.end method

.method public final q()[B
    .locals 0

    iget-object p0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    return-object p0
.end method

.method public final t()[B
    .locals 2

    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    iget-object p0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    array-length v1, p0

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0
.end method
