.class public final Lx2i;
.super Ljx6;
.source "SourceFile"


# instance fields
.field public final c:Z

.field public final d:Ljgd;

.field public final e:Le51;

.field public f:Z

.field public final g:Lkpa;

.field public final synthetic h:Ly2i;


# direct methods
.method public constructor <init>(Ly2i;Lf31;Le51;ZLjgd;)V
    .locals 1

    iput-object p1, p0, Lx2i;->h:Ly2i;

    invoke-direct {p0, p2}, Ljx6;-><init>(Lf31;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx2i;->f:Z

    iput-object p3, p0, Lx2i;->e:Le51;

    iget-object v0, p3, Le51;->a:Lu3a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p4, p0, Lx2i;->c:Z

    iput-object p5, p0, Lx2i;->d:Ljgd;

    new-instance p4, Lyq7;

    const/16 p5, 0x16

    invoke-direct {p4, p0, p5}, Lyq7;-><init>(Ljava/lang/Object;B)V

    new-instance p5, Lkpa;

    iget-object p1, p1, Ly2i;->a:Ljava/util/concurrent/Executor;

    invoke-direct {p5, p1, p4}, Lkpa;-><init>(Ljava/util/concurrent/Executor;Ljpa;)V

    iput-object p5, p0, Lx2i;->g:Lkpa;

    new-instance p1, Lzjd;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p2, p4}, Lzjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p1}, Le51;->a(Lf51;)V

    return-void
.end method


# virtual methods
.method public final h(ILjava/lang/Object;)V
    .locals 13

    check-cast p2, Lus7;

    iget-boolean v0, p0, Lx2i;->f:Z

    if-nez v0, :cond_b

    invoke-static {p1}, Lf31;->a(I)Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ljx6;->b:Lf31;

    if-nez p2, :cond_0

    if-eqz v0, :cond_b

    const/4 p0, 0x0

    invoke-virtual {v2, v1, p0}, Lf31;->g(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lus7;->S()V

    iget-object v3, p2, Lus7;->b:Li2a;

    iget-object v4, p0, Lx2i;->e:Le51;

    iget-object v5, v4, Le51;->a:Lu3a;

    iget-object v6, p0, Lx2i;->d:Ljgd;

    iget-boolean v7, p0, Lx2i;->c:Z

    invoke-virtual {v6, v3, v7}, Ljgd;->createImageTranscoder(Li2a;Z)Lo4a;

    move-result-object v6

    invoke-virtual {p2}, Lus7;->S()V

    iget-object v7, p2, Lus7;->b:Li2a;

    sget-object v8, Li2a;->c:Li2a;

    const/4 v9, -0x2

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-ne v7, v8, :cond_1

    move v8, v10

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lus7;->S()V

    iget-object v7, p2, Lus7;->b:Li2a;

    invoke-interface {v6, v7}, Lo4a;->c(Li2a;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_5

    iget-object v7, v5, Lu3a;->i:Lfei;

    iget-boolean v12, v7, Lfei;->b:Z

    if-nez v12, :cond_3

    invoke-static {p2, v7}, Lfsa;->b(Lus7;Lfei;)I

    move-result v12

    if-nez v12, :cond_4

    iget v12, v7, Lfei;->a:I

    if-eq v12, v9, :cond_2

    iget-boolean v7, v7, Lfei;->b:Z

    if-nez v7, :cond_2

    sget-object v7, Lfsa;->a:Lsf0;

    invoke-virtual {p2}, Lus7;->S()V

    iget v12, p2, Lus7;->d:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_2
    iput v11, p2, Lus7;->d:I

    move v7, v11

    :goto_0
    if-nez v7, :cond_4

    :cond_3
    iget-object v7, v5, Lu3a;->i:Lfei;

    iget-object v12, v5, Lu3a;->h:Lz2i;

    invoke-interface {v6, p2, v7, v12}, Lo4a;->d(Lus7;Lfei;Lz2i;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    move v8, v1

    :cond_5
    :goto_1
    if-nez v0, :cond_6

    if-eq v8, v10, :cond_b

    :cond_6
    if-eq v8, v1, :cond_a

    sget-object p0, Lvr6;->a:Li2a;

    const/4 v0, -0x1

    if-eq v3, p0, :cond_8

    sget-object p0, Lvr6;->k:Li2a;

    if-eq v3, p0, :cond_8

    iget-object p0, v5, Lu3a;->i:Lfei;

    iget p0, p0, Lfei;->a:I

    if-eq p0, v0, :cond_9

    if-eq p0, v9, :cond_9

    if-eq p0, v0, :cond_7

    invoke-static {p2}, Lus7;->a(Lus7;)Lus7;

    move-result-object p2

    if-eqz p2, :cond_9

    iput p0, p2, Lus7;->c:I

    goto :goto_2

    :cond_7
    const-string p0, "Rotation is set to use EXIF"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object p0, v5, Lu3a;->i:Lfei;

    iget-boolean p0, p0, Lfei;->b:Z

    if-nez p0, :cond_9

    invoke-virtual {p2}, Lus7;->S()V

    iget p0, p2, Lus7;->c:I

    if-eqz p0, :cond_9

    invoke-virtual {p2}, Lus7;->S()V

    iget p0, p2, Lus7;->c:I

    if-eq p0, v0, :cond_9

    invoke-static {p2}, Lus7;->a(Lus7;)Lus7;

    move-result-object p2

    if-eqz p2, :cond_9

    iput v11, p2, Lus7;->c:I

    :cond_9
    :goto_2
    invoke-virtual {v2, p1, p2}, Lf31;->g(ILjava/lang/Object;)V

    return-void

    :cond_a
    iget-object p0, p0, Lx2i;->g:Lkpa;

    invoke-virtual {p0, p2, p1}, Lkpa;->d(Lus7;I)Z

    move-result p1

    if-eqz p1, :cond_b

    if-nez v0, :cond_c

    invoke-virtual {v4}, Le51;->f()Z

    move-result p1

    if-nez p1, :cond_c

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p0}, Lkpa;->b()V

    return-void
.end method

.method public final m(Lus7;Lz2i;Lfk6;Ljava/lang/String;)Lb6a;
    .locals 5

    const-string v0, "x"

    iget-object v1, p0, Lx2i;->e:Le51;

    iget-object v2, v1, Le51;->c:Lqja;

    const-string v3, "ResizeAndRotateProducer"

    invoke-virtual {v2, v1, v3}, Lqja;->f(Le51;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lus7;->S()V

    iget v2, p1, Lus7;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lus7;->S()V

    iget v2, p1, Lus7;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p2, Lz2i;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lz2i;->b:I

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, "Unspecified"

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "Image format"

    invoke-virtual {p1}, Lus7;->S()V

    iget-object p1, p1, Lus7;->b:Li2a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Original size"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Requested size"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "queueTime"

    iget-object p0, p0, Lx2i;->g:Lkpa;

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lkpa;->i:J

    iget-wide v3, p0, Lkpa;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v1, v3

    monitor-exit p0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Transcoder id"

    invoke-virtual {v0, p0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Transcoding result"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lb6a;

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
