.class public final Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lggl;

.field public final b:Lggl;

.field public final c:Lggl;

.field public final d:Lr16;

.field public final e:Lggl;

.field public final f:Lggl;

.field public volatile g:I

.field public final h:Lggl;

.field public final i:Lggl;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    sget-object v0, Ltw6;->j:Ltw6;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a:Lggl;

    sget-object v0, Ltw6;->i:Ltw6;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->b:Lggl;

    sget-object v0, Ltw6;->m:Ltw6;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->c:Lggl;

    sget-object v0, Lv57;->a:Lut6;

    sget-object v0, Lxr6;->c:Lxr6;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->d:Lr16;

    new-instance v0, Lggi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lggi;-><init>(Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->e:Lggl;

    sget-object v0, Ltw6;->l:Ltw6;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->f:Lggl;

    sget-object v0, Ltw6;->k:Ltw6;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->h:Lggl;

    new-instance v0, Lggi;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lggi;-><init>(Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->i:Lggl;

    const-string v0, "RUSTORE"

    iput-object v0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljfb;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->h:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljfb;

    return-object p0
.end method

.method public final b(Lhso;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lfgi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfgi;

    iget v1, v0, Lfgi;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfgi;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfgi;

    invoke-direct {v0, p0, p2}, Lfgi;-><init>(Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;Ly16;)V

    :goto_0
    iget-object p2, v0, Lfgi;->f:Ljava/lang/Object;

    iget v1, v0, Lfgi;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lfgi;->d:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lfgi;->e:Lhso;

    iget-object p0, v0, Lfgi;->d:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Ljfb;

    move-result-object p2

    const-string v1, "Sending token to client via onNewToken method"

    invoke-interface {p2, v1}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p2, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->c:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnko;

    iput-object p0, v0, Lfgi;->d:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    iput-object p1, v0, Lfgi;->e:Lhso;

    iput v2, v0, Lfgi;->h:I

    invoke-virtual {p2, v0}, Lnko;->d(Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_6

    :goto_1
    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lhso;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->j:Ljava/lang/String;

    const-string v1, "onNewToken"

    invoke-static {p2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Laei;->a:Laei;

    invoke-virtual {p2}, Laei;->c()Lhbh;

    move-result-object p2

    iget-object p2, p2, Lhbh;->a:Ljava/lang/String;

    const-string v1, "onNewReservedToken"

    invoke-static {p2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v1, v1, Lf7;->a:Leni;

    new-instance v2, Lbhk;

    invoke-direct {v2, v1}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x38

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhl;

    invoke-virtual {v1}, Lkhl;->c()Lo25;

    move-result-object v2

    check-cast v2, Lvqi;

    invoke-virtual {v2, p1}, Lvqi;->I(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v1, v1, Lkhl;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

    sget-object v2, Lsli;->a:[J

    new-instance v2, Lsld;

    invoke-direct {v2}, Lsld;-><init>()V

    sget-object v6, Leah;->e:Leah;

    invoke-virtual {v2, v6, p1}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-interface {v1, v2, v6}, Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;->onPushTokenGenerated(Lrli;Z)V

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->c:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnko;

    iput-object p0, v0, Lfgi;->d:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    iput-object v4, v0, Lfgi;->e:Lhso;

    iput v3, v0, Lfgi;->h:I

    invoke-virtual {p2, p1, v0}, Lnko;->c(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Ljfb;

    move-result-object p0

    const-string p1, "Sending token successful"

    invoke-interface {p0, p1}, Ljfb;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Ljfb;

    move-result-object p0

    const-string p1, "This token has already been sent to client earlier"

    invoke-interface {p0, p1, v4}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    new-instance p1, Lzro;

    iget-object v0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->e:Lggl;

    iget-object v1, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->h:Lggl;

    iget-object p0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->f:Lggl;

    invoke-direct {p1, p0, v0, v1}, Lzro;-><init>(Lggl;Lggl;Lggl;)V

    return-object p1
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Ldda;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->d:Lr16;

    invoke-static {v4, v2, v3, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcx6;

    const-wide/16 v0, 0x4e20

    invoke-virtual {p0, v0, v1}, Lcx6;->a(J)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->d:Lr16;

    invoke-static {v0}, Lhco;->i(Lz76;)V

    sget-boolean v0, Lg3q;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Ljfb;

    move-result-object v0

    const-string v1, "Service is destroying"

    invoke-interface {v0, v1}, Ljfb;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->e:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsno;

    iget-object v1, v0, Lsno;->g:Ljfb;

    const-string v2, "Destroying"

    invoke-interface {v1, v2}, Ljfb;->e(Ljava/lang/String;)V

    iget-object v0, v0, Lsno;->h:Lr16;

    invoke-static {v0}, Lhco;->i(Lz76;)V

    iget-object v0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->f:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llqo;

    iget-object v1, v0, Llqo;->i:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfb;

    const-string v2, "onDestroy"

    invoke-interface {v1, v2}, Ljfb;->e(Ljava/lang/String;)V

    iget-object v0, v0, Llqo;->g:Lr16;

    invoke-static {v0}, Lhco;->i(Lz76;)V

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
