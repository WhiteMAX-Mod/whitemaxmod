.class public final Lr3a;
.super Lk51;
.source "SourceFile"


# instance fields
.field public A:B

.field public B:I

.field public C:Landroidx/media3/common/a;

.field public D:Lta1;

.field public E:Lfl6;

.field public F:Landroid/graphics/Bitmap;

.field public G:Z

.field public H:Lvs8;

.field public I:Lvs8;

.field public J:I

.field public K:Z

.field public final s:Lyk;

.field public final t:Lfl6;

.field public final u:Ljava/util/ArrayDeque;

.field public v:Z

.field public w:Z

.field public x:Lq3a;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lyk;)V
    .locals 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lk51;-><init>(I)V

    iput-object p1, p0, Lr3a;->s:Lyk;

    new-instance p1, Lfl6;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lfl6;-><init>(I)V

    iput-object p1, p0, Lr3a;->t:Lfl6;

    sget-object p1, Lq3a;->c:Lq3a;

    iput-object p1, p0, Lr3a;->x:Lq3a;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lr3a;->u:Ljava/util/ArrayDeque;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lr3a;->z:J

    iput-wide v1, p0, Lr3a;->y:J

    iput-byte v0, p0, Lr3a;->A:B

    const/4 p1, 0x1

    iput p1, p0, Lr3a;->B:I

    return-void
.end method


# virtual methods
.method public final D(Landroidx/media3/common/a;)I
    .locals 0

    invoke-static {p1}, Lyk;->c(Landroidx/media3/common/a;)I

    move-result p0

    return p0
.end method

.method public final G(J)Z
    .locals 12

    iget-object v0, p0, Lr3a;->F:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lr3a;->H:Lvs8;

    if-eqz v2, :cond_11

    :cond_0
    iget v2, p0, Lr3a;->B:I

    const/4 v3, 0x2

    if-nez v2, :cond_1

    iget-byte v2, p0, Lk51;->h:B

    if-ne v2, v3, :cond_11

    :cond_1
    iget-object v2, p0, Lr3a;->u:Ljava/util/ArrayDeque;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lr3a;->D:Lta1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr3a;->D:Lta1;

    invoke-virtual {v0}, Lta1;->k()Lsa1;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lbh1;->h(I)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-byte p1, p0, Lr3a;->A:B

    if-ne p1, v4, :cond_2

    invoke-virtual {p0}, Lr3a;->J()V

    iget-object p1, p0, Lr3a;->C:Landroidx/media3/common/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr3a;->I()V

    return v1

    :cond_2
    invoke-virtual {v0}, Lsa1;->u()V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11

    iput-boolean v5, p0, Lr3a;->w:Z

    return v1

    :cond_3
    iget-object v6, v0, Lsa1;->d:Landroid/graphics/Bitmap;

    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    invoke-static {v7, v6}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v0, Lsa1;->d:Landroid/graphics/Bitmap;

    iput-object v6, p0, Lr3a;->F:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lsa1;->u()V

    :cond_4
    iget-boolean v0, p0, Lr3a;->G:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lr3a;->F:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lr3a;->H:Lvs8;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lr3a;->C:Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr3a;->C:Landroidx/media3/common/a;

    iget v6, v0, Landroidx/media3/common/a;->M:I

    iget v0, v0, Landroidx/media3/common/a;->N:I

    if-ne v6, v5, :cond_5

    if-eq v0, v5, :cond_6

    :cond_5
    const/4 v7, -0x1

    if-eq v6, v7, :cond_6

    if-eq v0, v7, :cond_6

    move v0, v5

    goto :goto_0

    :cond_6
    move v0, v1

    :goto_0
    iget-object v6, p0, Lr3a;->H:Lvs8;

    invoke-virtual {v6}, Lvs8;->d()Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, p0, Lr3a;->H:Lvs8;

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lvs8;->c()I

    move-result v7

    iget-object v8, p0, Lr3a;->F:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lr3a;->F:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object v9, p0, Lr3a;->C:Landroidx/media3/common/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v9, Landroidx/media3/common/a;->M:I

    div-int/2addr v8, v9

    iget-object v9, p0, Lr3a;->F:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-object v10, p0, Lr3a;->C:Landroidx/media3/common/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v10, Landroidx/media3/common/a;->N:I

    div-int/2addr v9, v10

    iget-object v10, p0, Lr3a;->C:Landroidx/media3/common/a;

    iget v10, v10, Landroidx/media3/common/a;->M:I

    rem-int v11, v7, v10

    mul-int/2addr v11, v8

    div-int/2addr v7, v10

    mul-int/2addr v7, v9

    iget-object v10, p0, Lr3a;->F:Landroid/graphics/Bitmap;

    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_1

    :cond_7
    iget-object v7, p0, Lr3a;->F:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {v6, v7}, Lvs8;->g(Landroid/graphics/Bitmap;)V

    :cond_8
    iget-object v6, p0, Lr3a;->H:Lvs8;

    invoke-virtual {v6}, Lvs8;->b()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lr3a;->H:Lvs8;

    invoke-virtual {v6}, Lvs8;->a()J

    move-result-wide v6

    sub-long/2addr v6, p1

    iget-byte p1, p0, Lk51;->h:B

    if-ne p1, v3, :cond_9

    move p1, v5

    goto :goto_2

    :cond_9
    move p1, v1

    :goto_2
    iget p2, p0, Lr3a;->B:I

    if-eqz p2, :cond_c

    if-eq p2, v5, :cond_b

    if-ne p2, v4, :cond_a

    move p1, v1

    goto :goto_3

    :cond_a
    invoke-static {}, Lj00;->s()V

    return v1

    :cond_b
    move p1, v5

    :cond_c
    :goto_3
    if-nez p1, :cond_d

    const-wide/16 p1, 0x7530

    cmp-long p1, v6, p1

    if-gez p1, :cond_11

    :cond_d
    iget-object p1, p0, Lr3a;->x:Lq3a;

    iget-wide p1, p1, Lq3a;->b:J

    iget-object p1, p0, Lr3a;->H:Lvs8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lvs8;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lr3a;->y:J

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3a;

    iget-wide v6, v1, Lq3a;->a:J

    cmp-long v1, p1, v6

    if-ltz v1, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3a;

    iput-object v1, p0, Lr3a;->x:Lq3a;

    goto :goto_4

    :cond_e
    iput v4, p0, Lr3a;->B:I

    const/4 p1, 0x0

    if-eqz v0, :cond_f

    iget-object p2, p0, Lr3a;->H:Lvs8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lvs8;->c()I

    move-result p2

    iget-object v0, p0, Lr3a;->C:Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroidx/media3/common/a;->N:I

    iget-object v1, p0, Lr3a;->C:Landroidx/media3/common/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Landroidx/media3/common/a;->M:I

    mul-int/2addr v0, v1

    sub-int/2addr v0, v5

    if-ne p2, v0, :cond_10

    :cond_f
    iput-object p1, p0, Lr3a;->F:Landroid/graphics/Bitmap;

    :cond_10
    iget-object p2, p0, Lr3a;->I:Lvs8;

    iput-object p2, p0, Lr3a;->H:Lvs8;

    iput-object p1, p0, Lr3a;->I:Lvs8;

    return v5

    :cond_11
    return v1
.end method

.method public final H(J)Z
    .locals 11

    iget-boolean v0, p0, Lr3a;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr3a;->H:Lvs8;

    if-nez v0, :cond_12

    :cond_0
    iget-object v0, p0, Lk51;->c:Lx1a;

    invoke-virtual {v0}, Lx1a;->d()V

    iget-object v2, p0, Lr3a;->D:Lta1;

    if-eqz v2, :cond_12

    iget-byte v3, p0, Lr3a;->A:B

    const/4 v4, 0x3

    if-eq v3, v4, :cond_12

    iget-boolean v3, p0, Lr3a;->v:Z

    if-nez v3, :cond_12

    iget-object v3, p0, Lr3a;->E:Lfl6;

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lmxj;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfl6;

    iput-object v3, p0, Lr3a;->E:Lfl6;

    if-eqz v3, :cond_12

    :cond_1
    move-object v2, v3

    iget-byte v5, p0, Lr3a;->A:B

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-ne v5, v6, :cond_2

    iput v8, v2, Lbh1;->a:I

    iget-object p1, p0, Lr3a;->D:Lta1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lr3a;->E:Lfl6;

    invoke-virtual {p1, p2}, Lmxj;->m(Lfl6;)V

    iput-object v7, p0, Lr3a;->E:Lfl6;

    iput-byte v4, p0, Lr3a;->A:B

    return v1

    :cond_2
    invoke-virtual {p0, v0, v3, v1}, Lk51;->y(Lx1a;Lfl6;I)I

    move-result v2

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-eq v2, v3, :cond_11

    const/4 v0, -0x4

    if-eq v2, v0, :cond_3

    const/4 p0, -0x3

    if-eq v2, p0, :cond_12

    invoke-static {}, Lj00;->s()V

    return v1

    :cond_3
    iget-object v0, p0, Lr3a;->E:Lfl6;

    invoke-virtual {v0}, Lfl6;->w()V

    iget-object v0, p0, Lr3a;->E:Lfl6;

    iget-object v0, v0, Lfl6;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lr3a;->E:Lfl6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Lbh1;->h(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v0, v4

    goto :goto_0

    :cond_6
    move v0, v1

    :goto_0
    if-eqz v0, :cond_7

    iget-object v2, p0, Lr3a;->E:Lfl6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lr3a;->C:Landroidx/media3/common/a;

    iput-object v3, v2, Lfl6;->b:Landroidx/media3/common/a;

    iget-object v2, p0, Lr3a;->D:Lta1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lr3a;->E:Lfl6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lmxj;->m(Lfl6;)V

    iput v1, p0, Lr3a;->J:I

    :cond_7
    iget-object v2, p0, Lr3a;->E:Lfl6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8}, Lbh1;->h(I)Z

    move-result v3

    if-eqz v3, :cond_8

    iput-boolean v4, p0, Lr3a;->G:Z

    goto/16 :goto_5

    :cond_8
    new-instance v3, Lvs8;

    iget v5, p0, Lr3a;->J:I

    iget-wide v9, v2, Lfl6;->f:J

    invoke-direct {v3, v5, v9, v10}, Lvs8;-><init>(IJ)V

    iput-object v3, p0, Lr3a;->I:Lvs8;

    add-int/2addr v5, v4

    iput v5, p0, Lr3a;->J:I

    iget-boolean v2, p0, Lr3a;->G:Z

    if-nez v2, :cond_d

    invoke-virtual {v3}, Lvs8;->a()J

    move-result-wide v2

    const-wide/16 v5, 0x7530

    sub-long v9, v2, v5

    cmp-long v9, v9, p1

    if-gtz v9, :cond_9

    add-long/2addr v5, v2

    cmp-long v5, p1, v5

    if-gtz v5, :cond_9

    move v5, v4

    goto :goto_1

    :cond_9
    move v5, v1

    :goto_1
    iget-object v6, p0, Lr3a;->H:Lvs8;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lvs8;->a()J

    move-result-wide v9

    cmp-long v6, v9, p1

    if-gtz v6, :cond_a

    cmp-long p1, p1, v2

    if-gez p1, :cond_a

    move p1, v4

    goto :goto_2

    :cond_a
    move p1, v1

    :goto_2
    iget-object p2, p0, Lr3a;->I:Lvs8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lr3a;->C:Landroidx/media3/common/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Landroidx/media3/common/a;->M:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_b

    iget-object v2, p0, Lr3a;->C:Landroidx/media3/common/a;

    iget v2, v2, Landroidx/media3/common/a;->N:I

    if-eq v2, v3, :cond_b

    invoke-virtual {p2}, Lvs8;->c()I

    move-result p2

    iget-object v2, p0, Lr3a;->C:Landroidx/media3/common/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Landroidx/media3/common/a;->N:I

    iget-object v3, p0, Lr3a;->C:Landroidx/media3/common/a;

    iget v3, v3, Landroidx/media3/common/a;->M:I

    mul-int/2addr v2, v3

    sub-int/2addr v2, v4

    if-eq p2, v2, :cond_b

    move p2, v1

    goto :goto_3

    :cond_b
    move p2, v4

    :goto_3
    if-nez v5, :cond_c

    if-nez p1, :cond_c

    if-nez p2, :cond_c

    move p2, v1

    goto :goto_4

    :cond_c
    move p2, v4

    :goto_4
    iput-boolean p2, p0, Lr3a;->G:Z

    if-eqz p1, :cond_d

    if-eqz v5, :cond_e

    :cond_d
    iget-object p1, p0, Lr3a;->I:Lvs8;

    iput-object p1, p0, Lr3a;->H:Lvs8;

    iput-object v7, p0, Lr3a;->I:Lvs8;

    :cond_e
    :goto_5
    iget-object p1, p0, Lr3a;->E:Lfl6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v8}, Lbh1;->h(I)Z

    move-result p1

    if-eqz p1, :cond_f

    iput-boolean v4, p0, Lr3a;->v:Z

    iput-object v7, p0, Lr3a;->E:Lfl6;

    return v1

    :cond_f
    iget-wide p1, p0, Lr3a;->z:J

    iget-object v1, p0, Lr3a;->E:Lfl6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v1, Lfl6;->f:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lr3a;->z:J

    if-eqz v0, :cond_10

    iput-object v7, p0, Lr3a;->E:Lfl6;

    goto :goto_6

    :cond_10
    iget-object p1, p0, Lr3a;->E:Lfl6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lfl6;->t()V

    :goto_6
    iget-boolean p0, p0, Lr3a;->G:Z

    xor-int/2addr p0, v4

    return p0

    :cond_11
    iget-object p1, v0, Lx1a;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lr3a;->C:Landroidx/media3/common/a;

    iput-boolean v4, p0, Lr3a;->K:Z

    iput-byte v6, p0, Lr3a;->A:B

    return v4

    :cond_12
    return v1
.end method

.method public final I()V
    .locals 4

    iget-boolean v0, p0, Lr3a;->K:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lr3a;->C:Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyk;->c(Landroidx/media3/common/a;)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Lk51;->a(IIII)I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    invoke-static {v1, v2, v2, v2}, Lk51;->a(IIII)I

    move-result v1

    if-eq v0, v1, :cond_1

    new-instance v0, Landroidx/media3/exoplayer/image/ImageDecoderException;

    const-string v1, "Provided decoder factory can\'t create decoder for format."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr3a;->C:Landroidx/media3/common/a;

    const/16 v3, 0xfa5

    invoke-virtual {p0, v0, v1, v2, v3}, Lk51;->c(Ljava/lang/Throwable;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_1
    iget-object v0, p0, Lr3a;->D:Lta1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmxj;->release()V

    :cond_2
    new-instance v0, Lta1;

    iget-object v1, p0, Lr3a;->s:Lyk;

    iget-object v1, v1, Lyk;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lta1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lr3a;->D:Lta1;

    iput-boolean v2, p0, Lr3a;->K:Z

    return-void
.end method

.method public final J()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lr3a;->E:Lfl6;

    const/4 v1, 0x0

    iput-byte v1, p0, Lr3a;->A:B

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lr3a;->z:J

    iget-object v1, p0, Lr3a;->D:Lta1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmxj;->release()V

    iput-object v0, p0, Lr3a;->D:Lta1;

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "ImageRenderer"

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lr3a;->w:Z

    return p0
.end method

.method public final l()Z
    .locals 2

    iget v0, p0, Lr3a;->B:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lr3a;->G:Z

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lr3a;->C:Landroidx/media3/common/a;

    sget-object v0, Lq3a;->c:Lq3a;

    iput-object v0, p0, Lr3a;->x:Lq3a;

    iget-object v0, p0, Lr3a;->u:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lr3a;->J()V

    return-void
.end method

.method public final o(ZZ)V
    .locals 0

    iput p2, p0, Lr3a;->B:I

    return-void
.end method

.method public final p(JZZ)V
    .locals 0

    const/4 p1, 0x1

    iget p2, p0, Lr3a;->B:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lr3a;->B:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr3a;->w:Z

    iput-boolean p1, p0, Lr3a;->v:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lr3a;->F:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lr3a;->H:Lvs8;

    iput-object p2, p0, Lr3a;->I:Lvs8;

    iput-boolean p1, p0, Lr3a;->G:Z

    iput-object p2, p0, Lr3a;->E:Lfl6;

    iget-object p1, p0, Lr3a;->D:Lta1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmxj;->flush()V

    :cond_0
    iget-object p0, p0, Lr3a;->u:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final q()V
    .locals 0

    invoke-virtual {p0}, Lr3a;->J()V

    return-void
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lr3a;->J()V

    const/4 v0, 0x1

    iget v1, p0, Lr3a;->B:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lr3a;->B:I

    return-void
.end method

.method public final v([Landroidx/media3/common/a;JJLo7c;)V
    .locals 4

    iget-object p1, p0, Lr3a;->x:Lq3a;

    iget-wide p1, p1, Lq3a;->b:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lr3a;->u:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p2, p0, Lr3a;->z:J

    cmp-long p6, p2, v0

    if-eqz p6, :cond_1

    iget-wide v2, p0, Lr3a;->y:J

    cmp-long p6, v2, v0

    if-eqz p6, :cond_0

    cmp-long p2, v2, p2

    if-gez p2, :cond_1

    :cond_0
    new-instance p2, Lq3a;

    iget-wide v0, p0, Lr3a;->z:J

    invoke-direct {p2, v0, v1, p4, p5}, Lq3a;-><init>(JJ)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p1, Lq3a;

    invoke-direct {p1, v0, v1, p4, p5}, Lq3a;-><init>(JJ)V

    iput-object p1, p0, Lr3a;->x:Lq3a;

    return-void
.end method

.method public final z(JJ)V
    .locals 3

    iget-boolean p3, p0, Lr3a;->w:Z

    if-nez p3, :cond_1

    iget-object p3, p0, Lr3a;->C:Landroidx/media3/common/a;

    if-nez p3, :cond_2

    iget-object p3, p0, Lk51;->c:Lx1a;

    invoke-virtual {p3}, Lx1a;->d()V

    iget-object p4, p0, Lr3a;->t:Lfl6;

    invoke-virtual {p4}, Lfl6;->t()V

    const/4 v0, 0x2

    invoke-virtual {p0, p3, p4, v0}, Lk51;->y(Lx1a;Lfl6;I)I

    move-result v0

    const/4 v1, -0x5

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p3, p3, Lx1a;->c:Ljava/lang/Object;

    check-cast p3, Landroidx/media3/common/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lr3a;->C:Landroidx/media3/common/a;

    iput-boolean v2, p0, Lr3a;->K:Z

    goto :goto_0

    :cond_0
    const/4 p1, -0x4

    if-ne v0, p1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p4, p1}, Lbh1;->h(I)Z

    move-result p1

    invoke-static {p1}, Lirj;->x(Z)V

    iput-boolean v2, p0, Lr3a;->v:Z

    iput-boolean v2, p0, Lr3a;->w:Z

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p3, p0, Lr3a;->D:Lta1;

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lr3a;->I()V

    :cond_3
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    invoke-static {p3}, Lh6p;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, p1, p2}, Lr3a;->G(J)Z

    move-result p3

    if-nez p3, :cond_4

    :cond_5
    invoke-virtual {p0, p1, p2}, Lr3a;->H(J)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {}, Lh6p;->d()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/16 p2, 0xfa3

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p4, p3, p2}, Lk51;->c(Ljava/lang/Throwable;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method
