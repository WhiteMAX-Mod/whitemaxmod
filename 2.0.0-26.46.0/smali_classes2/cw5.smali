.class public final synthetic Lcw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxu5;
.implements Lg5;
.implements Ljr5;
.implements Lmy2;
.implements Le4n;
.implements Lus9;
.implements Lnc7;
.implements Lzjb;
.implements Lt69;
.implements Le8b;
.implements Li91;
.implements Lt1a;
.implements Lizh;
.implements Lv16;
.implements Lr9e;
.implements Leae;
.implements Lghn;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lcw5;->a:B

    iput-object p1, p0, Lcw5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwon;Ll3m;)V
    .locals 0

    const/16 p2, 0x15

    iput-byte p2, p0, Lcw5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Les8;

    invoke-virtual {p0, p1}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Lcw5;->a:B

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrt6;

    check-cast p1, Lorg/webrtc/PeerConnection;

    iget-object v0, p0, Lrt6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    iget-object p1, p0, Lrt6;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lrt6;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Low2;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lrt6;->r(Ljava/lang/String;Low2;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_0
    check-cast p0, Ljava/lang/Runnable;

    check-cast p1, Lpem;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    check-cast p0, Lsgl;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lsgl;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Lqt7;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lqt7;->n(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lcw5;->a:B

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwon;

    check-cast p1, Lp3m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    check-cast p0, Ljcn;

    check-cast p1, Lh1g;

    invoke-interface {p1, p0}, Lh1g;->a(Ljcn;)V

    return-void

    :pswitch_1
    check-cast p0, Ls4d;

    check-cast p1, Lh1g;

    invoke-interface {p1, p0}, Lh1g;->k(Ls4d;)V

    return-void

    :pswitch_2
    check-cast p0, Lt28;

    check-cast p1, Lh1g;

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->k1:Lm2c;

    invoke-interface {p1, p0}, Lh1g;->p0(Lm2c;)V

    return-void

    :pswitch_3
    check-cast p0, Lvc6;

    check-cast p1, Lh1g;

    invoke-interface {p1, p0}, Lh1g;->m(Lvc6;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Le54;

    invoke-virtual {p0}, Le54;->d()Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroid/view/View;F)V
    .locals 3

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Lzs9;

    iget-object v0, p0, Lzs9;->a:Landroidx/viewpager2/widget/a;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget p0, p0, Lzs9;->u:I

    const/4 v0, 0x1

    const/16 v1, 0x8e

    const/4 v2, 0x0

    if-ne p0, v0, :cond_1

    cmpg-float v0, p2, v2

    if-gez v0, :cond_1

    invoke-static {v1}, Ln37;->b(I)F

    move-result p0

    neg-float v2, p0

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    cmpl-float p0, p2, v2

    if-lez p0, :cond_2

    invoke-static {v1}, Ln37;->b(I)F

    move-result v2

    :cond_2
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Lsq7;

    iget-object p0, p0, Lsq7;->w:Laie;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final f(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 3

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Le4d;

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lyjd;

    iget-object v0, p0, Lyjd;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lkxb;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(I)Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Lja4;

    sget-object v0, Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;->g:[Lpwa;

    iget-object p0, p0, Lja4;->b:Ljava/lang/Object;

    check-cast p0, Ld5e;

    invoke-static {p0, p1}, Le5e;->b(Ld5e;I)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h(JJF)V
    .locals 7

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Lmc7;

    iget-object p5, p0, Lmc7;->n:Lb61;

    if-eqz p5, :cond_0

    iget-object p0, p0, Lmc7;->j:Ln47;

    iget-object v2, p0, Ln47;->a:Ls47;

    iget-object p0, p5, Lb61;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lqhg;

    iget-object p0, v1, Lqhg;->b:Llxh;

    new-instance v0, Lphg;

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lphg;-><init>(Lqhg;Ls47;JJ)V

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    :cond_0
    return-void
.end method

.method public final i(J)J
    .locals 8

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Lfm8;

    iget v0, p0, Lfm8;->e:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long v2, p1, v0

    iget-wide p0, p0, Lfm8;->j:J

    const-wide/16 v0, 0x1

    sub-long v6, p0, v0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lexm;->k(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Lwon;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->e()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FID_ALREADY_USED:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FirebaseMessaging"

    const-string v0, "FID_ALREADY_USED Detected. Retrying with FID cache clearing!"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lwon;->c:Ljava/lang/Object;

    check-cast p1, Lvk8;

    check-cast p1, Luk8;

    iget-object p1, p1, Luk8;->c:Lhrb;

    invoke-virtual {p1}, Lhrb;->n()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {p0}, Lwon;->m()Ls2q;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final k(I)Z
    .locals 2

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/contactlist/ContactListWidget;

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->r:Ltj5;

    invoke-virtual {v0}, Ltj5;->l()I

    move-result v0

    iget-object v1, p0, Lone/me/contactlist/ContactListWidget;->k:Ltu5;

    invoke-virtual {v1}, Lm6b;->l()I

    move-result v1

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->m:Ltu5;

    invoke-virtual {p0}, Lm6b;->l()I

    move-result p0

    add-int/2addr p0, v1

    sub-int/2addr v0, p0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(JLx5f;)V
    .locals 0

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Lb29;

    iget-object p0, p0, Lb29;->K:[Lszl;

    invoke-static {p1, p2, p3, p0}, Lbop;->a(JLx5f;[Lszl;)V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Lqh5;

    sget-object v0, Lpem;->a:Lpem;

    invoke-virtual {p0, v0}, Lvpa;->W(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(Lcom/google/android/gms/tasks/Task;)V
    .locals 12

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Lh9c;

    iget-object v0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast v0, Lls6;

    iget-object v1, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast p0, Lre3;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->f()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    new-instance v2, Lycb;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v7

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v9

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v10

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v11

    invoke-direct/range {v2 .. v11}, Lycb;-><init>(DDDFFF)V

    new-instance p1, Lxz;

    const/4 v3, 0x2

    invoke-direct {p1, p0, v2, v3}, Lxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v2, "onLocationResult"

    invoke-static {p0, v1, v0, v2, p1}, Lls6;->a(Lre3;Ljava/util/concurrent/atomic/AtomicBoolean;Lls6;Ljava/lang/String;Lt59;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->e()Ljava/lang/Exception;

    new-instance p1, Lop1;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Lop1;-><init>(Lre3;B)V

    const-string v2, "onLocationNotAvailable"

    invoke-static {p0, v1, v0, v2, p1}, Lls6;->a(Lre3;Ljava/util/concurrent/atomic/AtomicBoolean;Lls6;Ljava/lang/String;Lt59;)V

    return-void
.end method

.method public final y(Lly2;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Lvpa;

    new-instance v0, Lrl4;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lrl4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lvpa;->w0(Lv59;)Ln67;

    const-string p0, "Job.asListenableFuture"

    return-object p0
.end method
