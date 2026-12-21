.class public final synthetic Lswf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lswf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lswf;->a:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "ResizeOptions \u0434\u043b\u044f pmb"

    return-object p0

    :pswitch_0
    const-string p0, "\u041f\u0440\u0435\u0444\u0435\u0442\u0447 \u0434\u0438\u0441\u043a\u043b\u0435\u0439\u043c\u0435\u0440\u043e\u0432 pmb"

    return-object p0

    :pswitch_1
    const-string p0, "\u041f\u043e\u043a\u0430\u0437 pmb \u043f\u043e\u0441\u043b\u0435 \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438 \u043a\u0430\u0440\u0442\u0438\u043d\u043e\u043a"

    return-object p0

    :pswitch_2
    const-string p0, "\u0421\u0442\u0430\u0442\u0438\u0447\u0435\u0441\u043a\u0438\u0435 \u0434\u0438\u0441\u043a\u043b\u0435\u0439\u043c\u0435\u0440\u044b PMB (\u043a\u043b\u044e\u0447: url)"

    return-object p0

    :pswitch_3
    const-string p0, "\u0414\u0438\u0441\u043a\u043b\u0435\u0439\u043c\u0435\u0440 \u0432 pmb"

    return-object p0

    :pswitch_4
    sget-object p0, Lxwk;->a:Lxwk;

    new-instance v0, Ln40;

    invoke-direct {v0, p0}, Ln40;-><init>(Lkqa;)V

    return-object v0

    :pswitch_5
    const-string p0, "\u041a\u043e\u0434\u044b \u043e\u0448\u0438\u0431\u043e\u043a \u0434\u043b\u044f \u043f\u043e\u0432\u0442\u043e\u0440\u043d\u044b\u0445 \u0437\u0430\u043f\u0440\u043e\u0441\u043e\u0432 pmb"

    return-object p0

    :pswitch_6
    const-string p0, "Max back-off \u043f\u0438\u043a\u0441\u0435\u043b\u044f pmb"

    return-object p0

    :pswitch_7
    const-string p0, "Min back-off \u043f\u0438\u043a\u0441\u0435\u043b\u044f pmb"

    return-object p0

    :pswitch_8
    const-string p0, "Back-off \u043f\u0438\u043a\u0441\u0435\u043b\u044f pmb"

    return-object p0

    :pswitch_9
    const-string p0, "0: \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    const-string v0, "144, 240, 360, 480, 720, 1080, 1440, 2160: \u043c\u0430\u043a\u0441\u0438\u043c\u0430\u043b\u044c\u043d\u043e\u0435 \u043a\u0430\u0447\u0435\u0441\u0442\u0432\u043e \u0432 p-\u043d\u043e\u0442\u0430\u0446\u0438\u0438"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, "\u0414\u0430\u043d\u043d\u044b\u0435 \u0443\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u0432 \u0444\u043e\u0440\u043c\u0430\u0442\u0435 JsonObject { \"audio\": 0|1|2, \"video\": 0|1|2 }"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    const-string p0, "\u041d\u043e\u0432\u0430\u044f \u0448\u0442\u043e\u0440\u043a\u0430 \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0438 \u0437\u0430\u043f\u0438\u0441\u0438 \u0437\u0432\u043e\u043d\u043a\u0430"

    return-object p0

    :pswitch_c
    const-string p0, "Back-off \u0437\u0430\u043f\u0440\u043e\u0441\u043e\u0432 pmb"

    return-object p0

    :pswitch_d
    const-string p0, "\u041a\u043e\u043b-\u0432\u043e \u0437\u0430\u043f\u0440\u043e\u0441\u043e\u0432 pmb"

    return-object p0

    :pswitch_e
    const-string p0, "\u042d\u0442\u0430\u043f\u044b \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438 \u043a\u0430\u0440\u0442\u0438\u043d\u043a\u0438 pmb"

    return-object p0

    :pswitch_f
    const-string p0, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u0440\u0435\u0430\u043b\u0438\u0437\u0430\u0446\u0438\u0438 pmb"

    return-object p0

    :pswitch_10
    const-string p0, "\u0410\u043b\u0438\u0430\u0441\u044b \u0434\u043b\u044f \u0438\u0437\u0431\u0440\u0430\u043d\u043d\u043e\u0433\u043e \u0432 \u043d\u0430\u0432\u0438\u0433\u0430\u0446\u0438\u0438 \u043d\u0430 \u043c\u0443\u043b\u044c\u0442\u0438\u043f\u0438\u043d\u044b"

    return-object p0

    :pswitch_11
    const-string p0, "\u041b\u0438\u043c\u0438\u0442 \u043c\u0443\u043b\u044c\u0442\u0438\u0437\u0430\u043a\u0440\u0435\u043f\u043e\u0432 \u0434\u043b\u044f \u0441\u0435\u0431\u044f"

    return-object p0

    :pswitch_12
    const-string p0, "\u041b\u0438\u043c\u0438\u0442 \u043c\u0443\u043b\u044c\u0442\u0438\u0437\u0430\u043a\u0440\u0435\u043f\u043e\u0432 \u0434\u043b\u044f \u0432\u0441\u0435\u0445"

    return-object p0

    :pswitch_13
    const-string p0, "\u0420\u0430\u0437\u043c\u0435\u0440 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b \u043c\u0443\u043b\u044c\u0442\u0438\u0437\u0430\u043a\u0440\u0435\u043f\u043e\u0432"

    return-object p0

    :pswitch_14
    const-string p0, "\u041c\u0443\u043b\u044c\u0442\u0438\u0437\u0430\u043a\u0440\u0435\u043f\u044b \u0432 \u043a\u0430\u043d\u0430\u043b\u0430\u0445"

    return-object p0

    :pswitch_15
    sget-object p0, Lgw9;->Companion:Lfw9;

    invoke-virtual {p0}, Lfw9;->serializer()Lkqa;

    move-result-object p0

    new-instance v0, Ln40;

    invoke-direct {v0, p0}, Ln40;-><init>(Lkqa;)V

    return-object v0

    :pswitch_16
    const-string p0, "\u041c\u0443\u043b\u044c\u0442\u0438\u0437\u0430\u043a\u0440\u0435\u043f\u044b \u0432 \u0433\u0440\u0443\u043f\u043f\u043e\u0432\u044b\u0445 \u0447\u0430\u0442\u0430\u0445"

    return-object p0

    :pswitch_17
    const-string p0, "\u0417\u0430\u043f\u0438\u0441\u0438 \u0433\u0440\u0443\u043f\u043f\u043e\u0432\u044b\u0445 \u0437\u0432\u043e\u043d\u043a\u043e\u0432 \u0432 \u0447\u0430\u0442\u0435 \u0437\u0432\u043e\u043d\u043a\u0430"

    return-object p0

    :pswitch_18
    const-string p0, "\u041c\u0443\u043b\u044c\u0442\u0438\u0437\u0430\u043a\u0440\u0435\u043f\u044b \u0432 \u043b\u0438\u0447\u043d\u044b\u0445 \u0447\u0430\u0442\u0430\u0445"

    return-object p0

    :pswitch_19
    const-string p0, "\u041f\u0443\u043b \u0432\u044c\u044e\u0445\u043e\u043b\u0434\u0435\u0440\u043e\u0432 \u0432 \u0441\u043f\u0438\u0441\u043a\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439"

    return-object p0

    :pswitch_1a
    const-string p0, "\u041f\u043e\u0434\u0441\u0447\u0451\u0442 \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u043e\u0432 \u043d\u0430 \u043f\u0435\u0440\u0435\u0441\u043b\u0430\u043d\u043d\u044b\u0445 \u043f\u043e\u0441\u0442\u0430\u0445"

    return-object p0

    :pswitch_1b
    const-string p0, "ACK \u043d\u0430 \u043d\u043e\u0442\u0438\u0444 \u043d\u0430\u0447\u0430\u043b\u0430 \u0437\u0432\u043e\u043d\u043a\u0430"

    return-object p0

    :pswitch_1c
    const-string p0, "\u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435 \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0435\u0433\u043e \u043a\u0430\u0434\u0440\u0430 \u0447\u0435\u0440\u0435\u0437 PixelCopy"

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
