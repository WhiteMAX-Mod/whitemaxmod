.class public final synthetic Lsh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lsh1;->a:B

    iput-object p1, p0, Lsh1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsh1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsh1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lsh1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsh1;->b:Ljava/lang/Object;

    check-cast v0, Lifg;

    iget-object v1, p0, Lsh1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lsh1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lifg;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Lw3o;

    move-result-object v2

    iget-object v2, v2, Lw3o;->a:Ln1i;

    new-instance v3, Lku6;

    const/16 v4, 0xe

    invoke-direct {v3, v4, p0}, Lku6;-><init>(BLjava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->z()Lu3o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lu3o;->d(Ljava/lang/String;)Lq3o;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsh1;->b:Ljava/lang/Object;

    check-cast v0, Lxm1;

    iget-object v1, p0, Lsh1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lsh1;->d:Ljava/lang/Object;

    check-cast p0, Lsm1;

    :try_start_0
    invoke-virtual {v0, v1, p0}, Lxm1;->b(Ljava/lang/String;Lsm1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    iget-object v0, v0, Lxm1;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "applyResolution: failed for "

    invoke-static {v4, v1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lsh1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lsh1;->c:Ljava/lang/Object;

    check-cast v1, Luh1;

    iget-object p0, p0, Lsh1;->d:Ljava/lang/Object;

    check-cast p0, Lopj;

    iget-object v2, v1, Luh1;->f:Luv9;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Luh1;->g:Lezj;

    invoke-virtual {v0, p0}, Lezj;->u(Lopj;)Lho7;

    move-result-object v0

    iget-object v3, p0, Lopj;->a:Ljava/lang/String;

    const-class v4, Luh1;

    if-eqz v0, :cond_1

    const-string p0, "Found image for %s in staging area"

    invoke-static {v4, v3, p0}, Lo28;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    const-string v0, "Did not find image for %s in staging area"

    invoke-static {v4, v3, v0}, Lo28;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v1, p0}, Luh1;->e(Lopj;)Lp7c;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lzz4;->L(Ljava/io/Closeable;)Ltl6;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v0, Lho7;

    invoke-direct {v0, p0}, Lho7;-><init>(Lzz4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p0}, Lzz4;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lo28;->a:Lg9b;

    const/4 v1, 0x2

    invoke-interface {p0, v1}, Lg9b;->n(I)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lo28;->a:Lg9b;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Host thread was interrupted, decreasing reference count"

    invoke-interface {p0, v1, v2}, Lg9b;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lho7;->close()V

    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0}, Lzz4;->close()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    throw p0

    :catch_0
    :cond_3
    const/4 v0, 0x0

    :cond_4
    return-object v0

    :cond_5
    new-instance p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
