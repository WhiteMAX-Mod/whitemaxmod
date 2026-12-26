.class public final Lfa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda3;


# instance fields
.field public final a:Lbsm;

.field public final b:Lba3;

.field public final c:Lv73;

.field public final d:Lfsm;

.field public final e:Lvb3;

.field public final f:Ljava/lang/String;

.field public g:Lm73;

.field public final h:I

.field public final i:Lue0;


# direct methods
.method public constructor <init>(Lm18;Lbsm;Lba3;Lv73;Lfsm;Lvb3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfa3;->a:Lbsm;

    iput-object p3, p0, Lfa3;->b:Lba3;

    iput-object p4, p0, Lfa3;->c:Lv73;

    iput-object p5, p0, Lfa3;->d:Lfsm;

    iput-object p6, p0, Lfa3;->e:Lvb3;

    iget-object p1, p1, Lm18;->a:Ljava/lang/String;

    iput-object p1, p0, Lfa3;->f:Ljava/lang/String;

    sget-object p2, Ln73;->a:Lm73;

    iput-object p2, p0, Lfa3;->g:Lm73;

    sget-object p2, Lga3;->a:Lze0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lze0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result p2

    iput p2, p0, Lfa3;->h:I

    const/4 p2, 0x0

    invoke-static {p2}, Lmgp;->a(Z)Lue0;

    move-result-object p2

    iput-object p2, p0, Lfa3;->i:Lue0;

    const/4 p2, 0x3

    const-string p3, "CXCP"

    invoke-static {p2, p3}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Created "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " for "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lu7e;
    .locals 0

    iget-object p0, p0, Lfa3;->e:Lvb3;

    iget-object p0, p0, Lvb3;->b:Lh9c;

    return-object p0
.end method

.method public final c(Ltqm;)V
    .locals 2

    iget-object p0, p0, Lfa3;->a:Lbsm;

    iget-object v0, p0, Lbsm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Lbsm;->k(Ljava/util/LinkedHashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Lm73;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, Ln73;->a:Lm73;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lfa3;->g:Lm73;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lk73;->C()V

    :cond_1
    iget-object p0, p0, Lfa3;->a:Lbsm;

    iget-object p0, p0, Lbsm;->k:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final f(Ltqm;)V
    .locals 0

    iget-object p0, p0, Lfa3;->a:Lbsm;

    invoke-virtual {p0, p1}, Lbsm;->a(Ltqm;)V

    return-void
.end method

.method public final g()Lv73;
    .locals 0

    iget-object p0, p0, Lfa3;->c:Lv73;

    return-object p0
.end method

.method public final h()Lk73;
    .locals 0

    iget-object p0, p0, Lfa3;->g:Lm73;

    return-object p0
.end method

.method public final i(Ltqm;)V
    .locals 2

    iget-object p0, p0, Lfa3;->a:Lbsm;

    iget-object v0, p0, Lbsm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbsm;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final j(Z)V
    .locals 4

    iget-object p0, p0, Lfa3;->a:Lbsm;

    iget-object v0, p0, Lbsm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lbsm;->n:Z

    invoke-virtual {p0}, Lbsm;->h()Lzqm;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lzqm;->b:Lfsm;

    iget-object v1, v1, Lfsm;->f:Lr16;

    new-instance v2, Lyqm;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, Lyqm;-><init>(Lw16;Lzqm;Z)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v1, v3, p1, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lfa3;->i:Lue0;

    invoke-virtual {p0}, Lue0;->b()Z

    move-result p0

    return p0
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lfa3;->a:Lbsm;

    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbsm;->g(Ljava/util/List;)V

    return-void
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lfa3;->a:Lbsm;

    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbsm;->d(Ljava/util/List;)V

    return-void
.end method

.method public final n()V
    .locals 5

    const/4 v0, 0x3

    const-string v1, "CXCP"

    invoke-static {v0, v1}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " received removed signal. Cleaning up."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lfa3;->i:Lue0;

    invoke-virtual {v1}, Lue0;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfa3;->d:Lfsm;

    iget-object v1, v1, Lfsm;->a:Lr16;

    new-instance v2, Lea3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lea3;-><init>(Lfa3;Lw16;B)V

    invoke-static {v1, v3, v4, v2, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    return-void
.end method

.method public final p(Z)V
    .locals 1

    iget-object p0, p0, Lfa3;->a:Lbsm;

    iget-object v0, p0, Lbsm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lbsm;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final q(Ltqm;)V
    .locals 2

    iget-object p0, p0, Lfa3;->a:Lbsm;

    iget-object v0, p0, Lbsm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbsm;->m:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbsm;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final r()Lba3;
    .locals 0

    iget-object p0, p0, Lfa3;->b:Lba3;

    return-object p0
.end method

.method public final release()Lq7b;
    .locals 4

    iget-object v0, p0, Lfa3;->d:Lfsm;

    iget-object v0, v0, Lfsm;->a:Lr16;

    new-instance v1, Lea3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lea3;-><init>(Lfa3;Lw16;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    new-instance v0, Lcw5;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcw5;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lcd7;->m(Lmy2;)Loy2;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraInternalAdapter<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfa3;->f:Ljava/lang/String;

    invoke-static {v1}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lfa3;->h:I

    const-string v1, ")>"

    invoke-static {p0, v1, v0}, Lbv0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
