.class public final Lbf3;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lbf3;->a:B

    iput-object p1, p0, Lbf3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbf3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbf3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbf3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lbf3;->a:B

    iput-object p1, p0, Lbf3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbf3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbf3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbf3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lbf3;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbf3;->b:Ljava/lang/Object;

    check-cast v0, Lotp;

    iget-object v1, p0, Lbf3;->c:Ljava/lang/Object;

    check-cast v1, Lcl;

    iget-object v4, p0, Lbf3;->d:Ljava/lang/Object;

    check-cast v4, Lbop;

    iget-object p0, p0, Lbf3;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v5, v1, Lcl;->c:Ljava/lang/Object;

    check-cast v5, Lrq;

    iput-object v4, v5, Lrq;->b:Ljava/lang/Object;

    iget-object v4, v5, Lrq;->a:Ljava/lang/Object;

    check-cast v4, Lisp;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lisp;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Lzra;->t(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v4, "NA"

    :goto_0
    new-instance v5, Li54;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, Lotp;->a:Ljava/lang/String;

    iput-object v6, v5, Li54;->j:Ljava/lang/Object;

    iget-object v6, v0, Lotp;->b:Ljava/lang/String;

    iput-object v6, v5, Li54;->c:Ljava/lang/Object;

    const-class v6, Lotp;

    monitor-enter v6

    :try_start_0
    sget-object v7, Lotp;->k:Lq0p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_1

    monitor-exit v6

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-static {v7}, Lji5;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v7

    new-instance v8, Lg6b;

    new-instance v9, Lh6b;

    invoke-direct {v9, v7}, Lh6b;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v8, v9}, Lg6b;-><init>(Lh6b;)V

    new-instance v7, Lepm;

    invoke-direct {v7, v3}, Lepm;-><init>(B)V

    :goto_1
    invoke-virtual {v8}, Lg6b;->d()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v8, v2}, Lg6b;->b(I)Ljava/util/Locale;

    move-result-object v3

    sget-object v9, Lic5;->a:Lcym;

    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lepm;->c(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lepm;->e()Lq0p;

    move-result-object v7

    sput-object v7, Lotp;->k:Lq0p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :goto_2
    iput-object v7, v5, Li54;->e:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v5, Li54;->h:Ljava/lang/Object;

    iput-object v4, v5, Li54;->d:Ljava/lang/Object;

    iput-object p0, v5, Li54;->b:Ljava/lang/Object;

    iget-object p0, v0, Lotp;->f:Lgtp;

    invoke-virtual {p0}, Lgtp;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Lotp;->f:Lgtp;

    invoke-virtual {p0}, Lgtp;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lotp;->d:Lmhj;

    invoke-virtual {p0}, Lmhj;->a()Ljava/lang/String;

    move-result-object p0

    :goto_3
    iput-object p0, v5, Li54;->f:Ljava/lang/Object;

    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Li54;->a:Ljava/lang/Object;

    iget p0, v0, Lotp;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Li54;->i:Ljava/lang/Object;

    iput-object v5, v1, Lcl;->d:Ljava/lang/Object;

    iget-object p0, v0, Lotp;->c:Lmtp;

    invoke-virtual {p0, v1}, Lmtp;->a(Lcl;)V

    return-void

    :goto_4
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :pswitch_0
    iget-object v0, p0, Lbf3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lbf3;->c:Ljava/lang/Object;

    check-cast v1, Lb1o;

    iget-object v2, p0, Lbf3;->d:Ljava/lang/Object;

    check-cast v2, Lxng;

    invoke-static {v0, v1, v2}, Lx0o;->h(Landroid/view/View;Lb1o;Lxng;)V

    iget-object p0, p0, Lbf3;->e:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_1
    :try_start_3
    iget-object v0, p0, Lbf3;->b:Ljava/lang/Object;

    check-cast v0, Lsaf;

    iget-object v1, p0, Lbf3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lsaf;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    iget-object v1, p0, Lbf3;->d:Ljava/lang/Object;

    check-cast v1, Lwkh;

    iput-object v0, v1, Lwkh;->a:Ljava/lang/Object;

    :goto_5
    iget-object p0, p0, Lbf3;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lbf3;->c:Ljava/lang/Object;

    check-cast v0, Lccl;

    iget-object v3, p0, Lbf3;->b:Ljava/lang/Object;

    check-cast v3, Lnb3;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lnb3;->a:Lpb3;

    invoke-virtual {v3}, Lpb3;->g()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lccl;->a()V

    goto :goto_6

    :cond_4
    :try_start_4
    iget-object v3, p0, Lbf3;->d:Ljava/lang/Object;

    check-cast v3, Liy5;

    iget-object v4, p0, Lbf3;->e:Ljava/lang/Object;

    check-cast v4, Lbolts/Task;

    invoke-interface {v3, v4}, Liy5;->a(Lbolts/Task;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbolts/Task;

    if-nez v3, :cond_5

    invoke-virtual {v0, v1}, Lccl;->c(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    new-instance v1, Llbl;

    invoke-direct {v1, p0, v2}, Llbl;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Lbolts/Task;->continueWith(Liy5;)Lbolts/Task;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :catch_1
    move-exception p0

    invoke-virtual {v0, p0}, Lccl;->b(Ljava/lang/Exception;)V

    goto :goto_6

    :catch_2
    invoke-virtual {v0}, Lccl;->a()V

    :goto_6
    return-void

    :pswitch_3
    const-string v0, "MBServiceCompat"

    iget-object v4, p0, Lbf3;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lbf3;->b:Ljava/lang/Object;

    check-cast v5, Lrnb;

    iget-object v5, v5, Lrnb;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/Messenger;

    invoke-virtual {v5}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v5

    iget-object v6, p0, Lbf3;->e:Ljava/lang/Object;

    check-cast v6, Laio;

    iget-object v7, v6, Laio;->b:Ljava/lang/Object;

    check-cast v7, Lj0c;

    iget-object v7, v7, Lj0c;->e:Lu40;

    invoke-virtual {v7, v5}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltnb;

    if-nez v5, :cond_6

    const-string p0, "removeSubscription for callback that isn\'t registered id="

    invoke-static {p0, v4, v0}, Lg43;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_6
    iget-object v5, v5, Ltnb;->f:Ljava/util/HashMap;

    iget-object v6, v6, Laio;->b:Ljava/lang/Object;

    check-cast v6, Lj0c;

    iget-object p0, p0, Lbf3;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_7

    :try_start_5
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    move v2, v3

    goto :goto_8

    :cond_7
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnye;

    iget-object v9, v9, Lnye;->a:Ljava/lang/Object;

    if-ne p0, v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    move v2, v3

    goto :goto_7

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_a
    :goto_8
    iput-object v1, v6, Lj0c;->f:Ltnb;

    if-nez v2, :cond_b

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "removeSubscription called for "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " which is not subscribed"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_9
    return-void

    :catchall_1
    move-exception p0

    iput-object v1, v6, Lj0c;->f:Ltnb;

    throw p0

    :pswitch_4
    iget-object v0, p0, Lbf3;->e:Ljava/lang/Object;

    check-cast v0, Ltw6;

    iget-object v0, v0, Ltw6;->a:Ljava/lang/Object;

    check-cast v0, Ldf3;

    iget-object v4, p0, Lbf3;->c:Ljava/lang/Object;

    check-cast v4, Ln8c;

    iget-object v5, p0, Lbf3;->b:Ljava/lang/Object;

    check-cast v5, Lcf3;

    if-eqz v5, :cond_c

    iput-boolean v3, v0, Ldf3;->z:Z

    iget-object v3, v5, Lcf3;->b:Lk8c;

    invoke-virtual {v3, v2}, Lk8c;->d(Z)V

    iput-boolean v2, v0, Ldf3;->z:Z

    :cond_c
    invoke-virtual {v4}, Ln8c;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Ln8c;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lbf3;->d:Ljava/lang/Object;

    check-cast p0, Lk8c;

    const/4 v0, 0x4

    invoke-virtual {p0, v4, v1, v0}, Lk8c;->r(Landroid/view/MenuItem;La9c;I)Z

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
