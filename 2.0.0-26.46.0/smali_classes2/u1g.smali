.class public final Lu1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszl;


# instance fields
.field public final a:Lvii;

.field public final b:Lx1a;

.field public final c:Lz4d;

.field public d:J

.field public final synthetic e:Lv1g;


# direct methods
.method public constructor <init>(Lv1g;Lsj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1g;->e:Lv1g;

    new-instance p1, Lvii;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0}, Lvii;-><init>(Lsj;Lte7;Lpe7;)V

    iput-object p1, p0, Lu1g;->a:Lvii;

    new-instance p1, Lx1a;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lx1a;-><init>(B)V

    iput-object p1, p0, Lu1g;->b:Lx1a;

    new-instance p1, Lz4d;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lfl6;-><init>(I)V

    iput-object p1, p0, Lu1g;->c:Lz4d;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lu1g;->d:J

    return-void
.end method


# virtual methods
.method public final a(JIIILrzl;)V
    .locals 7

    iget-object v0, p0, Lu1g;->a:Lvii;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lvii;->a(JIIILrzl;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lu1g;->a:Lvii;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lvii;->x(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lu1g;->c:Lz4d;

    invoke-virtual {p1}, Lfl6;->t()V

    iget-object p3, p0, Lu1g;->a:Lvii;

    iget-object p4, p0, Lu1g;->b:Lx1a;

    invoke-virtual {p3, p4, p1, p2, p2}, Lvii;->C(Lx1a;Lfl6;IZ)I

    move-result p3

    const/4 p4, -0x4

    if-ne p3, p4, :cond_1

    invoke-virtual {p1}, Lfl6;->w()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_0

    iget-wide p3, p1, Lfl6;->f:J

    iget-object p5, p0, Lu1g;->e:Lv1g;

    iget-object p5, p5, Lv1g;->c:Lqz;

    invoke-virtual {p5, p1}, Lb60;->b(Lz4d;)Ls4d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Ls4d;->a:[Lq4d;

    aget-object p1, p1, p2

    check-cast p1, Lez7;

    iget-object p2, p1, Lez7;->a:Ljava/lang/String;

    iget-object p5, p1, Lez7;->b:Ljava/lang/String;

    const-string p6, "urn:mpeg:dash:event:2012"

    invoke-virtual {p6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "1"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "2"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "3"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    :cond_2
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object p1, p1, Lez7;->e:[B

    invoke-static {p1}, Lexm;->s([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lexm;->a0(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-wide p1, p5

    :goto_2
    cmp-long p5, p1, p5

    if-eqz p5, :cond_0

    new-instance p5, Lt1g;

    invoke-direct {p5, p3, p4, p1, p2}, Lt1g;-><init>(JJ)V

    iget-object p1, p0, Lu1g;->e:Lv1g;

    iget-object p1, p1, Lv1g;->d:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lu1g;->a:Lvii;

    iget-object p1, p0, Lvii;->a:Li5f;

    monitor-enter p0

    :try_start_1
    iget p2, p0, Lvii;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_4

    monitor-exit p0

    const-wide/16 p2, -0x1

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-virtual {p0, p2}, Lvii;->i(I)J

    move-result-wide p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_3
    invoke-virtual {p1, p2, p3}, Li5f;->a(J)V

    return-void

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4
.end method

.method public final b(Lx5f;II)V
    .locals 0

    iget-object p0, p0, Lu1g;->a:Lvii;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lvii;->b(Lx5f;II)V

    return-void
.end method

.method public final c(Lig6;IZ)I
    .locals 0

    iget-object p0, p0, Lu1g;->a:Lvii;

    invoke-interface {p0, p1, p2, p3}, Lszl;->f(Lig6;IZ)I

    move-result p0

    return p0
.end method

.method public final g(Landroidx/media3/common/a;)V
    .locals 0

    iget-object p0, p0, Lu1g;->a:Lvii;

    invoke-virtual {p0, p1}, Lvii;->g(Landroidx/media3/common/a;)V

    return-void
.end method

.method public final h(J)Z
    .locals 9

    iget-object p0, p0, Lu1g;->e:Lv1g;

    iget-object v0, p0, Lv1g;->f:Ldf6;

    iget-object v1, p0, Lv1g;->b:Lb61;

    iget-boolean v2, v0, Ldf6;->d:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-boolean v2, p0, Lv1g;->h:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    return v4

    :cond_1
    iget-wide v5, v0, Ldf6;->h:J

    iget-object v0, p0, Lv1g;->e:Ljava/util/TreeMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, p1

    if-gez p1, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v0, v1, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Lnf6;

    iget-wide v5, v0, Lnf6;->M:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v5, v7

    if-eqz v2, :cond_2

    cmp-long v2, v5, p1

    if-gez v2, :cond_3

    :cond_2
    iput-wide p1, v0, Lnf6;->M:J

    :cond_3
    move p1, v4

    goto :goto_0

    :cond_4
    move p1, v3

    :goto_0
    if-eqz p1, :cond_5

    iget-boolean p2, p0, Lv1g;->g:Z

    if-eqz p2, :cond_5

    iput-boolean v4, p0, Lv1g;->h:Z

    iput-boolean v3, p0, Lv1g;->g:Z

    iget-object p0, v1, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lnf6;

    iget-object p2, p0, Lnf6;->D:Landroid/os/Handler;

    iget-object v0, p0, Lnf6;->w:Ljf6;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lnf6;->C()V

    :cond_5
    return p1
.end method

.method public final i(Lpz4;)Z
    .locals 7

    iget-wide v0, p0, Lu1g;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-wide v5, p1, Lpz4;->g:J

    cmp-long p1, v0, v5

    if-gez p1, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    iget-object p0, p0, Lu1g;->e:Lv1g;

    iget-object v0, p0, Lv1g;->f:Ldf6;

    iget-boolean v0, v0, Ldf6;->d:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lv1g;->h:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lv1g;->g:Z

    if-nez p1, :cond_2

    :cond_1
    return v4

    :cond_2
    iput-boolean v4, p0, Lv1g;->h:Z

    iput-boolean v3, p0, Lv1g;->g:Z

    iget-object p0, p0, Lv1g;->b:Lb61;

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lnf6;

    iget-object p1, p0, Lnf6;->D:Landroid/os/Handler;

    iget-object v0, p0, Lnf6;->w:Ljf6;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lnf6;->C()V

    return v4

    :cond_3
    return v3
.end method
