.class public final synthetic Lq56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljr5;


# instance fields
.field public final synthetic a:Lx56;

.field public final synthetic b:Ljr5;


# direct methods
.method public synthetic constructor <init>(Lx56;Ljr5;)V
    .locals 0

    iput-object p1, p0, Lq56;->a:Lx56;

    iput-object p2, p0, Lq56;->b:Ljr5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lwo1;)V
    .locals 10

    iget-object v0, p0, Lq56;->a:Lx56;

    iget-object v1, v0, Lx56;->y0:Lj66;

    iget-object v1, v1, Lj66;->a:Ls36;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Ltx;->a:Ljava/lang/Object;

    check-cast v2, Lco1;

    invoke-virtual {v2}, Lco1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li12;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v7, v1, Ls36;->c:J

    sub-long/2addr v4, v7

    new-instance v1, Lqy7;

    invoke-direct {v1, v4, v5}, Lqy7;-><init>(J)V

    const/4 v4, 0x4

    const-string v5, "signaling_connected"

    invoke-static {v2, v5, v1, v6, v4}, Li12;->c(Li12;Ljava/lang/String;Lsy7;Lty7;I)V

    :cond_0
    iget-boolean v1, p1, Lwo1;->Y:Z

    iput-boolean v1, v0, Lx56;->k0:Z

    iget-object v1, v0, Lx56;->E0:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lo36;->e:Lo36;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lq56;->b:Ljr5;

    invoke-interface {p0, v0}, Ljr5;->accept(Ljava/lang/Object;)V

    iget-object v7, v0, Lx56;->S0:Lmlb;

    iget-object p0, v7, Lmlb;->l:Lq6b;

    invoke-virtual {p0, v3}, Lq6b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lp6b;

    invoke-virtual {v0}, Lp6b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lp6b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5f;

    iget-object v1, v0, Lb5f;->a:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lind;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lw69;

    iget-object v0, v7, Lmlb;->k:Lr16;

    new-instance v4, Lpr8;

    const/4 v5, 0x6

    invoke-direct/range {v4 .. v9}, Lpr8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v0, v6, v3, v4, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_0

    :cond_1
    invoke-static {}, Lm9d;->d()V

    iput-object v6, p1, Lwo1;->n1:Lq56;

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lzt2;

    iget-object v1, p0, Lq56;->a:Lx56;

    if-eqz v0, :cond_0

    check-cast p1, Lzt2;

    iget-object v0, p1, Lzt2;->e:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lzt2;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lx56;->U:Lwo1;

    iget-object v0, v0, Lwo1;->z2:Lhrb;

    invoke-virtual {v0}, Lhrb;->p()Lr46;

    move-result-object v0

    sget-object v2, Lq46;->a:Lq46;

    if-ne v0, v2, :cond_1

    invoke-static {p1}, Lx56;->B(Ljava/lang/Throwable;)Lzt2;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    :cond_2
    :goto_1
    invoke-virtual {v1, p1}, Lx56;->m(Lzt2;)V

    iget-object p0, p0, Lq56;->b:Ljr5;

    invoke-interface {p0, v0}, Ljr5;->accept(Ljava/lang/Object;)V

    return-void
.end method
