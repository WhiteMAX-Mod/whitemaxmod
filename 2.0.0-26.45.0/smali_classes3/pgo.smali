.class public final Lpgo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La3h;

.field public final b:Lm2e;

.field public final c:I

.field public final d:Lvlo;

.field public final e:Lzyj;

.field public final f:[J

.field public final g:Ljava/util/function/BiFunction;

.field public volatile h:[B


# direct methods
.method public constructor <init>(La3h;Lm2e;I[BLvlo;Lii0;Lzyj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgo;->a:La3h;

    iput-object p2, p0, Lpgo;->b:Lm2e;

    iput p3, p0, Lpgo;->c:I

    iput-object p5, p0, Lpgo;->d:Lvlo;

    iput-object p6, p0, Lpgo;->g:Ljava/util/function/BiFunction;

    iput-object p7, p0, Lpgo;->e:Lzyj;

    invoke-static {}, Ldso;->e()[Ldso;

    move-result-object p1

    array-length p1, p1

    new-array p1, p1, [J

    iput-object p1, p0, Lpgo;->f:[J

    iput-object p4, p0, Lpgo;->h:[B

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Lupo;
    .locals 9

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_14

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit8 v2, v0, 0x40

    const/4 v3, 0x0

    const/16 v4, 0x40

    if-ne v2, v4, :cond_13

    and-int/lit16 v2, v0, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_a

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    const/4 v5, 0x7

    if-lt v2, v5, :cond_9

    and-int/lit8 v0, v0, 0x30

    shr-int/lit8 v0, v0, 0x4

    new-instance v2, Lkqo;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    invoke-direct {v2, v5}, Lkqo;-><init>(I)V

    iget-object v6, p0, Lpgo;->b:Lm2e;

    iget-object v6, v6, Lm2e;->b:Ljava/lang/Object;

    check-cast v6, Lkqo;

    if-nez v5, :cond_0

    new-instance v0, Lsro;

    invoke-direct {v0, v6}, Lsro;-><init>(Lkqo;)V

    :goto_0
    move-object v2, v0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v2}, Lkqo;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    if-ne v0, v4, :cond_2

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    :goto_1
    new-instance v0, Ldho;

    invoke-direct {v0, v2}, Lfno;-><init>(Lkqo;)V

    iput-object v3, v0, Ldho;->h:[B

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lkqo;->a()Z

    move-result v5

    const/4 v7, 0x3

    if-eqz v5, :cond_3

    if-nez v0, :cond_4

    goto :goto_2

    :cond_3
    if-ne v0, v7, :cond_4

    :goto_2
    new-instance v0, Lvko;

    invoke-direct {v0}, Lupo;-><init>()V

    iput-object v6, v0, Lupo;->a:Lkqo;

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lkqo;->a()Z

    move-result v5

    if-eqz v5, :cond_5

    if-ne v0, v7, :cond_6

    goto :goto_3

    :cond_5
    if-ne v0, v1, :cond_6

    :goto_3
    new-instance v0, Laeo;

    invoke-direct {v0, v6}, Lfno;-><init>(Lkqo;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lkqo;->a()Z

    move-result p0

    if-eqz p0, :cond_7

    if-ne v0, v1, :cond_8

    goto :goto_4

    :cond_7
    if-ne v0, v4, :cond_8

    :goto_4
    invoke-static {}, Lrdi;->f()V

    return-object v3

    :cond_8
    invoke-static {}, Lrdi;->b()V

    return-object v3

    :cond_9
    new-instance p0, Lone/video/calls/sdk_private/wts/m3;

    const-string p1, "packet too short to be valid QUIC long header packet"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance v0, Lleo;

    iget-object v1, p0, Lpgo;->b:Lm2e;

    iget-object v1, v1, Lm2e;->b:Ljava/lang/Object;

    check-cast v1, Lkqo;

    invoke-direct {v0}, Lupo;-><init>()V

    iput-object v1, v0, Lupo;->a:Lkqo;

    goto :goto_0

    :goto_5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2}, Lupo;->o()Ldlo;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v2, Lupo;->a:Lkqo;

    iget-object v1, p0, Lpgo;->b:Lm2e;

    iget-object v1, v1, Lm2e;->b:Ljava/lang/Object;

    check-cast v1, Lkqo;

    invoke-virtual {v0, v1}, Lkqo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lpgo;->a:La3h;

    invoke-virtual {v2}, Lupo;->o()Ldlo;

    move-result-object v0

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, La3h;->e:Ljava/lang/Object;

    check-cast v3, [Lj7o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget-object v3, v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_b

    monitor-exit v1

    :goto_6
    move-object v4, v3

    goto :goto_7

    :cond_b
    :try_start_1
    new-instance p0, Lone/video/calls/sdk_private/wts/x3;

    iget-object p1, v1, La3h;->g:Ljava/lang/Object;

    check-cast p1, [Z

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-boolean p1, p1, v2

    invoke-direct {p0, v0, p1}, Lone/video/calls/sdk_private/wts/x3;-><init>(Ldlo;Z)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_c
    invoke-virtual {v2}, Lupo;->o()Ldlo;

    move-result-object v0

    sget-object v1, Ldlo;->d:Ldlo;

    if-eq v0, v1, :cond_10

    invoke-virtual {v2}, Lupo;->o()Ldlo;

    move-result-object v0

    sget-object v1, Ldlo;->c:Ldlo;

    if-eq v0, v1, :cond_10

    invoke-virtual {v2}, Lupo;->o()Ldlo;

    move-result-object v0

    sget-object v1, Ldlo;->a:Ldlo;

    iget-object v3, p0, Lpgo;->e:Lzyj;

    if-ne v0, v1, :cond_f

    iget-object v0, v2, Lupo;->a:Lkqo;

    iget-object v1, p0, Lpgo;->b:Lm2e;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La3h;

    new-instance v0, Lm2e;

    iget-object v3, v2, Lupo;->a:Lkqo;

    invoke-direct {v0, v3}, Lm2e;-><init>(Lkqo;)V

    new-instance v3, Lzyj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v0, v3}, La3h;-><init>(Lm2e;Lzyj;)V

    iget-object v0, p0, Lpgo;->h:[B

    invoke-virtual {v1, v0}, La3h;->e([B)V

    invoke-virtual {v2}, Lupo;->o()Ldlo;

    move-result-object v0

    monitor-enter v1

    :try_start_2
    iget-object v3, v1, La3h;->e:Ljava/lang/Object;

    check-cast v3, [Lj7o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget-object v3, v3, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_e

    monitor-exit v1

    goto :goto_6

    :goto_7
    invoke-virtual {v2}, Lupo;->q()Ldso;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lpgo;->f:[J

    invoke-virtual {v2}, Lupo;->q()Ldso;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-wide v5, v0, v1

    goto :goto_8

    :cond_d
    const-wide/16 v5, 0x0

    :goto_8
    iget-object v7, p0, Lpgo;->e:Lzyj;

    iget v8, p0, Lpgo;->c:I

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lupo;->h(Ljava/nio/ByteBuffer;Lj7o;JLzyj;I)V

    goto :goto_a

    :cond_e
    :try_start_3
    new-instance p0, Lone/video/calls/sdk_private/wts/x3;

    iget-object p1, v1, La3h;->g:Ljava/lang/Object;

    check-cast p1, [Z

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-boolean p1, p1, v2

    invoke-direct {p0, v0, p1}, Lone/video/calls/sdk_private/wts/x3;-><init>(Ldlo;Z)V

    throw p0

    :goto_9
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lone/video/calls/sdk_private/wts/m3;

    const-string p1, "invalid version"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    iget-object p0, p0, Lpgo;->e:Lzyj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lone/video/calls/sdk_private/wts/m3;

    const-string p1, "invalid version"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    move-object v3, p1

    iget-object v7, p0, Lpgo;->e:Lzyj;

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v8}, Lupo;->h(Ljava/nio/ByteBuffer;Lj7o;JLzyj;I)V

    :goto_a
    invoke-virtual {v2}, Lupo;->p()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {v2}, Lupo;->p()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lpgo;->f:[J

    invoke-virtual {v2}, Lupo;->q()Ldso;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget-wide v3, p1, v3

    cmp-long p1, v0, v3

    if-lez p1, :cond_12

    iget-object p0, p0, Lpgo;->f:[J

    invoke-virtual {v2}, Lupo;->q()Ldso;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v2}, Lupo;->p()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    aput-wide v0, p0, p1

    :cond_12
    return-object v2

    :cond_13
    invoke-static {}, Lrdi;->f()V

    return-object v3

    :cond_14
    new-instance p0, Lone/video/calls/sdk_private/wts/m3;

    const-string p1, "packet too short to be valid QUIC packet"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/nio/ByteBuffer;Lwkh;)V
    .locals 5

    iget-object v0, p0, Lpgo;->e:Lzyj;

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-lez v1, :cond_3

    :try_start_0
    invoke-virtual {p0, p1}, Lpgo;->a(Ljava/nio/ByteBuffer;)Lupo;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    iget-object v2, p0, Lpgo;->d:Lvlo;

    new-instance v3, Lwkh;

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, p2, Lwkh;->a:Ljava/lang/Object;

    check-cast v4, Ljava/time/Instant;

    iput-object v4, v3, Lwkh;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lvlo;->y(Lupo;Lwkh;)V
    :try_end_0
    .catch Lone/video/calls/sdk_private/wts/d1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lone/video/calls/sdk_private/wts/x3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lone/video/calls/sdk_private/wts/m3; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    :cond_0
    iget-object v2, p0, Lpgo;->g:Ljava/util/function/BiFunction;

    invoke-interface {v2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v1, Lone/video/calls/sdk_private/wts/x3;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_0

    :cond_3
    return-void
.end method
