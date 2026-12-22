.class public final Lhto;
.super Lmyo;
.source "SourceFile"

# interfaces
.implements Luso;


# instance fields
.field public a:Lkxo;

.field public b:I

.field public c:J

.field public d:I

.field public e:[B

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(IJ[BIIZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkxo;->c:[Lkxo;

    invoke-virtual {v0}, [Lkxo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkxo;

    invoke-static {v0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lulo;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1}, Lulo;-><init>(BI)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxo;

    iput-object v0, p0, Lhto;->a:Lkxo;

    iput p1, p0, Lhto;->b:I

    iput-wide p2, p0, Lhto;->c:J

    new-array p2, p6, [B

    iput-object p2, p0, Lhto;->e:[B

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p4, p5, p6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iput p6, p0, Lhto;->d:I

    iput-boolean p7, p0, Lhto;->f:Z

    int-to-long p1, p1

    invoke-static {p1, p2}, Lvmp;->b(J)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget-wide p2, p0, Lhto;->c:J

    invoke-static {p2, p3}, Lvmp;->b(J)I

    move-result p2

    add-int/2addr p2, p1

    iget p1, p0, Lhto;->d:I

    int-to-long p3, p1

    invoke-static {p3, p4}, Lvmp;->b(J)I

    move-result p1

    add-int/2addr p1, p2

    iget p2, p0, Lhto;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lhto;->g:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Lhto;->c:J

    iget p0, p0, Lhto;->d:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lhto;->d:I

    return p0
.end method

.method public final c()[B
    .locals 0

    iget-object p0, p0, Lhto;->e:[B

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Luso;

    iget-wide v0, p0, Lhto;->c:J

    invoke-interface {p1}, Luso;->getOffset()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lhto;->c:J

    invoke-interface {p1}, Luso;->getOffset()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lhto;->d:I

    int-to-long v0, p0

    invoke-interface {p1}, Luso;->b()I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public final e(Lfuo;Lczo;Lu0i;)V
    .locals 1

    :try_start_0
    iget-object p2, p1, Lfuo;->F:Lxvo;

    invoke-virtual {p2, p0}, Lxvo;->f(Lhto;)V
    :try_end_0
    .catch Lone/video/calls/sdk_private/wts/m8; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-byte p0, p0, Lone/video/calls/sdk_private/wts/m8;->a:B

    invoke-static {p0}, Lpmp;->a(I)I

    move-result p0

    int-to-long p2, p0

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, p0}, Lfuo;->b(JLjava/lang/String;I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lhto;

    if-eqz v0, :cond_1

    check-cast p1, Lhto;

    iget v0, p0, Lhto;->b:I

    iget v1, p1, Lhto;->b:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lhto;->c:J

    iget-wide v2, p1, Lhto;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lhto;->d:I

    iget v1, p1, Lhto;->d:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lhto;->f:Z

    iget-boolean v1, p1, Lhto;->f:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lhto;->e:[B

    iget-object p1, p1, Lhto;->e:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 2

    iget v0, p0, Lhto;->g:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_1

    iget-boolean v0, p0, Lhto;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    goto :goto_0

    :cond_0
    const/16 v0, 0xe

    :goto_0
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v0, p0, Lhto;->b:I

    invoke-static {v0, p1}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    iget-wide v0, p0, Lhto;->c:J

    invoke-static {v0, v1, p1}, Lvmp;->c(JLjava/nio/ByteBuffer;)I

    iget v0, p0, Lhto;->d:I

    invoke-static {v0, p1}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    iget-object p0, p0, Lhto;->e:[B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void

    :cond_1
    invoke-static {}, Lu3i;->j()V

    return-void
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lhto;->g:I

    return p0
.end method

.method public final getOffset()J
    .locals 2

    iget-wide v0, p0, Lhto;->c:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lhto;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Lhto;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget p0, p0, Lhto;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final j(Ljava/nio/ByteBuffer;Lu6k;)V
    .locals 7

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-ne v2, v5, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/lit8 v5, v1, 0x2

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/2addr v1, v4

    if-ne v1, v4, :cond_2

    move v3, v4

    :cond_2
    iput-boolean v3, p0, Lhto;->f:Z

    invoke-static {p1}, Lmyo;->d(Ljava/nio/ByteBuffer;)I

    move-result v1

    iput v1, p0, Lhto;->b:I

    sget-object v1, Lkxo;->c:[Lkxo;

    invoke-virtual {v1}, [Lkxo;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkxo;

    invoke-static {v1}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lx6;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v4}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxo;

    iput-object v1, p0, Lhto;->a:Lkxo;

    if-eqz v2, :cond_3

    invoke-static {p1}, Lvmp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    iput-wide v1, p0, Lhto;->c:J

    :cond_3
    if-eqz v5, :cond_5

    invoke-static {p1}, Lvmp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-gtz v3, :cond_4

    long-to-int v1, v1

    iput v1, p0, Lhto;->d:I

    goto :goto_2

    :cond_4
    new-instance p0, Lone/video/calls/sdk_private/wts/i3;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lhto;->d:I

    :goto_2
    new-array v1, v1, [B

    iput-object v1, p0, Lhto;->e:[B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    sub-int/2addr p1, v0

    iput p1, p0, Lhto;->g:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lhto;->f:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StreamFrame["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lhto;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhto;->a:Lkxo;

    iget-object v1, v1, Lkxo;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "),"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lhto;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhto;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lhto;->f:Z

    if-eqz p0, :cond_0

    const-string p0, ",fin"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
