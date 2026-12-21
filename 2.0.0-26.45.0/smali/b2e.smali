.class public final Lb2e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Llm7;

.field public a:Ll17;

.field public b:Llm7;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lfu7;

.field public f:Z

.field public g:Ly9d;

.field public h:Z

.field public i:Z

.field public j:Lhd7;

.field public k:Ls27;

.field public l:Ljava/net/ProxySelector;

.field public m:Ly9d;

.field public n:Ljavax/net/SocketFactory;

.field public o:Ljavax/net/ssl/SSLSocketFactory;

.field public p:Ljavax/net/ssl/X509TrustManager;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljavax/net/ssl/HostnameVerifier;

.field public t:Lag3;

.field public u:Lsz8;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:S


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll17;

    invoke-direct {v0}, Ll17;-><init>()V

    iput-object v0, p0, Lb2e;->a:Ll17;

    new-instance v0, Llm7;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Llm7;-><init>(B)V

    iput-object v0, p0, Lb2e;->b:Llm7;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb2e;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb2e;->d:Ljava/util/ArrayList;

    new-instance v0, Lp6;

    sget-object v1, Lgu7;->a:Leu7;

    invoke-direct {v0, v1}, Lp6;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb2e;->e:Lfu7;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb2e;->f:Z

    sget-object v1, Ly9d;->b:Ly9d;

    iput-object v1, p0, Lb2e;->g:Ly9d;

    iput-boolean v0, p0, Lb2e;->h:Z

    iput-boolean v0, p0, Lb2e;->i:Z

    sget-object v0, Lhd7;->d:Lhd7;

    iput-object v0, p0, Lb2e;->j:Lhd7;

    sget-object v0, Ls27;->a:Ln27;

    iput-object v0, p0, Lb2e;->k:Ls27;

    iput-object v1, p0, Lb2e;->m:Ly9d;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lb2e;->n:Ljavax/net/SocketFactory;

    sget-object v0, Lc2e;->C:Ljava/util/List;

    iput-object v0, p0, Lb2e;->q:Ljava/util/List;

    sget-object v0, Lc2e;->B:Ljava/util/List;

    iput-object v0, p0, Lb2e;->r:Ljava/util/List;

    sget-object v0, La2e;->a:La2e;

    iput-object v0, p0, Lb2e;->s:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Lag3;->c:Lag3;

    iput-object v0, p0, Lb2e;->t:Lag3;

    const/16 v0, 0x2710

    iput v0, p0, Lb2e;->w:I

    iput v0, p0, Lb2e;->x:I

    iput v0, p0, Lb2e;->y:I

    const/16 v0, 0x400

    iput-short v0, p0, Lb2e;->z:S

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    .locals 1

    iget-object v0, p0, Lb2e;->o:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb2e;->p:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb2e;->A:Llm7;

    :cond_1
    iput-object p1, p0, Lb2e;->o:Ljavax/net/ssl/SSLSocketFactory;

    sget-object p1, Lhtf;->a:Lhtf;

    sget-object p1, Lhtf;->a:Lhtf;

    invoke-virtual {p1, p2}, Lhtf;->b(Ljavax/net/ssl/X509TrustManager;)Lsz8;

    move-result-object p1

    iput-object p1, p0, Lb2e;->u:Lsz8;

    iput-object p2, p0, Lb2e;->p:Ljavax/net/ssl/X509TrustManager;

    return-void
.end method
