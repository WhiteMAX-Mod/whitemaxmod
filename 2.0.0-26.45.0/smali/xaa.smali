.class public final Lxaa;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyaa;

.field public final synthetic b:Ly40;


# direct methods
.method public constructor <init>(Lyaa;Ly40;)V
    .locals 0

    iput-object p1, p0, Lxaa;->a:Lyaa;

    iput-object p2, p0, Lxaa;->b:Ly40;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget-object p1, p0, Lxaa;->a:Lyaa;

    iget-object p1, p1, Lyaa;->p:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Received locale change action: "

    invoke-static {v3, v2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lxaa;->b:Ly40;

    invoke-virtual {p2, p1}, Ly40;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lxaa;->b:Ly40;

    iget p1, p1, Ly40;->c:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lxaa;->a:Lyaa;

    iget-object p1, p1, Lyaa;->p:Ljava/lang/String;

    const-string p2, "Received all locale change actions"

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lxaa;->b:Ly40;

    invoke-virtual {p1}, Ly40;->clear()V

    iget-object p0, p0, Lxaa;->a:Lyaa;

    iget-object p0, p0, Lyaa;->l:Lwt7;

    sget-object p1, Liaa;->b:Liaa;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
