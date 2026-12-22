.class public final Lizl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/media3/common/a;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/ArrayDeque;

.field public g:Z

.field public h:[B

.field public i:J

.field public final j:Z


# direct methods
.method public constructor <init>(ILandroidx/media3/common/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lizl;->a:Landroidx/media3/common/a;

    iput-boolean p3, p0, Lizl;->j:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lizl;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lizl;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lizl;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lizl;->e:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lizl;->f:Ljava/util/ArrayDeque;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lizl;->i:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Lizl;->a:Landroidx/media3/common/a;

    iget-object v0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lc8d;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Landroidx/media3/common/a;->G:I

    return p0

    :cond_0
    const p0, 0x15f90

    return p0
.end method

.method public final b(Ljava/nio/ByteBuffer;Lih1;)V
    .locals 4

    iget-wide v0, p0, Lizl;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Samples can not be written after writing a sample with MediaCodec.BUFFER_FLAG_END_OF_STREAM flag"

    invoke-static {v2, v0}, Lirj;->l(Ljava/lang/Object;Z)V

    iget v0, p2, Lih1;->b:I

    iget-wide v2, p2, Lih1;->a:J

    iget p2, p2, Lih1;->c:I

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-eqz v0, :cond_4

    and-int/lit8 v0, p2, 0x1

    if-lez v0, :cond_1

    iput-boolean v1, p0, Lizl;->g:Z

    :cond_1
    iget-boolean v0, p0, Lizl;->g:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lizl;->a:Landroidx/media3/common/a;

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lc8d;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-boolean v0, p0, Lizl;->j:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-object p1, v0

    :cond_3
    new-instance v0, Lih1;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-direct {v0, v1, p2, v2, v3}, Lih1;-><init>(IIJ)V

    iget-object p2, p0, Lizl;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p0, p0, Lizl;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_4
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_5

    iput-wide v2, p0, Lizl;->i:J

    :cond_5
    return-void
.end method
