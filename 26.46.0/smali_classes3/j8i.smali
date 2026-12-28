.class public final Lj8i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ldq0;

.field public final e:Ldq0;

.field public final f:Ldq0;

.field public final g:Ldq0;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8i;->a:Lbza;

    iput-object p2, p0, Lj8i;->b:Lbza;

    iput-object p3, p0, Lj8i;->c:Lbza;

    new-instance p1, Lx20;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p2}, Lx20;-><init>(ILw16;B)V

    new-instance v0, Ldq0;

    invoke-direct {v0, p1}, Ldq0;-><init>(Lv59;)V

    iput-object v0, p0, Lj8i;->d:Ldq0;

    new-instance p1, Ltke;

    invoke-direct {p1, p2, p3, p2}, Ltke;-><init>(ILw16;B)V

    new-instance v0, Ldq0;

    invoke-direct {v0, p1}, Ldq0;-><init>(Lv59;)V

    iput-object v0, p0, Lj8i;->e:Ldq0;

    new-instance p1, Li8i;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, Li8i;-><init>(Lj8i;Lw16;B)V

    new-instance v0, Ldq0;

    invoke-direct {v0, p1}, Ldq0;-><init>(Lv59;)V

    iput-object v0, p0, Lj8i;->f:Ldq0;

    new-instance p1, Li8i;

    invoke-direct {p1, p0, p3, p2}, Li8i;-><init>(Lj8i;Lw16;B)V

    new-instance p2, Ldq0;

    invoke-direct {p2, p1}, Ldq0;-><init>(Lv59;)V

    iput-object p2, p0, Lj8i;->g:Ldq0;

    return-void
.end method


# virtual methods
.method public final a(Ldmn;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lj8i;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lvd0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvd0;-><init>(Lj8i;Lw16;)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/io/Serializable;
    .locals 1
    invoke-static/range {p1 .. p1}, Lone/me/mods/Mods;->spoofAntifraudGlobalSetting(Ljava/lang/String;)Ljava/lang/Boolean;
    move-result-object v0
    if-eqz v0, :wm_af_gs_pass
    return-object v0
    :wm_af_gs_pass


    :try_start_0
    iget-object p0, p0, Lj8i;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lu5i;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lg8i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg8i;

    iget v1, v0, Lg8i;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg8i;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg8i;

    invoke-direct {v0, p0, p1}, Lg8i;-><init>(Lj8i;Ly16;)V

    :goto_0
    iget-object p1, v0, Lg8i;->g:Ljava/lang/Object;

    iget v1, v0, Lg8i;->i:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lg8i;->f:Ljava/lang/Boolean;

    iget-object v1, v0, Lg8i;->e:Ljava/lang/Boolean;

    iget-object v0, v0, Lg8i;->d:Ljava/lang/Boolean;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v1, v0, Lg8i;->e:Ljava/lang/Boolean;

    iget-object v3, v0, Lg8i;->d:Ljava/lang/Boolean;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v3, v1

    move-object v1, v7

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lg8i;->d:Ljava/lang/Boolean;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v5, v0, Lg8i;->i:I

    const-string p1, "adb_enabled"

    invoke-virtual {p0, p1}, Lj8i;->b(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_1
    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, v0, Lg8i;->d:Ljava/lang/Boolean;

    iput v4, v0, Lg8i;->i:I

    const-string p1, "development_settings_enabled"

    invoke-virtual {p0, p1}, Lj8i;->b(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    iput-object v1, v0, Lg8i;->d:Ljava/lang/Boolean;

    iput-object p1, v0, Lg8i;->e:Ljava/lang/Boolean;

    iput v3, v0, Lg8i;->i:I

    const-string v3, "device_provisioned"

    invoke-virtual {p0, v3}, Lj8i;->b(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    if-eq v3, v6, :cond_6

    move-object v7, v3

    move-object v3, p1

    move-object p1, v7

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    iput-object v1, v0, Lg8i;->d:Ljava/lang/Boolean;

    iput-object v3, v0, Lg8i;->e:Ljava/lang/Boolean;

    iput-object p1, v0, Lg8i;->f:Ljava/lang/Boolean;

    iput v2, v0, Lg8i;->i:I

    const-string v0, "wait_for_debugger"

    invoke-virtual {p0, v0}, Lj8i;->b(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v1

    move-object v1, v3

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    new-instance v2, Ljg9;

    invoke-direct {v2, v0, v1, p0, p1}, Ljg9;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public final d(Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lh8i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh8i;

    iget v1, v0, Lh8i;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh8i;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh8i;

    invoke-direct {v0, p0, p1}, Lh8i;-><init>(Lj8i;Ly16;)V

    :goto_0
    iget-object p1, v0, Lh8i;->g:Ljava/lang/Object;

    iget v1, v0, Lh8i;->i:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lh8i;->f:Ljava/lang/Integer;

    iget-object v1, v0, Lh8i;->e:Ljava/lang/String;

    iget-object v0, v0, Lh8i;->d:Ljava/lang/Boolean;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v1, v0, Lh8i;->e:Ljava/lang/String;

    iget-object v3, v0, Lh8i;->d:Ljava/lang/Boolean;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception p1

    goto/16 :goto_3

    :cond_3
    iget-object v1, v0, Lh8i;->d:Ljava/lang/Boolean;

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Lj8i;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->isSafeMode()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    new-instance v1, Lu5i;

    invoke-direct {v1, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    nop

    instance-of v1, p1, Lu5i;

    if-eqz v1, :cond_5

    move-object p1, v5

    :cond_5
    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    :try_start_4
    iget-object p1, p0, Lj8i;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrha;

    iput-object v1, v0, Lh8i;->d:Ljava/lang/Boolean;

    iput v4, v0, Lh8i;->i:I

    invoke-virtual {p1, v0}, Lrha;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p1, v6, :cond_6

    goto :goto_5

    :catchall_3
    move-exception p1

    new-instance v4, Lu5i;

    invoke-direct {v4, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v4

    :cond_6
    :goto_2
    nop

    instance-of v4, p1, Lu5i;

    if-eqz v4, :cond_7

    move-object p1, v5

    :cond_7
    check-cast p1, Ljava/lang/String;

    :try_start_5
    iget-object v4, p0, Lj8i;->f:Ldq0;

    iput-object v1, v0, Lh8i;->d:Ljava/lang/Boolean;

    iput-object p1, v0, Lh8i;->e:Ljava/lang/String;

    iput v3, v0, Lh8i;->i:I

    invoke-virtual {v4, v0}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eq v3, v6, :cond_9

    move-object v7, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v7

    goto :goto_4

    :catchall_4
    move-exception v3

    move-object v7, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v7

    :goto_3
    new-instance v4, Lu5i;

    invoke-direct {v4, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v4

    :goto_4
    nop

    instance-of v4, p1, Lu5i;

    if-eqz v4, :cond_8

    move-object p1, v5

    :cond_8
    check-cast p1, Ljava/lang/Integer;

    :try_start_6
    iget-object p0, p0, Lj8i;->g:Ldq0;

    iput-object v3, v0, Lh8i;->d:Ljava/lang/Boolean;

    iput-object v1, v0, Lh8i;->e:Ljava/lang/String;

    iput-object p1, v0, Lh8i;->f:Ljava/lang/Integer;

    iput v2, v0, Lh8i;->i:I

    invoke-virtual {p0, v0}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne p0, v6, :cond_a

    :cond_9
    :goto_5
    return-object v6

    :cond_a
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v3

    goto :goto_7

    :catchall_5
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v3

    :goto_6
    new-instance v2, Lu5i;

    invoke-direct {v2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_7
    nop

    instance-of v2, p1, Lu5i;

    if-nez v2, :cond_b

    move-object v5, p1

    :cond_b
    check-cast v5, Ljava/lang/Integer;

    new-instance p1, Ly3f;

    invoke-direct {p1, v0, p0, v5, v1}, Ly3f;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    throw p0

    :catch_3
    move-exception p0

    throw p0
.end method
