.class public final Ltyo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx8e;

.field public final b:Louo;

.field public final c:B

.field public volatile d:Ln0p;

.field public volatile e:Lbyo;

.field public final f:Lu6k;

.field public final g:Lwno;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lkro;

.field public final k:Ljava/util/ArrayList;

.field public final l:C

.field public volatile m:I

.field public volatile n:I

.field public volatile o:Z

.field public volatile p:I

.field public volatile q:B

.field public volatile r:I


# direct methods
.method public constructor <init>(Lx8e;Louo;ILn0p;Lu6k;Lbyo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltyo;->o:Z

    iput-object p1, p0, Ltyo;->a:Lx8e;

    iput-object p2, p0, Ltyo;->b:Louo;

    iput-object p4, p0, Ltyo;->d:Ln0p;

    iput-object p5, p0, Ltyo;->f:Lu6k;

    iput-object p6, p0, Ltyo;->e:Lbyo;

    sget-object p1, Louo;->c:Louo;

    const/4 p4, 0x3

    const/4 p5, 0x2

    const/4 p6, 0x1

    if-ne p2, p1, :cond_0

    move p1, p5

    goto :goto_0

    :cond_0
    sget-object p1, Louo;->d:Louo;

    if-ne p2, p1, :cond_1

    move p1, p4

    goto :goto_0

    :cond_1
    move p1, p6

    :goto_0
    iput-byte p1, p0, Ltyo;->c:B

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltyo;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltyo;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    new-instance p1, Lkro;

    new-instance v1, Ln3m;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Ln3m;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v1, v0}, Lkro;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ltyo;->j:Lkro;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltyo;->k:Ljava/util/ArrayList;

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
    iput-char v0, p0, Ltyo;->l:C

    new-instance p1, Lwno;

    invoke-direct {p1}, Lwno;-><init>()V

    iput-object p1, p0, Ltyo;->g:Lwno;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CryptoStream["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltyo;->b:Louo;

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

    new-instance p1, Lgxo;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lgxo;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lgxo;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lgxo;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    const-string p1, ","

    invoke-static {p1}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "]"

    invoke-static {v0, p0, p1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lfyo;)V
    .locals 10

    :try_start_0
    iget-object v0, p0, Ltyo;->g:Lwno;

    invoke-virtual {v0, p1}, Lwno;->d(Luso;)Z

    move-result v0

    iget-object v1, p0, Ltyo;->g:Lwno;

    iget-wide v2, v1, Lwno;->c:J

    iget-wide v4, v1, Lwno;->d:J

    sub-long/2addr v2, v4

    iget v1, p0, Ltyo;->r:I

    int-to-long v4, v1

    add-long/2addr v4, v2

    iget-wide v6, p1, Lfyo;->a:J

    iget v1, p1, Lfyo;->b:I

    int-to-long v8, v1

    add-long/2addr v6, v8

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x1000

    cmp-long v1, v6, v4

    if-gtz v1, :cond_7

    if-eqz v0, :cond_6

    :cond_0
    iget-boolean p1, p0, Ltyo;->o:Z

    const-wide/16 v0, 0x4

    if-eqz p1, :cond_1

    iget p1, p0, Ltyo;->p:I

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-gez p1, :cond_2

    :cond_1
    iget-boolean p1, p0, Ltyo;->o:Z

    if-nez p1, :cond_5

    cmp-long p1, v2, v0

    if-ltz p1, :cond_5

    :cond_2
    iget-boolean p1, p0, Ltyo;->o:Z

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-nez p1, :cond_4

    cmp-long p1, v2, v0

    if-ltz p1, :cond_4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget v6, p0, Ltyo;->r:I

    iget-object v7, p0, Ltyo;->g:Lwno;

    invoke-virtual {v7, p1}, Lwno;->a(Ljava/nio/ByteBuffer;)I

    move-result v7

    add-int/2addr v6, v7

    iput v6, p0, Ltyo;->r:I

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    iput-byte v6, p0, Ltyo;->q:B

    invoke-virtual {p1, v5, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Ltyo;->p:I

    iget p1, p0, Ltyo;->p:I

    iget-char v6, p0, Ltyo;->l:C

    if-gt p1, v6, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltyo;->o:Z

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_3
    new-instance p1, Lone/video/calls/sdk_private/wts/k3;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TLS message size too large: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ltyo;->p:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, La1p;->i:La1p;

    invoke-direct {p1, p0, v0}, Lone/video/calls/sdk_private/wts/n1;-><init>(Ljava/lang/String;La1p;)V

    throw p1

    :cond_4
    :goto_0
    iget-boolean p1, p0, Ltyo;->o:Z

    if-eqz p1, :cond_0

    iget p1, p0, Ltyo;->p:I

    int-to-long v0, p1

    cmp-long p1, v2, v0

    if-ltz p1, :cond_0

    iget p1, p0, Ltyo;->p:I

    add-int/2addr p1, v4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget v0, p0, Ltyo;->p:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-byte v0, p0, Ltyo;->q:B

    invoke-virtual {p1, v5, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Ltyo;->g:Lwno;

    invoke-virtual {v0, p1}, Lwno;->a(Ljava/nio/ByteBuffer;)I

    move-result v0

    iget v1, p0, Ltyo;->r:I

    add-int/2addr v1, v0

    iput v1, p0, Ltyo;->r:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-boolean v5, p0, Ltyo;->o:Z

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Ltyo;->j:Lkro;

    iget-object v1, p0, Ltyo;->d:Ln0p;

    iget-byte v4, p0, Ltyo;->c:B

    invoke-virtual {v0, p1, v1, v4}, Lkro;->k(Ljava/nio/ByteBuffer;Ln0p;I)Ldmo;

    move-result-object v0

    iget-object v1, p0, Ltyo;->h:Ljava/util/ArrayList;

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
    iget-object v0, p0, Ltyo;->f:Lu6k;

    invoke-virtual {p1}, Lfyo;->toString()Ljava/lang/String;

    iget-object p0, p0, Ltyo;->g:Lwno;

    iget-wide p0, p0, Lwno;->d:J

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
    invoke-static {}, Lsii;->b()V

    return-void
.end method

.method public final c([B)V
    .locals 4

    iget-object v0, p0, Ltyo;->k:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Ltyo;->n:I

    array-length p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Ltyo;->n:I

    iget-object p1, p0, Ltyo;->e:Lbyo;

    new-instance v0, Lu6o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lu6o;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p0, Ltyo;->b:Louo;

    new-instance v2, Lid2;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lid2;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p1, Lbyo;->j:[Lrwo;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p0, p0, p1

    const/16 p1, 0xa

    invoke-virtual {p0, p1, v2, v0}, Lrwo;->b(ILjava/util/function/Consumer;Ljava/util/function/Function;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, v0}, Ltyo;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
