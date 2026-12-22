.class public final Li9;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Li9;->e:B

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Li9;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li9;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwt5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lsb3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lio2;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lvdh;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lv3j;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/io/File;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lone/me/sdk/phoneutils/OneMeCountryModel;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, [Lmr5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lmr5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ldco;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lhbk;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Lv0h;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lv0h;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Lsb3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lh82;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, [Lmr5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Lsb3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lsb3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p0, p0, Li9;->e:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0x1d

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0x1c

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0x1b

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0x1a

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0x19

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0x18

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0x17

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0x16

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0x15

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0x14

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0x13

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0x12

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0x11

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0x10

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0xf

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0xe

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0xd

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0xc

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0xb

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0xa

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0x9

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/16 v1, 0x8

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/4 v1, 0x7

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/4 v1, 0x6

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p0, Li9;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Li9;-><init>(ILw16;B)V

    iput-object p2, p0, Li9;->f:Ljava/lang/Object;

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Li9;->e:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lwt5;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Ldoi;

    invoke-direct {p1, p0, v3}, Ldoi;-><init>(Lwt5;Lw16;)V

    new-instance p0, Lfii;

    invoke-direct {p0, p1}, Lfii;-><init>(Lj69;)V

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lsb3;

    sget-object p1, Lcc3;->a:Lcc3;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v3, p0, Lov3;->h:Ljava/lang/String;

    return-object v5

    :pswitch_2
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lio2;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Lio2;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lvdh;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p0, p0, Ltdh;

    xor-int/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-wide v1, p0, Lov3;->y:J

    return-object v5

    :pswitch_5
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    move v4, v6

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lrs7;

    return-object v5

    :pswitch_7
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lv3j;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lv3j;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lxug;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lxug;-><init>(Ljava/lang/String;)V

    new-instance p0, Lkil;

    invoke-direct {p0, p1, v3}, Lkil;-><init>(Lxug;Lw16;)V

    new-instance p1, Lfii;

    invoke-direct {p1, p0}, Lfii;-><init>(Lj69;)V

    return-object p1

    :pswitch_9
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/phoneutils/OneMeCountryModel;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    const-string p1, "NARNIA"

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, [Lmr5;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    array-length p1, p0

    move v0, v4

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    invoke-static {v1}, Lb16;->x(Lmr5;)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v4, v6

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lmr5;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmr5;->M()Z

    move-result p0

    if-nez p0, :cond_3

    move v4, v6

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Ldco;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    iget-object p1, p0, Ldco;->b:Lcco;

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    sget-object v0, Lcco;->c:Lcco;

    if-eq p1, v0, :cond_7

    if-eqz p0, :cond_5

    iget-object p1, p0, Ldco;->b:Lcco;

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    sget-object v0, Lcco;->d:Lcco;

    if-eq p1, v0, :cond_7

    if-eqz p0, :cond_6

    iget-object v3, p0, Ldco;->b:Lcco;

    :cond_6
    sget-object p0, Lcco;->f:Lcco;

    if-ne v3, p0, :cond_8

    :cond_7
    move v4, v6

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lhbk;

    instance-of p0, p0, Loj8;

    xor-int/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lov3;->c()Ljava/util/List;

    move-result-object p1

    sget-object v0, Lpv3;->d:Lpv3;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0, v0}, Lov3;->a(Lpv3;)V

    :cond_9
    iput-wide v1, p0, Lov3;->L:J

    return-object v5

    :pswitch_f
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lov3;->b()Lxv3;

    move-result-object p1

    invoke-virtual {p1}, Lxv3;->a()Lwv3;

    move-result-object p1

    iput-wide v1, p1, Lwv3;->e:J

    new-instance v0, Lxv3;

    invoke-direct {v0, p1}, Lxv3;-><init>(Lwv3;)V

    iput-object v0, p0, Lov3;->o:Lxv3;

    return-object v5

    :pswitch_10
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lov3;->r:Lrv3;

    if-nez p1, :cond_a

    sget-object p1, Lrv3;->g:Lrv3;

    :cond_a
    invoke-virtual {p1}, Lrv3;->a()Lqv3;

    move-result-object p1

    iput-wide v1, p1, Lqv3;->b:J

    invoke-virtual {p1}, Lqv3;->a()Lrv3;

    move-result-object p1

    iput-object p1, p0, Lov3;->r:Lrv3;

    return-object v5

    :pswitch_11
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lov3;->r:Lrv3;

    if-nez p1, :cond_b

    sget-object p1, Lrv3;->g:Lrv3;

    :cond_b
    invoke-virtual {p1}, Lrv3;->a()Lqv3;

    move-result-object p1

    iput-wide v1, p1, Lqv3;->b:J

    invoke-virtual {p1}, Lqv3;->a()Lrv3;

    move-result-object p1

    iput-object p1, p0, Lov3;->r:Lrv3;

    return-object v5

    :pswitch_12
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lv0h;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lv0h;->a:Lv0h;

    if-eq p0, p1, :cond_c

    move v4, v6

    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lv0h;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lv0h;->b:Lv0h;

    if-ne p0, p1, :cond_d

    move v4, v6

    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v3, p0, Lov3;->h:Ljava/lang/String;

    return-object v5

    :pswitch_15
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lsb3;

    instance-of p0, p0, Lcc3;

    xor-int/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lh82;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lh82;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, [Lmr5;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    array-length p1, p0

    move v0, v4

    :goto_3
    if-ge v0, p1, :cond_e

    aget-object v1, p0, v0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lmr5;->M()Z

    move-result v1

    if-nez v1, :cond_f

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_e
    move v4, v6

    :cond_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lwc;

    invoke-direct {p1, p0}, Lwc;-><init>(Ljava/lang/String;)V

    return-object p1

    :pswitch_1a
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-object v5

    :pswitch_1b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lsb3;

    instance-of p0, p0, Lwb3;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    check-cast p0, Lsb3;

    instance-of p1, p0, Lxb3;

    if-nez p1, :cond_10

    instance-of p0, p0, Lwb3;

    if-eqz p0, :cond_11

    :cond_10
    move v4, v6

    :cond_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
