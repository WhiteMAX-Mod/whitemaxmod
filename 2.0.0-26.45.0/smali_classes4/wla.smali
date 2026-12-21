.class public final Lwla;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lwla;->e:B

    iput-object p1, p0, Lwla;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lwla;->e:B

    sget-object v1, Lf46;->a:Lf46;

    iget-object v2, p0, Lwla;->g:Ljava/lang/Object;

    sget-object v3, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lhy5;

    new-instance p1, Lwla;

    check-cast v2, Ldjh;

    const/16 v0, 0x1d

    invoke-direct {p1, v2, p2, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean p0, p1, Lwla;->f:Z

    invoke-virtual {p1, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lhy5;

    new-instance p1, Lwla;

    check-cast v2, Lg7h;

    const/16 v0, 0x1b

    invoke-direct {p1, v2, p2, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean p0, p1, Lwla;->f:Z

    invoke-virtual {p1, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwla;

    invoke-virtual {p0, v3}, Lwla;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lwla;->e:B

    iget-object p0, p0, Lwla;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwla;

    check-cast p0, Ldjh;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, v1}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lwla;->f:Z

    return-object v0

    :pswitch_0
    new-instance p2, Lwla;

    check-cast p0, Lzch;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance v0, Lwla;

    check-cast p0, Lg7h;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p1, v1}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lwla;->f:Z

    return-object v0

    :pswitch_2
    new-instance p2, Lwla;

    check-cast p0, Lone/me/qrscanner/QrScannerWidget;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lwla;

    check-cast p0, Lone/me/settings/devices/hintdialog/QrAuthHintBottomSheet;

    const/16 v0, 0x19

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lwla;

    check-cast p0, Lrq;

    const/16 v0, 0x18

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lwla;

    check-cast p0, Loog;

    const/16 v0, 0x17

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lwla;

    check-cast p0, Ltmg;

    const/16 v0, 0x16

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lwla;

    check-cast p0, Lihg;

    const/16 v0, 0x15

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lwla;

    check-cast p0, Ljfn;

    const/16 v0, 0x14

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lwla;

    check-cast p0, Lojf;

    const/16 v0, 0x13

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lwla;

    check-cast p0, Le5f;

    const/16 v0, 0x12

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lwla;

    check-cast p0, Lvia;

    const/16 v0, 0x11

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lwla;

    check-cast p0, Lf1f;

    const/16 v0, 0x10

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lwla;

    check-cast p0, Lv6e;

    const/16 v0, 0xf

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Lwla;

    check-cast p0, Lmad;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Lwla;

    check-cast p0, Lu3d;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Lwla;

    check-cast p0, Lgxc;

    const/16 v0, 0xc

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lwla;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    const/16 v0, 0xb

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lwla;

    check-cast p0, Lbtc;

    const/16 v0, 0xa

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Lwla;

    check-cast p0, Lm5c;

    const/16 v0, 0x9

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Lwla;

    check-cast p0, Lone/me/chatmediabar/MediaBarWidget;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lwla;

    check-cast p0, Lone/me/main/MainScreen;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Lwla;

    check-cast p0, Lebb;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Lwla;

    check-cast p0, La8b;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Lwla;

    check-cast p0, Lfk8;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lwla;

    check-cast p0, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Lwla;

    check-cast p0, Lkpa;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Lwla;

    check-cast p0, Llma;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, Lwla;

    check-cast p0, Lxla;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lwla;->e:B

    const/16 v1, 0xe

    const/16 v2, 0xf

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lwla;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lwla;->g:Ljava/lang/Object;

    check-cast p0, Ldjh;

    iget-object p1, p0, Ldjh;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm7b;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lm7b;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lm7b;->b()V

    :goto_0
    iput-boolean v0, p0, Ldjh;->E:Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lwla;->f:Z

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwla;->g:Ljava/lang/Object;

    check-cast p1, Lzch;

    :try_start_1
    iput-boolean v4, p0, Lwla;->f:Z

    invoke-virtual {p1, p0}, Lzch;->t1(Lwla;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_3

    move-object v5, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-string p1, "sdk:ReactionsViewModel"

    const-string v0, "runChatSubscribeNotifObserving: fail to run()"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_2
    return-object v5

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_1
    iget-boolean v0, p0, Lwla;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lwla;->g:Ljava/lang/Object;

    check-cast p0, Lg7h;

    iget-object p1, p0, Lg7h;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm7b;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lm7b;->a()V

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lm7b;->b()V

    :goto_3
    iput-boolean v0, p0, Lg7h;->t:Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lwla;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/qrscanner/QrScannerWidget;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Lwla;->f:Z

    if-eqz v2, :cond_6

    if-ne v2, v4, :cond_5

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    invoke-virtual {v0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object p1

    iget-object p1, p1, Lg5h;->h:Lv7;

    new-instance v2, Lone/me/qrscanner/a;

    invoke-direct {v2, v0}, Lone/me/qrscanner/a;-><init>(Lone/me/qrscanner/QrScannerWidget;)V

    iput-boolean v4, p0, Lwla;->f:Z

    invoke-virtual {p1, v2, p0}, Lv7;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    move-object v5, v1

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_5
    return-object v5

    :pswitch_3
    iget-object v0, p0, Lwla;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/devices/hintdialog/QrAuthHintBottomSheet;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Lwla;->f:Z

    if-eqz v2, :cond_9

    if-ne v2, v4, :cond_8

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object p1

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object v6

    sget-object v7, Ldva;->e:Ldva;

    sget-object p1, Lq17;->a:Lyp6;

    sget-object p1, Lcgb;->a:Ltf9;

    iget-object v9, p1, Ltf9;->e:Ltf9;

    iget-object p1, p0, Ljy5;->b:Ls36;

    invoke-virtual {v9, p1}, Ltf9;->P0(Ls36;)Z

    move-result v8

    if-nez v8, :cond_b

    iget-object p1, v6, Lzva;->c:Ldva;

    sget-object v2, Ldva;->a:Ldva;

    if-eq p1, v2, :cond_a

    invoke-virtual {p1, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_b

    invoke-virtual {v0}, Lone/me/settings/devices/hintdialog/QrAuthHintBottomSheet;->B1()V

    iput-boolean v4, v0, Lone/me/settings/devices/hintdialog/QrAuthHintBottomSheet;->b:Z

    goto :goto_6

    :cond_a
    new-instance p0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance v10, Ld20;

    const/4 p1, 0x7

    invoke-direct {v10, v0, p1}, Ld20;-><init>(Ljava/lang/Object;B)V

    iput-boolean v4, p0, Lwla;->f:Z

    move-object v11, p0

    invoke-static/range {v6 .. v11}, Lbap;->c(Lzva;Ldva;ZLtf9;Le09;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    move-object v5, v1

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_7
    return-object v5

    :pswitch_4
    move-object v11, p0

    sget-object p0, Lf46;->a:Lf46;

    iget-boolean v0, v11, Lwla;->f:Z

    if-eqz v0, :cond_e

    if-ne v0, v4, :cond_d

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p1, Lrq;

    iput-boolean v4, v11, Lwla;->f:Z

    new-instance v0, Lssf;

    invoke-direct {v0, p1, v5, v2}, Lssf;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p1, Lp1l;

    invoke-interface {v11}, Lhy5;->getContext()Ls36;

    move-result-object v1

    invoke-direct {p1, v1, v11}, Lp1l;-><init>(Ls36;Ljy5;)V

    invoke-static {p1, v4, p1, v0}, Lu2o;->P(Lpfi;ZLjava/lang/Object;Lu09;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_f

    move-object v5, p0

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_9
    return-object v5

    :pswitch_5
    move-object v11, p0

    sget-object p0, Lf46;->a:Lf46;

    iget-boolean v0, v11, Lwla;->f:Z

    if-eqz v0, :cond_11

    if-ne v0, v4, :cond_10

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p1, Loog;

    iget-object v0, p1, Loog;->o:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfog;

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-virtual {p1, v0, v11}, Loog;->c1(Lfog;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_12

    move-object v5, p0

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_b
    return-object v5

    :pswitch_6
    move-object v11, p0

    sget-object p0, Lw5m;->a:Lw5m;

    iget-object v0, v11, Lwla;->g:Ljava/lang/Object;

    check-cast v0, Ltmg;

    iget-wide v1, v0, Ltmg;->c:J

    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v7, v11, Lwla;->f:Z

    if-eqz v7, :cond_14

    if-ne v7, v4, :cond_13

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ltmg;->B:[Ljqa;

    iget-object p1, v0, Ltmg;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr89;

    new-instance v3, Ln4h;

    invoke-direct {v3, v1, v2, v5}, Ln4h;-><init>(JLjava/lang/String;)V

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-virtual {p1, v3, v4, v11}, Lr89;->b(Lp4h;ZLu4l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_15

    move-object v5, v6

    goto :goto_d

    :cond_15
    :goto_c
    check-cast p1, Lh4h;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lh4h;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget-object v0, v0, Ltmg;->y:Lwt7;

    const-string v3, ":invite/qr?height="

    const-string v4, "&id="

    invoke-static {p1, v1, v2, v3, v4}, Lip5;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "&type="

    const-string v2, "&push_if_absent=true"

    const-string v3, "chat"

    invoke-static {p1, v1, v3, v2}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    :cond_16
    move-object v5, p0

    :goto_d
    return-object v5

    :pswitch_7
    move-object v11, p0

    sget-object p0, Lf46;->a:Lf46;

    iget-boolean v0, v11, Lwla;->f:Z

    if-eqz v0, :cond_18

    if-ne v0, v4, :cond_17

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p1, Lihg;

    iget-object p1, p1, Lihg;->c:Logg;

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-interface {p1, v11}, Logg;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_19

    move-object v5, p0

    goto :goto_f

    :cond_19
    :goto_e
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_f
    return-object v5

    :pswitch_8
    move-object v11, p0

    sget-object p0, Lf46;->a:Lf46;

    iget-boolean v0, v11, Lwla;->f:Z

    if-eqz v0, :cond_1b

    if-ne v0, v4, :cond_1a

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v5, Lw5m;->a:Lw5m;

    goto :goto_10

    :cond_1a
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p1, Ljfn;

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-virtual {p1, v11}, Ljfn;->F(Ljy5;)V

    move-object v5, p0

    :goto_10
    return-object v5

    :pswitch_9
    move-object v11, p0

    sget-object p0, Lf46;->a:Lf46;

    iget-boolean v0, v11, Lwla;->f:Z

    if-eqz v0, :cond_1d

    if-ne v0, v4, :cond_1c

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1c
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p1, Lojf;

    iget-object v0, p1, Lojf;->g:Lahj;

    new-instance v1, Lmjf;

    iget-wide v2, p1, Lojf;->a:J

    invoke-direct {v1, v2, v3}, Lmjf;-><init>(J)V

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-virtual {v0, v1, v11}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_1e

    move-object v5, p0

    goto :goto_12

    :cond_1e
    :goto_11
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_12
    return-object v5

    :pswitch_a
    move-object v11, p0

    sget-object p0, Lf46;->a:Lf46;

    iget-boolean v0, v11, Lwla;->f:Z

    if-eqz v0, :cond_20

    if-eq v0, v4, :cond_1f

    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_1f
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_20
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p1, Le5f;

    iget-object v0, p1, Le5f;->l:Lou6;

    new-instance v1, Lej0;

    invoke-direct {v1, p1, v2}, Lej0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-virtual {v0, v1, v11}, Lou6;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v5, p0

    :goto_13
    return-object v5

    :pswitch_b
    move-object v11, p0

    sget-object p0, Lf46;->a:Lf46;

    iget-boolean v0, v11, Lwla;->f:Z

    if-eqz v0, :cond_22

    if-ne v0, v4, :cond_21

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_21
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_22
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p1, Lvia;

    if-eqz p1, :cond_23

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-interface {p1, v11}, Lvia;->v(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_23

    move-object v5, p0

    goto :goto_15

    :cond_23
    :goto_14
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_15
    return-object v5

    :pswitch_c
    move-object v11, p0

    sget-object p0, Lf46;->a:Lf46;

    iget-boolean v0, v11, Lwla;->f:Z

    if-eqz v0, :cond_25

    if-ne v0, v4, :cond_24

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_24
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_25
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p1, Lf1f;

    sget-object v0, Lrze;->c:Lud2;

    sget-object v1, Lhn7;->a:Lhn7;

    iput-boolean v4, v11, Lwla;->f:Z

    sget-object v2, Lf1f;->r:[Ljqa;

    invoke-virtual {p1, v0, v1, v11}, Lf1f;->x(Lvd2;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_26

    move-object v5, p0

    goto :goto_17

    :cond_26
    :goto_16
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_17
    return-object v5

    :pswitch_d
    move-object v11, p0

    iget-object p0, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p0, Lv6e;

    iget-object v0, p0, Lv6e;->b:Lvsa;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v11, Lwla;->f:Z

    if-eqz v2, :cond_28

    if-ne v2, v4, :cond_27

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_27
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_28
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8l;

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-virtual {p1, v11}, Lt8l;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_29

    move-object v5, v1

    goto :goto_19

    :cond_29
    :goto_18
    const-string p1, "PushToken"

    const-string v1, "Refresh current token succeed."

    invoke-static {p1, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8l;

    new-instance v0, Lu6e;

    invoke-direct {v0, p0}, Lu6e;-><init>(Lv6e;)V

    iget-object p0, p1, Lt8l;->l:Lcy5;

    new-instance v1, Lo1k;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v0, v5, v2}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v5, v0, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v5, Lw5m;->a:Lw5m;

    :goto_19
    return-object v5

    :pswitch_e
    move-object v11, p0

    sget-object p0, Lf46;->a:Lf46;

    iget-boolean v0, v11, Lwla;->f:Z

    if-eqz v0, :cond_2b

    if-ne v0, v4, :cond_2a

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2a
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p1, Lmad;

    iget-object p1, p1, Lmad;->j:Lql8;

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-static {p1, v11}, Lz25;->p(Lhi8;Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_2c

    move-object v5, p0

    goto :goto_1b

    :cond_2c
    :goto_1a
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v5

    :pswitch_f
    move-object v11, p0

    sget-object p0, Lf46;->a:Lf46;

    iget-boolean v0, v11, Lwla;->f:Z

    if-eqz v0, :cond_2e

    if-ne v0, v4, :cond_2d

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2d
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1c

    :cond_2e
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p1, Lu3d;

    iget-object p1, p1, Lu3d;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr4j;

    check-cast p1, Lv4j;

    iget-object p1, p1, Lv4j;->u:Lpdh;

    new-instance v0, Li9;

    const/4 v1, 0x2

    const/16 v2, 0x15

    invoke-direct {v0, v1, v5, v2}, Li9;-><init>(ILhy5;B)V

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-static {p1, v0, v11}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_2f

    move-object p1, p0

    :cond_2f
    :goto_1c
    return-object p1

    :pswitch_10
    move-object v11, p0

    sget-object p0, Lw5m;->a:Lw5m;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v11, Lwla;->f:Z

    if-eqz v1, :cond_32

    if-ne v1, v4, :cond_31

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_30
    move-object v5, p0

    goto :goto_1d

    :cond_31
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_32
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p1, Lgxc;

    iget-object p1, p1, Lgxc;->m:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_33

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_33

    const-string v3, "Scrolling to first reacted message"

    invoke-virtual {v1, v2, p1, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p1, Lgxc;

    iget-object p1, p1, Lgxc;->w:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laii;

    iget-object p1, p1, Laii;->d:Lzhi;

    if-eqz p1, :cond_30

    iget-wide v6, p1, Lzhi;->b:J

    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lgxc;

    iput-boolean v4, v11, Lwla;->f:Z

    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    const/16 v11, 0xe

    invoke-static/range {v5 .. v11}, Lgxc;->f(Lgxc;JJII)V

    if-ne p0, v0, :cond_30

    move-object v5, v0

    :goto_1d
    return-object v5

    :pswitch_11
    move-object v11, p0

    iget-object p0, v11, Lwla;->g:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object p0, Lf46;->a:Lf46;

    iget-boolean v0, v11, Lwla;->f:Z

    if-eqz v0, :cond_35

    if-ne v0, v4, :cond_34

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_34
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_35
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v8}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p1

    invoke-virtual {p1}, Lbtc;->K1()Lk7m;

    move-result-object p1

    iget-object p1, p1, Lk7m;->f:Lj7m;

    new-instance v0, Lvo1;

    invoke-direct {v0, p1, v1}, Lvo1;-><init>(Ljava/lang/Object;B)V

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-static {v0, v11}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_36

    move-object v5, p0

    goto :goto_1f

    :cond_36
    :goto_1e
    check-cast p1, Lg7m;

    iget-wide v9, p1, Lg7m;->a:J

    sget-object p0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v8}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v7

    new-instance v6, Lhuc;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lhuc;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lone/me/sdk/arch/Widget;JB)V

    invoke-static {v7, v6}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    sget-object v5, Lw5m;->a:Lw5m;

    :goto_1f
    return-object v5

    :pswitch_12
    move-object v11, p0

    iget-object p0, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p0, Lbtc;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v11, Lwla;->f:Z

    if-eqz v1, :cond_38

    if-ne v1, v4, :cond_37

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_37
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_21

    :cond_38
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lbtc;->l:Lht4;

    invoke-virtual {p0}, Lbtc;->C1()Lfxf;

    move-result-object v1

    invoke-virtual {v1}, Lfxf;->B()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-virtual {p1, v1, v2, v11}, Lht4;->G(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    move-object v5, v0

    goto :goto_21

    :cond_39
    :goto_20
    check-cast p1, Lzo3;

    iget-object p0, p0, Lbtc;->m3:Lwt7;

    iget-wide v0, p1, Lzo3;->a:J

    invoke-static {v0, v1}, Lu12;->Q0(J)Lbi6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v5, Lw5m;->a:Lw5m;

    :goto_21
    return-object v5

    :pswitch_13
    move-object v11, p0

    sget-object p0, Lf46;->a:Lf46;

    iget-boolean v0, v11, Lwla;->f:Z

    if-eqz v0, :cond_3b

    if-ne v0, v4, :cond_3a

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3a
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_3b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p1, Lm5c;

    iget-object p1, p1, Lm5c;->a:Lahj;

    sget-object v0, Lo4c;->a:Lo4c;

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-virtual {p1, v0, v11}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_3c

    move-object v5, p0

    goto :goto_23

    :cond_3c
    :goto_22
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_23
    return-object v5

    :pswitch_14
    move-object v11, p0

    iget-object p0, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmediabar/MediaBarWidget;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v11, Lwla;->f:Z

    if-eqz v2, :cond_3e

    if-ne v2, v4, :cond_3d

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3d
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_25

    :cond_3e
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object p1

    iget-object p1, p1, Lgnb;->v:Lvo1;

    new-instance v2, Lej0;

    invoke-direct {v2, p0, v1}, Lej0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-virtual {p1, v2, v11}, Lvo1;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3f

    move-object v5, v0

    goto :goto_25

    :cond_3f
    :goto_24
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_25
    return-object v5

    :pswitch_15
    move-object v11, p0

    iget-object p0, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/main/MainScreen;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v11, Lwla;->f:Z

    if-eqz v1, :cond_41

    if-ne v1, v4, :cond_40

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_40
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_41
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lone/me/main/MainScreen;->v:Loe8;

    iget-object p1, p0, Lone/me/main/MainScreen;->p:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz6;

    new-instance v1, Lhgb;

    invoke-direct {v1, p0, v4}, Lhgb;-><init>(Lone/me/main/MainScreen;B)V

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-virtual {p1, v1, v11}, Lcz6;->h(Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_42

    move-object v5, v0

    goto :goto_27

    :cond_42
    :goto_26
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_27
    return-object v5

    :pswitch_16
    move-object v11, p0

    iget-object p0, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p0, Lebb;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v11, Lwla;->f:Z

    if-eqz v1, :cond_44

    if-ne v1, v4, :cond_43

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_43
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_44
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lebb;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqbb;

    sget-object v1, Lgbb;->a:Lgbb;

    invoke-virtual {p1, v1}, Lqbb;->a(Lgbb;)Lhzj;

    move-result-object p1

    if-eqz p1, :cond_45

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-virtual {p1, v11}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_45

    move-object v5, v0

    goto :goto_29

    :cond_45
    :goto_28
    iget-object p0, p0, Lebb;->g:Lu3k;

    sget-object p1, Lfbb;->c:Lfbb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lw5m;->a:Lw5m;

    :goto_29
    return-object v5

    :pswitch_17
    move-object v11, p0

    sget-object p0, Lw5m;->a:Lw5m;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v11, Lwla;->f:Z

    if-eqz v1, :cond_48

    if-ne v1, v4, :cond_47

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_46
    move-object v5, p0

    goto :goto_2a

    :cond_47
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_48
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p1, La8b;

    iput-boolean v4, v11, Lwla;->f:Z

    new-instance v1, Llva;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v5, v2}, Llva;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v11}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_49

    move-object p1, p0

    :cond_49
    if-ne p1, v0, :cond_46

    move-object v5, v0

    :goto_2a
    return-object v5

    :pswitch_18
    move-object v11, p0

    sget-object p0, Lf46;->a:Lf46;

    iget-boolean v0, v11, Lwla;->f:Z

    if-eqz v0, :cond_4b

    if-ne v0, v4, :cond_4a

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4a
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p1, Lfk8;

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-static {p1, v11}, Lz25;->p(Lhi8;Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_4c

    move-object v5, p0

    goto :goto_2c

    :cond_4c
    :goto_2b
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_2c
    return-object v5

    :pswitch_19
    move-object v11, p0

    iget-object p0, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v11, Lwla;->f:Z

    if-eqz v1, :cond_4e

    if-eq v1, v4, :cond_4d

    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2d

    :cond_4d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4e
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->k:[Ljqa;

    iget-object p1, p0, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcvb;

    iget-object p1, p1, Lcvb;->g:Lwt7;

    new-instance v1, Lej0;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lej0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v4, v11, Lwla;->f:Z

    iget-object p0, p1, Lwt7;->a:Lahj;

    invoke-virtual {p0, v1, v11}, Lahj;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v5, v0

    :goto_2d
    return-object v5

    :pswitch_1a
    move-object v11, p0

    sget-object p0, Lf46;->a:Lf46;

    iget-boolean v0, v11, Lwla;->f:Z

    if-eqz v0, :cond_50

    if-ne v0, v4, :cond_4f

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_4f
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2f

    :cond_50
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p1, Lkpa;

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-virtual {p1, v11}, Lkpa;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_51

    move-object v5, p0

    goto :goto_2f

    :cond_51
    :goto_2e
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_2f
    return-object v5

    :pswitch_1b
    move-object v11, p0

    sget-object p0, Lf46;->a:Lf46;

    iget-boolean v0, v11, Lwla;->f:Z

    if-eqz v0, :cond_53

    if-ne v0, v4, :cond_52

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_52
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_31

    :cond_53
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v11, Lwla;->g:Ljava/lang/Object;

    check-cast p1, Llma;

    iget-object p1, p1, Llma;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_54
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "WebAppBackButtonPressed"

    if-eqz v0, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqma;

    invoke-interface {v2}, Lqma;->f()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    move-object v5, v0

    :cond_55
    check-cast v5, Lqma;

    if-eqz v5, :cond_56

    iput-boolean v4, v11, Lwla;->f:Z

    const-string p1, "{}"

    invoke-interface {v5, v1, p1, v11}, Lqma;->a(Ljava/lang/String;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_56

    move-object v5, p0

    goto :goto_31

    :cond_56
    :goto_30
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_31
    return-object v5

    :pswitch_1c
    move-object v11, p0

    sget-object p0, Lw5m;->a:Lw5m;

    iget-object v0, v11, Lwla;->g:Ljava/lang/Object;

    check-cast v0, Lxla;

    iget-object v1, v0, Lxla;->h:Lwt7;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v6, v11, Lwla;->f:Z

    if-eqz v6, :cond_58

    if-ne v6, v4, :cond_57

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_57
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_34

    :cond_58
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lxla;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcka;

    iget-object v0, v0, Lxla;->c:Ljava/lang/String;

    iput-boolean v4, v11, Lwla;->f:Z

    invoke-virtual {p1, v0, v11}, Lcka;->a(Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_59

    move-object v5, v2

    goto :goto_34

    :cond_59
    :goto_32
    check-cast p1, Laka;

    if-eqz p1, :cond_5a

    instance-of v0, p1, Lzja;

    if-eqz v0, :cond_5b

    new-instance v0, Lmka;

    check-cast p1, Lzja;

    iget-wide v2, p1, Lzja;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lpid;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_5a
    :goto_33
    move-object v5, p0

    goto :goto_34

    :cond_5b
    instance-of v0, p1, Lxja;

    if-eqz v0, :cond_5c

    sget-object p1, Lska;->b:Lska;

    invoke-virtual {v1, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_33

    :cond_5c
    instance-of v0, p1, Lyja;

    if-eqz v0, :cond_5d

    sget-object p1, Lxxh;->b:Lxxh;

    invoke-virtual {v1, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_33

    :cond_5d
    instance-of p1, p1, Lwja;

    if-eqz p1, :cond_5e

    goto :goto_33

    :cond_5e
    invoke-static {}, Llwh;->n()V

    :goto_34
    return-object v5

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
