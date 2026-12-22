.class public final Lmso;
.super Lmyo;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:[B

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lmso;->c:[B

    const/4 v0, -0x1

    iput v0, p0, Lmso;->d:I

    const/16 v0, 0x1c

    iput v0, p0, Lmso;->e:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmso;->a:J

    return-void
.end method


# virtual methods
.method public final e(Lfuo;Lczo;Lu0i;)V
    .locals 10

    invoke-virtual {p2}, Lczo;->o()Louo;

    move-result-object p2

    iget-byte p3, p1, Lfuo;->p:B

    invoke-static {p3}, Llmp;->a(I)Z

    move-result p3

    if-nez p3, :cond_c

    new-instance p3, Lqxo;

    iget v0, p0, Lmso;->e:I

    const/4 v1, 0x0

    const/16 v2, 0x1c

    const-wide/16 v3, 0x0

    if-ne v0, v2, :cond_0

    iget-wide v5, p0, Lmso;->a:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget v5, p0, Lmso;->e:I

    const/16 v6, 0x1d

    if-ne v5, v6, :cond_1

    iget-wide v7, p0, Lmso;->a:J

    cmp-long v5, v7, v3

    if-eqz v5, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-direct {p3, v7, v8, v0, v5}, Lqxo;-><init>(IZLjava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {p1, p3}, Lfuo;->f(Lqxo;)V

    iget p3, p0, Lmso;->e:I

    if-ne p3, v2, :cond_2

    iget-wide v8, p0, Lmso;->a:J

    cmp-long v0, v8, v3

    if-nez v0, :cond_3

    :cond_2
    if-ne p3, v6, :cond_b

    iget-wide v8, p0, Lmso;->a:J

    cmp-long p3, v8, v3

    if-eqz p3, :cond_b

    :cond_3
    iget-byte p3, p1, Lfuo;->p:B

    if-ne p3, v7, :cond_b

    iget p3, p0, Lmso;->e:I

    const-string v0, "UTF-8"

    const-string v5, ": "

    const-string v7, ""

    if-ne p3, v2, :cond_8

    iget-wide v8, p0, Lmso;->a:J

    cmp-long v2, v8, v3

    if-eqz v2, :cond_8

    iget p3, p0, Lmso;->d:I

    const/4 v2, -0x1

    if-eq p3, v2, :cond_6

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "TLS error "

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lmso;->d:I

    if-eq v3, v2, :cond_5

    int-to-long v2, v3

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmso;->c:[B

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Ljava/lang/String;

    iget-object p0, p0, Lmso;->c:[B

    invoke-direct {v3, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v3

    :catch_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    const-string p0, "Close does not have a TLS error"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "transport error "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lmso;->a:J

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmso;->c:[B

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_1
    new-instance v3, Ljava/lang/String;

    iget-object p0, p0, Lmso;->c:[B

    invoke-direct {v3, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v3

    :catch_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_8
    if-ne p3, v6, :cond_a

    iget-wide v8, p0, Lmso;->a:J

    cmp-long p3, v8, v3

    if-eqz p3, :cond_a

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "application protocol error "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lmso;->a:J

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmso;->c:[B

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_2
    new-instance v3, Ljava/lang/String;

    iget-object p0, p0, Lmso;->c:[B

    invoke-direct {v3, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, v3

    :catch_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_a
    :goto_2
    const-string p0, "Server closed connection: "

    invoke-virtual {p0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lfuo;->o1:Ljava/lang/String;

    :cond_b
    iget-object p0, p1, Lfuo;->C:Lbyo;

    invoke-virtual {p0}, Lbyo;->g()V

    iget-object p0, p1, Lfuo;->F:Lxvo;

    invoke-virtual {p0}, Lxvo;->c()V

    new-instance p0, Lmso;

    iget-object p3, p1, Lfuo;->a:Lx8e;

    iget-object p3, p3, Lx8e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lmso;-><init>()V

    sget-object p3, Lbyo;->A:Lro1;

    iget-object v0, p1, Lfuo;->C:Lbyo;

    iget-object v0, v0, Lbyo;->j:[Lrwo;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-object p2, v0, p2

    invoke-virtual {p2, p0, p3}, Lrwo;->c(Lmyo;Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Lfuo;->i()V

    :cond_c
    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 2

    iget v0, p0, Lmso;->e:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lmso;->a:J

    invoke-static {v0, v1, p1}, Lvmp;->c(JLjava/nio/ByteBuffer;)I

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    iget-object v0, p0, Lmso;->c:[B

    array-length v0, v0

    invoke-static {v0, p1}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    iget-object p0, p0, Lmso;->c:[B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    const/16 v0, 0x1d

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lmso;->a:J

    invoke-static {v0, v1, p1}, Lvmp;->c(JLjava/nio/ByteBuffer;)I

    iget-object v0, p0, Lmso;->c:[B

    array-length v0, v0

    invoke-static {v0, p1}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    iget-object p0, p0, Lmso;->c:[B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final g()I
    .locals 3

    iget-wide v0, p0, Lmso;->a:J

    invoke-static {v0, v1}, Lvmp;->b(J)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lmso;->e:I

    const/16 v2, 0x1c

    if-ne v1, v2, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lvmp;->b(J)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    iget-object v1, p0, Lmso;->c:[B

    array-length v1, v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lvmp;->b(J)I

    move-result v1

    add-int/2addr v1, v0

    iget-object p0, p0, Lmso;->c:[B

    array-length p0, p0

    add-int/2addr v1, p0

    return v1
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .locals 6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lmso;->e:I

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_0

    const/16 v2, 0x1d

    if-eq v0, v2, :cond_0

    invoke-static {}, Lsii;->b()V

    return-void

    :cond_0
    invoke-static {p1}, Lvmp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    iput-wide v2, p0, Lmso;->a:J

    iget v0, p0, Lmso;->e:I

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lvmp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    iput-wide v2, p0, Lmso;->b:J

    :cond_1
    invoke-static {p1}, Lvmp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-gtz v0, :cond_4

    long-to-int v0, v2

    if-lez v0, :cond_2

    new-array v0, v0, [B

    iput-object v0, p0, Lmso;->c:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :cond_2
    iget p1, p0, Lmso;->e:I

    if-ne p1, v1, :cond_3

    iget-wide v0, p0, Lmso;->a:J

    const-wide/16 v2, 0x100

    cmp-long p1, v0, v2

    if-ltz p1, :cond_3

    const-wide/16 v4, 0x200

    cmp-long p1, v0, v4

    if-gez p1, :cond_3

    sub-long/2addr v0, v2

    long-to-int p1, v0

    iput p1, p0, Lmso;->d:I

    :cond_3
    return-void

    :cond_4
    new-instance p0, Lone/video/calls/sdk_private/wts/i3;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectionCloseFrame["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmso;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TLS "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lmso;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lmso;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lmso;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmso;->c:[B

    if-eqz p0, :cond_1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    goto :goto_1

    :cond_1
    const-string v1, "-"

    :goto_1
    const-string p0, "]"

    invoke-static {v0, v1, p0}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
