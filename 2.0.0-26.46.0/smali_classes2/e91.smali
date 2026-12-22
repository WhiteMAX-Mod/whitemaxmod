.class public final Le91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldg1;
.implements Lgmd;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Le91;->a:B

    packed-switch p1, :pswitch_data_0

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 128
    new-array p1, p1, [Le91;

    iput-object p1, p0, Le91;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 129
    iput p1, p0, Le91;->b:I

    .line 130
    iput p1, p0, Le91;->c:I

    return-void

    .line 131
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 132
    iput p1, p0, Le91;->b:I

    return-void

    .line 133
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Le91;->a:B

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 v0, p1, 0x1

    .line 139
    new-array v0, v0, [D

    iput-object v0, p0, Le91;->d:Ljava/lang/Object;

    .line 140
    iput p1, p0, Le91;->b:I

    const/4 p1, 0x0

    .line 141
    iput p1, p0, Le91;->c:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Le91;->a:B

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 135
    iput-object v0, p0, Le91;->d:Ljava/lang/Object;

    .line 136
    iput p1, p0, Le91;->b:I

    and-int/lit8 p2, p2, 0x7

    if-nez p2, :cond_0

    const/16 p2, 0x8

    .line 137
    :cond_0
    iput p2, p0, Le91;->c:I

    return-void
.end method

.method public constructor <init>(IILandroid/util/SparseArray;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Le91;->a:B

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput p1, p0, Le91;->b:I

    .line 148
    iput p2, p0, Le91;->c:I

    .line 149
    iput-object p3, p0, Le91;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Le91;->a:B

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput p1, p0, Le91;->b:I

    .line 125
    iput-object p2, p0, Le91;->d:Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 126
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    iput p1, p0, Le91;->c:I

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Le91;->a:B

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le91;->d:Ljava/lang/Object;

    iput p1, p0, Le91;->b:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Le91;->a:B

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const-wide/16 v0, 0x3f

    add-long/2addr p1, v0

    const/4 v0, 0x6

    ushr-long/2addr p1, v0

    long-to-int p1, p1

    add-int/lit8 p1, p1, 0x1

    shl-int/lit8 p1, p1, 0x1

    .line 116
    iput p1, p0, Le91;->b:I

    .line 117
    new-array p2, p1, [I

    iput-object p2, p0, Le91;->d:Ljava/lang/Object;

    .line 118
    iput p1, p0, Le91;->c:I

    return-void

    .line 119
    :cond_0
    const-string p0, "numBits="

    .line 120
    invoke-static {p1, p2, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 121
    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 6

    const/4 v0, 0x4

    iput-byte v0, p0, Le91;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le91;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Le91;->c:I

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p2

    sget-object v0, Lafh;->h:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-nez v2, :cond_0

    iget v3, p0, Le91;->b:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Le91;->b:I

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget v3, p0, Le91;->c:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Le91;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    const-string v4, "layout"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lxq5;

    invoke-direct {v3}, Lxq5;-><init>()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lpq5;

    invoke-virtual {v3, v2}, Lxq5;->c(Lpq5;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Le91;II)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Le91;->a:B

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sub-int/2addr p3, p2

    .line 143
    iput p3, p0, Le91;->b:I

    .line 144
    iget-object p1, p1, Le91;->d:Ljava/lang/Object;

    check-cast p1, [D

    iput-object p1, p0, Le91;->d:Ljava/lang/Object;

    shl-int/lit8 p2, p2, 0x1

    .line 145
    iput p2, p0, Le91;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Le91;->a:B

    .line 122
    filled-new-array {p1}, [Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p0, p1}, Le91;-><init>([Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public constructor <init>(Lkcd;Landroidx/media3/common/a;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Le91;->a:B

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iget-object p1, p1, Lkcd;->b:Lx5f;

    iput-object p1, p0, Le91;->d:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 152
    invoke-virtual {p1, v0}, Lx5f;->N(I)V

    .line 153
    invoke-virtual {p1}, Lx5f;->E()I

    move-result v0

    .line 154
    const-string v1, "audio/raw"

    iget-object v2, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 155
    iget v1, p2, Landroidx/media3/common/a;->H:I

    iget p2, p2, Landroidx/media3/common/a;->F:I

    .line 156
    invoke-static {v1}, Lexm;->v(I)I

    move-result v1

    mul-int/2addr v1, p2

    .line 157
    rem-int p2, v0, v1

    if-eqz p2, :cond_0

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    .line 159
    :cond_1
    iput v0, p0, Le91;->b:I

    .line 160
    invoke-virtual {p1}, Lx5f;->E()I

    move-result p1

    iput p1, p0, Le91;->c:I

    return-void
.end method

.method public constructor <init>([Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Le91;->a:B

    .line 109
    array-length v0, p1

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Le91;->d:Ljava/lang/Object;

    .line 112
    iput v0, p0, Le91;->b:I

    .line 113
    iput v0, p0, Le91;->c:I

    .line 114
    array-length p0, p1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A(I)I
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    iget p0, p0, Le91;->c:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final B()J
    .locals 6

    iget v0, p0, Le91;->c:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Le91;->d:Ljava/lang/Object;

    check-cast v4, [Ljava/nio/ByteBuffer;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final C(DDI)V
    .locals 0

    invoke-virtual {p0, p5}, Le91;->A(I)I

    move-result p5

    iget-object p0, p0, Le91;->d:Ljava/lang/Object;

    check-cast p0, [D

    aput-wide p1, p0, p5

    add-int/lit8 p5, p5, 0x1

    aput-wide p3, p0, p5

    return-void
.end method

.method public final D()V
    .locals 12

    iget v0, p0, Le91;->c:I

    iget v1, p0, Le91;->b:I

    add-int/2addr v1, v0

    shl-int/lit8 v1, v1, 0x1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Le91;->d:Ljava/lang/Object;

    check-cast v2, [D

    aget-wide v3, v2, v0

    add-int/lit8 v5, v0, 0x1

    aget-wide v6, v2, v5

    neg-double v8, v6

    mul-double/2addr v8, v6

    mul-double v10, v3, v3

    add-double/2addr v10, v8

    aput-wide v10, v2, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v8

    mul-double/2addr v3, v6

    aput-wide v3, v2, v5

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final E()Ljava/math/BigInteger;
    .locals 4

    iget-object p0, p0, Le91;->d:Ljava/lang/Object;

    check-cast p0, [I

    array-length v0, p0

    shl-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    aget v3, p0, v2

    invoke-virtual {v1, v2, v3}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/math/BigInteger;

    invoke-direct {p0, v0}, Ljava/math/BigInteger;-><init>([B)V

    return-object p0
.end method

.method public final a()I
    .locals 0

    iget p0, p0, Le91;->b:I

    return p0
.end method

.method public final b(I)V
    .locals 3

    iget-byte v0, p0, Le91;->a:B

    const-string v1, "Muxer is not configured. Current state: "

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Le91;->b:I

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Le91;->d:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaMuxer;

    invoke-virtual {p0, p1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    goto :goto_0

    :cond_0
    iget p0, p0, Le91;->b:I

    invoke-static {p0}, Lmza;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Le91;->b:I

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Le91;->d:Ljava/lang/Object;

    check-cast p0, Lk48;

    iget-boolean v0, p0, Lk48;->b:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lirj;->x(Z)V

    iget-object p0, p0, Lk48;->e:Ljava/lang/Object;

    check-cast p0, Lqcd;

    new-instance v0, Lrcd;

    invoke-direct {v0, p1}, Lrcd;-><init>(I)V

    invoke-virtual {p0, v0}, Lqcd;->R(Lq4d;)V

    goto :goto_1

    :cond_1
    iget p0, p0, Le91;->b:I

    invoke-static {p0}, Lmza;->j(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    iget-byte v0, p0, Le91;->a:B

    const-string v1, "Muxer is not started. Current state: "

    const-string v2, "MediaMuxer operation failed"

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Le91;->b:I

    if-ne v0, v3, :cond_0

    :try_start_0
    iget-object p0, p0, Le91;->d:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaMuxer;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/camera/video/internal/muxer/MuxerException;

    invoke-direct {p1, v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    iget p0, p0, Le91;->b:I

    invoke-static {p0}, Lmza;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Le91;->b:I

    if-ne v0, v3, :cond_1

    new-instance v0, Ldrb;

    invoke-direct {v0, p0, p1, p2, p3}, Ldrb;-><init>(Le91;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :try_start_1
    invoke-virtual {v0}, Ldrb;->d()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance p1, Landroidx/camera/video/internal/muxer/MuxerException;

    invoke-direct {p1, v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    iget p0, p0, Le91;->b:I

    invoke-static {p0}, Lmza;->j(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Le91;->c:I

    return p0
.end method

.method public final e()I
    .locals 2

    iget v0, p0, Le91;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Le91;->d:Ljava/lang/Object;

    check-cast p0, Lx5f;

    invoke-virtual {p0}, Lx5f;->E()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public final f(I)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    iget p1, p0, Le91;->b:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Le91;->d:Ljava/lang/Object;

    check-cast v4, [I

    aget v5, v4, p1

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, v4, p1

    const/16 v0, 0x20

    ushr-long v0, v5, v0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Le91;->c:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Le91;->c:I

    return-void
.end method

.method public final g(Landroid/media/MediaFormat;)I
    .locals 7

    iget-byte v0, p0, Le91;->a:B

    const-string v1, "Muxer is not configured. Current state: "

    const-string v2, "MediaMuxer operation failed"

    const-string v3, "video/"

    const-string v4, "mime"

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Le91;->b:I

    if-ne v0, v5, :cond_2

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v6}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    :cond_0
    if-eqz v6, :cond_1

    iget v0, p0, Le91;->c:I

    if-lez v0, :cond_1

    const-string v0, "time-lapse-enable"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "time-lapse-fps"

    iget v1, p0, Le91;->c:I

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object p0, p0, Le91;->d:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaMuxer;

    invoke-virtual {p0, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/camera/video/internal/muxer/MuxerException;

    invoke-direct {p1, v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    iget p0, p0, Le91;->b:I

    invoke-static {p0}, Lmza;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    :goto_0
    return v6

    :pswitch_0
    iget v0, p0, Le91;->b:I

    if-ne v0, v5, :cond_5

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3, v6}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    :cond_3
    if-eqz v6, :cond_4

    iget v0, p0, Le91;->c:I

    if-lez v0, :cond_4

    const-string v1, "capture-rate"

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    new-instance v0, Lf09;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_start_1
    invoke-virtual {v0}, Lf09;->d()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance p1, Landroidx/camera/video/internal/muxer/MuxerException;

    invoke-direct {p1, v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    iget p0, p0, Le91;->b:I

    invoke-static {p0}, Lmza;->j(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    :goto_1
    return v6

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)V
    .locals 4

    iget-byte v0, p0, Le91;->a:B

    const-string v1, "Muxer is not configured. Current state: "

    const-string v2, "captureFps must be positive"

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Le91;->b:I

    if-ne v0, v3, :cond_1

    if-lez p1, :cond_0

    iput p1, p0, Le91;->c:I

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget p0, p0, Le91;->b:I

    invoke-static {p0}, Lmza;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Le91;->b:I

    if-ne v0, v3, :cond_3

    if-lez p1, :cond_2

    iput p1, p0, Le91;->c:I

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget p0, p0, Le91;->b:I

    invoke-static {p0}, Lmza;->j(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final i(ILjava/lang/String;)V
    .locals 5

    iget-byte v0, p0, Le91;->a:B

    const-string v1, "Muxer is not idle. Current state: "

    const-string v2, "Unsupported format: "

    const/4 v3, 0x1

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Le91;->b:I

    if-ne v0, v3, :cond_3

    new-instance v0, Landroid/media/MediaMuxer;

    if-eqz p1, :cond_1

    if-eq p1, v3, :cond_2

    if-ne p1, v4, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-direct {v0, p2, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Le91;->d:Ljava/lang/Object;

    iput v4, p0, Le91;->b:I

    goto :goto_1

    :cond_3
    iget p0, p0, Le91;->b:I

    invoke-static {p0}, Lmza;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    iget v0, p0, Le91;->b:I

    if-ne v0, v3, :cond_5

    new-instance v0, Lk48;

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_4

    invoke-static {p1, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-direct {v0, p2}, Lk48;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Le91;->d:Ljava/lang/Object;

    iput v4, p0, Le91;->b:I

    goto :goto_2

    :cond_5
    iget p0, p0, Le91;->b:I

    invoke-static {p0}, Lmza;->j(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Le91;)V
    .locals 14

    iget v0, p1, Le91;->c:I

    iget-object p1, p1, Le91;->d:Ljava/lang/Object;

    check-cast p1, [D

    iget v1, p0, Le91;->c:I

    iget v2, p0, Le91;->b:I

    add-int/2addr v2, v1

    shl-int/lit8 v2, v2, 0x1

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v3, p0, Le91;->d:Ljava/lang/Object;

    check-cast v3, [D

    aget-wide v4, v3, v1

    add-int/lit8 v6, v1, 0x1

    aget-wide v7, v3, v6

    aget-wide v9, p1, v0

    add-int/lit8 v11, v0, 0x1

    aget-wide v12, p1, v11

    mul-double/2addr v12, v7

    mul-double/2addr v9, v4

    add-double/2addr v9, v12

    aput-wide v9, v3, v1

    neg-double v4, v4

    aget-wide v9, p1, v11

    aget-wide v11, p1, v0

    mul-double/2addr v7, v11

    mul-double/2addr v4, v9

    add-double/2addr v4, v7

    aput-wide v4, v3, v6

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Le91;)V
    .locals 9

    iget v0, p1, Le91;->c:I

    iget-object p1, p1, Le91;->d:Ljava/lang/Object;

    check-cast p1, [D

    iget v1, p0, Le91;->c:I

    iget v2, p0, Le91;->b:I

    add-int/2addr v2, v1

    shl-int/lit8 v2, v2, 0x1

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v3, p0, Le91;->d:Ljava/lang/Object;

    check-cast v3, [D

    aget-wide v4, v3, v1

    aget-wide v6, p1, v0

    mul-double/2addr v6, v4

    aput-wide v6, v3, v1

    add-int/lit8 v6, v1, 0x1

    add-int/lit8 v7, v0, 0x1

    aget-wide v7, p1, v7

    mul-double/2addr v4, v7

    aput-wide v4, v3, v6

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 3

    iget v0, p0, Le91;->b:I

    iget v1, p0, Le91;->c:I

    sub-int v1, v0, v1

    if-gt p1, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlinx/serialization/SerializationException;

    iget p0, p0, Le91;->c:I

    sub-int/2addr v0, p0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected EOF, available "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes, requested: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(I)V
    .locals 7

    iget-object v0, p0, Le91;->d:Ljava/lang/Object;

    check-cast v0, [I

    int-to-long v1, p1

    iget p1, p0, Le91;->b:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    iget v3, p0, Le91;->c:I

    if-lt p1, v3, :cond_0

    aget v3, v0, p1

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    const-wide/32 v5, 0x5f5e100

    mul-long/2addr v5, v3

    add-long/2addr v5, v1

    long-to-int v1, v5

    aput v1, v0, p1

    const/16 v1, 0x20

    ushr-long v1, v5, v1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    long-to-int v1, v1

    aput v1, v0, p1

    iput p1, p0, Le91;->c:I

    :cond_1
    return-void
.end method

.method public final n(I)D
    .locals 1

    iget-object v0, p0, Le91;->d:Ljava/lang/Object;

    check-cast v0, [D

    shl-int/lit8 p1, p1, 0x1

    iget p0, p0, Le91;->c:I

    add-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    aget-wide p0, v0, p1

    return-wide p0
.end method

.method public final o(DI)V
    .locals 1

    iget-object v0, p0, Le91;->d:Ljava/lang/Object;

    check-cast v0, [D

    shl-int/lit8 p3, p3, 0x1

    iget p0, p0, Le91;->c:I

    add-int/2addr p3, p0

    add-int/lit8 p3, p3, 0x1

    aput-wide p1, v0, p3

    return-void
.end method

.method public final p(I)I
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    iget p0, p0, Le91;->c:I

    add-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final q(ILnd8;)V
    .locals 13

    invoke-virtual {p0, p1}, Le91;->A(I)I

    move-result v0

    invoke-virtual {p0, p1}, Le91;->p(I)I

    move-result p1

    iget-object p0, p0, Le91;->d:Ljava/lang/Object;

    check-cast p0, [D

    aget-wide v1, p0, v0

    aget-wide v3, p0, p1

    iget-wide v5, p2, Lnd8;->a:D

    neg-double v7, v3

    iget-wide v9, p2, Lnd8;->b:D

    mul-double/2addr v7, v9

    mul-double v11, v1, v5

    add-double/2addr v11, v7

    aput-wide v11, p0, v0

    mul-double/2addr v3, v5

    mul-double/2addr v1, v9

    add-double/2addr v1, v3

    aput-wide v1, p0, p1

    return-void
.end method

.method public final r(ILnd8;)V
    .locals 13

    invoke-virtual {p0, p1}, Le91;->A(I)I

    move-result v0

    invoke-virtual {p0, p1}, Le91;->p(I)I

    move-result p1

    iget-object p0, p0, Le91;->d:Ljava/lang/Object;

    check-cast p0, [D

    aget-wide v1, p0, v0

    aget-wide v3, p0, p1

    neg-double v5, v1

    iget-wide v7, p2, Lnd8;->b:D

    neg-double v3, v3

    iget-wide v9, p2, Lnd8;->a:D

    mul-double v11, v3, v9

    mul-double/2addr v5, v7

    add-double/2addr v5, v11

    aput-wide v5, p0, v0

    mul-double/2addr v3, v7

    mul-double/2addr v1, v9

    add-double/2addr v1, v3

    aput-wide v1, p0, p1

    return-void
.end method

.method public final release()V
    .locals 4

    iget-byte v0, p0, Le91;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Le91;->b:I

    if-eq v0, v2, :cond_1

    :try_start_0
    iget-object v0, p0, Le91;->d:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput-object v1, p0, Le91;->d:Ljava/lang/Object;

    iput v2, p0, Le91;->b:I

    :cond_1
    return-void

    :pswitch_0
    iget v0, p0, Le91;->b:I

    if-eq v0, v2, :cond_3

    :try_start_1
    iget-object v0, p0, Le91;->d:Ljava/lang/Object;

    check-cast v0, Lk48;

    if-eqz v0, :cond_2

    iget-boolean v3, v0, Lk48;->c:Z

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lk48;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    iput-object v1, p0, Le91;->d:Ljava/lang/Object;

    iput v2, p0, Le91;->b:I

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final s(ILnd8;)V
    .locals 13

    invoke-virtual {p0, p1}, Le91;->A(I)I

    move-result v0

    invoke-virtual {p0, p1}, Le91;->p(I)I

    move-result p1

    iget-object p0, p0, Le91;->d:Ljava/lang/Object;

    check-cast p0, [D

    aget-wide v1, p0, v0

    aget-wide v3, p0, p1

    iget-wide v5, p2, Lnd8;->a:D

    iget-wide v7, p2, Lnd8;->b:D

    mul-double v9, v3, v7

    mul-double v11, v1, v5

    add-double/2addr v11, v9

    aput-wide v11, p0, v0

    neg-double v0, v1

    mul-double/2addr v3, v5

    mul-double/2addr v0, v7

    add-double/2addr v0, v3

    aput-wide v0, p0, p1

    return-void
.end method

.method public final start()V
    .locals 5

    iget-byte v0, p0, Le91;->a:B

    const-string v1, "Muxer is not configured. Current state: "

    const-string v2, "MediaMuxer operation failed"

    const/4 v3, 0x2

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Le91;->b:I

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    iget-object v0, p0, Le91;->d:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput v4, p0, Le91;->b:I

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Landroidx/camera/video/internal/muxer/MuxerException;

    invoke-direct {v0, v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget p0, p0, Le91;->b:I

    invoke-static {p0}, Lmza;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Le91;->b:I

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_2

    :try_start_1
    iget-object v0, p0, Le91;->d:Ljava/lang/Object;

    check-cast v0, Lk48;

    iget-boolean v1, v0, Lk48;->b:Z

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-static {v1}, Lirj;->x(Z)V

    iget-boolean v1, v0, Lk48;->c:Z

    xor-int/2addr v1, v3

    invoke-static {v1}, Lirj;->x(Z)V

    iput-boolean v3, v0, Lk48;->b:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iput v4, p0, Le91;->b:I

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance v0, Landroidx/camera/video/internal/muxer/MuxerException;

    invoke-direct {v0, v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget p0, p0, Le91;->b:I

    invoke-static {p0}, Lmza;->j(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final stop()V
    .locals 5

    iget-byte v0, p0, Le91;->a:B

    const-string v1, "Muxer is not started. Current state: "

    const-string v2, "MediaMuxer operation failed"

    const/4 v3, 0x3

    const/4 v4, 0x4

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Le91;->b:I

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    iget-object v0, p0, Le91;->d:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v4, p0, Le91;->b:I

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Landroidx/camera/video/internal/muxer/MuxerException;

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput v4, p0, Le91;->b:I

    throw v0

    :cond_0
    iget p0, p0, Le91;->b:I

    invoke-static {p0}, Lmza;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Le91;->b:I

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_2

    :try_start_2
    iget-object v0, p0, Le91;->d:Ljava/lang/Object;

    check-cast v0, Lk48;

    iget-boolean v1, v0, Lk48;->b:Z

    invoke-static {v1}, Lirj;->x(Z)V

    invoke-virtual {v0}, Lk48;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput v4, p0, Le91;->b:I

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_3
    new-instance v1, Landroidx/camera/video/internal/muxer/MuxerException;

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iput v4, p0, Le91;->b:I

    throw v0

    :cond_2
    iget p0, p0, Le91;->b:I

    invoke-static {p0}, Lmza;->j(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final t(ILnd8;)V
    .locals 13

    invoke-virtual {p0, p1}, Le91;->A(I)I

    move-result v0

    invoke-virtual {p0, p1}, Le91;->p(I)I

    move-result p1

    iget-object p0, p0, Le91;->d:Ljava/lang/Object;

    check-cast p0, [D

    aget-wide v1, p0, v0

    aget-wide v3, p0, p1

    neg-double v1, v1

    iget-wide v5, p2, Lnd8;->b:D

    iget-wide v7, p2, Lnd8;->a:D

    mul-double v9, v3, v7

    mul-double v11, v1, v5

    add-double/2addr v11, v9

    aput-wide v11, p0, v0

    neg-double v3, v3

    mul-double/2addr v3, v5

    mul-double/2addr v1, v7

    add-double/2addr v1, v3

    aput-wide v1, p0, p1

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Le91;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Le91;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/nio/ByteBuffer;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Le91;->b:I

    const-string v1, ":0:"

    const-string v2, "]"

    const-string v3, "ByteBufferSet["

    invoke-static {v3, p0, v0, v1, v2}, Lyr9;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Le91;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Le91;->c:I

    iget-object v1, v1, Le91;->d:Ljava/lang/Object;

    check-cast v1, [D

    iget v3, v0, Le91;->c:I

    iget v4, v0, Le91;->b:I

    add-int/2addr v4, v3

    shl-int/lit8 v4, v4, 0x1

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v5, v0, Le91;->d:Ljava/lang/Object;

    check-cast v5, [D

    aget-wide v6, v5, v3

    add-int/lit8 v8, v3, 0x1

    aget-wide v9, v5, v8

    aget-wide v11, v1, v2

    add-int/lit8 v13, v2, 0x1

    aget-wide v13, v1, v13

    move-object/from16 p1, v1

    neg-double v0, v9

    mul-double/2addr v0, v13

    mul-double v15, v6, v11

    add-double/2addr v15, v0

    aput-wide v15, v5, v3

    mul-double/2addr v9, v11

    mul-double/2addr v6, v13

    add-double/2addr v6, v9

    aput-wide v6, v5, v8

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v3, v3, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()I
    .locals 3

    iget v0, p0, Le91;->c:I

    iget v1, p0, Le91;->b:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Le91;->d:Ljava/lang/Object;

    check-cast v1, [B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Le91;->c:I

    aget-byte p0, v1, v0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final w(I)[B
    .locals 5

    invoke-virtual {p0, p1}, Le91;->l(I)V

    new-array v0, p1, [B

    iget v1, p0, Le91;->b:I

    iget v2, p0, Le91;->c:I

    sub-int/2addr v1, v2

    if-ge v1, p1, :cond_0

    move p1, v1

    :cond_0
    iget-object v1, p0, Le91;->d:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v3, 0x0

    add-int v4, v2, p1

    invoke-static {v3, v2, v4, v1, v0}, Lkotlin/collections/a;->c0(III[B[B)V

    iget v1, p0, Le91;->c:I

    add-int/2addr v1, p1

    iput v1, p0, Le91;->c:I

    return-object v0
.end method

.method public final x(Z)J
    .locals 8

    iget v0, p0, Le91;->c:I

    iget v1, p0, Le91;->b:I

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Unexpected EOF"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p1, p0, Le91;->d:Ljava/lang/Object;

    check-cast p1, [B

    add-int/lit8 v2, v0, 0x1

    aget-byte v3, p1, v0

    int-to-long v3, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_2

    iput v2, p0, Le91;->c:I

    return-wide v3

    :cond_2
    sub-int/2addr v1, v0

    const/4 v7, 0x1

    if-le v1, v7, :cond_3

    add-int/lit8 v0, v0, 0x2

    aget-byte p1, p1, v2

    int-to-long v1, p1

    const/4 p1, 0x7

    shl-long/2addr v1, p1

    xor-long/2addr v3, v1

    cmp-long p1, v3, v5

    if-gez p1, :cond_3

    iput v0, p0, Le91;->c:I

    const-wide/16 p0, -0x80

    xor-long/2addr v3, p0

    return-wide v3

    :cond_3
    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0x40

    if-ge p1, v0, :cond_5

    invoke-virtual {p0}, Le91;->v()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    int-to-long v1, v1

    shl-long/2addr v1, p1

    or-long/2addr v5, v1

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_4

    return-wide v5

    :cond_4
    add-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_5
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Input stream is malformed: Varint too long (exceeded 64 bits)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y(I)D
    .locals 1

    iget-object v0, p0, Le91;->d:Ljava/lang/Object;

    check-cast v0, [D

    shl-int/lit8 p1, p1, 0x1

    iget p0, p0, Le91;->c:I

    add-int/2addr p1, p0

    aget-wide p0, v0, p1

    return-wide p0
.end method

.method public final z(DI)V
    .locals 1

    iget-object v0, p0, Le91;->d:Ljava/lang/Object;

    check-cast v0, [D

    shl-int/lit8 p3, p3, 0x1

    iget p0, p0, Le91;->c:I

    add-int/2addr p3, p0

    aput-wide p1, v0, p3

    return-void
.end method
