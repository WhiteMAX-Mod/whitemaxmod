.class public final Lw0p;
.super Lmyo;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/Random;


# instance fields
.field public a:I

.field public b:I

.field public c:[B

.field public d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lw0p;->e:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public final e(Lfuo;Lczo;Lu0i;)V
    .locals 8

    iget-object p1, p1, Lfuo;->H:Lmvo;

    iget-object p2, p1, Lmvo;->e:Lapo;

    iget p3, p0, Lw0p;->b:I

    iget v0, p0, Lw0p;->a:I

    const-string v1, "exceeding active connection id limit"

    if-le p3, v0, :cond_0

    iget-object p0, p1, Lmvo;->c:Ltbb;

    const/4 p1, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Ltbb;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p2, Lbwo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p1, Lmvo;->e:Lapo;

    const/4 v0, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-nez p2, :cond_2

    iget p2, p0, Lw0p;->a:I

    iget-object v4, p0, Lw0p;->c:[B

    iget-object v5, p0, Lw0p;->d:[B

    iget v6, p3, Lapo;->e:I

    iget-object p3, p3, Lbwo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-lt p2, v6, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lyuo;

    invoke-direct {v7, p2, v2, v4, v5}, Lyuo;-><init>(II[B[B)V

    invoke-virtual {p3, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lyuo;

    invoke-direct {v7, p2, v3, v4, v5}, Lyuo;-><init>(II[B[B)V

    invoke-virtual {p3, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p0, Lw0p;->a:I

    iget-object p3, p1, Lmvo;->b:Lbyo;

    new-instance v4, Ltso;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p2, v4, Ltso;->a:I

    new-instance p2, Llvo;

    const/4 v5, 0x0

    invoke-direct {p2, p1, v5}, Llvo;-><init>(Lmvo;B)V

    iget-object p3, p3, Lbyo;->j:[Lrwo;

    aget-object p3, p3, v0

    invoke-virtual {p3, v4, p2}, Lrwo;->c(Lmyo;Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    iget-object p2, p3, Lbwo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget p3, p0, Lw0p;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyuo;

    iget-object p2, p2, Lyuo;->b:[B

    iget-object p3, p0, Lw0p;->c:[B

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p0, p1, Lmvo;->c:Ltbb;

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "different cids or same sequence number"

    invoke-virtual {p0, p1, p2}, Ltbb;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    iget p0, p0, Lw0p;->b:I

    const/16 p2, 0x9

    const/4 p3, 0x2

    if-lez p0, :cond_5

    iget-object v4, p1, Lmvo;->e:Lapo;

    iput p0, v4, Lapo;->e:I

    iget-object v5, v4, Lbwo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Ltuo;

    invoke-direct {v6, v4, v2}, Ltuo;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lvfo;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Lvfo;-><init>(B)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/stream/IntStream;->findFirst()Ljava/util/OptionalInt;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/OptionalInt;->getAsInt()I

    move-result v5

    iget-object v6, v4, Lbwo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lulo;

    invoke-direct {v7, v2, p0}, Lulo;-><init>(BI)V

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v6, Le6b;

    const/16 v7, 0xd

    invoke-direct {v6, v7}, Le6b;-><init>(B)V

    invoke-interface {p0, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v6, Lhag;

    const/16 v7, 0x11

    invoke-direct {v6, v7}, Lhag;-><init>(B)V

    invoke-interface {p0, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v6

    invoke-interface {p0, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v6, Lid2;

    invoke-direct {v6, v4, p2}, Lid2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v6}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object v6, v4, Lbwo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyuo;

    iget-byte v5, v5, Lyuo;->c:B

    invoke-static {v5, v3}, Lk5p;->b(II)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v4, Lbwo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v5, Le6b;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Le6b;-><init>(B)V

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, Lps;

    invoke-direct {v5, v0}, Lps;-><init>(B)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuo;

    iput-byte p3, v0, Lyuo;->c:B

    iget-object v0, v0, Lyuo;->b:[B

    iput-object v0, v4, Lbwo;->b:[B

    :cond_4
    new-instance v0, Llvo;

    invoke-direct {v0, p1, v2}, Llvo;-><init>(Lmvo;B)V

    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_5
    iget-object p0, p1, Lmvo;->e:Lapo;

    invoke-virtual {p0}, Lbwo;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, p3, :cond_6

    iget-object p0, p1, Lmvo;->c:Ltbb;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Ltbb;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/16 v0, 0x18

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v0, p0, Lw0p;->a:I

    invoke-static {v0, p1}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    iget v0, p0, Lw0p;->b:I

    invoke-static {v0, p1}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    iget-object v0, p0, Lw0p;->c:[B

    array-length v0, v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lw0p;->c:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lw0p;->d:[B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final g()I
    .locals 3

    iget v0, p0, Lw0p;->a:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lvmp;->b(J)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lw0p;->b:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Lvmp;->b(J)I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    iget-object p0, p0, Lw0p;->c:[B

    array-length p0, p0

    add-int/2addr v1, p0

    add-int/lit8 v1, v1, 0x10

    return v1
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-static {p1}, Lmyo;->d(Ljava/nio/ByteBuffer;)I

    move-result v0

    iput v0, p0, Lw0p;->a:I

    invoke-static {p1}, Lmyo;->d(Ljava/nio/ByteBuffer;)I

    move-result v0

    iput v0, p0, Lw0p;->b:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    new-array v0, v0, [B

    iput-object v0, p0, Lw0p;->c:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x10

    new-array v0, v0, [B

    iput-object v0, p0, Lw0p;->d:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    const/16 p1, 0x8

    const-string v0, "invalid connection id length"

    invoke-direct {p0, p1, v0}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NewConnectionIdFrame["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lw0p;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw0p;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lw0p;->c:[B

    invoke-static {v2}, Ljmp;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw0p;->d:[B

    invoke-static {p0}, Ljmp;->a([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
