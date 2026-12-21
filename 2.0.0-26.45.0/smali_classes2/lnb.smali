.class public final Llnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Llnb;->a:B

    iput-object p1, p0, Llnb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Llnb;->a:B

    const/4 v1, 0x7

    iget-object p0, p0, Llnb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/pinbars/PinBarsWidget;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    return-object p0

    :pswitch_0
    new-instance v0, Llcc;

    check-cast p0, Lylf;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Llcc;

    check-cast p0, Lnlf;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Llcc;

    check-cast p0, Lnlf;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Llcc;

    check-cast p0, Ljjf;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Llcc;

    check-cast p0, Lzkf;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Llcc;

    check-cast p0, Luif;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Llcc;

    check-cast p0, Llhf;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Llcc;

    check-cast p0, Lb7f;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Llcc;

    check-cast p0, Llue;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Llcc;

    check-cast p0, Lyyd;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Llcc;

    check-cast p0, Lyyd;

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_b
    new-instance v0, Llcc;

    check-cast p0, Lzld;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Llcc;

    check-cast p0, Lghc;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Llcc;

    check-cast p0, Letc;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Llcc;

    check-cast p0, Lftc;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Llcc;

    check-cast p0, Lftc;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Llcc;

    check-cast p0, Likc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_11
    check-cast p0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    iget-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->H:Lcqh;

    sget-object v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    aget-object v3, v2, v1

    invoke-virtual {v0, p0, v3}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvia;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v1, v2, v1

    invoke-virtual {v0, p0, v1, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_12
    new-instance v0, Llcc;

    check-cast p0, Lhcc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llcc;-><init>(Le09;B)V

    return-object v0

    :pswitch_13
    new-instance v0, Lfn8;

    check-cast p0, Lk6c;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_14
    new-instance v0, Lfn8;

    check-cast p0, Lq3a;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_15
    new-instance v0, Lfn8;

    check-cast p0, Lrxb;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_16
    new-instance v0, Lfn8;

    check-cast p0, Lrxb;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_17
    new-instance v0, Lfn8;

    check-cast p0, Lrxb;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_18
    new-instance v0, Lfn8;

    check-cast p0, Lrxb;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_19
    new-instance v0, Lfn8;

    check-cast p0, Lzu8;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lfn8;

    check-cast p0, Lxrb;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lfn8;

    check-cast p0, Lxrb;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lfn8;

    check-cast p0, Lhnb;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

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
