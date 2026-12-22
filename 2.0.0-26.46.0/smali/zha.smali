.class public final Lzha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loec;


# instance fields
.field public final a:Ll86;

.field public final b:Lqdc;


# direct methods
.method public constructor <init>(Ll86;Lqdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzha;->a:Ll86;

    iput-object p2, p0, Lzha;->b:Lqdc;

    return-void
.end method


# virtual methods
.method public final a(Lmec;)V
    .locals 0

    iget-object p0, p0, Lzha;->a:Ll86;

    check-cast p0, Lokb;

    invoke-virtual {p0, p1}, Lokb;->a(Lmec;)V

    return-void
.end method

.method public final b(Lgm1;Lp35;)Lp35;
    .locals 1

    iget-object v0, p0, Lzha;->b:Lqdc;

    invoke-interface {v0, p1}, Lqdc;->q(Lgm1;)V

    iget-object p0, p0, Lzha;->a:Ll86;

    check-cast p0, Lokb;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lokb;->b(Lgm1;Lp35;Lbub;)Lsp6;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lgm1;)Lp35;
    .locals 1

    iget-object v0, p0, Lzha;->a:Ll86;

    check-cast v0, Lokb;

    invoke-virtual {v0, p1}, Lokb;->d(Lgm1;)Lp35;

    move-result-object v0

    iget-object p0, p0, Lzha;->b:Lqdc;

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lqdc;->d(Lgm1;)V

    return-object v0

    :cond_0
    invoke-interface {p0, p1}, Lqdc;->a(Lgm1;)V

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, Lzha;->a:Ll86;

    check-cast p0, Lokb;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lokb;->b:Lj86;

    invoke-virtual {v0}, Lj86;->e()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final f()I
    .locals 1

    iget-object p0, p0, Lzha;->a:Ll86;

    check-cast p0, Lokb;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lokb;->b:Lj86;

    invoke-virtual {v0}, Lj86;->g()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final g(Lieg;)I
    .locals 0

    iget-object p0, p0, Lzha;->a:Ll86;

    check-cast p0, Lokb;

    invoke-virtual {p0, p1}, Lokb;->n(Lieg;)I

    move-result p0

    return p0
.end method
