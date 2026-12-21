.class public final Lis6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbvj;


# instance fields
.field public final a:Lhs6;

.field public b:Lbvj;


# direct methods
.method public constructor <init>(Lhs6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis6;->a:Lhs6;

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 0

    iget-object p0, p0, Lis6;->a:Lhs6;

    invoke-interface {p0, p1}, Lhs6;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lis6;->e(Ljavax/net/ssl/SSLSocket;)Lbvj;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lbvj;->c(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lis6;->e(Ljavax/net/ssl/SSLSocket;)Lbvj;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lbvj;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized e(Ljavax/net/ssl/SSLSocket;)Lbvj;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lis6;->b:Lbvj;

    if-nez v0, :cond_0

    iget-object v0, p0, Lis6;->a:Lhs6;

    invoke-interface {v0, p1}, Lhs6;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lis6;->a:Lhs6;

    invoke-interface {v0, p1}, Lhs6;->b(Ljavax/net/ssl/SSLSocket;)Lbvj;

    move-result-object p1

    iput-object p1, p0, Lis6;->b:Lbvj;

    :cond_0
    iget-object p1, p0, Lis6;->b:Lbvj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
