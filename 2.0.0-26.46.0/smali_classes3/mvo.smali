.class public final Lmvo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lbyo;

.field public final c:Ltbb;

.field public final d:Lspo;

.field public final e:Lapo;

.field public final f:[B

.field public final g:[B

.field public volatile h:I

.field public volatile i:[B


# direct methods
.method public constructor <init>(Lbyo;Ltbb;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lmvo;->h:I

    iput-object p1, p0, Lmvo;->b:Lbyo;

    new-instance p1, Lspo;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lbwo;-><init>(Ljava/lang/Integer;)V

    iput-object p1, p0, Lmvo;->d:Lspo;

    iget v1, p1, Lbwo;->d:I

    iput v1, p0, Lmvo;->a:I

    iget-object p1, p1, Lbwo;->b:[B

    iput-object p1, p0, Lmvo;->f:[B

    iput-object p2, p0, Lmvo;->c:Ltbb;

    const/16 p1, 0x8

    new-array p2, p1, [B

    iput-object p2, p0, Lmvo;->g:[B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v1, Lapo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, p1}, Lbwo;-><init>(Ljava/lang/Integer;)V

    iput-object p2, v1, Lbwo;->b:[B

    iget-object p1, v1, Lbwo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lyuo;

    invoke-direct {v4, p2, v2, v0}, Lyuo;-><init>([BII)V

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lmvo;->e:Lapo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lmvo;->d:Lspo;

    iget-object v1, v0, Lbwo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Llpo;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Llpo;-><init>(B)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-instance v4, Lyuo;

    iget v5, v0, Lbwo;->d:I

    new-array v5, v5, [B

    iget-object v0, v0, Lbwo;->c:Ljava/security/SecureRandom;

    invoke-virtual {v0, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-direct {v4, v5, v2, v3}, Lyuo;-><init>([BII)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lw0p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lw0p;->a:I

    const/4 v1, 0x0

    iput v1, v0, Lw0p;->b:I

    iput-object v5, v0, Lw0p;->c:[B

    const/16 v2, 0x10

    new-array v2, v2, [B

    iput-object v2, v0, Lw0p;->d:[B

    sget-object v3, Lw0p;->e:Ljava/util/Random;

    invoke-virtual {v3, v2}, Ljava/util/Random;->nextBytes([B)V

    new-instance v2, Llvo;

    invoke-direct {v2, p0, v1}, Llvo;-><init>(Lmvo;B)V

    iget-object p0, p0, Lmvo;->b:Lbyo;

    iget-object p0, p0, Lbyo;->j:[Lrwo;

    const/4 v1, 0x3

    aget-object p0, p0, v1

    invoke-virtual {p0, v0, v2}, Lrwo;->c(Lmyo;Ljava/util/function/Consumer;)V

    return-void
.end method
