.class public final synthetic Lfv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkr5;
.implements Le8b;
.implements Ltxb;
.implements Lhr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILtaj;Landroid/os/Bundle;)V
    .locals 0

    const/4 p3, 0x2

    iput-byte p3, p0, Lfv3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfv3;->b:I

    iput-object p2, p0, Lfv3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lfv3;->a:B

    iput-object p1, p0, Lfv3;->c:Ljava/lang/Object;

    iput p2, p0, Lfv3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lfv3;->a:B

    iget v1, p0, Lfv3;->b:I

    iget-object p0, p0, Lfv3;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lg5c;

    check-cast p1, Lq7b;

    const-string v0, "MediaSessionStub"

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly0b;

    const-string v2, "LibraryResult must not be null"

    invoke-static {v2, p1}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const-string v2, "Library operation failed"

    invoke-static {v0, v2, p1}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    invoke-static {p1}, Ly0b;->b(I)Ly0b;

    move-result-object p1

    goto :goto_1

    :catch_2
    move-exception p1

    const-string v2, "Library operation cancelled"

    invoke-static {v0, v2, p1}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    invoke-static {p1}, Ly0b;->b(I)Ly0b;

    move-result-object p1

    :goto_1
    :try_start_1
    iget-object v2, p0, Lg5c;->d:Lf5c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1, p1}, Lf5c;->f(ILy0b;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to send result to browser "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_0
    check-cast p0, Llv3;

    check-cast p1, Lov3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, p1, Lov3;->m:I

    if-nez v1, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p1, Lov3;->N:Z

    iput-boolean p0, p1, Lov3;->O:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lfv3;->c:Ljava/lang/Object;

    check-cast v0, Lb1c;

    iget p0, p0, Lfv3;->b:I

    check-cast p1, Lh1g;

    invoke-interface {p1, p0, v0}, Lh1g;->P(ILb1c;)V

    return-void
.end method

.method public final d(Ljxb;)V
    .locals 4

    iget-object v0, p0, Lfv3;->c:Ljava/lang/Object;

    check-cast v0, Ltaj;

    iget-object v1, p1, Ljxb;->a:Ldwb;

    invoke-virtual {p1}, Ljxb;->isConnected()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v1, Ldwb;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lirj;->x(Z)V

    iget-object v1, v1, Ldwb;->d:Lbwb;

    invoke-interface {v1, v0}, Lbwb;->z(Ltaj;)La5a;

    move-result-object v0

    new-instance v1, Lgl2;

    const/4 v2, 0x7

    iget p0, p0, Lfv3;->b:I

    invoke-direct {v1, p1, v0, p0, v2}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    sget-object p0, Ly37;->a:Ly37;

    invoke-virtual {v0, v1, p0}, La5a;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
