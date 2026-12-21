.class public final Lodb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J


# virtual methods
.method public final a(JJ)D
    .locals 7

    iget-wide v0, p0, Lodb;->a:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    iput-wide v0, p0, Lodb;->c:J

    iget-wide v4, p0, Lodb;->b:J

    sub-long v4, p3, v4

    cmp-long v6, v4, v2

    if-gez v6, :cond_1

    move-wide v4, v2

    :cond_1
    iput-wide v4, p0, Lodb;->d:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_2

    cmp-long v2, v0, v2

    if-nez v2, :cond_2

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    long-to-double v2, v0

    add-long/2addr v4, v0

    long-to-double v0, v4

    div-double v0, v2, v0

    :goto_0
    iput-wide p1, p0, Lodb;->a:J

    iput-wide p3, p0, Lodb;->b:J

    return-wide v0
.end method
