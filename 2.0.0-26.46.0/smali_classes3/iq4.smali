.class public final Liq4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Liq4;->e:B

    iput-object p1, p0, Liq4;->g:Ljava/lang/Object;

    iput-object p2, p0, Liq4;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Liq4;->e:B

    iput-object p1, p0, Liq4;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lw16;Lqr4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Liq4;->e:B

    .line 15
    iput-object p1, p0, Liq4;->g:Ljava/lang/Object;

    iput-object p3, p0, Liq4;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lv59;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Liq4;->e:B

    .line 13
    iput-object p2, p0, Liq4;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lv59;Lf9i;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Liq4;->e:B

    iput-object p3, p0, Liq4;->g:Ljava/lang/Object;

    iput-object p2, p0, Liq4;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liq4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lzfc;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ld8f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lcrg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liq4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liq4;

    invoke-virtual {p0, v1}, Liq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Liq4;->e:B

    iget-object v1, p0, Liq4;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Liq4;

    check-cast v1, Lpi6;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Liq4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Liq4;

    check-cast v1, Lmh6;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Liq4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lj69;

    check-cast v1, Lwf6;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p0, Liq4;

    check-cast v1, Lv59;

    invoke-direct {p0, p1, v1}, Liq4;-><init>(Lw16;Lv59;)V

    iput-object p2, p0, Liq4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lf9i;

    check-cast v1, Lv59;

    invoke-direct {p2, p1, v1, p0}, Liq4;-><init>(Lw16;Lv59;Lf9i;)V

    return-object p2

    :pswitch_4
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lm96;

    check-cast v1, Lr31;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lm96;

    check-cast v1, Lam3;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lz66;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lvz5;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lnx5;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance p0, Liq4;

    check-cast v1, Lyw5;

    const/16 p2, 0x13

    invoke-direct {p0, v1, p1, p2}, Liq4;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_a
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/contactlist/ContactListWidget;

    check-cast v1, Lwf9;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lzv5;

    check-cast v1, Lju5;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lot5;

    check-cast v1, Ljj7;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance p0, Liq4;

    check-cast v1, Lrs5;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Liq4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lyr5;

    check-cast v1, Lwr5;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Ldpo;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p0, Liq4;

    check-cast v1, Lff5;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Liq4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Laf5;

    check-cast v1, Lye5;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lnd5;

    check-cast v1, Lu95;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance p0, Liq4;

    check-cast v1, Lcc5;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Liq4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Liq4;

    check-cast v1, Li3;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Liq4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lp25;

    check-cast v1, Lx1;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast v1, Lqr4;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lknh;

    check-cast v1, Lqr4;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lqr4;

    check-cast v1, Lij4;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lqr4;

    check-cast v1, Lyf9;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Lqr4;

    invoke-direct {p2, p0, p1, v1}, Liq4;-><init>(Ljava/lang/Object;Lw16;Lqr4;)V

    return-object p2

    :pswitch_1c
    new-instance p2, Liq4;

    iget-object p0, p0, Liq4;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    check-cast v1, Lzmc;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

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
    .locals 48

    move-object/from16 v3, p0

    iget-byte v0, v3, Liq4;->e:B

    const-wide/16 v1, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v9, Lpem;->a:Lpem;

    sget-object v10, Lreb;->f:Lreb;

    iget-object v0, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v11, v3, Liq4;->f:Z

    if-eqz v11, :cond_1

    if-ne v11, v7, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v6, Lpi6;

    :try_start_1
    iget-object v6, v6, Lpi6;->b:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loi6;

    iput-object v8, v3, Liq4;->g:Ljava/lang/Object;

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lr5c;

    const-string v12, "SELECT name,\n       SUM(CASE WHEN pagetype = \'leaf\' THEN ncell ELSE 0 END) AS rows,\n       SUM(pgsize) AS bytes\nFROM dbstat\nWHERE name IN (SELECT name FROM sqlite_master WHERE type = \'table\')\nGROUP BY name\nORDER BY bytes DESC"

    const/16 v13, 0x1d

    invoke-direct {v11, v12, v8, v13}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v12, Lcbi;->h:Ljava/util/TreeMap;

    invoke-static {v11}, Ls25;->q(Lr5c;)Lcbi;

    move-result-object v11

    new-instance v12, Lz6k;

    invoke-virtual {v11}, Lcbi;->D()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lfkg;

    const/16 v15, 0x8

    invoke-direct {v14, v11, v15}, Lfkg;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v12, v13, v14}, Lz6k;-><init>(Ljava/lang/String;Lfkg;)V

    iget-object v6, v6, Loi6;->a:Lf9i;

    new-instance v11, Lio4;

    const/16 v14, 0x10

    invoke-direct {v11, v13, v12, v14}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v6, v7, v5, v11}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    move-object v8, v0

    goto/16 :goto_6

    :cond_2
    :goto_0
    check-cast v5, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v0, Lpi6;

    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_4

    instance-of v11, v6, Ljava/util/concurrent/CancellationException;

    if-nez v11, :cond_3

    iget-object v0, v0, Lpi6;->a:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_4

    invoke-virtual {v11, v10}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "report: dbstat query failed"

    invoke-virtual {v11, v10, v0, v12, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    throw v6

    :cond_4
    :goto_2
    instance-of v0, v5, Lu5i;

    if-eqz v0, :cond_5

    move-object v5, v8

    :cond_5
    check-cast v5, Ljava/util/List;

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v0, Lpi6;

    iget-object v0, v0, Lpi6;->a:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_6

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v6, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "report: table stat descending -> "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v0, v11, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    check-cast v5, Ljava/lang/Iterable;

    new-instance v0, Lu50;

    invoke-direct {v0, v5, v7}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lbf7;

    const/16 v8, 0x14

    invoke-direct {v6, v8}, Lbf7;-><init>(B)V

    new-instance v8, Lt67;

    invoke-direct {v8, v0, v6, v4}, Lt67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v0, 0x5

    invoke-static {v8, v0}, Lt4j;->S0(Lk4j;I)Lk4j;

    move-result-object v6

    invoke-static {v6}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Lu50;

    invoke-direct {v8, v5, v7}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lbf7;

    const/16 v10, 0x15

    invoke-direct {v7, v10}, Lbf7;-><init>(B)V

    new-instance v10, Lt67;

    invoke-direct {v10, v8, v7, v4}, Lt67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v10, v0}, Lt4j;->S0(Lk4j;I)Lk4j;

    move-result-object v0

    invoke-static {v0}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v3, Lpi6;

    iget-object v3, v3, Lpi6;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lg17;

    sget-object v11, Lf17;->q:Lf17;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide v7, v1

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfil;

    iget-wide v12, v4, Lfil;->c:J

    add-long/2addr v7, v12

    goto :goto_3

    :cond_7
    long-to-float v12, v7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfil;

    iget-wide v4, v4, Lfil;->b:J

    add-long/2addr v1, v4

    goto :goto_4

    :cond_8
    long-to-float v13, v1

    invoke-static {v6}, Lpi6;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, Lpi6;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v29

    const v44, -0x60008

    const/16 v45, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v10 .. v45}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_9
    :goto_5
    move-object v8, v9

    goto :goto_6

    :cond_a
    iget-object v0, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v0, Lpi6;

    iget-object v0, v0, Lpi6;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v10}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "report: query returned null or empty data"

    invoke-virtual {v1, v10, v0, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_6
    return-object v8

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v3, Liq4;->f:Z

    if-eqz v1, :cond_c

    if-ne v1, v7, :cond_b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Lzfc;

    iget-object v2, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v2, Lmh6;

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-virtual {v2, v1, v3}, Lmh6;->d(Lzfc;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    move-object v8, v0

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v8, Lpem;->a:Lpem;

    :goto_8
    return-object v8

    :pswitch_1
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v3, Liq4;->f:Z

    if-eqz v1, :cond_f

    if-ne v1, v7, :cond_e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_9

    :cond_e
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Lj69;

    iget-object v2, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v2, Lwf6;

    iget-object v2, v2, Lwf6;->b:Ljava/lang/Object;

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-interface {v1, v2, v3}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_10

    move-object v0, v1

    :cond_10
    :goto_9
    return-object v0

    :pswitch_2
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v3, Liq4;->f:Z

    if-eqz v1, :cond_12

    if-ne v1, v7, :cond_11

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a

    :cond_11
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Ld8f;

    iget-object v1, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v1, Lv59;

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-interface {v1, v3}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_13

    move-object v0, v1

    :cond_13
    :goto_a
    return-object v0

    :pswitch_3
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v3, Liq4;->f:Z

    if-eqz v1, :cond_15

    if-ne v1, v7, :cond_14

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_14
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_b

    :cond_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Lf9i;

    new-instance v2, Lfa0;

    iget-object v4, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v4, Lv59;

    invoke-direct {v2, v8, v4, v1}, Lfa0;-><init>(Lw16;Lv59;Lf9i;)V

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-virtual {v1, v5, v2, v3}, Lf9i;->s(ZLj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_16

    move-object v0, v1

    :cond_16
    :goto_b
    return-object v0

    :pswitch_4
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v3, Liq4;->f:Z

    if-eqz v1, :cond_18

    if-ne v1, v7, :cond_17

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Lm96;

    iget-object v1, v1, Lm96;->a:Lsoj;

    new-instance v2, Lj96;

    iget-object v4, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v4, Lr31;

    iget-wide v4, v4, Ls31;->a:J

    invoke-direct {v2, v4, v5}, Lj96;-><init>(J)V

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-virtual {v1, v2, v3}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    move-object v8, v0

    goto :goto_d

    :cond_19
    :goto_c
    sget-object v8, Lpem;->a:Lpem;

    :goto_d
    return-object v8

    :pswitch_5
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v3, Liq4;->f:Z

    if-eqz v1, :cond_1b

    if-ne v1, v7, :cond_1a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Lm96;

    iget-object v1, v1, Lm96;->a:Lsoj;

    new-instance v2, Lk96;

    iget-object v4, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v4, Lam3;

    iget-wide v5, v4, Ls31;->a:J

    iget-wide v8, v4, Lam3;->b:J

    invoke-direct {v2, v5, v6, v8, v9}, Lk96;-><init>(JJ)V

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-virtual {v1, v2, v3}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    move-object v8, v0

    goto :goto_f

    :cond_1c
    :goto_e
    sget-object v8, Lpem;->a:Lpem;

    :goto_f
    return-object v8

    :pswitch_6
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v3, Liq4;->f:Z

    if-eqz v1, :cond_1e

    if-ne v1, v7, :cond_1d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_10

    :cond_1d
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_10

    :cond_1e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Lz66;

    iget-object v1, v1, Lz66;->c:Lwji;

    iget-object v2, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-virtual {v1, v3, v2, v5, v7}, Lwji;->d(Ly16;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1f

    move-object v0, v1

    :cond_1f
    :goto_10
    return-object v0

    :pswitch_7
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v3, Liq4;->f:Z

    if-eqz v1, :cond_21

    if-ne v1, v7, :cond_20

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_11

    :cond_20
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_11

    :cond_21
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Lvz5;

    iget-object v1, v1, Lvz5;->c:Ld7a;

    iget-object v2, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-virtual {v1, v2, v3}, Ld7a;->C(Ljava/lang/String;Ly16;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v0, :cond_22

    move-object v0, v1

    :cond_22
    :goto_11
    return-object v0

    :pswitch_8
    sget-object v0, Lpem;->a:Lpem;

    iget-object v4, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v5, Lnx5;

    sget-object v9, La86;->a:La86;

    iget-boolean v10, v3, Liq4;->f:Z

    if-eqz v10, :cond_24

    if-ne v10, v7, :cond_23

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_12

    :cond_23
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v7, v3, Liq4;->f:Z

    iget-object v6, v5, Lnx5;->c:Lggl;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp76;

    new-instance v10, Lfa0;

    const/16 v11, 0x12

    invoke-direct {v10, v5, v4, v8, v11}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v6, v10, v3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_25

    move-object v3, v0

    :cond_25
    if-ne v3, v9, :cond_26

    move-object v8, v9

    goto/16 :goto_16

    :cond_26
    :goto_12
    new-instance v3, Lzkd;

    invoke-direct {v3}, Lzkd;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmr5;

    iget-object v9, v5, Lnx5;->b:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvw4;

    invoke-virtual {v8}, Lmr5;->u()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lvw4;->C(J)Ljs3;

    move-result-object v9

    if-eqz v9, :cond_27

    iget-object v10, v9, Ljs3;->c:Lagc;

    if-eqz v10, :cond_27

    iget-object v10, v10, Lagc;->a:Lyic;

    invoke-virtual {v10}, Lyic;->N()Z

    move-result v10

    if-nez v10, :cond_27

    invoke-virtual {v9}, Ljs3;->v()J

    move-result-wide v9

    goto :goto_14

    :cond_27
    move-wide v9, v1

    :goto_14
    cmp-long v11, v9, v1

    if-eqz v11, :cond_28

    invoke-virtual {v8}, Lmr5;->u()J

    move-result-wide v11

    neg-long v8, v9

    invoke-virtual {v3, v11, v12, v8, v9}, Lzkd;->i(JJ)V

    goto :goto_13

    :cond_28
    iget-object v9, v5, Lnx5;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lmr5;->u()J

    move-result-wide v10

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v8}, Lmr5;->u()J

    move-result-wide v10

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v8, v8

    goto :goto_15

    :cond_29
    move-wide v8, v1

    :goto_15
    invoke-virtual {v3, v10, v11, v8, v9}, Lzkd;->i(JJ)V

    goto :goto_13

    :cond_2a
    new-instance v1, Lio1;

    const/16 v2, 0xa

    invoke-direct {v1, v3, v2}, Lio1;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lti0;

    invoke-direct {v2, v1, v7}, Lti0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v2}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    move-object v8, v0

    :goto_16
    return-object v8

    :pswitch_9
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v3, Liq4;->f:Z

    if-eqz v1, :cond_2c

    if-ne v1, v7, :cond_2b

    iget-object v0, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_17

    :cond_2b
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_2c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v1, Lyw5;

    iget-object v2, v1, Lyw5;->K:Llbk;

    iput-object v2, v3, Liq4;->g:Ljava/lang/Object;

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-virtual {v1, v3}, Lyw5;->S(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    move-object v8, v0

    goto :goto_18

    :cond_2d
    move-object v0, v2

    :goto_17
    invoke-interface {v0, v1}, Lwld;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lpem;->a:Lpem;

    :goto_18
    return-object v8

    :pswitch_a
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v1, Lwf9;

    iget-wide v9, v1, Lwf9;->a:J

    iget-object v2, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/contactlist/ContactListWidget;

    sget-object v11, La86;->a:La86;

    iget-boolean v12, v3, Liq4;->f:Z

    if-eqz v12, :cond_2f

    if-ne v12, v7, :cond_2e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2e
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v6, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    invoke-virtual {v2}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v6

    iget-object v1, v1, Lwf9;->h:Lju5;

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-virtual {v6, v1, v3}, Lzv5;->e1(Lju5;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_30

    move-object v8, v11

    goto :goto_1b

    :cond_30
    :goto_19
    sget-object v1, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    invoke-virtual {v2}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v1

    iget-object v1, v1, Lzv5;->c:Ldw5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_32

    if-eq v1, v7, :cond_31

    if-eq v1, v4, :cond_31

    invoke-static {}, Lu3i;->n()V

    goto :goto_1b

    :cond_31
    const-string v1, ":profile?id="

    const-string v2, "&type=contact"

    invoke-static {v9, v10, v1, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v2, v1, v8, v8, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_1a

    :cond_32
    invoke-virtual {v2, v9, v10, v5}, Lone/me/contactlist/ContactListWidget;->j(JZ)V

    :goto_1a
    move-object v8, v0

    :goto_1b
    return-object v8

    :pswitch_b
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v3, Liq4;->f:Z

    if-eqz v1, :cond_34

    if-ne v1, v7, :cond_33

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1c

    :cond_33
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_1c

    :cond_34
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Lzv5;

    sget-object v2, Lzv5;->K:[Lpwa;

    iget-object v1, v1, Lzv5;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz5;

    iget-object v2, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v2, Lju5;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v4, Ldt5;->b:Ldt5;

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-static {v1, v2, v4, v3}, Lsz5;->q(Lsz5;Ljava/util/List;Ldt5;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_35

    move-object v0, v1

    :cond_35
    :goto_1c
    return-object v0

    :pswitch_c
    iget-object v0, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v0, Ljj7;

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Lot5;

    sget-object v9, La86;->a:La86;

    iget-boolean v2, v3, Liq4;->f:Z

    if-eqz v2, :cond_37

    if-ne v2, v7, :cond_36

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_36
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_37
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lot5;->x:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx5;

    iget-wide v4, v1, Lot5;->p:J

    iget-object v1, v0, Ljj7;->c:Ljava/lang/String;

    if-eqz v1, :cond_38

    invoke-static {v1}, Lgod;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_38
    move-object v1, v8

    :goto_1d
    iget-object v0, v0, Ljj7;->f:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-static {v0}, Lgod;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_39
    iput-boolean v7, v3, Liq4;->f:Z

    move-object v0, v2

    move-wide/from16 v46, v4

    move-object v4, v1

    move-wide/from16 v1, v46

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Lfx5;->a(JLy16;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3a

    move-object v8, v9

    goto :goto_1f

    :cond_3a
    :goto_1e
    sget-object v8, Lpem;->a:Lpem;

    :goto_1f
    return-object v8

    :pswitch_d
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v1, Lrs5;

    iget-object v2, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v2, Lcrg;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v3, Liq4;->f:Z

    if-eqz v5, :cond_3d

    if-ne v5, v7, :cond_3c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3b
    move-object v8, v0

    goto :goto_20

    :cond_3c
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_3d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v5, v2, Lzqg;

    if-eqz v5, :cond_3b

    check-cast v2, Lzqg;

    iget-object v2, v2, Lzqg;->a:Ljava/lang/Long;

    iget-object v5, v1, Lrs5;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v5

    if-nez v2, :cond_3b

    iget-object v1, v1, Lmk3;->e:Lsoj;

    sget-object v2, Le35;->b:Le35;

    iput-object v8, v3, Liq4;->g:Ljava/lang/Object;

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-virtual {v1, v2, v3}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3b

    move-object v8, v4

    :goto_20
    return-object v8

    :pswitch_e
    iget-object v0, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v0, Lwr5;

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Lyr5;

    sget-object v9, La86;->a:La86;

    iget-boolean v2, v3, Liq4;->f:Z

    if-eqz v2, :cond_3f

    if-ne v2, v7, :cond_3e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3e
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_3f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lyr5;->n:[Lpwa;

    iget-object v2, v1, Lyr5;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvr5;

    iget-wide v4, v1, Lyr5;->c:J

    iget-object v6, v0, Lwr5;->c:Ljava/lang/String;

    if-eqz v6, :cond_40

    invoke-static {v6}, Lgod;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_21

    :cond_40
    move-object v6, v8

    :goto_21
    iget-object v0, v0, Lwr5;->e:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-static {v0}, Lgod;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_41
    iget-object v0, v1, Lyr5;->j:Ljava/lang/String;

    iput-boolean v7, v3, Liq4;->f:Z

    move-wide/from16 v46, v4

    move-object v5, v0

    move-object v0, v2

    move-wide/from16 v1, v46

    move-object/from16 v46, v6

    move-object v6, v3

    move-object/from16 v3, v46

    move-object v4, v8

    invoke-virtual/range {v0 .. v6}, Lvr5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_42

    move-object v8, v9

    goto :goto_23

    :cond_42
    :goto_22
    sget-object v8, Lpem;->a:Lpem;

    :goto_23
    return-object v8

    :pswitch_f
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v3, Liq4;->f:Z

    if-eqz v1, :cond_44

    if-ne v1, v7, :cond_43

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_24

    :cond_43
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_25

    :cond_44
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Ldpo;

    iget-object v1, v1, Ldpo;->b:Ljava/lang/Object;

    check-cast v1, Lgu;

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-virtual {v1, v3}, Lgu;->a(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_45

    move-object v8, v0

    goto :goto_25

    :cond_45
    :goto_24
    check-cast v1, Lxpi;

    invoke-virtual {v1}, Lxpi;->a()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_46

    :goto_25
    return-object v8

    :cond_46
    new-instance v0, Lru/ok/android/api/http/NoHttpApiEndpointException;

    iget-object v1, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lru/ok/android/api/http/NoHttpApiEndpointException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v0, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v0, Lff5;

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v9, v3, Liq4;->f:Z

    if-eqz v9, :cond_48

    if-ne v9, v7, :cond_47

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_29

    :cond_47
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_48
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v6, Lff5;->m:[Lpwa;

    iget-object v6, v0, Lff5;->h:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnf5;

    instance-of v9, v6, Lif5;

    if-eqz v9, :cond_49

    check-cast v6, Lif5;

    goto :goto_26

    :cond_49
    move-object v6, v8

    :goto_26
    if-eqz v6, :cond_4a

    iget-object v6, v6, Lif5;->c:Ljava/lang/Long;

    move-object v9, v6

    goto :goto_27

    :cond_4a
    move-object v9, v8

    :goto_27
    iget-object v10, v0, Lff5;->h:Llbk;

    :cond_4b
    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lnf5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v11, Lif5;

    if-eqz v12, :cond_4d

    new-instance v12, Ljava/util/LinkedHashSet;

    check-cast v11, Lif5;

    iget-object v13, v11, Lif5;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v12, v13}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v12}, Lo65;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Lkf5;

    if-nez v13, :cond_4c

    sget-object v13, Lkf5;->a:Lkf5;

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    const/4 v13, 0x6

    invoke-static {v11, v12, v13}, Lif5;->a(Lif5;Ljava/util/LinkedHashSet;I)Lif5;

    move-result-object v11

    goto :goto_28

    :cond_4d
    new-instance v11, Lif5;

    new-array v12, v7, [Lmf5;

    sget-object v13, Lkf5;->a:Lkf5;

    aput-object v13, v12, v5

    invoke-static {v12}, Ljdj;->U([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-direct {v11, v12, v5, v8}, Lif5;-><init>(Ljava/util/LinkedHashSet;ZLjava/lang/Long;)V

    :goto_28
    invoke-virtual {v10, v6, v11}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4b

    :try_start_3
    iget-object v5, v0, Lff5;->d:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvbe;

    new-instance v6, Lru3;

    iget-object v0, v0, Lff5;->g:[J

    invoke-direct {v6, v0, v9, v4}, Lru3;-><init>([JLjava/lang/Long;I)V

    iput-object v1, v3, Liq4;->g:Ljava/lang/Object;

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-static {v5, v6, v3}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v2, :cond_4e

    move-object v8, v2

    goto :goto_2a

    :catchall_1
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :cond_4e
    :goto_29
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "request error!"

    invoke-static {v1, v3, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    instance-of v1, v0, Lu5i;

    if-nez v1, :cond_50

    move-object v8, v0

    :cond_50
    :goto_2a
    return-object v8

    :catch_0
    move-exception v0

    throw v0

    :pswitch_11
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v3, Liq4;->f:Z

    if-eqz v1, :cond_52

    if-ne v1, v7, :cond_51

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_51
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_52
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Laf5;

    iget-object v1, v1, Laf5;->b:Lsoj;

    iget-object v2, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v2, Lye5;

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-virtual {v1, v2, v3}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_53

    move-object v8, v0

    goto :goto_2c

    :cond_53
    :goto_2b
    sget-object v8, Lpem;->a:Lpem;

    :goto_2c
    return-object v8

    :pswitch_12
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v3, Liq4;->f:Z

    if-eqz v1, :cond_55

    if-ne v1, v7, :cond_54

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_54
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_55
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Lnd5;

    iget-object v1, v1, Lnd5;->b:Lsoj;

    iget-object v2, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v2, Lu95;

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-virtual {v1, v2, v3}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_56

    move-object v8, v0

    goto :goto_2e

    :cond_56
    :goto_2d
    sget-object v8, Lpem;->a:Lpem;

    :goto_2e
    return-object v8

    :pswitch_13
    iget-object v0, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v3, Liq4;->f:Z

    if-eqz v2, :cond_58

    if-ne v2, v7, :cond_57

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_57
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_58
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v2, Lcc5;

    iput-object v8, v3, Liq4;->g:Ljava/lang/Object;

    iput-boolean v7, v3, Liq4;->f:Z

    sget-object v4, Lcc5;->m:[Lpwa;

    invoke-virtual {v2, v0, v3}, Lcc5;->b(Lz76;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_59

    move-object v8, v1

    goto :goto_30

    :cond_59
    :goto_2f
    sget-object v8, Lpem;->a:Lpem;

    :goto_30
    return-object v8

    :pswitch_14
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v3, Liq4;->f:Z

    if-eqz v1, :cond_5b

    if-ne v1, v7, :cond_5a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_31

    :cond_5a
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_32

    :cond_5b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Lw16;

    check-cast v1, Lnmg;

    iget-object v2, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v2, Li3;

    new-instance v4, Lp75;

    invoke-direct {v4, v1, v5}, Lp75;-><init>(Lnmg;B)V

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-virtual {v2, v4, v3}, Li3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5c

    move-object v8, v0

    goto :goto_32

    :cond_5c
    :goto_31
    sget-object v8, Lpem;->a:Lpem;

    :goto_32
    return-object v8

    :pswitch_15
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v3, Liq4;->f:Z

    if-eqz v2, :cond_5f

    if-ne v2, v7, :cond_5e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_5d
    move-object v8, v0

    goto :goto_33

    :cond_5e
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_5f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v2, Lp25;

    iget-object v4, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v4, Lx1;

    iput-boolean v7, v3, Liq4;->f:Z

    const-string v3, "data"

    invoke-virtual {v4, v3}, Lx1;->w(Ljava/lang/String;)Lx1;

    new-instance v3, Ljava/io/StringReader;

    iget-object v2, v2, Lp25;->b:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    :try_start_4
    invoke-virtual {v4, v3}, Lx1;->g(Ljava/io/Reader;)V
    :try_end_4
    .catch Lru/ok/android/api/json/JsonSyntaxException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v3}, Ljava/io/StringReader;->close()V

    if-ne v0, v1, :cond_5d

    move-object v8, v1

    :goto_33
    return-object v8

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_34

    :catch_1
    move-exception v0

    :try_start_5
    new-instance v1, Lone/video/calls/sdk/utils/json/JsonParseException;

    invoke-direct {v1, v8, v0, v7}, Lone/video/calls/sdk/utils/json/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_34
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_16
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/list/ChatsListWidget;

    sget-object v2, La86;->a:La86;

    iget-boolean v4, v3, Liq4;->f:Z

    if-eqz v4, :cond_61

    if-ne v4, v7, :cond_60

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_35

    :cond_60
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_37

    :cond_61
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {v1}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v4

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-virtual {v4, v3}, Lit4;->e1(Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_62

    move-object v8, v2

    goto :goto_37

    :cond_62
    :goto_35
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_63

    :goto_36
    move-object v8, v0

    goto :goto_37

    :cond_63
    sget-object v2, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {v1}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v2

    iget-object v2, v2, Lit4;->E:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laq4;

    iget-object v2, v2, Laq4;->f:Lly7;

    sget-object v6, Lxp4;->a:Lxp4;

    invoke-virtual {v2, v6}, Lly7;->e(Ljava/lang/Object;)V

    invoke-static {v1, v7}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v2, v4}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v2

    iget-object v3, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-interface {v2, v3}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, -0x6

    invoke-static {v4}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {v4}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-direct {v3, v6, v5, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v2, v3}, Le16;->T(Landroid/graphics/Rect;)V

    invoke-interface {v2}, Le16;->build()Lf16;

    move-result-object v2

    invoke-interface {v2, v1}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    goto :goto_36

    :goto_37
    return-object v8

    :pswitch_17
    iget-object v0, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v3, Liq4;->f:Z

    if-eqz v2, :cond_65

    if-ne v2, v7, :cond_64

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_39

    :cond_64
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3a

    :cond_65
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lknh;

    iget-wide v4, v4, Lknh;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_66
    iget-object v0, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v0, Lqr4;

    sget-object v4, Lqr4;->M1:[Lpwa;

    iget-object v0, v0, Lqr4;->F:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrig;

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-virtual {v0, v2, v3}, Lrig;->M(Ljava/util/Collection;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_67

    move-object v8, v1

    goto :goto_3a

    :cond_67
    :goto_39
    sget-object v8, Lpem;->a:Lpem;

    :goto_3a
    return-object v8

    :pswitch_18
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v3, Liq4;->f:Z

    if-eqz v1, :cond_69

    if-ne v1, v7, :cond_68

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_68
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3c

    :cond_69
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v10, Lixa;->f:Llbk;

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lknh;

    iget-object v1, v3, Liq4;->h:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lqr4;

    new-instance v9, Ls90;

    const/4 v11, 0x0

    const/16 v14, 0x14

    invoke-direct/range {v9 .. v14}, Ls90;-><init>(Ldn8;Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lfii;

    invoke-direct {v1, v9}, Lfii;-><init>(Lj69;)V

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-static {v1, v3}, Lqcb;->l(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6a

    move-object v8, v0

    goto :goto_3c

    :cond_6a
    :goto_3b
    sget-object v8, Lpem;->a:Lpem;

    :goto_3c
    return-object v8

    :pswitch_19
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v1, Lij4;

    iget-object v2, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v2, Lqr4;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v3, Liq4;->f:Z

    if-eqz v5, :cond_6c

    if-ne v5, v7, :cond_6b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3d

    :cond_6b
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3f

    :cond_6c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v5, Lqr4;->M1:[Lpwa;

    invoke-virtual {v2}, Lqr4;->h1()Lvw4;

    move-result-object v5

    iget-wide v9, v1, Lij4;->c:J

    invoke-virtual {v5, v9, v10}, Lvw4;->x(J)Lwkh;

    move-result-object v5

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-static {v5, v3}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6d

    move-object v8, v4

    goto :goto_3f

    :cond_6d
    :goto_3d
    check-cast v3, Ljs3;

    if-nez v3, :cond_6e

    :goto_3e
    move-object v8, v0

    goto :goto_3f

    :cond_6e
    iget-object v4, v3, Ljs3;->d:Lagc;

    if-eqz v4, :cond_70

    invoke-virtual {v3}, Ljs3;->W()Z

    move-result v3

    if-nez v3, :cond_6f

    move-object v4, v8

    :cond_6f
    if-eqz v4, :cond_70

    iget-object v3, v4, Lagc;->a:Lyic;

    if-eqz v3, :cond_70

    iget-wide v3, v3, Lyic;->c:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v3, v4}, Ljava/lang/Long;-><init>(J)V

    :cond_70
    move-object v13, v8

    iget-object v2, v2, Lqr4;->j1:Lly7;

    iget-wide v10, v1, Lij4;->c:J

    sget-object v12, Lqa4;->d:Lqa4;

    const/4 v14, 0x0

    const/16 v9, 0x16

    invoke-static/range {v9 .. v14}, Ly32;->i0(IJLqa4;Ljava/lang/Long;Ljava/lang/String;)Lxl6;

    move-result-object v1

    invoke-virtual {v2, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3e

    :goto_3f
    return-object v8

    :pswitch_1a
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v3, Liq4;->f:Z

    if-eqz v1, :cond_72

    if-ne v1, v7, :cond_71

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_40

    :cond_71
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_40

    :cond_72
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Lqr4;

    sget-object v2, Lqr4;->M1:[Lpwa;

    iget-object v1, v1, Lqr4;->p:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz5;

    iget-object v2, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v2, Lyf9;

    iget-object v2, v2, Lyf9;->k:Lju5;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v4, Ldt5;->b:Ldt5;

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-static {v1, v2, v4, v3}, Lsz5;->q(Lsz5;Ljava/util/List;Ldt5;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_73

    move-object v0, v1

    :cond_73
    :goto_40
    return-object v0

    :pswitch_1b
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v3, Liq4;->f:Z

    if-eqz v1, :cond_75

    if-ne v1, v7, :cond_74

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_41

    :cond_74
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_41

    :cond_75
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Liq4;->g:Ljava/lang/Object;

    check-cast v1, Lrsi;

    iget-object v2, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v2, Lqr4;

    iget-object v2, v2, Lqr4;->f:Lusi;

    iput-boolean v7, v3, Liq4;->f:Z

    invoke-virtual {v2, v1, v7, v3}, Lusi;->e(Lrsi;ZLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_76

    move-object v0, v1

    :cond_76
    :goto_41
    return-object v0

    :pswitch_1c
    iget-object v0, v3, Liq4;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lone/me/chats/search/ChatsListSearchScreen;

    iget-object v0, v3, Liq4;->h:Ljava/lang/Object;

    check-cast v0, Lzmc;

    iget-object v1, v0, Lzmc;->f:Ljs3;

    sget-object v2, La86;->a:La86;

    iget-boolean v4, v3, Liq4;->f:Z

    if-eqz v4, :cond_78

    if-ne v4, v7, :cond_77

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_42

    :cond_77
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_43

    :cond_78
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {v9}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v11

    iget-wide v12, v1, Ljs3;->a:J

    iget-object v14, v0, Lzmc;->e:Lbgc;

    iput-boolean v7, v3, Liq4;->f:Z

    iget-object v4, v11, Lqr4;->g:Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    new-instance v10, Lmf;

    const/4 v15, 0x0

    const/16 v16, 0x9

    invoke-direct/range {v10 .. v16}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    invoke-static {v4, v10, v3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_79

    move-object v8, v2

    goto :goto_43

    :cond_79
    :goto_42
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_7a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v10, v1, Ljs3;->a:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v15, v0, Lisi;->b:Ljava/util/List;

    const/16 v17, 0x0

    const/16 v18, 0x2d0

    const-string v12, "local"

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Ly32;->w0(Lone/me/sdk/arch/Widget;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7a
    sget-object v8, Lpem;->a:Lpem;

    :goto_43
    return-object v8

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
