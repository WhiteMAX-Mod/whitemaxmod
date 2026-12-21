.class public final synthetic Lxf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyf8;


# direct methods
.method public synthetic constructor <init>(Lyf8;B)V
    .locals 0

    iput-byte p2, p0, Lxf8;->a:B

    iput-object p1, p0, Lxf8;->b:Lyf8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lxf8;->a:B

    iget-object p0, p0, Lxf8;->b:Lyf8;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyf8;->a()V

    return-void

    :pswitch_0
    sget-object v0, Lyf8;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyf8;->a:Lvf8;

    invoke-virtual {v1}, Lvf8;->a()V

    iget-object v1, v1, Lvf8;->a:Landroid/content/Context;

    invoke-static {v1}, Lace;->b(Landroid/content/Context;)Lace;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v2, p0, Lyf8;->c:Lace;

    invoke-virtual {v2}, Lace;->C()Lnt0;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v1, :cond_0

    :try_start_2
    invoke-virtual {v1}, Lace;->D()V

    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget v1, v2, Lnt0;->b:I

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    const/4 v7, 0x3

    if-nez v6, :cond_3

    if-ne v1, v7, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-nez v1, :cond_3

    iget-object v1, p0, Lyf8;->d:Lgom;

    invoke-virtual {v1, v2}, Lgom;->a(Lnt0;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p0, v2}, Lyf8;->b(Lnt0;)Lnt0;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v2}, Lyf8;->h(Lnt0;)Lnt0;

    move-result-object v1
    :try_end_3
    .catch Lcom/google/firebase/installations/FirebaseInstallationsException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    monitor-enter v0

    :try_start_4
    iget-object v6, p0, Lyf8;->a:Lvf8;

    invoke-virtual {v6}, Lvf8;->a()V

    iget-object v6, v6, Lvf8;->a:Landroid/content/Context;

    invoke-static {v6}, Lace;->b(Landroid/content/Context;)Lace;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v8, p0, Lyf8;->c:Lace;

    invoke-virtual {v8, v1}, Lace;->y(Lnt0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v6, :cond_4

    :try_start_6
    invoke-virtual {v6}, Lace;->D()V

    :cond_4
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-enter p0

    :try_start_7
    iget v0, v1, Lnt0;->b:I

    const/4 v6, 0x4

    if-ne v0, v6, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    move v0, v4

    :goto_3
    iget-object v8, v1, Lnt0;->a:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, Lnt0;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move v4, v5

    goto :goto_4

    :cond_6
    iget v0, v2, Lnt0;->b:I

    if-ne v0, v6, :cond_7

    move v4, v5

    :cond_7
    xor-int/2addr v4, v5

    :cond_8
    :goto_4
    if-eqz v4, :cond_c

    iget-object v0, p0, Lyf8;->j:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcg8;

    iget-object v2, v2, Lcg8;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    const-string v4, "FirebaseMessaging"

    invoke-virtual {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->h()Lvbk;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "FID Change detected! Triggering re-sync"

    invoke-static {v4, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-boolean v4, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Z

    if-nez v4, :cond_b

    const-wide/16 v8, 0x0

    invoke-virtual {v2, v8, v9}, Lcom/google/firebase/messaging/FirebaseMessaging;->k(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_b
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :goto_6
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_c
    monitor-exit p0

    iget v0, v1, Lnt0;->b:I

    if-ne v0, v6, :cond_d

    iget-object v0, v1, Lnt0;->a:Ljava/lang/String;

    monitor-enter p0

    :try_start_c
    iput-object v0, p0, Lyf8;->i:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit p0

    goto :goto_8

    :goto_7
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_d
    :goto_8
    iget v0, v1, Lnt0;->b:I

    if-ne v0, v3, :cond_e

    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, v0}, Lyf8;->i(Ljava/lang/Exception;)V

    goto :goto_b

    :cond_e
    const/4 v2, 0x2

    if-eq v0, v2, :cond_f

    if-eq v0, v5, :cond_f

    invoke-virtual {p0, v1}, Lyf8;->j(Lnt0;)V

    goto :goto_b

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lyf8;->i(Ljava/lang/Exception;)V

    goto :goto_b

    :goto_9
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception p0

    if-eqz v6, :cond_10

    :try_start_f
    invoke-virtual {v6}, Lace;->D()V

    :cond_10
    throw p0

    :goto_a
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_a

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lyf8;->i(Ljava/lang/Exception;)V

    :cond_11
    :goto_b
    return-void

    :catchall_5
    move-exception p0

    if-eqz v1, :cond_12

    :try_start_10
    invoke-virtual {v1}, Lace;->D()V

    :cond_12
    throw p0

    :goto_c
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw p0

    :catchall_6
    move-exception p0

    goto :goto_c

    :pswitch_1
    invoke-virtual {p0}, Lyf8;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
