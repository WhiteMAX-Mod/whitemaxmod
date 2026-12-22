.class public final Lm8e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lq8a;

.field public a:Lq57;

.field public b:Llxh;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lvy7;

.field public f:Z

.field public g:Ligd;

.field public h:Z

.field public i:Z

.field public j:Lsh7;

.field public k:La77;

.field public l:Ljava/net/ProxySelector;

.field public m:Ligd;

.field public n:Ljavax/net/SocketFactory;

.field public o:Ljavax/net/ssl/SSLSocketFactory;

.field public p:Ljavax/net/ssl/X509TrustManager;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljavax/net/ssl/HostnameVerifier;

.field public t:Lkj3;

.field public u:Lfya;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:S


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq57;

    invoke-direct {v0}, Lq57;-><init>()V

    iput-object v0, p0, Lm8e;->a:Lq57;

    new-instance v0, Llxh;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Llxh;-><init>(B)V

    iput-object v0, p0, Lm8e;->b:Llxh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm8e;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm8e;->d:Ljava/util/ArrayList;

    new-instance v0, Lq6;

    sget-object v1, Lwy7;->a:Luy7;

    invoke-direct {v0, v1}, Lq6;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lm8e;->e:Lvy7;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm8e;->f:Z

    sget-object v1, Ligd;->b:Ligd;

    iput-object v1, p0, Lm8e;->g:Ligd;

    iput-boolean v0, p0, Lm8e;->h:Z

    iput-boolean v0, p0, Lm8e;->i:Z

    sget-object v0, Lsh7;->d:Lsh7;

    iput-object v0, p0, Lm8e;->j:Lsh7;

    sget-object v0, La77;->a:Lv67;

    iput-object v0, p0, Lm8e;->k:La77;

    iput-object v1, p0, Lm8e;->m:Ligd;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lm8e;->n:Ljavax/net/SocketFactory;

    sget-object v0, Ln8e;->C:Ljava/util/List;

    iput-object v0, p0, Lm8e;->q:Ljava/util/List;

    sget-object v0, Ln8e;->B:Ljava/util/List;

    iput-object v0, p0, Lm8e;->r:Ljava/util/List;

    sget-object v0, Ll8e;->a:Ll8e;

    iput-object v0, p0, Lm8e;->s:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Lkj3;->c:Lkj3;

    iput-object v0, p0, Lm8e;->t:Lkj3;

    const/16 v0, 0x2710

    iput v0, p0, Lm8e;->w:I

    iput v0, p0, Lm8e;->x:I

    iput v0, p0, Lm8e;->y:I

    const/16 v0, 0x400

    iput-short v0, p0, Lm8e;->z:S

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    .locals 1

    iget-object v0, p0, Lm8e;->o:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm8e;->p:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm8e;->A:Lq8a;

    :cond_1
    iput-object p1, p0, Lm8e;->o:Ljavax/net/ssl/SSLSocketFactory;

    sget-object p1, Lf0g;->a:Lf0g;

    sget-object p1, Lf0g;->a:Lf0g;

    invoke-virtual {p1, p2}, Lf0g;->b(Ljavax/net/ssl/X509TrustManager;)Lfya;

    move-result-object p1

    iput-object p1, p0, Lm8e;->u:Lfya;

    iput-object p2, p0, Lm8e;->p:Ljavax/net/ssl/X509TrustManager;

    return-void
.end method
