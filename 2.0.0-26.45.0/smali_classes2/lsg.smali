.class public final Llsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lufd;


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lufd;

.field public final c:Llaf;

.field public d:F

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lufd;Llaf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsg;->a:Ljava/lang/Long;

    iput-object p2, p0, Llsg;->b:Lufd;

    iput-object p3, p0, Llsg;->c:Llaf;

    return-void
.end method


# virtual methods
.method public final Q(Ljyc;)V
    .locals 0

    iget-object p0, p0, Llsg;->b:Lufd;

    invoke-interface {p0, p1}, Lufd;->Q(Ljyc;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Llsg;->b:Lufd;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final d0(ILjava/nio/ByteBuffer;Lqg1;)V
    .locals 2

    iget-object v0, p0, Llsg;->b:Lufd;

    invoke-interface {v0, p1, p2, p3}, Lufd;->d0(ILjava/nio/ByteBuffer;Lqg1;)V

    iget-object p2, p0, Llsg;->e:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Llsg;->a:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    iget-wide p1, p3, Lqg1;->a:J

    cmp-long p3, p1, v0

    if-ltz p3, :cond_0

    long-to-double p1, p1

    iget-object p3, p0, Llsg;->a:Ljava/lang/Long;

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

    iget p2, p0, Llsg;->d:F

    cmpl-float p2, p1, p2

    if-lez p2, :cond_0

    iput p1, p0, Llsg;->d:F

    iget-object p0, p0, Llsg;->c:Llaf;

    iget-object p2, p0, Llaf;->b:Ljava/lang/Object;

    check-cast p2, Lmsg;

    iget-object p0, p0, Llaf;->c:Ljava/lang/Object;

    check-cast p0, Lezj;

    iput p1, p2, Lmsg;->c:F

    invoke-virtual {p0, p2}, Lezj;->D(Le09;)V

    :cond_0
    return-void
.end method

.method public final x0(Landroidx/media3/common/a;)I
    .locals 1

    iget-object v0, p0, Llsg;->b:Lufd;

    invoke-interface {v0, p1}, Lufd;->x0(Landroidx/media3/common/a;)I

    move-result v0

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {p1}, Lu1d;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Llsg;->e:Ljava/lang/Integer;

    :cond_0
    return v0
.end method
