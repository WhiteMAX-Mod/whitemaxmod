.class public final Lv63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt63;


# instance fields
.field public final a:Lcjm;

.field public final b:Lr63;

.field public final c:Ll43;

.field public final d:Lgjm;

.field public final e:Ll83;

.field public final f:Ljava/lang/String;

.field public g:Lb43;

.field public final h:I

.field public final i:Lbe0;


# direct methods
.method public constructor <init>(Lz33;Lcjm;Lr63;Ll43;Lgjm;Ll83;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv63;->a:Lcjm;

    iput-object p3, p0, Lv63;->b:Lr63;

    iput-object p4, p0, Lv63;->c:Ll43;

    iput-object p5, p0, Lv63;->d:Lgjm;

    iput-object p6, p0, Lv63;->e:Ll83;

    iget-object p1, p1, Lz33;->a:Ljava/lang/String;

    iput-object p1, p0, Lv63;->f:Ljava/lang/String;

    sget-object p2, Lc43;->a:Lb43;

    iput-object p2, p0, Lv63;->g:Lb43;

    sget-object p2, Lw63;->a:Lge0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lge0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result p2

    iput p2, p0, Lv63;->h:I

    const/4 p2, 0x0

    invoke-static {p2}, Lb7p;->a(Z)Lbe0;

    move-result-object p2

    iput-object p2, p0, Lv63;->i:Lbe0;

    const/4 p2, 0x3

    const-string p3, "CXCP"

    invoke-static {p2, p3}, Lynm;->h(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Created "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " for "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lj1e;
    .locals 0

    iget-object p0, p0, Lv63;->e:Ll83;

    iget-object p0, p0, Ll83;->b:Lu1e;

    return-object p0
.end method

.method public final c(Luhm;)V
    .locals 2

    iget-object p0, p0, Lv63;->a:Lcjm;

    iget-object v0, p0, Lcjm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Lcjm;->k(Ljava/util/LinkedHashSet;)V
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

.method public final e(Lb43;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, Lc43;->a:Lb43;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lv63;->g:Lb43;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ly33;->D()V

    :cond_1
    iget-object p0, p0, Lv63;->a:Lcjm;

    iget-object p0, p0, Lcjm;->k:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final f(Luhm;)V
    .locals 0

    iget-object p0, p0, Lv63;->a:Lcjm;

    invoke-virtual {p0, p1}, Lcjm;->a(Luhm;)V

    return-void
.end method

.method public final g()Ll43;
    .locals 0

    iget-object p0, p0, Lv63;->c:Ll43;

    return-object p0
.end method

.method public final h()Ly33;
    .locals 0

    iget-object p0, p0, Lv63;->g:Lb43;

    return-object p0
.end method

.method public final i(Luhm;)V
    .locals 2

    iget-object p0, p0, Lv63;->a:Lcjm;

    iget-object v0, p0, Lcjm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcjm;->l()V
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

    iget-object p0, p0, Lv63;->a:Lcjm;

    iget-object v0, p0, Lcjm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lcjm;->n:Z

    invoke-virtual {p0}, Lcjm;->h()Laim;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p0, Laim;->b:Lgjm;

    iget-object v1, v1, Lgjm;->f:Lcy5;

    new-instance v2, Lzhm;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, Lzhm;-><init>(Lhy5;Laim;Z)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v1, v3, p1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;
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

    iget-object p0, p0, Lv63;->i:Lbe0;

    invoke-virtual {p0}, Lbe0;->b()Z

    move-result p0

    return p0
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lv63;->a:Lcjm;

    invoke-static {p1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcjm;->g(Ljava/util/List;)V

    return-void
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lv63;->a:Lcjm;

    invoke-static {p1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcjm;->d(Ljava/util/List;)V

    return-void
.end method

.method public final n()V
    .locals 5

    const/4 v0, 0x3

    const-string v1, "CXCP"

    invoke-static {v0, v1}, Lynm;->h(ILjava/lang/String;)Z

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
    iget-object v1, p0, Lv63;->i:Lbe0;

    invoke-virtual {v1}, Lbe0;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lv63;->d:Lgjm;

    iget-object v1, v1, Lgjm;->a:Lcy5;

    new-instance v2, Lu63;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lu63;-><init>(Lv63;Lhy5;B)V

    invoke-static {v1, v3, v4, v2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return-void
.end method

.method public final p(Z)V
    .locals 1

    iget-object p0, p0, Lv63;->a:Lcjm;

    iget-object v0, p0, Lcjm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lcjm;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final q(Luhm;)V
    .locals 2

    iget-object p0, p0, Lv63;->a:Lcjm;

    iget-object v0, p0, Lcjm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcjm;->m:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcjm;->l()V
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

.method public final r()Lr63;
    .locals 0

    iget-object p0, p0, Lv63;->b:Lr63;

    return-object p0
.end method

.method public final release()Ll1b;
    .locals 4

    iget-object v0, p0, Lv63;->d:Lgjm;

    iget-object v0, v0, Lgjm;->a:Lcy5;

    new-instance v1, Lu63;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lu63;-><init>(Lv63;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    new-instance v0, Lns5;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lrk4;->r(Lov2;)Lqv2;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraInternalAdapter<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv63;->f:Ljava/lang/String;

    invoke-static {v1}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lv63;->h:I

    const-string v1, ")>"

    invoke-static {p0, v1, v0}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
