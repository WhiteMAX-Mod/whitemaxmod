.class public final Lgd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laio;Lrnb;ILjava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    const/4 p6, 0x2

    iput-byte p6, p0, Lgd1;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgd1;->d:Ljava/lang/Object;

    iput p3, p0, Lgd1;->b:I

    iput-object p4, p0, Lgd1;->e:Ljava/lang/Object;

    iput p5, p0, Lgd1;->c:I

    return-void
.end method

.method public constructor <init>(Lck6;Lw91;Lfz8;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgd1;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd1;->f:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lgd1;->d:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, Lgd1;->e:Ljava/lang/Object;

    .line 20
    iput p4, p0, Lgd1;->b:I

    .line 21
    iput p5, p0, Lgd1;->c:I

    return-void
.end method

.method public constructor <init>(Lk7e;Lk7e;ILandroid/view/ViewGroup;Lrd1;I)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lgd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgd1;->d:Ljava/lang/Object;

    iput p3, p0, Lgd1;->b:I

    iput-object p4, p0, Lgd1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgd1;->f:Ljava/lang/Object;

    iput p6, p0, Lgd1;->c:I

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 7

    iget-object v0, p0, Lgd1;->f:Ljava/lang/Object;

    check-cast v0, Lck6;

    iget-object v1, p0, Lgd1;->d:Ljava/lang/Object;

    check-cast v1, Lw91;

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq p2, v2, :cond_1

    if-ne p2, v4, :cond_0

    :try_start_0
    iget-object v2, v0, Lck6;->a:Ljava/lang/Object;

    check-cast v2, Ljtf;

    iget v4, v1, Lw91;->k:I

    iget v1, v1, Lw91;->l:I

    iget-object v6, v0, Lck6;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v4, v1, v6}, Ljtf;->c(IILandroid/graphics/Bitmap$Config;)Lzz4;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, v3

    :goto_0
    move-object v5, v0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lck6;

    const-string p2, "Failed to create frame bitmap"

    invoke-static {p1, p2, p0}, Lo28;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v0, p0, Lgd1;->e:Ljava/lang/Object;

    check-cast v0, Lfz8;

    invoke-virtual {v0}, Lfz8;->h()Lzz4;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1, v5, p2}, Lgd1;->b(ILzz4;I)Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, Lzz4;->v(Lzz4;)V

    if-nez p2, :cond_2

    if-eq v4, v3, :cond_2

    invoke-virtual {p0, p1, v4}, Lgd1;->a(II)Z

    move-result p0

    return p0

    :cond_2
    return p2

    :catchall_0
    move-exception p0

    invoke-static {v5}, Lzz4;->v(Lzz4;)V

    throw p0
.end method

.method public final b(ILzz4;I)Z
    .locals 2

    invoke-static {p2}, Lzz4;->J(Lzz4;)Z

    move-result p3

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    iget-object p3, p0, Lgd1;->f:Ljava/lang/Object;

    check-cast p3, Lck6;

    iget-object p3, p3, Lck6;->b:Ljava/lang/Object;

    check-cast p3, Lbn;

    invoke-virtual {p2}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p3, p1, v0}, Lbn;->a(ILandroid/graphics/Bitmap;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lgd1;->f:Ljava/lang/Object;

    check-cast p3, Lck6;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p3, Lck6;

    const-string v0, "Frame %d ready."

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3, v1, v0}, Lo28;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lgd1;->f:Ljava/lang/Object;

    check-cast p3, Lck6;

    iget-object p3, p3, Lck6;->e:Ljava/lang/Object;

    check-cast p3, Landroid/util/SparseArray;

    monitor-enter p3

    :try_start_0
    iget-object p0, p0, Lgd1;->e:Ljava/lang/Object;

    check-cast p0, Lfz8;

    invoke-virtual {p0, p1, p2}, Lfz8;->n(ILzz4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final run()V
    .locals 9

    iget-byte v0, p0, Lgd1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgd1;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lrnb;

    iget-object v0, v8, Lrnb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lgd1;->f:Ljava/lang/Object;

    check-cast v1, Laio;

    iget-object v3, v1, Laio;->b:Ljava/lang/Object;

    check-cast v3, Lj0c;

    iget-object v3, v3, Lj0c;->e:Lu40;

    invoke-virtual {v3, v0}, Lkpj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Laio;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lj0c;

    iget-object v1, v4, Lj0c;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltnb;

    iget v5, v3, Ltnb;->c:I

    iget v6, p0, Lgd1;->b:I

    if-ne v5, v6, :cond_0

    iget-object v5, p0, Lgd1;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    iget v5, p0, Lgd1;->c:I

    if-gtz v5, :cond_2

    :cond_1
    move-object v2, v3

    new-instance v3, Ltnb;

    iget-object v5, v2, Ltnb;->a:Ljava/lang/String;

    iget v6, v2, Ltnb;->b:I

    iget v7, v2, Ltnb;->c:I

    invoke-direct/range {v3 .. v8}, Ltnb;-><init>(Lj0c;Ljava/lang/String;IILrnb;)V

    move-object v2, v3

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_3
    if-nez v2, :cond_4

    new-instance v3, Ltnb;

    iget-object v1, p0, Lgd1;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget v6, p0, Lgd1;->c:I

    iget v7, p0, Lgd1;->b:I

    invoke-direct/range {v3 .. v8}, Ltnb;-><init>(Lj0c;Ljava/lang/String;IILrnb;)V

    move-object v2, v3

    :cond_4
    iget-object p0, v4, Lj0c;->e:Lu40;

    invoke-virtual {p0, v0, v2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    :try_start_0
    invoke-interface {v0, v2, p0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "MBServiceCompat"

    const-string v0, "IBinder is already dead."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lgd1;->e:Ljava/lang/Object;

    check-cast v0, Lfz8;

    iget v2, p0, Lgd1;->b:I

    invoke-virtual {v0, v2}, Lfz8;->d(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lgd1;->f:Ljava/lang/Object;

    check-cast v0, Lck6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lck6;

    const-string v1, "Frame %d is cached already."

    iget v2, p0, Lgd1;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lo28;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget v0, p0, Lgd1;->b:I

    invoke-virtual {p0, v0, v1}, Lgd1;->a(II)Z

    move-result v0

    iget-object v1, p0, Lgd1;->f:Ljava/lang/Object;

    check-cast v1, Lck6;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lck6;

    const-string v1, "Prepared frame %d."

    iget v2, p0, Lgd1;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lo28;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lck6;

    const-string v1, "Could not prepare frame %d."

    iget v2, p0, Lgd1;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lo28;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iget-object v0, p0, Lgd1;->f:Ljava/lang/Object;

    check-cast v0, Lck6;

    iget-object v1, v0, Lck6;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, Lck6;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget p0, p0, Lgd1;->c:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lgd1;->f:Ljava/lang/Object;

    check-cast v1, Lck6;

    iget-object v2, v1, Lck6;->e:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_3
    iget-object v1, v1, Lck6;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    iget p0, p0, Lgd1;->c:I

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :pswitch_1
    iget-object v0, p0, Lgd1;->f:Ljava/lang/Object;

    check-cast v0, Lrd1;

    iget v3, p0, Lgd1;->b:I

    iget-object v4, p0, Lgd1;->d:Ljava/lang/Object;

    check-cast v4, Lk7e;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_8

    iget v5, v4, Lk7e;->J:I

    if-eq v5, v3, :cond_7

    iput v3, v4, Lk7e;->J:I

    invoke-virtual {v4}, Lk7e;->s()V

    :cond_7
    iget-object v5, p0, Lgd1;->e:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v0, Lrd1;->b:Lbqc;

    iget p0, p0, Lgd1;->c:I

    invoke-virtual {v4}, Lk7e;->j()I

    move-result v6

    sub-int/2addr v6, p0

    iget-object p0, v5, Lbqc;->m:Lu3k;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v4, v1, v3}, Lrd1;->i(Lk7e;ZI)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
