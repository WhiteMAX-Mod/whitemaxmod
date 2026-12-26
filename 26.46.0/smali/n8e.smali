.class public final Ln8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final B:Ljava/util/List;

.field public static final C:Ljava/util/List;


# instance fields
.field public final A:Lq8a;

.field public final a:Lq57;

.field public final b:Llxh;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lvy7;

.field public final f:Z

.field public final g:Ligd;

.field public final h:Z

.field public final i:Z

.field public final j:Lsh7;

.field public final k:La77;

.field public final l:Ljava/net/ProxySelector;

.field public final m:Ligd;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljavax/net/ssl/SSLSocketFactory;

.field public final p:Ljavax/net/ssl/X509TrustManager;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Ljavax/net/ssl/HostnameVerifier;

.field public final t:Lkj3;

.field public final u:Lfya;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lv4h;->e:Lv4h;

    sget-object v1, Lv4h;->c:Lv4h;

    filled-new-array {v0, v1}, [Lv4h;

    move-result-object v0

    invoke-static {v0}, Ldxm;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ln8e;->B:Ljava/util/List;

    sget-object v0, Lnp5;->e:Lnp5;

    sget-object v1, Lnp5;->g:Lnp5;

    filled-new-array {v0, v1}, [Lnp5;

    move-result-object v0

    invoke-static {v0}, Ldxm;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ln8e;->C:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lm8e;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lm8e;->a:Lq57;

    iput-object v0, p0, Ln8e;->a:Lq57;

    iget-object v0, p1, Lm8e;->b:Llxh;

    iput-object v0, p0, Ln8e;->b:Llxh;

    iget-object v0, p1, Lm8e;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ldxm;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ln8e;->c:Ljava/util/List;

    iget-object v0, p1, Lm8e;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Ldxm;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ln8e;->d:Ljava/util/List;

    iget-object v0, p1, Lm8e;->e:Lvy7;

    iput-object v0, p0, Ln8e;->e:Lvy7;

    iget-boolean v0, p1, Lm8e;->f:Z

    iput-boolean v0, p0, Ln8e;->f:Z

    iget-object v0, p1, Lm8e;->g:Ligd;

    iput-object v0, p0, Ln8e;->g:Ligd;

    iget-boolean v0, p1, Lm8e;->h:Z

    iput-boolean v0, p0, Ln8e;->h:Z

    iget-boolean v0, p1, Lm8e;->i:Z

    iput-boolean v0, p0, Ln8e;->i:Z

    iget-object v0, p1, Lm8e;->j:Lsh7;

    iput-object v0, p0, Ln8e;->j:Lsh7;

    iget-object v0, p1, Lm8e;->k:La77;

    iput-object v0, p0, Ln8e;->k:La77;

    iget-object v0, p1, Lm8e;->l:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_1
    iput-object v0, p0, Ln8e;->l:Ljava/net/ProxySelector;

    iget-object v0, p1, Lm8e;->m:Ligd;

    iput-object v0, p0, Ln8e;->m:Ligd;

    iget-object v0, p1, Lm8e;->n:Ljavax/net/SocketFactory;

    iput-object v0, p0, Ln8e;->n:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lm8e;->q:Ljava/util/List;

    iput-object v0, p0, Ln8e;->q:Ljava/util/List;

    iget-object v1, p1, Lm8e;->r:Ljava/util/List;

    iput-object v1, p0, Ln8e;->r:Ljava/util/List;

    iget-object v1, p1, Lm8e;->s:Ljavax/net/ssl/HostnameVerifier;

    iput-object v1, p0, Ln8e;->s:Ljavax/net/ssl/HostnameVerifier;

    iget v1, p1, Lm8e;->v:I

    iput v1, p0, Ln8e;->v:I

    iget v1, p1, Lm8e;->w:I

    iput v1, p0, Ln8e;->w:I

    iget v1, p1, Lm8e;->x:I

    iput v1, p0, Ln8e;->x:I

    iget v1, p1, Lm8e;->y:I

    iput v1, p0, Ln8e;->y:I

    iget-short v1, p1, Lm8e;->z:S

    int-to-long v1, v1

    long-to-int v1, v1

    iput-short v1, p0, Ln8e;->z:S

    iget-object v1, p1, Lm8e;->A:Lq8a;

    if-nez v1, :cond_2

    new-instance v1, Lq8a;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lq8a;-><init>(B)V

    :cond_2
    iput-object v1, p0, Ln8e;->A:Lq8a;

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

    check-cast v1, Lnp5;

    iget-boolean v1, v1, Lnp5;->a:Z

    if-eqz v1, :cond_4

    iget-object v0, p1, Lm8e;->o:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_6

    iput-object v0, p0, Ln8e;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lm8e;->u:Lfya;

    iput-object v0, p0, Ln8e;->u:Lfya;

    iget-object v1, p1, Lm8e;->p:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, p0, Ln8e;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, Lm8e;->t:Lkj3;

    iget-object v1, p1, Lkj3;->b:Lfya;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lkj3;

    iget-object p1, p1, Lkj3;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lkj3;-><init>(Ljava/util/Set;Lfya;)V

    move-object p1, v1

    :cond_5
    iput-object p1, p0, Ln8e;->t:Lkj3;

    goto :goto_0

    :cond_6
    sget-object v0, Lf0g;->a:Lf0g;

    sget-object v0, Lf0g;->a:Lf0g;

    invoke-virtual {v0}, Lf0g;->m()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Ln8e;->p:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, Lf0g;->a:Lf0g;

    invoke-virtual {v1, v0}, Lf0g;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Ln8e;->o:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v1, Lf0g;->a:Lf0g;

    invoke-virtual {v1, v0}, Lf0g;->b(Ljavax/net/ssl/X509TrustManager;)Lfya;

    move-result-object v0

    iput-object v0, p0, Ln8e;->u:Lfya;

    iget-object p1, p1, Lm8e;->t:Lkj3;

    iget-object v1, p1, Lkj3;->b:Lfya;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Lkj3;

    iget-object p1, p1, Lkj3;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lkj3;-><init>(Ljava/util/Set;Lfya;)V

    move-object p1, v1

    :cond_7
    iput-object p1, p0, Ln8e;->t:Lkj3;

    goto :goto_0

    :cond_8
    iput-object v2, p0, Ln8e;->o:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, p0, Ln8e;->u:Lfya;

    iput-object v2, p0, Ln8e;->p:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lkj3;->c:Lkj3;

    iput-object p1, p0, Ln8e;->t:Lkj3;

    move-object v0, v2

    :goto_0
    iget-object p1, p0, Ln8e;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Ln8e;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v3, p0, Ln8e;->d:Ljava/util/List;

    iget-object v4, p0, Ln8e;->c:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v3, p0, Ln8e;->q:Ljava/util/List;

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

    check-cast v4, Lnp5;

    iget-boolean v4, v4, Lnp5;->a:Z

    if-eqz v4, :cond_a

    if-eqz v1, :cond_c

    if-eqz v0, :cond_b

    if-nez p1, :cond_e

    const-string p0, "x509TrustManager == null"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    throw v2

    :cond_b
    const-string p0, "certificateChainCleaner == null"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    throw v2

    :cond_c
    const-string p0, "sslSocketFactory == null"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    throw v2

    :cond_d
    const-string v3, "Check failed."

    if-nez v1, :cond_12

    if-nez v0, :cond_11

    if-nez p1, :cond_10

    iget-object p0, p0, Ln8e;->t:Lkj3;

    sget-object p1, Lkj3;->c:Lkj3;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    :cond_e
    return-void

    :cond_f
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    throw v2

    :cond_13
    const-string p0, "Null network interceptor: "

    invoke-static {p0, v3}, Ljk9;->z(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_14
    const-string p0, "Null interceptor: "

    invoke-static {p0, v4}, Ljk9;->z(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2
.end method


# virtual methods
.method public final a()Lm8e;
    .locals 3

    new-instance v0, Lm8e;

    invoke-direct {v0}, Lm8e;-><init>()V

    iget-object v1, p0, Ln8e;->a:Lq57;

    iput-object v1, v0, Lm8e;->a:Lq57;

    iget-object v1, p0, Ln8e;->b:Llxh;

    iput-object v1, v0, Lm8e;->b:Llxh;

    iget-object v1, p0, Ln8e;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lm8e;->c:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Ln8e;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lm8e;->d:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Ln8e;->e:Lvy7;

    iput-object v1, v0, Lm8e;->e:Lvy7;

    iget-boolean v1, p0, Ln8e;->f:Z

    iput-boolean v1, v0, Lm8e;->f:Z

    iget-object v1, p0, Ln8e;->g:Ligd;

    iput-object v1, v0, Lm8e;->g:Ligd;

    iget-boolean v1, p0, Ln8e;->h:Z

    iput-boolean v1, v0, Lm8e;->h:Z

    iget-boolean v1, p0, Ln8e;->i:Z

    iput-boolean v1, v0, Lm8e;->i:Z

    iget-object v1, p0, Ln8e;->j:Lsh7;

    iput-object v1, v0, Lm8e;->j:Lsh7;

    iget-object v1, p0, Ln8e;->k:La77;

    iput-object v1, v0, Lm8e;->k:La77;

    iget-object v1, p0, Ln8e;->l:Ljava/net/ProxySelector;

    iput-object v1, v0, Lm8e;->l:Ljava/net/ProxySelector;

    iget-object v1, p0, Ln8e;->m:Ligd;

    iput-object v1, v0, Lm8e;->m:Ligd;

    iget-object v1, p0, Ln8e;->n:Ljavax/net/SocketFactory;

    iput-object v1, v0, Lm8e;->n:Ljavax/net/SocketFactory;

    iget-object v1, p0, Ln8e;->o:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, v0, Lm8e;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p0, Ln8e;->p:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, v0, Lm8e;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Ln8e;->q:Ljava/util/List;

    iput-object v1, v0, Lm8e;->q:Ljava/util/List;

    iget-object v1, p0, Ln8e;->r:Ljava/util/List;

    iput-object v1, v0, Lm8e;->r:Ljava/util/List;

    iget-object v1, p0, Ln8e;->s:Ljavax/net/ssl/HostnameVerifier;

    iput-object v1, v0, Lm8e;->s:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p0, Ln8e;->t:Lkj3;

    iput-object v1, v0, Lm8e;->t:Lkj3;

    iget-object v1, p0, Ln8e;->u:Lfya;

    iput-object v1, v0, Lm8e;->u:Lfya;

    iget v1, p0, Ln8e;->v:I

    iput v1, v0, Lm8e;->v:I

    iget v1, p0, Ln8e;->w:I

    iput v1, v0, Lm8e;->w:I

    iget v1, p0, Ln8e;->x:I

    iput v1, v0, Lm8e;->x:I

    iget v1, p0, Ln8e;->y:I

    iput v1, v0, Lm8e;->y:I

    iget-short v1, p0, Ln8e;->z:S

    int-to-long v1, v1

    long-to-int v1, v1

    iput-short v1, v0, Lm8e;->z:S

    iget-object p0, p0, Ln8e;->A:Lq8a;

    iput-object p0, v0, Lm8e;->A:Lq8a;

    return-object v0
.end method

.method public final b(Lp0i;)Ldlh;
    .locals 2

    new-instance v0, Ldlh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldlh;-><init>(Ln8e;Lp0i;Z)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
