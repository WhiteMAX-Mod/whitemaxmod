.class public final Laj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ltj6;

.field public final c:Lgl0;

.field public d:Lhl0;

.field public e:Z

.field public f:Z

.field public g:Ljava/nio/ByteBuffer;

.field public h:I


# direct methods
.method public constructor <init>(Lypi;Lloh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laj0;->a:Ljava/util/ArrayList;

    new-instance v0, Ltj6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ltj6;-><init>()V

    iput-object v0, p0, Laj0;->b:Ltj6;

    sget-object p1, Lhl0;->e:Lhl0;

    iput-object p1, p0, Laj0;->d:Lhl0;

    sget-object p1, Lkl0;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Laj0;->g:Ljava/nio/ByteBuffer;

    new-instance p1, Lgl0;

    invoke-direct {p1, p2}, Lgl0;-><init>(Lloh;)V

    iput-object p1, p0, Laj0;->c:Lgl0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Laj0;->a:Ljava/util/ArrayList;

    iget-object v2, v0, Laj0;->b:Ltj6;

    iget-boolean v3, v0, Laj0;->f:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-eqz v3, :cond_0

    move v1, v8

    goto :goto_3

    :cond_0
    iget-boolean v3, v0, Laj0;->e:Z

    if-nez v3, :cond_1

    :try_start_0
    iget-object v3, v0, Laj0;->d:Lhl0;

    invoke-virtual {v2, v3}, Ltj6;->d(Lhl0;)V
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v8, v0, Laj0;->e:Z

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Error while configuring mixer"

    invoke-static {v0, v1}, Landroidx/media3/transformer/ExportException;->b(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iput-boolean v8, v0, Laj0;->f:Z

    move v3, v6

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v3, v9, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzi0;

    iget v10, v9, Lzi0;->b:I

    if-ne v10, v7, :cond_3

    iget-object v10, v9, Lzi0;->a:Lcj0;

    :try_start_1
    invoke-virtual {v10}, Lcj0;->k()Ljava/nio/ByteBuffer;

    iget-object v11, v10, Lcj0;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    cmp-long v13, v11, v4

    if-nez v13, :cond_2

    iput-boolean v6, v0, Laj0;->f:Z

    goto :goto_2

    :cond_2
    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v13, v11, v13

    if-eqz v13, :cond_3

    iget-object v10, v10, Lcj0;->a:Lhl0;

    invoke-virtual {v2, v10, v11, v12}, Ltj6;->a(Lhl0;J)I

    move-result v10

    iput v10, v9, Lzi0;->b:I
    :try_end_1
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unhandled format while adding source "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v9, Lzi0;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/media3/transformer/ExportException;->b(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v1, v0, Laj0;->f:Z

    :goto_3
    if-nez v1, :cond_5

    sget-object v0, Lkl0;->a:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_5
    iget-object v1, v0, Laj0;->b:Ltj6;

    invoke-virtual {v1}, Ltj6;->e()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, Laj0;->a:Ljava/util/ArrayList;

    move v2, v6

    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzi0;

    iget v9, v3, Lzi0;->b:I

    iget-object v10, v0, Laj0;->b:Ltj6;

    invoke-virtual {v10}, Ltj6;->c()V

    iget-object v11, v10, Ltj6;->a:Landroid/util/SparseArray;

    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v12

    if-ltz v12, :cond_a

    iget-object v12, v3, Lzi0;->a:Lcj0;

    invoke-virtual {v12}, Lcj0;->l()Z

    move-result v13

    if-nez v13, :cond_7

    iget-object v13, v12, Lcj0;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-wide v13, v12, Lcj0;->l:J

    cmp-long v13, v13, v4

    if-eqz v13, :cond_6

    iget-boolean v13, v12, Lcj0;->o:Z

    if-eqz v13, :cond_7

    iget-boolean v13, v12, Lcj0;->j:Z

    if-nez v13, :cond_8

    iget-boolean v13, v12, Lcj0;->k:Z

    if-eqz v13, :cond_7

    goto :goto_5

    :cond_6
    iget-boolean v13, v12, Lcj0;->j:Z

    if-nez v13, :cond_8

    iget-boolean v13, v12, Lcj0;->k:Z

    if-nez v13, :cond_8

    :cond_7
    :try_start_2
    invoke-virtual {v12}, Lcj0;->k()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v10, v9, v3}, Ltj6;->f(ILjava/nio/ByteBuffer;)V
    :try_end_2
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AudioGraphInput (sourceId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") reconfiguration"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/media3/transformer/ExportException;->b(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0

    :cond_8
    :goto_5
    invoke-virtual {v10}, Ltj6;->c()V

    iget-wide v12, v10, Ltj6;->j:J

    iget-object v14, v10, Ltj6;->a:Landroid/util/SparseArray;

    sget-object v15, Leom;->a:Ljava/lang/String;

    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v15

    if-ltz v15, :cond_9

    move v15, v8

    goto :goto_6

    :cond_9
    move v15, v6

    :goto_6
    const-string v4, "Source not found."

    invoke-static {v4, v15}, Lj6b;->v(Ljava/lang/Object;Z)V

    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsj6;

    iget-wide v4, v4, Lsj6;->a:J

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v10, Ltj6;->j:J

    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->delete(I)V

    iput v7, v3, Lzi0;->b:I

    iget v3, v0, Laj0;->h:I

    add-int/2addr v3, v8

    iput v3, v0, Laj0;->h:I

    :cond_a
    :goto_7
    add-int/lit8 v2, v2, 0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_4

    :cond_b
    iget-object v1, v0, Laj0;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Laj0;->b:Ltj6;

    invoke-virtual {v1}, Ltj6;->c()V

    invoke-virtual {v1}, Ltj6;->e()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v1, Lkl0;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_9

    :cond_c
    iget-wide v2, v1, Ltj6;->i:J

    iget-object v4, v1, Ltj6;->a:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-nez v4, :cond_d

    iget-wide v4, v1, Ltj6;->j:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_d
    move v4, v6

    :goto_8
    iget-object v5, v1, Ltj6;->a:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_e

    iget-object v5, v1, Ltj6;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsj6;

    iget-wide v9, v5, Lsj6;->a:J

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_e
    iget-wide v4, v1, Ltj6;->h:J

    cmp-long v4, v2, v4

    if-gtz v4, :cond_f

    sget-object v1, Lkl0;->a:Ljava/nio/ByteBuffer;

    goto :goto_9

    :cond_f
    iget-object v4, v1, Ltj6;->e:[Lrj6;

    aget-object v4, v4, v6

    iget-wide v9, v4, Lrj6;->b:J

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object v5, v4, Lrj6;->c:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v9, v1, Ltj6;->h:J

    iget-wide v11, v4, Lrj6;->a:J

    sub-long/2addr v9, v11

    long-to-int v7, v9

    iget-object v9, v1, Ltj6;->c:Lhl0;

    iget v9, v9, Lhl0;->d:I

    mul-int/2addr v7, v9

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v7

    iget-wide v9, v4, Lrj6;->a:J

    sub-long v9, v2, v9

    long-to-int v9, v9

    iget-object v10, v1, Ltj6;->c:Lhl0;

    iget v10, v10, Lhl0;->d:I

    mul-int/2addr v9, v10

    invoke-virtual {v7, v9}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v9, v4, Lrj6;->b:J

    cmp-long v4, v2, v9

    if-nez v4, :cond_10

    iget-object v4, v1, Ltj6;->e:[Lrj6;

    aget-object v7, v4, v8

    aput-object v7, v4, v6

    iget-wide v6, v7, Lrj6;->b:J

    invoke-virtual {v1, v6, v7}, Ltj6;->b(J)Lrj6;

    move-result-object v6

    aput-object v6, v4, v8

    :cond_10
    iput-wide v2, v1, Ltj6;->h:J

    iget-wide v6, v1, Ltj6;->i:J

    iget v4, v1, Ltj6;->d:I

    int-to-long v8, v4

    add-long/2addr v2, v8

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Ltj6;->g:J

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    sget-object v1, Ltg6;->a:Ljava/util/LinkedHashMap;

    const-class v1, Ltg6;

    monitor-enter v1

    monitor-exit v1

    move-object v1, v5

    :goto_9
    iput-object v1, v0, Laj0;->g:Ljava/nio/ByteBuffer;

    :cond_11
    iget-object v1, v0, Laj0;->c:Lgl0;

    invoke-virtual {v1}, Lgl0;->g()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Laj0;->b()Z

    move-result v1

    iget-object v2, v0, Laj0;->c:Lgl0;

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Lgl0;->i()V

    goto :goto_a

    :cond_12
    iget-object v1, v0, Laj0;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Lgl0;->j(Ljava/nio/ByteBuffer;)V

    :goto_a
    iget-object v0, v0, Laj0;->c:Lgl0;

    invoke-virtual {v0}, Lgl0;->e()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v0, v0, Laj0;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Laj0;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Laj0;->h:I

    iget-object v1, p0, Laj0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Laj0;->b:Ltj6;

    invoke-virtual {p0}, Ltj6;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lzi7;Landroidx/media3/common/a;)Lcj0;
    .locals 3

    iget v0, p2, Landroidx/media3/common/a;->H:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    :try_start_0
    new-instance v0, Lcj0;

    iget-object v1, p0, Laj0;->d:Lhl0;

    invoke-direct {v0, v1, p1, p2}, Lcj0;-><init>(Lhl0;Lzi7;Landroidx/media3/common/a;)V

    iget-object p1, p0, Laj0;->d:Lhl0;

    sget-object p2, Lhl0;->e:Lhl0;

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcj0;->a:Lhl0;

    iput-object p1, p0, Laj0;->d:Lhl0;

    iget-object p2, p0, Laj0;->c:Lgl0;

    invoke-virtual {p2, p1}, Lgl0;->a(Lhl0;)Lhl0;

    iget-object p1, p0, Laj0;->c:Lgl0;

    new-instance p2, Lil0;

    const-wide/16 v1, 0x0

    invoke-direct {p2, v1, v2}, Lil0;-><init>(J)V

    invoke-virtual {p1, p2}, Lgl0;->c(Lil0;)V
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object p0, p0, Laj0;->a:Ljava/util/ArrayList;

    new-instance p1, Lzi0;

    invoke-direct {p1, v0}, Lzi0;-><init>(Lcj0;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Ltg6;->a:Ljava/util/LinkedHashMap;

    const-class p0, Ltg6;

    monitor-enter p0

    monitor-exit p0

    return-object v0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Error while registering input "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laj0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/media3/transformer/ExportException;->b(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0
.end method

.method public final d()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Laj0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzi0;

    iget-object v2, v2, Lzi0;->a:Lcj0;

    iget-object v2, v2, Lcj0;->h:Lgl0;

    invoke-virtual {v2}, Lgl0;->k()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Laj0;->b:Ltj6;

    iget-object v2, v1, Ltj6;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iput v0, v1, Ltj6;->b:I

    sget-object v2, Lhl0;->e:Lhl0;

    iput-object v2, v1, Ltj6;->c:Lhl0;

    const/4 v3, -0x1

    iput v3, v1, Ltj6;->d:I

    new-array v3, v0, [Lrj6;

    iput-object v3, v1, Ltj6;->e:[Lrj6;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v1, Ltj6;->f:J

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Ltj6;->g:J

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Ltj6;->h:J

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, v1, Ltj6;->i:J

    iput-wide v3, v1, Ltj6;->j:J

    iget-object v1, p0, Laj0;->c:Lgl0;

    invoke-virtual {v1}, Lgl0;->k()V

    iput v0, p0, Laj0;->h:I

    sget-object v0, Lkl0;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Laj0;->g:Ljava/nio/ByteBuffer;

    iput-object v2, p0, Laj0;->d:Lhl0;

    return-void
.end method
