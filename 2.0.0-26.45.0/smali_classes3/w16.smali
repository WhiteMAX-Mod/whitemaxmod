.class public final synthetic Lw16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvn5;


# instance fields
.field public final synthetic a:Ld26;

.field public final synthetic b:Lvn5;


# direct methods
.method public synthetic constructor <init>(Ld26;Lvn5;)V
    .locals 0

    iput-object p1, p0, Lw16;->a:Ld26;

    iput-object p2, p0, Lw16;->b:Lvn5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lun1;)V
    .locals 10

    iget-object v0, p0, Lw16;->a:Ld26;

    iget-object v1, v0, Ld26;->x0:Lo26;

    iget-object v1, v1, Lo26;->a:Lb06;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lfx;->a:Ljava/lang/Object;

    check-cast v2, Lgn1;

    invoke-virtual {v2}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgz1;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v7, v1, Lb06;->c:J

    sub-long/2addr v4, v7

    new-instance v1, Lbu7;

    invoke-direct {v1, v4, v5}, Lbu7;-><init>(J)V

    const/4 v4, 0x4

    const-string v5, "signaling_connected"

    invoke-static {v2, v5, v1, v6, v4}, Lgz1;->c(Lgz1;Ljava/lang/String;Ldu7;Lrnb;I)V

    :cond_0
    iget-boolean v1, p1, Lun1;->Y:Z

    iput-boolean v1, v0, Ld26;->j0:Z

    iget-object v1, v0, Ld26;->D0:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lxz5;->e:Lxz5;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lw16;->b:Lvn5;

    invoke-interface {p0, v0}, Lvn5;->accept(Ljava/lang/Object;)V

    iget-object v7, v0, Ld26;->R0:Lffb;

    iget-object p0, v7, Lffb;->l:Lm0b;

    invoke-virtual {p0, v3}, Lm0b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Ll0b;

    invoke-virtual {v0}, Ll0b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ll0b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llye;

    iget-object v1, v0, Llye;->a:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lwgd;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lh19;

    iget-object v0, v7, Lffb;->k:Lcy5;

    new-instance v4, Lpm8;

    const/4 v5, 0x6

    invoke-direct/range {v4 .. v9}, Lpm8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v0, v6, v3, v4, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_0

    :cond_1
    invoke-static {}, Ld3d;->d()V

    iput-object v6, p1, Lun1;->o1:Lw16;

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lzq2;

    iget-object v1, p0, Lw16;->a:Ld26;

    if-eqz v0, :cond_0

    check-cast p1, Lzq2;

    iget-object v0, p1, Lzq2;->e:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lzq2;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, Ld26;->T:Lun1;

    iget-object v0, v0, Lun1;->B2:Lykb;

    invoke-virtual {v0}, Lykb;->p()La16;

    move-result-object v0

    sget-object v2, Lz06;->a:Lz06;

    if-ne v0, v2, :cond_1

    invoke-static {p1}, Ld26;->z(Ljava/lang/Throwable;)Lzq2;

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
    invoke-virtual {v1, p1}, Ld26;->k(Lzq2;)V

    iget-object p0, p0, Lw16;->b:Lvn5;

    invoke-interface {p0, v0}, Lvn5;->accept(Ljava/lang/Object;)V

    return-void
.end method
