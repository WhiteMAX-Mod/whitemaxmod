.class public final synthetic Lwwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lwwf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lwwf;->a:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "\u0422\u0430\u0439\u043c\u0430\u0443\u0442 \u043f\u0435\u0440\u0435\u0434 \u0444\u043e\u0440\u0441\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u043c \u0440\u0435\u0441\u0442\u0430\u0440\u0442\u043e\u043c ICE"

    return-object p0

    :pswitch_0
    const-string p0, "\u041e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d\u0438\u0435 \u043d\u0430 \u0447\u0430\u0441\u0442\u043e\u0442\u0443 \u043a\u0430\u0434\u0440\u043e\u0432 \u043a\u0430\u043c\u0435\u0440\u044b \u0432 \u0437\u0432\u043e\u043d\u043a\u0435"

    return-object p0

    :pswitch_1
    const-string p0, "\u0425\u0440\u0430\u043d\u0438\u0442\u044c \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u0443\u044e \u0441\u0442\u0430\u0442\u0438\u0441\u0442\u0438\u043a\u0443 \u0437\u0432\u043e\u043d\u043a\u043e\u0432 \u0432 \u0411\u0414"

    return-object p0

    :pswitch_2
    const-string p0, "\u0418\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c \u043d\u043e\u0432\u043e\u0435 HTTP API \u0437\u0432\u043e\u043d\u043a\u043e\u0432"

    return-object p0

    :pswitch_3
    const-string p0, "{\"participantsFromSignalingOnly\":false,\"connectUserIdMode\":\"INTERNAL_ONLY\"}"

    const-string v0, "connectUserIdMode: INTERNAL_ONLY | BOTH | EXTERNAL_ONLY"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "\u041f\u043b\u0430\u0448\u043a\u0430 \u043f\u0440\u0435\u0434\u0441\u0442\u0430\u0432\u0438\u0442\u0435\u043b\u044f \u043e\u0440\u0433\u0430\u043d\u0438\u0437\u0430\u0446\u0438\u0438 \u0432 \u043f\u0440\u043e\u0444\u0438\u043b\u0435 \u043a\u0430\u043d\u0430\u043b\u043e\u0432 \u0438 \u0431\u043e\u0442\u043e\u0432"

    return-object p0

    :pswitch_5
    const-string p0, "\u041a\u043e\u043d\u0444\u0438\u0433 \u043c\u0430\u043f\u043f\u0438\u043d\u0433\u0430 id \u0432 \u0437\u0432\u043e\u043d\u043a\u0430\u0445"

    return-object p0

    :pswitch_6
    const-string p0, "\u0420\u0435\u043f\u043e\u0440\u0442\u0438\u0442\u044c \u0441\u0435\u0442\u0435\u0432\u044b\u0435 \u0432\u044b\u0437\u043e\u0432 \u043c\u0430\u043f\u043f\u0438\u043d\u0433\u0430 \u0432 tracer"

    return-object p0

    :pswitch_7
    new-instance p0, Landroid/util/ArrayMap;

    const/16 v0, 0x190

    invoke-direct {p0, v0}, Landroid/util/ArrayMap;-><init>(I)V

    return-object p0

    :pswitch_8
    const-string p0, "\u0420\u0435\u043f\u043e\u0440\u0442\u0438\u0442\u044c \u0432\u044b\u0437\u043e\u0432 \u043c\u0430\u043f\u043f\u0438\u043d\u0433\u0430 \u0432 tracer"

    return-object p0

    :pswitch_9
    const-string p0, "\u0417\u0430\u043f\u0440\u0435\u0442 \u043d\u0430 \u0431\u044b\u0441\u0442\u0440\u044b\u0439 \u0441\u0442\u0430\u0440\u0442 \u0447\u0435\u0440\u0435\u0437 \u043a\u043b\u0438\u0435\u043d\u0442\u0441\u043a\u0438\u0439 \u0431\u0435\u043a\u0435\u043d\u0434"

    return-object p0

    :pswitch_a
    const-string p0, "Freeze-\u0441\u0442\u0430\u0442\u0438\u0441\u0442\u0438\u043a\u0430 \u0434\u043b\u044f \u043d\u0435\u0430\u043a\u0442\u0438\u0432\u043d\u044b\u0445 \u0441\u0442\u0440\u0438\u043c\u043e\u0432"

    return-object p0

    :pswitch_b
    const-string p0, "\u0421\u043e\u0445\u0440\u0430\u043d\u044f\u0442\u044c \u0441\u0442\u0430\u0442\u0438\u0441\u0442\u0438\u043a\u0443 \u0437\u0432\u043e\u043d\u043a\u0430 \u043f\u043e externalId"

    return-object p0

    :pswitch_c
    const-string p0, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c NoLACE \u0434\u043b\u044f Opus"

    return-object p0

    :pswitch_d
    const-string p0, "\u041e\u0442\u043f\u0440\u0430\u0432\u043b\u044f\u0442\u044c FMS \u0442\u043e\u043b\u044c\u043a\u043e \u043f\u043e \u043f\u0435\u0440\u0432\u043e\u043c\u0443 \u0430\u0443\u0434\u0438\u043e \u043f\u0430\u043a\u0435\u0442\u0443"

    return-object p0

    :pswitch_e
    const-string p0, "\u0424\u043e\u0440\u0441\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u043e\u043f\u0440\u0435\u0434\u0435\u043b\u0435\u043d\u0438\u0435 \u043c\u043e\u0431\u0438\u043b\u044c\u043d\u043e\u0439 \u0441\u0435\u0442\u0438"

    return-object p0

    :pswitch_f
    const-string p0, "\u041f\u043b\u0430\u0448\u043a\u0430 \u0441\u0442\u0430\u0442\u0443\u0441\u0430 \u0431\u0438\u0437\u043d\u0435\u0441-\u043f\u0440\u043e\u0444\u0438\u043b\u044f \u0432 p2p-\u0447\u0430\u0442\u0435"

    return-object p0

    :pswitch_10
    const-string p0, "\u0420\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u044c \u043b\u044e\u0431\u044b\u0435 \u0442\u0438\u043f\u044b \u043a\u0430\u043d\u0434\u0438\u0434\u0430\u0442\u043e\u0432"

    return-object p0

    :pswitch_11
    const-string p0, "enabled - \u0437\u043d\u0430\u0447\u0435\u043d\u0438\u0435 \u0432\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u043f\u0440\u0438 dynamic=false (\u0444\u043e\u0440\u0441): \u043e\u0441\u0442\u0430\u0451\u0442\u0441\u044f \u043d\u0430\u0432\u0441\u0435\u0433\u0434\u0430, \u043d\u0443\u0436\u043d\u043e \u0442\u043e\u043b\u044c\u043a\u043e \u0434\u043b\u044f \u0442\u0435\u0441\u0442\u043e\u0432\u043e\u0433\u043e \u044d\u043a\u0441\u043f\u0435\u0440\u0438\u043c\u0435\u043d\u0442\u0430. \u041f\u0440\u0438 dynamic=true \u043d\u0435 \u043f\u0440\u0438\u043c\u0435\u043d\u044f\u0435\u0442\u0441\u044f: VAD \u0432\u043a\u043b\u044e\u0447\u0430\u0435\u0442\u0441\u044f \u0442\u043e\u043b\u044c\u043a\u043e \u0440\u0435\u0448\u0435\u043d\u0438\u0435\u043c SDK."

    const-string v0, "threshold/hangoverMs/vetoTimeoutMs/attackMs/releaseMs - \u0442\u044e\u043d\u0438\u043d\u0433 \u0433\u0435\u0439\u0442\u0438\u043d\u0433\u0430 gatingAdvanced/gatingOnAudio - \u0440\u0435\u0436\u0438\u043c\u044b \u0433\u0435\u0439\u0442\u0438\u043d\u0433\u0430"

    const-string v1, "{\"dynamic\":false,\"enabled\":false,\"threshold\":0.0,\"gating_advanced\":true,\"gating_audio\":true,\"hangover\":700,\"veto_timeout\":10000,\"attack\":8,\"release\":250}"

    const-string v2, "dynamic - \u0434\u0438\u043d\u0430\u043c\u0438\u0447\u0435\u0441\u043a\u0438\u0439 VAD: SDK \u0432\u043a\u043b\u044e\u0447\u0430\u0435\u0442 \u043f\u043e \u0443\u0441\u043b\u043e\u0432\u0438\u044f\u043c \u0437\u0432\u043e\u043d\u043a\u0430"

    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    const-string p0, "\u041a\u043e\u043d\u0444\u0438\u0433 VAD"

    return-object p0

    :pswitch_13
    const-string p0, "\u0418\u0441\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u043d\u0430\u044f \u0432\u0435\u0440\u0441\u0438\u044f \u0432\u0438\u0434\u0435\u043e\u0442\u0440\u0430\u043d\u0441\u0444\u043e\u0440\u043c\u0430"

    return-object p0

    :pswitch_14
    const-string p0, "\u041e\u0442\u043f\u0440\u0430\u0432\u043b\u044f\u0442\u044c FMR \u0442\u043e\u043b\u044c\u043a\u043e \u043f\u043e \u043f\u0435\u0440\u0432\u043e\u043c\u0443 \u0430\u0443\u0434\u0438\u043e \u043f\u0430\u043a\u0435\u0442\u0443"

    return-object p0

    :pswitch_15
    const-string p0, "\u041e\u0442\u043a\u043b\u044e\u0447\u0430\u0442\u044c \u0448\u0443\u043c\u043e\u0434\u0430\u0432 \u043f\u0440\u0438 \u0432\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0438 \u0432\u0438\u0434\u0435\u043e \u043f\u0440\u0438 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0438 \u0430\u0443\u0434\u0438\u043e \u0433\u0430\u0440\u043d\u0438\u0442\u0443\u0440\u044b"

    return-object p0

    :pswitch_16
    const-string p0, "\u0420\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u044b \u0442\u043e\u043b\u044c\u043a\u043e hangup, report-perf-stat \u0438 recover"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17
    const-string p0, "\u0424\u0438\u043b\u044c\u0442\u0440\u0430\u0446\u0438\u044f \u043a\u043e\u043c\u0430\u043d\u0434 \u0438\u0437 \u0437\u0430\u043b\u0430 \u043e\u0436\u0438\u0434\u0430\u043d\u0438\u044f"

    return-object p0

    :pswitch_18
    const-string p0, "\u0418\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c TextureViewRenderer, \u043a\u043e\u0442\u043e\u0440\u044b\u0435 \u043e\u0442\u0441\u043b\u0435\u0436\u0438\u0432\u0430\u044e\u0442 \u0441\u0432\u043e\u044e \u0432\u0438\u0434\u0438\u043c\u043e\u0441\u0442\u044c"

    return-object p0

    :pswitch_19
    const-string p0, "\u0411\u0438\u0437\u043d\u0435\u0441-\u0441\u0442\u0430\u0442\u0443\u0441 \u0432 \u0441\u0430\u0431\u0442\u0430\u0439\u0442\u043b\u0435 \u0447\u0430\u0442\u0430"

    return-object p0

    :pswitch_1a
    const-string p0, "\u041d\u0435 \u0437\u0430\u0432\u0435\u0440\u0448\u0430\u0442\u044c \u0437\u0432\u043e\u043d\u043e\u043a \u043f\u0440\u0438 service-unavailable \u0434\u043b\u044f \u043d\u0435\u043a\u0440\u0438\u0442\u0438\u0447\u043d\u044b\u0445 \u043a\u043e\u043c\u0430\u043d\u0434"

    return-object p0

    :pswitch_1b
    const-string p0, "\u041d\u0435 \u0437\u0430\u0432\u0435\u0440\u0448\u0430\u0442\u044c \u0437\u0432\u043e\u043d\u043e\u043a \u043f\u0440\u0438 invalid-request \u0434\u043b\u044f \u043d\u0435\u043a\u0440\u0438\u0442\u0438\u0447\u043d\u044b\u0445 \u043a\u043e\u043c\u0430\u043d\u0434"

    return-object p0

    :pswitch_1c
    const-string p0, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0441\u0442\u0430\u0442\u0438\u0441\u0442\u0438\u043a\u0443 \u043f\u043e \u043f\u0440\u043e\u0437\u0440\u0430\u0447\u043d\u043e\u043c\u0443 \u0430\u0443\u0434\u0438\u043e"

    return-object p0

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
