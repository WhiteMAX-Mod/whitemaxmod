.class public final Lm6b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Lm6b;->a:B

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln6b;Ly40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm6b;->a:B

    iput-object p1, p0, Lm6b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm6b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x3

    const-string v1, "FirebaseMessaging"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Connectivity change received registered"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm6b;->b:Ljava/lang/Object;

    check-cast v1, Lp7l;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lp7l;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    iput-object v1, p0, Lm6b;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    iget-byte p1, p0, Lm6b;->a:B

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lm6b;->b:Ljava/lang/Object;

    check-cast p1, Lp7l;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lp7l;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    const-string p2, "FirebaseMessaging"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Connectivity changed. Starting background sync."

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lm6b;->b:Ljava/lang/Object;

    check-cast p1, Lp7l;

    iget-object p2, p1, Lp7l;->d:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    invoke-static {p1, v1, v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lm6b;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    iput-object v0, p0, Lm6b;->b:Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_0
    iget-object p1, p0, Lm6b;->b:Ljava/lang/Object;

    check-cast p1, Ln6b;

    iget-object p1, p1, Ln6b;->l:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Received locale change action: "

    invoke-static {v4, v3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p1, v3, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lm6b;->c:Ljava/lang/Object;

    check-cast p2, Ly40;

    invoke-virtual {p2, p1}, Ly40;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p1, p0, Lm6b;->c:Ljava/lang/Object;

    check-cast p1, Ly40;

    iget p1, p1, Ly40;->c:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lm6b;->b:Ljava/lang/Object;

    check-cast p1, Ln6b;

    iget-object p1, p1, Ln6b;->l:Ljava/lang/String;

    const-string p2, "Received all locale change actions"

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lm6b;->c:Ljava/lang/Object;

    check-cast p1, Ly40;

    invoke-virtual {p1}, Ly40;->clear()V

    iget-object p0, p0, Lm6b;->b:Ljava/lang/Object;

    check-cast p0, Ln6b;

    iget-object p0, p0, Ln6b;->m:Lwt7;

    sget-object p1, Ll6b;->b:Ll6b;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
