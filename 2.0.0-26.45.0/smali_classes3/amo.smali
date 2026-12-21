.class public final Lamo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lqoo;

.field public final c:Lq5b;

.field public final d:Lhgo;

.field public final e:Lqfo;

.field public final f:[B

.field public final g:[B

.field public volatile h:I

.field public volatile i:[B


# direct methods
.method public constructor <init>(Lqoo;Lq5b;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lamo;->h:I

    iput-object p1, p0, Lamo;->b:Lqoo;

    new-instance p1, Lhgo;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lrmo;-><init>(Ljava/lang/Integer;)V

    iput-object p1, p0, Lamo;->d:Lhgo;

    iget v1, p1, Lrmo;->d:I

    iput v1, p0, Lamo;->a:I

    iget-object p1, p1, Lrmo;->b:[B

    iput-object p1, p0, Lamo;->f:[B

    iput-object p2, p0, Lamo;->c:Lq5b;

    const/16 p1, 0x8

    new-array p2, p1, [B

    iput-object p2, p0, Lamo;->g:[B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v1, Lqfo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, p1}, Lrmo;-><init>(Ljava/lang/Integer;)V

    iput-object p2, v1, Lrmo;->b:[B

    iget-object p1, v1, Lrmo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lllo;

    invoke-direct {v4, p2, v2, v0}, Lllo;-><init>([BII)V

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lamo;->e:Lqfo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lamo;->d:Lhgo;

    iget-object v1, v0, Lrmo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lyao;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lyao;-><init>(B)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-instance v5, Lllo;

    iget v6, v0, Lrmo;->d:I

    new-array v6, v6, [B

    iget-object v0, v0, Lrmo;->c:Ljava/security/SecureRandom;

    invoke-virtual {v0, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-direct {v5, v6, v2, v3}, Lllo;-><init>([BII)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lnro;->a:I

    const/4 v1, 0x0

    iput v1, v0, Lnro;->b:I

    iput-object v6, v0, Lnro;->c:[B

    const/16 v2, 0x10

    new-array v2, v2, [B

    iput-object v2, v0, Lnro;->d:[B

    sget-object v3, Lnro;->e:Ljava/util/Random;

    invoke-virtual {v3, v2}, Ljava/util/Random;->nextBytes([B)V

    new-instance v2, Lzlo;

    invoke-direct {v2, p0, v1}, Lzlo;-><init>(Lamo;B)V

    iget-object p0, p0, Lamo;->b:Lqoo;

    iget-object p0, p0, Lqoo;->j:[Lgno;

    aget-object p0, p0, v4

    invoke-virtual {p0, v0, v2}, Lgno;->c(Lcpo;Ljava/util/function/Consumer;)V

    return-void
.end method
