.class public final Ly5b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-class v0, Ly5b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly5b;->a:Ljava/lang/String;

    iput-object p1, p0, Ly5b;->b:Lvsa;

    iput-object p2, p0, Ly5b;->c:Lvsa;

    iput-object p3, p0, Ly5b;->d:Lvsa;

    iput-object p4, p0, Ly5b;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget-object p1, p0, Ly5b;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onReceive, action: "

    invoke-static {v3, v2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Ly5b;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lice;

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lso7;

    const/16 v1, 0x1a

    invoke-direct {v0, p2, p0, v1}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
