.class public final synthetic Lqwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lqwf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte p0, p0, Lqwf;->a:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "\u041d\u043e\u0432\u044b\u0439 UI \u0431\u0438\u0437\u043d\u0435\u0441-\u043f\u0440\u043e\u0444\u0438\u043b\u044f \u0432 \u0437\u0432\u043e\u043d\u043a\u0430\u0445"

    return-object p0

    :pswitch_0
    const-string p0, "\u041f\u0430\u0440\u0430\u043b\u043b\u0435\u043b\u044c\u043d\u044b\u0435 \u0437\u0432\u043e\u043d\u043a\u0438"

    return-object p0

    :pswitch_1
    const-string p0, "0: \u043d\u0435 \u0437\u0430\u0432\u0435\u0440\u0448\u0430\u0442\u044c \u0437\u0432\u043e\u043d\u043e\u043a, \u0434\u0430\u0436\u0435 \u0435\u0441\u043b\u0438 \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c \u043d\u0435 \u043e\u0442\u0432\u0435\u0447\u0430\u0435\u0442"

    const-string v0, "1..300000: \u0437\u0430\u0432\u0435\u0440\u0448\u0430\u0442\u044c \u0437\u0432\u043e\u043d\u043e\u043a, \u0435\u0441\u043b\u0438 \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c \u043d\u0435 \u043e\u0442\u0432\u0435\u0442\u0438\u043b \u0437\u0430 \u044d\u0442\u043e \u0432\u0440\u0435\u043c\u044f"

    const-string v1, "-1: \u043d\u0435 \u0437\u0430\u0434\u0430\u043d\u043e"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "\u0422\u0430\u0439\u043c\u0430\u0443\u0442 \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u0438\u044f \u043d\u0435\u043e\u0442\u0432\u0435\u0447\u0435\u043d\u043d\u043e\u0433\u043e \u0432\u0445\u043e\u0434\u044f\u0449\u0435\u0433\u043e \u0437\u0432\u043e\u043d\u043a\u0430, \u043c\u0441"

    return-object p0

    :pswitch_3
    const-string p0, "\u041e\u0442\u0440\u0438\u0446\u0430\u0442\u0435\u043b\u044c\u043d\u043e\u0435 \u0437\u043d\u0430\u0447\u0435\u043d\u0438\u0435 \u043e\u0442\u043a\u043b\u044e\u0447\u0430\u0435\u0442 \u043a\u0430\u043f\u0441\u0443\u043b\u0443, 0 \u043f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0435\u0442 \u0435\u0451 \u0441\u0440\u0430\u0437\u0443"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "\u0417\u0430\u0434\u0435\u0440\u0436\u043a\u0430 \u043f\u043e\u043a\u0430\u0437\u0430 \u043a\u0430\u043f\u0441\u0443\u043b\u044b \u043e\u0436\u0438\u0434\u0430\u043d\u0438\u044f \u0441\u0435\u0442\u0438 \u043f\u0440\u0438 \u0441\u0442\u0430\u0440\u0442\u0435 \u0437\u0432\u043e\u043d\u043a\u0430, \u043c\u0441"

    return-object p0

    :pswitch_5
    const-string p0, "Use shared thread pool for net client connect tasks"

    return-object p0

    :pswitch_6
    const-string p0, "\u0420\u0435\u043a\u043e\u043d\u043d\u0435\u043a\u0442 \u0441\u0438\u0433\u043d\u0430\u043b\u0438\u043d\u0433\u0430 \u0434\u043e \u043e\u0442\u0432\u0435\u0442\u0430"

    return-object p0

    :pswitch_7
    const-string p0, "sdk \u2014 \u043c\u0438\u043d\u0438\u043c\u0430\u043b\u044c\u043d\u0430\u044f \u0432\u0435\u0440\u0441\u0438\u044f SDK"

    const-string v0, "history - \u043f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u0438\u0441\u0442\u043e\u0440\u0438\u044e \u0437\u0432\u043e\u043d\u043a\u043e\u0432"

    const-string v1, "enabled - \u0432\u043a\u043b\u044e\u0447\u0438\u0442\u044c core-telecom"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    const-string p0, "\u0417\u0432\u043e\u043d\u043a\u0438 \u0447\u0435\u0440\u0435\u0437 core-telecom"

    return-object p0

    :pswitch_9
    const-string p0, "\u0418\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c PhoneAccount \u043e\u0431\u0449\u0438\u0439 account manager"

    return-object p0

    :pswitch_a
    const-string p0, "\u041e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u0441\u0441\u044b\u043b\u043e\u043a"

    return-object p0

    :pswitch_b
    const-string p0, "\u041f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u0443\u0434\u0435\u0440\u0436\u0430\u043d\u0438\u0435 \u0437\u0432\u043e\u043d\u043a\u0430 \u0432 \u0441\u0438\u0441\u0442\u0435\u043c\u043d\u043e\u043c PiP"

    return-object p0

    :pswitch_c
    const-string p0, "\u043e\u0442\u043c\u0435\u043d\u0430 \u0437\u0430\u043f\u0440\u043e\u0441\u043e\u0432 \u0432 \u043e\u0447\u0435\u0440\u0435\u0434\u0438"

    return-object p0

    :pswitch_d
    const-string p0, "1: \u0443\u0432\u0435\u043b\u0438\u0447\u0435\u043d\u043d\u043e\u0435 \u0432\u0440\u0435\u043c\u044f \u0442\u0430\u0439\u043c\u0430\u0443\u0442\u0430 \u0434\u043b\u044f \u043f\u0438\u043d\u0433\u0430 \u0432 \u0444\u043e\u043d\u0435"

    const-string v0, "2: \u043e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u043f\u0438\u043d\u0433\u0430 \u0432 \u0444\u043e\u043d\u0435"

    const-string v1, "0: \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    const-string p0, "\u0427\u0430\u0441\u0442\u043e\u0442\u0430 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f \u0438\u0441\u0442\u043e\u0440\u0438\u0439 \u0432 \u0444\u043e\u043d\u0435"

    return-object p0

    :pswitch_f
    const-string p0, "0: \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    const-string v0, ">= 1: \u043a\u043e\u043b-\u0432\u043e \u0441\u043e\u0435\u0434\u0438\u043d\u0435\u043d\u0438\u0439 \u0430\u043f\u043b\u043e\u0430\u0434\u0435\u0440\u0430"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    const-string p0, "Limit net client connect by total wall-clock budget"

    return-object p0

    :pswitch_11
    const-string p0, "One-video \u0442\u0440\u0430\u043d\u0441\u043b\u043e\u0430\u0434\u0435\u0440"

    return-object p0

    :pswitch_12
    const-string p0, "3: 48 \u0447\u0430\u0441\u043e\u0432"

    const-string v0, "\u043b\u044e\u0431\u043e\u0435 \u0434\u0440\u0443\u0433\u043e\u0435 \u0437\u043d\u0430\u0447\u0435\u043d\u0438\u0435: 24 \u0447\u0430\u0441\u0430"

    const-string v1, "0: 6 \u0447\u0430\u0441\u043e\u0432"

    const-string v2, "1: 12 \u0447\u0430\u0441\u043e\u0432"

    const-string v3, "2: 24 \u0447\u0430\u0441\u0430"

    filled-new-array {v1, v2, v3, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    const-string p0, "\u0414\u0435\u0444\u043e\u043b\u0442\u043d\u043e\u0435 \u0432\u0440\u0435\u043c\u044f \u0436\u0438\u0437\u043d\u0438 \u0438\u0441\u0442\u043e\u0440\u0438\u0438"

    return-object p0

    :pswitch_14
    const-string p0, "\u0412\u0445\u043e\u0434 \u0432 \u0438\u0441\u0442\u043e\u0440\u0438\u0438 \u043e\u0442 \u0438\u043c\u0435\u043d\u0438 \u043a\u0430\u043d\u0430\u043b\u0430"

    return-object p0

    :pswitch_15
    const-string p0, "\u0418\u0441\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u0434\u043b\u044f \u043f\u0430\u043f\u043e\u043a"

    return-object p0

    :pswitch_16
    const-string p0, "\u041a\u043e\u043d\u0444\u0438\u0433 \u0445\u0430\u0431\u0430 \u0438\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u043e\u0432 \u043a\u0430\u043d\u0430\u043b\u0430"

    return-object p0

    :pswitch_17
    const-string p0, "\u0412 \u0441\u0438\u0441\u0442\u0435\u043c\u043d\u043e\u043c PiP \u0438\u0437\u043c\u0435\u0440\u044f\u0442\u044c \u0438 \u0440\u0438\u0441\u043e\u0432\u0430\u0442\u044c \u0442\u043e\u043b\u044c\u043a\u043e \u044d\u043a\u0440\u0430\u043d PiP"

    return-object p0

    :pswitch_18
    const-string p0, "\u041f\u0435\u0440\u0435\u0437\u0430\u043f\u0440\u043e\u0441 \u0440\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u0430\u0446\u0438\u0439 \u043a\u0430\u043d\u0430\u043b\u043e\u0432 \u043f\u043e\u0441\u043b\u0435 \u0438\u0441\u0442\u0435\u0447\u0435\u043d\u0438\u044f ttl"

    return-object p0

    :pswitch_19
    const-string p0, "\u0420\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u0430\u0446\u0438\u0438 \u043a\u0430\u043d\u0430\u043b\u043e\u0432 \u043f\u043e\u0441\u043b\u0435 \u043b\u044e\u0431\u043e\u0439 \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0438"

    return-object p0

    :pswitch_1a
    const-string p0, "\u0421\u0440\u043e\u043a \u0441\u043a\u0440\u044b\u0442\u0438\u044f \u0440\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u0430\u0446\u0438\u0439 \u0432 \u043a\u043e\u043d\u0446\u0435 \u043b\u0435\u043d\u0442\u044b \u043a\u0430\u043d\u0430\u043b\u0430, \u043c\u0441"

    return-object p0

    :pswitch_1b
    const-string p0, "Reduce connect timeout on fast networks"

    return-object p0

    :pswitch_1c
    const-string p0, "\u0412\u043e\u0437\u0440\u0430\u0441\u0442 \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0438 \u0434\u043b\u044f \u0440\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u0430\u0446\u0438\u0439 \u0432 \u043a\u043e\u043d\u0446\u0435 \u043b\u0435\u043d\u0442\u044b, \u043c\u0441"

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
