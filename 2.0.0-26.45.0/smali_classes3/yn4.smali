.class public final Lyn4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhy5;Lg09;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lyn4;->e:B

    .line 13
    iput-object p2, p0, Lyn4;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lhy5;Lg09;Ln1i;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lyn4;->e:B

    iput-object p3, p0, Lyn4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lyn4;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ldo4;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lyn4;->e:B

    iput-object p1, p0, Lyn4;->h:Ljava/lang/Object;

    iput-object p2, p0, Lyn4;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lyn4;->e:B

    iput-object p1, p0, Lyn4;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lyn4;->e:B

    iput-object p1, p0, Lyn4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lyn4;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyn4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lq9c;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lm1f;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lekg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn4;

    invoke-virtual {p0, v1}, Lyn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lyn4;->e:B

    iget-object v1, p0, Lyn4;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Lig6;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Lhl6;

    check-cast v1, Ljf2;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p0, Lyn4;

    check-cast v1, Lye6;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lyn4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lyn4;

    check-cast v1, Ltd6;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lyn4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Lu09;

    check-cast v1, Lcc6;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p0, Lyn4;

    check-cast v1, Lg09;

    invoke-direct {p0, p1, v1}, Lyn4;-><init>(Lhy5;Lg09;)V

    iput-object p2, p0, Lyn4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Ln1i;

    check-cast v1, Lg09;

    invoke-direct {p2, p1, v1, p0}, Lyn4;-><init>(Lhy5;Lg09;Ln1i;)V

    return-object p2

    :pswitch_6
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Ls56;

    check-cast v1, Lx21;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Ls56;

    check-cast v1, Lpi3;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Le36;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Liw5;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Lyt5;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p0, Lyn4;

    check-cast v1, Ljt5;

    const/16 p2, 0x11

    invoke-direct {p0, v1, p1, p2}, Lyn4;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_c
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/contactlist/ContactListWidget;

    check-cast v1, Lga9;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Lks5;

    check-cast v1, Luq5;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Laq5;

    check-cast v1, Lze7;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_f
    new-instance p0, Lyn4;

    check-cast v1, Lcp5;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lyn4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Lko5;

    check-cast v1, Lio5;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Ltw6;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p0, Lyn4;

    check-cast v1, Lqb5;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lyn4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Llb5;

    check-cast v1, Ljb5;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Ly95;

    check-cast v1, Lf65;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_15
    new-instance p0, Lyn4;

    check-cast v1, Ln85;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lyn4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Lyn4;

    check-cast v1, Li3;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lyn4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Lbz4;

    check-cast v1, Lx1;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lyn4;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Ldo4;

    const/4 v0, 0x3

    invoke-direct {p2, v1, p0, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ldo4;Lhy5;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Lyn4;

    check-cast v1, Legh;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Ldo4;

    const/4 v0, 0x2

    invoke-direct {p2, v1, p0, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ldo4;Lhy5;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Ldo4;

    check-cast v1, Lzf4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, Lyn4;

    iget-object p0, p0, Lyn4;->g:Ljava/lang/Object;

    check-cast p0, Ldo4;

    check-cast v1, Lia9;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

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
    .locals 48

    move-object/from16 v3, p0

    iget-byte v0, v3, Lyn4;->e:B

    const-wide/16 v1, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v3, Lyn4;->f:Z

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    move-object v8, v0

    goto :goto_0

    :cond_1
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v2, Lkp6;

    invoke-virtual {v2}, Lkp6;->a()Liyi;

    move-result-object v2

    iget-object v4, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v4, Lig6;

    iput-boolean v7, v3, Lyn4;->f:Z

    iget-object v2, v2, Liyi;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lksd;

    invoke-virtual {v2, v4, v3}, Lksd;->a(Lig6;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_3

    move-object v2, v0

    :cond_3
    if-ne v2, v1, :cond_0

    move-object v8, v1

    :goto_0
    return-object v8

    :pswitch_0
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v3, Lyn4;->f:Z

    if-eqz v2, :cond_5

    if-ne v2, v7, :cond_4

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v2, Lhl6;

    sget-object v4, Lhl6;->S1:[Ljqa;

    iget-object v2, v2, Lhl6;->j1:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz2;

    iget-object v4, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v4, Ljf2;

    iput-boolean v7, v3, Lyn4;->f:Z

    iget-object v5, v2, Lmz2;->a:Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->a()Lu36;

    move-result-object v5

    new-instance v6, Lt3n;

    const/16 v7, 0x12

    invoke-direct {v6, v2, v4, v8, v7}, Lt3n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, v6, v3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    move-object v2, v0

    :cond_6
    if-ne v2, v1, :cond_7

    move-object v8, v1

    goto :goto_2

    :cond_7
    :goto_1
    move-object v8, v0

    :goto_2
    return-object v8

    :pswitch_1
    sget-object v9, Lw5m;->a:Lw5m;

    sget-object v10, Lk8b;->f:Lk8b;

    iget-object v0, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v11, v3, Lyn4;->f:Z

    if-eqz v11, :cond_9

    if-ne v11, v7, :cond_8

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p1

    goto :goto_3

    :cond_8
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v6, Lye6;

    :try_start_1
    iget-object v6, v6, Lye6;->b:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxe6;

    iput-object v8, v3, Lyn4;->g:Ljava/lang/Object;

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lhzb;

    const-string v12, "SELECT name,\n       SUM(CASE WHEN pagetype = \'leaf\' THEN ncell ELSE 0 END) AS rows,\n       SUM(pgsize) AS bytes\nFROM dbstat\nWHERE name IN (SELECT name FROM sqlite_master WHERE type = \'table\')\nGROUP BY name\nORDER BY bytes DESC"

    invoke-direct {v11, v12, v8, v5}, Lhzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v12, Lk3i;->h:Ljava/util/TreeMap;

    invoke-static {v11}, Lsg6;->u(Lhzb;)Lk3i;

    move-result-object v11

    new-instance v12, Lezj;

    invoke-virtual {v11}, Lk3i;->g()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lddg;

    const/4 v15, 0x7

    invoke-direct {v14, v11, v15}, Lddg;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v12, v13, v14}, Lezj;-><init>(Ljava/lang/String;Lddg;)V

    iget-object v6, v6, Lxe6;->a:Ln1i;

    new-instance v11, Lyk4;

    const/16 v14, 0x10

    invoke-direct {v11, v13, v12, v14}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v6, v7, v5, v11}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_a

    move-object v8, v0

    goto/16 :goto_9

    :cond_a
    :goto_3
    check-cast v5, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v0, Lye6;

    invoke-static {v5}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_c

    instance-of v11, v6, Ljava/util/concurrent/CancellationException;

    if-nez v11, :cond_b

    iget-object v0, v0, Lye6;->a:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_c

    invoke-virtual {v11, v10}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_c

    const-string v12, "report: dbstat query failed"

    invoke-virtual {v11, v10, v0, v12, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    throw v6

    :cond_c
    :goto_5
    instance-of v0, v5, Lkyh;

    if-eqz v0, :cond_d

    move-object v5, v8

    :cond_d
    check-cast v5, Ljava/util/List;

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v0, Lye6;

    iget-object v0, v0, Lye6;->a:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_e

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_e

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "report: table stat descending -> "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v0, v11, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    check-cast v5, Ljava/lang/Iterable;

    new-instance v0, Lb50;

    invoke-direct {v0, v5, v7}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Loa7;

    const/16 v8, 0x14

    invoke-direct {v6, v8}, Loa7;-><init>(B)V

    new-instance v8, Ll27;

    invoke-direct {v8, v0, v6, v4}, Ll27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v0, 0x5

    invoke-static {v8, v0}, Lgxi;->q0(Lwwi;I)Lwwi;

    move-result-object v6

    invoke-static {v6}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Lb50;

    invoke-direct {v8, v5, v7}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Loa7;

    const/16 v10, 0x15

    invoke-direct {v7, v10}, Loa7;-><init>(B)V

    new-instance v10, Ll27;

    invoke-direct {v10, v8, v7, v4}, Ll27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v10, v0}, Lgxi;->q0(Lwwi;I)Lwwi;

    move-result-object v0

    invoke-static {v0}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v3, Lye6;

    iget-object v3, v3, Lye6;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lzw6;

    sget-object v11, Lyw6;->q:Lyw6;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide v7, v1

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp9l;

    iget-wide v12, v4, Lp9l;->c:J

    add-long/2addr v7, v12

    goto :goto_6

    :cond_f
    long-to-float v12, v7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp9l;

    iget-wide v4, v4, Lp9l;->b:J

    add-long/2addr v1, v4

    goto :goto_7

    :cond_10
    long-to-float v13, v1

    invoke-static {v6}, Lye6;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, Lye6;->a(Ljava/util/List;)Ljava/lang/String;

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

    invoke-static/range {v10 .. v45}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_11
    :goto_8
    move-object v8, v9

    goto :goto_9

    :cond_12
    iget-object v0, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v0, Lye6;

    iget-object v0, v0, Lye6;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v10}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "report: query returned null or empty data"

    invoke-virtual {v1, v10, v0, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_9
    return-object v8

    :pswitch_2
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v3, Lyn4;->f:Z

    if-eqz v1, :cond_14

    if-ne v1, v7, :cond_13

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Lq9c;

    iget-object v2, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v2, Ltd6;

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-virtual {v2, v1, v3}, Ltd6;->d(Lq9c;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    move-object v8, v0

    goto :goto_b

    :cond_15
    :goto_a
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_b
    return-object v8

    :pswitch_3
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v3, Lyn4;->f:Z

    if-eqz v1, :cond_17

    if-ne v1, v7, :cond_16

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_c

    :cond_16
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_c

    :cond_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Lu09;

    iget-object v2, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v2, Lcc6;

    iget-object v2, v2, Lcc6;->b:Ljava/lang/Object;

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-interface {v1, v2, v3}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_18

    move-object v0, v1

    :cond_18
    :goto_c
    return-object v0

    :pswitch_4
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v3, Lyn4;->f:Z

    if-eqz v1, :cond_1a

    if-ne v1, v7, :cond_19

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_d

    :cond_19
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_d

    :cond_1a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Lm1f;

    iget-object v1, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v1, Lg09;

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-interface {v1, v3}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1b

    move-object v0, v1

    :cond_1b
    :goto_d
    return-object v0

    :pswitch_5
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v3, Lyn4;->f:Z

    if-eqz v1, :cond_1d

    if-ne v1, v7, :cond_1c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_e

    :cond_1c
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_e

    :cond_1d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Ln1i;

    new-instance v2, Lo90;

    iget-object v4, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v4, Lg09;

    invoke-direct {v2, v8, v4, v1}, Lo90;-><init>(Lhy5;Lg09;Ln1i;)V

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-virtual {v1, v5, v2, v3}, Ln1i;->s(ZLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1e

    move-object v0, v1

    :cond_1e
    :goto_e
    return-object v0

    :pswitch_6
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v3, Lyn4;->f:Z

    if-eqz v1, :cond_20

    if-ne v1, v7, :cond_1f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1f
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_20
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Ls56;

    iget-object v1, v1, Ls56;->a:Lahj;

    new-instance v2, Lp56;

    iget-object v4, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v4, Lx21;

    iget-wide v4, v4, Ly21;->a:J

    invoke-direct {v2, v4, v5}, Lp56;-><init>(J)V

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-virtual {v1, v2, v3}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    move-object v8, v0

    goto :goto_10

    :cond_21
    :goto_f
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_10
    return-object v8

    :pswitch_7
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v3, Lyn4;->f:Z

    if-eqz v1, :cond_23

    if-ne v1, v7, :cond_22

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_22
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_23
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Ls56;

    iget-object v1, v1, Ls56;->a:Lahj;

    new-instance v2, Lq56;

    iget-object v4, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v4, Lpi3;

    iget-wide v5, v4, Ly21;->a:J

    iget-wide v8, v4, Lpi3;->b:J

    invoke-direct {v2, v5, v6, v8, v9}, Lq56;-><init>(JJ)V

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-virtual {v1, v2, v3}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    move-object v8, v0

    goto :goto_12

    :cond_24
    :goto_11
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_12
    return-object v8

    :pswitch_8
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v3, Lyn4;->f:Z

    if-eqz v1, :cond_26

    if-ne v1, v7, :cond_25

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_13

    :cond_25
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_13

    :cond_26
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Le36;

    iget-object v1, v1, Le36;->c:Lgci;

    iget-object v2, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-virtual {v1, v3, v2, v5, v7}, Lgci;->d(Ljy5;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_27

    move-object v0, v1

    :cond_27
    :goto_13
    return-object v0

    :pswitch_9
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v3, Lyn4;->f:Z

    if-eqz v1, :cond_29

    if-ne v1, v7, :cond_28

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_14

    :cond_28
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_14

    :cond_29
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Liw5;

    iget-object v1, v1, Liw5;->c:Li1a;

    iget-object v2, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-virtual {v1, v2, v3}, Li1a;->C(Ljava/lang/String;Ljy5;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v0, :cond_2a

    move-object v0, v1

    :cond_2a
    :goto_14
    return-object v0

    :pswitch_a
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v4, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v5, Lyt5;

    sget-object v9, Lf46;->a:Lf46;

    iget-boolean v10, v3, Lyn4;->f:Z

    if-eqz v10, :cond_2c

    if-ne v10, v7, :cond_2b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2b
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_2c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v7, v3, Lyn4;->f:Z

    iget-object v6, v5, Lyt5;->c:Lr7l;

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu36;

    new-instance v10, Lo90;

    const/16 v11, 0x11

    invoke-direct {v10, v5, v4, v8, v11}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v6, v10, v3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_2d

    move-object v3, v0

    :cond_2d
    if-ne v3, v9, :cond_2e

    move-object v8, v9

    goto/16 :goto_19

    :cond_2e
    :goto_15
    new-instance v3, Loed;

    invoke-direct {v3}, Loed;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyn5;

    iget-object v9, v5, Lyt5;->b:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lht4;

    invoke-virtual {v8}, Lyn5;->v()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lht4;->D(J)Lzo3;

    move-result-object v9

    if-eqz v9, :cond_2f

    iget-object v10, v9, Lzo3;->c:Lr9c;

    if-eqz v10, :cond_2f

    iget-object v10, v10, Lr9c;->a:Lpcc;

    invoke-virtual {v10}, Lpcc;->N()Z

    move-result v10

    if-nez v10, :cond_2f

    invoke-virtual {v9}, Lzo3;->w()J

    move-result-wide v9

    goto :goto_17

    :cond_2f
    move-wide v9, v1

    :goto_17
    cmp-long v11, v9, v1

    if-eqz v11, :cond_30

    invoke-virtual {v8}, Lyn5;->v()J

    move-result-wide v11

    neg-long v8, v9

    invoke-virtual {v3, v11, v12, v8, v9}, Loed;->i(JJ)V

    goto :goto_16

    :cond_30
    iget-object v9, v5, Lyt5;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lyn5;->v()J

    move-result-wide v10

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v8}, Lyn5;->v()J

    move-result-wide v10

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v8, v8

    goto :goto_18

    :cond_31
    move-wide v8, v1

    :goto_18
    invoke-virtual {v3, v10, v11, v8, v9}, Loed;->i(JJ)V

    goto :goto_16

    :cond_32
    new-instance v1, Lfn1;

    const/16 v2, 0xa

    invoke-direct {v1, v3, v2}, Lfn1;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lai0;

    invoke-direct {v2, v1, v7}, Lai0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v2}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    move-object v8, v0

    :goto_19
    return-object v8

    :pswitch_b
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v3, Lyn4;->f:Z

    if-eqz v1, :cond_34

    if-ne v1, v7, :cond_33

    iget-object v0, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v0, Lu3k;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1a

    :cond_33
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_34
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v1, Ljt5;

    iget-object v2, v1, Ljt5;->K:Lu3k;

    iput-object v2, v3, Lyn4;->g:Ljava/lang/Object;

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-virtual {v1, v3}, Ljt5;->S(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_35

    move-object v8, v0

    goto :goto_1b

    :cond_35
    move-object v0, v2

    :goto_1a
    invoke-interface {v0, v1}, Llfd;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v8

    :pswitch_c
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v1, Lga9;

    iget-wide v9, v1, Lga9;->a:J

    iget-object v2, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/contactlist/ContactListWidget;

    sget-object v11, Lf46;->a:Lf46;

    iget-boolean v12, v3, Lyn4;->f:Z

    if-eqz v12, :cond_37

    if-ne v12, v7, :cond_36

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_36
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_37
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v6, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    invoke-virtual {v2}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v6

    iget-object v1, v1, Lga9;->h:Luq5;

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-virtual {v6, v1, v3}, Lks5;->e1(Luq5;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_38

    move-object v8, v11

    goto :goto_1e

    :cond_38
    :goto_1c
    sget-object v1, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    invoke-virtual {v2}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v1

    iget-object v1, v1, Lks5;->c:Los5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3a

    if-eq v1, v7, :cond_39

    if-eq v1, v4, :cond_39

    invoke-static {}, Llwh;->n()V

    goto :goto_1e

    :cond_39
    const-string v1, ":profile?id="

    const-string v2, "&type=contact"

    invoke-static {v9, v10, v1, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lx9d;->t()Lii6;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v2, v1, v8, v8, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_1d

    :cond_3a
    invoke-virtual {v2, v9, v10, v5}, Lone/me/contactlist/ContactListWidget;->i(JZ)V

    :goto_1d
    move-object v8, v0

    :goto_1e
    return-object v8

    :pswitch_d
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v3, Lyn4;->f:Z

    if-eqz v1, :cond_3c

    if-ne v1, v7, :cond_3b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_3b
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_1f

    :cond_3c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Lks5;

    sget-object v2, Lks5;->K:[Ljqa;

    iget-object v1, v1, Lks5;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfw5;

    iget-object v2, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v2, Luq5;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v4, Lpp5;->b:Lpp5;

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-static {v1, v2, v4, v3}, Lfw5;->q(Lfw5;Ljava/util/List;Lpp5;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3d

    move-object v0, v1

    :cond_3d
    :goto_1f
    return-object v0

    :pswitch_e
    iget-object v0, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v0, Lze7;

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Laq5;

    sget-object v9, Lf46;->a:Lf46;

    iget-boolean v2, v3, Lyn4;->f:Z

    if-eqz v2, :cond_3f

    if-ne v2, v7, :cond_3e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3e
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_3f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Laq5;->x:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqt5;

    iget-wide v4, v1, Laq5;->p:J

    iget-object v1, v0, Lze7;->c:Ljava/lang/String;

    if-eqz v1, :cond_40

    invoke-static {v1}, Lzra;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_40
    move-object v1, v8

    :goto_20
    iget-object v0, v0, Lze7;->f:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-static {v0}, Lzra;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_41
    iput-boolean v7, v3, Lyn4;->f:Z

    move-object v0, v2

    move-wide/from16 v46, v4

    move-object v4, v1

    move-wide/from16 v1, v46

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Lqt5;->a(JLjy5;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_42

    move-object v8, v9

    goto :goto_22

    :cond_42
    :goto_21
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_22
    return-object v8

    :pswitch_f
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v1, Lcp5;

    iget-object v2, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v2, Lekg;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, v3, Lyn4;->f:Z

    if-eqz v5, :cond_45

    if-ne v5, v7, :cond_44

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_43
    move-object v8, v0

    goto :goto_23

    :cond_44
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_45
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v5, v2, Lbkg;

    if-eqz v5, :cond_43

    check-cast v2, Lbkg;

    iget-object v2, v2, Lbkg;->a:Ljava/lang/Long;

    iget-object v5, v1, Lcp5;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v5

    if-nez v2, :cond_43

    iget-object v1, v1, Lbh3;->e:Lahj;

    sget-object v2, Loz4;->b:Loz4;

    iput-object v8, v3, Lyn4;->g:Ljava/lang/Object;

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-virtual {v1, v2, v3}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_43

    move-object v8, v4

    :goto_23
    return-object v8

    :pswitch_10
    iget-object v0, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v0, Lio5;

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Lko5;

    sget-object v9, Lf46;->a:Lf46;

    iget-boolean v2, v3, Lyn4;->f:Z

    if-eqz v2, :cond_47

    if-ne v2, v7, :cond_46

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_46
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_47
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lko5;->n:[Ljqa;

    iget-object v2, v1, Lko5;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lho5;

    iget-wide v4, v1, Lko5;->c:J

    iget-object v6, v0, Lio5;->c:Ljava/lang/String;

    if-eqz v6, :cond_48

    invoke-static {v6}, Lzra;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_24

    :cond_48
    move-object v6, v8

    :goto_24
    iget-object v0, v0, Lio5;->e:Ljava/lang/String;

    if-eqz v0, :cond_49

    invoke-static {v0}, Lzra;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_49
    iget-object v0, v1, Lko5;->j:Ljava/lang/String;

    iput-boolean v7, v3, Lyn4;->f:Z

    move-wide/from16 v46, v4

    move-object v5, v0

    move-object v0, v2

    move-wide/from16 v1, v46

    move-object/from16 v46, v6

    move-object v6, v3

    move-object/from16 v3, v46

    move-object v4, v8

    invoke-virtual/range {v0 .. v6}, Lho5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4a

    move-object v8, v9

    goto :goto_26

    :cond_4a
    :goto_25
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_26
    return-object v8

    :pswitch_11
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v3, Lyn4;->f:Z

    if-eqz v1, :cond_4c

    if-ne v1, v7, :cond_4b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_27

    :cond_4b
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_28

    :cond_4c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Ltw6;

    iget-object v1, v1, Ltw6;->a:Ljava/lang/Object;

    check-cast v1, Lst;

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-virtual {v1, v3}, Lst;->a(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    move-object v8, v0

    goto :goto_28

    :cond_4d
    :goto_27
    check-cast v1, Ljii;

    invoke-virtual {v1}, Ljii;->a()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_4e

    :goto_28
    return-object v8

    :cond_4e
    new-instance v0, Lru/ok/android/api/http/NoHttpApiEndpointException;

    iget-object v1, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lru/ok/android/api/http/NoHttpApiEndpointException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    iget-object v0, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v0, Lqb5;

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v9, v3, Lyn4;->f:Z

    if-eqz v9, :cond_50

    if-ne v9, v7, :cond_4f

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_2c

    :cond_4f
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_50
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v6, Lqb5;->m:[Ljqa;

    iget-object v6, v0, Lqb5;->h:Lu3k;

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyb5;

    instance-of v9, v6, Ltb5;

    if-eqz v9, :cond_51

    check-cast v6, Ltb5;

    goto :goto_29

    :cond_51
    move-object v6, v8

    :goto_29
    if-eqz v6, :cond_52

    iget-object v6, v6, Ltb5;->c:Ljava/lang/Long;

    move-object v9, v6

    goto :goto_2a

    :cond_52
    move-object v9, v8

    :goto_2a
    iget-object v10, v0, Lqb5;->h:Lu3k;

    :cond_53
    invoke-virtual {v10}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lyb5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v11, Ltb5;

    if-eqz v12, :cond_55

    new-instance v12, Ljava/util/LinkedHashSet;

    check-cast v11, Ltb5;

    iget-object v13, v11, Ltb5;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v12, v13}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v12}, Ly25;->V0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Lvb5;

    if-nez v13, :cond_54

    sget-object v13, Lvb5;->a:Lvb5;

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    const/4 v13, 0x6

    invoke-static {v11, v12, v13}, Ltb5;->a(Ltb5;Ljava/util/LinkedHashSet;I)Ltb5;

    move-result-object v11

    goto :goto_2b

    :cond_55
    new-instance v11, Ltb5;

    new-array v12, v7, [Lxb5;

    sget-object v13, Lvb5;->a:Lvb5;

    aput-object v13, v12, v5

    invoke-static {v12}, Lt5j;->A([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-direct {v11, v12, v5, v8}, Ltb5;-><init>(Ljava/util/LinkedHashSet;ZLjava/lang/Long;)V

    :goto_2b
    invoke-virtual {v10, v6, v11}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    :try_start_3
    iget-object v5, v0, Lqb5;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk5e;

    new-instance v6, Lhr3;

    iget-object v0, v0, Lqb5;->g:[J

    invoke-direct {v6, v0, v9, v4}, Lhr3;-><init>([JLjava/lang/Long;I)V

    iput-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-static {v5, v6, v3}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v2, :cond_56

    move-object v8, v2

    goto :goto_2d

    :catchall_1
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :cond_56
    :goto_2c
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "request error!"

    invoke-static {v1, v3, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_57
    instance-of v1, v0, Lkyh;

    if-nez v1, :cond_58

    move-object v8, v0

    :cond_58
    :goto_2d
    return-object v8

    :catch_0
    move-exception v0

    throw v0

    :pswitch_13
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v3, Lyn4;->f:Z

    if-eqz v1, :cond_5a

    if-ne v1, v7, :cond_59

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_59
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2f

    :cond_5a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Llb5;

    iget-object v1, v1, Llb5;->b:Lahj;

    iget-object v2, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v2, Ljb5;

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-virtual {v1, v2, v3}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5b

    move-object v8, v0

    goto :goto_2f

    :cond_5b
    :goto_2e
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_2f
    return-object v8

    :pswitch_14
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v3, Lyn4;->f:Z

    if-eqz v1, :cond_5d

    if-ne v1, v7, :cond_5c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_5c
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_31

    :cond_5d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Ly95;

    iget-object v1, v1, Ly95;->b:Lahj;

    iget-object v2, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v2, Lf65;

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-virtual {v1, v2, v3}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5e

    move-object v8, v0

    goto :goto_31

    :cond_5e
    :goto_30
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_31
    return-object v8

    :pswitch_15
    iget-object v0, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v3, Lyn4;->f:Z

    if-eqz v2, :cond_60

    if-ne v2, v7, :cond_5f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_5f
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_60
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v2, Ln85;

    iput-object v8, v3, Lyn4;->g:Ljava/lang/Object;

    iput-boolean v7, v3, Lyn4;->f:Z

    sget-object v4, Ln85;->m:[Ljqa;

    invoke-virtual {v2, v0, v3}, Ln85;->b(Le46;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_61

    move-object v8, v1

    goto :goto_33

    :cond_61
    :goto_32
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_33
    return-object v8

    :pswitch_16
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v3, Lyn4;->f:Z

    if-eqz v1, :cond_63

    if-ne v1, v7, :cond_62

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_62
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_35

    :cond_63
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Lhy5;

    check-cast v1, Lnfg;

    iget-object v2, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v2, Li3;

    new-instance v4, Lz35;

    invoke-direct {v4, v1, v5}, Lz35;-><init>(Lnfg;B)V

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-virtual {v2, v4, v3}, Li3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_64

    move-object v8, v0

    goto :goto_35

    :cond_64
    :goto_34
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_35
    return-object v8

    :pswitch_17
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v3, Lyn4;->f:Z

    if-eqz v2, :cond_67

    if-ne v2, v7, :cond_66

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_65
    move-object v8, v0

    goto :goto_36

    :cond_66
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_36

    :cond_67
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v2, Lbz4;

    iget-object v4, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v4, Lx1;

    iput-boolean v7, v3, Lyn4;->f:Z

    const-string v3, "data"

    invoke-virtual {v4, v3}, Lx1;->v(Ljava/lang/String;)Lx1;

    new-instance v3, Ljava/io/StringReader;

    iget-object v2, v2, Lbz4;->b:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    :try_start_4
    invoke-virtual {v4, v3}, Lx1;->g(Ljava/io/Reader;)V
    :try_end_4
    .catch Lru/ok/android/api/json/JsonSyntaxException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v3}, Ljava/io/StringReader;->close()V

    if-ne v0, v1, :cond_65

    move-object v8, v1

    :goto_36
    return-object v8

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_37

    :catch_1
    move-exception v0

    :try_start_5
    new-instance v1, Lone/video/calls/sdk/utils/json/JsonParseException;

    invoke-direct {v1, v8, v0, v7}, Lone/video/calls/sdk/utils/json/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_37
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_18
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/list/ChatsListWidget;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v4, v3, Lyn4;->f:Z

    if-eqz v4, :cond_69

    if-ne v4, v7, :cond_68

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_38

    :cond_68
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3a

    :cond_69
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v4, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {v1}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v4

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-virtual {v4, v3}, Lvp4;->e1(Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6a

    move-object v8, v2

    goto :goto_3a

    :cond_6a
    :goto_38
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6b

    :goto_39
    move-object v8, v0

    goto :goto_3a

    :cond_6b
    invoke-static {v1, v7}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v2, v4}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v2

    iget-object v3, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-interface {v2, v3}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v2

    sget-object v3, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, -0x6

    invoke-static {v4}, Liz6;->b(I)F

    move-result v6

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-static {v4}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-direct {v3, v6, v5, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v2, v3}, Lqx5;->N(Landroid/graphics/Rect;)V

    invoke-interface {v2}, Lqx5;->build()Lrx5;

    move-result-object v2

    invoke-interface {v2, v1}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    goto :goto_39

    :goto_3a
    return-object v8

    :pswitch_19
    iget-object v0, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v3, Lyn4;->f:Z

    if-eqz v2, :cond_6d

    if-ne v2, v7, :cond_6c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_6c
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3d

    :cond_6d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Legh;

    iget-wide v4, v4, Legh;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_6e
    iget-object v0, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v0, Ldo4;

    sget-object v4, Ldo4;->H1:[Ljqa;

    iget-object v0, v0, Ldo4;->C:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbg;

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-virtual {v0, v2, v3}, Lqbg;->M(Ljava/util/Collection;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6f

    move-object v8, v1

    goto :goto_3d

    :cond_6f
    :goto_3c
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_3d
    return-object v8

    :pswitch_1a
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v3, Lyn4;->f:Z

    if-eqz v1, :cond_71

    if-ne v1, v7, :cond_70

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_70
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3f

    :cond_71
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v10, Lcra;->f:Lu3k;

    iget-object v1, v3, Lyn4;->h:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Legh;

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ldo4;

    new-instance v9, Lb90;

    const/4 v11, 0x0

    const/16 v14, 0x11

    invoke-direct/range {v9 .. v14}, Lb90;-><init>(Lhi8;Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lnai;

    invoke-direct {v1, v9}, Lnai;-><init>(Lu09;)V

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-static {v1, v3}, Lz25;->p(Lhi8;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_72

    move-object v8, v0

    goto :goto_3f

    :cond_72
    :goto_3e
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_3f
    return-object v8

    :pswitch_1b
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v1, Lzf4;

    iget-object v2, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v2, Ldo4;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, v3, Lyn4;->f:Z

    if-eqz v5, :cond_74

    if-ne v5, v7, :cond_73

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_40

    :cond_73
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_42

    :cond_74
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v5, Ldo4;->H1:[Ljqa;

    invoke-virtual {v2}, Ldo4;->g1()Lht4;

    move-result-object v5

    iget-wide v9, v1, Lzf4;->c:J

    invoke-virtual {v5, v9, v10}, Lht4;->y(J)Lpdh;

    move-result-object v5

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-static {v5, v3}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_75

    move-object v8, v4

    goto :goto_42

    :cond_75
    :goto_40
    check-cast v3, Lzo3;

    if-nez v3, :cond_76

    :goto_41
    move-object v8, v0

    goto :goto_42

    :cond_76
    iget-object v4, v3, Lzo3;->d:Lr9c;

    if-eqz v4, :cond_78

    invoke-virtual {v3}, Lzo3;->W()Z

    move-result v3

    if-nez v3, :cond_77

    move-object v4, v8

    :cond_77
    if-eqz v4, :cond_78

    iget-object v3, v4, Lr9c;->a:Lpcc;

    if-eqz v3, :cond_78

    iget-wide v3, v3, Lpcc;->c:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v3, v4}, Ljava/lang/Long;-><init>(J)V

    :cond_78
    move-object v13, v8

    iget-object v2, v2, Ldo4;->Z:Lwt7;

    iget-wide v9, v1, Lzf4;->c:J

    sget-object v11, Ld74;->d:Ld74;

    const/4 v12, 0x0

    const/16 v14, 0xa

    invoke-static/range {v9 .. v14}, Lu12;->i0(JLd74;Ljava/lang/String;Ljava/lang/Long;I)Lbi6;

    move-result-object v1

    invoke-virtual {v2, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_41

    :goto_42
    return-object v8

    :pswitch_1c
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v3, Lyn4;->f:Z

    if-eqz v1, :cond_7a

    if-ne v1, v7, :cond_79

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_43

    :cond_79
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_43

    :cond_7a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lyn4;->g:Ljava/lang/Object;

    check-cast v1, Ldo4;

    sget-object v2, Ldo4;->H1:[Ljqa;

    iget-object v1, v1, Ldo4;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfw5;

    iget-object v2, v3, Lyn4;->h:Ljava/lang/Object;

    check-cast v2, Lia9;

    iget-object v2, v2, Lia9;->k:Luq5;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v4, Lpp5;->b:Lpp5;

    iput-boolean v7, v3, Lyn4;->f:Z

    invoke-static {v1, v2, v4, v3}, Lfw5;->q(Lfw5;Ljava/util/List;Lpp5;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_7b

    move-object v0, v1

    :cond_7b
    :goto_43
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
