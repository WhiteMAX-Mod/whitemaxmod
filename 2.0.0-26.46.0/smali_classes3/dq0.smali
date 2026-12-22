.class public final Ldq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public volatile d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldq0;->a:B

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Ldq0;->b:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Ldq0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg6j;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Ldq0;->a:B

    .line 34
    new-instance v0, Lhrb;

    invoke-direct {v0, p1}, Lhrb;-><init>(Lg6j;)V

    .line 35
    new-instance v1, Lt86;

    invoke-direct {v1, p1}, Lt86;-><init>(Lg6j;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    .line 38
    iput-object v1, p0, Ldq0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldq0;->a:B

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p2, p0, Ldq0;->b:Ljava/lang/Object;

    .line 44
    iput-object p1, p0, Ldq0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls6f;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ldq0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq0;->b:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Lacd;

    sget-object v0, Lwr7;->a:Lwr7;

    invoke-direct {p1, v0}, Lacd;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Ldq0;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Ldq0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv59;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ldq0;->a:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Lamd;

    invoke-direct {v0}, Lamd;-><init>()V

    .line 47
    iput-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    .line 48
    iput-object p1, p0, Ldq0;->c:Ljava/lang/Object;

    .line 49
    sget-object p1, Lc05;->h:Lc05;

    iput-object p1, p0, Ldq0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lw16;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lc05;->h:Lc05;

    instance-of v1, p1, Lhdl;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lhdl;

    iget v2, v1, Lhdl;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhdl;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lhdl;

    invoke-direct {v1, p0, p1}, Lhdl;-><init>(Ldq0;Lw16;)V

    :goto_0
    iget-object p1, v1, Lhdl;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lhdl;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v1, Lhdl;->d:Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v3, v1, Lhdl;->d:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldq0;->d:Ljava/lang/Object;

    if-eq p1, v0, :cond_4

    return-object p1

    :cond_4
    iget-object p1, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast p1, Lamd;

    iput-object p1, v1, Lhdl;->d:Lamd;

    iput v5, v1, Lhdl;->g:I

    invoke-virtual {p1, v1, v6}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_5

    :goto_1
    :try_start_1
    iget-object v3, p0, Ldq0;->d:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    iget-object v0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast v0, Lv59;

    if-eqz v0, :cond_8

    iput-object p1, v1, Lhdl;->d:Lamd;

    iput v4, v1, Lhdl;->g:I

    invoke-interface {v0, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_2
    :try_start_2
    iput-object p1, p0, Ldq0;->d:Ljava/lang/Object;

    iput-object v6, p0, Ldq0;->c:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, p1

    move-object p1, v0

    :cond_7
    invoke-virtual {p1, v6}, Lamd;->g(Ljava/lang/Object;)V

    return-object v3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_8
    :try_start_3
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    move-object v0, p1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    invoke-virtual {v0, v6}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    const-string p0, "auth.anonymLogin"

    invoke-static {p0}, Lxv;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized d()Lfv;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldq0;->d:Ljava/lang/Object;

    check-cast v0, Lfv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Lfv;

    invoke-direct {v0}, Lfv;-><init>()V

    invoke-virtual {p0, v0}, Ldq0;->h(Lfv;)V

    iput-object v0, p0, Ldq0;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final e()Z
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_z
    const/4 v0, 0x0
    return v0
    :wm_allow_z


    invoke-virtual {p0}, Ldq0;->d()Lfv;

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lx1;)V
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    invoke-virtual {p0}, Ldq0;->d()Lfv;

    move-result-object p0

    invoke-virtual {p0, p1}, Lfv;->f(Lx1;)V

    return-void
.end method

.method public final g()Z
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_z
    const/4 v0, 0x0
    return v0
    :wm_allow_z


    iget-object p0, p0, Ldq0;->d:Ljava/lang/Object;

    sget-object v0, Lc05;->h:Lc05;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lfv;)V
    .locals 5
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    const-string v0, "referrer"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lfv;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v2, "deviceId"

    invoke-virtual {p1, v2, v0}, Lfv;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ltc1;

    const-string v3, "verification_supported"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Ltc1;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v2}, Lfv;->a(Lev;)V

    const-string v2, "verification_token"

    invoke-virtual {p1, v2, v1}, Lfv;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "verification_supported_v"

    const-string v2, "1"

    invoke-virtual {p1, v1, v2}, Lfv;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client"

    const-string v2, "test"

    invoke-virtual {p1, v1, v2}, Lfv;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ltc1;

    const-string v3, "gen_token"

    invoke-direct {v1, v3, v4}, Ltc1;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v1}, Lfv;->a(Lev;)V

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const-string v1, "\", \"client_version\": \"1.0.1\"}"

    if-eqz p0, :cond_1

    const-string v2, "{\"auth_token\": \""

    const-string v3, "\", \"version\": 3, \"device_id\": \""

    invoke-static {v2, p0, v3, v0, v1}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "{\"version\": 2, \"device_id\": \""

    invoke-static {p0, v0, v1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "session_data"

    invoke-virtual {p1, v0, p0}, Lfv;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i()Lnv;
    .locals 0

    sget-object p0, Lnv;->b:Lnv;

    return-object p0
.end method

.method public final j(Lflp;)V
    .locals 5
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    const-string v0, "CallAnalyticsSender"

    sget-object v1, Lij1;->a:Losp;

    :try_start_0
    iget-object v2, p0, Ldq0;->d:Ljava/lang/Object;

    check-cast v2, Lbg9;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lbg9;->s(Lflp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lij1;->b:Lbs1;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lbs1;->c:Lb61;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    const-string v4, "Error while notifying external listener"

    invoke-interface {v3, v0, v4, v2}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    sget-object v2, Lij1;->b:Lbs1;

    if-nez v2, :cond_3

    sget-object p0, Lij1;->b:Lbs1;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lbs1;->c:Lb61;

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "CallAnalyticsSender is not initialized, event="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is skipped"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lfs1;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast v0, Lr16;

    new-instance v1, Ltm7;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final n()Z
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_z
    const/4 v0, 0x0
    return v0
    :wm_allow_z


    invoke-virtual {p0}, Ldq0;->d()Lfv;

    move-result-object p0

    iget-boolean p0, p0, Lfv;->a:Z

    return p0
.end method

.method public final p(Lx1;)V
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    invoke-virtual {p0}, Ldq0;->d()Lfv;

    return-void
.end method

.method public final q()Z
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_z
    const/4 v0, 0x0
    return v0
    :wm_allow_z


    invoke-virtual {p0}, Ldq0;->d()Lfv;

    const/4 p0, 0x1

    return p0
.end method

.method public final s(ZZ)V
    .locals 4
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    sget-object v0, Lij1;->b:Lbs1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbs1;->c:Lb61;

    goto :goto_0

    :cond_0
    sget-object v0, Lij1;->a:Losp;

    :goto_0
    const-string v1, ",isCallActive="

    const-string v2, ")"

    const-string v3, "CallAnalyticsSender setIdle(isIdle="

    invoke-static {v3, p1, v1, p2, v2}, Lj76;->o(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CallAnalyticsSender"

    invoke-interface {v0, v2, v1}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lr16;

    new-instance v0, Lgs1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lgs1;-><init>(ZZLw16;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v1, p2, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Ldq0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ldq0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldq0;->d:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
