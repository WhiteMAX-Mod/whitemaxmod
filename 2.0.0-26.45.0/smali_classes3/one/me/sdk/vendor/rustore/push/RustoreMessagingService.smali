.class public final Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lr7l;

.field public final b:Lr7l;

.field public final c:Lr7l;

.field public final d:Lcy5;

.field public final e:Lr7l;

.field public final f:Lr7l;

.field public volatile g:I

.field public final h:Lr7l;

.field public final i:Lr7l;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    sget-object v0, Lns6;->j:Lns6;

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a:Lr7l;

    sget-object v0, Lns6;->i:Lns6;

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->b:Lr7l;

    sget-object v0, Lns6;->m:Lns6;

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->c:Lr7l;

    sget-object v0, Lq17;->a:Lyp6;

    sget-object v0, Lao6;->c:Lao6;

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->d:Lcy5;

    new-instance v0, Lo8i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo8i;-><init>(Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->e:Lr7l;

    sget-object v0, Lns6;->l:Lns6;

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->f:Lr7l;

    sget-object v0, Lns6;->k:Lns6;

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->h:Lr7l;

    new-instance v0, Lo8i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lo8i;-><init>(Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->i:Lr7l;

    const-string v0, "RUSTORE"

    iput-object v0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lc9b;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->h:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9b;

    return-object p0
.end method

.method public final b(Lxio;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ln8i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln8i;

    iget v1, v0, Ln8i;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln8i;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln8i;

    invoke-direct {v0, p0, p2}, Ln8i;-><init>(Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ln8i;->f:Ljava/lang/Object;

    iget v1, v0, Ln8i;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ln8i;->d:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Ln8i;->e:Lxio;

    iget-object p0, v0, Ln8i;->d:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Lc9b;

    move-result-object p2

    const-string v1, "Sending token to client via onNewToken method"

    invoke-interface {p2, v1}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p2, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->c:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labo;

    iput-object p0, v0, Ln8i;->d:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    iput-object p1, v0, Ln8i;->e:Lxio;

    iput v2, v0, Ln8i;->h:I

    invoke-virtual {p2, v0}, Labo;->d(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_6

    :goto_1
    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lxio;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->j:Ljava/lang/String;

    const-string v1, "onNewToken"

    invoke-static {p2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lg6i;->a:Lg6i;

    invoke-virtual {p2}, Lg6i;->c()Ld4h;

    move-result-object p2

    iget-object p2, p2, Ld4h;->a:Ljava/lang/String;

    const-string v1, "onNewReservedToken"

    invoke-static {p2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ld8;->a:Ld8;

    invoke-static {}, Ld8;->c()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7;

    iget-object v1, v1, Lf7;->a:Lofi;

    new-instance v2, Lk9k;

    invoke-direct {v2, v1}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x38

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8l;

    invoke-virtual {v1}, Lt8l;->c()Laz4;

    move-result-object v2

    check-cast v2, Lhji;

    invoke-virtual {v2, p1}, Lhji;->I(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v1, v1, Lt8l;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

    sget-object v2, Ldei;->a:[J

    new-instance v2, Lhfd;

    invoke-direct {v2}, Lhfd;-><init>()V

    sget-object v6, Lc3h;->e:Lc3h;

    invoke-virtual {v2, v6, p1}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-interface {v1, v2, v6}, Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;->onPushTokenGenerated(Lcei;Z)V

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->c:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labo;

    iput-object p0, v0, Ln8i;->d:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    iput-object v4, v0, Ln8i;->e:Lxio;

    iput v3, v0, Ln8i;->h:I

    invoke-virtual {p2, p1, v0}, Labo;->c(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Lc9b;

    move-result-object p0

    const-string p1, "Sending token successful"

    invoke-interface {p0, p1}, Lc9b;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Lc9b;

    move-result-object p0

    const-string p1, "This token has already been sent to client earlier"

    invoke-interface {p0, p1, v4}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    new-instance p1, Lpio;

    iget-object v0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->e:Lr7l;

    iget-object v1, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->h:Lr7l;

    iget-object p0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->f:Lr7l;

    invoke-direct {p1, p0, v0, v1}, Lpio;-><init>(Lr7l;Lr7l;Lr7l;)V

    return-object p1
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Li7a;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->d:Lcy5;

    invoke-static {v4, v2, v3, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lws6;

    const-wide/16 v0, 0x4e20

    invoke-virtual {p0, v0, v1}, Lws6;->a(J)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->d:Lcy5;

    invoke-static {v0}, Lr1i;->g(Le46;)V

    sget-boolean v0, Lutp;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Lc9b;

    move-result-object v0

    const-string v1, "Service is destroying"

    invoke-interface {v0, v1}, Lc9b;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->e:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeo;

    iget-object v1, v0, Lgeo;->g:Lc9b;

    const-string v2, "Destroying"

    invoke-interface {v1, v2}, Lc9b;->e(Ljava/lang/String;)V

    iget-object v0, v0, Lgeo;->h:Lcy5;

    invoke-static {v0}, Lr1i;->g(Le46;)V

    iget-object v0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->f:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbho;

    iget-object v1, v0, Lbho;->i:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc9b;

    const-string v2, "onDestroy"

    invoke-interface {v1, v2}, Lc9b;->e(Ljava/lang/String;)V

    iget-object v0, v0, Lbho;->g:Lcy5;

    invoke-static {v0}, Lr1i;->g(Le46;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    iput p3, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->g:I

    const/4 p0, 0x3

    return p0
.end method
