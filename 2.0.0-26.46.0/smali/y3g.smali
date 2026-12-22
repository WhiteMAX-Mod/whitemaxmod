.class public final synthetic Ly3g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ly3g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Ly3g;->a:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "\u0420\u0435\u0434\u0438\u0437\u0430\u0439\u043d \u0431\u043e\u0442\u0442\u043e\u043c \u0431\u0430\u0440\u0430 \u0432 \u0447\u0430\u0442\u0435 (ChatStatusBottomWidget)"

    return-object p0

    :pswitch_0
    const-string p0, "\u041e\u0431\u043d\u043e\u0432\u043b\u044f\u0435\u043c \u0448\u043e\u0440\u0442\u043a\u0430\u0442\u044b \u043f\u0440\u0438 \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0438 perfect-links"

    return-object p0

    :pswitch_1
    const-string p0, "\u0418\u0434\u0435\u0430\u043b\u044c\u043d\u044b\u0435 \u044f\u0440\u043b\u044b\u043a\u0438"

    return-object p0

    :pswitch_2
    const-string p0, "\u041d\u043e\u0432\u043e\u0435 \u043a\u043e\u043d\u0442\u0435\u043a\u0441\u0442\u043d\u043e\u0435 \u043c\u0435\u043d\u044e \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439"

    return-object p0

    :pswitch_3
    const-string p0, "\u041f\u043e\u043b\u0443\u0447\u0435\u043d\u0438\u0435 \u043f\u0443\u0448\u0435\u0439 \u0432 \u0433\u043b\u0430\u0432\u043d\u043e\u043c \u043f\u0440\u043e\u0446\u0435\u0441\u0441\u0435"

    return-object p0

    :pswitch_4
    const-string p0, "Enable Fresco executor-hack"

    return-object p0

    :pswitch_5
    const-string p0, "example:"

    const-string v0, "{\"enabled\":true,\"stuck\":1,\"hang\":3}"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "0: \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    const-string v0, "144, 240, 360, 480, 720, 1080, 1440, 2160: \u043c\u0430\u043a\u0441\u0438\u043c\u0430\u043b\u044c\u043d\u043e\u0435 \u043a\u0430\u0447\u0435\u0441\u0442\u0432\u043e \u0432 p-\u043d\u043e\u0442\u0430\u0446\u0438\u0438"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string p0, "Watchdog config"

    return-object p0

    :pswitch_8
    const-string p0, "Disable LinkedTransferQueue34"

    return-object p0

    :pswitch_9
    const-string p0, "WorkManager db threadpool count"

    return-object p0

    :pswitch_a
    const-string p0, "2 - \u043a\u0430\u043a 1, \u043d\u043e \u0448\u0435\u0439\u0434\u0435\u0440 \u043d\u0435 \u0430\u043d\u0438\u043c\u0438\u0440\u0443\u0435\u0442\u0441\u044f"

    const-string v0, "\u041d\u043e\u0432\u044b\u0435 \u0432\u0435\u0440\u0441\u0438\u0438 \u0447\u0438\u0442\u0430\u044e\u0442 \u044d\u0442\u043e\u0442 \u043a\u043b\u044e\u0447, \u0442\u043e\u043b\u044c\u043a\u043e \u043f\u043e\u043a\u0430 \u043d\u0435 \u0437\u0430\u0434\u0430\u043d calls-anim-energy-saving-config"

    const-string v1, "0 - \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    const-string v2, "1 - \u0430\u043d\u0438\u043c\u0430\u0446\u0438\u0438 \u0432 30 fps, \u0448\u0435\u0439\u0434\u0435\u0440 halo \u0434\u0430\u0443\u043d\u0441\u043a\u0435\u0439\u043b\u0438\u0442\u0441\u044f"

    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    const-string p0, "1: default (custom single executor)"

    const-string v0, ">1: threads count in pool"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    const-string p0, "Database transaction executor pool count"

    return-object p0

    :pswitch_d
    const-string p0, "-1: default (io)"

    const-string v0, ">0: threads count in pool"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    const-string p0, "Database query executor pool count"

    return-object p0

    :pswitch_f
    const-string p0, "size <= 0: disables rate limiter"

    const-string v0, "size > 0: enables rate limiter with a specified send-window size"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    const-string p0, "Use send-window as a rate-limiter mechanism in network session"

    return-object p0

    :pswitch_11
    const-string p0, "\u041c\u0430\u043a\u0441\u0438\u043c\u0430\u043b\u044c\u043d\u043e\u0435 \u043a\u0430\u0447\u0435\u0441\u0442\u0432\u043e \u043e\u0442\u043f\u0440\u0430\u0432\u043b\u044f\u0435\u043c\u043e\u0433\u043e \u0432\u0438\u0434\u0435\u043e"

    return-object p0

    :pswitch_12
    const-string p0, "Use exec-time when check session timeout"

    return-object p0

    :pswitch_13
    const-string p0, "Reconnect backoff fixes in session"

    return-object p0

    :pswitch_14
    const-string p0, "Reduce battery consumption in session"

    return-object p0

    :pswitch_15
    const-string p0, "Always verify hostname in Max Trust Manager"

    return-object p0

    :pswitch_16
    const-string p0, "\u0420\u0435\u0436\u0438\u043c \u044d\u043d\u0435\u0440\u0433\u043e\u0441\u0431\u0435\u0440\u0435\u0436\u0435\u043d\u0438\u044f \u0432 \u0430\u043d\u0438\u043c\u0430\u0446\u0438\u044f\u0445 \u0437\u0432\u043e\u043d\u043a\u0430"

    return-object p0

    :pswitch_17
    const-string p0, "Use android platform-independent X509 tm"

    return-object p0

    :pswitch_18
    const-string p0, "Config for max-extended x509 tm"

    return-object p0

    :pswitch_19
    const-string p0, "call force load around remote for unsubscribed public channel"

    return-object p0

    :pswitch_1a
    const-string p0, "max CHAT_HISTORY after login count"

    return-object p0

    :pswitch_1b
    const-string p0, "\u26ec CHAT_HISTORY persist"

    return-object p0

    :pswitch_1c
    sget-object p0, Lmia;->a:Lmia;

    new-instance v0, Lg50;

    invoke-direct {v0, p0}, Lg50;-><init>(Lqwa;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
