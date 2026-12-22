.class public final Lb9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 12
    const/4 v0, 0x4

    iput-byte v0, p0, Lb9n;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lb9n;->a:B

    iput-object p3, p0, Lb9n;->b:Ljava/lang/Object;

    iput-object p4, p0, Lb9n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb9n;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lb9n;->a:B

    iput-object p1, p0, Lb9n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb9n;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb9n;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-byte v0, p0, Lb9n;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb9n;->b:Ljava/lang/Object;

    check-cast v0, Lvrp;

    iget-object v2, p0, Lb9n;->c:Ljava/lang/Object;

    check-cast v2, Lmsh;

    sget-object v4, Lnkp;->b:Lnkp;

    iget-object p0, p0, Lb9n;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v5, v2, Lmsh;->b:Ljava/lang/Object;

    check-cast v5, Lacb;

    iput-object v4, v5, Lacb;->c:Ljava/lang/Object;

    iget-object v4, v5, Lacb;->b:Ljava/lang/Object;

    check-cast v4, Lhpp;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lhpp;->d:Ljava/lang/String;

    sget v5, Lgbp;->a:I

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    const-string v4, "NA"

    :cond_1
    new-instance v5, Lv84;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, Lvrp;->a:Ljava/lang/String;

    iput-object v6, v5, Lv84;->j:Ljava/lang/Object;

    iget-object v6, v0, Lvrp;->b:Ljava/lang/String;

    iput-object v6, v5, Lv84;->c:Ljava/lang/Object;

    const-class v6, Lvrp;

    monitor-enter v6

    :try_start_0
    sget-object v7, Lvrp;->j:Lr0q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_2

    monitor-exit v6

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-static {v7}, Lzl5;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v7

    new-instance v8, Lncb;

    new-instance v9, Locb;

    invoke-direct {v9, v7}, Locb;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v8, v9}, Lncb;-><init>(Locb;)V

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    move-object v9, v7

    move v7, v3

    :goto_0
    invoke-virtual {v8}, Lncb;->d()I

    move-result v10

    if-ge v3, v10, :cond_6

    invoke-virtual {v8, v3}, Lncb;->b(I)Ljava/util/Locale;

    move-result-object v10

    sget-object v11, Lxf5;->a:Lh7n;

    invoke-virtual {v10}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v11, v7, 0x1

    array-length v12, v9

    if-ge v12, v11, :cond_5

    shr-int/lit8 v13, v12, 0x1

    add-int/2addr v12, v13

    add-int/2addr v12, v1

    if-ge v12, v11, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v12

    shl-int/2addr v12, v1

    :cond_3
    if-gez v12, :cond_4

    const v12, 0x7fffffff

    :cond_4
    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    :cond_5
    aput-object v10, v9, v7

    add-int/lit8 v3, v3, 0x1

    move v7, v11

    goto :goto_0

    :cond_6
    sget-object v1, Lfvp;->b:Lwsp;

    if-nez v7, :cond_7

    sget-object v1, Lr0q;->e:Lr0q;

    goto :goto_1

    :cond_7
    new-instance v1, Lr0q;

    invoke-direct {v1, v7, v9}, Lr0q;-><init>(I[Ljava/lang/Object;)V

    :goto_1
    move-object v7, v1

    sput-object v7, Lvrp;->j:Lr0q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :goto_2
    iput-object v7, v5, Lv84;->e:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v5, Lv84;->h:Ljava/lang/Object;

    iput-object v4, v5, Lv84;->d:Ljava/lang/Object;

    iput-object p0, v5, Lv84;->b:Ljava/lang/Object;

    iget-object p0, v0, Lvrp;->f:Ls2q;

    invoke-virtual {p0}, Ls2q;->h()Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v0, Lvrp;->f:Ls2q;

    invoke-virtual {p0}, Ls2q;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_3

    :cond_8
    iget-object p0, v0, Lvrp;->d:Lepj;

    invoke-virtual {p0}, Lepj;->a()Ljava/lang/String;

    move-result-object p0

    :goto_3
    iput-object p0, v5, Lv84;->f:Ljava/lang/Object;

    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Lv84;->a:Ljava/lang/Object;

    iget p0, v0, Lvrp;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Lv84;->i:Ljava/lang/Object;

    iput-object v5, v2, Lmsh;->c:Ljava/lang/Object;

    iget-object p0, v0, Lvrp;->c:Lprp;

    invoke-virtual {p0, v2}, Lprp;->a(Lmsh;)V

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
    iget-object v0, p0, Lb9n;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    iget-object v4, v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;->a:Landroid/content/Intent;

    const-string v5, "google.message_id"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    const-string v5, "message_id"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v2}, Ldvo;->e(Ljava/lang/Object;)Ls2q;

    move-result-object v0

    goto :goto_5

    :cond_a
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;->a:Landroid/content/Intent;

    const-string v6, "google.message_id"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    const-string v6, "message_id"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    const-string v5, "google.message_id"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;->a:Landroid/content/Intent;

    const-string v5, "google.product_id"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_c
    if-eqz v2, :cond_d

    const-string v0, "google.product_id"

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_d
    iget-object v0, p0, Lb9n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v2, "supports_message_handled"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0}, Lo1q;->g(Landroid/content/Context;)Lo1q;

    move-result-object v0

    new-instance v1, Lhxp;

    monitor-enter v0

    :try_start_3
    iget v2, v0, Lo1q;->b:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v0, Lo1q;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5, v4, v3}, Lhxp;-><init>(IILandroid/os/Bundle;B)V

    invoke-virtual {v0, v1}, Lo1q;->h(Lhxp;)Ls2q;

    move-result-object v0

    :goto_5
    iget-object p0, p0, Lb9n;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Lz37;->d:Lz37;

    new-instance v2, Lyqi;

    invoke-direct {v2, p0}, Lyqi;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v1, v2}, Ls2q;->b(Ljava/util/concurrent/Executor;Lr9e;)Ls2q;

    return-void

    :goto_6
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_6

    :pswitch_1
    iget-object v0, p0, Lb9n;->b:Ljava/lang/Object;

    check-cast v0, Lre3;

    :try_start_5
    iget-object v1, p0, Lb9n;->c:Ljava/lang/Object;

    check-cast v1, Lmkn;

    iget-object p0, p0, Lb9n;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Lmkn;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lre3;->h(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p0

    new-instance v1, Lu5i;

    invoke-direct {v1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lre3;->h(Ljava/lang/Object;)V

    :goto_7
    return-void

    :pswitch_2
    :try_start_6
    iget-object v0, p0, Lb9n;->b:Ljava/lang/Object;

    check-cast v0, Ldx8;

    invoke-virtual {v0}, Ldx8;->call()Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    iget-object v0, p0, Lb9n;->c:Ljava/lang/Object;

    check-cast v0, Llh7;

    iget-object p0, p0, Lb9n;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    new-instance v1, Lc79;

    const/16 v3, 0x18

    invoke-direct {v1, v0, v2, v3}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lb9n;->d:Ljava/lang/Object;

    check-cast v0, Lux9;

    iget-object v1, p0, Lb9n;->b:Ljava/lang/Object;

    check-cast v1, Ltx9;

    iget-object p0, p0, Lb9n;->c:Ljava/lang/Object;

    check-cast p0, Ljie;

    :try_start_7
    iget-object v3, v1, Lld8;->b:Le51;

    iget-object v3, v3, Le51;->a:Lu3a;

    iget-object v3, v3, Lu3a;->b:Landroid/net/Uri;

    const/4 v4, 0x5

    invoke-virtual {v0, v3, v4}, Lux9;->P(Landroid/net/Uri;I)Ljava/net/HttpURLConnection;

    move-result-object v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v0, Lux9;->p:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-interface {v0}, Lcbd;->now()J

    move-result-wide v4

    iput-wide v4, v1, Ltx9;->e:J

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {p0, v2, v0}, Ljie;->b(Ljava/io/InputStream;I)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_e
    if-eqz v2, :cond_f

    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    :cond_f
    if-eqz v3, :cond_11

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception p0

    move-object v3, v2

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v3, v2

    :goto_8
    :try_start_a
    invoke-virtual {p0, v0}, Ljie;->e(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz v2, :cond_10

    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    :cond_10
    if-eqz v3, :cond_11

    :goto_9
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_11
    return-void

    :catchall_4
    move-exception p0

    :goto_a
    if-eqz v2, :cond_12

    :try_start_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_13
    throw p0

    :pswitch_4
    iget-object v0, p0, Lb9n;->b:Ljava/lang/Object;

    check-cast v0, Lu66;

    iget-object v1, p0, Lb9n;->d:Ljava/lang/Object;

    check-cast v1, Low;

    iget-object v2, p0, Lb9n;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_15

    iget-object v3, v1, Low;->d:Landroid/widget/OverScroller;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v1, Low;->d:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Low;->C(Lu66;Landroid/view/View;I)V

    sget-object v0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_14
    check-cast v2, Lsw;

    invoke-virtual {v1, v0, v2}, Low;->D(Lu66;Lsw;)V

    iget-boolean p0, v2, Lsw;->k:Z

    if-eqz p0, :cond_15

    invoke-static {v0}, Low;->t(Lu66;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v2, p0}, Lsw;->n(Landroid/view/View;)Z

    move-result p0

    invoke-virtual {v2, p0}, Lsw;->m(Z)Z

    :cond_15
    :goto_b
    return-void

    :pswitch_5
    iget-object v0, p0, Lb9n;->d:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    iget-object v1, p0, Lb9n;->b:Ljava/lang/Object;

    check-cast v1, Lul;

    iget-object p0, p0, Lb9n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/webrtc/j;->d(Lul;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lb9n;->b:Ljava/lang/Object;

    check-cast v0, Lre3;

    :try_start_d
    invoke-virtual {v0}, Lre3;->v()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Laxd;

    if-eqz v1, :cond_16

    iget-object v1, p0, Lb9n;->c:Ljava/lang/Object;

    check-cast v1, Lsj3;

    invoke-virtual {v1}, Lsj3;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lre3;->h(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v1

    new-instance v2, Lx8n;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VideoMessage Recording. initProcessCameraProvider error - "

    invoke-static {v4, v3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lx8n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lb9n;->d:Ljava/lang/Object;

    check-cast p0, Lf9n;

    iget-object p0, p0, Lf9n;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lu5i;

    invoke-direct {p0, v1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lre3;->h(Ljava/lang/Object;)V

    :cond_16
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
