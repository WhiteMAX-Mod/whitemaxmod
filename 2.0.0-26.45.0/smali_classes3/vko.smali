.class public final Lvko;
.super Lupo;
.source "SourceFile"


# static fields
.field public static final k:[B

.field public static final l:[B

.field public static final m:[B

.field public static final n:[B

.field public static final o:[B

.field public static final p:[B


# instance fields
.field public g:[B

.field public h:[B

.field public i:[B

.field public j:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lvko;->k:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lvko;->l:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lvko;->m:[B

    const/16 v0, 0xc

    new-array v1, v0, [B

    fill-array-data v1, :array_3

    sput-object v1, Lvko;->n:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_4

    sput-object v1, Lvko;->o:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    sput-object v0, Lvko;->p:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x34t
        -0x32t
        0x18t
        0x7et
        -0x30t
        -0x66t
        0x9t
        -0x30t
        0x57t
        0x28t
        0x15t
        0x5at
        0x6ct
        -0x47t
        0x6bt
        -0x1ft
    .end array-data

    :array_1
    .array-data 1
        -0x42t
        0xct
        0x69t
        0xbt
        -0x61t
        0x66t
        0x57t
        0x5at
        0x1dt
        0x76t
        0x6bt
        0x54t
        -0x1dt
        0x68t
        -0x38t
        0x4et
    .end array-data

    :array_2
    .array-data 1
        -0x71t
        -0x4ct
        -0x50t
        0x1bt
        0x56t
        -0x54t
        0x48t
        -0x1et
        0x60t
        -0x5t
        -0x35t
        -0x32t
        -0x53t
        0x7ct
        -0x34t
        -0x6et
    .end array-data

    :array_3
    .array-data 1
        -0x1bt
        0x49t
        0x30t
        -0x7t
        0x7ft
        0x21t
        0x36t
        -0x10t
        0x53t
        0xat
        -0x74t
        0x1ct
    .end array-data

    :array_4
    .array-data 1
        0x46t
        0x15t
        -0x67t
        -0x2dt
        0x5dt
        0x63t
        0x2bt
        -0xet
        0x23t
        -0x68t
        0x25t
        -0x45t
    .end array-data

    :array_5
    .array-data 1
        -0x28t
        0x69t
        0x69t
        -0x44t
        0x2dt
        0x7ct
        0x6dt
        -0x67t
        -0x70t
        -0x11t
        -0x50t
        0x4at
    .end array-data
.end method


# virtual methods
.method public final d(Luko;Lwkh;)I
    .locals 7

    iget-object p2, p1, Luko;->H:Lamo;

    iget-object p2, p2, Lamo;->g:[B

    invoke-virtual {p0, p2}, Lvko;->v([B)[B

    move-result-object p2

    iget-object v0, p0, Lvko;->j:[B

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    iget-boolean p2, p1, Luko;->t1:Z

    if-nez p2, :cond_2

    iput-boolean v0, p1, Luko;->t1:Z

    iget-object p2, p0, Lvko;->h:[B

    iput-object p2, p1, Luko;->X:[B

    iget-object p2, p1, Luko;->C:Lqoo;

    iget-object v1, p1, Luko;->X:[B

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p2, p2, Lqoo;->k:Lok7;

    iget-object p2, p2, Lok7;->a:Ljava/lang/Object;

    check-cast p2, [Lglo;

    aget-object p2, p2, v2

    check-cast p2, Lrho;

    iput-object v1, p2, Lrho;->i:[B

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object p2, Ldlo;->a:Ldlo;

    invoke-virtual {p1, p2}, Luko;->a(Ldlo;)Ljpo;

    move-result-object v1

    iput v2, v1, Ljpo;->m:I

    iput v2, v1, Ljpo;->n:I

    iget-object v1, v1, Ljpo;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lvko;->g:[B

    iget-object v1, p1, Luko;->H:Lamo;

    iget-object v1, v1, Lamo;->e:Lqfo;

    iget-object v3, v1, Lrmo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lllo;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v2, v6}, Lllo;-><init>([BII)V

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v1, Lrmo;->b:[B

    iget-object v1, p1, Luko;->H:Lamo;

    iput-object p0, v1, Lamo;->i:[B

    iget-object v1, p1, Luko;->c:Lzyj;

    invoke-static {p0}, Ljcp;->a([B)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Luko;->e:La3h;

    iget-object v3, p1, Luko;->H:Lamo;

    iget-object v3, v3, Lamo;->e:Lqfo;

    iget-object v3, v3, Lrmo;->b:[B

    invoke-virtual {v1, v3}, La3h;->e([B)V

    iget-object v1, p1, Luko;->E:Lpgo;

    iput-object p0, v1, Lpgo;->h:[B

    iget-object p0, p1, Luko;->C:Lqoo;

    iget-object p0, p0, Lqoo;->m:Lyho;

    iget-boolean v1, p0, Lyho;->p:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lyho;->e:[Lvno;

    aget-object v1, v1, v2

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lvno;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lqno;

    invoke-direct {v4, v0}, Lqno;-><init>(B)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lqno;

    invoke-direct {v4, v6}, Lqno;-><init>(B)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, Lvno;->d:Lq8o;

    invoke-virtual {v4, v3}, Lq8o;->a(Ljava/util/List;)V

    iget-object v3, v1, Lvno;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v3, v1, Lvno;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v3, 0x0

    iput-object v3, v1, Lvno;->i:Ljava/time/Instant;

    iput-object v3, v1, Lvno;->j:Ljava/time/Instant;

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lvno;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v4, p0, Lyho;->l:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v1, p0, Lyho;->k:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, p0, Lyho;->n:Ljava/time/Instant;

    new-instance v1, Lfgo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lyho;->k:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v4

    goto :goto_3

    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_3
    invoke-virtual {p1, p2}, Luko;->a(Ldlo;)Ljpo;

    move-result-object p0

    iget-object p1, p1, Luko;->q1:Lkco;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkco;->c()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Ljpo;->c([B)V

    iget-object p2, p0, Ljpo;->e:Lqoo;

    invoke-virtual {p2}, Lqoo;->h()V

    iget-object p0, p0, Ljpo;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v0

    :cond_2
    iget-object p0, p1, Luko;->c:Lzyj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_3
    iget-object p0, p1, Luko;->c:Lzyj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final h(Ljava/nio/ByteBuffer;Lj7o;JLzyj;I)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    const/16 p3, 0x17

    if-lt p2, p3, :cond_4

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    iput p2, p0, Lupo;->d:I

    new-array p2, p2, [B

    iput-object p2, p0, Lvko;->i:[B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    iget-object p2, p0, Lvko;->i:[B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    new-instance p3, Lkqo;

    invoke-direct {p3, p2}, Lkqo;-><init>(I)V

    iget-object p2, p0, Lupo;->a:Lkqo;

    invoke-virtual {p3, p2}, Lkqo;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    add-int/lit8 p4, p2, 0x11

    if-lt p3, p4, :cond_2

    new-array p2, p2, [B

    iput-object p2, p0, Lupo;->e:[B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    if-lt p3, p2, :cond_1

    new-array p2, p2, [B

    iput-object p2, p0, Lvko;->g:[B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    const/16 p3, 0x10

    if-lt p2, p3, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    sub-int/2addr p2, p3

    new-array p2, p2, [B

    iput-object p2, p0, Lvko;->h:[B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-array p2, p3, [B

    iput-object p2, p0, Lvko;->j:[B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    invoke-static {}, Lrdi;->f()V

    return-void

    :cond_1
    invoke-static {}, Lrdi;->f()V

    return-void

    :cond_2
    invoke-static {}, Lrdi;->f()V

    return-void

    :cond_3
    invoke-static {}, Lrdi;->f()V

    return-void

    :cond_4
    invoke-static {}, Lrdi;->f()V

    return-void
.end method

.method public final j(Lj7o;)[B
    .locals 2

    iget-object p1, p0, Lupo;->e:[B

    array-length p1, p1

    add-int/lit8 p1, p1, 0x7

    iget-object v0, p0, Lvko;->g:[B

    array-length v0, v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lvko;->h:[B

    array-length v0, v0

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x10

    iput p1, p0, Lupo;->d:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, Lupo;->a:Lkqo;

    invoke-virtual {v0}, Lkqo;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    const/4 v1, 0x4

    shl-int/2addr v0, v1

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lupo;->a:Lkqo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v0, v0, Lkqo;->a:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lupo;->e:[B

    array-length v0, v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lupo;->e:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lvko;->g:[B

    array-length v0, v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lvko;->g:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lvko;->h:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    iput-object p1, p0, Lvko;->i:[B

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lvko;->v([B)[B

    throw p1
.end method

.method public final o()Ldlo;
    .locals 0

    sget-object p0, Ldlo;->a:Ldlo;

    return-object p0
.end method

.method public final p()Ljava/lang/Long;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()Ldso;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Packet I|-|R|"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lupo;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "| Retry Token ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvko;->h:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvko;->h:[B

    invoke-static {p0}, Ljcp;->a([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v([B)[B
    .locals 6

    array-length v0, p1

    add-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Lupo;->e:[B

    array-length v1, v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lvko;->g:[B

    array-length v2, v2

    add-int/2addr v0, v2

    iget-object v2, p0, Lvko;->h:[B

    array-length v2, v2

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    array-length v2, p1

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lvko;->i:[B

    array-length v2, p1

    add-int/lit8 v2, v2, -0x10

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :try_start_0
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v2, p0, Lupo;->a:Lkqo;

    iget v4, v2, Lkqo;->a:I

    if-ne v4, v1, :cond_0

    sget-object v2, Lvko;->l:[B

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lkqo;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lvko;->m:[B

    goto :goto_0

    :cond_1
    sget-object v2, Lvko;->k:[B

    :goto_0
    const-string v4, "AES"

    invoke-direct {p1, v2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string v2, "AES/GCM/NoPadding"

    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    iget-object p0, p0, Lupo;->a:Lkqo;

    iget v5, p0, Lkqo;->a:I

    if-ne v5, v1, :cond_2

    sget-object p0, Lvko;->o:[B

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lkqo;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lvko;->p:[B

    goto :goto_1

    :cond_3
    sget-object p0, Lvko;->n:[B

    :goto_1
    const/16 v5, 0x80

    invoke-direct {v4, v5, p0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-virtual {p0, v1, p1, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    new-array p1, v3, [B

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Lrdi;->b()V

    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    :goto_2
    new-instance p1, Lone/video/calls/sdk_private/wts/v5;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
