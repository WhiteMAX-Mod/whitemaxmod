.class public final Lone/me/background/wake/BackgroundWakeBootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/background/wake/BackgroundWakeBootReceiver$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    sget-object p0, Lr1i;->e:Lqee;

    const-string p1, "KeepBackground"

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const-string v2, "BackgroundWakeBootReceiver action="

    invoke-static {v2, p2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v1, p1, p2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_0
    new-instance p0, Ley0;

    sget-object p2, Ld8;->a:Ld8;

    sget-object p2, Lw3b;->b:Lw3b;

    invoke-static {p2}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p2

    invoke-direct {p0, p2}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 p2, 0x2b4

    invoke-virtual {p0, p2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luy0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Luy0;->e()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "App updated, rescheduling background wake alarm"

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Luy0;->c:Li4i;

    iget-object p2, p0, Luy0;->d:Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->c()Ltf9;

    move-result-object p2

    iget-object p2, p2, Ltf9;->e:Ltf9;

    new-instance v1, Lpy0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, v2}, Lpy0;-><init>(Luy0;Lhy5;B)V

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    new-instance p2, Lone/me/background/wake/BackgroundWakeBootReceiver$a;

    invoke-direct {p2, p0}, Lone/me/background/wake/BackgroundWakeBootReceiver$a;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "BackgroundWakeBootReceiver: couldn\'t get controller"

    invoke-static {p1, p0, p2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
