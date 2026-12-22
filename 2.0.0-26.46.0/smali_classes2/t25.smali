.class public final synthetic Lt25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lt25;->a:B

    iput-object p2, p0, Lt25;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt25;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt25;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lt25;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La6c;ZLg5c;Ljava/lang/Runnable;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput-byte v0, p0, Lt25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt25;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lt25;->b:Z

    iput-object p3, p0, Lt25;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt25;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqt7;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt25;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lt25;->b:Z

    iput-object p3, p0, Lt25;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt25;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lt25;->a:B

    const/4 v1, 0x1

    iget-boolean v2, p0, Lt25;->b:Z

    iget-object v3, p0, Lt25;->e:Ljava/lang/Object;

    iget-object v4, p0, Lt25;->c:Ljava/lang/Object;

    iget-object p0, p0, Lt25;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpsh;

    check-cast v4, Lxbl;

    check-cast v3, Lttl;

    iget-object v0, p0, Lpsh;->A:Lxbl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxbl;->h:Loy2;

    iget-object v0, v0, Loy2;->b:Lny2;

    invoke-virtual {v0}, Lw3;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpsh;->A:Lxbl;

    invoke-virtual {v0}, Lxbl;->d()Z

    :cond_0
    iput-boolean v2, p0, Lpsh;->l0:Z

    iput-object v4, p0, Lpsh;->A:Lxbl;

    iput-object v3, p0, Lpsh;->B:Lttl;

    invoke-virtual {p0, v4, v3, v1}, Lpsh;->j(Lxbl;Lttl;Z)V

    return-void

    :pswitch_0
    check-cast p0, La6c;

    check-cast v4, Lg5c;

    check-cast v3, Ljava/lang/Runnable;

    iget-object v0, p0, La6c;->g:Lk7c;

    if-eqz v2, :cond_3

    new-instance v1, Ltaj;

    const-string v2, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v1, v2, v5}, Ltaj;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v2, -0x64

    :try_start_0
    iget-object v5, v0, Lk7c;->f:Ld7a;

    invoke-virtual {v5, v4}, Ld7a;->P(Lg5c;)Ls4j;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object p0, La6c;->E:Lmbj;

    invoke-virtual {v5, p0}, Ls4j;->a(Lmbj;)Lr4j;

    move-result-object p0

    iget p0, p0, Lr4j;->h:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, La6c;->g(Lg5c;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lmbj;

    invoke-direct {p0, v2}, Lmbj;-><init>(I)V

    invoke-static {p0}, Lk49;->H(Ljava/lang/Object;)La5a;

    goto :goto_1

    :cond_2
    new-instance p0, Lmbj;

    const/4 v5, 0x0

    invoke-direct {p0, v5}, Lmbj;-><init>(I)V

    invoke-static {p0}, Lk49;->H(Ljava/lang/Object;)La5a;

    move p0, v5

    :goto_0
    iget-object v5, v4, Lg5c;->d:Lf5c;

    if-eqz v5, :cond_3

    invoke-interface {v5, p0, v1}, Lf5c;->d(ILtaj;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaSessionImpl"

    invoke-static {v2, v1, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lmbj;

    const/4 v1, -0x1

    invoke-direct {p0, v1}, Lmbj;-><init>(I)V

    invoke-static {p0}, Lk49;->H(Ljava/lang/Object;)La5a;

    goto :goto_1

    :catch_1
    iget-object p0, v0, Lk7c;->f:Ld7a;

    invoke-virtual {p0, v4}, Ld7a;->Z(Lg5c;)V

    new-instance p0, Lmbj;

    invoke-direct {p0, v2}, Lmbj;-><init>(I)V

    invoke-static {p0}, Lk49;->H(Ljava/lang/Object;)La5a;

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    iget-object p0, v0, Lk7c;->f:Ld7a;

    invoke-virtual {p0, v4}, Ld7a;->E(Lg5c;)V

    return-void

    :pswitch_1
    check-cast p0, Lz2c;

    check-cast v4, Li5c;

    check-cast v3, Le4d;

    invoke-virtual {p0, v4, v3, v2}, Lz2c;->e(Li5c;Le4d;Z)V

    return-void

    :pswitch_2
    check-cast p0, Lqt7;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {p0, v2, v4, v3}, Lqt7;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    check-cast p0, Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    invoke-static {v4, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    if-eqz v2, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_4

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    new-instance v3, Landroid/os/PersistableBundle;

    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    const-string v4, "android.content.extra.IS_SENSITIVE"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    :cond_4
    invoke-virtual {p0, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
