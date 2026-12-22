.class public final Llgl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa1;
.implements Lj5j;
.implements Lk3i;
.implements Lm38;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Llgl;->a:B

    packed-switch p1, :pswitch_data_0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llgl;->b:Ljava/lang/Object;

    return-void

    .line 88
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(IILandroid/graphics/ColorSpace;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Llgl;->a:B

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Llgl;->b:Ljava/lang/Object;

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    if-eq p2, p3, :cond_0

    .line 70
    new-instance p3, Lb5f;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Llgl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Llgl;->a:B

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Llgl;->b:Ljava/lang/Object;

    .line 113
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, Llgl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llgl;->a:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Llgl;->b:Ljava/lang/Object;

    .line 79
    new-instance v0, Lz6k;

    invoke-direct {v0, p1}, Lz6k;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Llgl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lggd;Lz6k;Le5d;)V
    .locals 2

    const/16 v0, 0x11

    iput-byte v0, p0, Llgl;->a:B

    .line 80
    new-instance v0, Lnke;

    new-instance v1, Lhj5;

    invoke-direct {v1}, Lhj5;-><init>()V

    invoke-direct {v0, p2, p3, v1}, Lnke;-><init>(Lc5d;Le5d;Lx4d;)V

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Llgl;->b:Ljava/lang/Object;

    .line 83
    iput-object v0, p0, Llgl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgm8;Landroid/util/SparseArray;)V
    .locals 5

    const/4 v0, 0x1

    iput-byte v0, p0, Llgl;->a:B

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Llgl;->b:Ljava/lang/Object;

    .line 91
    new-instance v0, Landroid/util/SparseArray;

    .line 92
    iget-object v1, p1, Lgm8;->a:Landroid/util/SparseBooleanArray;

    .line 93
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 94
    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    .line 95
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 96
    invoke-virtual {p1, v2}, Lgm8;->b(I)I

    move-result v3

    .line 97
    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxj;

    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 100
    :cond_0
    iput-object v0, p0, Llgl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh5;)V
    .locals 4

    const/16 v0, 0x12

    iput-byte v0, p0, Llgl;->a:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x55

    .line 104
    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    .line 105
    iput-object v0, p0, Llgl;->b:Ljava/lang/Object;

    .line 106
    new-instance v0, Luk6;

    const/16 v1, 0xe8

    .line 107
    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnjd;

    const/4 v2, 0x5

    .line 108
    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laci;

    const/16 v3, 0x25

    .line 109
    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    .line 110
    invoke-direct {v0, v1, v2, p1}, Luk6;-><init>(Lnjd;Laci;Lwil;)V

    iput-object v0, p0, Llgl;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 68
    iput-byte p3, p0, Llgl;->a:B

    iput-object p1, p0, Llgl;->c:Ljava/lang/Object;

    iput-object p2, p0, Llgl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 61
    iput-byte p4, p0, Llgl;->a:B

    iput-object p1, p0, Llgl;->b:Ljava/lang/Object;

    iput-object p2, p0, Llgl;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Llgl;->a:B

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    const-string v0, ".lck"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llgl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljxb;Landroid/os/Looper;)V
    .locals 2

    const/16 v0, 0x10

    iput-byte v0, p0, Llgl;->a:B

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgl;->c:Ljava/lang/Object;

    .line 118
    new-instance p1, Landroid/os/Handler;

    new-instance v0, Ld8b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld8b;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Llgl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrko;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Llgl;->a:B

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Llgl;->b:Ljava/lang/Object;

    .line 64
    iput-object p1, p0, Llgl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrtl;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llgl;->a:B

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Llgl;->b:Ljava/lang/Object;

    .line 73
    const-class p1, Llgl;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 74
    iput-object p1, p0, Llgl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt59;Lt59;Lte6;)V
    .locals 0

    const/16 p3, 0x19

    iput-byte p3, p0, Llgl;->a:B

    sget-object p3, Luzl;->c:Luzl;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p1, p0, Llgl;->b:Ljava/lang/Object;

    .line 116
    iput-object p2, p0, Llgl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv59;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Llgl;->a:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgl;->b:Ljava/lang/Object;

    .line 102
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Llgl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwa1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Llgl;->a:B

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Llgl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz3g;)V
    .locals 0

    const/16 p1, 0x1a

    iput-byte p1, p0, Llgl;->a:B

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Llgl;->b:Ljava/lang/Object;

    .line 67
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Llgl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([F[F)V
    .locals 2

    const/16 v0, 0xb

    iput-byte v0, p0, Llgl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    shl-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iput-object v0, p0, Llgl;->b:Ljava/lang/Object;

    array-length v0, p2

    shl-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iput-object v0, p0, Llgl;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljwa;)Lqwa;
    .locals 3

    iget-object v0, p0, Llgl;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    move-object v1, p1

    check-cast v1, Lq05;

    invoke-interface {v1}, Lq05;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lwl1;

    iget-object p0, p0, Llgl;->b:Ljava/lang/Object;

    check-cast p0, Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwa;

    invoke-direct {v2, p0}, Lwl1;-><init>(Lqwa;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    check-cast v2, Lwl1;

    iget-object p0, v2, Lwl1;->a:Lqwa;

    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "deeplink"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "AttributionHandler: deeplink is empty"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Llgl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    const-string v2, "AttributionHandler: attribution has already been received"

    if-nez v1, :cond_1

    invoke-static {v2}, Lgod;->n(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Llgl;->c:Ljava/lang/Object;

    check-cast v1, Lrko;

    iget-object v1, v1, Lrko;->f:Llxh;

    iget-object v1, v1, Llxh;->a:Ljava/lang/Object;

    check-cast v1, Leoo;

    const-string v3, "attribution"

    invoke-virtual {v1, v3}, Leoo;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, Lgod;->n(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Llgl;->c:Ljava/lang/Object;

    check-cast v1, Lrko;

    iget-object v1, v1, Lrko;->f:Llxh;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, Llxh;->a:Ljava/lang/Object;

    check-cast v1, Leoo;

    invoke-virtual {v1, v3, p1}, Leoo;->s(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Llgl;->c:Ljava/lang/Object;

    check-cast p1, Lrko;

    iget-object p1, p1, Lrko;->b:Lsho;

    iget-object p1, p1, Lsho;->b:Li0m;

    iget-object p1, p1, Li0m;->t:Lsmd;

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Llgl;->c:Ljava/lang/Object;

    check-cast p0, Lrko;

    iget-object p0, p0, Lrko;->b:Lsho;

    iget-object p0, p0, Lsho;->b:Li0m;

    iget-object p0, p0, Li0m;->u:Landroid/os/Handler;

    if-nez p0, :cond_4

    sget-object p0, Lgqo;->a:Landroid/os/Handler;

    :cond_4
    invoke-static {v0}, Lcom/my/tracker/MyTrackerAttribution;->newAttribution(Ljava/lang/String;)Lcom/my/tracker/MyTrackerAttribution;

    move-result-object v0

    :try_start_0
    new-instance v1, Lu9;

    invoke-direct {v1, p1, v0}, Lu9;-><init>(Lsmd;Lcom/my/tracker/MyTrackerAttribution;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "AttributionHandler error: exception occurred while post runnable"

    invoke-static {p1, p0}, Lgod;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Llgl;->c:Ljava/lang/Object;

    check-cast p1, Lokb;

    iget-object p0, p0, Llgl;->b:Ljava/lang/Object;

    check-cast p0, Lk86;

    monitor-enter p1

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, p0, Lk86;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lpbe;->j(Z)V

    iget v0, p0, Lk86;->c:I

    sub-int/2addr v0, v2

    iput v0, p0, Lk86;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, p0, Lk86;->d:Z

    if-nez v0, :cond_1

    iget v0, p0, Lk86;->c:I

    if-nez v0, :cond_1

    iget-object v0, p1, Lokb;->a:Lj86;

    iget-object v1, p0, Lk86;->a:Lgm1;

    invoke-virtual {v0, v1, p0}, Lj86;->i(Lgm1;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p1

    move v1, v2

    goto :goto_1

    :cond_1
    monitor-exit p1

    :goto_1
    invoke-virtual {p1, p0}, Lokb;->m(Lk86;)Lp35;

    move-result-object v0

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v0}, Lp35;->w(Lp35;)V

    if-nez v1, :cond_2

    const/4 p0, 0x0

    :cond_2
    if-eqz p0, :cond_3

    iget-object v0, p0, Lk86;->e:Lbub;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lk86;->a:Lgm1;

    invoke-virtual {v0, p0, v2}, Lbub;->w(Lgm1;Z)V

    :cond_3
    invoke-virtual {p1}, Lokb;->k()V

    invoke-virtual {p1}, Lokb;->h()V

    return-void

    :goto_2
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_4
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Llgl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Llgl;->c:Ljava/lang/Object;

    check-cast p0, Lrko;

    iget-object p0, p0, Lrko;->f:Llxh;

    iget-object p0, p0, Llxh;->a:Ljava/lang/Object;

    check-cast p0, Leoo;

    const-string v0, "attribution"

    invoke-virtual {p0, v0}, Leoo;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Ljavax/net/ssl/SSLSocket;)V
    .locals 2

    iget-object p0, p0, Llgl;->b:Ljava/lang/Object;

    check-cast p0, Lrtl;

    invoke-interface {p0}, Lrtl;->K0()Leg5;

    move-result-object p0

    :try_start_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p1

    const-string v0, "SSL_NULL_WITH_NULL_NULL"

    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Lone/me/net/ssl/api/InvalidSslSessionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    invoke-interface {p0}, Leg5;->y()J

    move-result-wide p0

    invoke-static {p0, p1}, Lvf7;->j(J)J

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lone/me/net/ssl/api/InvalidSslSessionException;

    const-string v0, "Illegal session cipher suite"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catch Lone/me/net/ssl/api/InvalidSslSessionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance v0, Lone/me/net/ssl/api/InvalidSslSessionException;

    const-string v1, "Failed to check session"

    invoke-direct {v0, v1, p1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Leg5;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf7;->j(J)J

    throw p1
.end method

.method public final f([Ll38;Lp01;)[Ln38;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v1}, Lsve;->v([Ll38;)Lnvh;

    move-result-object v2

    array-length v3, v1

    new-array v3, v3, [Ln38;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, v1

    if-ge v5, v6, :cond_3

    aget-object v6, v1, v5

    if-eqz v6, :cond_2

    iget-object v9, v6, Ll38;->b:[I

    array-length v7, v9

    if-eqz v7, :cond_2

    array-length v7, v9

    iget-object v8, v6, Ll38;->a:Lpzl;

    const/4 v6, 0x1

    if-ne v7, v6, :cond_0

    new-instance v6, Lub7;

    aget v7, v9, v4

    invoke-direct {v6, v8, v7}, Lub7;-><init>(Lpzl;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v5}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lw5a;

    iget v6, v8, Lpzl;->c:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1

    sget-boolean v6, Lqve;->a:Z

    :cond_1
    new-instance v7, Lsve;

    sget-object v6, Luzl;->c:Luzl;

    iget-object v6, v0, Llgl;->b:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Lt59;

    iget-object v6, v0, Llgl;->c:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Lt59;

    const/4 v15, 0x0

    move-object v14, v9

    move-object/from16 v10, p2

    invoke-direct/range {v7 .. v15}, Lsve;-><init>(Lpzl;[ILp01;Lw5a;Lt59;Lt59;[ILte6;)V

    move-object v6, v7

    :goto_1
    aput-object v6, v3, v5

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final g(I)Z
    .locals 0

    iget-object p0, p0, Llgl;->b:Ljava/lang/Object;

    check-cast p0, Lgm8;

    iget-object p0, p0, Lgm8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method

.method public final h([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 0

    iget-object p0, p0, Llgl;->c:Ljava/lang/Object;

    check-cast p0, Lz6k;

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lfya;

    invoke-virtual {p0, p1}, Lfya;->q([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized i()Ljava/util/Map;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llgl;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Llgl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Llgl;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    const-string v0, "error"

    const-string v1, "AttributionHandler: attribution response returned error "

    invoke-virtual {p0}, Llgl;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "AttributionHandler: attribution has already been received"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "attribution"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "AttributionHandler: empty attribution object has been returned"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Llgl;->b(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "AttributionHandler error: handling server attribution failed with error: "

    invoke-static {p1, p0}, Lgod;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Landroid/net/Uri;)Lq7b;
    .locals 2

    iget-object v0, p0, Llgl;->c:Ljava/lang/Object;

    check-cast v0, Ll7o;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Ll7o;->A(Ll7o;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llgl;->c:Ljava/lang/Object;

    check-cast p0, Ll7o;

    invoke-static {p0}, Ll7o;->z(Ll7o;)Lq7b;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Llgl;->b:Ljava/lang/Object;

    check-cast v0, Lwa1;

    invoke-interface {v0, p1}, Lwa1;->k(Landroid/net/Uri;)Lq7b;

    move-result-object v0

    new-instance v1, Ll7o;

    invoke-direct {v1, p1, v0}, Ll7o;-><init>(Landroid/net/Uri;Lq7b;)V

    iput-object v1, p0, Llgl;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Llgl;->b:Ljava/lang/Object;

    check-cast p0, Lwa1;

    invoke-interface {p0, p1}, Lwa1;->l(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final m(Lm2c;)Lq7b;
    .locals 2

    iget-object v0, p0, Llgl;->c:Ljava/lang/Object;

    check-cast v0, Ll7o;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Ll7o;->C(Ll7o;Lm2c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llgl;->c:Ljava/lang/Object;

    check-cast p0, Ll7o;

    invoke-static {p0}, Ll7o;->z(Ll7o;)Lq7b;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Llgl;->b:Ljava/lang/Object;

    check-cast v0, Lwa1;

    invoke-interface {v0, p1}, Lwa1;->m(Lm2c;)Lq7b;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v1, Ll7o;

    invoke-direct {v1, p1, v0}, Ll7o;-><init>(Lm2c;Lq7b;)V

    iput-object v1, p0, Llgl;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Landroid/util/AttributeSet;I)V
    .locals 3

    iget-object v0, p0, Llgl;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lhfh;->i:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, p0, Llgl;->c:Ljava/lang/Object;

    check-cast p0, Lz6k;

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lfya;

    invoke-virtual {p0, v1}, Lfya;->G(Z)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public final o([B)Lq7b;
    .locals 2

    iget-object v0, p0, Llgl;->c:Ljava/lang/Object;

    check-cast v0, Ll7o;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Ll7o;->y(Ll7o;[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llgl;->c:Ljava/lang/Object;

    check-cast p0, Ll7o;

    invoke-static {p0}, Ll7o;->z(Ll7o;)Lq7b;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Llgl;->b:Ljava/lang/Object;

    check-cast v0, Lwa1;

    invoke-interface {v0, p1}, Lwa1;->o([B)Lq7b;

    move-result-object v0

    new-instance v1, Ll7o;

    invoke-direct {v1, p1, v0}, Ll7o;-><init>([BLq7b;)V

    iput-object v1, p0, Llgl;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Llgl;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Llgl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/FileChannel;

    if-nez v1, :cond_1

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Llgl;->b:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Llgl;->b:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/FileChannel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Llgl;->b:Ljava/lang/Object;

    const-string p0, "Unable to lock file: \'"

    const-string v2, "\'."

    invoke-static {p0, v0, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lj00;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)Lw67;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lreb;->c:Lreb;

    const-string v3, "retrieveInetAddresses, could not get all ip addresses for "

    sget-object v4, Lreb;->f:Lreb;

    const-string v5, "<- retrieveInetAddresses, "

    const-string v6, "=(\n"

    iget-object v7, v1, Llgl;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8, v0}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v10, "retrieveInetAddresses -> host="

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v0, v7, v10, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v7, v1, Llgl;->b:Ljava/lang/Object;

    check-cast v7, Lrtl;

    invoke-interface {v7}, Lrtl;->K0()Leg5;

    move-result-object v7

    :try_start_0
    invoke-static {v2}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v10

    new-instance v8, Lw67;

    invoke-interface {v7}, Leg5;->y()J

    move-result-wide v11

    invoke-static {v11, v12}, Lvf7;->j(J)J

    invoke-direct {v8, v10}, Lw67;-><init>([Ljava/net/InetAddress;)V

    iget-object v7, v1, Llgl;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_1

    invoke-virtual {v11, v0}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_1

    move-object v12, v11

    const-string v11, "\n"

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v13, ")"

    sget-object v14, Lha;->k:Lha;

    const/16 v15, 0x18

    move-object/from16 v16, v12

    move-object v12, v6

    move-object/from16 v6, v16

    invoke-static/range {v10 .. v15}, Lkotlin/collections/a;->y0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v0, v7, v5, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v8

    :catch_0
    move-exception v0

    iget-object v1, v1, Llgl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, " due to unexpected failure"

    invoke-static {v3, v2, v6}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v1, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v1, v1, Llgl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v1, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v0

    iget-object v1, v1, Llgl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v1, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-object v9
.end method

.method public final r(Z)V
    .locals 0

    iget-object p0, p0, Llgl;->c:Ljava/lang/Object;

    check-cast p0, Lz6k;

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lfya;

    invoke-virtual {p0, p1}, Lfya;->F(Z)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Llgl;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Llgl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llgl;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
