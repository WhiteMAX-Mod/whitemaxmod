.class public final Lone/me/sdk/vendor/push/service/OneMePushService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcah;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-class v0, Lone/me/sdk/vendor/push/service/OneMePushService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/vendor/push/service/OneMePushService;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 4

    iget-object p1, p0, Lone/me/sdk/vendor/push/service/OneMePushService;->a:Ljava/lang/String;

    const-string v0, "onBind"

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lone/me/sdk/vendor/push/service/OneMePushService;->b:Lcah;

    if-nez p1, :cond_0

    sget-object p1, Laei;->a:Laei;

    invoke-virtual {p1}, Laei;->a()Lvdi;

    move-result-object v0

    invoke-virtual {p1}, Laei;->c()Lhbh;

    move-result-object v1

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x25

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laci;

    new-instance v3, Lcah;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcah;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcah;->b:Ljava/lang/Object;

    iput-object p1, v3, Lcah;->c:Ljava/lang/Object;

    const-class p1, Lcah;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcah;->d:Ljava/lang/Object;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object p1

    const-string v0, "push-reader"

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object p1

    iput-object p1, v3, Lcah;->e:Ljava/lang/Object;

    new-instance p1, Lbah;

    const/4 v0, 0x0

    invoke-direct {p1, v3, v0}, Lbah;-><init>(Lcah;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, v3, Lcah;->f:Ljava/lang/Object;

    new-instance p1, Lbah;

    invoke-direct {p1, v3, v1}, Lbah;-><init>(Lcah;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, v3, Lcah;->g:Ljava/lang/Object;

    iput-object v3, p0, Lone/me/sdk/vendor/push/service/OneMePushService;->b:Lcah;

    move-object p1, v3

    :cond_0
    iget-object p0, p1, Lcah;->g:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object p0, p0, Lone/me/sdk/vendor/push/service/OneMePushService;->a:Ljava/lang/String;

    const-string v0, "onCreate"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lone/me/sdk/vendor/push/service/OneMePushService;->a:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method
