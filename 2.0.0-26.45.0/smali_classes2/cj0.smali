.class public final Lcj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc9;


# instance fields
.field public final a:Lhl0;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public f:Ldsa;

.field public g:Ljh6;

.field public h:Lgl0;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Lhl0;Lzi7;Landroidx/media3/common/a;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhl0;

    invoke-direct {v0, p3}, Lhl0;-><init>(Landroidx/media3/common/a;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, v0, Lhl0;->c:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    iget v3, v0, Lhl0;->a:I

    if-eq v3, v4, :cond_0

    iget v3, v0, Lhl0;->b:I

    if-ne v3, v4, :cond_1

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-static {v0, v3}, Lj6b;->j(Ljava/lang/Object;Z)V

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, p0, Lcj0;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    move v4, v2

    :goto_1
    const/16 v5, 0xa

    const/4 v6, 0x2

    if-ge v4, v5, :cond_2

    new-instance v5, Ljh6;

    invoke-direct {v5, v6}, Ljh6;-><init>(I)V

    iput-object v3, v5, Ljh6;->d:Ljava/nio/ByteBuffer;

    iget-object v6, p0, Lcj0;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, p0, Lcj0;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, p0, Lcj0;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, Ldsa;

    invoke-direct {v3, v0}, Ldsa;-><init>(Lhl0;)V

    iput-object v3, p0, Lcj0;->f:Ldsa;

    invoke-static {p2, p3, v0, p1}, Lcj0;->j(Lzi7;Landroidx/media3/common/a;Lhl0;Lhl0;)Lgl0;

    move-result-object p1

    iput-object p1, p0, Lcj0;->h:Lgl0;

    sget-object p2, Lil0;->b:Lil0;

    invoke-virtual {p1, p2}, Lgl0;->c(Lil0;)V

    iget-object p1, p0, Lcj0;->h:Lgl0;

    iget-object p1, p1, Lgl0;->d:Lhl0;

    iput-object p1, p0, Lcj0;->a:Lhl0;

    iget p2, p1, Lhl0;->c:I

    if-eq p2, v6, :cond_3

    move v1, v2

    :cond_3
    invoke-static {p1, v1}, Lj6b;->j(Ljava/lang/Object;Z)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcj0;->e:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p2, p0, Lcj0;->l:J

    return-void
.end method

.method public static j(Lzi7;Landroidx/media3/common/a;Lhl0;Lhl0;)Lgl0;
    .locals 7

    new-instance p1, Lyz9;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Loz9;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzi7;->f:Lnj7;

    iget-object p0, p0, Lnj7;->a:Lb0a;

    invoke-virtual {p1, p0}, Loz9;->f(Ljava/lang/Iterable;)V

    iget p0, p3, Lhl0;->a:I

    iget v0, p3, Lhl0;->b:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq p0, v2, :cond_2

    new-instance v3, Luvj;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Luvj;-><init>(Z)V

    if-eq p0, v2, :cond_0

    if-lez p0, :cond_1

    :cond_0
    move v4, v1

    :cond_1
    invoke-static {v4}, Lj6b;->l(Z)V

    iput p0, v3, Luvj;->c:I

    invoke-virtual {p1, v3}, Loz9;->c(Ljava/lang/Object;)V

    :cond_2
    const/4 v3, 0x2

    if-eq v0, v1, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    new-instance v4, Lij3;

    invoke-direct {v4}, Lij3;-><init>()V

    invoke-static {v1, v0}, Ljj3;->a(II)Ljj3;

    move-result-object v1

    iget v5, v1, Ljj3;->a:I

    iget-object v6, v4, Lij3;->i:Landroid/util/SparseArray;

    invoke-virtual {v6, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v3, v0}, Ljj3;->a(II)Ljj3;

    move-result-object v1

    iget v3, v1, Ljj3;->a:I

    invoke-virtual {v6, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v4}, Loz9;->c(Ljava/lang/Object;)V

    :cond_4
    new-instance v1, Lgl0;

    invoke-virtual {p1}, Lyz9;->h()Lloh;

    move-result-object p1

    invoke-direct {v1, p1}, Lgl0;-><init>(Lloh;)V

    invoke-virtual {v1, p2}, Lgl0;->a(Lhl0;)Lhl0;

    move-result-object p1

    if-eq p0, v2, :cond_5

    iget v3, p1, Lhl0;->a:I

    if-ne p0, v3, :cond_7

    :cond_5
    if-eq v0, v2, :cond_6

    iget p0, p1, Lhl0;->b:I

    if-ne v0, p0, :cond_7

    :cond_6
    iget p0, p3, Lhl0;->c:I

    if-eq p0, v2, :cond_8

    iget p1, p1, Lhl0;->c:I

    if-eq p0, p1, :cond_8

    :cond_7
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    const-string p1, "Audio can not be modified to match downstream format"

    invoke-direct {p0, p1, p2}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;Lhl0;)V

    throw p0

    :cond_8
    return-object v1
.end method


# virtual methods
.method public final a()Ljh6;
    .locals 1

    iget-object v0, p0, Lcj0;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcj0;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljh6;

    return-object p0
.end method

.method public final e()Z
    .locals 5

    iget-object v0, p0, Lcj0;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, p0, Lcj0;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh6;

    iget-object v1, p0, Lcj0;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v0, Ljh6;->f:J

    iget-object p0, p0, Lcj0;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lzi7;JLandroidx/media3/common/a;Z)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p4, :cond_1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    const-string v1, "Could not generate silent audio because duration is unknown."

    invoke-static {v1, v0}, Lj6b;->v(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    iget-object v2, p4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v2}, Lu1d;->i(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Lj6b;->x(Z)V

    new-instance v2, Lhl0;

    invoke-direct {v2, p4}, Lhl0;-><init>(Landroidx/media3/common/a;)V

    iget v3, v2, Lhl0;->c:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    iget v3, v2, Lhl0;->a:I

    if-eq v3, v4, :cond_2

    iget v3, v2, Lhl0;->b:I

    if-eq v3, v4, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v2, v0}, Lj6b;->v(Ljava/lang/Object;Z)V

    :goto_0
    new-instance v3, Lbj0;

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lbj0;-><init>(Lzi7;JLandroidx/media3/common/a;Z)V

    iget-object p0, p0, Lcj0;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()V
    .locals 8

    iget-object v0, p0, Lcj0;->f:Ldsa;

    iget-wide v1, p0, Lcj0;->l:J

    iget-wide v3, p0, Lcj0;->m:J

    iget-object v5, v0, Ldsa;->a:Ljava/lang/Object;

    check-cast v5, Lhl0;

    iget v6, v5, Lhl0;->d:I

    int-to-long v6, v6

    div-long/2addr v3, v6

    iget v5, v5, Lhl0;->a:I

    invoke-static {v5, v3, v4}, Leom;->g0(IJ)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, v0, Ldsa;->a:Ljava/lang/Object;

    check-cast v3, Lhl0;

    iget v4, v3, Lhl0;->a:I

    invoke-static {v4, v1, v2}, Leom;->r(IJ)J

    move-result-wide v1

    iget-object v0, v0, Ldsa;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    iget v3, v3, Lhl0;->d:I

    int-to-long v3, v3

    mul-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcj0;->n:Z

    iget-boolean v1, p0, Lcj0;->o:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcj0;->k:Z

    :cond_0
    return-void
.end method

.method public final i(Ljh6;)V
    .locals 2

    invoke-virtual {p1}, Ljh6;->u()V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Ljh6;->f:J

    iget-object p0, p0, Lcj0;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()Ljava/nio/ByteBuffer;
    .locals 10

    iget-boolean v0, p0, Lcj0;->i:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lcj0;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v0, :cond_0

    sget-object v0, Lkl0;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcj0;->h:Lgl0;

    invoke-virtual {v0}, Lgl0;->g()Z

    move-result v0

    const/4 v3, 0x4

    iget-object v4, p0, Lcj0;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcj0;->f:Ldsa;

    invoke-virtual {v0}, Ldsa;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcj0;->f:Ldsa;

    invoke-virtual {v0}, Ldsa;->C()Ljava/nio/ByteBuffer;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcj0;->g:Ljh6;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ljh6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v0, p0, Lcj0;->g:Ljh6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcj0;->i(Ljh6;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcj0;->g:Ljh6;

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh6;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcj0;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcj0;->h()V

    :cond_3
    sget-object v0, Lkl0;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_2

    :cond_4
    iget-object v4, v0, Ljh6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljg1;->m(I)Z

    move-result v3

    iput-boolean v3, p0, Lcj0;->j:Z

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lcj0;->j:Z

    if-nez v3, :cond_5

    iput-object v0, p0, Lcj0;->g:Ljh6;

    iget-wide v5, p0, Lcj0;->m:J

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v7, v0

    add-long/2addr v5, v7

    iput-wide v5, p0, Lcj0;->m:J

    move-object v0, v4

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p0, v0}, Lcj0;->i(Ljh6;)V

    iget-boolean v0, p0, Lcj0;->j:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcj0;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcj0;->h()V

    :cond_6
    sget-object v0, Lkl0;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_2

    :cond_7
    :goto_0
    iget-object v0, p0, Lcj0;->f:Ldsa;

    invoke-virtual {v0}, Ldsa;->H()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcj0;->f:Ldsa;

    invoke-virtual {v0}, Ldsa;->C()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v5, p0, Lcj0;->h:Lgl0;

    invoke-virtual {v5, v0}, Lgl0;->j(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcj0;->f:Ldsa;

    invoke-virtual {v0}, Ldsa;->H()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcj0;->h:Lgl0;

    invoke-virtual {v0}, Lgl0;->i()V

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh6;

    if-nez v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcj0;->m()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcj0;->h()V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcj0;->h:Lgl0;

    invoke-virtual {v0}, Lgl0;->i()V

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v3}, Ljg1;->m(I)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {p0}, Lcj0;->m()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcj0;->h()V

    invoke-interface {v4}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh6;

    invoke-virtual {p0, v0}, Lcj0;->i(Ljh6;)V

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcj0;->h:Lgl0;

    invoke-virtual {v0}, Lgl0;->i()V

    iput-boolean v1, p0, Lcj0;->j:Z

    invoke-interface {v4}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh6;

    invoke-virtual {p0, v0}, Lcj0;->i(Ljh6;)V

    goto :goto_1

    :cond_c
    iget-object v0, v0, Ljh6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v5, v5

    iget-object v7, p0, Lcj0;->h:Lgl0;

    invoke-virtual {v7, v0}, Lgl0;->j(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    int-to-long v7, v7

    sub-long/2addr v5, v7

    iget-wide v7, p0, Lcj0;->m:J

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcj0;->m:J

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_d
    :goto_1
    iget-object v0, p0, Lcj0;->h:Lgl0;

    invoke-virtual {v0}, Lgl0;->e()Ljava/nio/ByteBuffer;

    move-result-object v0

    :cond_e
    :goto_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_f

    return-object v0

    :cond_f
    invoke-virtual {p0}, Lcj0;->l()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lbj0;->a:Lzi7;

    iget-wide v3, v0, Lbj0;->b:J

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcj0;->m:J

    iget-boolean v7, v0, Lbj0;->d:Z

    iput-boolean v7, p0, Lcj0;->o:Z

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcj0;->n:Z

    iget-object v0, v0, Lbj0;->c:Landroidx/media3/common/a;

    if-eqz v0, :cond_10

    iput-wide v3, p0, Lcj0;->l:J

    new-instance v3, Lhl0;

    invoke-direct {v3, v0}, Lhl0;-><init>(Landroidx/media3/common/a;)V

    new-instance v4, Ldsa;

    invoke-direct {v4, v3}, Ldsa;-><init>(Lhl0;)V

    iput-object v4, p0, Lcj0;->f:Ldsa;

    goto :goto_4

    :cond_10
    iget-object v8, v2, Lzi7;->f:Lnj7;

    iget-object v8, v8, Lnj7;->a:Lb0a;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v2, v3, v4}, Lzi7;->b(J)J

    move-result-wide v3

    iput-wide v3, p0, Lcj0;->l:J

    goto :goto_3

    :cond_11
    iput-wide v3, p0, Lcj0;->l:J

    :goto_3
    iget-object v3, p0, Lcj0;->f:Ldsa;

    iget-object v3, v3, Ldsa;->a:Ljava/lang/Object;

    check-cast v3, Lhl0;

    iget-object v4, p0, Lcj0;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v4, v8, v9, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-virtual {p0}, Lcj0;->h()V

    :goto_4
    iget-boolean v4, p0, Lcj0;->i:Z

    if-eqz v4, :cond_12

    iget-object v4, p0, Lcj0;->a:Lhl0;

    invoke-static {v2, v0, v3, v4}, Lcj0;->j(Lzi7;Landroidx/media3/common/a;Lhl0;Lhl0;)Lgl0;

    move-result-object v0

    iput-object v0, p0, Lcj0;->h:Lgl0;

    :cond_12
    iget-object v0, p0, Lcj0;->h:Lgl0;

    new-instance v2, Lil0;

    invoke-direct {v2, v5, v6}, Lil0;-><init>(J)V

    invoke-virtual {v0, v2}, Lgl0;->c(Lil0;)V

    iput-boolean v7, p0, Lcj0;->j:Z

    iput-boolean v1, p0, Lcj0;->i:Z

    :cond_13
    sget-object p0, Lkl0;->a:Ljava/nio/ByteBuffer;

    return-object p0

    :cond_14
    invoke-interface {v4}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh6;

    invoke-virtual {p0, v0}, Lcj0;->i(Ljh6;)V

    goto/16 :goto_0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcj0;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcj0;->g:Ljh6;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljh6;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcj0;->f:Ldsa;

    invoke-virtual {v0}, Ldsa;->H()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcj0;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcj0;->h:Lgl0;

    invoke-virtual {v0}, Lgl0;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcj0;->h:Lgl0;

    invoke-virtual {p0}, Lgl0;->f()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 6

    iget-boolean v0, p0, Lcj0;->n:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcj0;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcj0;->m:J

    iget-object p0, p0, Lcj0;->f:Ldsa;

    iget-object p0, p0, Ldsa;->a:Ljava/lang/Object;

    check-cast p0, Lhl0;

    iget v4, p0, Lhl0;->d:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    iget p0, p0, Lhl0;->a:I

    invoke-static {p0, v2, v3}, Leom;->g0(IJ)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
