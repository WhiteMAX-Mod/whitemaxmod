.class public final Lr9b;
.super Lvkd;
.source "SourceFile"


# instance fields
.field public final l:Lj9p;

.field public m:La2b;

.field public n:Ls9b;


# direct methods
.method public constructor <init>(Lj9p;)V
    .locals 1

    invoke-direct {p0}, Lo8b;-><init>()V

    iput-object p1, p0, Lr9b;->l:Lj9p;

    iget-object v0, p1, Lj9p;->a:Lr9b;

    if-nez v0, :cond_0

    iput-object p0, p1, Lj9p;->a:Lr9b;

    return-void

    :cond_0
    const-string p0, "There is already a listener registered"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final g()V
    .locals 1

    iget-object p0, p0, Lr9b;->l:Lj9p;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj9p;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj9p;->d:Z

    iput-boolean v0, p0, Lj9p;->c:Z

    iget-object v0, p0, Lj9p;->i:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    invoke-virtual {p0}, Lj9p;->c()Z

    new-instance v0, Lhe0;

    invoke-direct {v0, p0}, Lhe0;-><init>(Lj9p;)V

    iput-object v0, p0, Lj9p;->g:Lhe0;

    invoke-virtual {p0}, Lj9p;->a()V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lr9b;->l:Lj9p;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj9p;->b:Z

    return-void
.end method

.method public final j(Ly7e;)V
    .locals 0

    invoke-super {p0, p1}, Lo8b;->j(Ly7e;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lr9b;->m:La2b;

    iput-object p1, p0, Lr9b;->n:Ls9b;

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lr9b;->m:La2b;

    iget-object v1, p0, Lr9b;->n:Ls9b;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-super {p0, v1}, Lo8b;->j(Ly7e;)V

    invoke-virtual {p0, v0, v1}, Lo8b;->e(La2b;Ly7e;)V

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

    iget-object p0, p0, Lr9b;->l:Lj9p;

    invoke-static {p0, v0}, Lmyp;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
