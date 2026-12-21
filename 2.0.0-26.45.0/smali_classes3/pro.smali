.class public final Lpro;
.super Lcmo;
.source "SourceFile"


# instance fields
.field public final a:Lkqo;

.field public final b:Z

.field public c:[B

.field public final d:Lzmo;


# direct methods
.method public constructor <init>(Lkqo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpro;->a:Lkqo;

    new-instance p1, Lzmo;

    invoke-direct {p1}, Lzmo;-><init>()V

    iput-object p1, p0, Lpro;->d:Lzmo;

    return-void
.end method

.method public constructor <init>(Lkqo;Lzmo;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lpro;->a:Lkqo;

    .line 15
    iput-object p2, p0, Lpro;->d:Lzmo;

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lpro;->b:Z

    return-void
.end method


# virtual methods
.method public final b()[B
    .locals 10

    iget-object v0, p0, Lpro;->c:[B

    if-nez v0, :cond_7

    const/16 v0, 0x400

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Lkqo;->b:Lkqo;

    iget-object v2, p0, Lpro;->a:Lkqo;

    invoke-virtual {v2, v1}, Lkqo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lkqo;->a()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0xffa5

    goto :goto_0

    :cond_0
    const/16 v1, 0x39

    :goto_0
    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-boolean v2, p0, Lpro;->b:Z

    const/4 v3, 0x2

    iget-object v4, p0, Lpro;->d:Lzmo;

    if-ne v2, v3, :cond_1

    iget-object v5, v4, Lzmo;->a:[B

    invoke-static {v1, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    array-length v6, v5

    invoke-static {v6, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_1
    iget-wide v5, v4, Lzmo;->b:J

    const/4 v7, 0x1

    invoke-static {v7, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    move-result v7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    invoke-static {v7, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    if-ne v2, v3, :cond_2

    iget-object v5, v4, Lzmo;->q:[B

    if-eqz v5, :cond_2

    invoke-static {v3, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    array-length v6, v5

    invoke-static {v6, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_2
    iget v5, v4, Lzmo;->p:I

    int-to-long v5, v5

    const/4 v7, 0x3

    invoke-static {v7, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    move-result v7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    invoke-static {v7, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    iget-wide v5, v4, Lzmo;->c:J

    const/4 v7, 0x4

    invoke-static {v7, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    move-result v8

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    invoke-static {v8, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    iget-wide v5, v4, Lzmo;->d:J

    const/4 v8, 0x5

    invoke-static {v8, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    move-result v8

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    invoke-static {v8, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    iget-wide v5, v4, Lzmo;->e:J

    const/4 v8, 0x6

    invoke-static {v8, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    move-result v8

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    invoke-static {v8, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    iget-wide v5, v4, Lzmo;->f:J

    const/4 v8, 0x7

    invoke-static {v8, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    move-result v9

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    invoke-static {v9, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    iget-wide v5, v4, Lzmo;->g:J

    const/16 v9, 0x8

    invoke-static {v9, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    move-result v9

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    invoke-static {v9, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    iget-wide v5, v4, Lzmo;->h:J

    const/16 v9, 0x9

    invoke-static {v9, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    move-result v9

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    invoke-static {v9, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    iget v5, v4, Lzmo;->i:I

    int-to-long v5, v5

    const/16 v9, 0xa

    invoke-static {v9, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    move-result v9

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    invoke-static {v9, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    iget v5, v4, Lzmo;->l:I

    int-to-long v5, v5

    const/16 v9, 0xb

    invoke-static {v9, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    move-result v9

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    invoke-static {v9, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    iget-boolean v5, v4, Lzmo;->j:Z

    if-eqz v5, :cond_3

    const/16 v5, 0xc

    invoke-static {v5, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-static {v1, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    :cond_3
    iget v1, v4, Lzmo;->m:I

    int-to-long v5, v1

    const/16 v1, 0xe

    invoke-static {v1, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    invoke-static {v1, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-static {v5, v6, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    iget-object v1, v4, Lzmo;->n:[B

    const/16 v5, 0xf

    invoke-static {v5, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    array-length v5, v1

    invoke-static {v5, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    if-ne v2, v3, :cond_4

    iget-object v1, v4, Lzmo;->o:[B

    if-eqz v1, :cond_4

    const/16 v2, 0x10

    invoke-static {v2, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    array-length v2, v1

    invoke-static {v2, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_4
    iget-object v1, v4, Lzmo;->r:Lf8i;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lf8i;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    shl-int/2addr v5, v3

    add-int/2addr v5, v7

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-object v1, v1, Lf8i;->b:Ljava/lang/Object;

    check-cast v1, Lkqo;

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget v1, v1, Lkqo;->a:I

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    new-instance v1, Lhdo;

    invoke-direct {v1, v5, v8}, Lhdo;-><init>(Ljava/nio/ByteBuffer;B)V

    invoke-interface {v2, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v2, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    array-length v2, v1

    invoke-static {v2, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_5
    iget-wide v1, v4, Lzmo;->s:J

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-lez v4, :cond_6

    const/16 v4, 0x20

    invoke-static {v4, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-static {v1, v2, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    move-result v4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    invoke-static {v4, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-static {v1, v2, v0}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    :cond_6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    add-int/lit8 v2, v1, -0x4

    int-to-short v2, v2

    invoke-virtual {v0, v3, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    new-array v1, v1, [B

    iput-object v1, p0, Lpro;->c:[B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v1, p0, Lpro;->c:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :cond_7
    iget-object p0, p0, Lpro;->c:[B

    return-object p0
.end method

.method public final c(Ljava/nio/ByteBuffer;Ljava/util/HashSet;Lzyj;)V
    .locals 10

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2d

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    const-wide/32 v4, 0x7fffffff

    cmp-long p2, v2, v4

    const-string v6, "value to large for Java int"

    if-gtz p2, :cond_2c

    long-to-int p2, v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-lt v2, p2, :cond_2b

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    const-wide/16 v7, 0x0

    cmp-long v3, v0, v7

    iget-object p0, p0, Lpro;->d:Lzmo;

    if-nez v3, :cond_0

    new-array v0, p2, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lzmo;->a:[B

    goto/16 :goto_8

    :cond_0
    const-wide/16 v7, 0x1

    cmp-long v3, v0, v7

    if-nez v3, :cond_1

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, p0, Lzmo;->b:J

    goto/16 :goto_8

    :cond_1
    const-wide/16 v7, 0x2

    cmp-long v3, v0, v7

    const/16 v7, 0x10

    if-nez v3, :cond_2

    new-array v0, v7, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v0}, Ljcp;->a([B)Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lzmo;->q:[B

    goto/16 :goto_8

    :cond_2
    const-wide/16 v8, 0x3

    cmp-long v3, v0, v8

    if-nez v3, :cond_4

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_3

    long-to-int v0, v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, p0, Lzmo;->p:I

    goto/16 :goto_8

    :cond_3
    invoke-static {v6}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 v8, 0x4

    cmp-long v3, v0, v8

    if-nez v3, :cond_5

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, p0, Lzmo;->c:J

    goto/16 :goto_8

    :cond_5
    const-wide/16 v8, 0x5

    cmp-long v3, v0, v8

    if-nez v3, :cond_6

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, p0, Lzmo;->d:J

    goto/16 :goto_8

    :cond_6
    const-wide/16 v8, 0x6

    cmp-long v3, v0, v8

    if-nez v3, :cond_7

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, p0, Lzmo;->e:J

    goto/16 :goto_8

    :cond_7
    const-wide/16 v8, 0x7

    cmp-long v3, v0, v8

    if-nez v3, :cond_8

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, p0, Lzmo;->f:J

    goto/16 :goto_8

    :cond_8
    const-wide/16 v8, 0x8

    cmp-long v3, v0, v8

    if-nez v3, :cond_9

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, p0, Lzmo;->g:J

    goto/16 :goto_8

    :cond_9
    const-wide/16 v8, 0x9

    cmp-long v3, v0, v8

    if-nez v3, :cond_a

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, p0, Lzmo;->h:J

    goto/16 :goto_8

    :cond_a
    const-wide/16 v8, 0xa

    cmp-long v3, v0, v8

    if-nez v3, :cond_c

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_b

    long-to-int v0, v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, p0, Lzmo;->i:I

    goto/16 :goto_8

    :cond_b
    invoke-static {v6}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_c
    const-wide/16 v8, 0xb

    cmp-long v3, v0, v8

    if-nez v3, :cond_e

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_d

    long-to-int v0, v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, p0, Lzmo;->l:I

    goto/16 :goto_8

    :cond_d
    invoke-static {v6}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_e
    const-wide/16 v3, 0xc

    cmp-long v3, v0, v3

    const/4 v4, 0x1

    if-nez v3, :cond_f

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, p0, Lzmo;->j:Z

    goto/16 :goto_8

    :cond_f
    const-wide/16 v5, 0xd

    cmp-long v3, v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-nez v3, :cond_15

    :try_start_0
    new-instance p3, Lyxn;

    const/16 v0, 0x15

    invoke-direct {p3, v0}, Lyxn;-><init>(B)V

    new-array v0, v6, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move v1, v5

    :goto_0
    if-ge v1, v6, :cond_11

    aget-byte v3, v0, v1

    if-eqz v3, :cond_10

    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, p3, Lyxn;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_11
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    new-array v0, v7, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :goto_2
    if-ge v5, v7, :cond_13

    aget-byte v1, v0, v5

    if-eqz v1, :cond_12

    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, p3, Lyxn;->c:Ljava/lang/Object;

    goto :goto_3

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_13
    :goto_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    iget-object v0, p3, Lyxn;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/InetAddress;

    if-nez v0, :cond_14

    iget-object v0, p3, Lyxn;->c:Ljava/lang/Object;

    check-cast v0, Ljava/net/InetAddress;

    if-nez v0, :cond_14

    new-instance p0, Lone/video/calls/sdk_private/wts/a1;

    const-string p1, "Preferred address: no valid IP address"

    invoke-direct {p0, p1}, Lone/video/calls/sdk_private/wts/a1;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p3, Lyxn;->d:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-array v0, v7, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iput-object p3, p0, Lzmo;->k:Lyxn;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    invoke-static {}, Lrdi;->b()V

    return-void

    :cond_15
    const-wide/16 v7, 0xe

    cmp-long v3, v0, v7

    if-nez v3, :cond_16

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int p3, v0

    iput p3, p0, Lzmo;->m:I

    goto/16 :goto_8

    :cond_16
    const-wide/16 v7, 0xf

    cmp-long v3, v0, v7

    if-nez v3, :cond_17

    new-array v0, p2, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v0}, Ljcp;->a([B)Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lzmo;->n:[B

    goto/16 :goto_8

    :cond_17
    const-wide/16 v7, 0x10

    cmp-long v3, v0, v7

    if-nez v3, :cond_18

    new-array v0, p2, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v0}, Ljcp;->a([B)Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lzmo;->o:[B

    goto/16 :goto_8

    :cond_18
    const-wide/16 v7, 0x11

    cmp-long v3, v0, v7

    if-nez v3, :cond_1b

    rem-int/lit8 p3, p2, 0x4

    if-nez p3, :cond_1a

    if-lt p2, v6, :cond_1a

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v1, v5

    :goto_4
    div-int/lit8 v3, p2, 0x4

    sub-int/2addr v3, v4

    if-ge v1, v3, :cond_19

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    new-instance v6, Lkqo;

    invoke-direct {v6, v3}, Lkqo;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_19
    new-instance v1, Lf8i;

    new-instance v3, Lkqo;

    invoke-direct {v3, p3}, Lkqo;-><init>(I)V

    const/16 p3, 0xd

    invoke-direct {v1, v3, v0, v5, p3}, Lf8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v1, p0, Lzmo;->r:Lf8i;

    goto/16 :goto_8

    :cond_1a
    const-string p0, "invalid parameters size"

    invoke-static {p0}, Lrdi;->c(Ljava/lang/String;)V

    return-void

    :cond_1b
    const-wide/16 v3, 0x20

    cmp-long v3, v0, v3

    if-nez v3, :cond_1c

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, p0, Lzmo;->s:J

    goto/16 :goto_8

    :cond_1c
    if-nez v3, :cond_1d

    const-string p0, "datagram"

    goto :goto_5

    :cond_1d
    const-string p0, ""

    :goto_5
    const-wide/16 v3, 0x40

    cmp-long v3, v0, v3

    if-nez v3, :cond_1e

    const-string p0, "multi-path"

    :cond_1e
    const-wide/16 v3, 0x1057

    cmp-long v3, v0, v3

    if-nez v3, :cond_1f

    const-string p0, "loss-bits"

    :cond_1f
    const-wide/16 v3, 0x173e

    cmp-long v3, v0, v3

    if-nez v3, :cond_20

    const-string p0, "discard"

    :cond_20
    const-wide/16 v3, 0x2ab2

    cmp-long v3, v0, v3

    if-nez v3, :cond_21

    const-string p0, "grease-quic-bit"

    :cond_21
    const-wide/16 v3, 0x7157

    cmp-long v3, v0, v3

    const-string v4, "timestamp"

    if-nez v3, :cond_22

    move-object p0, v4

    :cond_22
    const-wide/16 v6, 0x7158

    cmp-long v3, v0, v6

    if-eqz v3, :cond_23

    move-object v4, p0

    :cond_23
    const-wide/16 v6, 0x73db

    cmp-long p0, v0, v6

    if-nez p0, :cond_24

    const-string v4, "version-negotiation"

    :cond_24
    const-wide/32 v6, 0xde1a

    cmp-long p0, v0, v6

    const-string v3, "delayed-ack"

    if-nez p0, :cond_25

    move-object v4, v3

    :cond_25
    const-wide/32 v6, 0xff73db

    cmp-long p0, v0, v6

    if-nez p0, :cond_26

    const-string v4, "version-information-4-13"

    :cond_26
    const-wide v6, 0xff02de1aL

    cmp-long p0, v0, v6

    if-eqz p0, :cond_27

    move-object v3, v4

    :cond_27
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    :goto_6
    if-ge v5, p0, :cond_29

    invoke-virtual {v3, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "- unsupported transport parameter 0x%04x, size %d (%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_7

    :cond_28
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v5, v4

    goto :goto_6

    :cond_29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "- unknown transport parameter 0x%04x, size %d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :goto_7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, p2, [B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :goto_8
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    sub-int/2addr p0, v2

    if-ne p0, p2, :cond_2a

    return-void

    :cond_2a
    const-string p0, "inconsistent size in transport parameter"

    invoke-static {p0}, Lrdi;->c(Ljava/lang/String;)V

    return-void

    :cond_2b
    const-string p0, "Invalid transport parameter extension"

    invoke-static {p0}, Lrdi;->c(Ljava/lang/String;)V

    return-void

    :cond_2c
    invoke-static {v6}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    const/16 p1, 0x9

    const-string p2, "duplicate transport parameter"

    invoke-direct {p0, p1, p2}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw p0
.end method
