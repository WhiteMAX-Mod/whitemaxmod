.class public final synthetic Lw3g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lw3g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte p0, p0, Lw3g;->a:B

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lh5l;->a:Lh5l;

    new-instance v0, Lg50;

    invoke-direct {v0, p0}, Lg50;-><init>(Lqwa;)V

    return-object v0

    :pswitch_0
    const-string p0, "\u0411\u0438\u0437\u043d\u0435\u0441-\u0441\u0442\u0430\u0442\u0443\u0441 \u0432 \u0441\u0430\u0431\u0442\u0430\u0439\u0442\u043b\u0435 \u0447\u0430\u0442\u0430"

    return-object p0

    :pswitch_1
    const-string v6, "waitingSound = 1 \u2014 \u0442\u0435\u043a\u0443\u0449\u0438\u0439 \u0437\u0432\u0443\u043a \u043e\u0436\u0438\u0434\u0430\u043d\u0438\u044f"

    const-string v7, "waitingSound = 2 \u2014 \u0441\u0442\u0430\u043d\u0434\u0430\u0440\u0442\u043d\u044b\u0435 \u0433\u0443\u0434\u043a\u0438"

    const-string v0, "JSON { \"isOpponentNoNetwork\": boolean, \"noNetwork\": boolean, \"recallToPhone\": boolean, \"timeout\": int, \"waitingSound\": int }"

    const-string v1, "timeout > 0 \u2014 \u0442\u0430\u0439\u043c\u0435\u0440 \u043e\u0436\u0438\u0434\u0430\u043d\u0438\u044f \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438 \u0430\u0434\u0440\u0435\u0441\u0430\u0442\u0430"

    const-string v2, "isOpponentNoNetwork = true \u2014 \u0441\u0442\u0430\u0442\u0443\u0441 \u00ab\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435\u2026\u00bb"

    const-string v3, "recallToPhone = true \u2014 \u043f\u0440\u0438 \u043d\u0430\u043b\u0438\u0447\u0438\u0438 \u043d\u043e\u043c\u0435\u0440\u0430"

    const-string v4, "noNetwork = true \u2014 \u043e\u0448\u0438\u0431\u043a\u0430 \u043d\u0435\u0441\u0442\u0430\u0431\u0438\u043b\u044c\u043d\u043e\u0433\u043e \u0441\u043e\u0435\u0434\u0438\u043d\u0435\u043d\u0438\u044f, \u0435\u0441\u043b\u0438 \u043a \u043a\u043e\u043d\u0446\u0443 \u0442\u0430\u0439\u043c\u0435\u0440\u0430 \u043d\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u043b\u0441\u044f \u0441\u0438\u0433\u043d\u0430\u043b\u0438\u043d\u0433"

    const-string v5, "waitingSound = 0 \u2014 \u0431\u0435\u0437 \u0437\u0432\u0443\u043a\u0430"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "\u041d\u043e\u0432\u044b\u0439 \u0442\u0435\u043a\u0441\u0442 \u043e\u0448\u0438\u0431\u043a\u0438 \u043d\u0435\u0441\u0442\u0430\u0431\u0438\u043b\u044c\u043d\u043e\u0439 \u0441\u0435\u0442\u0438 \u043f\u0440\u0438 \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u0438\u0438 \u0437\u0432\u043e\u043d\u043a\u0430"

    return-object p0

    :pswitch_3
    const-string p0, "1 \u2014 \u0421\u043e\u0435\u0434\u0438\u043d\u0435\u043d\u0438\u0435\u2026"

    const-string v0, "2 \u2014 \u0421\u043e\u0431\u0435\u0441\u0435\u0434\u043d\u0438\u043a \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u043b\u0441\u044f. \u041d\u0430\u0441\u0442\u0440\u0430\u0438\u0432\u0430\u0435\u043c \u0437\u0432\u0443\u043a"

    const-string v1, "0 \u2014 \u0417\u0432\u043e\u043d\u0438\u043c\u2026"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "\u0421\u0442\u0430\u0442\u0443\u0441 \u043f\u043e\u0441\u043b\u0435 \u043e\u0442\u0432\u0435\u0442\u0430 \u043d\u0430 \u0438\u0441\u0445\u043e\u0434\u044f\u0449\u0438\u0439 \u0437\u0432\u043e\u043d\u043e\u043a"

    return-object p0

    :pswitch_5
    const-string p0, "\u0421\u043e\u043a\u0440\u0430\u0449\u0435\u043d\u0438\u0435 \u0438\u043c\u0435\u043d\u0438 \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u0430 \u0437\u0432\u043e\u043d\u043a\u0430"

    return-object p0

    :pswitch_6
    const-string p0, "0 - \u0418\u0441\u043f\u043e\u043b\u044c\u0437\u0443\u0435\u0442\u0441\u044f \u0441\u0442\u0430\u0440\u0430\u044f \u043b\u043e\u0433\u0438\u043a\u0430"

    const-string v0, "> 0 - \u0412\u0440\u0435\u043c\u044f \u0432 \u0441\u0435\u043a\u0443\u043d\u0434\u0430\u0445, \u0447\u0435\u0440\u0435\u0437 \u043a\u043e\u0442\u043e\u0440\u043e\u0435 \u0431\u0443\u0434\u0435\u0442 \u043e\u0441\u0443\u0449\u0435\u0441\u0442\u0432\u043b\u0435\u043d\u0430 \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u043d\u0430 \u0432\u043a\u043b\u044e\u0447\u0435\u043d\u043d\u044b\u0435 \u0443\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string p0, "MaxAverageBitrate \u0434\u043b\u044f OPUS"

    return-object p0

    :pswitch_8
    const-string p0, "\u0423\u0447\u0438\u0442\u044b\u0432\u0430\u0442\u044c \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435 ICE \u0441\u043e\u0435\u0434\u0438\u043d\u0435\u043d\u0438\u044f \u043f\u0440\u0438 \u043f\u043e\u0432\u0442\u043e\u0440\u043d\u043e\u043c \u043f\u0440\u0438\u043c\u0435\u043d\u0435\u043d\u0438\u0438 offer"

    return-object p0

    :pswitch_9
    const-string p0, "\u0422\u0430\u0439\u043c\u0430\u0443\u0442 \u043f\u0435\u0440\u0435\u0434 \u0444\u043e\u0440\u0441\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u043c \u0440\u0435\u0441\u0442\u0430\u0440\u0442\u043e\u043c ICE"

    return-object p0

    :pswitch_a
    const-string p0, "\u041e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d\u0438\u0435 \u043d\u0430 \u0447\u0430\u0441\u0442\u043e\u0442\u0443 \u043a\u0430\u0434\u0440\u043e\u0432 \u043a\u0430\u043c\u0435\u0440\u044b \u0432 \u0437\u0432\u043e\u043d\u043a\u0435"

    return-object p0

    :pswitch_b
    const-string p0, "\u0422\u0438\u043f \u043e\u0440\u0433\u0430\u043d\u0438\u0437\u0430\u0446\u0438\u0438 (\u0433\u043e\u0441/\u0431\u0438\u0437\u043d\u0435\u0441) \u0432 \u043f\u0440\u043e\u0444\u0438\u043b\u0435 \u0438 \u0432 \u0432\u0438\u0434\u0436\u0435\u0442\u0435 \u043e\u0440\u0433\u0430\u043d\u0438\u0437\u0430\u0446\u0438\u0438"

    return-object p0

    :pswitch_c
    const-string v4, "5 - E"

    const-string v5, "6 - A"

    const-string v0, "\u0412\u0441\u0442\u0443\u043f\u0430\u0435\u0442 \u0432 \u0441\u0438\u043b\u0443 \u043f\u043e\u0441\u043b\u0435 \u0440\u0435\u0441\u0442\u0430\u0440\u0442\u0430"

    const-string v1, "2 - V"

    const-string v2, "3 - D"

    const-string v3, "4 - I"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    const-string p0, "\u0425\u0440\u0430\u043d\u0438\u0442\u044c \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u0443\u044e \u0441\u0442\u0430\u0442\u0438\u0441\u0442\u0438\u043a\u0443 \u0437\u0432\u043e\u043d\u043a\u043e\u0432 \u0432 \u0411\u0414"

    return-object p0

    :pswitch_e
    const-string p0, "\u0418\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c \u043d\u043e\u0432\u043e\u0435 HTTP API \u0437\u0432\u043e\u043d\u043a\u043e\u0432"

    return-object p0

    :pswitch_f
    const-string p0, "\u0421\u043e\u0431\u0438\u0440\u0430\u0442\u044c \u043d\u043e\u0432\u044b\u0435 \u043f\u0435\u0440\u0438\u043e\u0434\u0438\u0447\u0435\u0441\u043a\u0438\u0435 \u043c\u0435\u0442\u0440\u0438\u043a\u0438"

    return-object p0

    :pswitch_10
    const-string p0, "{\"participantsFromSignalingOnly\":false,\"connectUserIdMode\":\"INTERNAL_ONLY\"}"

    const-string v0, "connectUserIdMode: INTERNAL_ONLY | BOTH | EXTERNAL_ONLY"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    const-string p0, "\u041a\u043e\u043d\u0444\u0438\u0433 \u043c\u0430\u043f\u043f\u0438\u043d\u0433\u0430 id \u0432 \u0437\u0432\u043e\u043d\u043a\u0430\u0445"

    return-object p0

    :pswitch_12
    const-string p0, "\u0420\u0435\u043f\u043e\u0440\u0442\u0438\u0442\u044c \u0441\u0435\u0442\u0435\u0432\u044b\u0435 \u0432\u044b\u0437\u043e\u0432 \u043c\u0430\u043f\u043f\u0438\u043d\u0433\u0430 \u0432 tracer"

    return-object p0

    :pswitch_13
    const-string p0, "\u0420\u0435\u043f\u043e\u0440\u0442\u0438\u0442\u044c \u0432\u044b\u0437\u043e\u0432 \u043c\u0430\u043f\u043f\u0438\u043d\u0433\u0430 \u0432 tracer"

    return-object p0

    :pswitch_14
    const-string p0, "\u0417\u0430\u043f\u0440\u0435\u0442 \u043d\u0430 \u0431\u044b\u0441\u0442\u0440\u044b\u0439 \u0441\u0442\u0430\u0440\u0442 \u0447\u0435\u0440\u0435\u0437 \u043a\u043b\u0438\u0435\u043d\u0442\u0441\u043a\u0438\u0439 \u0431\u0435\u043a\u0435\u043d\u0434"

    return-object p0

    :pswitch_15
    const-string p0, "Freeze-\u0441\u0442\u0430\u0442\u0438\u0441\u0442\u0438\u043a\u0430 \u0434\u043b\u044f \u043d\u0435\u0430\u043a\u0442\u0438\u0432\u043d\u044b\u0445 \u0441\u0442\u0440\u0438\u043c\u043e\u0432"

    return-object p0

    :pswitch_16
    const-string p0, "\u0413\u0435\u043d\u0435\u0440\u0438\u0440\u043e\u0432\u0430\u0442\u044c peer-id \u043d\u0430 \u043a\u043b\u0438\u0435\u043d\u0442\u0435"

    return-object p0

    :pswitch_17
    const-string p0, "\u041f\u043b\u0430\u0448\u043a\u0430 \u043f\u0440\u0435\u0434\u0441\u0442\u0430\u0432\u0438\u0442\u0435\u043b\u044f \u043e\u0440\u0433\u0430\u043d\u0438\u0437\u0430\u0446\u0438\u0438 \u0432 \u043f\u0440\u043e\u0444\u0438\u043b\u0435"

    return-object p0

    :pswitch_18
    const-string p0, "\u0421\u043e\u0445\u0440\u0430\u043d\u044f\u0442\u044c \u0441\u0442\u0430\u0442\u0438\u0441\u0442\u0438\u043a\u0443 \u0437\u0432\u043e\u043d\u043a\u0430 \u043f\u043e externalId"

    return-object p0

    :pswitch_19
    new-instance p0, Landroid/util/ArrayMap;

    const/16 v0, 0x190

    invoke-direct {p0, v0}, Landroid/util/ArrayMap;-><init>(I)V

    return-object p0

    :pswitch_1a
    const-string p0, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c NoLACE \u0434\u043b\u044f Opus"

    return-object p0

    :pswitch_1b
    const-string p0, "\u041e\u0442\u043f\u0440\u0430\u0432\u043b\u044f\u0442\u044c FMS \u0442\u043e\u043b\u044c\u043a\u043e \u043f\u043e \u043f\u0435\u0440\u0432\u043e\u043c\u0443 \u0430\u0443\u0434\u0438\u043e \u043f\u0430\u043a\u0435\u0442\u0443"

    return-object p0

    :pswitch_1c
    const-string p0, "\u0424\u043e\u0440\u0441\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u043e\u043f\u0440\u0435\u0434\u0435\u043b\u0435\u043d\u0438\u0435 \u043c\u043e\u0431\u0438\u043b\u044c\u043d\u043e\u0439 \u0441\u0435\u0442\u0438"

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
