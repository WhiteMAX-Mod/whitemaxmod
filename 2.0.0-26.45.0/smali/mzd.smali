.class public final Lmzd;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lmzd;->e:B

    iput-object p1, p0, Lmzd;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lmzd;->e:B

    iput-object p1, p0, Lmzd;->g:Ljava/lang/Object;

    iput-object p2, p0, Lmzd;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmzd;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lbg6;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljq5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lt71;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lizd;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmzd;

    invoke-virtual {p0, v1}, Lmzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    iget-byte v0, p0, Lmzd;->e:B

    iget-object v1, p0, Lmzd;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lmzd;

    check-cast v1, Lv6;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lmzd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lmzd;

    check-cast v1, Ls58;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lmzd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lmzd;

    check-cast v1, Lhv7;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lmzd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p2, Lmzd;

    iget-object p0, p0, Lmzd;->g:Ljava/lang/Object;

    check-cast p0, Ltbe;

    check-cast v1, Ljc7;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p0, Lmzd;

    check-cast v1, Lfg6;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lmzd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lmzd;

    check-cast v1, Lwr5;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lmzd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p2, Lmzd;

    iget-object p0, p0, Lmzd;->g:Ljava/lang/Object;

    check-cast p0, Loq5;

    check-cast v1, Lped;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lmzd;

    iget-object p0, p0, Lmzd;->g:Ljava/lang/Object;

    check-cast p0, Loq5;

    check-cast v1, Lkw5;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance p0, Lmzd;

    check-cast v1, Lyv4;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lmzd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lmzd;

    check-cast v1, Lone/me/chats/tab/ChatsTabWidget;

    const/16 p2, 0x14

    invoke-direct {p0, v1, p1, p2}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_9
    new-instance p2, Lmzd;

    iget-object p0, p0, Lmzd;->g:Ljava/lang/Object;

    check-cast p0, Lpk4;

    check-cast v1, Lvy0;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lmzd;

    iget-object p0, p0, Lmzd;->g:Ljava/lang/Object;

    check-cast p0, Lr64;

    check-cast v1, Ly40;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lmzd;

    iget-object p0, p0, Lmzd;->g:Ljava/lang/Object;

    check-cast p0, Lbs3;

    check-cast v1, Ljava/util/Comparator;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lmzd;

    iget-object p0, p0, Lmzd;->g:Ljava/lang/Object;

    check-cast p0, Lhi8;

    check-cast v1, Lvwi;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_d
    new-instance p0, Lmzd;

    check-cast v1, Lsi3;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lmzd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lmzd;

    check-cast v1, Ls03;

    const/16 p2, 0xe

    invoke-direct {p0, v1, p1, p2}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_f
    new-instance p2, Lmzd;

    iget-object p0, p0, Lmzd;->g:Ljava/lang/Object;

    check-cast p0, Lig1;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_10
    new-instance p0, Lmzd;

    check-cast v1, Lr71;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lmzd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Lmzd;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lmzd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p2, Lmzd;

    iget-object p0, p0, Lmzd;->g:Ljava/lang/Object;

    check-cast p0, Le21;

    check-cast v1, Lil4;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance v0, Lmzd;

    iget-object p0, p0, Lmzd;->g:Ljava/lang/Object;

    check-cast p0, Lf2;

    check-cast v1, Landroid/content/Context;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, p1, v2}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lmzd;->f:Z

    return-object v0

    :pswitch_14
    new-instance p0, Lmzd;

    check-cast v1, Lqb0;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lmzd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, Lmzd;

    check-cast v1, Lx80;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lmzd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p2, Lmzd;

    iget-object p0, p0, Lmzd;->g:Ljava/lang/Object;

    check-cast p0, Loj0;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_17
    new-instance p0, Lmzd;

    check-cast v1, Lv7l;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lmzd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p2, Lmzd;

    iget-object p0, p0, Lmzd;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/android/initialization/AccountInitializer;

    check-cast v1, Lone/me/android/OneMeApplication;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lmzd;

    iget-object p0, p0, Lmzd;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/android/OneMeApplication;

    check-cast v1, Ly6;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1a
    new-instance p0, Lmzd;

    check-cast v1, Lone/me/android/initialization/AccountInitializer;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lmzd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p2, Lmzd;

    iget-object p0, p0, Lmzd;->g:Ljava/lang/Object;

    check-cast p0, Lp5l;

    check-cast v1, Lj5l;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1c
    new-instance p0, Lmzd;

    check-cast v1, Lnzd;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lmzd;->g:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v1, p0

    iget-byte v0, v1, Lmzd;->e:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lmzd;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v3, Lv6;

    iput-object v6, v1, Lmzd;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-virtual {v3, v0, v1}, Lv6;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v0, v2

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lmzd;->f:Z

    if-eqz v3, :cond_4

    if-ne v3, v5, :cond_3

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v3, Ls58;

    iget-object v3, v3, Ls58;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "on next favorite sticker size: "

    invoke-static {v8, v9}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v3, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v3, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v3, Ls58;

    iput-object v6, v1, Lmzd;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-virtual {v3, v0, v1}, Ls58;->k(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    move-object v6, v2

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_2
    return-object v6

    :pswitch_1
    iget-object v0, v1, Lmzd;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lii8;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v0, v1, Lmzd;->f:Z

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_7

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v0, Lhv7;

    iget-object v0, v0, Lhv7;->a:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    if-eqz v0, :cond_9

    iget-object v4, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v4, Lhv7;

    const-string v8, "exc_count"

    :try_start_0
    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Lhv7;->a()V

    const-string v4, "ExceptionCountStat"

    const-string v8, "fail to fetch value"

    invoke-static {v4, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_a

    sget-object v8, Lk8b;->e:Lk8b;

    invoke-virtual {v4, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v9, "prefs.value="

    invoke-static {v3, v9}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v8, v0, v9, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v0, Lhv7;

    iget-object v0, v0, Lhv7;->b:Lu3k;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v6, v1, Lmzd;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-interface {v2, v0, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    move-object v6, v7

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_5
    return-object v6

    :pswitch_2
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lmzd;->f:Z

    if-eqz v2, :cond_d

    if-ne v2, v5, :cond_c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v6, Lw5m;->a:Lw5m;

    goto :goto_6

    :cond_c
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v2, Ltbe;

    iget-object v3, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v3, Ljc7;

    iget-object v3, v3, Ljc7;->b:Lone/me/android/OneMeApplication;

    new-instance v6, Lgb;

    sget-object v8, Ljc7;->c:Lic7;

    const/4 v12, 0x0

    const/16 v13, 0x9

    const/4 v7, 0x1

    const-class v9, Lic7;

    const-string v10, "isChromaAndDynamicFontApplicableFor"

    const-string v11, "isChromaAndDynamicFontApplicableFor(Landroid/app/Activity;)Z"

    invoke-direct/range {v6 .. v13}, Lgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-virtual {v2, v3, v6, v1}, Ltbe;->a(Lone/me/android/OneMeApplication;Lgb;Ljy5;)V

    move-object v6, v0

    :goto_6
    return-object v6

    :pswitch_3
    iget-object v0, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v0, Lfg6;

    iget-object v2, v0, Lfg6;->c:Lu3k;

    iget-object v3, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v3, Lbg6;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v8, v1, Lmzd;->f:Z

    if-eqz v8, :cond_f

    if-ne v8, v5, :cond_e

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :cond_e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iput-object v3, v1, Lmzd;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lmzd;->f:Z

    sget v4, Lfg6;->f:I

    invoke-virtual {v0, v3, v1}, Lfg6;->l(Lbg6;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    move-object v6, v7

    goto :goto_9

    :cond_10
    :goto_7
    sget-object v0, Lbg6;->i:Lbg6;

    invoke-virtual {v2, v0}, Lu3k;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    new-instance v7, Lbg6;

    iget-boolean v8, v3, Lbg6;->a:Z

    iget-object v0, v3, Lbg6;->b:Lqed;

    invoke-static {v0}, Lsg6;->t(Lqed;)Lqed;

    move-result-object v9

    iget-object v0, v3, Lbg6;->c:Lqed;

    invoke-static {v0}, Lsg6;->t(Lqed;)Lqed;

    move-result-object v10

    iget-object v0, v3, Lbg6;->d:Ljava/util/Set;

    invoke-static {v0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v0, v3, Lbg6;->e:Ljava/util/Set;

    invoke-static {v0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iget-boolean v13, v3, Lbg6;->f:Z

    iget-object v0, v3, Lbg6;->g:Lped;

    new-instance v14, Lped;

    iget v1, v0, Lped;->e:I

    invoke-direct {v14, v1}, Lped;-><init>(I)V

    invoke-virtual {v14, v0}, Lped;->i(Lped;)V

    iget-object v15, v3, Lbg6;->h:Ljava/lang/Integer;

    invoke-direct/range {v7 .. v15}, Lbg6;-><init>(ZLqed;Lqed;Ljava/util/Set;Ljava/util/Set;ZLped;Ljava/lang/Integer;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v7}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_9
    return-object v6

    :pswitch_4
    iget-object v0, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v0, Ljq5;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v8, v1, Lmzd;->f:Z

    if-eqz v8, :cond_12

    if-ne v8, v5, :cond_11

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_11
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v4, Lfq5;->a:Lfq5;

    invoke-static {v0, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v0, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v0, Lwr5;

    invoke-virtual {v0}, Lwr5;->a()V

    goto/16 :goto_e

    :cond_13
    instance-of v4, v0, Liq5;

    if-eqz v4, :cond_14

    iget-object v0, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v0, Lwr5;

    invoke-virtual {v0}, Lwr5;->a()V

    goto/16 :goto_e

    :cond_14
    instance-of v4, v0, Lhq5;

    if-eqz v4, :cond_1a

    iget-object v4, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v4, Lwr5;

    iget-object v4, v4, Lwr5;->q:Lahj;

    check-cast v0, Lhq5;

    iget-object v0, v0, Lhq5;->a:Lped;

    new-instance v8, Lqed;

    iget v9, v0, Lped;->e:I

    invoke-direct {v8, v9}, Lqed;-><init>(I)V

    iget-object v9, v0, Lped;->b:[J

    iget-object v0, v0, Lped;->a:[J

    array-length v10, v0

    sub-int/2addr v10, v2

    if-ltz v10, :cond_18

    move v2, v3

    :goto_a
    aget-wide v11, v0, v2

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_17

    sub-int v13, v2, v10

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move v15, v3

    :goto_b
    if-ge v15, v13, :cond_16

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_15

    shl-int/lit8 v16, v2, 0x3

    add-int v16, v16, v15

    move-object/from16 v18, v4

    aget-wide v3, v9, v16

    invoke-virtual {v8, v3, v4}, Lqed;->a(J)Z

    goto :goto_c

    :cond_15
    move-object/from16 v18, v4

    :goto_c
    shr-long/2addr v11, v14

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v18

    goto :goto_b

    :cond_16
    move-object/from16 v18, v4

    if-ne v13, v14, :cond_19

    goto :goto_d

    :cond_17
    move-object/from16 v18, v4

    :goto_d
    if-eq v2, v10, :cond_19

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, v18

    const/4 v3, 0x0

    goto :goto_a

    :cond_18
    move-object/from16 v18, v4

    :cond_19
    iput-object v6, v1, Lmzd;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lmzd;->f:Z

    move-object/from16 v0, v18

    invoke-virtual {v0, v8, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1c

    move-object v6, v7

    goto :goto_f

    :cond_1a
    instance-of v2, v0, Lgq5;

    if-eqz v2, :cond_1b

    iget-object v1, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v1, Lwr5;

    iget-object v1, v1, Lwr5;->o:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1c

    sget-object v3, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1c

    check-cast v0, Lgq5;

    invoke-virtual {v0}, Lgq5;->a()J

    move-result-wide v4

    const-string v0, "contact not found #"

    invoke-static {v4, v5, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1b
    instance-of v1, v0, Leq5;

    if-nez v1, :cond_1c

    instance-of v0, v0, Ldq5;

    if-nez v0, :cond_1c

    invoke-static {}, Llwh;->n()V

    goto :goto_f

    :cond_1c
    :goto_e
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_f
    return-object v6

    :pswitch_5
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lmzd;->f:Z

    if-eqz v2, :cond_1e

    if-ne v2, v5, :cond_1d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1d
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_1e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v2, Loq5;

    iget-object v2, v2, Loq5;->c:Lahj;

    new-instance v3, Lhq5;

    iget-object v4, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v4, Lped;

    invoke-direct {v3, v4}, Lhq5;-><init>(Lped;)V

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-virtual {v2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    move-object v6, v0

    goto :goto_11

    :cond_1f
    :goto_10
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_11
    return-object v6

    :pswitch_6
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lmzd;->f:Z

    if-eqz v2, :cond_21

    if-ne v2, v5, :cond_20

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_20
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_21
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v2, Loq5;

    iget-object v2, v2, Loq5;->c:Lahj;

    new-instance v3, Liq5;

    iget-object v4, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v4, Lkw5;

    iget-object v4, v4, Lkw5;->b:Ljava/util/List;

    invoke-static {v4}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v4

    invoke-direct {v3, v4}, Liq5;-><init>(Lqed;)V

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-virtual {v2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    move-object v6, v0

    goto :goto_13

    :cond_22
    :goto_12
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_13
    return-object v6

    :pswitch_7
    iget-object v0, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lmzd;->f:Z

    if-eqz v3, :cond_24

    if-ne v3, v5, :cond_23

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_23
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_24
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v3, Lyv4;

    iget-object v3, v3, Lyv4;->e:Lyg6;

    invoke-virtual {v3}, Lyg6;->b()Lfpd;

    move-result-object v3

    iput-object v6, v1, Lmzd;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-interface {v0, v3, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    move-object v6, v2

    goto :goto_15

    :cond_25
    :goto_14
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_15
    return-object v6

    :pswitch_8
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lmzd;->f:Z

    if-eqz v2, :cond_27

    if-ne v2, v5, :cond_26

    iget-object v0, v1, Lmzd;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lone/me/chats/tab/ChatsTabWidget;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_17

    :catchall_1
    move-exception v0

    goto :goto_16

    :cond_26
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_27
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/chats/tab/ChatsTabWidget;

    :try_start_4
    sget-object v3, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    iget-object v3, v2, Lone/me/chats/tab/ChatsTabWidget;->I:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxn3;

    new-instance v4, Lvt4;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6}, Lvt4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    iput-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-virtual {v3, v4, v1}, Lxn3;->h(Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v1, v0, :cond_28

    move-object v6, v0

    goto :goto_18

    :catchall_2
    move-exception v0

    move-object v1, v2

    :goto_16
    iget-object v1, v1, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    const-string v2, "fail to check canShowOnboarding"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    :goto_17
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_18
    return-object v6

    :catch_1
    move-exception v0

    throw v0

    :pswitch_9
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lmzd;->f:Z

    if-eqz v2, :cond_2a

    if-ne v2, v5, :cond_29

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_29
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v2, Lpk4;

    iget-object v2, v2, Lpk4;->c:Luy0;

    iget-object v2, v2, Luy0;->k:Lo3k;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Liy0;

    if-eqz v3, :cond_2b

    check-cast v2, Liy0;

    goto :goto_19

    :cond_2b
    move-object v2, v6

    :goto_19
    if-eqz v2, :cond_2c

    iget v3, v2, Liy0;->d:I

    goto :goto_1a

    :cond_2c
    const/4 v3, 0x0

    :goto_1a
    sget-object v2, Lr1i;->e:Lqee;

    const-string v4, "KeepBackground"

    if-eqz v2, :cond_2d

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_2d

    const-string v8, "showing suggestion, type="

    invoke-static {v3, v8}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v4, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    iget-object v2, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v2, Lvy0;

    iget-object v2, v2, Lvy0;->b:Laz4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    check-cast v2, Lhji;

    iget-object v8, v2, Lhji;->Y:Li1a;

    sget-object v9, Lhji;->l0:[Ljqa;

    const/16 v10, 0x2f

    aget-object v9, v9, v10

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v2, v9, v6}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const-string v2, "onSuggestionShown: recorded time"

    invoke-static {v4, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v2, Lpk4;

    iget-object v2, v2, Lpk4;->e:Loh1;

    new-instance v4, Llk4;

    invoke-direct {v4, v3}, Llk4;-><init>(I)V

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-interface {v2, v1, v4}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    move-object v6, v0

    goto :goto_1c

    :cond_2e
    :goto_1b
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_1c
    return-object v6

    :pswitch_a
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lmzd;->f:Z

    if-eqz v2, :cond_30

    if-ne v2, v5, :cond_2f

    :try_start_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v0, p1

    goto :goto_1d

    :cond_2f
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_1d

    :cond_30
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v2, Lr64;

    iget-object v3, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v3, Ly40;

    :try_start_6
    iget-object v2, v2, Lr64;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg78;

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-virtual {v2, v3, v1}, Lg78;->a(Ljava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eq v1, v0, :cond_31

    move-object v0, v1

    goto :goto_1d

    :catchall_3
    sget-object v0, Lhn7;->a:Lhn7;

    :cond_31
    :goto_1d
    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_b
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lmzd;->f:Z

    if-eqz v2, :cond_33

    if-ne v2, v5, :cond_32

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1e

    :cond_32
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_1e

    :cond_33
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v2, Lbs3;

    iget-object v3, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/Comparator;

    iput-boolean v5, v1, Lmzd;->f:Z

    new-instance v4, Lb6;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lb6;-><init>(B)V

    invoke-virtual {v2, v3, v4, v1}, Lix3;->r(Ljava/util/Comparator;Lb6;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_34

    move-object v0, v1

    :cond_34
    :goto_1e
    return-object v0

    :pswitch_c
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lmzd;->f:Z

    if-eqz v2, :cond_36

    if-ne v2, v5, :cond_35

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_35
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_36
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v2, Lhi8;

    iget-object v3, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v3, Lvwi;

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-interface {v2, v3, v1}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    move-object v6, v0

    goto :goto_20

    :cond_37
    :goto_1f
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_20
    return-object v6

    :pswitch_d
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lmzd;->f:Z

    if-eqz v2, :cond_39

    if-ne v2, v5, :cond_38

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_38
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_39
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v2, Lhy5;

    check-cast v2, Lnfg;

    iget-object v3, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v3, Lsi3;

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-virtual {v3, v2, v1}, Lsi3;->f(Lnfg;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    move-object v6, v0

    goto :goto_22

    :cond_3a
    :goto_21
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_22
    return-object v6

    :pswitch_e
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lmzd;->f:Z

    if-eqz v2, :cond_3c

    if-ne v2, v5, :cond_3b

    iget-object v0, v1, Lmzd;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ls03;

    :try_start_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_24

    :catchall_4
    move-exception v0

    goto :goto_23

    :cond_3b
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_25

    :cond_3c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v2, Ls03;

    :try_start_8
    iput-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-virtual {v2, v1}, Ls03;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-ne v1, v0, :cond_3d

    move-object v6, v0

    goto :goto_25

    :catchall_5
    move-exception v0

    move-object v1, v2

    :goto_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fetchTokenAsync fail!"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    :goto_24
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_25
    return-object v6

    :catch_3
    move-exception v0

    throw v0

    :pswitch_f
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lmzd;->f:Z

    if-eqz v2, :cond_3f

    if-ne v2, v5, :cond_3e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_3f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v2, Lig1;

    iget-object v2, v2, Lig1;->d:Lu09;

    iget-object v3, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-interface {v2, v3, v1}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    move-object v6, v0

    goto :goto_27

    :cond_40
    :goto_26
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_27
    return-object v6

    :pswitch_10
    iget-object v0, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v0, Lt71;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lmzd;->f:Z

    if-eqz v3, :cond_42

    if-ne v3, v5, :cond_41

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_41
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_42
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v3, Lr71;

    iget-object v3, v3, Lr71;->e:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_43

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_43

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Got new battery snapshot->"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v3, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_43
    iget-object v3, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v3, Lr71;

    iget-object v3, v3, Lr71;->d:Lv71;

    iput-object v6, v1, Lmzd;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-virtual {v3, v1, v0}, Lz54;->u(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_44

    move-object v6, v2

    goto :goto_29

    :cond_44
    :goto_28
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_29
    return-object v6

    :pswitch_11
    iget-object v0, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v3, Lhy5;

    check-cast v3, Lnfg;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v8, v1, Lmzd;->f:Z

    if-eqz v8, :cond_46

    if-ne v8, v5, :cond_45

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_45
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2d

    :cond_46
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Landroid/content/IntentFilter;

    const-string v8, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v4, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v8, Ll61;

    const/4 v9, 0x0

    invoke-direct {v8, v3, v9}, Ll61;-><init>(Ljava/lang/Object;B)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v9, v10, :cond_47

    const/4 v9, 0x4

    invoke-virtual {v0, v8, v4, v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v4

    goto :goto_2a

    :cond_47
    invoke-virtual {v0, v8, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    :goto_2a
    const/4 v9, -0x1

    if-eqz v4, :cond_48

    const-string v10, "status"

    invoke-virtual {v4, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    :cond_48
    if-eq v9, v2, :cond_49

    const/4 v2, 0x5

    if-eq v9, v2, :cond_49

    const/16 v17, 0x0

    goto :goto_2b

    :cond_49
    move/from16 v17, v5

    :goto_2b
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ld6;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v8, v4}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v6, v1, Lmzd;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-static {v3, v2, v1}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4a

    move-object v6, v7

    goto :goto_2d

    :cond_4a
    :goto_2c
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_2d
    return-object v6

    :pswitch_12
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lmzd;->f:Z

    if-eqz v2, :cond_4c

    if-ne v2, v5, :cond_4b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_4b
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2f

    :cond_4c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v2, Le21;

    iget-object v2, v2, Le21;->a:Lahj;

    iget-object v3, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v3, Lil4;

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-virtual {v2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    move-object v6, v0

    goto :goto_2f

    :cond_4d
    :goto_2e
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_2f
    return-object v6

    :pswitch_13
    iget-boolean v0, v1, Lmzd;->f:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v2, Lf2;

    iget-object v1, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v2, v1, v0}, Lze5;->P0(Landroid/content/Context;Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    iget-object v0, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lmzd;->f:Z

    if-eqz v3, :cond_4f

    if-ne v3, v5, :cond_4e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_4e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_31

    :cond_4f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lek9;

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lek9;

    iget-object v7, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v7, Lqb0;

    iput-object v6, v1, Lmzd;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-virtual {v7, v0, v3, v4, v1}, Lqb0;->H(Ljava/util/List;ZZLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    move-object v6, v2

    goto :goto_31

    :cond_50
    :goto_30
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_31
    return-object v6

    :pswitch_15
    iget-object v0, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v0, Lx80;

    iget-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v2, Lii8;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v7, v1, Lmzd;->f:Z

    if-eqz v7, :cond_52

    if-ne v7, v5, :cond_51

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_51
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_52
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v4, Lx80;->R:[Ljqa;

    iget-object v4, v0, Lqb0;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Laa0;

    if-nez v4, :cond_53

    iget-object v0, v0, Lx80;->B:Lmdf;

    const-string v4, "send invalidateAll from start"

    invoke-virtual {v0, v4}, Lmdf;->g(Ljava/lang/String;)V

    sget-object v0, Lhl4;->a:Lhl4;

    iput-object v6, v1, Lmzd;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-interface {v2, v0, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_53

    move-object v6, v3

    goto :goto_33

    :cond_53
    :goto_32
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_33
    return-object v6

    :pswitch_16
    iget-object v0, v1, Lmzd;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Loj0;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lmzd;->f:Z

    if-eqz v3, :cond_55

    if-ne v3, v5, :cond_54

    :try_start_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_9
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_34

    :cond_54
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_35

    :cond_55
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_a
    iget-object v3, v2, Loj0;->f:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu3d;

    iget-object v4, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-virtual {v3, v4, v1}, Lu3d;->r(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_a .. :try_end_a} :catch_4

    if-ne v1, v0, :cond_56

    move-object v6, v0

    goto :goto_35

    :catch_4
    move-exception v0

    invoke-virtual {v2}, Loj0;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getHistoryItemsForward: requestMissedContacts fail"

    invoke-static {v1, v2, v0}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_56
    :goto_34
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_35
    return-object v6

    :pswitch_17
    iget-object v0, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lmzd;->f:Z

    if-eqz v3, :cond_58

    if-ne v3, v5, :cond_57

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_57
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_37

    :cond_58
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v3, Lv7l;

    iput-object v0, v1, Lmzd;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lmzd;->f:Z

    new-instance v4, Lib3;

    invoke-static {v1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v4}, Lib3;->w()V

    iget-object v1, v3, Lv7l;->b:Ljava/lang/Object;

    check-cast v1, Ltf9;

    invoke-interface {v0}, Le46;->d()Ls36;

    move-result-object v0

    new-instance v3, Lqs;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lqs;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0, v3}, Lu36;->J0(Ls36;Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Lib3;->t()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_59

    move-object v6, v2

    goto :goto_37

    :cond_59
    :goto_36
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_37
    return-object v6

    :pswitch_18
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/android/initialization/AccountInitializer;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v7, v1, Lmzd;->f:Z

    if-eqz v7, :cond_5c

    if-ne v7, v5, :cond_5b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_5a
    move-object v6, v0

    goto/16 :goto_38

    :cond_5b
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_5c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Lcqh;

    invoke-virtual {v2}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v7

    invoke-virtual {v7}, Lie5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v8, 0x25

    invoke-virtual {v7, v8}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v2}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v2

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v8, 0x2a8

    invoke-virtual {v2, v8}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcqh;->a:Ljava/lang/Object;

    iget-object v2, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/android/OneMeApplication;

    iput-boolean v5, v1, Lmzd;->f:Z

    const-string v5, "PrefetchThemeBackgroundUseCase"

    const-string v8, "Prefetch chat themes."

    invoke-static {v5, v8}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lyv4;->j:Lhd7;

    invoke-virtual {v5, v2}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v5

    invoke-virtual {v5}, Lyv4;->c()Lple;

    move-result-object v5

    iget-object v5, v5, Lple;->c:Ljava/lang/String;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v8

    new-instance v9, Lvx0;

    const-string v10, "Light"

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lvx0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v9, Lvx0;

    const-string v10, "Dark"

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, Lvx0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v5

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgal;

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->b()Lu36;

    move-result-object v7

    new-instance v8, Lo8g;

    invoke-direct {v8, v4, v2, v5, v6}, Lo8g;-><init>(Lcqh;Landroid/content/Context;Lm0b;Lhy5;)V

    invoke-static {v7, v8, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_5d

    move-object v1, v0

    :cond_5d
    if-ne v1, v3, :cond_5a

    move-object v6, v3

    :goto_38
    return-object v6

    :pswitch_19
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v7, v1, Lmzd;->f:Z

    if-eqz v7, :cond_60

    if-ne v7, v5, :cond_5f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_5e
    move-object v6, v0

    goto :goto_39

    :cond_5f
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_39

    :cond_60
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v4, Lyv4;->j:Lhd7;

    iget-object v7, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v7, Lone/me/android/OneMeApplication;

    invoke-virtual {v4, v7}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v4

    new-instance v7, Lw6;

    iget-object v8, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v8, Ly6;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-class v9, Ly6;

    const-string v10, "weakActivities"

    const-string v11, "getWeakActivities()Ljava/util/concurrent/CopyOnWriteArrayList;"

    invoke-direct/range {v7 .. v13}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lk64;

    invoke-direct {v5, v4, v7, v6, v2}, Lk64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, v1}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_61

    move-object v1, v0

    :cond_61
    if-ne v1, v3, :cond_5e

    move-object v6, v3

    :goto_39
    return-object v6

    :pswitch_1a
    iget-object v0, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v7, v1, Lmzd;->f:Z

    const/16 v8, 0xa

    const/16 v9, 0x3d

    if-eqz v7, :cond_63

    if-ne v7, v5, :cond_62

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_62
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_63
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_3a
    invoke-static {v2}, Lr1i;->D(Le46;)Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v4

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    invoke-virtual {v4, v8}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz00;

    sget-object v7, Laie;->a:Laie;

    invoke-virtual {v7}, Lie5;->getAccessor()Lh5;

    move-result-object v7

    invoke-virtual {v7, v9}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj6i;

    invoke-virtual {v7, v6}, Lj6i;->e(Lz00;)V

    goto :goto_3b

    :cond_64
    const/16 v4, 0xee

    invoke-static {v0, v4}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llbb;

    iput-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-virtual {v4, v1}, Llbb;->a(Lu4l;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_65

    move-object v6, v3

    goto :goto_3e

    :cond_65
    :goto_3c
    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v4

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    invoke-virtual {v4, v8}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz00;

    sget-object v7, Laie;->a:Laie;

    invoke-virtual {v7}, Lie5;->getAccessor()Lh5;

    move-result-object v7

    invoke-virtual {v7, v9}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj6i;

    invoke-virtual {v7, v6}, Lj6i;->f(Lz00;)V

    goto :goto_3d

    :cond_66
    sget-object v4, Laie;->a:Laie;

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    invoke-virtual {v4, v9}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj6i;

    const/16 v6, 0x5e

    invoke-static {v0, v6}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx7c;

    invoke-virtual {v4, v6}, Lj6i;->f(Lz00;)V

    goto/16 :goto_3a

    :cond_67
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_3e
    return-object v6

    :pswitch_1b
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lmzd;->f:Z

    if-eqz v2, :cond_69

    if-ne v2, v5, :cond_68

    :try_start_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_3f

    :cond_68
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_40

    :cond_69
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v2, Lp5l;

    iget-object v3, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v3, Lj5l;

    :try_start_c
    iput-boolean v5, v1, Lmzd;->f:Z

    invoke-virtual {v2, v3, v1}, Lp5l;->h(Lj5l;Ljy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-ne v1, v0, :cond_6a

    move-object v6, v0

    goto :goto_40

    :catchall_6
    move-exception v0

    new-instance v1, Lh5l;

    const-string v2, "syncInternal: exception"

    invoke-direct {v1, v2, v0}, Lh5l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "p5l"

    invoke-static {v0, v1}, Lr1i;->g0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    :cond_6a
    :goto_3f
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_40
    return-object v6

    :catch_5
    move-exception v0

    throw v0

    :pswitch_1c
    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v0, v1, Lmzd;->h:Ljava/lang/Object;

    check-cast v0, Lnzd;

    iget-object v3, v0, Lnzd;->b:Lu3k;

    iget-object v7, v1, Lmzd;->g:Ljava/lang/Object;

    check-cast v7, Lizd;

    sget-object v8, Lf46;->a:Lf46;

    iget-boolean v9, v1, Lmzd;->f:Z

    if-eqz v9, :cond_6c

    if-ne v9, v5, :cond_6b

    :try_start_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_41

    :cond_6b
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_42

    :cond_6c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_e
    iget-object v0, v0, Lnzd;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lvxd;

    iget-object v13, v7, Lizd;->a:Ljava/util/List;

    iget-object v14, v7, Lizd;->b:Ljava/util/List;

    iput-object v7, v1, Lmzd;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lmzd;->f:Z

    iget-object v0, v12, Lvxd;->a:Ln1i;

    new-instance v9, Lfm3;

    const/4 v10, 0x5

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v14}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9, v0}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-eq v0, v8, :cond_6d

    move-object v0, v2

    :cond_6d
    if-ne v0, v8, :cond_6e

    move-object v6, v8

    goto :goto_42

    :catchall_7
    move-exception v0

    :try_start_f
    new-instance v1, Lhzd;

    const-string v4, "failed to update notifications"

    invoke-direct {v1, v4, v0}, Lhzd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "NotificationsStore"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_6e
    :goto_41
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lizd;

    iget-object v4, v1, Lizd;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v7, Lizd;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v4, v5}, Ly25;->Z0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v1, Lizd;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v5, v7, Lizd;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Ly25;->Z0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lizd;

    invoke-direct {v5, v4, v1}, Lizd;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v0, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    move-object v6, v2

    :goto_42
    return-object v6

    :catch_6
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    move-exception v0

    :goto_43
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lizd;

    iget-object v4, v2, Lizd;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v7, Lizd;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v4, v5}, Ly25;->Z0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v2, Lizd;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v5, v7, Lizd;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v2, v5}, Ly25;->Z0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lizd;

    invoke-direct {v5, v4, v2}, Lizd;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v1, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    goto :goto_43

    :cond_6f
    throw v0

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
