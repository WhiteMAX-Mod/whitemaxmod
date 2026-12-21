.class public final Ln3b;
.super Lked;
.source "SourceFile"


# instance fields
.field public final l:Lxzo;

.field public m:Lxva;

.field public n:Lo3b;


# direct methods
.method public constructor <init>(Lxzo;)V
    .locals 1

    invoke-direct {p0}, Lj2b;-><init>()V

    iput-object p1, p0, Ln3b;->l:Lxzo;

    iget-object v0, p1, Lxzo;->a:Ln3b;

    if-nez v0, :cond_0

    iput-object p0, p1, Lxzo;->a:Ln3b;

    return-void

    :cond_0
    const-string p0, "There is already a listener registered"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final g()V
    .locals 1

    iget-object p0, p0, Ln3b;->l:Lxzo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxzo;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxzo;->d:Z

    iput-boolean v0, p0, Lxzo;->c:Z

    iget-object v0, p0, Lxzo;->i:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    invoke-virtual {p0}, Lxzo;->c()Z

    new-instance v0, Lod0;

    invoke-direct {v0, p0}, Lod0;-><init>(Lxzo;)V

    iput-object v0, p0, Lxzo;->g:Lod0;

    invoke-virtual {p0}, Lxzo;->a()V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Ln3b;->l:Lxzo;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxzo;->b:Z

    return-void
.end method

.method public final j(Ln1e;)V
    .locals 0

    invoke-super {p0, p1}, Lj2b;->j(Ln1e;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ln3b;->m:Lxva;

    iput-object p1, p0, Ln3b;->n:Lo3b;

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Ln3b;->m:Lxva;

    iget-object v1, p0, Ln3b;->n:Lo3b;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-super {p0, v1}, Lj2b;->j(Ln1e;)V

    invoke-virtual {p0, v0, v1}, Lj2b;->e(Lxva;Ln1e;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #0 : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln3b;->l:Lxzo;

    invoke-static {p0, v0}, Lwop;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
