.class public final Lone/me/calls/impl/service/VoIpCallService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/calls/impl/service/VoIpCallService$VoIpCallServiceException;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lggl;

.field public final d:Lggl;

.field public e:Laab;

.field public f:I

.field public g:Landroid/os/PowerManager$WakeLock;

.field public final h:Lbza;

.field public volatile i:Ljava/lang/Integer;

.field public final j:Lcal;

.field public final k:Lcal;

.field public final l:Lrgl;

.field public final m:Lggl;

.field public final n:Lbza;

.field public volatile o:Lc7k;

.field public volatile p:Ljava/lang/Integer;

.field public volatile q:Lc7k;

.field public final r:Lqy4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-class v0, Lone/me/calls/impl/service/VoIpCallService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    new-instance v0, Lw6n;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lw6n;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->b:Lbza;

    new-instance v0, Lcjn;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcjn;-><init>(Lone/me/calls/impl/service/VoIpCallService;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v0}, Lggl;-><init>(Lt59;)V

    iput-object v3, p0, Lone/me/calls/impl/service/VoIpCallService;->c:Lggl;

    new-instance v0, Lcjn;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lcjn;-><init>(Lone/me/calls/impl/service/VoIpCallService;B)V

    new-instance v4, Lggl;

    invoke-direct {v4, v0}, Lggl;-><init>(Lt59;)V

    iput-object v4, p0, Lone/me/calls/impl/service/VoIpCallService;->d:Lggl;

    new-instance v0, Laab;

    const/4 v4, -0x1

    invoke-direct {v0, v4}, Laab;-><init>(I)V

    iput-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->e:Laab;

    iput v4, p0, Lone/me/calls/impl/service/VoIpCallService;->f:I

    new-instance v0, Lcjn;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v4}, Lcjn;-><init>(Lone/me/calls/impl/service/VoIpCallService;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->h:Lbza;

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->j:Lcal;

    new-instance v4, Lcal;

    invoke-direct {v4, v0}, Lbpa;-><init>(Lapa;)V

    iput-object v4, p0, Lone/me/calls/impl/service/VoIpCallService;->k:Lcal;

    new-instance v0, Lrgl;

    invoke-direct {v0, v2}, Lrgl;-><init>(B)V

    iput-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->l:Lrgl;

    new-instance v0, Lcjn;

    invoke-direct {v0, p0, v1}, Lcjn;-><init>(Lone/me/calls/impl/service/VoIpCallService;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Lone/me/calls/impl/service/VoIpCallService;->m:Lggl;

    new-instance v0, Lcjn;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lcjn;-><init>(Lone/me/calls/impl/service/VoIpCallService;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->n:Lbza;

    new-instance v0, Lqy4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqy4;->e:Ljava/lang/Object;

    iput-boolean v3, v0, Lqy4;->b:Z

    iput-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->r:Lqy4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Notification;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lain;->b(Lone/me/calls/impl/service/VoIpCallService;)I

    move-result v0

    sget-boolean v1, Le6j;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    const-string v1, "start with none flag, show push around service."

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lone/me/calls/impl/service/VoIpCallService;->d:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnp6;

    const/16 v0, 0xef

    invoke-virtual {p0, v0, p1}, Lnp6;->f(ILandroid/app/Notification;)V

    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/Integer;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lain;->b(Lone/me/calls/impl/service/VoIpCallService;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(I)V
    .locals 5

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lone/me/calls/impl/service/VoIpCallService;->k:Lcal;

    invoke-static {v1}, Lbo4;->g(Lcal;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lone/me/calls/impl/service/VoIpCallService;->q:Lc7k;

    iget-object v2, p0, Lone/me/calls/impl/service/VoIpCallService;->r:Lqy4;

    iput-object v1, v2, Lqy4;->c:Ljava/io/Serializable;

    iput-object v1, v2, Lqy4;->d:Ljava/lang/Object;

    iget-object v2, p0, Lone/me/calls/impl/service/VoIpCallService;->o:Lc7k;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lvpa;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lone/me/calls/impl/service/VoIpCallService;->p:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_1

    iget-object p0, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "finishService: ignore stop service because we in timeout now"

    invoke-virtual {p1, v0, p0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lone/me/calls/impl/service/VoIpCallService;->o:Lc7k;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/impl/service/VoIpCallService;->p:Ljava/lang/Integer;

    iget-object v2, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "finishService, delay=1000ms"

    invoke-virtual {v3, v0, v2, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->m:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    iget-object v2, p0, Lone/me/calls/impl/service/VoIpCallService;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh33;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x25

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->c()Lll9;

    move-result-object v2

    iget-object v2, v2, Lll9;->e:Lll9;

    new-instance v3, Lhe2;

    invoke-direct {v3, p1, p0, v1}, Lhe2;-><init>(ILone/me/calls/impl/service/VoIpCallService;Lw16;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v3, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/impl/service/VoIpCallService;->o:Lc7k;

    return-void
.end method

.method public final d(ZZ)I
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    sget p0, Le6j;->f:I

    return p0

    :cond_0
    invoke-virtual {p0}, Lone/me/calls/impl/service/VoIpCallService;->e()Lmp6;

    move-result-object v0

    invoke-virtual {v0}, Lmp6;->e()Lio2;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lone/me/calls/impl/service/VoIpCallService;->e()Lmp6;

    move-result-object v0

    iget-object v0, v0, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    :cond_1
    invoke-virtual {p0}, Lone/me/calls/impl/service/VoIpCallService;->e()Lmp6;

    move-result-object v1

    invoke-interface {v0}, Lio2;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmp6;->s(Ljava/lang/String;)Ljo2;

    move-result-object v1

    sget-byte v2, Le6j;->b:B

    if-nez v1, :cond_2

    iget-object p0, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lio2;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAvailableForegroundServiceType: no live session (id="

    const-string v3, "), fall back to mediaPlayback."

    invoke-static {v1, v0, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p0, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_2
    if-nez p2, :cond_4

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 p2, 0x3e

    invoke-virtual {p0, p2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldei;

    invoke-virtual {p0}, Ldei;->g()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 p2, 0x12

    invoke-virtual {p0, p2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    sget-object v0, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-short p0, Le6j;->e:S

    or-int/2addr v2, p0

    :cond_5
    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0, p2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    sget-object p2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p0, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-byte p0, Le6j;->d:B

    or-int/2addr v2, p0

    :cond_6
    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 p2, 0x32

    invoke-virtual {p0, p2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkni;

    invoke-virtual {p0}, Lkni;->c()Z

    move-result p0

    if-nez p0, :cond_7

    if-nez p1, :cond_7

    return v2

    :cond_7
    sget-byte p0, Le6j;->c:B

    or-int/2addr v2, p0

    return v2
.end method

.method public final e()Lmp6;
    .locals 0

    iget-object p0, p0, Lone/me/calls/impl/service/VoIpCallService;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp6;

    return-object p0
.end method

.method public final f()Z
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lain;->b(Lone/me/calls/impl/service/VoIpCallService;)I

    move-result v0

    sget-boolean v1, Le6j;->a:Z

    if-eqz v0, :cond_6

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lone/me/calls/impl/service/VoIpCallService;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_3

    const v3, 0x7fffffff

    invoke-virtual {v1, v3}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/app/ActivityManager$RunningServiceInfo;

    iget-object v4, v4, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lone/me/calls/impl/service/VoIpCallService;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v0

    :goto_1
    check-cast v3, Landroid/app/ActivityManager$RunningServiceInfo;

    if-eqz v3, :cond_3

    iget-boolean v1, v3, Landroid/app/ActivityManager$RunningServiceInfo;->foreground:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    iget-object v3, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "amsForegroundState: getRunningServices failed"

    invoke-virtual {v4, v5, v3, v6, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v1, v0

    :goto_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lone/me/calls/impl/service/VoIpCallService;->i:Ljava/lang/Integer;

    invoke-virtual {p0}, Lone/me/calls/impl/service/VoIpCallService;->b()Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "isForegroundNow: ActivityManager reports foreground="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", own type="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", system type="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v3, v1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->i:Ljava/lang/Integer;

    return v2

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    return v2
.end method

.method public final g(I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->i:Ljava/lang/Integer;

    iget-object p0, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Ldy8;->a(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "foreground started with "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final h(ILandroid/app/Notification;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    sget-object v3, Lreb;->d:Lreb;

    const-string v4, "started with types: "

    const-string v0, "crosscheck types: "

    const-string v5, "start foreground with types: "

    iget-object v6, v1, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget v9, v1, Lone/me/calls/impl/service/VoIpCallService;->f:I

    iget-object v10, v1, Lone/me/calls/impl/service/VoIpCallService;->i:Ljava/lang/Integer;

    invoke-virtual {v1}, Lone/me/calls/impl/service/VoIpCallService;->b()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    if-eqz v13, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    iget-object v14, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v15, "androidx.core.app.extra.COMPAT_TEMPLATE"

    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "promoteForeground: startId="

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", prevOwnType="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", prevSystemType="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", channel="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", hasFullScreenIntent="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", style="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v3, v6, v8, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/16 v6, 0x1d

    const/16 v7, 0xef

    :try_start_0
    iget-object v8, v1, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v3}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static/range {p1 .. p1}, Ldy8;->a(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lone/me/calls/impl/service/VoIpCallService;->h:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/ActivityManager;

    if-eqz v11, :cond_2

    invoke-static {v11}, Lk6p;->h(Landroid/app/ActivityManager;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", isBackgroundRestricted="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v9, v3, v8, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move/from16 v5, p1

    invoke-static {v1, v7, v2, v5}, Lw1q;->b(Landroid/app/Service;ILandroid/app/Notification;I)V

    invoke-virtual/range {p0 .. p1}, Lone/me/calls/impl/service/VoIpCallService;->g(I)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v6, :cond_4

    iget-object v5, v1, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v9, Ldy8;->a:Lbza;

    invoke-static {v1}, Lain;->b(Lone/me/calls/impl/service/VoIpCallService;)I

    move-result v9

    invoke-static {v9}, Ldy8;->a(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v8, v3, v5, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v1, v2}, Lone/me/calls/impl/service/VoIpCallService;->a(Landroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v5, v1, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_5

    sget-object v9, Lreb;->f:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v11, "can\'t start foreground service due to "

    const-string v12, ". Try with simple permissions."

    invoke-static {v11, v10, v12}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v5, v10, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-ge v0, v5, :cond_6

    sget v5, Le6j;->f:I

    goto :goto_2

    :cond_6
    sget-byte v5, Le6j;->b:B

    :goto_2
    invoke-static {v1, v7, v2, v5}, Lw1q;->b(Landroid/app/Service;ILandroid/app/Notification;I)V

    invoke-virtual {v1, v5}, Lone/me/calls/impl/service/VoIpCallService;->g(I)V

    if-lt v0, v6, :cond_7

    iget-object v0, v1, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Ldy8;->a:Lbza;

    invoke-static {v1}, Lain;->b(Lone/me/calls/impl/service/VoIpCallService;)I

    move-result v6

    invoke-static {v6}, Ldy8;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v5, v3, v0, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v1, v2}, Lone/me/calls/impl/service/VoIpCallService;->a(Landroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v4, Lone/me/calls/impl/service/VoIpCallService$VoIpCallServiceException;

    const-string v5, "can\'t start foreground service"

    invoke-direct {v4, v5, v0}, Lone/me/calls/impl/service/VoIpCallService$VoIpCallServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v1, Lone/me/calls/impl/service/VoIpCallService;->i:Ljava/lang/Integer;

    invoke-virtual {v1}, Lone/me/calls/impl/service/VoIpCallService;->b()Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "promoteForeground: failed, ownType="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", systemType="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v4, v3, v0, v5, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v1, v2}, Lone/me/calls/impl/service/VoIpCallService;->a(Landroid/app/Notification;)V

    :goto_3
    return-void
.end method

.method public final i()V
    .locals 11

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const-string v3, ", systemType="

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget v5, p0, Lone/me/calls/impl/service/VoIpCallService;->f:I

    iget-object v6, p0, Lone/me/calls/impl/service/VoIpCallService;->i:Ljava/lang/Integer;

    invoke-virtual {p0}, Lone/me/calls/impl/service/VoIpCallService;->b()Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "stopWithForegroundGuarantee: startId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", ownType="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v1, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/calls/impl/service/VoIpCallService;->f()Z

    move-result v1

    iget-object v2, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "VoIpCallService already foreground, finish without promote."

    invoke-static {v2, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lone/me/calls/impl/service/VoIpCallService;->f:I

    invoke-virtual {p0, v0}, Lone/me/calls/impl/service/VoIpCallService;->c(I)V

    return-void

    :cond_1
    const-string v1, "VoIpCallService promote to foreground before finish."

    invoke-static {v2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lone/me/calls/impl/service/VoIpCallService;->d:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnp6;

    iget-object v2, v1, Lnp6;->a:Lbza;

    invoke-virtual {v1}, Lnp6;->e()Le3e;

    move-result-object v5

    invoke-virtual {v1}, Lnp6;->d()Lpp6;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "ru.oneme.app.new.activeCalls"

    invoke-virtual {v5, v6}, Le3e;->a(Ljava/lang/String;)Lam8;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lnp6;->d()Lpp6;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    sget-object v5, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v1}, Lnp6;->d()Lpp6;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f110cad

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lnp6;->e()Le3e;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    invoke-static {v6, v5, v10}, Lm0e;->c(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v5

    invoke-static {v5, v4}, Lm0e;->p(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lm0e;->q(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lm0e;->s(Landroid/app/NotificationChannel;Z)V

    invoke-static {v5, v4, v4}, Lm0e;->t(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-static {v5, v7}, Lm0e;->d(Landroid/app/NotificationChannel;Z)V

    invoke-static {v5, v7}, Lm0e;->r(Landroid/app/NotificationChannel;I)V

    invoke-static {v5, v4}, Lm0e;->u(Landroid/app/NotificationChannel;[J)V

    invoke-static {v5, v7}, Lm0e;->e(Landroid/app/NotificationChannel;Z)V

    iget-object v9, v9, Le3e;->b:Landroid/app/NotificationManager;

    invoke-static {v9, v5}, Ly2e;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_2
    new-instance v5, Ld1e;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v1}, Lnp6;->d()Lpp6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v9, v6}, Ld1e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, v5, Ld1e;->k:I

    const v1, 0x7f0806ba

    iget-object v6, v5, Ld1e;->G:Landroid/app/Notification;

    iput v1, v6, Landroid/app/Notification;->icon:I

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f110167

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v5, Ld1e;->e:Ljava/lang/CharSequence;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_3

    iput-boolean v8, v5, Ld1e;->E:Z

    :cond_3
    invoke-virtual {v5}, Ld1e;->c()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0, v7, v7}, Lone/me/calls/impl/service/VoIpCallService;->d(ZZ)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lone/me/calls/impl/service/VoIpCallService;->h(ILandroid/app/Notification;)V

    iget-object v1, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lone/me/calls/impl/service/VoIpCallService;->i:Ljava/lang/Integer;

    invoke-virtual {p0}, Lone/me/calls/impl/service/VoIpCallService;->b()Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "stopWithForegroundGuarantee: promoted before finish, ownType="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget v0, p0, Lone/me/calls/impl/service/VoIpCallService;->f:I

    invoke-virtual {p0, v0}, Lone/me/calls/impl/service/VoIpCallService;->c(I)V

    return-void
.end method

.method public final j(Ljo2;Ljava/lang/String;Lzc6;Lvv1;ZZZZ)V
    .locals 11

    move/from16 v5, p7

    move/from16 v0, p5

    move/from16 v1, p6

    invoke-virtual {p0, v0, v1}, Lone/me/calls/impl/service/VoIpCallService;->d(ZZ)I

    move-result v0

    iget-object v1, p0, Lone/me/calls/impl/service/VoIpCallService;->i:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_0

    if-nez p8, :cond_0

    invoke-virtual {p0}, Lone/me/calls/impl/service/VoIpCallService;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "updateNotificationWithActiveState: skip promote, types unchanged and already foreground"

    invoke-virtual {v1, v2, v0, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lone/me/calls/impl/service/VoIpCallService;->r:Lqy4;

    iget-object v2, v1, Lqy4;->e:Ljava/lang/Object;

    check-cast v2, Lone/me/calls/impl/service/VoIpCallService;

    iget-boolean v4, p3, Lzc6;->h:Z

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    iget-boolean v4, p3, Lzc6;->g:Z

    if-nez v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v8

    :goto_0
    iget-object v7, v1, Lqy4;->d:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification;

    if-eqz v7, :cond_3

    iget-object v10, v1, Lqy4;->c:Ljava/io/Serializable;

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2

    move v10, v8

    goto :goto_1

    :cond_2
    invoke-virtual {v10, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    :goto_1
    if-eqz v10, :cond_3

    iget-boolean v10, v1, Lqy4;->a:Z

    if-ne v10, v4, :cond_3

    iget-boolean v4, v1, Lqy4;->b:Z

    if-ne v4, v5, :cond_3

    iget-object v1, v2, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    const-string v2, "CachedNotification: reuse cached notification"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v2, v2, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    const-string v4, "CachedNotification: no matching cache, building sync notification"

    invoke-static {v2, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x351

    invoke-virtual {v2, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/calls/impl/service/a;

    invoke-virtual {v2, p3, p4, p2, v5}, Lone/me/calls/impl/service/a;->a(Lzc6;Lvv1;Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object v7

    iput-object p2, v1, Lqy4;->c:Ljava/io/Serializable;

    iget-boolean v2, p3, Lzc6;->h:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p3, Lzc6;->g:Z

    if-eqz v2, :cond_5

    :cond_4
    move v6, v8

    :cond_5
    iput-boolean v6, v1, Lqy4;->a:Z

    iput-boolean v5, v1, Lqy4;->b:Z

    iput-object v7, v1, Lqy4;->d:Ljava/lang/Object;

    :goto_2
    invoke-virtual {p0, v0, v7}, Lone/me/calls/impl/service/VoIpCallService;->h(ILandroid/app/Notification;)V

    :cond_6
    :goto_3
    new-instance v0, Lp23;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lp23;-><init>(Ljo2;Ljava/lang/String;Lzc6;Lvv1;ZLone/me/calls/impl/service/VoIpCallService;Lw16;)V

    iget-object p2, p0, Lone/me/calls/impl/service/VoIpCallService;->q:Lc7k;

    iget-object v1, p0, Lone/me/calls/impl/service/VoIpCallService;->n:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz76;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v2, 0x25

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->c()Lll9;

    move-result-object p1

    iget-object p1, p1, Lll9;->e:Lll9;

    new-instance v2, Ltfl;

    const/4 v3, 0x6

    invoke-direct {v2, p2, v0, v9, v3}, Ltfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p2, 0x2

    invoke-static {v1, p1, v8, v2, p2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/impl/service/VoIpCallService;->q:Lc7k;

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lone/me/calls/impl/service/VoIpCallService;->l:Lrgl;

    invoke-virtual {p0}, Lrgl;->P0()J

    move-result-wide v3

    invoke-static {v3, v4}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object p0

    const-string v3, "VoIpCallService onCreate: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 8

    iget-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lone/me/calls/impl/service/VoIpCallService;->e:Laab;

    iget-object v5, p0, Lone/me/calls/impl/service/VoIpCallService;->l:Lrgl;

    invoke-virtual {v5}, Lrgl;->P0()J

    move-result-wide v5

    invoke-static {v5, v6}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "VoIpCallService onDestroy(), localAccountId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->k:Lcal;

    invoke-static {v0}, Lbo4;->g(Lcal;)V

    iput-object v2, p0, Lone/me/calls/impl/service/VoIpCallService;->q:Lc7k;

    iget-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->r:Lqy4;

    iput-object v2, v0, Lqy4;->c:Ljava/io/Serializable;

    iput-object v2, v0, Lqy4;->d:Ljava/lang/Object;

    iput-object v2, p0, Lone/me/calls/impl/service/VoIpCallService;->i:Ljava/lang/Integer;

    iget-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->g:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->g:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    iget-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    const-string v1, "cpu wake lock stop"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object v2, p0, Lone/me/calls/impl/service/VoIpCallService;->g:Landroid/os/PowerManager$WakeLock;

    iget-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->e:Laab;

    iget v0, v0, Laab;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->d:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp6;

    invoke-virtual {v0}, Lnp6;->b()V

    :cond_3
    iget-object p0, p0, Lone/me/calls/impl/service/VoIpCallService;->j:Lcal;

    invoke-static {p0}, Lbo4;->g(Lcal;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    sget-object v3, Ldjn;->b:Ldjn;

    sget-object v4, Lreb;->d:Lreb;

    iget-object v5, v0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v0, Lone/me/calls/impl/service/VoIpCallService;->l:Lrgl;

    invoke-virtual {v8}, Lrgl;->P0()J

    move-result-wide v8

    invoke-static {v8, v9}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "onStartCommand, service startId="

    const-string v10, ": "

    invoke-static {v9, v2, v10, v8}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v4, v5, v8, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, v0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v4}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_3

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljjp;->d(Landroid/content/Intent;)Ldjn;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v7

    :goto_0
    iget v9, v0, Lone/me/calls/impl/service/VoIpCallService;->f:I

    iget-object v10, v0, Lone/me/calls/impl/service/VoIpCallService;->i:Ljava/lang/Integer;

    invoke-virtual {v0}, Lone/me/calls/impl/service/VoIpCallService;->b()Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v0, Lone/me/calls/impl/service/VoIpCallService;->o:Lc7k;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lvpa;->a()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1

    :cond_2
    move-object v12, v7

    :goto_1
    iget-object v13, v0, Lone/me/calls/impl/service/VoIpCallService;->p:Ljava/lang/Integer;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "onStartCommand: action="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", flags="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p2

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", prevStartId="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", ownType="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", systemType="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", pendingStop="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", pendingStopStartId="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v4, v5, v8, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v2, v0, Lone/me/calls/impl/service/VoIpCallService;->f:I

    iget-object v5, v0, Lone/me/calls/impl/service/VoIpCallService;->o:Lc7k;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v7}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-virtual {v0}, Lone/me/calls/impl/service/VoIpCallService;->e()Lmp6;

    move-result-object v5

    invoke-virtual {v5}, Lmp6;->e()Lio2;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Lone/me/calls/impl/service/VoIpCallService;->e()Lmp6;

    move-result-object v5

    iget-object v5, v5, Lmp6;->t:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio2;

    :cond_5
    invoke-virtual {v0}, Lone/me/calls/impl/service/VoIpCallService;->e()Lmp6;

    move-result-object v6

    invoke-interface {v5}, Lio2;->u()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lmp6;->s(Ljava/lang/String;)Ljo2;

    move-result-object v6

    const/4 v9, 0x2

    if-nez v6, :cond_7

    iget-object v1, v0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v5}, Lio2;->u()Ljava/lang/String;

    move-result-object v3

    const-string v5, "VoIpCallService onStartCommand: no live session (id="

    const-string v6, "). Stop service."

    invoke-static {v5, v3, v6}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v1, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v0}, Lone/me/calls/impl/service/VoIpCallService;->i()V

    return v9

    :cond_7
    new-instance v8, Laab;

    const/4 v10, 0x0

    if-eqz v1, :cond_8

    const-string v11, "LOCAL_ACCOUNT_ID"

    invoke-virtual {v1, v11, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    goto :goto_2

    :cond_8
    move v11, v10

    :goto_2
    invoke-direct {v8, v11}, Laab;-><init>(I)V

    iput-object v8, v0, Lone/me/calls/impl/service/VoIpCallService;->e:Laab;

    iget-object v8, v0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_9

    invoke-virtual {v11, v4}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v12, v0, Lone/me/calls/impl/service/VoIpCallService;->e:Laab;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "VoIpCallService onStartCommand, localAccountId="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v4, v8, v12, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {v5}, Lio2;->I()Libk;

    move-result-object v8

    invoke-interface {v8}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzc6;

    invoke-interface {v5}, Lio2;->s()Llbk;

    move-result-object v11

    invoke-virtual {v11}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvv1;

    invoke-interface {v5}, Lio2;->U()Z

    move-result v12

    if-eqz v12, :cond_a

    iget-boolean v12, v8, Lzc6;->g:Z

    if-eqz v12, :cond_a

    move-object v1, v6

    const/4 v6, 0x1

    goto :goto_3

    :cond_a
    move-object v1, v6

    move v6, v10

    :goto_3
    iget-object v12, v0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_b

    invoke-virtual {v14, v4}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v5}, Lio2;->u()Ljava/lang/String;

    move-result-object v15

    move/from16 p2, v9

    invoke-interface {v5}, Lio2;->U()Z

    move-result v9

    iget-object v10, v8, Lzc6;->u:Lr58;

    const-string v13, ", hasCall="

    const-string v7, ", callState="

    move-object/from16 v17, v1

    const-string v1, "onStartCommand: session="

    invoke-static {v1, v15, v13, v9, v7}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", isConnected="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v14, v4, v12, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_b
    move-object/from16 v17, v1

    move/from16 p2, v9

    :goto_4
    if-eqz p1, :cond_1b

    invoke-static/range {p1 .. p1}, Ljjp;->d(Landroid/content/Intent;)Ldjn;

    move-result-object v1

    sget-object v7, Ldjn;->c:Ldjn;

    if-eq v1, v7, :cond_1b

    invoke-interface {v5}, Lio2;->U()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static/range {p1 .. p1}, Ljjp;->d(Landroid/content/Intent;)Ldjn;

    move-result-object v1

    if-eq v1, v3, :cond_c

    iget-object v1, v0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    const-string v2, "VoIpCallService don\'t have active call. Stop service."

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lone/me/calls/impl/service/VoIpCallService;->i()V

    return p2

    :cond_c
    iget-object v1, v0, Lone/me/calls/impl/service/VoIpCallService;->g:Landroid/os/PowerManager$WakeLock;

    if-nez v1, :cond_f

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Landroid/os/PowerManager;

    if-eqz v7, :cond_d

    move-object v7, v1

    check-cast v7, Landroid/os/PowerManager;

    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_e

    const-string v1, "max:calls_prx"

    const/4 v9, 0x1

    invoke-virtual {v7, v9, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v7

    goto :goto_6

    :cond_e
    const/4 v7, 0x0

    :goto_6
    iput-object v7, v0, Lone/me/calls/impl/service/VoIpCallService;->g:Landroid/os/PowerManager$WakeLock;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_f
    invoke-virtual/range {v17 .. v17}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v7, 0x351

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/calls/impl/service/a;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x22

    if-ge v9, v10, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    const/4 v9, 0x0

    :goto_7
    const/16 v16, 0x1

    goto :goto_a

    :cond_11
    iget-object v9, v1, Lone/me/calls/impl/service/a;->g:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/NotificationManager;

    if-eqz v9, :cond_12

    invoke-static {v9}, Llm;->v(Landroid/app/NotificationManager;)Z

    move-result v9

    goto :goto_8

    :cond_12
    const/4 v9, 0x1

    :goto_8
    iget-object v10, v1, Lone/me/calls/impl/service/a;->h:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/ActivityManager;

    if-eqz v10, :cond_13

    invoke-static {v10}, Lo4;->z(Landroid/app/ActivityManager;)Z

    move-result v10

    goto :goto_9

    :cond_13
    const/4 v10, 0x0

    :goto_9
    iget-object v1, v1, Lone/me/calls/impl/service/a;->a:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_14

    invoke-virtual {v12, v4}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_14

    const-string v13, "shouldUsePlainNotification: canUseFsi="

    const-string v14, ", isBackgroundRestricted="

    invoke-static {v13, v14, v9, v10}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v12, v4, v1, v13, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    if-nez v9, :cond_10

    if-eqz v10, :cond_10

    const/4 v9, 0x1

    goto :goto_7

    :goto_a
    xor-int/lit8 v9, v9, 0x1

    invoke-interface {v5}, Lio2;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/calls/impl/service/VoIpCallService;->f()Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    const-string v10, "VoIpCallService promote to foreground."

    invoke-static {v4, v10}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    invoke-virtual {v4, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/calls/impl/service/a;

    invoke-virtual {v4, v8, v11, v1, v9}, Lone/me/calls/impl/service/a;->a(Lzc6;Lvv1;Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v6}, Lone/me/calls/impl/service/VoIpCallService;->d(ZZ)I

    move-result v7

    invoke-virtual {v0, v7, v4}, Lone/me/calls/impl/service/VoIpCallService;->h(ILandroid/app/Notification;)V

    invoke-virtual/range {v17 .. v17}, Ljo2;->b()Ltw1;

    move-result-object v4

    invoke-virtual {v4}, Ltw1;->v()Lzo2;

    move-result-object v4

    invoke-virtual {v4, v1}, Lzo2;->h(Ljava/lang/String;)V

    :cond_15
    invoke-static/range {p1 .. p1}, Ljjp;->d(Landroid/content/Intent;)Ldjn;

    move-result-object v1

    if-ne v1, v3, :cond_16

    iget-object v1, v0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    const-string v2, "VoIpCallService start."

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lio2;->u()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    move v7, v9

    move-object v4, v11

    move-object/from16 v1, v17

    invoke-virtual/range {v0 .. v8}, Lone/me/calls/impl/service/VoIpCallService;->j(Ljo2;Ljava/lang/String;Lzc6;Lvv1;ZZZZ)V

    return p2

    :cond_16
    move-object v3, v8

    move v7, v9

    move-object v4, v11

    move-object/from16 v1, v17

    iget-object v8, v3, Lzc6;->u:Lr58;

    instance-of v9, v8, Lk58;

    if-nez v9, :cond_1a

    instance-of v9, v8, Lj58;

    if-nez v9, :cond_1a

    instance-of v8, v8, Lm58;

    if-nez v8, :cond_1a

    invoke-static/range {p1 .. p1}, Ljjp;->d(Landroid/content/Intent;)Ldjn;

    move-result-object v2

    sget-object v8, Ldjn;->e:Ldjn;

    if-ne v2, v8, :cond_17

    iget-object v2, v0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    const-string v6, "VoIpCallService restart for screen sharing."

    invoke-static {v2, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lio2;->u()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v8}, Lone/me/calls/impl/service/VoIpCallService;->j(Ljo2;Ljava/lang/String;Lzc6;Lvv1;ZZZZ)V

    return p2

    :cond_17
    invoke-static/range {p1 .. p1}, Ljjp;->d(Landroid/content/Intent;)Ldjn;

    move-result-object v2

    sget-object v8, Ldjn;->f:Ldjn;

    if-ne v2, v8, :cond_18

    iget-object v2, v0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    const-string v8, "VoIpCallService restart for full screen."

    invoke-static {v2, v8}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lio2;->u()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v0 .. v8}, Lone/me/calls/impl/service/VoIpCallService;->j(Ljo2;Ljava/lang/String;Lzc6;Lvv1;ZZZZ)V

    return p2

    :cond_18
    invoke-static/range {p1 .. p1}, Ljjp;->d(Landroid/content/Intent;)Ldjn;

    move-result-object v2

    sget-object v8, Ldjn;->d:Ldjn;

    iget-object v9, v0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    if-ne v2, v8, :cond_19

    const-string v2, "VoIpCallService update requested."

    invoke-static {v9, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lio2;->u()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v8}, Lone/me/calls/impl/service/VoIpCallService;->j(Ljo2;Ljava/lang/String;Lzc6;Lvv1;ZZZZ)V

    return p2

    :cond_19
    const-string v0, "VoIpCallService simple start, no action."

    invoke-static {v9, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_1a
    iget-object v1, v0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    const-string v3, "VoIpCallService finished due to call is failed or finished."

    invoke-static {v1, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lone/me/calls/impl/service/VoIpCallService;->c(I)V

    return p2

    :cond_1b
    iget-object v1, v0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    const-string v2, "VoIpCallService stop requested. Stop service."

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lone/me/calls/impl/service/VoIpCallService;->i()V

    return p2
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 5

    const-string p1, "activity"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iget-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onTaskRemoved: isLastTask="

    invoke-static {v3, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/calls/impl/service/VoIpCallService;->e()Lmp6;

    move-result-object v0

    invoke-virtual {v0}, Lmp6;->e()Lio2;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lone/me/calls/impl/service/VoIpCallService;->e()Lmp6;

    move-result-object v0

    iget-object v0, v0, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {v0}, Lio2;->U()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    const-string v0, "VoIpCallService don\'t have active call. Stop service."

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/calls/impl/service/VoIpCallService;->i()V

    :cond_2
    return-void
.end method
