.class public final Lpzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfmd;


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lfmd;

.field public final c:Lghf;

.field public d:F

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lfmd;Lghf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzg;->a:Ljava/lang/Long;

    iput-object p2, p0, Lpzg;->b:Lfmd;

    iput-object p3, p0, Lpzg;->c:Lghf;

    return-void
.end method


# virtual methods
.method public final R(Lq4d;)V
    .locals 0

    iget-object p0, p0, Lpzg;->b:Lfmd;

    invoke-interface {p0, p1}, Lfmd;->R(Lq4d;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lpzg;->b:Lfmd;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final e0(ILjava/nio/ByteBuffer;Lih1;)V
    .locals 2

    iget-object v0, p0, Lpzg;->b:Lfmd;

    invoke-interface {v0, p1, p2, p3}, Lfmd;->e0(ILjava/nio/ByteBuffer;Lih1;)V

    iget-object p2, p0, Lpzg;->e:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lpzg;->a:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    iget-wide p1, p3, Lih1;->a:J

    cmp-long p3, p1, v0

    if-ltz p3, :cond_0

    long-to-double p1, p1

    iget-object p3, p0, Lpzg;->a:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr p1, v0

    const-wide v0, 0x40c3880000000000L    # 10000.0

    mul-double/2addr p1, v0

    double-to-int p1, p1

    int-to-float p1, p1

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget p2, p0, Lpzg;->d:F

    cmpl-float p2, p1, p2

    if-lez p2, :cond_0

    iput p1, p0, Lpzg;->d:F

    iget-object p0, p0, Lpzg;->c:Lghf;

    iget-object p2, p0, Lghf;->b:Ljava/lang/Object;

    check-cast p2, Lqzg;

    iget-object p0, p0, Lghf;->c:Ljava/lang/Object;

    check-cast p0, Llxh;

    iput p1, p2, Lqzg;->c:F

    invoke-virtual {p0, p2}, Llxh;->i(Lt59;)V

    :cond_0
    return-void
.end method

.method public final y0(Landroidx/media3/common/a;)I
    .locals 1

    iget-object v0, p0, Lpzg;->b:Lfmd;

    invoke-interface {v0, p1}, Lfmd;->y0(Landroidx/media3/common/a;)I

    move-result v0

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {p1}, Lc8d;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lpzg;->e:Ljava/lang/Integer;

    :cond_0
    return v0
.end method
