.class public final Lun6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c0:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:Z

.field public F:Z

.field public G:J

.field public H:F

.field public I:Ljava/nio/ByteBuffer;

.field public J:I

.field public K:Ljava/nio/ByteBuffer;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Ljv0;

.field public T:Landroid/media/AudioDeviceInfo;

.field public U:I

.field public V:Z

.field public W:J

.field public X:Z

.field public Y:Z

.field public Z:J

.field public final a:Landroid/content/Context;

.field public a0:J

.field public final b:Lmp4;

.field public b0:Landroid/os/Handler;

.field public final c:Lsm3;

.field public final d:Ld6m;

.field public final e:Lgwl;

.field public final f:Lgwl;

.field public final g:Lnvh;

.field public final h:Ljava/util/ArrayDeque;

.field public i:B

.field public j:Lrn6;

.field public final k:Ltn6;

.field public final l:Ltn6;

.field public m:Ly1g;

.field public n:Lyq7;

.field public o:Luck;

.field public p:Luck;

.field public q:Lzl0;

.field public r:Ljn0;

.field public s:Lqn6;

.field public t:Lin0;

.field public u:Lji0;

.field public v:Lsn6;

.field public w:Lsn6;

.field public x:Lr0g;

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lun6;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lkd6;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lkd6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lun6;->a:Landroid/content/Context;

    sget-object v1, Lji0;->i:Lji0;

    iput-object v1, p0, Lun6;->u:Lji0;

    iget-object v1, p1, Lkd6;->d:Ljava/lang/Object;

    check-cast v1, Lmp4;

    iput-object v1, p0, Lun6;->b:Lmp4;

    const/4 v1, 0x0

    iput-byte v1, p0, Lun6;->i:B

    iget-object p1, p1, Lkd6;->f:Ljava/lang/Object;

    check-cast p1, Ljn0;

    iput-object p1, p0, Lun6;->r:Ljn0;

    new-instance p1, Lsm3;

    invoke-direct {p1, v1}, Lsm3;-><init>(B)V

    iput-object p1, p0, Lun6;->c:Lsm3;

    new-instance v2, Ld6m;

    invoke-direct {v2}, Lp21;-><init>()V

    sget-object v3, Lexm;->b:[B

    iput-object v3, v2, Ld6m;->m:[B

    iput-object v2, p0, Lun6;->d:Ld6m;

    new-instance v3, Lgwl;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lgwl;-><init>(B)V

    iput-object v3, p0, Lun6;->e:Lgwl;

    new-instance v3, Lgwl;

    invoke-direct {v3, v1}, Lgwl;-><init>(B)V

    iput-object v3, p0, Lun6;->f:Lgwl;

    invoke-static {v2, p1}, Lw5a;->p(Ljava/lang/Object;Ljava/lang/Object;)Lnvh;

    move-result-object p1

    iput-object p1, p0, Lun6;->g:Lnvh;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lun6;->H:F

    iput v1, p0, Lun6;->Q:I

    new-instance p1, Ljv0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun6;->S:Ljv0;

    new-instance v2, Lsn6;

    sget-object v3, Lr0g;->d:Lr0g;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lsn6;-><init>(Lr0g;JJ)V

    iput-object v2, p0, Lun6;->w:Lsn6;

    iput-object v3, p0, Lun6;->x:Lr0g;

    iput-boolean v1, p0, Lun6;->y:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lun6;->h:Ljava/util/ArrayDeque;

    new-instance p1, Ltn6;

    invoke-direct {p1}, Ltn6;-><init>()V

    iput-object p1, p0, Lun6;->k:Ltn6;

    new-instance p1, Ltn6;

    invoke-direct {p1}, Ltn6;-><init>()V

    iput-object p1, p0, Lun6;->l:Ltn6;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, -0x1

    if-lt p1, v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0}, La23;->b(Landroid/content/Context;)I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_1

    move v2, p1

    :cond_1
    iput v2, p0, Lun6;->U:I

    return-void
.end method

.method public static i(ILjava/nio/ByteBuffer;)I
    .locals 3

    const/16 v0, 0x14

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, -0x1

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const-string p1, "Unexpected audio encoding: "

    invoke-static {p0, p1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return v0

    :pswitch_0
    invoke-static {p1}, Lid1;->d(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :pswitch_1
    const/16 p0, 0x200

    return p0

    :pswitch_2
    invoke-static {p1}, Lb60;->d(Ljava/nio/ByteBuffer;)I

    move-result p0

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    invoke-static {p0, p1}, Lb60;->g(ILjava/nio/ByteBuffer;)I

    move-result p0

    shl-int/lit8 p0, p0, 0x4

    return p0

    :pswitch_3
    const/16 p0, 0x800

    return p0

    :pswitch_4
    const/16 p0, 0x400

    return p0

    :pswitch_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    sget-object v2, Lexm;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-eq p1, v2, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    :cond_1
    invoke-static {p0}, Lpmi;->i(I)I

    move-result p0

    if-eq p0, v1, :cond_2

    return p0

    :cond_2
    invoke-static {}, Lu3i;->j()V

    return v0

    :pswitch_6
    invoke-static {p1}, Lb60;->f(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :cond_3
    :pswitch_7
    invoke-static {p1}, Lv76;->f(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :cond_4
    invoke-static {p1}, Lvqp;->f(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    invoke-virtual {p0}, Lun6;->t()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lun6;->b:Lmp4;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lun6;->s()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lun6;->x:Lr0g;

    iget-object v3, v2, Lmp4;->c:Ljava/lang/Object;

    check-cast v3, Ln3k;

    iget v4, v0, Lr0g;->a:F

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    const/4 v7, 0x1

    if-lez v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    invoke-static {v6}, Lirj;->n(Z)V

    iget v6, v3, Ln3k;->d:F

    cmpl-float v6, v6, v4

    if-eqz v6, :cond_1

    iput v4, v3, Ln3k;->d:F

    iput-boolean v7, v3, Ln3k;->j:Z

    :cond_1
    iget v4, v0, Lr0g;->b:F

    cmpl-float v5, v4, v5

    if-lez v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    invoke-static {v5}, Lirj;->n(Z)V

    iget v5, v3, Ln3k;->e:F

    cmpl-float v5, v5, v4

    if-eqz v5, :cond_4

    iput v4, v3, Ln3k;->e:F

    iput-boolean v7, v3, Ln3k;->j:Z

    goto :goto_2

    :cond_3
    sget-object v0, Lr0g;->d:Lr0g;

    :cond_4
    :goto_2
    iput-object v0, p0, Lun6;->x:Lr0g;

    :goto_3
    move-object v4, v0

    goto :goto_4

    :cond_5
    sget-object v0, Lr0g;->d:Lr0g;

    goto :goto_3

    :goto_4
    invoke-virtual {p0}, Lun6;->s()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lun6;->y:Z

    iget-object v2, v2, Lmp4;->b:Ljava/lang/Object;

    check-cast v2, Lwwj;

    iput-boolean v0, v2, Lwwj;->j:Z

    goto :goto_5

    :cond_6
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lun6;->y:Z

    new-instance v3, Lsn6;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object p1, p0, Lun6;->p:Luck;

    invoke-virtual {p0}, Lun6;->j()J

    move-result-wide v7

    invoke-static {p1, v7, v8}, Luck;->m(Luck;J)J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lsn6;-><init>(Lr0g;JJ)V

    iget-object p1, p0, Lun6;->h:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lun6;->p:Luck;

    invoke-static {p1}, Luck;->a(Luck;)Lzl0;

    move-result-object p1

    iput-object p1, p0, Lun6;->q:Lzl0;

    invoke-virtual {p1}, Lzl0;->b()V

    iget-object p1, p0, Lun6;->n:Lyq7;

    if-eqz p1, :cond_7

    iget-boolean p0, p0, Lun6;->y:Z

    iget-object p1, p1, Lyq7;->b:Ljava/lang/Object;

    check-cast p1, Lzub;

    iget-object p1, p1, Lzub;->Z1:Lx1a;

    iget-object p2, p1, Lx1a;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    if-eqz p2, :cond_7

    new-instance v0, Llm0;

    invoke-direct {v0, p1, p0, v1}, Llm0;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public final b(Lrl0;)Lin0;
    .locals 9

    :try_start_0
    iget-object v0, p0, Lun6;->r:Ljn0;

    invoke-virtual {v0, p1}, Ljn0;->a(Lrl0;)Lin0;

    move-result-object p0
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v8, v0

    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    iget v2, p1, Lrl0;->b:I

    iget v3, p1, Lrl0;->c:I

    iget v4, p1, Lrl0;->a:I

    iget v5, p1, Lrl0;->f:I

    iget-object v0, p0, Lun6;->p:Luck;

    invoke-static {v0}, Luck;->c(Luck;)Landroidx/media3/common/a;

    move-result-object v6

    iget-boolean v7, p1, Lrl0;->e:Z

    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIILandroidx/media3/common/a;ZLandroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;)V

    iget-object p0, p0, Lun6;->n:Lyq7;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lyq7;->O(Ljava/lang/Exception;)V

    :cond_0
    throw v1
.end method

.method public final c(Landroidx/media3/common/a;[I)V
    .locals 12

    iget-object v0, p0, Lun6;->s:Lqn6;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lun6;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v0, Lqn6;

    invoke-direct {v0, p0}, Lqn6;-><init>(Lun6;)V

    iput-object v0, p0, Lun6;->s:Lqn6;

    iget-object v2, p0, Lun6;->r:Ljn0;

    invoke-virtual {v2}, Ljn0;->e()V

    iget-object v3, v2, Ljn0;->e:Lh8b;

    if-nez v3, :cond_0

    new-instance v3, Lh8b;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-direct {v3, v4}, Lh8b;-><init>(Ljava/lang/Thread;)V

    iput-object v3, v2, Ljn0;->e:Lh8b;

    iput-boolean v1, v3, Lh8b;->i:Z

    :cond_0
    invoke-virtual {v3, v0}, Lh8b;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget v2, p1, Landroidx/media3/common/a;->H:I

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lexm;->O(I)Z

    move-result v0

    invoke-static {v0}, Lirj;->n(Z)V

    iget v0, p1, Landroidx/media3/common/a;->F:I

    invoke-static {v2}, Lexm;->v(I)I

    move-result v2

    mul-int/2addr v2, v0

    new-instance v0, Lt5a;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lj5a;-><init>(I)V

    iget-object v3, p0, Lun6;->g:Lnvh;

    invoke-virtual {v0, v3}, Lj5a;->f(Ljava/lang/Iterable;)V

    iget-object v3, p0, Lun6;->e:Lgwl;

    invoke-virtual {v0, v3}, Lj5a;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lun6;->b:Lmp4;

    iget-object v3, v3, Lmp4;->a:Ljava/lang/Object;

    check-cast v3, [Ldm0;

    invoke-virtual {v0, v3}, Lj5a;->d([Ljava/lang/Object;)V

    new-instance v3, Lzl0;

    invoke-virtual {v0}, Lt5a;->h()Lnvh;

    move-result-object v0

    invoke-direct {v3, v0}, Lzl0;-><init>(Lnvh;)V

    iget-object v0, p0, Lun6;->q:Lzl0;

    invoke-virtual {v3, v0}, Lzl0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lun6;->q:Lzl0;

    :cond_2
    iget v0, p1, Landroidx/media3/common/a;->I:I

    iget v4, p1, Landroidx/media3/common/a;->J:I

    iget-object v5, p0, Lun6;->d:Ld6m;

    iput v0, v5, Ld6m;->i:I

    iput v4, v5, Ld6m;->j:I

    iget-object v0, p0, Lun6;->c:Lsm3;

    iput-object p2, v0, Lsm3;->j:Ljava/io/Serializable;

    new-instance p2, Lam0;

    invoke-direct {p2, p1}, Lam0;-><init>(Landroidx/media3/common/a;)V

    :try_start_0
    invoke-virtual {v3, p2}, Lzl0;->a(Lam0;)Lam0;

    move-result-object p2
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p2, Lam0;->b:I

    iget v4, p2, Lam0;->c:I

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v5

    invoke-virtual {v5, v4}, Lny8;->o(I)V

    iget p2, p2, Lam0;->a:I

    invoke-virtual {v5, p2}, Lny8;->s(I)V

    invoke-virtual {v5, v0}, Lny8;->b(I)V

    invoke-virtual {v5}, Lny8;->a()Landroidx/media3/common/a;

    move-result-object p2

    invoke-static {v4}, Lexm;->v(I)I

    move-result v4

    mul-int/2addr v4, v0

    move-object v6, p2

    move v7, v2

    move v8, v4

    :goto_0
    move-object v10, v3

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p2, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {p2, p0, p1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/Exception;Landroidx/media3/common/a;)V

    throw p2

    :cond_3
    new-instance v3, Lzl0;

    sget-object p2, Lw5a;->b:Lu5a;

    sget-object p2, Lnvh;->e:Lnvh;

    invoke-direct {v3, p2}, Lzl0;-><init>(Lnvh;)V

    const/4 v2, -0x1

    move-object v6, p1

    move v7, v2

    move v8, v7

    goto :goto_0

    :goto_1
    invoke-virtual {p0, v6}, Lun6;->g(Landroidx/media3/common/a;)Lnl0;

    move-result-object p2

    iget-object v0, p2, Lnl0;->a:Landroidx/media3/common/a;

    :try_start_1
    iget-object v2, p0, Lun6;->r:Ljn0;

    invoke-virtual {v2, p2}, Ljn0;->c(Lnl0;)Lrl0;

    move-result-object v9
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioOutputProvider$ConfigurationException; {:try_start_1 .. :try_end_1} :catch_1

    iget-boolean p2, v9, Lrl0;->e:Z

    iget v2, v9, Lrl0;->a:I

    const-string v3, ")"

    if-eqz v2, :cond_6

    iget v2, v9, Lrl0;->c:I

    if-eqz v2, :cond_5

    iput-boolean v1, p0, Lun6;->X:Z

    new-instance v4, Luck;

    const/4 v11, 0x0

    move-object v5, p1

    invoke-direct/range {v4 .. v11}, Luck;-><init>(Landroidx/media3/common/a;Landroidx/media3/common/a;IILrl0;Lzl0;I)V

    invoke-virtual {p0}, Lun6;->n()Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v4, p0, Lun6;->o:Luck;

    return-void

    :cond_4
    iput-object v4, p0, Lun6;->p:Luck;

    return-void

    :cond_5
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    const-string p1, "Invalid output channel config (isOffload="

    invoke-static {p1, v3, p2}, Lhu5;->o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/a;Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    const-string p1, "Invalid output encoding (isOffload="

    invoke-static {p1, v3, p2}, Lhu5;->o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/a;Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception v0

    move-object v5, p1

    move-object p0, v0

    new-instance p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {p1, p0, v5}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/Exception;Landroidx/media3/common/a;)V

    throw p1
.end method

.method public final d(J)V
    .locals 9

    iget-object v0, p0, Lun6;->K:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lun6;->l:Ltn6;

    iget-object v1, v0, Ltn6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    if-eqz v1, :cond_0

    sget-object v1, Lun6;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gtz v1, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Ltn6;->b:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_6

    :cond_0
    iget-object v1, p0, Lun6;->K:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lun6;->t:Lin0;

    iget-object v7, p0, Lun6;->K:Ljava/nio/ByteBuffer;

    iget v8, p0, Lun6;->J:I

    invoke-virtual {v6, v8, p1, p2, v7}, Lin0;->t(IJLjava/nio/ByteBuffer;)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioOutput$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p0, Lun6;->W:J

    const/4 p2, 0x0

    iput-object p2, v0, Ltn6;->c:Ljava/lang/Object;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v0, Ltn6;->a:J

    iput-wide v6, v0, Ltn6;->b:J

    iget-object v0, p0, Lun6;->t:Lin0;

    invoke-virtual {v0}, Lin0;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v6, p0, Lun6;->C:J

    cmp-long v0, v6, v2

    if-lez v0, :cond_1

    iput-boolean v5, p0, Lun6;->Y:Z

    :cond_1
    iget-boolean v0, p0, Lun6;->O:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lun6;->n:Lyq7;

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    iget-boolean v2, p0, Lun6;->Y:Z

    if-nez v2, :cond_2

    iget-object v0, v0, Lyq7;->b:Ljava/lang/Object;

    check-cast v0, Lzub;

    iget-object v0, v0, Levb;->J:La38;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, La38;->a()V

    :cond_2
    iget-object v0, p0, Lun6;->p:Luck;

    invoke-static {v0}, Luck;->g(Luck;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, p0, Lun6;->B:J

    iget-object v0, p0, Lun6;->K:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lun6;->B:J

    :cond_3
    if-eqz p1, :cond_6

    iget-object p1, p0, Lun6;->p:Luck;

    invoke-static {p1}, Luck;->g(Luck;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lun6;->K:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lun6;->I:Ljava/nio/ByteBuffer;

    if-eq p1, v0, :cond_4

    move v4, v5

    :cond_4
    invoke-static {v4}, Lirj;->x(Z)V

    iget-wide v0, p0, Lun6;->C:J

    iget p1, p0, Lun6;->D:I

    int-to-long v2, p1

    iget p1, p0, Lun6;->J:I

    int-to-long v4, p1

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lun6;->C:J

    :cond_5
    iput-object p2, p0, Lun6;->K:Ljava/nio/ByteBuffer;

    :cond_6
    return-void

    :catch_0
    move-exception p1

    iget-boolean p2, p1, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;->b:Z

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lun6;->j()J

    move-result-wide v6

    cmp-long v1, v6, v2

    if-gtz v1, :cond_8

    iget-object v1, p0, Lun6;->t:Lin0;

    invoke-virtual {v1}, Lin0;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lun6;->p:Luck;

    invoke-static {v1}, Luck;->b(Luck;)Lrl0;

    move-result-object v1

    iget-boolean v1, v1, Lrl0;->e:Z

    if-eqz v1, :cond_8

    iput-boolean v4, p0, Lun6;->X:Z

    goto :goto_0

    :cond_7
    move v4, v5

    :cond_8
    :goto_0
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    iget-object v2, p0, Lun6;->p:Luck;

    invoke-static {v2}, Luck;->c(Luck;)Landroidx/media3/common/a;

    move-result-object v2

    iget p1, p1, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;->a:I

    invoke-direct {v1, p1, v2, v4}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILandroidx/media3/common/a;Z)V

    iget-object p0, p0, Lun6;->n:Lyq7;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Lyq7;->O(Ljava/lang/Exception;)V

    :cond_9
    if-nez p2, :cond_a

    invoke-virtual {v0, v1}, Ltn6;->h(Ljava/lang/Exception;)V

    return-void

    :cond_a
    throw v1
.end method

.method public final e()Z
    .locals 5

    iget-object v0, p0, Lun6;->q:Lzl0;

    invoke-virtual {v0}, Lzl0;->g()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/high16 v3, -0x8000000000000000L

    if-nez v0, :cond_1

    invoke-virtual {p0, v3, v4}, Lun6;->d(J)V

    iget-object p0, p0, Lun6;->K:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lun6;->q:Lzl0;

    invoke-virtual {v0}, Lzl0;->i()V

    invoke-virtual {p0, v3, v4}, Lun6;->o(J)V

    iget-object v0, p0, Lun6;->q:Lzl0;

    invoke-virtual {v0}, Lzl0;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lun6;->K:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final f()V
    .locals 10

    invoke-virtual {p0}, Lun6;->n()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-wide v1, p0, Lun6;->z:J

    iput-wide v1, p0, Lun6;->A:J

    iput-wide v1, p0, Lun6;->B:J

    iput-wide v1, p0, Lun6;->C:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lun6;->Y:Z

    iput v0, p0, Lun6;->D:I

    new-instance v4, Lsn6;

    iget-object v5, p0, Lun6;->x:Lr0g;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lsn6;-><init>(Lr0g;JJ)V

    iput-object v4, p0, Lun6;->w:Lsn6;

    iput-wide v1, p0, Lun6;->G:J

    iput-object v3, p0, Lun6;->v:Lsn6;

    iget-object v4, p0, Lun6;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Lun6;->I:Ljava/nio/ByteBuffer;

    iput v0, p0, Lun6;->J:I

    iput-object v3, p0, Lun6;->K:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lun6;->M:Z

    iput-boolean v0, p0, Lun6;->L:Z

    iput-boolean v0, p0, Lun6;->N:Z

    iget-object v0, p0, Lun6;->d:Ld6m;

    iput-wide v1, v0, Ld6m;->o:J

    iget-object v0, p0, Lun6;->p:Luck;

    invoke-static {v0}, Luck;->a(Luck;)Lzl0;

    move-result-object v0

    iput-object v0, p0, Lun6;->q:Lzl0;

    invoke-virtual {v0}, Lzl0;->b()V

    iput-object v3, p0, Lun6;->j:Lrn6;

    iget-object v0, p0, Lun6;->o:Luck;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lun6;->p:Luck;

    iput-object v3, p0, Lun6;->o:Luck;

    :cond_0
    sget-object v0, Lun6;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lun6;->t:Lin0;

    invoke-virtual {v0}, Lin0;->l()V

    iput-object v3, p0, Lun6;->t:Lin0;

    :cond_1
    iget-object v0, p0, Lun6;->l:Ltn6;

    iput-object v3, v0, Ltn6;->c:Ljava/lang/Object;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v0, Ltn6;->a:J

    iput-wide v4, v0, Ltn6;->b:J

    iget-object v0, p0, Lun6;->k:Ltn6;

    iput-object v3, v0, Ltn6;->c:Ljava/lang/Object;

    iput-wide v4, v0, Ltn6;->a:J

    iput-wide v4, v0, Ltn6;->b:J

    iput-wide v1, p0, Lun6;->Z:J

    iput-wide v1, p0, Lun6;->a0:J

    iget-object p0, p0, Lun6;->b0:Landroid/os/Handler;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final g(Landroidx/media3/common/a;)Lnl0;
    .locals 1

    new-instance v0, Lnl0;

    invoke-direct {v0, p1}, Lnl0;-><init>(Landroidx/media3/common/a;)V

    iget-object p1, p0, Lun6;->u:Lji0;

    invoke-virtual {v0, p1}, Lnl0;->b(Lji0;)V

    iget-byte p1, p0, Lun6;->i:B

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lnl0;->d(Z)V

    iget-object p1, p0, Lun6;->T:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0, p1}, Lnl0;->f(Landroid/media/AudioDeviceInfo;)V

    iget p1, p0, Lun6;->Q:I

    invoke-virtual {v0, p1}, Lnl0;->c(I)V

    iget-boolean p1, p0, Lun6;->V:Z

    invoke-virtual {v0, p1}, Lnl0;->e(Z)V

    iget p0, p0, Lun6;->U:I

    invoke-virtual {v0, p0}, Lnl0;->g(I)V

    invoke-virtual {v0}, Lnl0;->a()Lnl0;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroidx/media3/common/a;)I
    .locals 5

    iget v0, p1, Landroidx/media3/common/a;->H:I

    invoke-static {v0}, Lexm;->O(I)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, p1, Landroidx/media3/common/a;->H:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object p1

    invoke-virtual {p1, v1}, Lny8;->o(I)V

    invoke-virtual {p1}, Lny8;->a()Landroidx/media3/common/a;

    move-result-object p1

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v4, p0, Lun6;->r:Ljn0;

    invoke-virtual {p0, p1}, Lun6;->g(Landroidx/media3/common/a;)Lnl0;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljn0;->b(Lnl0;)Lpl0;

    move-result-object p0

    iget-byte p0, p0, Lpl0;->d:B

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    return v3

    :cond_1
    if-nez v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final j()J
    .locals 6

    iget-object v0, p0, Lun6;->p:Luck;

    invoke-static {v0}, Luck;->g(Luck;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lun6;->B:J

    iget-object p0, p0, Lun6;->p:Luck;

    invoke-static {p0}, Luck;->l(Luck;)I

    move-result p0

    int-to-long v2, p0

    add-long/2addr v0, v2

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lun6;->C:J

    return-wide v0
.end method

.method public final k(IJLjava/nio/ByteBuffer;)Z
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    iget-object v5, v0, Lun6;->I:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    if-eq v4, v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-static {v5}, Lirj;->n(Z)V

    iget-object v5, v0, Lun6;->o:Luck;

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lun6;->e()Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v0, Lun6;->o:Luck;

    iget-object v9, v0, Lun6;->p:Luck;

    invoke-static {v5, v9}, Luck;->f(Luck;Luck;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-boolean v5, v0, Lun6;->M:Z

    if-nez v5, :cond_2

    iput-boolean v6, v0, Lun6;->M:Z

    iget-object v5, v0, Lun6;->t:Lin0;

    invoke-virtual {v5}, Lin0;->h()Z

    move-result v5

    if-eqz v5, :cond_1

    iput-boolean v7, v0, Lun6;->N:Z

    :cond_1
    iget-object v5, v0, Lun6;->t:Lin0;

    invoke-virtual {v5}, Lin0;->s()V

    :cond_2
    invoke-virtual {v0}, Lun6;->l()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v0}, Lun6;->f()V

    goto :goto_1

    :cond_3
    iget-object v5, v0, Lun6;->o:Luck;

    iput-object v5, v0, Lun6;->p:Luck;

    iput-object v8, v0, Lun6;->o:Luck;

    iget-object v5, v0, Lun6;->t:Lin0;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lin0;->h()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Lun6;->p:Luck;

    invoke-static {v5}, Luck;->b(Luck;)Lrl0;

    move-result-object v5

    iget-boolean v5, v5, Lrl0;->k:Z

    if-eqz v5, :cond_4

    iget-object v5, v0, Lun6;->t:Lin0;

    invoke-virtual {v5}, Lin0;->n()V

    iget-object v5, v0, Lun6;->t:Lin0;

    iget-object v9, v0, Lun6;->p:Luck;

    invoke-static {v9}, Luck;->c(Luck;)Landroidx/media3/common/a;

    move-result-object v9

    iget v9, v9, Landroidx/media3/common/a;->I:I

    iget-object v10, v0, Lun6;->p:Luck;

    invoke-static {v10}, Luck;->c(Luck;)Landroidx/media3/common/a;

    move-result-object v10

    iget v10, v10, Landroidx/media3/common/a;->J:I

    invoke-virtual {v5, v9, v10}, Lin0;->m(II)V

    iput-boolean v6, v0, Lun6;->Y:Z

    :cond_4
    :goto_1
    invoke-virtual {v0, v2, v3}, Lun6;->a(J)V

    :cond_5
    invoke-virtual {v0}, Lun6;->n()Z

    move-result v5

    iget-object v9, v0, Lun6;->k:Ltn6;

    if-nez v5, :cond_7

    :try_start_0
    invoke-virtual {v0}, Lun6;->m()Z

    move-result v5
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_7

    goto/16 :goto_5

    :catch_0
    move-exception v0

    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->a:Z

    if-nez v1, :cond_6

    invoke-virtual {v9, v0}, Ltn6;->h(Ljava/lang/Exception;)V

    return v7

    :cond_6
    throw v0

    :cond_7
    iput-object v8, v9, Ltn6;->c:Ljava/lang/Object;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, v9, Ltn6;->a:J

    iput-wide v10, v9, Ltn6;->b:J

    iget-boolean v5, v0, Lun6;->F:Z

    const-wide/16 v9, 0x0

    if-eqz v5, :cond_9

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v0, Lun6;->G:J

    iput-boolean v7, v0, Lun6;->E:Z

    iput-boolean v7, v0, Lun6;->F:Z

    invoke-virtual {v0}, Lun6;->t()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Lun6;->n()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v0, Lun6;->t:Lin0;

    iget-object v11, v0, Lun6;->x:Lr0g;

    invoke-virtual {v5, v11}, Lin0;->o(Lr0g;)V

    iget-object v5, v0, Lun6;->t:Lin0;

    invoke-virtual {v5}, Lin0;->d()Lr0g;

    move-result-object v5

    iput-object v5, v0, Lun6;->x:Lr0g;

    :cond_8
    invoke-virtual {v0, v2, v3}, Lun6;->a(J)V

    iget-boolean v5, v0, Lun6;->O:Z

    if-eqz v5, :cond_9

    iput-boolean v6, v0, Lun6;->O:Z

    invoke-virtual {v0}, Lun6;->n()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lun6;->t:Lin0;

    invoke-virtual {v5}, Lin0;->k()V

    :cond_9
    iget-object v5, v0, Lun6;->I:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_13

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v11, :cond_a

    move v5, v6

    goto :goto_2

    :cond_a
    move v5, v7

    :goto_2
    invoke-static {v5}, Lirj;->n(Z)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Lun6;->p:Luck;

    invoke-static {v5}, Luck;->g(Luck;)Z

    move-result v5

    if-nez v5, :cond_c

    iget v5, v0, Lun6;->D:I

    if-nez v5, :cond_c

    iget-object v5, v0, Lun6;->p:Luck;

    invoke-static {v5}, Luck;->b(Luck;)Lrl0;

    move-result-object v5

    iget v5, v5, Lrl0;->a:I

    invoke-static {v5, v4}, Lun6;->i(ILjava/nio/ByteBuffer;)I

    move-result v5

    iput v5, v0, Lun6;->D:I

    if-nez v5, :cond_c

    :cond_b
    return v6

    :cond_c
    iget-object v5, v0, Lun6;->v:Lsn6;

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lun6;->e()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v0, v2, v3}, Lun6;->a(J)V

    iput-object v8, v0, Lun6;->v:Lsn6;

    :cond_d
    iget-wide v11, v0, Lun6;->G:J

    iget-object v5, v0, Lun6;->p:Luck;

    invoke-static {v5}, Luck;->g(Luck;)Z

    move-result v13

    if-eqz v13, :cond_e

    iget-wide v13, v0, Lun6;->z:J

    iget-object v15, v0, Lun6;->p:Luck;

    invoke-static {v15}, Luck;->k(Luck;)I

    move-result v15

    move-wide/from16 v16, v9

    int-to-long v9, v15

    div-long/2addr v13, v9

    goto :goto_3

    :cond_e
    move-wide/from16 v16, v9

    iget-wide v13, v0, Lun6;->A:J

    :goto_3
    iget-object v9, v0, Lun6;->d:Ld6m;

    iget-wide v9, v9, Ld6m;->o:J

    sub-long/2addr v13, v9

    invoke-static {v5, v13, v14}, Luck;->h(Luck;J)J

    move-result-wide v9

    add-long/2addr v9, v11

    iget-boolean v5, v0, Lun6;->E:Z

    if-nez v5, :cond_10

    sub-long v11, v9, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/32 v13, 0x30d40

    cmp-long v5, v11, v13

    if-lez v5, :cond_10

    iget-object v5, v0, Lun6;->n:Lyq7;

    if-eqz v5, :cond_f

    new-instance v11, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    invoke-direct {v11, v2, v3, v9, v10}, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;-><init>(JJ)V

    invoke-virtual {v5, v11}, Lyq7;->O(Ljava/lang/Exception;)V

    :cond_f
    iput-boolean v6, v0, Lun6;->E:Z

    :cond_10
    iget-boolean v5, v0, Lun6;->E:Z

    if-eqz v5, :cond_11

    invoke-virtual {v0}, Lun6;->e()Z

    move-result v5

    if-eqz v5, :cond_15

    sub-long v9, v2, v9

    iget-wide v11, v0, Lun6;->G:J

    add-long/2addr v11, v9

    iput-wide v11, v0, Lun6;->G:J

    iput-boolean v7, v0, Lun6;->E:Z

    invoke-virtual {v0, v2, v3}, Lun6;->a(J)V

    iget-object v5, v0, Lun6;->n:Lyq7;

    if-eqz v5, :cond_11

    cmp-long v9, v9, v16

    if-eqz v9, :cond_11

    iget-object v5, v5, Lyq7;->b:Ljava/lang/Object;

    check-cast v5, Lzub;

    iput-boolean v6, v5, Lzub;->h2:Z

    :cond_11
    iget-object v5, v0, Lun6;->p:Luck;

    invoke-static {v5}, Luck;->g(Luck;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-wide v9, v0, Lun6;->z:J

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v11, v5

    add-long/2addr v9, v11

    iput-wide v9, v0, Lun6;->z:J

    goto :goto_4

    :cond_12
    iget-wide v9, v0, Lun6;->A:J

    iget v5, v0, Lun6;->D:I

    int-to-long v11, v5

    int-to-long v13, v1

    mul-long/2addr v11, v13

    add-long/2addr v11, v9

    iput-wide v11, v0, Lun6;->A:J

    :goto_4
    iput-object v4, v0, Lun6;->I:Ljava/nio/ByteBuffer;

    iput v1, v0, Lun6;->J:I

    :cond_13
    invoke-virtual {v0, v2, v3}, Lun6;->o(J)V

    iget-object v1, v0, Lun6;->I:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_14

    iput-object v8, v0, Lun6;->I:Ljava/nio/ByteBuffer;

    iput v7, v0, Lun6;->J:I

    return v6

    :cond_14
    iget-object v1, v0, Lun6;->t:Lin0;

    invoke-virtual {v1}, Lin0;->i()Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio output"

    invoke-static {v1, v2}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lun6;->f()V

    return v6

    :cond_15
    :goto_5
    return v7
.end method

.method public final l()Z
    .locals 4

    invoke-virtual {p0}, Lun6;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lun6;->t:Lin0;

    invoke-virtual {v0}, Lin0;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lun6;->N:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lun6;->j()J

    move-result-wide v0

    iget-object v2, p0, Lun6;->t:Lin0;

    invoke-virtual {v2}, Lin0;->e()J

    move-result-wide v2

    iget-object p0, p0, Lun6;->t:Lin0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lin0;->f()I

    move-result p0

    invoke-static {p0, v2, v3}, Lexm;->r(IJ)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 6

    iget-object v0, p0, Lun6;->k:Ltn6;

    iget-object v1, v0, Ltn6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lun6;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gtz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v0, Ltn6;->b:J

    cmp-long v0, v3, v0

    if-gez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lun6;->p:Luck;

    invoke-static {v1}, Luck;->b(Luck;)Lrl0;

    move-result-object v1

    invoke-virtual {p0, v1}, Lun6;->b(Lrl0;)Lin0;

    move-result-object v1
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v3, p0, Lun6;->p:Luck;

    invoke-static {v3}, Luck;->b(Luck;)Lrl0;

    move-result-object v3

    iget v3, v3, Lrl0;->f:I

    const v4, 0xf4240

    if-le v3, v4, :cond_b

    iget-object v3, p0, Lun6;->p:Luck;

    invoke-static {v3}, Luck;->b(Luck;)Lrl0;

    move-result-object v3

    invoke-virtual {v3}, Lrl0;->a()Lql0;

    move-result-object v3

    invoke-virtual {v3, v4}, Lql0;->d(I)V

    invoke-virtual {v3}, Lql0;->a()Lrl0;

    move-result-object v3

    :try_start_1
    invoke-virtual {p0, v3}, Lun6;->b(Lrl0;)Lin0;

    move-result-object v4

    iget-object v5, p0, Lun6;->p:Luck;

    invoke-static {v5, v3}, Luck;->e(Luck;Lrl0;)Luck;

    move-result-object v3

    iput-object v3, p0, Lun6;->p:Luck;
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v4

    :goto_0
    iput-object v1, p0, Lun6;->t:Lin0;

    new-instance v1, Lrn6;

    iget-object v3, p0, Lun6;->p:Luck;

    invoke-static {v3}, Luck;->b(Luck;)Lrl0;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Lrn6;-><init>(Lun6;Lrl0;)V

    iput-object v1, p0, Lun6;->j:Lrn6;

    iget-object v3, p0, Lun6;->t:Lin0;

    invoke-virtual {v3, v1}, Lin0;->a(Lrn6;)V

    iget-object v1, p0, Lun6;->t:Lin0;

    invoke-virtual {v1}, Lin0;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lun6;->p:Luck;

    invoke-static {v1}, Luck;->b(Luck;)Lrl0;

    move-result-object v1

    iget-boolean v1, v1, Lrl0;->k:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lun6;->t:Lin0;

    iget-object v3, p0, Lun6;->p:Luck;

    invoke-static {v3}, Luck;->c(Luck;)Landroidx/media3/common/a;

    move-result-object v3

    iget v3, v3, Landroidx/media3/common/a;->I:I

    iget-object v4, p0, Lun6;->p:Luck;

    invoke-static {v4}, Luck;->c(Luck;)Landroidx/media3/common/a;

    move-result-object v4

    iget v4, v4, Landroidx/media3/common/a;->J:I

    invoke-virtual {v1, v3, v4}, Lin0;->m(II)V

    :cond_2
    iget-object v1, p0, Lun6;->m:Ly1g;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lun6;->t:Lin0;

    invoke-virtual {v3, v1}, Lin0;->p(Ly1g;)V

    :cond_3
    invoke-virtual {p0}, Lun6;->n()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lun6;->t:Lin0;

    iget v3, p0, Lun6;->H:F

    invoke-virtual {v1, v3}, Lin0;->r(F)V

    :cond_4
    iget-object v1, p0, Lun6;->S:Ljv0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lun6;->T:Landroid/media/AudioDeviceInfo;

    if-eqz v1, :cond_5

    iget-object v3, p0, Lun6;->t:Lin0;

    invoke-virtual {v3, v1}, Lin0;->q(Landroid/media/AudioDeviceInfo;)V

    :cond_5
    iput-boolean v0, p0, Lun6;->F:Z

    iget-object v1, p0, Lun6;->t:Lin0;

    invoke-virtual {v1}, Lin0;->b()I

    move-result v1

    iget v3, p0, Lun6;->Q:I

    if-eq v1, v3, :cond_6

    move v2, v0

    :cond_6
    iput v1, p0, Lun6;->Q:I

    iget-object v1, p0, Lun6;->n:Lyq7;

    if-eqz v1, :cond_a

    iget-object v3, p0, Lun6;->p:Luck;

    invoke-static {v3}, Luck;->d(Luck;)Lrm0;

    move-result-object v3

    iget-object v1, v1, Lyq7;->b:Ljava/lang/Object;

    check-cast v1, Lzub;

    iget-object v1, v1, Lzub;->Z1:Lx1a;

    iget-object v4, v1, Lx1a;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    if-eqz v4, :cond_7

    new-instance v5, Ljm0;

    invoke-direct {v5, v1, v3, v0}, Ljm0;-><init>(Lx1a;Lrm0;B)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    if-eqz v2, :cond_a

    iput-boolean v0, p0, Lun6;->R:Z

    iget-object v1, p0, Lun6;->p:Luck;

    invoke-static {v1}, Luck;->b(Luck;)Lrl0;

    move-result-object v2

    invoke-virtual {v2}, Lrl0;->a()Lql0;

    move-result-object v2

    iget v3, p0, Lun6;->Q:I

    invoke-virtual {v2, v3}, Lql0;->c(I)V

    invoke-virtual {v2}, Lql0;->a()Lrl0;

    move-result-object v2

    invoke-static {v1, v2}, Luck;->e(Luck;Lrl0;)Luck;

    move-result-object v1

    iput-object v1, p0, Lun6;->p:Luck;

    iget-object v1, p0, Lun6;->o:Luck;

    if-eqz v1, :cond_8

    invoke-static {v1}, Luck;->b(Luck;)Lrl0;

    move-result-object v2

    invoke-virtual {v2}, Lrl0;->a()Lql0;

    move-result-object v2

    iget v3, p0, Lun6;->Q:I

    invoke-virtual {v2, v3}, Lql0;->c(I)V

    invoke-virtual {v2}, Lql0;->a()Lrl0;

    move-result-object v2

    invoke-static {v1, v2}, Luck;->e(Luck;Lrl0;)Luck;

    move-result-object v1

    iput-object v1, p0, Lun6;->o:Luck;

    :cond_8
    iget-object v1, p0, Lun6;->n:Lyq7;

    iget p0, p0, Lun6;->Q:I

    iget-object v1, v1, Lyq7;->b:Ljava/lang/Object;

    check-cast v1, Lzub;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v2, v3, :cond_9

    iget-object v2, v1, Lzub;->b2:Likb;

    if-eqz v2, :cond_9

    invoke-virtual {v2, p0}, Likb;->c(I)V

    :cond_9
    iget-object v1, v1, Lzub;->Z1:Lx1a;

    iget-object v2, v1, Lx1a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_a

    new-instance v3, Lvm;

    invoke-direct {v3, v1, p0, v0}, Lvm;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return v0

    :catch_1
    move-exception v2

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    iget-object v2, p0, Lun6;->p:Luck;

    invoke-static {v2}, Luck;->b(Luck;)Lrl0;

    move-result-object v2

    iget-boolean v2, v2, Lrl0;->e:Z

    if-eqz v2, :cond_c

    iput-boolean v0, p0, Lun6;->X:Z

    :cond_c
    throw v1
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lun6;->t:Lin0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(J)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lun6;->d(J)V

    iget-object v0, p0, Lun6;->K:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_3

    iget-object v0, p0, Lun6;->q:Lzl0;

    invoke-virtual {v0}, Lzl0;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lun6;->I:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lun6;->r(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, Lun6;->d(J)V

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, Lun6;->q:Lzl0;

    invoke-virtual {v0}, Lzl0;->f()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lun6;->q:Lzl0;

    invoke-virtual {v0}, Lzl0;->e()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lun6;->r(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, Lun6;->d(J)V

    iget-object v0, p0, Lun6;->K:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lun6;->I:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lun6;->q:Lzl0;

    iget-object v1, p0, Lun6;->I:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lzl0;->j(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final p()V
    .locals 10

    iget-object v0, p0, Lun6;->p:Luck;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lun6;->o:Luck;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lun6;->p:Luck;

    const/4 v0, 0x0

    iput-object v0, p0, Lun6;->o:Luck;

    move-object v0, v1

    :cond_0
    :try_start_0
    iget-object v1, p0, Lun6;->r:Ljn0;

    invoke-static {v0}, Luck;->i(Luck;)Landroidx/media3/common/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lun6;->g(Landroidx/media3/common/a;)Lnl0;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljn0;->c(Lnl0;)Lrl0;

    move-result-object v7
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioOutputProvider$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Luck;

    iget-object v0, p0, Lun6;->p:Luck;

    invoke-static {v0}, Luck;->c(Luck;)Landroidx/media3/common/a;

    move-result-object v3

    iget-object v0, p0, Lun6;->p:Luck;

    invoke-static {v0}, Luck;->i(Luck;)Landroidx/media3/common/a;

    move-result-object v4

    iget-object v0, p0, Lun6;->p:Luck;

    invoke-static {v0}, Luck;->k(Luck;)I

    move-result v5

    iget-object v0, p0, Lun6;->p:Luck;

    invoke-static {v0}, Luck;->l(Luck;)I

    move-result v6

    iget-object v0, p0, Lun6;->p:Luck;

    invoke-static {v0}, Luck;->a(Luck;)Lzl0;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Luck;-><init>(Landroidx/media3/common/a;Landroidx/media3/common/a;IILrl0;Lzl0;I)V

    iput-object v2, p0, Lun6;->p:Luck;

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    iget-object p0, p0, Lun6;->p:Luck;

    invoke-static {p0}, Luck;->c(Luck;)Landroidx/media3/common/a;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/Exception;Landroidx/media3/common/a;)V

    invoke-static {v1}, Ljk9;->y(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lun6;->f()V

    return-void
.end method

.method public final q()V
    .locals 3

    invoke-virtual {p0}, Lun6;->f()V

    iget-object v0, p0, Lun6;->g:Lnvh;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw5a;->n(I)Lu5a;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lr1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lr1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldm0;

    invoke-interface {v2}, Ldm0;->reset()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lun6;->e:Lgwl;

    invoke-virtual {v0}, Lp21;->reset()V

    iget-object v0, p0, Lun6;->f:Lgwl;

    invoke-virtual {v0}, Lp21;->reset()V

    iget-object v0, p0, Lun6;->q:Lzl0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzl0;->k()V

    :cond_1
    iput-boolean v1, p0, Lun6;->O:Z

    iput-boolean v1, p0, Lun6;->X:Z

    return-void
.end method

.method public final r(Ljava/nio/ByteBuffer;)V
    .locals 5

    iget-object v0, p0, Lun6;->K:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lun6;->p:Luck;

    invoke-static {v0}, Luck;->g(Luck;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lexm;->X(J)J

    move-result-wide v0

    iget-object v2, p0, Lun6;->p:Luck;

    invoke-static {v2}, Luck;->b(Luck;)Lrl0;

    move-result-object v2

    iget v2, v2, Lrl0;->b:I

    invoke-static {v2, v0, v1}, Lexm;->r(IJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p0}, Lun6;->j()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long v3, v1, v3

    if-gez v3, :cond_2

    iget-object v3, p0, Lun6;->p:Luck;

    invoke-static {v3}, Luck;->b(Luck;)Lrl0;

    move-result-object v3

    iget v3, v3, Lrl0;->a:I

    iget-object v4, p0, Lun6;->p:Luck;

    invoke-static {v4}, Luck;->l(Luck;)I

    move-result v4

    long-to-int v1, v1

    invoke-static {v3, v4, v1, v0, p1}, Lrvp;->b(IIIILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    :cond_2
    iput-object p1, p0, Lun6;->K:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lun6;->V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lun6;->p:Luck;

    invoke-static {v0}, Luck;->g(Luck;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lun6;->p:Luck;

    invoke-static {p0}, Luck;->c(Luck;)Landroidx/media3/common/a;

    move-result-object p0

    iget p0, p0, Landroidx/media3/common/a;->H:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lun6;->p:Luck;

    if-eqz p0, :cond_0

    invoke-static {p0}, Luck;->b(Luck;)Lrl0;

    move-result-object p0

    iget-boolean p0, p0, Lrl0;->j:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
