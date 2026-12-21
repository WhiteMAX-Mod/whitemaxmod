.class public final Lbca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8c;


# instance fields
.field public final a:Lq46;

.field public final b:Lh7c;


# direct methods
.method public constructor <init>(Lq46;Lh7c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbca;->a:Lq46;

    iput-object p2, p0, Lbca;->b:Lh7c;

    return-void
.end method


# virtual methods
.method public final a(Ld8c;)V
    .locals 0

    iget-object p0, p0, Lbca;->a:Lq46;

    check-cast p0, Lheb;

    invoke-virtual {p0, p1}, Lheb;->a(Ld8c;)V

    return-void
.end method

.method public final b(Ljl1;Lzz4;)Lzz4;
    .locals 1

    iget-object v0, p0, Lbca;->b:Lh7c;

    invoke-interface {v0, p1}, Lh7c;->i(Ljl1;)V

    iget-object p0, p0, Lbca;->a:Lq46;

    check-cast p0, Lheb;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lheb;->b(Ljl1;Lzz4;Lrnb;)Ltl6;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljl1;)Lzz4;
    .locals 1

    iget-object v0, p0, Lbca;->a:Lq46;

    check-cast v0, Lheb;

    invoke-virtual {v0, p1}, Lheb;->d(Ljl1;)Lzz4;

    move-result-object v0

    iget-object p0, p0, Lbca;->b:Lh7c;

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lh7c;->e(Ljl1;)V

    return-object v0

    :cond_0
    invoke-interface {p0, p1}, Lh7c;->b(Ljl1;)V

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, Lbca;->a:Lq46;

    check-cast p0, Lheb;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lheb;->b:Lo46;

    invoke-virtual {v0}, Lo46;->e()I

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

    iget-object p0, p0, Lbca;->a:Lq46;

    check-cast p0, Lheb;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lheb;->b:Lo46;

    invoke-virtual {v0}, Lo46;->g()I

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

.method public final g(Lg7g;)I
    .locals 0

    iget-object p0, p0, Lbca;->a:Lq46;

    check-cast p0, Lheb;

    invoke-virtual {p0, p1}, Lheb;->n(Lg7g;)I

    move-result p0

    return p0
.end method
