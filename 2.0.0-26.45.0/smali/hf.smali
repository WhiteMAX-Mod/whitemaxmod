.class public final Lhf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls27;

.field public final b:Ljavax/net/SocketFactory;

.field public final c:Ljavax/net/ssl/SSLSocketFactory;

.field public final d:Ljavax/net/ssl/HostnameVerifier;

.field public final e:Lag3;

.field public final f:Ly9d;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Lvr9;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILs27;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lag3;Ly9d;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhf;->a:Ls27;

    iput-object p4, p0, Lhf;->b:Ljavax/net/SocketFactory;

    iput-object p5, p0, Lhf;->c:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p6, p0, Lhf;->d:Ljavax/net/ssl/HostnameVerifier;

    iput-object p7, p0, Lhf;->e:Lag3;

    iput-object p8, p0, Lhf;->f:Ly9d;

    iput-object p11, p0, Lhf;->g:Ljava/net/ProxySelector;

    new-instance p3, Lfg5;

    invoke-direct {p3}, Lfg5;-><init>()V

    if-eqz p5, :cond_0

    const-string p4, "https"

    goto :goto_0

    :cond_0
    const-string p4, "http"

    :goto_0
    invoke-virtual {p3, p4}, Lfg5;->m(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lfg5;->h(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-gt p1, p2, :cond_1

    const/high16 p1, 0x10000

    if-ge p2, p1, :cond_1

    iput p2, p3, Lfg5;->b:I

    invoke-virtual {p3}, Lfg5;->b()Lvr9;

    move-result-object p1

    iput-object p1, p0, Lhf;->h:Lvr9;

    invoke-static {p9}, Ldom;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhf;->i:Ljava/util/List;

    invoke-static {p10}, Ldom;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhf;->j:Ljava/util/List;

    return-void

    :cond_1
    const-string p0, "unexpected port: "

    invoke-static {p2, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lhf;)Z
    .locals 2

    iget-object v0, p0, Lhf;->a:Ls27;

    iget-object v1, p1, Lhf;->a:Ls27;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhf;->f:Ly9d;

    iget-object v1, p1, Lhf;->f:Ly9d;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhf;->i:Ljava/util/List;

    iget-object v1, p1, Lhf;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhf;->j:Ljava/util/List;

    iget-object v1, p1, Lhf;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhf;->g:Ljava/net/ProxySelector;

    iget-object v1, p1, Lhf;->g:Ljava/net/ProxySelector;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhf;->c:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p1, Lhf;->c:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhf;->d:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p1, Lhf;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhf;->e:Lag3;

    iget-object v1, p1, Lhf;->e:Lag3;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhf;->h:Lvr9;

    iget p0, p0, Lvr9;->e:I

    iget-object p1, p1, Lhf;->h:Lvr9;

    iget p1, p1, Lvr9;->e:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lhf;

    if-eqz v0, :cond_0

    check-cast p1, Lhf;

    iget-object v0, p1, Lhf;->h:Lvr9;

    iget-object v1, p0, Lhf;->h:Lvr9;

    invoke-virtual {v1, v0}, Lvr9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lhf;->a(Lhf;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lhf;->h:Lvr9;

    iget-object v0, v0, Lvr9;->h:Ljava/lang/String;

    const/16 v1, 0x20f

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lhf;->a:Ls27;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lhf;->f:Ly9d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lhf;->i:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lqt0;->c(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lhf;->j:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lqt0;->c(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lhf;->g:Ljava/net/ProxySelector;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Lhf;->c:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lhf;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lhf;->e:Lag3;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Address{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhf;->h:Lvr9;

    iget-object v2, v1, Lvr9;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v1, Lvr9;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "proxySelector="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhf;->g:Ljava/net/ProxySelector;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
