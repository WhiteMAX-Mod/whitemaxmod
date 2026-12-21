.class public final synthetic Lur3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Lz1b;
.implements Lhrb;
.implements Ltn5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILe3j;Landroid/os/Bundle;)V
    .locals 0

    const/4 p3, 0x2

    iput-byte p3, p0, Lur3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lur3;->b:I

    iput-object p2, p0, Lur3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lur3;->a:B

    iput-object p1, p0, Lur3;->c:Ljava/lang/Object;

    iput p2, p0, Lur3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lur3;->a:B

    iget v1, p0, Lur3;->b:I

    iget-object p0, p0, Lur3;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwyb;

    check-cast p1, Ll1b;

    const-string v0, "MediaSessionStub"

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luua;

    const-string v2, "LibraryResult must not be null"

    invoke-static {v2, p1}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V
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

    invoke-static {v0, v2, p1}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    invoke-static {p1}, Luua;->b(I)Luua;

    move-result-object p1

    goto :goto_1

    :catch_2
    move-exception p1

    const-string v2, "Library operation cancelled"

    invoke-static {v0, v2, p1}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    invoke-static {p1}, Luua;->b(I)Luua;

    move-result-object p1

    :goto_1
    :try_start_1
    iget-object v2, p0, Lwyb;->d:Lvyb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1, p1}, Lvyb;->f(ILuua;)V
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

    invoke-static {v0, p0, p1}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_0
    check-cast p0, Lbs3;

    check-cast p1, Les3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, p1, Les3;->m:I

    if-nez v1, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p1, Les3;->N:Z

    iput-boolean p0, p1, Les3;->O:Z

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

    iget-object v0, p0, Lur3;->c:Ljava/lang/Object;

    check-cast v0, Lqub;

    iget p0, p0, Lur3;->b:I

    check-cast p1, Liuf;

    invoke-interface {p1, p0, v0}, Liuf;->Q(ILqub;)V

    return-void
.end method

.method public final d(Lyqb;)V
    .locals 4

    iget-object v0, p0, Lur3;->c:Ljava/lang/Object;

    check-cast v0, Le3j;

    iget-object v1, p1, Lyqb;->a:Lspb;

    invoke-virtual {p1}, Lyqb;->isConnected()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v1, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lj6b;->x(Z)V

    iget-object v1, v1, Lspb;->d:Lqpb;

    invoke-interface {v1, v0}, Lqpb;->x(Le3j;)Lfz9;

    move-result-object v0

    new-instance v1, Ldj2;

    const/4 v2, 0x7

    iget p0, p0, Lur3;->b:I

    invoke-direct {v1, p1, v0, p0, v2}, Ldj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    sget-object p0, Ltz6;->a:Ltz6;

    invoke-virtual {v0, v1, p0}, Lfz9;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
