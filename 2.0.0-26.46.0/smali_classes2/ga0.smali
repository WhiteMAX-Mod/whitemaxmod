.class public final Lga0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    iput-byte p3, p0, Lga0;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lga0;->e:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x3

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lga0;

    const/16 p1, 0x9

    invoke-direct {p0, v1, p3, p1}, Lga0;-><init>(ILw16;B)V

    iput-object p2, p0, Lga0;->f:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lga0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Lga0;

    const/16 p1, 0x8

    invoke-direct {p0, v1, p3, p1}, Lga0;-><init>(ILw16;B)V

    iput-object p2, p0, Lga0;->f:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lga0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, Lga0;

    const/4 p1, 0x7

    invoke-direct {p0, v1, p3, p1}, Lga0;-><init>(ILw16;B)V

    iput-object p2, p0, Lga0;->f:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lga0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p0, Lga0;

    const/4 p1, 0x6

    invoke-direct {p0, v1, p3, p1}, Lga0;-><init>(ILw16;B)V

    iput-object p2, p0, Lga0;->f:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lga0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance p0, Lga0;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p3, p1}, Lga0;-><init>(ILw16;B)V

    iput-object p2, p0, Lga0;->f:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lga0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance p0, Lga0;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p3, p1}, Lga0;-><init>(ILw16;B)V

    iput-object p2, p0, Lga0;->f:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lga0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance p0, Lga0;

    invoke-direct {p0, v1, p3, v1}, Lga0;-><init>(ILw16;B)V

    iput-object p2, p0, Lga0;->f:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lga0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance p0, Lga0;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p3, p1}, Lga0;-><init>(ILw16;B)V

    iput-object p2, p0, Lga0;->f:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lga0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance p0, Lga0;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p3, p1}, Lga0;-><init>(ILw16;B)V

    iput-object p2, p0, Lga0;->f:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lga0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance p0, Lga0;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p3, p1}, Lga0;-><init>(ILw16;B)V

    iput-object p2, p0, Lga0;->f:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lga0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lga0;->e:B

    const-string v1, "CallChatRepositoryTag"

    const-string v2, "CallTelecomController"

    sget-object v3, Lpem;->a:Lpem;

    iget-object p0, p0, Lga0;->f:Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "ViewThemeUtils"

    const-string v0, "fail to change theme for spans"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "availableEndpoints failed"

    invoke-static {v2, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "currentCallEndpoint failed"

    invoke-static {v2, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "isMuted failed"

    invoke-static {v2, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, p0, Lp97;

    if-eqz p1, :cond_0

    return-object v3

    :cond_0
    throw p0

    :pswitch_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "fk4"

    const-string v0, "catch error in chatUpdateFlow"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "fail to observe contact organization"

    invoke-static {v1, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_1

    const-string p1, "fail no get chat"

    invoke-static {v1, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v3

    :pswitch_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, p0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p1, :cond_2

    return-object v3

    :cond_2
    throw p0

    :pswitch_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, p0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p1, :cond_3

    return-object v3

    :cond_3
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
