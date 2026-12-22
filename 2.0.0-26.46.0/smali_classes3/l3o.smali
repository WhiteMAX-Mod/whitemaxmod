.class public final synthetic Ll3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 7
    iput-byte p1, p0, Ll3o;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/work/Worker;)V
    .locals 0

    const/4 p1, 0x6

    iput-byte p1, p0, Ll3o;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte p0, p0, Ll3o;->a:B

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    :try_start_0
    sget p0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {p0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v1, p0, Lu5i;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Failed to read network counters via HealthStats"

    return-object p0

    :pswitch_1
    const-string p0, "Failed to read network counters via TrafficStats"

    return-object p0

    :pswitch_2
    const-string p0, "Fallback on unknown"

    return-object p0

    :pswitch_3
    const-string p0, "Retrieved snapshot via TrafficStats only"

    return-object p0

    :pswitch_4
    const-string p0, "crutch: onActivityResumed calls notifyForeground"

    return-object p0

    :pswitch_5
    :try_start_1
    sget p0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {p0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    instance-of v1, p0, Lu5i;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p0

    if-lt p0, v0, :cond_2

    move v0, p0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string p0, "Cannot read proc file, fallback to Process.getElapsedCpuTime"

    return-object p0

    :pswitch_8
    const-string p0, "listenToBatteryCharge: detected battery charge, stop collecting"

    return-object p0

    :pswitch_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_a
    invoke-static {}, Lone/me/sdk/arch/Widget;->u1()Lpem;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez p0, :cond_4

    :cond_3
    const-string p0, "0"

    :cond_4
    return-object p0

    :pswitch_c
    new-instance p0, Lwm9;

    invoke-static {}, Lq6o;->d()[Lq6o;

    move-result-object v1

    new-instance v2, Liw7;

    const-string v3, "one.video.calls.sdk.internal.stat.webrtc.config.WebRTCStatConfig.LogItemType"

    invoke-direct {v2, v3, v1}, Liw7;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    invoke-direct {p0, v2, v0}, Lwm9;-><init>(Lqwa;B)V

    return-object p0

    :pswitch_d
    sget-object p0, Lone/me/webapp/settings/WebAppsSettingScreen;->f:[Lpwa;

    sget-object p0, Ljni;->a2:Ljni;

    return-object p0

    :pswitch_e
    new-instance p0, Lc6b;

    sget-object v0, Lh5l;->a:Lh5l;

    invoke-direct {p0, v0, v0}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object p0

    :pswitch_f
    invoke-static {}, Ln3o;->d()Liw7;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
