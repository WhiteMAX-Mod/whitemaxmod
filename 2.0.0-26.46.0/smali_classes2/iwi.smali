.class public abstract Liwi;
.super Lnwi;
.source "SourceFile"


# instance fields
.field public final d:J

.field public final e:J

.field public final f:Ljava/util/ArrayList;

.field public final g:J

.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>(Lggh;JJJJLjava/util/ArrayList;JJJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnwi;-><init>(Lggh;JJ)V

    iput-wide p6, p0, Liwi;->d:J

    iput-wide p8, p0, Liwi;->e:J

    iput-object p10, p0, Liwi;->f:Ljava/util/ArrayList;

    iput-wide p11, p0, Liwi;->i:J

    iput-wide p13, p0, Liwi;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Liwi;->h:J

    return-void
.end method


# virtual methods
.method public final b(JJ)J
    .locals 4

    invoke-virtual {p0, p1, p2}, Liwi;->d(J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Liwi;->h:J

    sub-long v0, p3, v0

    iget-wide v2, p0, Liwi;->i:J

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1, p1, p2}, Liwi;->f(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, p3, p4}, Liwi;->c(JJ)J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final c(JJ)J
    .locals 7

    invoke-virtual {p0, p1, p2}, Liwi;->d(J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    iget-wide v1, p0, Liwi;->d:J

    if-nez v0, :cond_0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, p0, Liwi;->g:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-wide v3, p0, Liwi;->h:J

    sub-long/2addr p3, v3

    sub-long/2addr p3, v5

    invoke-virtual {p0, p3, p4, p1, p2}, Liwi;->f(JJ)J

    move-result-wide p0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v1
.end method

.method public abstract d(J)J
.end method

.method public final e(JJ)J
    .locals 10

    iget-wide v0, p0, Lnwi;->b:J

    const-wide/32 v2, 0xf4240

    iget-wide v4, p0, Liwi;->d:J

    iget-object v6, p0, Liwi;->f:Ljava/util/ArrayList;

    if-eqz v6, :cond_0

    sub-long/2addr p1, v4

    long-to-int p0, p1

    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llwi;

    iget-wide p0, p0, Llwi;->b:J

    mul-long/2addr p0, v2

    div-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-virtual {p0, p3, p4}, Liwi;->d(J)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-eqz v8, :cond_1

    add-long/2addr v4, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    cmp-long v4, p1, v4

    if-nez v4, :cond_1

    invoke-virtual {p0, p1, p2}, Liwi;->g(J)J

    move-result-wide p0

    sub-long/2addr p3, p0

    return-wide p3

    :cond_1
    iget-wide p0, p0, Liwi;->e:J

    mul-long/2addr p0, v2

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public final f(JJ)J
    .locals 11

    invoke-virtual {p0, p3, p4}, Liwi;->d(J)J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    iget-wide v1, p0, Liwi;->d:J

    if-eqz v0, :cond_0

    iget-object v0, p0, Liwi;->f:Ljava/util/ArrayList;

    const-wide/16 v3, 0x1

    if-nez v0, :cond_3

    iget-wide v5, p0, Liwi;->e:J

    const-wide/32 v7, 0xf4240

    mul-long/2addr v5, v7

    iget-wide v7, p0, Lnwi;->b:J

    div-long/2addr v5, v7

    div-long/2addr p1, v5

    add-long/2addr p1, v1

    cmp-long p0, p1, v1

    if-gez p0, :cond_1

    :cond_0
    return-wide v1

    :cond_1
    const-wide/16 v5, -0x1

    cmp-long p0, p3, v5

    if-nez p0, :cond_2

    return-wide p1

    :cond_2
    add-long/2addr v1, p3

    sub-long/2addr v1, v3

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_3
    add-long/2addr p3, v1

    sub-long/2addr p3, v3

    move-wide v5, v1

    :goto_0
    cmp-long v0, v5, p3

    if-gtz v0, :cond_6

    sub-long v7, p3, v5

    const-wide/16 v9, 0x2

    div-long/2addr v7, v9

    add-long/2addr v7, v5

    invoke-virtual {p0, v7, v8}, Liwi;->g(J)J

    move-result-wide v9

    cmp-long v0, v9, p1

    if-gez v0, :cond_4

    add-long v5, v7, v3

    goto :goto_0

    :cond_4
    if-lez v0, :cond_5

    sub-long/2addr v7, v3

    move-wide p3, v7

    goto :goto_0

    :cond_5
    return-wide v7

    :cond_6
    cmp-long p0, v5, v1

    if-nez p0, :cond_7

    return-wide v5

    :cond_7
    return-wide p3
.end method

.method public final g(J)J
    .locals 7

    iget-object v0, p0, Liwi;->f:Ljava/util/ArrayList;

    iget-wide v1, p0, Liwi;->d:J

    sub-long/2addr p1, v1

    if-eqz v0, :cond_0

    long-to-int p1, p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llwi;

    iget-wide p1, p1, Llwi;->a:J

    iget-wide v0, p0, Lnwi;->c:J

    sub-long/2addr p1, v0

    :goto_0
    move-wide v0, p1

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Liwi;->e:J

    mul-long/2addr p1, v0

    goto :goto_0

    :goto_1
    sget-object p1, Lexm;->a:Ljava/lang/String;

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v2, 0xf4240

    iget-wide v4, p0, Lnwi;->b:J

    invoke-static/range {v0 .. v6}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract h(Ll0i;J)Lggh;
.end method

.method public i()Z
    .locals 0

    iget-object p0, p0, Liwi;->f:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
