.class public final synthetic Lywf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lywf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lywf;->a:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "1: default (custom single executor)"

    const-string v0, ">1: threads count in pool"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Database transaction executor pool count"

    return-object p0

    :pswitch_1
    const-string p0, "-1: default (io)"

    const-string v0, ">0: threads count in pool"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "Database query executor pool count"

    return-object p0

    :pswitch_3
    const-string p0, "\u0420\u0435\u0436\u0438\u043c \u044d\u043d\u0435\u0440\u0433\u043e\u0441\u0431\u0435\u0440\u0435\u0436\u0435\u043d\u0438\u044f \u0432 \u0430\u043d\u0438\u043c\u0430\u0446\u0438\u044f\u0445 \u0437\u0432\u043e\u043d\u043a\u0430"

    return-object p0

    :pswitch_4
    const-string p0, "size <= 0: disables rate limiter"

    const-string v0, "size > 0: enables rate limiter with a specified send-window size"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string p0, "Use send-window as a rate-limiter mechanism in network session"

    return-object p0

    :pswitch_6
    const-string p0, "Use exec-time when check session timeout"

    return-object p0

    :pswitch_7
    const-string p0, "Reconnect backoff fixes in session"

    return-object p0

    :pswitch_8
    const-string p0, "Reduce battery consumption in session"

    return-object p0

    :pswitch_9
    const-string p0, "null: \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    const-string v0, "{\"size\":1920,\"quality\":0.75,\"quality-1280\":0.8,\"quality-1920\":0.7}"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, "Always verify hostname in Max Trust Manager"

    return-object p0

    :pswitch_b
    const-string p0, "Use android platform-independent X509 tm"

    return-object p0

    :pswitch_c
    const-string p0, "Config for max-extended x509 tm"

    return-object p0

    :pswitch_d
    const-string p0, "max CHAT_HISTORY after login count"

    return-object p0

    :pswitch_e
    const-string p0, "\u26ec CHAT_HISTORY persist"

    return-object p0

    :pswitch_f
    const-string p0, "\u0423\u0431\u0438\u0440\u0430\u0442\u044c \u0432\u044c\u044e \u043d\u0438\u0436\u043d\u0435\u0433\u043e \u044d\u043a\u0440\u0430\u043d\u0430 \u043f\u0440\u0438 \u043e\u0442\u043a\u0440\u044b\u0442\u0438\u0438 \u044d\u043a\u0440\u0430\u043d\u043e\u0432 \u0437\u0432\u043e\u043d\u043a\u0430 (removesFromViewOnPush)"

    return-object p0

    :pswitch_10
    const-string p0, "\u0414\u043b\u0438\u043d\u0430 \u043e\u043f\u0438\u0441\u0430\u043d\u0438\u044f \u0432 \u043e\u043f\u0440\u043e\u0441\u0430\u0445"

    return-object p0

    :pswitch_11
    const-string p0, "\u041e\u043f\u0440\u043e\u0441\u044b 2.0"

    return-object p0

    :pswitch_12
    const-string p0, "TTL \u043f\u043e\u043b\u043b\u0438\u043d\u0433\u0430 \u043e\u043f\u0440\u043e\u0441\u043e\u0432"

    return-object p0

    :pswitch_13
    const-string p0, "\u041b\u0438\u043c\u0438\u0442 \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432 \u043d\u0430 \u0441\u043e\u0437\u0434\u0430\u043d\u0438\u0435 \u043e\u043f\u0440\u043e\u0441\u0430 \u0432 \u043a\u0430\u043d\u0430\u043b\u0435"

    return-object p0

    :pswitch_14
    const-string p0, "null: \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    const-string v0, "{\"size\":1280,\"quality\":0.75,\"quality-1024\":0.85,\"quality-2048\":0.65,\"transparency\":false}"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    const-string p0, "\u041b\u0438\u043c\u0438\u0442 \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432 \u043d\u0430 \u0441\u043e\u0437\u0434\u0430\u043d\u0438\u0435 \u043e\u043f\u0440\u043e\u0441\u0430 \u0432 \u0447\u0430\u0442\u0435"

    return-object p0

    :pswitch_16
    const-string p0, "\u0421\u043e\u0437\u0434\u0430\u043d\u0438\u0435 \u043e\u043f\u0440\u043e\u0441\u0430 \u0432 \u0434\u0438\u0430\u043b\u043e\u0433\u0435"

    return-object p0

    :pswitch_17
    const-string p0, "\u041e\u0442\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u0435 \u043e\u043f\u0440\u043e\u0441\u043e\u0432"

    return-object p0

    :pswitch_18
    const-string p0, "0: \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    const-string v0, "N > 0: \u0432 \u043e\u0434\u043d\u043e\u043c \u0447\u0430\u0442\u0435 \u043e\u0434\u043d\u043e\u0432\u0440\u0435\u043c\u0435\u043d\u043d\u043e \u0433\u0440\u0443\u0437\u0438\u0442\u0441\u044f \u043d\u0435 \u0431\u043e\u043b\u044c\u0448\u0435 N \u0430\u0442\u0442\u0430\u0447\u0435\u0439"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    const-string p0, "0: \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e, \u0442\u0430\u0439\u043c\u0430\u0443\u0442 \u043e\u0441\u0442\u0430\u0435\u0442\u0441\u044f \u0441\u0438\u0441\u0442\u0435\u043c\u043d\u044b\u043c"

    const-string v0, "N>0: \u0432\u043a\u043b\u044e\u0447\u0435\u043d\u043e, \u0442\u0430\u043c\u0430\u0443\u0442 \u043d\u0430 \u043f\u043e\u043f\u044b\u0442\u043a\u0443 \u043a\u043e\u043d\u043d\u0435\u043a\u0442\u0430 N\u043c\u0441"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    const-string p0, "{\"delay\":250}: \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0438\u0439 ip \u0447\u0435\u0440\u0435\u0437 250 \u043c\u0441 \u043f\u043e\u0441\u043b\u0435 \u0441\u0442\u0430\u0440\u0442\u0430 \u043f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0435\u0433\u043e \u0438\u043b\u0438 \u0441\u0440\u0430\u0437\u0443 \u043f\u043e\u0441\u043b\u0435 \u0435\u0433\u043e \u043e\u0448\u0438\u0431\u043a\u0438"

    const-string v0, "{\"delay\":0}: \u043a\u043e \u0432\u0441\u0435\u043c ip \u0441\u0440\u0430\u0437\u0443"

    const-string v1, "null: \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e, ip \u043f\u0435\u0440\u0435\u0431\u0438\u0440\u0430\u044e\u0442\u0441\u044f \u043f\u043e \u043e\u0447\u0435\u0440\u0435\u0434\u0438"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b
    const-string p0, "\u0420\u0435\u043d\u0434\u0435\u0440\u0438\u0442\u044c \u0432\u0438\u0434\u0435\u043e \u0442\u043e\u043b\u044c\u043a\u043e \u043d\u0430 \u0432\u0438\u0434\u0438\u043c\u044b\u0445 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430\u0445 \u0440\u0435\u0436\u0438\u043c\u043e\u0432 \u0437\u0432\u043e\u043d\u043a\u0430"

    return-object p0

    :pswitch_1c
    const-string p0, "\u041f\u0435\u0440\u0435\u0437\u0430\u043f\u0440\u043e\u0441 URL \u043f\u0440\u0438 \u043f\u043e\u0432\u0442\u043e\u0440\u0435\u043d\u0438\u0438 \u043e\u0448\u0438\u0431\u043a\u0438 \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438, \u0443\u043a\u0430\u0437\u0430\u043d\u043d\u043e\u043c HTTP-\u043a\u043e\u0434\u0435 \u0438\u043b\u0438 \u043a\u043e\u0434\u0435 \u043e\u0448\u0438\u0431\u043a\u0438 \u0438\u0437 \u0442\u0435\u043b\u0430 \u043e\u0442\u0432\u0435\u0442\u0430"

    const-string v0, "{\"enabled\":true,\"http\":[500],\"response\":[505]}"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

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
