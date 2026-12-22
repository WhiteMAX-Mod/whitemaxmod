.class public final Lv6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lv6;->e:B

    iput-object p1, p0, Lv6;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lv6;->e:B

    iget-object v1, p0, Lv6;->g:Ljava/lang/Object;

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La86;->a:La86;

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lw16;

    new-instance p1, Lv6;

    check-cast v1, Lzke;

    const/16 v0, 0x18

    invoke-direct {p1, v1, p2, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean p0, p1, Lv6;->f:Z

    invoke-virtual {p1, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lw16;

    new-instance p1, Lv6;

    check-cast v1, Ler2;

    const/4 v0, 0x6

    invoke-direct {p1, v1, p2, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean p0, p1, Lv6;->f:Z

    invoke-virtual {p1, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v2}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lv6;->e:B

    iget-object p0, p0, Lv6;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lv6;

    check-cast p0, Lv59;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lv6;

    check-cast p0, Lrig;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lv6;

    check-cast p0, Lrjf;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lv6;

    check-cast p0, Lbif;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lv6;

    check-cast p0, Lfne;

    const/16 v0, 0x19

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance v0, Lv6;

    check-cast p0, Lzke;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, v1}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lv6;->f:Z

    return-object v0

    :pswitch_5
    new-instance p2, Lv6;

    check-cast p0, Lnjd;

    const/16 v0, 0x17

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lv6;

    check-cast p0, Lone/me/main/MainScreen;

    const/16 v0, 0x16

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lv6;

    check-cast p0, Lshb;

    const/16 v0, 0x15

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lv6;

    check-cast p0, Lxka;

    const/16 v0, 0x14

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lv6;

    check-cast p0, Lvga;

    const/16 v0, 0x13

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lv6;

    check-cast p0, Llda;

    const/16 v0, 0x12

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lv6;

    check-cast p0, Lxs8;

    const/16 v0, 0x11

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lv6;

    check-cast p0, Llr8;

    const/16 v0, 0x10

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lv6;

    check-cast p0, Lhr8;

    const/16 v0, 0xf

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Lv6;

    check-cast p0, Lv0;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Lv6;

    check-cast p0, Lh87;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Lv6;

    check-cast p0, Lco6;

    const/16 v0, 0xc

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lv6;

    check-cast p0, Lwy5;

    const/16 v0, 0xb

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lv6;

    check-cast p0, Lnx5;

    const/16 v0, 0xa

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Lv6;

    check-cast p0, Lcu5;

    const/16 v0, 0x9

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Lv6;

    check-cast p0, Lru4;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lv6;

    check-cast p0, Lb33;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_16
    new-instance v0, Lv6;

    check-cast p0, Ler2;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lv6;->f:Z

    return-object v0

    :pswitch_17
    new-instance p2, Lv6;

    check-cast p0, Lb72;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Lv6;

    check-cast p0, Lc52;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lv6;

    check-cast p0, Lah1;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Lv6;

    check-cast p0, Ll81;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Lv6;

    check-cast p0, Lxl0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, Lv6;

    check-cast p0, Lc1b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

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
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv6;->e:B

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x3

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Ljoe;->a:Ljoe;

    invoke-virtual {v2}, Ljoe;->a()Lnjd;

    move-result-object v2

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v0}, Lnjd;->a(Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    move-object v7, v1

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v2, Laab;

    iget-object v0, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v0, Lv59;

    new-instance v1, Lfge;

    sget-object v3, Ld8;->a:Ld8;

    invoke-static {v2}, Ld8;->e(Laab;)Leni;

    move-result-object v2

    invoke-direct {v1, v2}, Lyh5;-><init>(Leni;)V

    invoke-interface {v0, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lpem;->a:Lpem;

    :goto_1
    return-object v7

    :pswitch_0
    iget-object v1, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v1, Lrig;

    iget-object v2, v1, Lrig;->o:Lqqi;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lv6;->f:Z

    if-eqz v4, :cond_4

    if-ne v4, v6, :cond_3

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lqqi;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v1, Lbmi;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v2}, Lqqi;->a()J

    move-result-wide v4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v1, v2, v7, v0}, Lhhg;->g(Ljava/lang/Object;Ljava/util/LinkedHashSet;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    move-object v7, v3

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v7, Lpem;->a:Lpem;

    :goto_3
    return-object v7

    :pswitch_1
    iget-object v1, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v1, Lrjf;

    sget-object v2, Lpem;->a:Lpem;

    sget-object v3, La86;->a:La86;

    iget-boolean v8, v0, Lv6;->f:Z

    if-eqz v8, :cond_9

    if-ne v8, v6, :cond_8

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v2

    goto :goto_4

    :cond_8
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v1, Lrjf;->i:Lsoj;

    new-instance v8, Lzn8;

    const/16 v9, 0x16

    invoke-direct {v8, v1, v7, v9}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v5, v8}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance v5, Lu8d;

    invoke-direct {v5, v9, v1, v4}, Lu8d;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v8, Lft;

    const/16 v9, 0xa

    invoke-direct {v8, v1, v7, v9}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean v6, v0, Lv6;->f:Z

    sget-object v1, Lvwd;->a:Lvwd;

    new-instance v6, Lpn8;

    invoke-direct {v6, v1, v8, v4}, Lpn8;-><init>(Len8;Lj69;B)V

    invoke-virtual {v5, v6, v0}, Lu8d;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_a

    move-object v0, v2

    :cond_a
    if-eq v0, v3, :cond_b

    move-object v0, v2

    :cond_b
    if-ne v0, v3, :cond_7

    move-object v7, v3

    :goto_4
    return-object v7

    :pswitch_2
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_d

    if-eq v2, v6, :cond_c

    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lbif;

    iget-object v3, v2, Lbif;->b:Lvw4;

    iget-object v3, v3, Lvw4;->c:Lhv4;

    iget-object v3, v3, Lhv4;->e:Ljava/lang/Object;

    check-cast v3, Lwkh;

    new-instance v5, Lyg1;

    invoke-direct {v5, v2, v4}, Lyg1;-><init>(Ljava/lang/Object;B)V

    iput-boolean v6, v0, Lv6;->f:Z

    iget-object v2, v3, Lwkh;->a:Lwld;

    invoke-interface {v2, v5, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    move-object v7, v1

    :goto_5
    return-object v7

    :cond_e
    :goto_6
    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_10

    if-ne v2, v6, :cond_f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v2, 0x7d0

    sget-object v4, Lcgh;->b:Lc3;

    const-wide/16 v8, 0x0

    invoke-virtual {v4, v8, v9, v2, v3}, Lcgh;->l(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_11

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_11

    const-string v8, "onAppGoesForeground: delay before write "

    invoke-static {v2, v3, v8}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "OneMeProfileInstaller"

    invoke-virtual {v4, v5, v9, v8, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v4, Lvf7;->b:Loo0;

    sget-object v4, Lcg7;->d:Lcg7;

    invoke-static {v2, v3, v4}, Lcd7;->F(JLcg7;)J

    move-result-wide v2

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-static {v2, v3, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    move-object v7, v1

    goto :goto_8

    :cond_12
    :goto_7
    iget-object v0, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v0, Lfne;

    sget-object v1, Lfne;->f:[Lpwa;

    invoke-virtual {v0}, Lfne;->a()V

    sget-object v7, Lpem;->a:Lpem;

    :goto_8
    return-object v7

    :pswitch_4
    iget-boolean v1, v0, Lv6;->f:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v0, Lzke;

    iget-object v0, v0, Lzke;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_13

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "allowSensitive="

    invoke-static {v4, v1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_15

    if-ne v2, v6, :cond_14

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lnjd;

    iget-object v3, v2, Lnjd;->e:Lwkh;

    new-instance v4, Lzn8;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v7, v5}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-static {v3, v4, v0}, Lqcb;->n(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    move-object v7, v1

    goto :goto_a

    :cond_16
    :goto_9
    sget-object v7, Lpem;->a:Lpem;

    :goto_a
    return-object v7

    :pswitch_6
    iget-object v1, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/main/MainScreen;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lv6;->f:Z

    if-eqz v4, :cond_18

    if-ne v4, v6, :cond_17

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lone/me/main/MainScreen;->v:Law7;

    iget-object v4, v1, Lone/me/main/MainScreen;->p:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh37;

    new-instance v5, Lnmb;

    invoke-direct {v5, v1, v2}, Lnmb;-><init>(Lone/me/main/MainScreen;B)V

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v4, v5, v0}, Lh37;->h(Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    move-object v7, v3

    goto :goto_c

    :cond_19
    :goto_b
    sget-object v7, Lpem;->a:Lpem;

    :goto_c
    return-object v7

    :pswitch_7
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_1b

    if-ne v2, v6, :cond_1a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lshb;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v0}, Lshb;->a(Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    move-object v7, v1

    goto :goto_e

    :cond_1c
    :goto_d
    sget-object v7, Lpem;->a:Lpem;

    :goto_e
    return-object v7

    :pswitch_8
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_1e

    if-ne v2, v6, :cond_1d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_1e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lxka;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v0}, Lxka;->a(Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    move-object v7, v1

    goto :goto_10

    :cond_1f
    :goto_f
    sget-object v7, Lpem;->a:Lpem;

    :goto_10
    return-object v7

    :pswitch_9
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_21

    if-ne v2, v6, :cond_20

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_20
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_21
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lvga;

    iget-object v2, v2, Lvga;->m:Lsoj;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v7, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    move-object v7, v1

    goto :goto_12

    :cond_22
    :goto_11
    sget-object v7, Lpem;->a:Lpem;

    :goto_12
    return-object v7

    :pswitch_a
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_24

    if-ne v2, v6, :cond_23

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_23
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Llda;

    iput-boolean v6, v0, Lv6;->f:Z

    sget-object v3, Llda;->i:[Lpwa;

    invoke-virtual {v2, v0}, Llda;->d(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    move-object v7, v1

    goto :goto_14

    :cond_25
    :goto_13
    sget-object v7, Lpem;->a:Lpem;

    :goto_14
    return-object v7

    :pswitch_b
    iget-object v1, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v1, Lxs8;

    sget-object v2, La86;->a:La86;

    iget-boolean v4, v0, Lv6;->f:Z

    if-eqz v4, :cond_27

    if-ne v4, v6, :cond_26

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_15

    :cond_26
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v1, v3, v3, v0}, Lxs8;->a(ZZLy16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v2, :cond_28

    move-object v7, v2

    goto :goto_16

    :catch_0
    move-exception v0

    iget-object v1, v1, Lxs8;->a:Ljava/lang/String;

    const-string v2, "Can\'t fetch folders"

    invoke-static {v1, v2, v0}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    :goto_15
    sget-object v7, Lpem;->a:Lpem;

    :goto_16
    return-object v7

    :pswitch_c
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_2a

    if-ne v2, v6, :cond_29

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_29
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_2a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Llr8;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v0}, Llr8;->g(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2b

    move-object v7, v1

    goto :goto_18

    :cond_2b
    :goto_17
    sget-object v7, Lpem;->a:Lpem;

    :goto_18
    return-object v7

    :pswitch_d
    iget-object v1, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v1, Lhr8;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lv6;->f:Z

    if-eqz v3, :cond_2d

    if-ne v3, v6, :cond_2c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2c
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lhr8;->c:Ly21;

    iget-object v3, v3, Ly21;->a:Lsoj;

    invoke-static {v3}, Ly21;->a(Ldn8;)Li3;

    move-result-object v3

    iget-object v1, v1, Ly21;->a:Lsoj;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v3, v1, v0}, Li3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2e

    move-object v7, v2

    goto :goto_1a

    :cond_2e
    :goto_19
    sget-object v7, Lpem;->a:Lpem;

    :goto_1a
    return-object v7

    :pswitch_e
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_30

    if-ne v2, v6, :cond_2f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1b

    :cond_2f
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_1b

    :cond_30
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lv0;

    iput-boolean v6, v0, Lv6;->f:Z

    new-instance v3, Lre3;

    invoke-static {v0}, Lhco;->F(Lw16;)Lw16;

    move-result-object v0

    invoke-direct {v3, v6, v0}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v3}, Lre3;->w()V

    new-instance v0, Lvs4;

    invoke-direct {v0, v2, v4}, Lvs4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v0}, Lre3;->y(Lv59;)V

    new-instance v0, Lzv0;

    invoke-direct {v0, v3, v6}, Lzv0;-><init>(Ljava/lang/Object;B)V

    sget-object v4, Lfd8;->b:Lfd8;

    invoke-virtual {v2, v0, v4}, Lv0;->m(Lnh6;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3}, Lre3;->t()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    move-object v0, v1

    :cond_31
    :goto_1b
    return-object v0

    :pswitch_f
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_33

    if-ne v2, v6, :cond_32

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_32
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_33
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lh87;

    iget-object v3, v2, Lh87;->a:Lwkh;

    new-instance v4, Lzq2;

    invoke-direct {v4, v2, v7, v6}, Lzq2;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-static {v3, v4, v0}, Lqcb;->n(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    move-object v7, v1

    goto :goto_1d

    :cond_34
    :goto_1c
    sget-object v7, Lpem;->a:Lpem;

    :goto_1d
    return-object v7

    :pswitch_10
    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lco6;

    sget-object v4, La86;->a:La86;

    iget-boolean v8, v0, Lv6;->f:Z

    if-eqz v8, :cond_37

    if-ne v8, v6, :cond_36

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_35
    move-object v7, v1

    goto :goto_1e

    :cond_36
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_37
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v2, Lco6;->b:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llt1;

    iget-object v2, v2, Lco6;->a:Laab;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lgt1;

    invoke-direct {v6, v2, v3}, Lgt1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v6, v0}, Llt1;->a(Lt59;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_38

    move-object v0, v1

    :cond_38
    if-ne v0, v4, :cond_35

    move-object v7, v4

    :goto_1e
    return-object v7

    :pswitch_11
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_3a

    if-ne v2, v6, :cond_39

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_39
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_3a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lwy5;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v0}, Lwy5;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    move-object v7, v1

    goto :goto_20

    :cond_3b
    :goto_1f
    sget-object v7, Lpem;->a:Lpem;

    :goto_20
    return-object v7

    :pswitch_12
    iget-object v1, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v1, Lnx5;

    sget-object v2, La86;->a:La86;

    iget-boolean v4, v0, Lv6;->f:Z

    if-eqz v4, :cond_3d

    if-ne v4, v6, :cond_3c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_21

    :cond_3c
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_3d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Lnx5;->e:Llw6;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v4, v0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    move-object v7, v2

    goto :goto_22

    :cond_3e
    :goto_21
    check-cast v0, Ljava/text/Collator;

    new-instance v7, Lmx5;

    invoke-direct {v7, v1, v0, v3}, Lmx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_22
    return-object v7

    :pswitch_13
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_40

    if-ne v2, v6, :cond_3f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3f
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_24

    :cond_40
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lcu5;

    iget-object v2, v2, Lcu5;->c:Lsoj;

    sget-object v3, Ltt5;->a:Ltt5;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v3, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_41

    move-object v7, v1

    goto :goto_24

    :cond_41
    :goto_23
    sget-object v7, Lpem;->a:Lpem;

    :goto_24
    return-object v7

    :pswitch_14
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_43

    if-ne v2, v6, :cond_42

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_25

    :cond_42
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_43
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lru4;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v0}, Lru4;->e(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    move-object v7, v1

    goto :goto_26

    :cond_44
    :goto_25
    sget-object v7, Lpem;->a:Lpem;

    :goto_26
    return-object v7

    :pswitch_15
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_46

    if-ne v2, v6, :cond_45

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_27

    :cond_45
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_28

    :cond_46
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lb33;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v3, Lb33;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_47

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_47

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v8, "Request permission as delay reached: "

    invoke-static {v3, v8}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v2, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    iput-boolean v6, v0, Lv6;->f:Z

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3, v0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_48

    move-object v7, v1

    goto :goto_28

    :cond_48
    :goto_27
    iget-object v0, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v0, Lb33;

    invoke-virtual {v0}, Lb33;->h()V

    sget-object v7, Lpem;->a:Lpem;

    :goto_28
    return-object v7

    :pswitch_16
    iget-boolean v1, v0, Lv6;->f:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v1, :cond_49

    iget-object v0, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v0, Ler2;

    iput-boolean v6, v0, Ler2;->j:Z

    :cond_49
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lv6;->g:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lb72;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_4b

    if-ne v2, v6, :cond_4a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_29

    :cond_4a
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_4b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lb72;->m()Lmp6;

    move-result-object v2

    iget-object v2, v2, Lmp6;->t:Lwkh;

    new-instance v8, Lsu;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v9, 0x2

    const-class v11, Lb72;

    const-string v12, "observeMissedCallouts"

    const-string v13, "observeMissedCallouts(Lone/me/calls/api/core/CallSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v8 .. v15}, Lsu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-static {v2, v8, v0}, Lqcb;->n(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    move-object v7, v1

    goto :goto_2a

    :cond_4c
    :goto_29
    sget-object v7, Lpem;->a:Lpem;

    :goto_2a
    return-object v7

    :pswitch_18
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_4e

    if-ne v2, v6, :cond_4d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lc52;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v0}, Lc52;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4f

    move-object v7, v1

    goto :goto_2c

    :cond_4f
    :goto_2b
    sget-object v7, Lpem;->a:Lpem;

    :goto_2c
    return-object v7

    :pswitch_19
    iget-object v1, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v1, Lah1;

    sget-object v8, La86;->a:La86;

    iget-boolean v9, v0, Lv6;->f:Z

    if-eqz v9, :cond_51

    if-ne v9, v6, :cond_50

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_50
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_51
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v9, v1, Lah1;->c:J

    iget-object v5, v1, Lah1;->h:Lsoj;

    new-instance v11, Lvg1;

    invoke-direct {v11, v9, v10, v7}, Lvg1;-><init>(JLw16;)V

    new-instance v9, Lfii;

    invoke-direct {v9, v11}, Lfii;-><init>(Lj69;)V

    iget-object v10, v1, Lah1;->i:Lsoj;

    new-array v4, v4, [Ldn8;

    aput-object v10, v4, v3

    aput-object v9, v4, v6

    const/4 v9, 0x2

    aput-object v5, v4, v9

    invoke-static {v4}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v4

    iget-object v5, v1, Lah1;->b:Lp76;

    invoke-static {v4, v5}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v4

    new-instance v5, Lnco;

    invoke-direct {v5, v1, v7, v2}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v4, v5}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance v4, Lyg1;

    invoke-direct {v4, v1, v3}, Lyg1;-><init>(Ljava/lang/Object;B)V

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v4, v0}, Ldp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_52

    move-object v7, v8

    goto :goto_2e

    :cond_52
    :goto_2d
    sget-object v7, Lpem;->a:Lpem;

    :goto_2e
    return-object v7

    :pswitch_1a
    sget-object v1, Lreb;->d:Lreb;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lv6;->f:Z

    if-eqz v3, :cond_54

    if-ne v3, v6, :cond_53

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2f

    :cond_53
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_54
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v3, Ll81;

    iget-object v3, v3, Ll81;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_55

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_55

    const-string v5, "listenToBatteryCharge: detected battery charge, stop collecting"

    invoke-virtual {v4, v1, v3, v5, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_55
    iget-object v3, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v3, Ll81;

    iget-object v3, v3, Ll81;->d:Lp81;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v3, v0}, Lm94;->v(Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_56

    move-object v7, v2

    goto :goto_30

    :cond_56
    :goto_2f
    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Ll81;

    iget-object v2, v2, Ll81;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_57

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v5, "listenToBatteryCharge: dropped accumulated snapshots count="

    invoke-static {v3, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v2, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_57
    iget-object v0, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v0, Ll81;

    iget-object v0, v0, Ll81;->m:Lr16;

    invoke-static {v0}, Lhco;->i(Lz76;)V

    sget-object v7, Lpem;->a:Lpem;

    :goto_30
    return-object v7

    :pswitch_1b
    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lv6;->f:Z

    if-eqz v3, :cond_59

    if-ne v3, v6, :cond_58

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v1

    goto/16 :goto_34

    :cond_58
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_59
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v3, Lxl0;

    iget-object v4, v3, Lxl0;->c:Ljkd;

    iget-object v5, v3, Lxl0;->h:Lbza;

    iput-boolean v6, v0, Lv6;->f:Z

    sget-object v6, Lxl0;->n:[Lpwa;

    sget-object v6, Lz8d;->a:Lz8d;

    iget-object v8, v3, Lxl0;->i:Lsoj;

    iget-object v9, v4, Ljkd;->a:Lsci;

    invoke-virtual {v9}, Lsci;->k()Z

    move-result v10

    if-nez v10, :cond_63

    invoke-virtual {v9}, Lsci;->l()Z

    move-result v10

    if-nez v10, :cond_63

    iget-boolean v10, v9, Lsci;->s:Z

    if-nez v10, :cond_5b

    iget-object v10, v4, Ljkd;->a:Lsci;

    iget-boolean v10, v10, Lsci;->r:Z

    if-nez v10, :cond_5b

    iget-boolean v10, v9, Lsci;->t:Z

    if-nez v10, :cond_5b

    iget-object v10, v3, Lxl0;->f:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly4c;

    iget-object v10, v10, Ly4c;->o:Llbk;

    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln4c;

    iget-object v10, v10, Ln4c;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-nez v10, :cond_5b

    invoke-virtual {v8, v6, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5a

    move-object/from16 v20, v1

    goto/16 :goto_33

    :cond_5a
    move-object v0, v1

    move-object/from16 v20, v0

    goto/16 :goto_33

    :cond_5b
    invoke-virtual {v9}, Lsci;->h()Lhkd;

    move-result-object v6

    if-eqz v6, :cond_61

    invoke-virtual {v6}, Lhkd;->d()Z

    move-result v10

    if-nez v10, :cond_61

    invoke-virtual {v6}, Lhkd;->a()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_5c

    const-string v3, ""

    :cond_5c
    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    invoke-virtual {v6}, Lhkd;->c()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    iget-boolean v10, v9, Lsci;->s:Z

    iget v9, v9, Lsci;->y:F

    invoke-static {v9}, Lwwp;->a(F)Lv0g;

    move-result-object v15

    invoke-virtual {v6}, Lhkd;->b()Ljava/util/Map;

    move-result-object v9

    const-string v11, "MediaMetadata.Extra.CHAT_ID"

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Ljava/lang/Long;

    if-eqz v11, :cond_5d

    check-cast v9, Ljava/lang/Long;

    move-object v11, v9

    goto :goto_31

    :cond_5d
    move-object v11, v7

    :goto_31
    invoke-virtual {v6}, Lhkd;->b()Ljava/util/Map;

    move-result-object v6

    const-string v9, "MediaMetadata.Extra.MESSAGE_ID"

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/lang/Long;

    if-eqz v9, :cond_5e

    move-object v7, v6

    check-cast v7, Ljava/lang/Long;

    :cond_5e
    move-object v12, v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const v9, 0x7f110541

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-string v9, " "

    if-lez v7, :cond_5f

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    move-object/from16 v20, v1

    const v1, 0x7f1106af

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_32

    :cond_5f
    move-object/from16 v20, v1

    :goto_32
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    move-object/from16 v17, v5

    const v5, 0x7f110764

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v17 .. v17}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v7, 0x7f110541

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_60

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v17 .. v17}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v7, 0x7f1106af

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v5, La9d;

    const v6, 0x7f1105bd

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-direct {v5, v1, v3, v6}, La9d;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    move/from16 v16, v10

    new-instance v10, Lb9d;

    iget-object v1, v4, Ljkd;->a:Lsci;

    iget-boolean v1, v1, Lsci;->r:Z

    const/16 v18, 0x1

    move/from16 v17, v1

    move-object/from16 v19, v5

    invoke-direct/range {v10 .. v19}, Lb9d;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lv0g;ZZILa9d;)V

    invoke-virtual {v8, v10, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_62

    goto :goto_33

    :cond_61
    move-object/from16 v20, v1

    iget-object v0, v3, Lxl0;->e:Ljava/lang/String;

    const-string v1, "Empty metadata when we try update player"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    move-object/from16 v0, v20

    goto :goto_33

    :cond_63
    move-object/from16 v20, v1

    invoke-virtual {v8, v6, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_62

    :goto_33
    if-ne v0, v2, :cond_64

    move-object v7, v2

    goto :goto_34

    :cond_64
    move-object/from16 v7, v20

    :goto_34
    return-object v7

    :pswitch_1c
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_66

    if-ne v2, v6, :cond_65

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_35

    :cond_65
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_36

    :cond_66
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lc1b;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v0}, Lc1b;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_67

    move-object v7, v1

    goto :goto_36

    :cond_67
    :goto_35
    sget-object v7, Lpem;->a:Lpem;

    :goto_36
    return-object v7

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
