.class public final synthetic Lz3g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lz3g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lz3g;->a:B

    const-string v0, "null: \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0

    :pswitch_1
    const p0, 0x7f0805d0

    invoke-static {p0}, Lhqm;->c(I)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/4 p0, 0x0

    return-object p0

    :pswitch_3
    const-string p0, "{\"size\":1920,\"quality\":0.75,\"quality-1280\":0.8,\"quality-1920\":0.7}"

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "\u0420\u0438\u0441\u043e\u0432\u0430\u0442\u044c \u0432\u043e\u043b\u043d\u0443 \u0438\u043d\u0434\u0438\u043a\u0430\u0442\u043e\u0440\u0430 \u0437\u0432\u043e\u043d\u043a\u0430 \u0432 \u0448\u0435\u0439\u0434\u0435\u0440\u0435"

    return-object p0

    :pswitch_5
    const-string p0, "\u041a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044f \u043f\u0440\u0435\u0434\u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438 \u0438\u0441\u0442\u043e\u0440\u0438\u0439"

    return-object p0

    :pswitch_6
    const-string p0, "\u041e\u0442\u043e\u0431\u0440\u0430\u0436\u0430\u0442\u044c \u0441\u043b\u0430\u0439\u0434\u0435\u0440 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0437\u0432\u0443\u043a\u0430 \u043f\u0440\u0438 \u043f\u0440\u043e\u0441\u043b\u0443\u0448\u0438\u0432\u0430\u043d\u0438\u0438 \u0433\u043e\u043b\u043e\u0441\u043e\u0432\u044b\u0445."

    return-object p0

    :pswitch_7
    const-string p0, "\u0424\u0438\u043a\u0441 \u0441\u043c\u0435\u043d\u044b \u0430\u0443\u0434\u0438\u043e \u0432\u044b\u0432\u043e\u0434\u0430 \u043f\u0440\u0438 \u043f\u0440\u043e\u0441\u043b\u0443\u0448\u0438\u0432\u0430\u043d\u0438\u0438 \u0433\u043e\u043b\u043e\u0441\u043e\u0432\u044b\u0445"

    return-object p0

    :pswitch_8
    const-string p0, "\u041a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044f \u0438\u0441\u0442\u043e\u0440\u0438\u0439"

    return-object p0

    :pswitch_9
    const-string p0, "Enable SpinLock in concurrency"

    return-object p0

    :pswitch_a
    const-string p0, "\u0432 \u0441\u0435\u043a\u0443\u043d\u0434\u0430\u0445"

    const-string v0, "\u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e, \u0437\u043d\u0430\u0447\u0435\u043d\u0438\u0435: -1"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    const-string p0, "Ping background interval"

    return-object p0

    :pswitch_c
    const-string p0, "{\"bg_interval_minutes\":10,\"suggestion_interval_minutes\":1,\"fg_interval_seconds\":10,\"bg_check_max_duration_seconds\":6}"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    const-string p0, "JSON \u043a\u043e\u043d\u0444\u0438\u0433 \u0440\u0430\u0431\u043e\u0442\u044b \u0432 \u0444\u043e\u043d\u0435. \u041f\u0440\u0438\u043c\u0435\u0440: {\"alarm_interval_minutes\":10,\"suggestion_interval_minutes\":60,\"observe_check_interval_seconds\":10}"

    return-object p0

    :pswitch_e
    const-string p0, "{\"size\":1280,\"quality\":0.75,\"quality-1024\":0.85,\"quality-2048\":0.65,\"transparency\":false}"

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    const-string p0, "Presence: update by NOTIF_TYPING"

    return-object p0

    :pswitch_10
    const-string p0, "timer / indicatorTimer, \u0441 - \u043f\u0430\u0443\u0437\u0430 \u044d\u043a\u0440\u0430\u043d\u0430 \u0437\u0432\u043e\u043d\u043a\u0430 \u0431\u0435\u0437 \u043a\u0430\u0441\u0430\u043d\u0438\u0439 / \u0432\u043e\u043b\u043d\u044b \u0438\u043d\u0434\u0438\u043a\u0430\u0442\u043e\u0440\u0430 \u043f\u043e\u0441\u043b\u0435 \u043f\u043e\u044f\u0432\u043b\u0435\u043d\u0438\u044f"

    const-string v0, "\u041a\u043b\u044e\u0447 \u043d\u0435 \u0437\u0430\u0434\u0430\u043d - \u0434\u0435\u0439\u0441\u0442\u0432\u0443\u0435\u0442 calls-anim-energy-saving-mode"

    const-string v1, "{\"low\":{\"fps\":0},\"average\":{\"fps\":30,\"timer\":10,\"indicatorTimer\":10},\"high\":{\"fps\":30,\"timer\":10,\"indicatorTimer\":10}}"

    const-string v2, "fps: 0 - \u0430\u043d\u0438\u043c\u0430\u0446\u0438\u0438 \u0441\u0442\u043e\u044f\u0442, > 0 - \u043d\u0435 \u0447\u0430\u0449\u0435 fps \u043a\u0430\u0434\u0440\u043e\u0432, \u043d\u0435\u0442 - \u0431\u0435\u0437 \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d\u0438\u0439"

    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    const-string p0, "Presence stat"

    return-object p0

    :pswitch_12
    const-string p0, "Presence \u043d\u0435-legacy \u0441\u0440\u0430\u0432\u043d\u0435\u043d\u0438\u0435"

    return-object p0

    :pswitch_13
    const-string p0, "Presence external"

    return-object p0

    :pswitch_14
    const-string p0, "300: default"

    const-string v0, "-: ttl timeout"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    const-string p0, "Presence ttl"

    return-object p0

    :pswitch_16
    const-string p0, "\u0421\u0431\u043e\u0440 meta info \u0432\u0438\u0434\u0438\u043c\u044b\u0445 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439 \u043f\u043e \u043a\u043b\u0438\u043a\u0443"

    return-object p0

    :pswitch_17
    sget-object p0, Lpyn;->Companion:Loyn;

    invoke-virtual {p0}, Loyn;->serializer()Lqwa;

    move-result-object p0

    new-instance v0, Lg50;

    invoke-direct {v0, p0}, Lg50;-><init>(Lqwa;)V

    return-object v0

    :pswitch_18
    const-string p0, "\u0420\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u044c \u0440\u0435\u0434\u0430\u043a\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435 \u0441\u0442\u0438\u043a\u0435\u0440\u0441\u0435\u0442\u043e\u0432"

    return-object p0

    :pswitch_19
    const-string p0, "0: \u0431\u0435\u0437 \u0434\u043e\u043f\u0443\u0441\u043a\u0430, \u043f\u0435\u0440\u0435\u0436\u0430\u0442\u043e\u0435 \u0432\u0438\u0434\u0435\u043e \u0443\u0445\u043e\u0434\u0438\u0442 \u043a\u0430\u043a \u0435\u0441\u0442\u044c, \u0442\u043e\u043b\u044c\u043a\u043e \u0435\u0441\u043b\u0438 \u043f\u043e\u043c\u0435\u0449\u0430\u0435\u0442\u0441\u044f \u0432 \u043a\u0430\u0447\u0435\u0441\u0442\u0432\u043e \u0446\u0435\u043b\u0438\u043a\u043e\u043c"

    const-string v0, "N: \u043d\u0430 \u0441\u043a\u043e\u043b\u044c\u043a\u043e \u043f\u0440\u043e\u0446\u0435\u043d\u0442\u043e\u0432 \u043f\u043e \u0434\u043b\u0438\u043d\u043d\u043e\u0439 \u0441\u0442\u043e\u0440\u043e\u043d\u0435 \u043f\u0435\u0440\u0435\u0436\u0430\u0442\u043e\u0435 \u0432\u0438\u0434\u0435\u043e \u043c\u043e\u0436\u0435\u0442 \u0431\u044b\u0442\u044c \u0431\u043e\u043b\u044c\u0448\u0435 \u043a\u0430\u0447\u0435\u0441\u0442\u0432\u0430, \u043d\u0430\u043f\u0440\u0438\u043c\u0435\u0440 10"

    const-string v1, "\u0420\u0430\u0431\u043e\u0442\u0430\u0435\u0442 \u0442\u043e\u043b\u044c\u043a\u043e \u043f\u0440\u0438 \u0432\u043a\u043b\u044e\u0447\u0435\u043d\u043d\u043e\u043c video-upload-max-quality"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    const-string p0, "\u0421\u043f\u0438\u0441\u043e\u043a \u0431\u043e\u0442\u043e\u0432, \u043a\u043e\u0442\u043e\u0440\u044b\u043c \u043c\u043e\u0436\u043d\u043e \u043e\u0442\u043f\u0440\u0430\u0432\u043b\u044f\u0442\u044c \u0432\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    return-object p0

    :pswitch_1b
    const-string p0, "Id \u0431\u043e\u0442\u0430 \u0434\u043b\u044f \u0441\u043e\u0437\u0434\u0430\u043d\u0438\u044f \u0441\u0442\u0438\u043a\u0435\u0440\u043e\u0432"

    return-object p0

    :pswitch_1c
    const-string p0, "\u042d\u043d\u0435\u0440\u0433\u043e\u0441\u0431\u0435\u0440\u0435\u0436\u0435\u043d\u0438\u0435 \u0430\u043d\u0438\u043c\u0430\u0446\u0438\u0439 \u0437\u0432\u043e\u043d\u043a\u0430 \u043f\u043e \u043a\u043b\u0430\u0441\u0441\u0443 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430"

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
