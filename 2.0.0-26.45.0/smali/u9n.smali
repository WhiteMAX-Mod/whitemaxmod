.class public final Lu9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldz;


# instance fields
.field public final a:Lez;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public k:Z


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lez;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lu9n;->a:Lez;

    iput-object p10, p0, Lu9n;->b:Lvsa;

    iput-object p1, p0, Lu9n;->c:Lvsa;

    iput-object p2, p0, Lu9n;->d:Lvsa;

    iput-object p3, p0, Lu9n;->e:Lvsa;

    iput-object p4, p0, Lu9n;->f:Lvsa;

    iput-object p5, p0, Lu9n;->g:Lvsa;

    iput-object p6, p0, Lu9n;->h:Lvsa;

    iput-object p7, p0, Lu9n;->i:Lvsa;

    iput-object p8, p0, Lu9n;->j:Lvsa;

    iget-object p1, p9, Lez;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-boolean v0, p0, Lu9n;->k:Z

    if-nez v0, :cond_1

    const-string v0, "u9n"

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lu9n;->c(Z)V

    const-string p0, "Interactive forced. Start ping activity state."

    invoke-static {v0, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lu9n;->b()V

    const-string p0, "Force interactive released. Stop ping activity state."

    invoke-static {v0, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 6

    const-string v0, "u9n"

    const-string v1, "onAppGoesBackground"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lu9n;->k:Z

    iget-object v2, p0, Lu9n;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo5e;

    invoke-virtual {v2}, Lo5e;->b()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lu9n;->a:Lez;

    iget-boolean v2, v2, Lez;->f:Z

    if-eqz v2, :cond_1

    const-string p0, "ignore onAppGoesBackground due to kept interactive"

    invoke-static {v0, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lu9n;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkof;

    invoke-virtual {v0}, Lkof;->b()V

    iget-object v0, p0, Lu9n;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbg;

    iget-object v2, v0, Lqbg;->q:Lnxf;

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v0, Leag;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "onAppGoesBackground: keep cache in background"

    invoke-virtual {v2, v4, v0, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lqbg;->m:Li4i;

    new-instance v4, Lhbg;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v3, v5}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v4, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_3
    :goto_0
    iget-object v0, p0, Lu9n;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxue;

    iget-object v2, v0, Lxue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lkmd;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lkmd;-><init>(B)V

    new-instance v4, Lx6;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v5}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v0, v0, Lxue;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lu9n;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkuh;

    invoke-virtual {v0, v1}, Lkuh;->k(Z)V

    iget-object p0, p0, Lu9n;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx98;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Z)V
    .locals 10

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "u9n"

    const-string v2, "onAppGoesForeground forceContactSync = %b"

    invoke-static {v1, v2, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lu9n;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxal;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lxal;->e(Z)V

    iget-object v0, p0, Lu9n;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    invoke-interface {v0}, Lml5;->invalidate()V

    iget-boolean v0, p0, Lu9n;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu9n;->a:Lez;

    iget-boolean v0, v0, Lez;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu9n;->a:Lez;

    iget-boolean v0, v0, Lez;->f:Z

    if-nez v0, :cond_0

    const-string p0, "ignore onAppGoesForeground due to untrusted visibility."

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu9n;->k:Z

    iget-object v1, p0, Lu9n;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkuh;

    invoke-virtual {v1, v0}, Lkuh;->k(Z)V

    iget-object v1, p0, Lu9n;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkof;

    invoke-virtual {v1}, Lkof;->a()V

    iget-object v1, p0, Lu9n;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqbg;

    iget-object v3, v1, Lqbg;->B:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr4j;

    check-cast v3, Lv4j;

    iget-byte v3, v3, Lv4j;->r:B

    iget-object v4, v1, Leag;->g:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_1

    sget-object v6, Lk8b;->e:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v1, Lqbg;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onAppGoesForeground sessionState="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "; allowOnlineStatus="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v4, v7, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-le v3, v0, :cond_2

    iget-object v1, v1, Lqbg;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_2
    iget-object v0, p0, Lu9n;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5e;

    invoke-virtual {v0}, Lo5e;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object p0, p0, Lu9n;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd0;

    invoke-virtual {p0}, Lnd0;->b()V

    :cond_3
    return-void
.end method
