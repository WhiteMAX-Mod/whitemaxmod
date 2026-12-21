.class public final synthetic Lye2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lye2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte p0, p0, Lye2;->a:B

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/16 v6, 0x8

    sget-object v7, Lw5m;->a:Lw5m;

    const/4 v8, 0x2

    const/4 v9, 0x1

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->k:[Ljqa;

    new-instance p0, Lu4c;

    invoke-direct {p0}, Lu4c;-><init>()V

    new-instance v0, Lq00;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lq00;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_0
    sget-object p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->k:[Ljqa;

    sget-object p0, Ltfi;->w1:Ltfi;

    return-object p0

    :pswitch_1
    const-string v4, "1.2.840.10040.4.3"

    const-string v5, "1.2.840.10045.4.1"

    const-string v0, "1.2.840.113549.1.1.2"

    const-string v1, "1.2.840.113549.1.1.3"

    const-string v2, "1.2.840.113549.1.1.4"

    const-string v3, "1.2.840.113549.1.1.5"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "android.view.RecordingCanvas"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lyza;

    sget-object v0, Lxwk;->a:Lxwk;

    sget-object v1, Ljdb;->a:Ljdb;

    invoke-direct {p0, v0, v1}, Lyza;-><init>(Lkqa;Lkqa;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lvoh;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    return-object p0

    :pswitch_5
    const p0, 0x7f08088f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    const p0, 0x7f0806a5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string p0, ":call-admin-settings"

    const-string v0, ":call-admin-waiting-room"

    const-string v1, ":call-opponents-list"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    sget-object v0, Lbz2;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_8
    const-string p0, ":call-chat"

    const-string v0, ":call-join-link"

    const-string v1, ":call-active"

    const-string v2, ":call-user"

    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {v9, v9, v8}, Lx9d;->a(III)Lahj;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance p0, Lfw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b
    const/high16 p0, 0x41a00000    # 20.0f

    invoke-static {p0}, Liz6;->a(F)F

    move-result p0

    new-array v6, v6, [F

    aput p0, v6, v5

    aput p0, v6, v9

    aput p0, v6, v8

    aput p0, v6, v4

    aput p0, v6, v3

    aput p0, v6, v2

    aput p0, v6, v1

    aput p0, v6, v0

    return-object v6

    :pswitch_c
    const p0, -0xdd2d2cf

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance p0, Lesf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_e
    const/high16 p0, 0x42200000    # 40.0f

    invoke-static {p0}, Liz6;->a(F)F

    move-result p0

    new-array v6, v6, [F

    aput p0, v6, v5

    aput p0, v6, v9

    aput p0, v6, v8

    aput p0, v6, v4

    aput p0, v6, v3

    aput p0, v6, v2

    aput p0, v6, v1

    aput p0, v6, v0

    return-object v6

    :pswitch_f
    new-instance p0, Lfr2;

    invoke-direct {p0}, Lfr2;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, Lko2;

    invoke-direct {p0}, Lko2;-><init>()V

    return-object p0

    :pswitch_11
    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    sget-object p0, Lcmj;->a:Lcmj;

    return-object p0

    :pswitch_12
    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    new-instance p0, Lc5j;

    invoke-direct {p0}, Lc5j;-><init>()V

    return-object p0

    :pswitch_13
    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    new-instance p0, Lpd9;

    invoke-direct {p0}, Lpd9;-><init>()V

    return-object p0

    :pswitch_14
    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    new-instance p0, Ld8n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_15
    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    new-instance p0, Lbsf;

    invoke-direct {p0}, Lbsf;-><init>()V

    return-object p0

    :pswitch_16
    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    new-instance p0, Lko2;

    invoke-direct {p0}, Lko2;-><init>()V

    return-object p0

    :pswitch_17
    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    sget-object p0, Ltfi;->E:Ltfi;

    return-object p0

    :pswitch_18
    sget-object p0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    new-instance p0, Lngj;

    invoke-direct {p0}, Lngj;-><init>()V

    return-object p0

    :pswitch_19
    return-object v7

    :pswitch_1a
    sget-object p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->i:[Ljqa;

    new-instance p0, Lxe2;

    invoke-direct {p0}, Lxe2;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_19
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
