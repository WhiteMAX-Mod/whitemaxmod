.class public final Lgub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le4d;Lmwp;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgub;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgub;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgub;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgub;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgub;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgub;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgpp;Lu0i;Lmwp;Ljava/util/concurrent/Callable;Lrkl;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lgub;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgub;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgub;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgub;->f:Ljava/lang/Object;

    iput-object p4, p0, Lgub;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgub;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lgub;->a:B

    iput-object p1, p0, Lgub;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgub;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgub;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgub;->f:Ljava/lang/Object;

    iput-object p5, p0, Lgub;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-byte v0, p0, Lgub;->a:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgub;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgpp;

    iget-object v0, p0, Lgub;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lu0i;

    iget-object v0, p0, Lgub;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmwp;

    iget-object v0, p0, Lgub;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lgub;->e:Ljava/lang/Object;

    check-cast p0, Lrkl;

    iget-object v5, v2, Lu0i;->a:Ljava/lang/Object;

    check-cast v5, Ls2q;

    invoke-virtual {v5}, Ls2q;->g()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lmwp;->h()V

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v5, v1, Lgpp;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v5, v1, Lgpp;->e:Lgrp;

    invoke-interface {v5}, Lgrp;->b()Z

    move-result v5

    iput-boolean v5, v1, Lgpp;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v1, v1, Lgpp;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, v2, Lu0i;->a:Ljava/lang/Object;

    check-cast v1, Ls2q;

    invoke-virtual {v1}, Ls2q;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lmwp;->h()V

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v1, v2, Lu0i;->a:Ljava/lang/Object;

    check-cast v1, Ls2q;

    invoke-virtual {v1}, Ls2q;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lmwp;->h()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0}, Lrkl;->b(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v3, "Internal error has occurred when executing ML Kit tasks"

    invoke-direct {v1, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    iget-object v1, v2, Lu0i;->a:Ljava/lang/Object;

    check-cast v1, Ls2q;

    invoke-virtual {v1}, Ls2q;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lmwp;->h()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Lrkl;->a(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lgub;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lgub;->e:Ljava/lang/Object;

    check-cast v1, Looj;

    iget-object v2, v1, Looj;->h:Ljava/util/ArrayList;

    iget-object v3, p0, Lgub;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    sget-object v4, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lhfn;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Looj;->i:Ljava/util/ArrayList;

    new-instance v4, Lnoj;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-direct {v4, v3, v5}, Lnoj;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lgub;->f:Ljava/lang/Object;

    check-cast v2, Lioj;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lgub;->d:Ljava/lang/Object;

    check-cast p0, Ly27;

    invoke-virtual {p0}, Ly27;->b()V

    :cond_5
    return-void

    :pswitch_1
    iget-object v0, p0, Lgub;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v3, p0, Lgub;->b:Ljava/lang/Object;

    check-cast v3, Lmwp;

    iget-object v3, v3, Lmwp;->a:Ljava/lang/Object;

    check-cast v3, Landroid/os/Messenger;

    invoke-virtual {v3}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v3

    iget-object v4, p0, Lgub;->e:Ljava/lang/Object;

    check-cast v4, Le4d;

    iget-object v5, v4, Le4d;->b:Ljava/lang/Object;

    check-cast v5, Ls6c;

    iget-object v5, v5, Ls6c;->e:Ln50;

    invoke-virtual {v5, v3}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldub;

    if-nez v3, :cond_6

    const-string v1, "MBServiceCompat"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendCustomAction for callback that isn\'t registered action="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgub;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", extras="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v4, v4, Le4d;->b:Ljava/lang/Object;

    check-cast v4, Ls6c;

    iget-object p0, p0, Lgub;->f:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/os/ResultReceiver;

    iput-object v3, v4, Ls6c;->f:Ldub;

    if-nez v0, :cond_7

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_7
    invoke-virtual {p0, v1, v2}, Landroid/support/v4/os/ResultReceiver;->b(ILandroid/os/Bundle;)V

    iput-object v2, v4, Ls6c;->f:Ldub;

    :goto_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lgub;->b:Ljava/lang/Object;

    check-cast v0, Lmwp;

    iget-object v0, v0, Lmwp;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v4, p0, Lgub;->e:Ljava/lang/Object;

    check-cast v4, Le4d;

    iget-object v5, v4, Le4d;->b:Ljava/lang/Object;

    check-cast v5, Ls6c;

    iget-object v5, v5, Ls6c;->e:Ln50;

    invoke-virtual {v5, v0}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ldub;

    if-nez v8, :cond_8

    const-string v0, "MBServiceCompat"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addSubscription for callback that isn\'t registered id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgub;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    iget-object v0, v8, Ldub;->f:Ljava/util/HashMap;

    iget-object v4, v4, Le4d;->b:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ls6c;

    iget-object v4, p0, Lgub;->c:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    iget-object v4, p0, Lgub;->f:Ljava/lang/Object;

    check-cast v4, Landroid/os/IBinder;

    iget-object p0, p0, Lgub;->d:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_9

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld5f;

    iget-object v11, v9, Ld5f;->a:Ljava/lang/Object;

    if-ne v4, v11, :cond_a

    iget-object v9, v9, Ld5f;->b:Ljava/lang/Object;

    check-cast v9, Landroid/os/Bundle;

    const-string v11, "android.media.browse.extra.PAGE_SIZE"

    const-string v12, "android.media.browse.extra.PAGE"

    if-eq v10, v9, :cond_10

    if-nez v10, :cond_b

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v12, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    if-ne v12, v1, :cond_a

    invoke-virtual {v9, v11, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-ne v9, v1, :cond_a

    goto :goto_5

    :cond_b
    if-nez v9, :cond_c

    invoke-virtual {v10, v12, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-ne v9, v1, :cond_a

    invoke-virtual {v10, v11, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-ne v9, v1, :cond_a

    goto :goto_5

    :cond_c
    invoke-virtual {v10, v12, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    invoke-virtual {v9, v12, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    if-ne v13, v12, :cond_a

    invoke-virtual {v10, v11, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v9, v11, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-ne v12, v9, :cond_a

    goto :goto_5

    :cond_d
    new-instance v1, Ld5f;

    invoke-direct {v1, v4, v10}, Ld5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcub;

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, Lcub;-><init>(Ls6c;Ljava/lang/Object;Ldub;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v8, v6, Ls6c;->f:Ldub;

    if-nez v10, :cond_e

    invoke-virtual {v5}, Lcub;->a()V

    goto :goto_4

    :cond_e
    iput-byte v3, v5, Lcub;->c:B

    invoke-virtual {v5}, Lcub;->a()V

    :goto_4
    iput-object v2, v6, Ls6c;->f:Ldub;

    iget-boolean p0, v5, Lcub;->b:Z

    if-eqz p0, :cond_f

    iput-object v2, v6, Ls6c;->f:Ldub;

    goto :goto_5

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onLoadChildren must call detach() or sendResult() before returning for package="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Ldub;->a:Ljava/lang/String;

    const-string v1, " id="

    invoke-static {v0, v1, v7, p0}, Lyr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_10
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
