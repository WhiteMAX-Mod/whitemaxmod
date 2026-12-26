.class public final Lb56;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lb56;->e:B

    iput-object p1, p0, Lb56;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lsw6;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lb56;->e:B

    iput-object p2, p0, Lb56;->f:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb56;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbld;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lhw0;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Ljl5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Lp1j;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Lsl9;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb56;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb56;

    invoke-virtual {p0, v1}, Lb56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lb56;->e:B

    iget-object p0, p0, Lb56;->f:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lb56;

    check-cast p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lb56;

    check-cast p0, Lb1f;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lb56;

    check-cast p0, Lfne;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lb56;

    check-cast p0, Lide;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lb56;

    check-cast p0, Lhxj;

    const/16 v0, 0x19

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lb56;

    check-cast p0, Lzsd;

    const/16 v0, 0x18

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lb56;

    check-cast p0, Li4d;

    const/16 v0, 0x17

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lb56;

    check-cast p0, Lrcc;

    const/16 v0, 0x16

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lb56;

    check-cast p0, Lu1c;

    const/16 v0, 0x15

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lb56;

    check-cast p0, Lucb;

    const/16 v0, 0x14

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lb56;

    check-cast p0, La9a;

    const/16 v0, 0x13

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lb56;

    check-cast p0, Lbl9;

    const/16 v0, 0x12

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lb56;

    check-cast p0, Lpf9;

    const/16 v0, 0x11

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lb56;

    check-cast p0, Lq99;

    const/16 v0, 0x10

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lb56;

    check-cast p0, Luth;

    const/16 v0, 0xf

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Lb56;

    check-cast p0, Lyw8;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Lb56;

    check-cast p0, Lzv8;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Lb56;

    check-cast p0, Lat8;

    const/16 v0, 0xc

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lb56;

    check-cast p0, Lss8;

    const/16 v0, 0xb

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lb56;

    check-cast p0, Lnm8;

    const/16 v0, 0xa

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Lb56;

    check-cast p0, Lqe8;

    const/16 v0, 0x9

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Lb56;

    check-cast p0, Lone/me/webview/FaqWebViewWidget;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lb56;

    check-cast p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Lb56;

    check-cast p0, Ls27;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Lb56;

    check-cast p0, Lsw6;

    invoke-direct {p2, p1, p0}, Lb56;-><init>(Lw16;Lsw6;)V

    return-object p2

    :pswitch_18
    new-instance p2, Lb56;

    check-cast p0, Lft6;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lb56;

    check-cast p0, Lni6;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Lb56;

    check-cast p0, Lgi6;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Lb56;

    check-cast p0, Lq7i;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, Lb56;

    check-cast p0, Ll7o;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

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
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb56;->e:B

    const/16 v3, 0xa

    const/4 v4, 0x2

    const v5, 0x7f110c18

    const v6, 0x7f110c19

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    sget-object v1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Lpwa;

    invoke-virtual {v0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Lbf;

    invoke-direct {v2, v0, v4}, Lbf;-><init>(Landroidx/recyclerview/widget/RecyclerView;B)V

    const/4 v0, 0x5

    invoke-static {v8, v0, v1, v2, v9}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lb1f;

    sget-object v1, Lb1f;->i:[Lpwa;

    iget-object v1, v0, Lb1f;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgtm;

    iget-object v2, v2, Ln3;->d:Lgza;

    const-string v3, "app.notification.show.new.users"

    invoke-virtual {v2, v3, v7}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    xor-int/2addr v2, v7

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtm;

    invoke-virtual {v1, v3, v2}, Ln3;->d(Ljava/lang/String;Z)V

    iget-object v1, v0, Lb1f;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbe;

    new-instance v3, Lbtm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, Lbtm;->a:Ljava/lang/Boolean;

    new-instance v2, Letm;

    invoke-direct {v2, v3}, Letm;-><init>(Lbtm;)V

    invoke-virtual {v1, v2}, Lvbe;->l(Letm;)J

    iget-object v1, v0, Lb1f;->f:Llbk;

    invoke-virtual {v0}, Lb1f;->c1()Lq6b;

    move-result-object v0

    invoke-virtual {v1, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lfne;

    const-string v1, "OneMeProfileInstaller"

    const-string v2, "onAppGoesBackground: write profile"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfne;->a()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    sget-object v1, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lide;

    iget-object v2, v0, Lide;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lloe;

    invoke-virtual {v2}, Lloe;->b()Landroid/app/Activity;

    move-result-object v2

    instance-of v3, v2, Lone/me/android/MainActivity;

    if-eqz v3, :cond_0

    check-cast v2, Lone/me/android/MainActivity;

    goto :goto_0

    :cond_0
    move-object v2, v9

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v2}, Lwbi;->b(Lone/me/android/MainActivity;)Lone/me/android/root/RootController;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/android/root/RootController;->G1()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    instance-of v3, v3, Lone/me/appupdate/forceupdate/ForceUpdateScreen;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v9, Lts9;

    invoke-direct {v9, v8}, Lts9;-><init>(I)V

    :cond_1
    new-instance v3, Lone/me/appupdate/forceupdate/ForceUpdateScreen;

    iget-object v0, v0, Lide;->f:Laab;

    invoke-direct {v3, v0}, Lone/me/appupdate/forceupdate/ForceUpdateScreen;-><init>(Laab;)V

    invoke-static {v3, v9, v9}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_2
    return-object v1

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ld3a;->g()Ld3a;

    move-result-object v1

    iget-object v1, v1, Ld3a;->d:Lx47;

    invoke-virtual {v1}, Lx47;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw47;

    iget-object v1, v1, Lw47;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La57;

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lhxj;

    invoke-virtual {v1, v0}, La57;->b(Lhxj;)Lje8;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v9

    :cond_3
    if-eqz v0, :cond_4

    iget-object v9, v0, Lje8;->a:Ljava/io/File;

    :cond_4
    return-object v9

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lzsd;

    invoke-virtual {v0, v9}, Lzsd;->i1(Lone/me/login/common/avatars/NeuroAvatarModel;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Li4d;

    iget-object v1, v0, Li4d;->n:Lly7;

    sget-object v2, La4d;->b:La4d;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Li4d;->d1()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lrcc;

    iget-object v0, v0, Lrcc;->o:Lqg;

    iget-object v1, v0, Lqg;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsj1;

    invoke-virtual {v1, v0}, Lsj1;->d(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lu1c;

    iget-boolean v1, v0, Lu1c;->d:Z

    xor-int/2addr v1, v7

    invoke-static {v0, v1, v9, v4}, Lu1c;->i(Lu1c;ZLbe;I)V

    iget-object v0, v0, Lu1c;->k:Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lucb;

    iget-object v1, v0, Lucb;->e:Landroid/content/Context;

    iget-object v5, v0, Lucb;->i:Lbza;

    iget-object v6, v0, Lucb;->c:Ljava/lang/String;

    iget-object v10, v0, Lucb;->j:Llbk;

    iget-object v11, v0, Lucb;->l:Ljava/lang/String;

    const-string v12, "buildItems"

    invoke-static {v11, v12}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, Lucb;->g:Ljava/util/List;

    move-object v13, v12

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v13, v8

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_c

    check-cast v15, Ljava/lang/String;

    new-instance v17, Loui;

    move-object/from16 p0, v5

    int-to-long v4, v13

    invoke-static {v15}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    move-object/from16 v24, v9

    invoke-virtual {v2, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v3

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v2}, Lpbe;->q0(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_5
    move-object/from16 p1, v3

    :goto_2
    invoke-static {v9}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    invoke-static {v15}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    if-nez v6, :cond_6

    invoke-interface/range {p0 .. p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcb;

    invoke-virtual {v3, v1}, Lgcb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v6

    :goto_3
    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v2}, Lpbe;->q0(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v21

    iget-boolean v2, v0, Lucb;->d:Z

    if-eqz v2, :cond_9

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Radio;

    if-nez v6, :cond_8

    invoke-interface/range {p0 .. p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcb;

    invoke-virtual {v3, v1}, Lgcb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v6

    :goto_4
    invoke-static {v15, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x6

    invoke-direct {v2, v3, v7}, Lone/me/settings/core/SettingsItem$EndViewType$Radio;-><init>(ZI)V

    move-object/from16 v22, v2

    goto :goto_5

    :cond_9
    move-object/from16 v22, v24

    :goto_5
    if-nez v13, :cond_a

    move-wide/from16 v18, v4

    const/16 v23, 0x1

    goto :goto_6

    :cond_a
    invoke-static {v12}, Lp65;->Z(Ljava/util/List;)I

    move-result v2

    move-wide/from16 v18, v4

    if-ne v13, v2, :cond_b

    const/16 v23, 0x3

    goto :goto_6

    :cond_b
    const/16 v23, 0x2

    :goto_6
    invoke-direct/range {v17 .. v23}, Loui;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType$Radio;I)V

    move-object/from16 v2, v17

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move/from16 v13, v16

    move-object/from16 v9, v24

    goto/16 :goto_1

    :cond_c
    move-object/from16 v24, v9

    invoke-static {}, Lp65;->g0()V

    throw v24

    :cond_d
    move-object/from16 v24, v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v24

    invoke-virtual {v10, v0, v14}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "init, LocaleViewModel, items built"

    invoke-static {v11, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v1, La9a;

    iget-object v1, v1, La9a;->a:Landroid/content/SharedPreferences;

    const-string v2, "inc_update_tries"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sub-int/2addr v1, v3

    iget-object v3, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v3, La9a;

    iget-object v3, v3, La9a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, La9a;

    iget-object v0, v0, La9a;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_e

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "decrementAndGet, newValue:"

    invoke-static {v1, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lbl9;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_11

    iget-object v1, v0, Lbl9;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v2, v1, Le4g;->Q0:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x5a

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lms1;

    iget-object v4, v1, Le4g;->P0:La4g;

    const/16 v5, 0x59

    aget-object v5, v3, v5

    invoke-virtual {v4, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Lbl9;->c:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La27;

    invoke-static {v2, v4, v5}, Lhlp;->b(Lms1;ILa27;)Lns1;

    move-result-object v2

    invoke-virtual {v2}, Lns1;->c()Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v4, Lg3q;->g:Lg3q;

    goto :goto_7

    :cond_f
    sget-object v4, Lhzp;->g:Lhzp;

    :goto_7
    invoke-virtual {v0, v4}, Lbl9;->a(Lnem;)V

    iget-object v1, v1, Le4g;->R0:La4g;

    const/16 v4, 0x5b

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v2, :cond_10

    sget-object v1, Lgl9;->c:Lgl9;

    goto :goto_8

    :cond_10
    sget-object v1, Lel9;->c:Lel9;

    :goto_8
    invoke-virtual {v0, v1}, Lbl9;->a(Lnem;)V

    :cond_11
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lpf9;

    sget-object v1, Lpf9;->d:[Lpwa;

    iget-object v0, v0, Lpf9;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/messages/b;

    invoke-virtual {v0, v8}, Lru/ok/tamtam/messages/b;->b(Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string v1, "q99"

    const-string v2, "updateUiItemsBySelections()"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lq99;

    iget-object v1, v0, Lq99;->o:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lr89;

    iget-object v3, v9, Lr89;->c:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v5, v0, Lq99;->x:Lqyi;

    invoke-static {v3}, Logp;->e(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v3

    invoke-virtual {v5, v3}, Lqyi;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result v13

    iget-object v3, v0, Lq99;->n:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    if-gtz v13, :cond_12

    move v14, v8

    goto :goto_a

    :cond_12
    const/4 v14, 0x1

    :goto_a
    const/16 v16, 0x0

    const/16 v17, 0x1f3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lr89;->b(Lr89;Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lo2n;Landroid/net/Uri;IZILandroid/net/Uri;I)Lr89;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Luth;

    iget-boolean v0, v0, Luth;->a:Z

    const/16 v25, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lyw8;

    iget-object v0, v0, Lyw8;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/snackbar/g;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    check-cast v0, Lone/me/sdk/snackbar/a;

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lzv8;

    iget-object v0, v0, Lzv8;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/snackbar/g;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    check-cast v0, Lone/me/sdk/snackbar/a;

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lat8;

    iget-object v0, v0, Lat8;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/snackbar/g;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    check-cast v0, Lone/me/sdk/snackbar/a;

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lss8;

    sget-object v1, Lss8;->H:[Lpwa;

    iget-object v0, v0, Lss8;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/snackbar/g;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    check-cast v0, Lone/me/sdk/snackbar/a;

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lnm8;

    iget-object v0, v0, Lnm8;->h:Ls1a;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ls1a;->clear()V

    :cond_14
    const-string v0, "CXCP"

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "screenFlashPostCapture: ScreenFlash.clear() invoked"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lqe8;

    iget-object v0, v0, Lqe8;->h:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lre8;

    iget-object v1, v0, Lre8;->o:Ljava/util/List;

    if-nez v1, :cond_16

    invoke-virtual {v0}, Lre8;->a()Ljh8;

    move-result-object v1

    check-cast v1, Lhj8;

    iget-object v1, v1, Lhj8;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lre8;->o:Ljava/util/List;

    :cond_16
    return-object v1

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lone/me/webview/FaqWebViewWidget;

    iget-object v0, v0, Lone/me/webview/FaqWebViewWidget;->a:Lbhk;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x6b

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbe;

    invoke-virtual {v0}, Lzbe;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v1, v0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->r:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh8;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object v0

    iget-object v0, v0, Lykl;->d:Ljava/lang/String;

    check-cast v1, Lhj8;

    invoke-virtual {v1, v0}, Lhj8;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Ls27;

    sget-object v1, Ls27;->i:[Lpwa;

    iget-object v1, v0, Ls27;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgtm;

    invoke-virtual {v2}, Lgtm;->l()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_17

    move v8, v3

    :cond_17
    if-eq v8, v3, :cond_18

    const-string v2, "ON"

    goto :goto_b

    :cond_18
    const-string v2, "OFF"

    :goto_b
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtm;

    invoke-virtual {v1, v8}, Lgtm;->s(I)V

    iget-object v1, v0, Ls27;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbe;

    new-instance v3, Lbtm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lbtm;->c:Ljava/lang/String;

    new-instance v2, Letm;

    invoke-direct {v2, v3}, Letm;-><init>(Lbtm;)V

    invoke-virtual {v1, v2}, Lvbe;->l(Letm;)J

    iget-object v1, v0, Ls27;->f:Llbk;

    invoke-virtual {v0}, Ls27;->c1()Lq6b;

    move-result-object v0

    invoke-virtual {v1, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lsw6;

    iget-object v0, v0, Lsw6;->c:Llrm;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Llrm;->close()V

    :cond_19
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lft6;

    iget-object v0, v0, Lft6;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbe;

    sget-object v1, Lnhb;->c:Lnhb;

    invoke-virtual {v0, v1}, Lzbe;->d(Lnhb;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lni6;

    iget-object v0, v0, Lni6;->a:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh8;

    check-cast v0, Lhj8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lhj8;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "showcase"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1a
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v8

    :cond_1b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_1c

    move-object v0, v1

    :cond_1c
    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgi6;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_1d

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_f

    :cond_1d
    const-string v2, "select count(*) from call_events"

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_d

    :cond_1e
    move v0, v8

    :goto_d
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move v8, v0

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v2, v3}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    iget-object v1, v1, Lgi6;->b:Lfs1;

    new-instance v2, Luq4;

    invoke-direct {v2, v0}, Luq4;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "CallAnalyticsDbHelper"

    const-string v3, "Unable to get total data size"

    invoke-interface {v1, v0, v3, v2}, Lfs1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    :goto_f
    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Lq7i;

    invoke-virtual {v0}, Lq7i;->d()Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lb56;->f:Ljava/lang/Object;

    check-cast v0, Ll7o;

    iget-object v0, v0, Ll7o;->c:Ljava/lang/Object;

    check-cast v0, Lrfh;

    const-string v1, "RestApiServiceInternal"

    const-string v2, "Hangup sent"

    invoke-virtual {v0, v1, v2}, Lrfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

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
