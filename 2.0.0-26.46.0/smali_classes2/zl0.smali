.class public final Lzl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnvh;

.field public final b:Ljava/util/ArrayList;

.field public c:[Ljava/nio/ByteBuffer;

.field public d:Lam0;

.field public e:Lam0;

.field public f:Z


# direct methods
.method public constructor <init>(Lnvh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl0;->a:Lnvh;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzl0;->b:Ljava/util/ArrayList;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lzl0;->c:[Ljava/nio/ByteBuffer;

    sget-object v0, Lam0;->e:Lam0;

    iput-object v0, p0, Lzl0;->d:Lam0;

    iput-object v0, p0, Lzl0;->e:Lam0;

    iput-boolean p1, p0, Lzl0;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lam0;)Lam0;
    .locals 3

    sget-object v0, Lam0;->e:Lam0;

    invoke-virtual {p1, v0}, Lam0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lzl0;->a:Lnvh;

    iget v2, v1, Lnvh;->d:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldm0;

    invoke-interface {v1, p1}, Ldm0;->g(Lam0;)Lam0;

    move-result-object v2

    invoke-interface {v1}, Ldm0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lam0;->e:Lam0;

    invoke-virtual {v2, p1}, Lam0;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lirj;->x(Z)V

    move-object p1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lzl0;->e:Lam0;

    return-object p1

    :cond_2
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lam0;)V

    throw p0
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lbm0;->b:Lbm0;

    invoke-virtual {p0, v0}, Lzl0;->c(Lbm0;)V

    return-void
.end method

.method public final c(Lbm0;)V
    .locals 7

    iget-object v0, p0, Lzl0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lzl0;->e:Lam0;

    iput-object v1, p0, Lzl0;->d:Lam0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzl0;->f:Z

    iget-wide v2, p1, Lbm0;->a:J

    move p1, v1

    :goto_0
    iget-object v4, p0, Lzl0;->a:Lnvh;

    iget v5, v4, Lnvh;->d:I

    if-ge p1, v5, :cond_2

    invoke-virtual {v4, p1}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldm0;

    new-instance v5, Lbm0;

    invoke-direct {v5, v2, v3}, Lbm0;-><init>(J)V

    invoke-interface {v4, v5}, Ldm0;->e(Lbm0;)V

    invoke-interface {v4}, Ldm0;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4, v2, v3}, Ldm0;->i(J)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v5, v2, v5

    if-ltz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    invoke-static {v5}, Lirj;->x(Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lzl0;->c:[Ljava/nio/ByteBuffer;

    :goto_2
    invoke-virtual {p0}, Lzl0;->d()I

    move-result p1

    if-gt v1, p1, :cond_3

    iget-object p1, p0, Lzl0;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldm0;

    invoke-interface {v2}, Ldm0;->d()Ljava/nio/ByteBuffer;

    move-result-object v2

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lzl0;->c:[Ljava/nio/ByteBuffer;

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final e()Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0}, Lzl0;->g()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ldm0;->a:Ljava/nio/ByteBuffer;

    return-object p0

    :cond_0
    iget-object v0, p0, Lzl0;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lzl0;->d()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Ldm0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lzl0;->h(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lzl0;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lzl0;->d()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lzl0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lzl0;

    iget-object p1, p1, Lzl0;->a:Lnvh;

    iget-object p0, p0, Lzl0;->a:Lnvh;

    iget v0, p0, Lnvh;->d:I

    iget v2, p1, Lnvh;->d:I

    if-ne v0, v2, :cond_0

    move v0, v1

    :goto_0
    iget v2, p0, Lnvh;->d:I

    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v2, v3, :cond_1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 2

    iget-boolean v0, p0, Lzl0;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzl0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lzl0;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm0;

    invoke-interface {v0}, Ldm0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzl0;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lzl0;->d()I

    move-result p0

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lzl0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final h(Ljava/nio/ByteBuffer;)V
    .locals 9

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    if-eqz v1, :cond_6

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_1
    invoke-virtual {p0}, Lzl0;->d()I

    move-result v4

    if-gt v3, v4, :cond_5

    iget-object v4, p0, Lzl0;->c:[Ljava/nio/ByteBuffer;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lzl0;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldm0;

    invoke-interface {v5}, Ldm0;->c()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v5, p0, Lzl0;->c:[Ljava/nio/ByteBuffer;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p0}, Lzl0;->d()I

    move-result v5

    if-ge v3, v5, :cond_4

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldm0;

    invoke-interface {v4}, Ldm0;->h()V

    goto :goto_4

    :cond_0
    if-lez v3, :cond_1

    iget-object v4, p0, Lzl0;->c:[Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v3, -0x1

    aget-object v4, v4, v6

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, p1

    goto :goto_2

    :cond_2
    sget-object v4, Ldm0;->a:Ljava/nio/ByteBuffer;

    :goto_2
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    int-to-long v6, v6

    invoke-interface {v5, v4}, Ldm0;->f(Ljava/nio/ByteBuffer;)V

    iget-object v8, p0, Lzl0;->c:[Ljava/nio/ByteBuffer;

    invoke-interface {v5}, Ldm0;->d()Ljava/nio/ByteBuffer;

    move-result-object v5

    aput-object v5, v8, v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v6, v4

    if-gtz v4, :cond_3

    iget-object v4, p0, Lzl0;->c:[Ljava/nio/ByteBuffer;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    move v4, v0

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v1, v2

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lzl0;->a:Lnvh;

    invoke-virtual {p0}, Lw5a;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 1

    invoke-virtual {p0}, Lzl0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzl0;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzl0;->f:Z

    iget-object p0, p0, Lzl0;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldm0;

    invoke-interface {p0}, Ldm0;->h()V

    :cond_0
    return-void
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p0}, Lzl0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzl0;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lzl0;->h(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lzl0;->a:Lnvh;

    iget v3, v2, Lnvh;->d:I

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldm0;

    sget-object v3, Lbm0;->b:Lbm0;

    invoke-interface {v2, v3}, Ldm0;->e(Lbm0;)V

    invoke-interface {v2}, Ldm0;->reset()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lzl0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-array v1, v0, [Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lzl0;->c:[Ljava/nio/ByteBuffer;

    sget-object v1, Lam0;->e:Lam0;

    iput-object v1, p0, Lzl0;->d:Lam0;

    iput-object v1, p0, Lzl0;->e:Lam0;

    iput-boolean v0, p0, Lzl0;->f:Z

    return-void
.end method
