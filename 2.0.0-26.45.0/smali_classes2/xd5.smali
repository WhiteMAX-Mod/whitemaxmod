.class public final Lxd5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las;ZLhy5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lxd5;->e:B

    iput-object p1, p0, Lxd5;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lxd5;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lxd5;->e:B

    iput-object p1, p0, Lxd5;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxd5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lhy5;

    new-instance v0, Lxd5;

    iget-object p0, p0, Lxd5;->g:Ljava/lang/Object;

    check-cast p0, Lro2;

    const/16 v2, 0x14

    invoke-direct {v0, p0, p2, v2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean p1, v0, Lxd5;->f:Z

    invoke-virtual {v0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxd5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxd5;

    invoke-virtual {p0, v1}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    iget-byte v0, p0, Lxd5;->e:B

    iget-object v1, p0, Lxd5;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lxd5;

    check-cast v1, Ly34;

    const/16 p2, 0x1d

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lxd5;

    check-cast v1, Lxz3;

    const/16 p2, 0x1c

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_1
    new-instance p0, Lxd5;

    check-cast v1, Lbs3;

    const/16 p2, 0x1b

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_2
    new-instance p0, Lxd5;

    check-cast v1, Lsyh;

    const/16 p2, 0x1a

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Lxd5;

    check-cast v1, Lhk;

    const/16 p2, 0x19

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_4
    new-instance p0, Lxd5;

    check-cast v1, Lz23;

    const/16 p2, 0x18

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_5
    new-instance p0, Lxd5;

    check-cast v1, Lx13;

    const/16 p2, 0x17

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_6
    new-instance p0, Lxd5;

    check-cast v1, Lqy2;

    const/16 p2, 0x16

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_7
    new-instance p0, Lxd5;

    check-cast v1, Lbt2;

    const/16 p2, 0x15

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_8
    new-instance p0, Lxd5;

    check-cast v1, Lro2;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lxd5;->f:Z

    return-object p0

    :pswitch_9
    new-instance p0, Lxd5;

    check-cast v1, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    const/16 p2, 0x13

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_a
    new-instance p0, Lxd5;

    check-cast v1, Lcf2;

    const/16 p2, 0x12

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_b
    new-instance p0, Lxd5;

    check-cast v1, Lhc2;

    const/16 p2, 0x11

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_c
    new-instance p0, Lxd5;

    check-cast v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    const/16 p2, 0x10

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_d
    new-instance p0, Lxd5;

    check-cast v1, Lr72;

    const/16 p2, 0xf

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_e
    new-instance p0, Lxd5;

    check-cast v1, Lx42;

    const/16 p2, 0xe

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_f
    new-instance p0, Lxd5;

    check-cast v1, Ldp1;

    const/16 p2, 0xd

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_10
    new-instance p0, Lxd5;

    check-cast v1, Le20;

    const/16 p2, 0xc

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_11
    new-instance p0, Lxd5;

    check-cast v1, Lnfg;

    const/16 p2, 0xb

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_12
    new-instance p0, Lxd5;

    check-cast v1, Lx01;

    const/16 p2, 0xa

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_13
    new-instance p0, Lxd5;

    check-cast v1, Lel0;

    const/16 p2, 0x9

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_14
    new-instance p0, Lxd5;

    check-cast v1, Lnd0;

    const/16 p2, 0x8

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_15
    new-instance p0, Lxd5;

    check-cast v1, Lic0;

    const/4 p2, 0x7

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_16
    new-instance p0, Lxd5;

    check-cast v1, Lw10;

    const/4 p2, 0x6

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_17
    new-instance p0, Lxd5;

    check-cast v1, Let;

    const/4 p2, 0x5

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_18
    new-instance p0, Lxd5;

    check-cast v1, Lhs;

    const/4 p2, 0x4

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_19
    new-instance p2, Lxd5;

    check-cast v1, Las;

    iget-boolean p0, p0, Lxd5;->f:Z

    invoke-direct {p2, v1, p0, p1}, Lxd5;-><init>(Las;ZLhy5;)V

    return-object p2

    :pswitch_1a
    new-instance p0, Lxd5;

    check-cast v1, Lnd;

    const/4 p2, 0x2

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lxd5;

    check-cast v1, Lj9;

    const/4 p2, 0x1

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lxd5;

    check-cast v1, Lyd5;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p1, p2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget-byte v0, v5, Lxd5;->e:B

    const/4 v2, 0x4

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lxd5;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v9, v5, Lxd5;->f:Z

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, v5}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v10, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v0, Ly34;

    iget-object v0, v0, Ly34;->s1:Lu3k;

    :cond_3
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnz5;

    sget-object v2, Lnz5;->b:Lnz5;

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_1
    return-object v10

    :pswitch_0
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lxd5;->f:Z

    if-eqz v2, :cond_6

    if-ne v2, v9, :cond_5

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v0

    goto :goto_2

    :cond_5
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v2, Lxz3;

    iget-object v2, v2, Lxz3;->u:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lsz3;

    invoke-direct {v3, v7}, Lsz3;-><init>(B)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz3;

    if-eqz v2, :cond_4

    iget-object v3, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v3, Lxz3;

    invoke-virtual {v3}, Lxz3;->f1()Lr77;

    move-result-object v3

    sget-object v4, Lp77;->f:Lp77;

    iget-object v6, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v6, Lxz3;

    iget-object v6, v6, Lxz3;->v:Ljava/lang/String;

    const/16 v7, 0x3c

    invoke-static {v3, v4, v6, v10, v7}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v2, Lrz3;->d:Lw47;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw47;->a:Lw47;

    if-eq v3, v4, :cond_7

    sget-object v4, Lw47;->b:Lw47;

    if-ne v3, v4, :cond_4

    :cond_7
    iget-boolean v3, v2, Lrz3;->e:Z

    if-nez v3, :cond_4

    iget-object v3, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v3, Lxz3;

    iget-object v3, v3, Lxz3;->k:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc8;

    iget-wide v6, v2, Lrz3;->b:J

    check-cast v3, Lne8;

    invoke-virtual {v3, v6, v7}, Lne8;->v(J)Ljava/io/File;

    move-result-object v3

    iget-object v4, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v4, Lxz3;

    iget-object v4, v4, Lxz3;->i:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq9;

    iget-object v2, v2, Lrz3;->c:Ljava/lang/String;

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-interface {v4, v3, v2, v5}, Loq9;->b(Ljava/io/File;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    move-object v10, v1

    :goto_2
    return-object v10

    :pswitch_1
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lxd5;->f:Z

    if-eqz v1, :cond_9

    if-ne v1, v9, :cond_8

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_8
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_3

    :cond_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v1, Lbs3;

    iput-boolean v9, v5, Lxd5;->f:Z

    new-instance v2, Lb6;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lb6;-><init>(B)V

    invoke-virtual {v1, v5, v2}, Lix3;->a(Lhy5;Lg09;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v0, :cond_a

    move-object v0, v1

    :cond_a
    :goto_3
    return-object v0

    :pswitch_2
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lxd5;->f:Z

    if-eqz v1, :cond_c

    if-ne v1, v9, :cond_b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_b
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_4

    :cond_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v1, Lsyh;

    iget-object v1, v1, Lsyh;->c:Lae5;

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-virtual {v1, v5}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_d

    move-object v0, v1

    :cond_d
    :goto_4
    return-object v0

    :pswitch_3
    iget-object v0, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v0, Lhk;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lxd5;->f:Z

    if-eqz v2, :cond_f

    if-ne v2, v9, :cond_e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_6

    :cond_e
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhk;->u:Lu3k;

    new-instance v3, Li9;

    const/4 v4, 0x5

    invoke-direct {v3, v6, v10, v4}, Li9;-><init>(ILhy5;B)V

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-static {v2, v3, v5}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    :goto_5
    move-object v10, v1

    goto :goto_8

    :cond_10
    :goto_6
    check-cast v2, Lj83;

    instance-of v1, v2, Lo83;

    if-eqz v1, :cond_11

    new-instance v1, Lgqe;

    invoke-direct {v1, v0, v10, v6}, Lgqe;-><init>(Lhk;Lf53;I)V

    goto :goto_5

    :cond_11
    instance-of v1, v2, Ln83;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lhk;->a()V

    new-instance v0, Lgqe;

    check-cast v2, Ln83;

    iget-object v1, v2, Ln83;->a:Lf53;

    invoke-direct {v0, v10, v1, v9}, Lgqe;-><init>(Lhk;Lf53;I)V

    :goto_7
    move-object v10, v0

    goto :goto_8

    :cond_12
    instance-of v1, v2, Lm83;

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lhk;->a()V

    new-instance v0, Lgqe;

    check-cast v2, Lm83;

    iget-object v1, v2, Lm83;->i:Lf53;

    invoke-direct {v0, v10, v1, v9}, Lgqe;-><init>(Lhk;Lf53;I)V

    goto :goto_7

    :cond_13
    instance-of v1, v2, Ls83;

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lhk;->a()V

    const-string v0, "Unexpected CameraState: "

    invoke-static {v0, v2}, Llwh;->m(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    invoke-static {}, Llwh;->n()V

    :goto_8
    return-object v10

    :pswitch_4
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lxd5;->f:Z

    if-eqz v2, :cond_17

    if-ne v2, v9, :cond_16

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_15
    move-object v10, v0

    goto :goto_a

    :cond_16
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v2, Lz23;

    iput-boolean v9, v5, Lxd5;->f:Z

    const-string v3, "CameraBackends#shutdown"

    const-string v6, "CXCP"

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v2, Lz23;->c:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le13;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "Camera2Backend#shutdownAsync"

    invoke-static {v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v9, v8, Le13;->b:Lk23;

    iget-object v9, v9, Lk23;->e:Lcy5;

    invoke-static {v9}, Lr1i;->g(Le46;)V

    iget-object v9, v8, Le13;->a:Lsjl;

    iget-object v9, v9, Lsjl;->a:Le46;

    new-instance v11, Lfbm;

    const/16 v12, 0x9

    invoke-direct {v11, v8, v10, v12}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v9, v10, v7, v11, v4}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-static {v3, v5}, Lrjj;->B(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_19

    move-object v2, v0

    :cond_19
    if-ne v2, v1, :cond_15

    move-object v10, v1

    :goto_a
    return-object v10

    :pswitch_5
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lxd5;->f:Z

    if-eqz v1, :cond_1b

    if-ne v1, v9, :cond_1a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v1, Lx13;

    iget-object v2, v1, Lx13;->j:Lmv2;

    new-instance v3, Lej0;

    invoke-direct {v3, v1, v4}, Lej0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-virtual {v2, v3, v5}, Lsi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    move-object v10, v0

    goto :goto_c

    :cond_1c
    :goto_b
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_c
    return-object v10

    :pswitch_6
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lxd5;->f:Z

    if-eqz v1, :cond_1e

    if-ne v1, v9, :cond_1d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1d
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v1, Lqy2;

    iget-object v1, v1, Lqy2;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhnd;

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-virtual {v1, v5}, Lhnd;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    move-object v10, v0

    goto :goto_e

    :cond_1f
    :goto_d
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_e
    return-object v10

    :pswitch_7
    iget-object v0, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v0, Lbt2;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lxd5;->f:Z

    if-eqz v2, :cond_21

    if-ne v2, v9, :cond_20

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_f

    :cond_20
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_21
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-virtual {v0, v5}, Lbt2;->c(Ljy5;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v1, :cond_22

    move-object v10, v1

    goto :goto_10

    :cond_22
    :goto_f
    check-cast v2, Lyn5;

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v9

    invoke-virtual {v2, v7}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lyn5;->J()Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Lbt2;->a(Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_23

    const-string v0, ""

    :cond_23
    move-object v11, v0

    invoke-virtual {v2}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v12

    sget-object v0, Lz41;->d:Lz41;

    invoke-virtual {v2, v0}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lyn5;->L()Z

    move-result v13

    invoke-virtual {v2}, Lyn5;->J()Z

    move-result v15

    invoke-virtual {v2}, Lyn5;->G()Z

    move-result v16

    new-instance v8, Lzjm;

    invoke-direct/range {v8 .. v16}, Lzjm;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;ZZ)V

    move-object v10, v8

    :goto_10
    return-object v10

    :pswitch_8
    iget-boolean v0, v5, Lxd5;->f:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez v0, :cond_24

    iget-object v0, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v0, Lro2;

    iput-object v10, v0, Lro2;->o1:Lrre;

    iget-object v1, v0, Lro2;->i1:Landroid/view/ViewStub;

    invoke-static {v1}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lro2;->A()Lte2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const v1, 0x7f0900cb

    invoke-virtual {v0, v1, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    iget-object v0, v5, Lxd5;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    sget-object v11, Lf46;->a:Lf46;

    iget-boolean v0, v5, Lxd5;->f:Z

    if-eqz v0, :cond_26

    if-ne v0, v9, :cond_25

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_25
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_26
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->e:Ldva;

    sget-object v2, Lq17;->a:Lyp6;

    sget-object v2, Lcgb;->a:Ltf9;

    iget-object v3, v2, Ltf9;->e:Ltf9;

    iget-object v2, v5, Ljy5;->b:Ls36;

    invoke-virtual {v3, v2}, Ltf9;->P0(Ls36;)Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v4, v0, Lzva;->c:Ldva;

    sget-object v8, Ldva;->a:Ldva;

    if-eq v4, v8, :cond_27

    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_28

    goto :goto_11

    :cond_27
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v4, Lfho;

    const/16 v8, 0x17

    invoke-direct {v4, v8, v7}, Lfho;-><init>(BI)V

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-static/range {v0 .. v5}, Lbap;->c(Lzva;Ldva;ZLtf9;Le09;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_29

    move-object v10, v11

    goto :goto_12

    :cond_29
    :goto_11
    invoke-virtual {v6}, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->A1()V

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_12
    return-object v10

    :pswitch_a
    iget-object v0, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v0, Lcf2;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lxd5;->f:Z

    if-eqz v2, :cond_2b

    if-ne v2, v9, :cond_2a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_13

    :cond_2a
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_2b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcf2;->f:Lpdh;

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-static {v2, v5}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    move-object v10, v1

    goto :goto_15

    :cond_2c
    :goto_13
    move-object v1, v2

    check-cast v1, Lzo3;

    iget-object v3, v0, Lcf2;->e:Lu3k;

    :cond_2d
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lve2;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lzo3;->F()Ljava/lang/String;

    move-result-object v5

    goto :goto_14

    :cond_2e
    move-object v5, v10

    :goto_14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lve2;

    invoke-direct {v4, v5}, Lve2;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lzo3;->F()Ljava/lang/String;

    move-result-object v10

    :cond_2f
    invoke-virtual {v0, v10}, Lcf2;->d1(Ljava/lang/CharSequence;)V

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_15
    return-object v10

    :pswitch_b
    iget-object v0, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v0, Lhc2;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lxd5;->f:Z

    if-eqz v3, :cond_31

    if-ne v3, v9, :cond_30

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_30
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_31
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lhc2;->g:Lnl6;

    iget-object v3, v3, Lnl6;->s:Lpdh;

    new-instance v6, Lky1;

    invoke-direct {v6, v4, v10, v2}, Lky1;-><init>(ILhy5;B)V

    invoke-static {v3, v6}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v2

    new-instance v3, Lg0;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v10, v4}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-static {v2, v3, v5}, Lz25;->q(Lhi8;Lu09;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    move-object v10, v1

    goto :goto_17

    :cond_32
    :goto_16
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_17
    return-object v10

    :pswitch_c
    iget-object v0, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lxd5;->f:Z

    if-eqz v3, :cond_34

    if-ne v3, v9, :cond_33

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_33
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_34
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->c:Lv53;

    iget-object v4, v3, Lv53;->b:Lahj;

    new-instance v7, Lv7;

    const-string v8, "call_join_link_preview"

    invoke-direct {v7, v4, v8, v3, v2}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lej0;

    invoke-direct {v2, v0, v6}, Lej0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-virtual {v7, v2, v5}, Lv7;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_35

    move-object v10, v1

    goto :goto_19

    :cond_35
    :goto_18
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_19
    return-object v10

    :pswitch_d
    iget-object v0, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v0, Lr72;

    iget-object v1, v0, Lr72;->e:Lp8h;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lxd5;->f:Z

    if-eqz v3, :cond_37

    if-ne v3, v9, :cond_36

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1a

    :cond_36
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_37
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-virtual {v1, v5}, Lp8h;->h(Ljy5;)Ljava/lang/Comparable;

    move-result-object v3

    if-ne v3, v2, :cond_38

    move-object v10, v2

    goto :goto_1b

    :cond_38
    :goto_1a
    check-cast v3, Lyn5;

    iget-object v2, v0, Lr72;->t:Lu3k;

    :cond_39
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ln72;

    new-instance v6, Lwv0;

    iget-object v7, v0, Lr72;->q:Lvsa;

    iget-object v8, v0, Lr72;->g:Lbef;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v7, v9}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v7

    const/16 v9, 0xd8

    invoke-static {v9}, Liz6;->b(I)F

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-virtual {v3, v9}, Lyn5;->x(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v9}, Lwv0;-><init>(Lav0;Ljava/lang/String;)V

    iget-boolean v7, v0, Lr72;->r:Z

    invoke-virtual {v8, v7}, Lbef;->b(Z)Lzkb;

    move-result-object v7

    iget-boolean v9, v0, Lr72;->s:Z

    invoke-virtual {v8, v9}, Lbef;->a(Z)Lzkb;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, v8

    move-object v8, v7

    move-object/from16 v7, v18

    invoke-static/range {v5 .. v13}, Ln72;->a(Ln72;Lwv0;Lzkb;Lzkb;ZLone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/textsource/TextSource;I)Ln72;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v10

    :pswitch_e
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lxd5;->f:Z

    if-eqz v1, :cond_3b

    if-ne v1, v9, :cond_3a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_3a
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_3b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v9, v5, Lxd5;->f:Z

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, v5}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    move-object v10, v0

    goto :goto_1d

    :cond_3c
    :goto_1c
    iget-object v0, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v0, Lx42;

    invoke-virtual {v0, v7}, Lx42;->l0(Z)V

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_1d
    return-object v10

    :pswitch_f
    iget-object v0, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v0, Ldp1;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lxd5;->f:Z

    if-eqz v2, :cond_3e

    if-ne v2, v9, :cond_3d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3d
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_3e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldp1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly40;

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-virtual {v0, v2, v5}, Ldp1;->l0(Ly40;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3f

    move-object v10, v1

    goto :goto_1f

    :cond_3f
    :goto_1e
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_1f
    return-object v10

    :pswitch_10
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lxd5;->f:Z

    if-eqz v1, :cond_41

    if-ne v1, v9, :cond_40

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_40
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_21

    :cond_41
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v1, Le20;

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-virtual {v1, v5}, Le20;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    move-object v10, v0

    goto :goto_21

    :cond_42
    :goto_20
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_21
    return-object v10

    :pswitch_11
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lxd5;->f:Z

    if-eqz v1, :cond_44

    if-ne v1, v9, :cond_43

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_43
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_44
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v1, Lnfg;

    sget-object v2, Lhl4;->a:Lhl4;

    iput-boolean v9, v5, Lxd5;->f:Z

    iget-object v1, v1, Lnfg;->e:Loh1;

    invoke-interface {v1, v5, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_45

    move-object v10, v0

    goto :goto_23

    :cond_45
    :goto_22
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_23
    return-object v10

    :pswitch_12
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lxd5;->f:Z

    if-eqz v1, :cond_47

    if-ne v1, v9, :cond_46

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_24

    :cond_46
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_25

    :cond_47
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v1, Lx01;

    iget-object v1, v1, Lx01;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfw5;

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-virtual {v1}, Lfw5;->n()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v0, :cond_48

    move-object v10, v0

    goto :goto_25

    :cond_48
    :goto_24
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_49

    move v7, v9

    :cond_49
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_25
    return-object v10

    :pswitch_13
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lxd5;->f:Z

    if-eqz v1, :cond_4b

    if-ne v1, v9, :cond_4a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_4a
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_4b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v1, Lel0;

    iget-object v1, v1, Lel0;->i:Lahj;

    sget-object v2, Lr2d;->a:Lr2d;

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-virtual {v1, v2, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    move-object v10, v0

    goto :goto_27

    :cond_4c
    :goto_26
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_27
    return-object v10

    :pswitch_14
    iget-object v0, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v0, Lnd0;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lxd5;->f:Z

    if-eqz v2, :cond_4e

    if-ne v2, v9, :cond_4d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_4d
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_4e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lnd0;->d:Ljava/lang/String;

    const-string v3, "call checkUpdatesSync"

    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-virtual {v0, v7, v5}, Lnd0;->c(ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4f

    move-object v10, v1

    goto :goto_29

    :cond_4f
    :goto_28
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_29
    return-object v10

    :pswitch_15
    iget-object v0, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v0, Lic0;

    iget-object v1, v0, Lic0;->E:Lr7l;

    iget-object v2, v0, Lic0;->D:Lr7l;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v5, Lxd5;->f:Z

    if-eqz v4, :cond_51

    if-ne v4, v9, :cond_50

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_50
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_51
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbwi;

    invoke-virtual {v2}, Lbwi;->c()V

    :cond_52
    invoke-virtual {v1}, Lr7l;->a()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbwi;

    invoke-virtual {v1}, Lbwi;->c()V

    :cond_53
    iget-object v1, v0, Lic0;->L:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvoc;

    iget-object v1, v1, Lvoc;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/messages/list/loader/MessageModel;

    iget-wide v6, v4, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-static {v6, v7, v2}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_2a

    :cond_54
    new-instance v1, Lndc;

    invoke-direct {v1, v2}, Lndc;-><init>(Ljava/util/Collection;)V

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-virtual {v0, v1, v5}, Lic0;->T(Lndc;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_55

    move-object v10, v3

    goto :goto_2c

    :cond_55
    :goto_2b
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_2c
    return-object v10

    :pswitch_16
    iget-object v0, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v0, Lw10;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lxd5;->f:Z

    if-eqz v3, :cond_57

    if-ne v3, v9, :cond_56

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2d

    :cond_56
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_57
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v9, v5, Lxd5;->f:Z

    sget-object v3, Lw10;->w:[Ljqa;

    invoke-virtual {v0}, Lw10;->g1()Lgal;

    move-result-object v3

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    new-instance v8, Lg0;

    invoke-direct {v8, v0, v10, v4}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v8, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_58

    move-object v10, v2

    goto/16 :goto_2e

    :cond_58
    :goto_2d
    move-object v12, v3

    check-cast v12, Lzo3;

    sget-object v2, Lw10;->w:[Ljqa;

    iget-object v2, v0, Lw10;->f:Lvsa;

    iget-object v3, v0, Lw10;->k:Lvsa;

    iget-object v4, v0, Lw10;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v5, 0x7f1105c7

    invoke-static {v2, v5}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, -0x3

    invoke-virtual {v0, v5, v2, v10, v9}, Lw10;->d1(ILjava/lang/String;Lggc;Z)Lr9c;

    move-result-object v13

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v5, 0x7f1105c9

    invoke-static {v2, v5}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lggc;

    new-instance v8, Lfgc;

    new-instance v11, Ltah;

    sget-object v14, Luah;->b:Luah;

    new-instance v15, Lnah;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lffe;

    iget-object v1, v1, Lffe;->l:Ljl7;

    const-string v7, "\ud83d\udd25"

    invoke-virtual {v1, v7}, Ljl7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v15, v1}, Lnah;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v11, v14, v15}, Ltah;-><init>(Luah;Lnah;)V

    invoke-direct {v8, v11, v9}, Lfgc;-><init>(Ltah;I)V

    new-instance v1, Lfgc;

    new-instance v7, Ltah;

    new-instance v11, Lnah;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lffe;

    iget-object v3, v3, Lffe;->l:Ljl7;

    const-string v15, "\u2764\ufe0f"

    invoke-virtual {v3, v15}, Ljl7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v11, v3}, Lnah;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v7, v14, v11}, Ltah;-><init>(Luah;Lnah;)V

    invoke-direct {v1, v7, v9}, Lfgc;-><init>(Ltah;I)V

    filled-new-array {v8, v1}, [Lfgc;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v1, v6, v10}, Lggc;-><init>(Ljava/util/List;ILtah;)V

    const/4 v1, -0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v5, v3}, Lw10;->d1(ILjava/lang/String;Lggc;Z)Lr9c;

    move-result-object v15

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f1105c8

    invoke-static {v1, v2}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1, v10, v9}, Lw10;->d1(ILjava/lang/String;Lggc;Z)Lr9c;

    move-result-object v14

    sget-object v1, Lk8n;->b:Lk8n;

    iget-object v1, v0, Lw10;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Luoc;

    iget-object v0, v0, Lw10;->n:Lyv4;

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v17

    new-instance v11, Lia4;

    invoke-direct/range {v11 .. v17}, Lia4;-><init>(Lzo3;Lr9c;Lr9c;Lr9c;Luoc;Lmle;)V

    move-object v10, v11

    :goto_2e
    return-object v10

    :pswitch_17
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lxd5;->f:Z

    if-eqz v1, :cond_5a

    if-ne v1, v9, :cond_59

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_59
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_31

    :cond_5a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v1, Let;

    invoke-virtual {v1}, Let;->a()Lop9;

    move-result-object v1

    instance-of v2, v1, Ld3j;

    if-eqz v2, :cond_5b

    check-cast v1, Ld3j;

    goto :goto_2f

    :cond_5b
    move-object v1, v10

    :goto_2f
    if-eqz v1, :cond_5d

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-interface {v1, v5}, Ld3j;->a(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5c

    move-object v10, v0

    goto :goto_31

    :cond_5c
    :goto_30
    sget-object v10, Lw5m;->a:Lw5m;

    :cond_5d
    :goto_31
    return-object v10

    :pswitch_18
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lxd5;->f:Z

    if-eqz v2, :cond_60

    if-ne v2, v9, :cond_5f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_5e
    move-object v10, v0

    goto :goto_32

    :cond_5f
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_32

    :cond_60
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v2, Lhs;

    iget-object v6, v2, Lhs;->s:Lpdh;

    new-instance v7, Libg;

    invoke-direct {v7, v2, v10, v3}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean v9, v5, Lxd5;->f:Z

    sget-object v2, Llqd;->a:Llqd;

    new-instance v3, Lsi8;

    invoke-direct {v3, v2, v7, v4}, Lsi8;-><init>(Lii8;Lu09;B)V

    new-instance v2, Lnl8;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lnl8;-><init>(Lii8;B)V

    iget-object v3, v6, Lpdh;->a:Llfd;

    invoke-interface {v3, v2, v5}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_61

    move-object v2, v0

    :cond_61
    if-eq v2, v1, :cond_62

    move-object v2, v0

    :cond_62
    if-eq v2, v1, :cond_63

    move-object v2, v0

    :cond_63
    if-ne v2, v1, :cond_5e

    move-object v10, v1

    :goto_32
    return-object v10

    :pswitch_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v0, Las;

    sget-object v1, Las;->k:[Ljqa;

    iget-object v1, v0, Las;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lky3;

    iget-object v2, v1, Lky3;->J:Liy3;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lgeb;->j(I)V

    iget-object v1, v1, Lky3;->L:Ljy3;

    invoke-virtual {v1, v3}, Lgeb;->j(I)V

    iget-object v1, v0, Las;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/messages/b;

    invoke-virtual {v1, v9}, Lru/ok/tamtam/messages/b;->b(Z)V

    iget-object v1, v0, Las;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    invoke-virtual {v1}, Lht4;->J()V

    iget-object v1, v0, Las;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le21;

    invoke-virtual {v1}, Le21;->d()V

    iget-boolean v1, v5, Lxd5;->f:Z

    if-eqz v1, :cond_64

    iget-object v0, v0, Las;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpr;

    iget-object v1, v0, Lpr;->g:Las;

    invoke-virtual {v1}, Las;->a()Z

    move-result v1

    if-eqz v1, :cond_64

    iget-object v1, v0, Lpr;->i:Le46;

    new-instance v2, Lmr;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v10, v3}, Lmr;-><init>(Lpr;Lhy5;B)V

    invoke-static {v1, v10, v6, v2, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    iget-object v2, v0, Lpr;->m:Lcqh;

    sget-object v3, Lpr;->p:[Ljqa;

    aget-object v3, v3, v6

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_64
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    iget-object v0, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v0, Lnd;

    iget-object v1, v0, Lnd;->d:Lox3;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lxd5;->f:Z

    if-eqz v3, :cond_66

    if-ne v3, v9, :cond_65

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lmyh;

    iget-object v2, v2, Lmyh;->a:Ljava/lang/Object;

    goto :goto_33

    :cond_65
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_66
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lnd;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lst6;

    iget-object v4, v0, Lnd;->c:Lhv3;

    iget-wide v6, v1, Lox3;->a:J

    new-array v8, v9, [J

    const/16 v16, 0x0

    aput-wide v6, v8, v16

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-virtual {v3, v4, v8, v5}, Lst6;->a(Lhv3;[JLjy5;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v2, :cond_67

    move-object v10, v2

    goto/16 :goto_37

    :cond_67
    move-object v2, v3

    :goto_33
    nop

    instance-of v3, v2, Lkyh;

    if-nez v3, :cond_68

    move-object v3, v2

    check-cast v3, [J

    iget-object v3, v0, Lnd;->n:Lwt7;

    new-instance v4, Led;

    iget-wide v5, v1, Lox3;->a:J

    invoke-direct {v4, v5, v6}, Led;-><init>(J)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_68
    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6e

    instance-of v2, v1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v2, :cond_69

    check-cast v1, Lru/ok/tamtam/errors/TamErrorException;

    goto :goto_34

    :cond_69
    move-object v1, v10

    :goto_34
    if-eqz v1, :cond_6a

    iget-object v1, v1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    goto :goto_35

    :cond_6a
    move-object v1, v10

    :goto_35
    invoke-static {v1}, Lj4k;->c(Lhal;)Lnal;

    move-result-object v1

    sget-object v2, Lkal;->a:Lkal;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f0808a8

    if-eqz v2, :cond_6b

    new-instance v1, Lyc;

    const v2, 0x7f110bf3

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v4, 0x7f110bf2

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v1, v2, v4, v3}, Lyc;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    goto :goto_36

    :cond_6b
    sget-object v2, Llal;->a:Llal;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6d

    sget-object v2, Ljal;->a:Ljal;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6d

    instance-of v2, v1, Lmal;

    if-eqz v2, :cond_6c

    new-instance v2, Lyc;

    check-cast v1, Lmal;

    iget-object v1, v1, Lmal;->a:Ljava/lang/String;

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lyc;-><init>(ILone/me/sdk/textsource/TextSource;)V

    move-object v1, v2

    goto :goto_36

    :cond_6c
    invoke-static {}, Llwh;->n()V

    goto :goto_37

    :cond_6d
    new-instance v1, Lyc;

    const v2, 0x7f110c0c

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lyc;-><init>(ILone/me/sdk/textsource/TextSource;)V

    :goto_36
    iget-object v0, v0, Lnd;->m:Lwt7;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_6e
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_37
    return-object v10

    :pswitch_1b
    iget-object v0, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v0, Lj9;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lxd5;->f:Z

    if-eqz v2, :cond_70

    if-ne v2, v9, :cond_6f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_38

    :cond_6f
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_39

    :cond_70
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lj9;->a:Lhk;

    iget-object v2, v2, Lhk;->u:Lu3k;

    new-instance v3, Li9;

    const/4 v4, 0x0

    invoke-direct {v3, v6, v10, v4}, Li9;-><init>(ILhy5;B)V

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-static {v2, v3, v5}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_71

    move-object v10, v1

    goto :goto_39

    :cond_71
    :goto_38
    iget-object v0, v0, Lj9;->d:Lo99;

    invoke-virtual {v0}, Lo99;->f()V

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_39
    return-object v10

    :pswitch_1c
    sget-object v0, Lhn7;->a:Lhn7;

    iget-object v1, v5, Lxd5;->g:Ljava/lang/Object;

    check-cast v1, Lyd5;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lxd5;->f:Z

    if-eqz v3, :cond_73

    if-ne v3, v9, :cond_72

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3b

    :cond_72
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_73
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lyd5;->j:Lvsa;

    iget-object v4, v1, Lyd5;->g:Ljava/lang/String;

    iget-object v6, v1, Lyd5;->e:Ljava/lang/Long;

    iget-object v7, v1, Lyd5;->d:Ljava/lang/Long;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lht4;->y(J)Lpdh;

    move-result-object v3

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-nez v3, :cond_74

    const-string v1, "parent chat not found: "

    invoke-static {v7, v1}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo85;

    invoke-direct {v2, v1}, Lo85;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3a
    move-object v10, v0

    goto :goto_3c

    :cond_74
    if-eqz v6, :cond_75

    iget-object v8, v1, Lyd5;->j:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lht4;

    new-instance v10, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v11

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-direct {v10, v11, v12, v13, v14}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v3, v8, Lht4;->c:Lur4;

    invoke-virtual {v3, v10}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v3

    check-cast v3, Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    :cond_75
    if-nez v3, :cond_76

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "complain chat not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo85;

    invoke-direct {v2, v1}, Lo85;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3a

    :cond_76
    iget-object v0, v1, Lyd5;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc5;

    iget-object v1, v1, Lyd5;->c:[J

    invoke-static {v1}, Lkotlin/collections/a;->L0([J)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-boolean v9, v5, Lxd5;->f:Z

    invoke-interface {v0, v3, v1, v5}, Ldc5;->i(Lzo3;Ljava/util/Collection;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_77

    move-object v10, v2

    goto :goto_3c

    :cond_77
    :goto_3b
    move-object v10, v0

    check-cast v10, Ljava/util/List;

    :goto_3c
    return-object v10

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
