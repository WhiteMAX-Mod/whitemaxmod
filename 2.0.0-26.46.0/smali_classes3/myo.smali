.class public abstract Lmyo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static d(Ljava/nio/ByteBuffer;)I
    .locals 4

    :try_start_0
    invoke-static {p0}, Lvmp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    long-to-int p0, v0

    return p0

    :cond_0
    new-instance p0, Lone/video/calls/sdk_private/wts/i3;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
    :try_end_0
    .catch Lone/video/calls/sdk_private/wts/i3; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    const/4 v0, 0x2

    const-string v1, "value too large"

    invoke-direct {p0, v0, v1}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public e(Lfuo;Lczo;Lu0i;)V
    .locals 0

    iget-object p1, p1, Lfuo;->c:Lu6k;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public f(Ljava/nio/ByteBuffer;)V
    .locals 0

    const/16 p0, 0x1e

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public g()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public h()Z
    .locals 0

    instance-of p0, p0, Lylo;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
