.class public final synthetic Lqe2;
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
    iput-byte p1, p0, Lqe2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvg2;)V
    .locals 0

    const/4 p1, 0x3

    iput-byte p1, p0, Lqe2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-byte p0, p0, Lqe2;->a:B

    const/4 v0, 0x0

    sget-object v1, Lttj;->a:Lttj;

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/16 v8, 0x8

    sget-object v9, Lpem;->a:Lpem;

    const/4 v10, 0x2

    const/4 v11, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lxvh;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    return-object p0

    :pswitch_0
    const p0, 0x7f0808a5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p0, 0x7f0806ba

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, ":call-admin-settings"

    const-string v0, ":call-admin-waiting-room"

    const-string v1, ":call-opponents-list"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    sget-object v0, Lj23;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, ":call-chat"

    const-string v0, ":call-join-link"

    const-string v1, ":call-active"

    const-string v2, ":call-user"

    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {v11, v11, v10}, Lgod;->a(III)Lsoj;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Loz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6
    const/high16 p0, 0x41a00000    # 20.0f

    invoke-static {p0}, Ln37;->a(F)F

    move-result p0

    new-array v0, v8, [F

    aput p0, v0, v7

    aput p0, v0, v11

    aput p0, v0, v10

    aput p0, v0, v6

    aput p0, v0, v5

    aput p0, v0, v4

    aput p0, v0, v3

    aput p0, v0, v2

    return-object v0

    :pswitch_7
    const p0, -0xdd2d2cf

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance p0, Lbzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_9
    const/high16 p0, 0x42200000    # 40.0f

    invoke-static {p0}, Ln37;->a(F)F

    move-result p0

    new-array v0, v8, [F

    aput p0, v0, v7

    aput p0, v0, v11

    aput p0, v0, v10

    aput p0, v0, v6

    aput p0, v0, v5

    aput p0, v0, v4

    aput p0, v0, v3

    aput p0, v0, v2

    return-object v0

    :pswitch_a
    new-instance p0, Lc6b;

    sget-object v0, Lh5l;->a:Lh5l;

    new-instance v1, Lg50;

    sget-object v2, Lswh;->a:Lswh;

    invoke-direct {v1, v2}, Lg50;-><init>(Lqwa;)V

    invoke-direct {p0, v0, v1}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lfu2;

    invoke-direct {p0}, Lfu2;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, Lkr2;

    invoke-direct {p0}, Lkr2;-><init>()V

    return-object p0

    :pswitch_d
    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    return-object v1

    :pswitch_e
    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    new-instance p0, Lscj;

    invoke-direct {p0}, Lscj;-><init>()V

    return-object p0

    :pswitch_f
    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    new-instance p0, Lij9;

    invoke-direct {p0}, Lij9;-><init>()V

    return-object p0

    :pswitch_10
    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    new-instance p0, Ljhn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_11
    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    new-instance p0, Lyyf;

    invoke-direct {p0}, Lyyf;-><init>()V

    return-object p0

    :pswitch_12
    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    new-instance p0, Lkr2;

    invoke-direct {p0}, Lkr2;-><init>()V

    return-object p0

    :pswitch_13
    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    sget-object p0, Ljni;->E:Ljni;

    return-object p0

    :pswitch_14
    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    new-instance p0, Lgoj;

    invoke-direct {p0}, Lgoj;-><init>()V

    return-object p0

    :pswitch_15
    return-object v9

    :pswitch_16
    sget-object p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->i:[Lpwa;

    new-instance p0, Lzg2;

    invoke-direct {p0}, Lzg2;-><init>()V

    return-object p0

    :pswitch_17
    return-object v0

    :pswitch_18
    const p0, 0x40328

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_19
    const-string p0, "sip"

    const-string v1, "group-call@max.ru"

    invoke-static {p0, v1, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_1a
    sget-object p0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Lpwa;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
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
