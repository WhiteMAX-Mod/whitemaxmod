.class public final Ljpo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm2e;

.field public final b:Ldlo;

.field public final c:B

.field public volatile d:Ldro;

.field public volatile e:Lqoo;

.field public final f:Lzyj;

.field public final g:Lkeo;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Laio;

.field public final k:Ljava/util/ArrayList;

.field public final l:C

.field public volatile m:I

.field public volatile n:I

.field public volatile o:Z

.field public volatile p:I

.field public volatile q:B

.field public volatile r:I


# direct methods
.method public constructor <init>(Lm2e;Ldlo;ILdro;Lzyj;Lqoo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljpo;->o:Z

    iput-object p1, p0, Ljpo;->a:Lm2e;

    iput-object p2, p0, Ljpo;->b:Ldlo;

    iput-object p4, p0, Ljpo;->d:Ldro;

    iput-object p5, p0, Ljpo;->f:Lzyj;

    iput-object p6, p0, Ljpo;->e:Lqoo;

    sget-object p1, Ldlo;->c:Ldlo;

    const/4 p4, 0x3

    const/4 p5, 0x2

    const/4 p6, 0x1

    if-ne p2, p1, :cond_0

    move p1, p5

    goto :goto_0

    :cond_0
    sget-object p1, Ldlo;->d:Ldlo;

    if-ne p2, p1, :cond_1

    move p1, p4

    goto :goto_0

    :cond_1
    move p1, p6

    :goto_0
    iput-byte p1, p0, Ljpo;->c:B

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljpo;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljpo;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    new-instance p1, Laio;

    new-instance v1, Lyul;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lyul;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v1, v0}, Laio;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ljpo;->j:Laio;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljpo;->k:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, p5, :cond_3

    if-ne p1, p4, :cond_6

    if-ne p3, p6, :cond_2

    const v0, 0xffff

    goto :goto_1

    :cond_2
    const/16 v0, 0x12c

    goto :goto_1

    :cond_3
    if-ne p3, p6, :cond_4

    const/16 v0, 0x4000

    goto :goto_1

    :cond_4
    const/16 v0, 0x64

    goto :goto_1

    :cond_5
    const/16 v0, 0xbb8

    :cond_6
    :goto_1
    iput-char v0, p0, Ljpo;->l:C

    new-instance p1, Lkeo;

    invoke-direct {p1}, Lkeo;-><init>()V

    iput-object p1, p0, Ljpo;->g:Lkeo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CryptoStream["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljpo;->b:Ldlo;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Ltno;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Ltno;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Ltno;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Ltno;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    const-string p1, ","

    invoke-static {p1}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "]"

    invoke-static {v0, p0, p1}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lvoo;)V
    .locals 10

    :try_start_0
    iget-object v0, p0, Ljpo;->g:Lkeo;

    invoke-virtual {v0, p1}, Lkeo;->d(Lkjo;)Z

    move-result v0

    iget-object v1, p0, Ljpo;->g:Lkeo;

    iget-wide v2, v1, Lkeo;->c:J

    iget-wide v4, v1, Lkeo;->d:J

    sub-long/2addr v2, v4

    iget v1, p0, Ljpo;->r:I

    int-to-long v4, v1

    add-long/2addr v4, v2

    iget-wide v6, p1, Lvoo;->a:J

    iget v1, p1, Lvoo;->b:I

    int-to-long v8, v1

    add-long/2addr v6, v8

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x1000

    cmp-long v1, v6, v4

    if-gtz v1, :cond_7

    if-eqz v0, :cond_6

    :cond_0
    iget-boolean p1, p0, Ljpo;->o:Z

    const-wide/16 v0, 0x4

    if-eqz p1, :cond_1

    iget p1, p0, Ljpo;->p:I

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-gez p1, :cond_2

    :cond_1
    iget-boolean p1, p0, Ljpo;->o:Z

    if-nez p1, :cond_5

    cmp-long p1, v2, v0

    if-ltz p1, :cond_5

    :cond_2
    iget-boolean p1, p0, Ljpo;->o:Z

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-nez p1, :cond_4

    cmp-long p1, v2, v0

    if-ltz p1, :cond_4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget v6, p0, Ljpo;->r:I

    iget-object v7, p0, Ljpo;->g:Lkeo;

    invoke-virtual {v7, p1}, Lkeo;->a(Ljava/nio/ByteBuffer;)I

    move-result v7

    add-int/2addr v6, v7

    iput v6, p0, Ljpo;->r:I

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    iput-byte v6, p0, Ljpo;->q:B

    invoke-virtual {p1, v5, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Ljpo;->p:I

    iget p1, p0, Ljpo;->p:I

    iget-char v6, p0, Ljpo;->l:C

    if-gt p1, v6, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljpo;->o:Z

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_3
    new-instance p1, Lone/video/calls/sdk_private/wts/k3;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TLS message size too large: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ljpo;->p:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lrro;->i:Lrro;

    invoke-direct {p1, p0, v0}, Lone/video/calls/sdk_private/wts/n1;-><init>(Ljava/lang/String;Lrro;)V

    throw p1

    :cond_4
    :goto_0
    iget-boolean p1, p0, Ljpo;->o:Z

    if-eqz p1, :cond_0

    iget p1, p0, Ljpo;->p:I

    int-to-long v0, p1

    cmp-long p1, v2, v0

    if-ltz p1, :cond_0

    iget p1, p0, Ljpo;->p:I

    add-int/2addr p1, v4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget v0, p0, Ljpo;->p:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-byte v0, p0, Ljpo;->q:B

    invoke-virtual {p1, v5, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Ljpo;->g:Lkeo;

    invoke-virtual {v0, p1}, Lkeo;->a(Ljava/nio/ByteBuffer;)I

    move-result v0

    iget v1, p0, Ljpo;->r:I

    add-int/2addr v1, v0

    iput v1, p0, Ljpo;->r:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-boolean v5, p0, Ljpo;->o:Z

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Ljpo;->j:Laio;

    iget-object v1, p0, Ljpo;->d:Ldro;

    iget-byte v4, p0, Ljpo;->c:B

    invoke-virtual {v0, p1, v1, v4}, Laio;->e(Ljava/nio/ByteBuffer;Ldro;I)Lsco;

    move-result-object v0

    iget-object v1, p0, Ljpo;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Ljpo;->f:Lzyj;

    invoke-virtual {p1}, Lvoo;->toString()Ljava/lang/String;

    iget-object p0, p0, Ljpo;->g:Lkeo;

    iget-wide p0, p0, Lkeo;->d:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_7
    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lrdi;->b()V

    return-void
.end method

.method public final c([B)V
    .locals 4

    iget-object v0, p0, Ljpo;->k:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Ljpo;->n:I

    array-length p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Ljpo;->n:I

    iget-object p1, p0, Ljpo;->e:Lqoo;

    new-instance v0, Luno;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luno;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p0, Ljpo;->b:Ldlo;

    new-instance v2, Ldb2;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Ldb2;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p1, Lqoo;->j:[Lgno;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p0, p0, p1

    const/16 p1, 0xa

    invoke-virtual {p0, p1, v2, v0}, Lgno;->b(ILjava/util/function/Consumer;Ljava/util/function/Function;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, v0}, Ljpo;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
