.class public final Lc2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final B:Ljava/util/List;

.field public static final C:Ljava/util/List;


# instance fields
.field public final A:Llm7;

.field public final a:Ll17;

.field public final b:Llm7;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lfu7;

.field public final f:Z

.field public final g:Ly9d;

.field public final h:Z

.field public final i:Z

.field public final j:Lhd7;

.field public final k:Ls27;

.field public final l:Ljava/net/ProxySelector;

.field public final m:Ly9d;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljavax/net/ssl/SSLSocketFactory;

.field public final p:Ljavax/net/ssl/X509TrustManager;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Ljavax/net/ssl/HostnameVerifier;

.field public final t:Lag3;

.field public final u:Lsz8;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Luxg;->e:Luxg;

    sget-object v1, Luxg;->c:Luxg;

    filled-new-array {v0, v1}, [Luxg;

    move-result-object v0

    invoke-static {v0}, Ldom;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc2e;->B:Ljava/util/List;

    sget-object v0, Lyl5;->e:Lyl5;

    sget-object v1, Lyl5;->g:Lyl5;

    filled-new-array {v0, v1}, [Lyl5;

    move-result-object v0

    invoke-static {v0}, Ldom;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc2e;->C:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lb2e;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lb2e;->a:Ll17;

    iput-object v0, p0, Lc2e;->a:Ll17;

    iget-object v0, p1, Lb2e;->b:Llm7;

    iput-object v0, p0, Lc2e;->b:Llm7;

    iget-object v0, p1, Lb2e;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ldom;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lc2e;->c:Ljava/util/List;

    iget-object v0, p1, Lb2e;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Ldom;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lc2e;->d:Ljava/util/List;

    iget-object v0, p1, Lb2e;->e:Lfu7;

    iput-object v0, p0, Lc2e;->e:Lfu7;

    iget-boolean v0, p1, Lb2e;->f:Z

    iput-boolean v0, p0, Lc2e;->f:Z

    iget-object v0, p1, Lb2e;->g:Ly9d;

    iput-object v0, p0, Lc2e;->g:Ly9d;

    iget-boolean v0, p1, Lb2e;->h:Z

    iput-boolean v0, p0, Lc2e;->h:Z

    iget-boolean v0, p1, Lb2e;->i:Z

    iput-boolean v0, p0, Lc2e;->i:Z

    iget-object v0, p1, Lb2e;->j:Lhd7;

    iput-object v0, p0, Lc2e;->j:Lhd7;

    iget-object v0, p1, Lb2e;->k:Ls27;

    iput-object v0, p0, Lc2e;->k:Ls27;

    iget-object v0, p1, Lb2e;->l:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Ll0e;->a:Ll0e;

    :cond_1
    iput-object v0, p0, Lc2e;->l:Ljava/net/ProxySelector;

    iget-object v0, p1, Lb2e;->m:Ly9d;

    iput-object v0, p0, Lc2e;->m:Ly9d;

    iget-object v0, p1, Lb2e;->n:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lc2e;->n:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lb2e;->q:Ljava/util/List;

    iput-object v0, p0, Lc2e;->q:Ljava/util/List;

    iget-object v1, p1, Lb2e;->r:Ljava/util/List;

    iput-object v1, p0, Lc2e;->r:Ljava/util/List;

    iget-object v1, p1, Lb2e;->s:Ljavax/net/ssl/HostnameVerifier;

    iput-object v1, p0, Lc2e;->s:Ljavax/net/ssl/HostnameVerifier;

    iget v1, p1, Lb2e;->v:I

    iput v1, p0, Lc2e;->v:I

    iget v1, p1, Lb2e;->w:I

    iput v1, p0, Lc2e;->w:I

    iget v1, p1, Lb2e;->x:I

    iput v1, p0, Lc2e;->x:I

    iget v1, p1, Lb2e;->y:I

    iput v1, p0, Lc2e;->y:I

    iget-short v1, p1, Lb2e;->z:S

    int-to-long v1, v1

    long-to-int v1, v1

    iput-short v1, p0, Lc2e;->z:S

    iget-object v1, p1, Lb2e;->A:Llm7;

    if-nez v1, :cond_2

    new-instance v1, Llm7;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Llm7;-><init>(B)V

    :cond_2
    iput-object v1, p0, Lc2e;->A:Llm7;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyl5;

    iget-boolean v1, v1, Lyl5;->a:Z

    if-eqz v1, :cond_4

    iget-object v0, p1, Lb2e;->o:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_6

    iput-object v0, p0, Lc2e;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lb2e;->u:Lsz8;

    iput-object v0, p0, Lc2e;->u:Lsz8;

    iget-object v1, p1, Lb2e;->p:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, p0, Lc2e;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, Lb2e;->t:Lag3;

    iget-object v1, p1, Lag3;->b:Lsz8;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lag3;

    iget-object p1, p1, Lag3;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lag3;-><init>(Ljava/util/Set;Lsz8;)V

    move-object p1, v1

    :cond_5
    iput-object p1, p0, Lc2e;->t:Lag3;

    goto :goto_0

    :cond_6
    sget-object v0, Lhtf;->a:Lhtf;

    sget-object v0, Lhtf;->a:Lhtf;

    invoke-virtual {v0}, Lhtf;->m()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lc2e;->p:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, Lhtf;->a:Lhtf;

    invoke-virtual {v1, v0}, Lhtf;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lc2e;->o:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v1, Lhtf;->a:Lhtf;

    invoke-virtual {v1, v0}, Lhtf;->b(Ljavax/net/ssl/X509TrustManager;)Lsz8;

    move-result-object v0

    iput-object v0, p0, Lc2e;->u:Lsz8;

    iget-object p1, p1, Lb2e;->t:Lag3;

    iget-object v1, p1, Lag3;->b:Lsz8;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Lag3;

    iget-object p1, p1, Lag3;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lag3;-><init>(Ljava/util/Set;Lsz8;)V

    move-object p1, v1

    :cond_7
    iput-object p1, p0, Lc2e;->t:Lag3;

    goto :goto_0

    :cond_8
    iput-object v2, p0, Lc2e;->o:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, p0, Lc2e;->u:Lsz8;

    iput-object v2, p0, Lc2e;->p:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lag3;->c:Lag3;

    iput-object p1, p0, Lc2e;->t:Lag3;

    move-object v0, v2

    :goto_0
    iget-object p1, p0, Lc2e;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Lc2e;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v3, p0, Lc2e;->d:Ljava/util/List;

    iget-object v4, p0, Lc2e;->c:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v3, p0, Lc2e;->q:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_9

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyl5;

    iget-boolean v4, v4, Lyl5;->a:Z

    if-eqz v4, :cond_a

    if-eqz v1, :cond_c

    if-eqz v0, :cond_b

    if-nez p1, :cond_e

    const-string p0, "x509TrustManager == null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    throw v2

    :cond_b
    const-string p0, "certificateChainCleaner == null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    throw v2

    :cond_c
    const-string p0, "sslSocketFactory == null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    throw v2

    :cond_d
    const-string v3, "Check failed."

    if-nez v1, :cond_12

    if-nez v0, :cond_11

    if-nez p1, :cond_10

    iget-object p0, p0, Lc2e;->t:Lag3;

    sget-object p1, Lag3;->c:Lag3;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    :cond_e
    return-void

    :cond_f
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    throw v2

    :cond_13
    const-string p0, "Null network interceptor: "

    invoke-static {p0, v3}, Lre9;->z(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_14
    const-string p0, "Null interceptor: "

    invoke-static {p0, v4}, Lre9;->z(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2
.end method


# virtual methods
.method public final a()Lb2e;
    .locals 3

    new-instance v0, Lb2e;

    invoke-direct {v0}, Lb2e;-><init>()V

    iget-object v1, p0, Lc2e;->a:Ll17;

    iput-object v1, v0, Lb2e;->a:Ll17;

    iget-object v1, p0, Lc2e;->b:Llm7;

    iput-object v1, v0, Lb2e;->b:Llm7;

    iget-object v1, p0, Lc2e;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lb2e;->c:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lc2e;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lb2e;->d:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lc2e;->e:Lfu7;

    iput-object v1, v0, Lb2e;->e:Lfu7;

    iget-boolean v1, p0, Lc2e;->f:Z

    iput-boolean v1, v0, Lb2e;->f:Z

    iget-object v1, p0, Lc2e;->g:Ly9d;

    iput-object v1, v0, Lb2e;->g:Ly9d;

    iget-boolean v1, p0, Lc2e;->h:Z

    iput-boolean v1, v0, Lb2e;->h:Z

    iget-boolean v1, p0, Lc2e;->i:Z

    iput-boolean v1, v0, Lb2e;->i:Z

    iget-object v1, p0, Lc2e;->j:Lhd7;

    iput-object v1, v0, Lb2e;->j:Lhd7;

    iget-object v1, p0, Lc2e;->k:Ls27;

    iput-object v1, v0, Lb2e;->k:Ls27;

    iget-object v1, p0, Lc2e;->l:Ljava/net/ProxySelector;

    iput-object v1, v0, Lb2e;->l:Ljava/net/ProxySelector;

    iget-object v1, p0, Lc2e;->m:Ly9d;

    iput-object v1, v0, Lb2e;->m:Ly9d;

    iget-object v1, p0, Lc2e;->n:Ljavax/net/SocketFactory;

    iput-object v1, v0, Lb2e;->n:Ljavax/net/SocketFactory;

    iget-object v1, p0, Lc2e;->o:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, v0, Lb2e;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p0, Lc2e;->p:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, v0, Lb2e;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Lc2e;->q:Ljava/util/List;

    iput-object v1, v0, Lb2e;->q:Ljava/util/List;

    iget-object v1, p0, Lc2e;->r:Ljava/util/List;

    iput-object v1, v0, Lb2e;->r:Ljava/util/List;

    iget-object v1, p0, Lc2e;->s:Ljavax/net/ssl/HostnameVerifier;

    iput-object v1, v0, Lb2e;->s:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p0, Lc2e;->t:Lag3;

    iput-object v1, v0, Lb2e;->t:Lag3;

    iget-object v1, p0, Lc2e;->u:Lsz8;

    iput-object v1, v0, Lb2e;->u:Lsz8;

    iget v1, p0, Lc2e;->v:I

    iput v1, v0, Lb2e;->v:I

    iget v1, p0, Lc2e;->w:I

    iput v1, v0, Lb2e;->w:I

    iget v1, p0, Lc2e;->x:I

    iput v1, v0, Lb2e;->x:I

    iget v1, p0, Lc2e;->y:I

    iput v1, v0, Lb2e;->y:I

    iget-short v1, p0, Lc2e;->z:S

    int-to-long v1, v1

    long-to-int v1, v1

    iput-short v1, v0, Lb2e;->z:S

    iget-object p0, p0, Lc2e;->A:Llm7;

    iput-object p0, v0, Lb2e;->A:Llm7;

    return-object v0
.end method

.method public final b(Lgth;)Lwdh;
    .locals 2

    new-instance v0, Lwdh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwdh;-><init>(Lc2e;Lgth;Z)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
