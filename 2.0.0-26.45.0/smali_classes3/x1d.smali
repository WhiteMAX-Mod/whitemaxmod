.class public final Lx1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2b;


# instance fields
.field public final a:Lsi6;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public g:I


# direct methods
.method public constructor <init>(Lw1d;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lx1d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lsi6;

    invoke-direct {v1}, Lsi6;-><init>()V

    iput-object v1, p0, Lx1d;->a:Lsi6;

    iget v1, p1, Lw1d;->a:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    iput-wide v1, p0, Lx1d;->b:J

    iget v1, p1, Lw1d;->b:I

    int-to-long v1, v1

    mul-long/2addr v1, v3

    iput-wide v1, p0, Lx1d;->c:J

    iget v1, p1, Lw1d;->c:I

    int-to-long v1, v1

    mul-long/2addr v1, v3

    iput-wide v1, p0, Lx1d;->d:J

    iget v1, p1, Lw1d;->d:I

    int-to-long v1, v1

    mul-long/2addr v1, v3

    iput-wide v1, p0, Lx1d;->e:J

    iget p1, p1, Lw1d;->e:I

    iput p1, p0, Lx1d;->f:I

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lx1d;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ly2b;[Lxy7;)V
    .locals 6

    const/4 p1, 0x0

    iput p1, p0, Lx1d;->g:I

    array-length v0, p2

    move v1, p1

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lxy7;->n()Landroidx/media3/common/a;

    move-result-object v3

    iget v4, p0, Lx1d;->g:I

    iget v3, v3, Landroidx/media3/common/a;->o:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_0

    iget v2, p0, Lx1d;->f:I

    mul-int/2addr v2, v3

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Lxy7;->d()Lyql;

    move-result-object v2

    iget v2, v2, Lyql;->c:I

    const/high16 v3, 0x10000

    const/high16 v5, 0x20000

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const-string p0, "Unexpected type of the track="

    invoke-static {v2, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :pswitch_1
    move v2, v5

    goto :goto_1

    :pswitch_2
    const/high16 v2, 0x500000

    goto :goto_1

    :pswitch_3
    move v2, v3

    goto :goto_1

    :pswitch_4
    const/high16 v2, 0x520000

    goto :goto_1

    :pswitch_5
    move v2, p1

    :goto_1
    add-int/2addr v4, v2

    iput v4, p0, Lx1d;->g:I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lx1d;->a:Lsi6;

    iget p0, p0, Lx1d;->g:I

    invoke-virtual {p1, p0}, Lsi6;->h(I)V

    return-void

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(J)Z
    .locals 6

    iget-wide v0, p0, Lx1d;->c:J

    cmp-long v0, p1, v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lx1d;->b:J

    cmp-long p1, p1, v4

    if-gez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    iget-object p2, p0, Lx1d;->a:Lsi6;

    monitor-enter p2

    :try_start_0
    iget v0, p2, Lsi6;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    shl-int/lit8 v0, v0, 0x10

    monitor-exit p2

    iget p0, p0, Lx1d;->g:I

    if-lt v0, p0, :cond_2

    move p0, v3

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    if-eq p1, v1, :cond_4

    if-ne p1, v3, :cond_3

    if-eqz p0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v3

    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final e(Lzuf;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lx1d;->g:I

    iget-object p0, p0, Lx1d;->a:Lsi6;

    invoke-virtual {p0}, Lsi6;->e()V

    return-void
.end method

.method public final f(Lzuf;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lx1d;->g:I

    iget-object p0, p0, Lx1d;->a:Lsi6;

    invoke-virtual {p0}, Lsi6;->e()V

    return-void
.end method

.method public final g(JZ)Z
    .locals 4

    if-eqz p3, :cond_0

    iget-wide v0, p0, Lx1d;->e:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lx1d;->d:J

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    cmp-long p0, p1, v0

    if-gez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final i(Lzuf;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lx1d;->g:I

    return-void
.end method

.method public final j(Lzuf;)Lgj;
    .locals 0

    iget-object p0, p0, Lx1d;->a:Lsi6;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "MinSizeLoadControl(\n        minBufferUs="

    const-string v1, "\n        maxBufferUs="

    iget-wide v2, p0, Lx1d;->b:J

    invoke-static {v2, v3, v0, v1}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lx1d;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n        playbackBufferUs="

    const-string v2, "\n        playbackBufferAfterRebufferUs="

    iget-wide v3, p0, Lx1d;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, "\n        formatMaxInputSizeScaleUpFactor="

    iget-wide v2, p0, Lx1d;->e:J

    iget p0, p0, Lx1d;->f:I

    invoke-static {v0, v2, v3, v1, p0}, Ls19;->J(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string p0, "\n        )\n        "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
