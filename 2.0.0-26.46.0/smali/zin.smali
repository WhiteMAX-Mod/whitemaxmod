.class public final Lzin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrz;


# instance fields
.field public final a:Lsz;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public j:Z


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lsz;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lzin;->a:Lsz;

    iput-object p9, p0, Lzin;->b:Lbza;

    iput-object p1, p0, Lzin;->c:Lbza;

    iput-object p2, p0, Lzin;->d:Lbza;

    iput-object p3, p0, Lzin;->e:Lbza;

    iput-object p4, p0, Lzin;->f:Lbza;

    iput-object p5, p0, Lzin;->g:Lbza;

    iput-object p6, p0, Lzin;->h:Lbza;

    iput-object p7, p0, Lzin;->i:Lbza;

    iget-object p1, p8, Lsz;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-boolean v0, p0, Lzin;->j:Z

    if-nez v0, :cond_1

    const-string v0, "zin"

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzin;->c(Z)V

    const-string p0, "Interactive forced. Start ping activity state."

    invoke-static {v0, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lzin;->b()V

    const-string p0, "Force interactive released. Stop ping activity state."

    invoke-static {v0, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 6

    const-string v0, "zin"

    const-string v1, "onAppGoesBackground"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzin;->j:Z

    iget-object v2, p0, Lzin;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzbe;

    invoke-virtual {v2}, Lzbe;->b()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lzin;->a:Lsz;

    iget-boolean v2, v2, Lsz;->f:Z

    if-eqz v2, :cond_1

    const-string p0, "ignore onAppGoesBackground due to kept interactive"

    invoke-static {v0, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lzin;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgvf;

    invoke-virtual {v0}, Lgvf;->b()V

    iget-object v0, p0, Lzin;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrig;

    iget-object v2, v0, Lrig;->q:Lm4g;

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "onAppGoesBackground: keep cache in background"

    invoke-virtual {v2, v4, v0, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lrig;->m:Laci;

    new-instance v4, Ly7g;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v3, v5}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v4, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_3
    :goto_0
    iget-object v0, p0, Lzin;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1f;

    iget-object v2, v0, Ll1f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lj0f;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lj0f;-><init>(B)V

    new-instance v4, Lx6;

    const/16 v5, 0x10

    invoke-direct {v4, v3, v5}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v0, v0, Ll1f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lzin;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt1i;

    invoke-virtual {p0, v1}, Lt1i;->k(Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 10

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "zin"

    const-string v2, "onAppGoesForeground forceContactSync = %b"

    invoke-static {v1, v2, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lzin;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnjl;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnjl;->e(Z)V

    iget-object v0, p0, Lzin;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp5;

    invoke-interface {v0}, Lbp5;->invalidate()V

    iget-boolean v0, p0, Lzin;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lzin;->a:Lsz;

    iget-boolean v0, v0, Lsz;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzin;->a:Lsz;

    iget-boolean v0, v0, Lsz;->f:Z

    if-nez v0, :cond_0

    const-string p0, "ignore onAppGoesForeground due to untrusted visibility."

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzin;->j:Z

    iget-object v1, p0, Lzin;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1i;

    invoke-virtual {v1, v0}, Lt1i;->k(Z)V

    iget-object v1, p0, Lzin;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgvf;

    invoke-virtual {v1}, Lgvf;->a()V

    iget-object v1, p0, Lzin;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrig;

    iget-object v3, v1, Lrig;->B:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhcj;

    check-cast v3, Llcj;

    iget-byte v3, v3, Llcj;->r:B

    iget-object v4, v1, Lhhg;->g:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_1

    sget-object v6, Lreb;->e:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v1, Lrig;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    invoke-virtual {v5, v6, v4, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-le v3, v0, :cond_2

    iget-object v1, v1, Lrig;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_2
    iget-object v0, p0, Lzin;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbe;

    invoke-virtual {v0}, Lzbe;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object p0, p0, Lzin;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lge0;

    invoke-virtual {p0}, Lge0;->b()V

    :cond_3
    return-void
.end method
