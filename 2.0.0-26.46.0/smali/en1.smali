.class public final Len1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/net/InetAddress;

.field public final b:Ldn1;


# direct methods
.method public constructor <init>(Ljava/net/InetAddress;Ldn1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len1;->a:Ljava/net/InetAddress;

    iput-object p2, p0, Len1;->b:Ldn1;

    return-void
.end method


# virtual methods
.method public final a(Z)Len1;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Len1;->b:Ldn1;

    if-eqz p1, :cond_0

    iget p1, v2, Ldn1;->b:I

    add-int/2addr p1, v1

    invoke-static {v2, v0, p1, v0, v1}, Ldn1;->a(Ldn1;IIII)Ldn1;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget p1, v2, Ldn1;->c:I

    add-int/2addr p1, v1

    invoke-static {v2, v0, v0, p1, v1}, Ldn1;->a(Ldn1;IIII)Ldn1;

    move-result-object p1

    :goto_0
    new-instance v0, Len1;

    iget-object p0, p0, Len1;->a:Ljava/net/InetAddress;

    invoke-direct {v0, p0, p1}, Len1;-><init>(Ljava/net/InetAddress;Ldn1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Len1;

    if-eqz v0, :cond_0

    check-cast p1, Len1;

    iget-object v0, p0, Len1;->a:Ljava/net/InetAddress;

    iget-object v1, p1, Len1;->a:Ljava/net/InetAddress;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Len1;->b:Ldn1;

    iget-object p1, p1, Len1;->b:Ldn1;

    invoke-virtual {p0, p1}, Ldn1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Len1;->a:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Len1;->b:Ldn1;

    invoke-virtual {p0}, Ldn1;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CachedIp(address="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Len1;->a:Ljava/net/InetAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Len1;->b:Ldn1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
