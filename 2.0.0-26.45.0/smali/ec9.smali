.class public final Lec9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxbk;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lr7l;

.field public e:I

.field public f:I

.field public final g:Ljava/lang/String;

.field public final h:Lae5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Li4i;Lgal;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec9;->a:Landroid/content/Context;

    const-class p1, Lec9;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lec9;->b:Ljava/lang/String;

    iput-object p2, p0, Lec9;->c:Lvsa;

    new-instance p1, Lf6;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p3, p2, v0}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lec9;->d:Lr7l;

    const/4 p1, -0x1

    iput p1, p0, Lec9;->e:I

    iput p1, p0, Lec9;->f:I

    const-string p1, "Google Play Services"

    iput-object p1, p0, Lec9;->g:Ljava/lang/String;

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p1

    iput-object p1, p0, Lec9;->h:Lae5;

    check-cast p5, Luae;

    invoke-virtual {p5}, Luae;->a()Lu36;

    move-result-object p1

    new-instance p2, Lrs;

    const/4 p5, 0x7

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0, p5}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 p3, 0x0

    invoke-static {p4, p1, p3, p2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public static k(Ljava/lang/Exception;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-gt v1, v2, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "SERVICE_NOT_AVAILABLE"

    invoke-static {v2, v3, v0}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lec9;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lec9;->d:Lr7l;

    invoke-virtual {v0}, Lr7l;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf8;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Lyf8;->d(Lvf8;)Lyf8;

    move-result-object v0

    invoke-virtual {v0}, Lyf8;->c()Lgtp;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcc9;

    invoke-direct {v1, v0}, Lcc9;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lec9;->b:Ljava/lang/String;

    const-string v0, "getInstanceIdTask: failed to get FirebaseInstanceId"

    invoke-static {p0, v0, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    :try_start_1
    invoke-static {v2}, Lszl;->b(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance v0, Lone/me/sdk/vendor/StoreServicesInfo$ServicesException;

    const-string v1, "getServiceInstanceId: getInstanceId failed"

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance p0, Lone/me/sdk/vendor/StoreServicesInfo$ServicesException;

    const-string v0, "failed to get instance id task"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lone/me/sdk/vendor/StoreServicesInfo$ServicesNotAvailableException;

    invoke-direct {p0}, Lone/me/sdk/vendor/StoreServicesInfo$ServicesNotAvailableException;-><init>()V

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lec9;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Lec9;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lfb9;->d:Ljava/lang/Object;

    iget-object v0, p0, Lec9;->a:Landroid/content/Context;

    invoke-static {v0}, Lub9;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lec9;->f:I

    :cond_0
    return v0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lec9;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lib3;

    invoke-static {p1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->g()Lgtp;

    move-result-object p1

    iget-object v1, p0, Lec9;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lice;

    invoke-virtual {v1}, Lice;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lil;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1, v2}, Lgtp;->b(Ljava/util/concurrent/Executor;Lg3e;)Lgtp;

    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lone/me/sdk/vendor/StoreServicesInfo$ServicesNotAvailableException;

    invoke-direct {p0}, Lone/me/sdk/vendor/StoreServicesInfo$ServicesNotAvailableException;-><init>()V

    throw p0
.end method

.method public final e()Z
    .locals 0

    invoke-virtual {p0}, Lec9;->i()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lc3h;
    .locals 0

    sget-object p0, Lc3h;->d:Lc3h;

    return-object p0
.end method

.method public final h(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ldc9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldc9;

    iget v1, v0, Ldc9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldc9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldc9;

    invoke-direct {v0, p0, p1}, Ldc9;-><init>(Lec9;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ldc9;->d:Ljava/lang/Object;

    iget v1, v0, Ldc9;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lec9;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    iput v2, v0, Ldc9;->f:I

    new-instance p1, Lib3;

    invoke-static {v0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {p1}, Lib3;->w()V

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->b()Lgtp;

    move-result-object v0

    new-instance v1, Lrko;

    invoke-direct {v1, p1, p0}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lgtp;->i(Lg3e;)Lgtp;

    invoke-virtual {p1}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_4
    new-instance p0, Lone/me/sdk/vendor/StoreServicesInfo$ServicesNotAvailableException;

    invoke-direct {p0}, Lone/me/sdk/vendor/StoreServicesInfo$ServicesNotAvailableException;-><init>()V

    throw p0
.end method

.method public final i()I
    .locals 3

    iget v0, p0, Lec9;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lfb9;->e:Lfb9;

    iget-object v1, p0, Lec9;->a:Landroid/content/Context;

    sget v2, Lgb9;->a:I

    invoke-virtual {v0, v1, v2}, Lgb9;->b(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lec9;->e:I

    :cond_0
    return v0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lec9;->d:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    iget-object p0, p0, Lec9;->h:Lae5;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lrja;->X(Ljava/lang/Object;)Z

    return-object p1
.end method
