.class public final Lnh5;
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

    .line 12
    iput-byte p3, p0, Lnh5;->e:B

    iput-object p1, p0, Lnh5;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Los;ZLw16;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lnh5;->e:B

    iput-object p1, p0, Lnh5;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lnh5;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lnh5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lw16;

    new-instance v0, Lnh5;

    iget-object p0, p0, Lnh5;->g:Ljava/lang/Object;

    check-cast p0, Lrr2;

    const/16 v2, 0x15

    invoke-direct {v0, p0, p2, v2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean p1, v0, Lnh5;->f:Z

    invoke-virtual {v0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnh5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnh5;

    invoke-virtual {p0, v1}, Lnh5;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lnh5;->e:B

    iget-object v1, p0, Lnh5;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lnh5;

    check-cast v1, Lk34;

    const/16 p2, 0x1d

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lnh5;

    check-cast v1, Llv3;

    const/16 p2, 0x1c

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_1
    new-instance p0, Lnh5;

    check-cast v1, Lc6i;

    const/16 p2, 0x1b

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_2
    new-instance p0, Lnh5;

    check-cast v1, Ltk;

    const/16 p2, 0x1a

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Lnh5;

    check-cast v1, Ll63;

    const/16 p2, 0x19

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_4
    new-instance p0, Lnh5;

    check-cast v1, Lg53;

    const/16 p2, 0x18

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_5
    new-instance p0, Lnh5;

    check-cast v1, Ly13;

    const/16 p2, 0x17

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_6
    new-instance p0, Lnh5;

    check-cast v1, Law2;

    const/16 p2, 0x16

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_7
    new-instance p0, Lnh5;

    check-cast v1, Lrr2;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnh5;->f:Z

    return-object p0

    :pswitch_8
    new-instance p0, Lnh5;

    check-cast v1, Ler2;

    const/16 p2, 0x14

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_9
    new-instance p0, Lnh5;

    check-cast v1, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    const/16 p2, 0x13

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_a
    new-instance p0, Lnh5;

    check-cast v1, Leh2;

    const/16 p2, 0x12

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_b
    new-instance p0, Lnh5;

    check-cast v1, Lme2;

    const/16 p2, 0x11

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_c
    new-instance p0, Lnh5;

    check-cast v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    const/16 p2, 0x10

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_d
    new-instance p0, Lnh5;

    check-cast v1, Lv92;

    const/16 p2, 0xf

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_e
    new-instance p0, Lnh5;

    check-cast v1, Lb72;

    const/16 p2, 0xe

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_f
    new-instance p0, Lnh5;

    check-cast v1, Lfr1;

    const/16 p2, 0xd

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_10
    new-instance p0, Lnh5;

    check-cast v1, Lx20;

    const/16 p2, 0xc

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_11
    new-instance p0, Lnh5;

    check-cast v1, Lnmg;

    const/16 p2, 0xb

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_12
    new-instance p0, Lnh5;

    check-cast v1, Lr11;

    const/16 p2, 0xa

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_13
    new-instance p0, Lnh5;

    check-cast v1, Lxl0;

    const/16 p2, 0x9

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_14
    new-instance p0, Lnh5;

    check-cast v1, Lge0;

    const/16 p2, 0x8

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_15
    new-instance p0, Lnh5;

    check-cast v1, Lbd0;

    const/4 p2, 0x7

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_16
    new-instance p0, Lnh5;

    check-cast v1, Lq20;

    const/4 p2, 0x6

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_17
    new-instance p0, Lnh5;

    check-cast v1, Ltt;

    const/4 p2, 0x5

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_18
    new-instance p0, Lnh5;

    check-cast v1, Lvs;

    const/4 p2, 0x4

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_19
    new-instance p2, Lnh5;

    check-cast v1, Los;

    iget-boolean p0, p0, Lnh5;->f:Z

    invoke-direct {p2, v1, p0, p1}, Lnh5;-><init>(Los;ZLw16;)V

    return-object p2

    :pswitch_1a
    new-instance p0, Lnh5;

    check-cast v1, Lzd;

    const/4 p2, 0x2

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lnh5;

    check-cast v1, Lj9;

    const/4 p2, 0x1

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lnh5;

    check-cast v1, Loh5;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p1, p2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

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

    iget-byte v0, v5, Lnh5;->e:B

    const/4 v2, 0x4

    const/16 v3, 0x9

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lnh5;->f:Z

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v0

    goto :goto_0

    :cond_1
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v2, Lk34;

    iget-object v2, v2, Lk34;->u:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lf34;

    invoke-direct {v3, v7}, Lf34;-><init>(B)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le34;

    if-eqz v2, :cond_0

    iget-object v3, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v3, Lk34;

    invoke-virtual {v3}, Lk34;->f1()Lec7;

    move-result-object v3

    sget-object v4, Lcc7;->f:Lcc7;

    iget-object v6, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v6, Lk34;

    iget-object v6, v6, Lk34;->v:Ljava/lang/String;

    const/16 v7, 0x3c

    invoke-static {v3, v4, v6, v10, v7}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v2, Le34;->d:Li97;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Li97;->a:Li97;

    if-eq v3, v4, :cond_3

    sget-object v4, Li97;->b:Li97;

    if-ne v3, v4, :cond_0

    :cond_3
    iget-boolean v3, v2, Le34;->e:Z

    if-nez v3, :cond_0

    iget-object v3, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v3, Lk34;

    iget-object v3, v3, Lk34;->k:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljh8;

    iget-wide v6, v2, Le34;->b:J

    check-cast v3, Lhj8;

    invoke-virtual {v3, v6, v7}, Lhj8;->u(J)Ljava/io/File;

    move-result-object v3

    iget-object v4, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v4, Lk34;

    iget-object v4, v4, Lk34;->i:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljw9;

    iget-object v2, v2, Le34;->c:Ljava/lang/String;

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-interface {v4, v3, v2, v5}, Ljw9;->b(Ljava/io/File;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    move-object v10, v1

    :goto_0
    return-object v10

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lnh5;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v9, :cond_4

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v1, Llv3;

    iput-boolean v9, v5, Lnh5;->f:Z

    new-instance v2, Lc6;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lc6;-><init>(B)V

    invoke-virtual {v1, v5, v2}, Lv04;->a(Lw16;Lv59;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v0, :cond_6

    move-object v0, v1

    :cond_6
    :goto_1
    return-object v0

    :pswitch_1
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lnh5;->f:Z

    if-eqz v1, :cond_8

    if-ne v1, v9, :cond_7

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_7
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_2

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v1, Lc6i;

    iget-object v1, v1, Lc6i;->c:Lqh5;

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-virtual {v1, v5}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_9

    move-object v0, v1

    :cond_9
    :goto_2
    return-object v0

    :pswitch_2
    iget-object v0, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v0, Ltk;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lnh5;->f:Z

    if-eqz v2, :cond_b

    if-ne v2, v9, :cond_a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_4

    :cond_a
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Ltk;->u:Llbk;

    new-instance v3, Li9;

    const/4 v4, 0x7

    invoke-direct {v3, v6, v10, v4}, Li9;-><init>(ILw16;B)V

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-static {v2, v3, v5}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    :goto_3
    move-object v10, v1

    goto :goto_6

    :cond_c
    :goto_4
    check-cast v2, Lsb3;

    instance-of v1, v2, Lyb3;

    if-eqz v1, :cond_d

    new-instance v1, Luwe;

    invoke-direct {v1, v0, v10, v6}, Luwe;-><init>(Ltk;Lp83;I)V

    goto :goto_3

    :cond_d
    instance-of v1, v2, Lxb3;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Ltk;->a()V

    new-instance v0, Luwe;

    check-cast v2, Lxb3;

    iget-object v1, v2, Lxb3;->a:Lp83;

    invoke-direct {v0, v10, v1, v9}, Luwe;-><init>(Ltk;Lp83;I)V

    :goto_5
    move-object v10, v0

    goto :goto_6

    :cond_e
    instance-of v1, v2, Lwb3;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ltk;->a()V

    new-instance v0, Luwe;

    check-cast v2, Lwb3;

    iget-object v1, v2, Lwb3;->i:Lp83;

    invoke-direct {v0, v10, v1, v9}, Luwe;-><init>(Ltk;Lp83;I)V

    goto :goto_5

    :cond_f
    instance-of v1, v2, Lcc3;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ltk;->a()V

    const-string v0, "Unexpected CameraState: "

    invoke-static {v0, v2}, Lu3i;->m(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-static {}, Lu3i;->n()V

    :goto_6
    return-object v10

    :pswitch_3
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lnh5;->f:Z

    if-eqz v2, :cond_13

    if-ne v2, v9, :cond_12

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_11
    move-object v10, v0

    goto :goto_8

    :cond_12
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v2, Ll63;

    iput-boolean v9, v5, Lnh5;->f:Z

    const-string v6, "CameraBackends#shutdown"

    const-string v8, "CXCP"

    invoke-static {v8, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v2, Ll63;->c:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln43;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "Camera2Backend#shutdownAsync"

    invoke-static {v8, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v11, v9, Ln43;->b:Lv53;

    iget-object v11, v11, Lv53;->e:Lr16;

    invoke-static {v11}, Lhco;->i(Lz76;)V

    iget-object v11, v9, Ln43;->a:Lksl;

    iget-object v11, v11, Lksl;->a:Lz76;

    new-instance v12, Lakm;

    invoke-direct {v12, v9, v10, v3}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v11, v10, v7, v12, v4}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {v6, v5}, Lhco;->L(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_15

    move-object v2, v0

    :cond_15
    if-ne v2, v1, :cond_11

    move-object v10, v1

    :goto_8
    return-object v10

    :pswitch_4
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lnh5;->f:Z

    if-eqz v1, :cond_17

    if-ne v1, v9, :cond_16

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v1, Lg53;

    iget-object v2, v1, Lg53;->j:Lky2;

    new-instance v3, Lxj0;

    invoke-direct {v3, v1, v4}, Lxj0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-virtual {v2, v3, v5}, Ldm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    move-object v10, v0

    goto :goto_a

    :cond_18
    :goto_9
    sget-object v10, Lpem;->a:Lpem;

    :goto_a
    return-object v10

    :pswitch_5
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lnh5;->f:Z

    if-eqz v1, :cond_1a

    if-ne v1, v9, :cond_19

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v1, Ly13;

    iget-object v1, v1, Ly13;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lptd;

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-virtual {v1, v5}, Lptd;->b(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    move-object v10, v0

    goto :goto_c

    :cond_1b
    :goto_b
    sget-object v10, Lpem;->a:Lpem;

    :goto_c
    return-object v10

    :pswitch_6
    iget-object v0, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v0, Law2;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lnh5;->f:Z

    if-eqz v2, :cond_1d

    if-ne v2, v9, :cond_1c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_d

    :cond_1c
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-virtual {v0, v5}, Law2;->d(Ly16;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v1, :cond_1e

    move-object v10, v1

    goto :goto_e

    :cond_1e
    :goto_d
    check-cast v2, Lmr5;

    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v9

    invoke-virtual {v2, v7}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lmr5;->K()Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Law2;->a(Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string v0, ""

    :cond_1f
    move-object v11, v0

    invoke-virtual {v2}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v12

    sget-object v0, Ls51;->d:Ls51;

    invoke-virtual {v2, v0}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lmr5;->M()Z

    move-result v13

    invoke-virtual {v2}, Lmr5;->K()Z

    move-result v15

    invoke-virtual {v2}, Lmr5;->G()Z

    move-result v16

    new-instance v8, Lxsm;

    invoke-direct/range {v8 .. v16}, Lxsm;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;ZZ)V

    move-object v10, v8

    :goto_e
    return-object v10

    :pswitch_7
    iget-boolean v0, v5, Lnh5;->f:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v0, :cond_20

    iget-object v0, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v0, Lrr2;

    iput-object v10, v0, Lrr2;->n1:Lfye;

    iget-object v1, v0, Lrr2;->h1:Landroid/view/ViewStub;

    invoke-static {v1}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Lrr2;->A()Lvg2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const v1, 0x7f0900cd

    invoke-virtual {v0, v1, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lnh5;->f:Z

    if-eqz v1, :cond_22

    if-ne v1, v9, :cond_21

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_f

    :cond_21
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_f

    :cond_22
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v1, Ler2;

    iget-object v1, v1, Ler2;->g:Llbk;

    new-instance v2, Li9;

    const/4 v3, 0x6

    invoke-direct {v2, v6, v10, v3}, Li9;-><init>(ILw16;B)V

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-static {v1, v2, v5}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_23

    move-object v0, v1

    :cond_23
    :goto_f
    return-object v0

    :pswitch_9
    iget-object v0, v5, Lnh5;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    sget-object v11, La86;->a:La86;

    iget-boolean v0, v5, Lnh5;->f:Z

    if-eqz v0, :cond_25

    if-ne v0, v9, :cond_24

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_10

    :cond_24
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_25
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->e:Lh1b;

    sget-object v2, Lv57;->a:Lut6;

    sget-object v2, Lkmb;->a:Lll9;

    iget-object v3, v2, Lll9;->e:Lll9;

    iget-object v2, v5, Ly16;->b:Ln76;

    invoke-virtual {v3, v2}, Lll9;->Q0(Ln76;)Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v4, v0, Lc2b;->c:Lh1b;

    sget-object v8, Lh1b;->a:Lh1b;

    if-eq v4, v8, :cond_26

    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_27

    goto :goto_10

    :cond_26
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v4, Lpqo;

    const/16 v8, 0x17

    invoke-direct {v4, v8, v7}, Lpqo;-><init>(BI)V

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-static/range {v0 .. v5}, Ljkp;->d(Lc2b;Lh1b;ZLll9;Lt59;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_28

    move-object v10, v11

    goto :goto_11

    :cond_28
    :goto_10
    invoke-virtual {v6}, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->A1()V

    sget-object v10, Lpem;->a:Lpem;

    :goto_11
    return-object v10

    :pswitch_a
    iget-object v0, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v0, Leh2;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lnh5;->f:Z

    if-eqz v2, :cond_2a

    if-ne v2, v9, :cond_29

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_12

    :cond_29
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_2a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Leh2;->f:Lwkh;

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-static {v2, v5}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    move-object v10, v1

    goto :goto_14

    :cond_2b
    :goto_12
    move-object v1, v2

    check-cast v1, Ljs3;

    iget-object v3, v0, Leh2;->e:Llbk;

    :cond_2c
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lxg2;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljs3;->F()Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_2d
    move-object v5, v10

    :goto_13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxg2;

    invoke-direct {v4, v5}, Lxg2;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljs3;->F()Ljava/lang/String;

    move-result-object v10

    :cond_2e
    invoke-virtual {v0, v10}, Leh2;->d1(Ljava/lang/CharSequence;)V

    sget-object v10, Lpem;->a:Lpem;

    :goto_14
    return-object v10

    :pswitch_b
    iget-object v0, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v0, Lme2;

    sget-object v1, La86;->a:La86;

    iget-boolean v3, v5, Lnh5;->f:Z

    if-eqz v3, :cond_30

    if-ne v3, v9, :cond_2f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2f
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_30
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lme2;->g:Lmp6;

    iget-object v3, v3, Lmp6;->t:Lwkh;

    new-instance v6, Ln02;

    invoke-direct {v6, v4, v10, v2}, Ln02;-><init>(ILw16;B)V

    invoke-static {v3, v6}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v2

    new-instance v3, Lg0;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v10, v4}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-static {v2, v3, v5}, Lqcb;->n(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    move-object v10, v1

    goto :goto_16

    :cond_31
    :goto_15
    sget-object v10, Lpem;->a:Lpem;

    :goto_16
    return-object v10

    :pswitch_c
    iget-object v0, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    sget-object v1, La86;->a:La86;

    iget-boolean v3, v5, Lnh5;->f:Z

    if-eqz v3, :cond_33

    if-ne v3, v9, :cond_32

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_32
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_33
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->c:Lf93;

    iget-object v4, v3, Lf93;->b:Lsoj;

    new-instance v7, Lv7;

    const-string v8, "call_join_link_preview"

    invoke-direct {v7, v4, v8, v3, v2}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lxj0;

    invoke-direct {v2, v0, v6}, Lxj0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-virtual {v7, v2, v5}, Lv7;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    move-object v10, v1

    goto :goto_18

    :cond_34
    :goto_17
    sget-object v10, Lpem;->a:Lpem;

    :goto_18
    return-object v10

    :pswitch_d
    iget-object v0, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v0, Lv92;

    iget-object v1, v0, Lv92;->f:Ljsh;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lnh5;->f:Z

    if-eqz v3, :cond_36

    if-ne v3, v9, :cond_35

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_19

    :cond_35
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1a

    :cond_36
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-virtual {v1, v5}, Ljsh;->i(Ly16;)Ljava/lang/Comparable;

    move-result-object v3

    if-ne v3, v2, :cond_37

    move-object v10, v2

    goto :goto_1a

    :cond_37
    :goto_19
    check-cast v3, Lmr5;

    iget-object v2, v0, Lv92;->u:Llbk;

    :cond_38
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lr92;

    new-instance v6, Lpw0;

    iget-object v7, v0, Lv92;->r:Lbza;

    iget-object v8, v0, Lv92;->h:Lvkf;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v7, v9}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v7

    const/16 v9, 0xd8

    invoke-static {v9}, Ln37;->b(I)F

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-virtual {v3, v9}, Lmr5;->w(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v9}, Lpw0;-><init>(Lsv0;Ljava/lang/String;)V

    iget-boolean v7, v0, Lv92;->s:Z

    invoke-virtual {v8, v7}, Lvkf;->b(Z)Lirb;

    move-result-object v7

    iget-boolean v9, v0, Lv92;->t:Z

    invoke-virtual {v8, v9}, Lvkf;->a(Z)Lirb;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, v8

    move-object v8, v7

    move-object/from16 v7, v18

    invoke-static/range {v5 .. v13}, Lr92;->a(Lr92;Lpw0;Lirb;Lirb;ZLone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/textsource/TextSource;I)Lr92;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    sget-object v10, Lpem;->a:Lpem;

    :goto_1a
    return-object v10

    :pswitch_e
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lnh5;->f:Z

    if-eqz v1, :cond_3a

    if-ne v1, v9, :cond_39

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_39
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_3a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v9, v5, Lnh5;->f:Z

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3b

    move-object v10, v0

    goto :goto_1c

    :cond_3b
    :goto_1b
    iget-object v0, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v0, Lb72;

    invoke-virtual {v0, v7}, Lb72;->G0(Z)V

    sget-object v10, Lpem;->a:Lpem;

    :goto_1c
    return-object v10

    :pswitch_f
    iget-object v0, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v0, Lfr1;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lnh5;->f:Z

    if-eqz v2, :cond_3d

    if-ne v2, v9, :cond_3c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_3c
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_3d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lfr1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50;

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-virtual {v0, v2, v5}, Lfr1;->k0(Lr50;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    move-object v10, v1

    goto :goto_1e

    :cond_3e
    :goto_1d
    sget-object v10, Lpem;->a:Lpem;

    :goto_1e
    return-object v10

    :pswitch_10
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lnh5;->f:Z

    if-eqz v1, :cond_40

    if-ne v1, v9, :cond_3f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3f
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_40
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v1, Lx20;

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-virtual {v1, v5}, Lx20;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_41

    move-object v10, v0

    goto :goto_20

    :cond_41
    :goto_1f
    sget-object v10, Lpem;->a:Lpem;

    :goto_20
    return-object v10

    :pswitch_11
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lnh5;->f:Z

    if-eqz v1, :cond_43

    if-ne v1, v9, :cond_42

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_21

    :cond_42
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_43
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v1, Lnmg;

    sget-object v2, Lro4;->a:Lro4;

    iput-boolean v9, v5, Lnh5;->f:Z

    iget-object v1, v1, Lnmg;->e:Lgi1;

    invoke-interface {v1, v5, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    move-object v10, v0

    goto :goto_22

    :cond_44
    :goto_21
    sget-object v10, Lpem;->a:Lpem;

    :goto_22
    return-object v10

    :pswitch_12
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lnh5;->f:Z

    if-eqz v1, :cond_46

    if-ne v1, v9, :cond_45

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_23

    :cond_45
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_24

    :cond_46
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v1, Lr11;

    iget-object v1, v1, Lr11;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz5;

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-virtual {v1}, Lsz5;->n()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v0, :cond_47

    move-object v10, v0

    goto :goto_24

    :cond_47
    :goto_23
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_48

    move v7, v9

    :cond_48
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_24
    return-object v10

    :pswitch_13
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lnh5;->f:Z

    if-eqz v1, :cond_4a

    if-ne v1, v9, :cond_49

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_25

    :cond_49
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_4a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v1, Lxl0;

    iget-object v1, v1, Lxl0;->i:Lsoj;

    sget-object v2, Lz8d;->a:Lz8d;

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-virtual {v1, v2, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4b

    move-object v10, v0

    goto :goto_26

    :cond_4b
    :goto_25
    sget-object v10, Lpem;->a:Lpem;

    :goto_26
    return-object v10

    :pswitch_14
    iget-object v0, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v0, Lge0;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lnh5;->f:Z

    if-eqz v2, :cond_4d

    if-ne v2, v9, :cond_4c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_27

    :cond_4c
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_28

    :cond_4d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lge0;->d:Ljava/lang/String;

    const-string v3, "call checkUpdatesSync"

    invoke-static {v2, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-virtual {v0, v7, v5}, Lge0;->c(ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    move-object v10, v1

    goto :goto_28

    :cond_4e
    :goto_27
    sget-object v10, Lpem;->a:Lpem;

    :goto_28
    return-object v10

    :pswitch_15
    iget-object v0, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v0, Lbd0;

    iget-object v1, v0, Lbd0;->F:Lggl;

    iget-object v2, v0, Lbd0;->E:Lggl;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v5, Lnh5;->f:Z

    if-eqz v4, :cond_50

    if-ne v4, v9, :cond_4f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4f
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2b

    :cond_50
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3j;

    invoke-virtual {v2}, Lp3j;->c()V

    :cond_51
    invoke-virtual {v1}, Lggl;->a()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3j;

    invoke-virtual {v1}, Lp3j;->c()V

    :cond_52
    iget-object v1, v0, Lbd0;->M:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldvc;

    iget-object v1, v1, Ldvc;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/messages/list/loader/MessageModel;

    iget-wide v6, v4, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-static {v6, v7, v2}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_29

    :cond_53
    new-instance v1, Lwjc;

    invoke-direct {v1, v2}, Lwjc;-><init>(Ljava/util/Collection;)V

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-virtual {v0, v1, v5}, Lbd0;->U(Lwjc;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_54

    move-object v10, v3

    goto :goto_2b

    :cond_54
    :goto_2a
    sget-object v10, Lpem;->a:Lpem;

    :goto_2b
    return-object v10

    :pswitch_16
    iget-object v0, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v0, Lq20;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lnh5;->f:Z

    if-eqz v3, :cond_56

    if-ne v3, v9, :cond_55

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2c

    :cond_55
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_56
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v9, v5, Lnh5;->f:Z

    sget-object v3, Lq20;->x:[Lpwa;

    invoke-virtual {v0}, Lq20;->g1()Lwil;

    move-result-object v3

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    new-instance v8, Lg0;

    invoke-direct {v8, v0, v10, v4}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v8, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_57

    move-object v10, v2

    goto/16 :goto_2d

    :cond_57
    :goto_2c
    move-object v12, v3

    check-cast v12, Ljs3;

    sget-object v2, Lq20;->x:[Lpwa;

    iget-object v2, v0, Lq20;->f:Lbza;

    iget-object v3, v0, Lq20;->k:Lbza;

    iget-object v4, v0, Lq20;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v5, 0x7f1105e4

    invoke-static {v2, v5}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, -0x3

    invoke-virtual {v0, v5, v2, v10, v9}, Lq20;->d1(ILjava/lang/String;Lpmc;Z)Lagc;

    move-result-object v13

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v5, 0x7f1105e6

    invoke-static {v2, v5}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lpmc;

    new-instance v8, Lomc;

    new-instance v11, Lzhh;

    sget-object v14, Laih;->b:Laih;

    new-instance v15, Lthh;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lole;

    iget-object v1, v1, Lole;->k:Lwp7;

    const-string v7, "\ud83d\udd25"

    invoke-virtual {v1, v7}, Lwp7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v15, v1}, Lthh;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v11, v14, v15}, Lzhh;-><init>(Laih;Lthh;)V

    invoke-direct {v8, v11, v9}, Lomc;-><init>(Lzhh;I)V

    new-instance v1, Lomc;

    new-instance v7, Lzhh;

    new-instance v11, Lthh;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lole;

    iget-object v3, v3, Lole;->k:Lwp7;

    const-string v15, "\u2764\ufe0f"

    invoke-virtual {v3, v15}, Lwp7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v11, v3}, Lthh;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v7, v14, v11}, Lzhh;-><init>(Laih;Lthh;)V

    invoke-direct {v1, v7, v9}, Lomc;-><init>(Lzhh;I)V

    filled-new-array {v8, v1}, [Lomc;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v1, v6, v10}, Lpmc;-><init>(Ljava/util/List;ILzhh;)V

    const/4 v1, -0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v5, v3}, Lq20;->d1(ILjava/lang/String;Lpmc;Z)Lagc;

    move-result-object v15

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f1105e5

    invoke-static {v1, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1, v10, v9}, Lq20;->d1(ILjava/lang/String;Lpmc;Z)Lagc;

    move-result-object v14

    sget-object v1, Lqhn;->b:Lqhn;

    iget-object v1, v0, Lq20;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcvc;

    iget-object v0, v0, Lq20;->o:Lmz4;

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v17

    new-instance v11, Lsd4;

    invoke-direct/range {v11 .. v17}, Lsd4;-><init>(Ljs3;Lagc;Lagc;Lagc;Lcvc;Lcse;)V

    move-object v10, v11

    :goto_2d
    return-object v10

    :pswitch_17
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lnh5;->f:Z

    if-eqz v1, :cond_59

    if-ne v1, v9, :cond_58

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_58
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_59
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v1, Ltt;

    invoke-virtual {v1}, Ltt;->a()Lkv9;

    move-result-object v1

    instance-of v2, v1, Lsaj;

    if-eqz v2, :cond_5a

    check-cast v1, Lsaj;

    goto :goto_2e

    :cond_5a
    move-object v1, v10

    :goto_2e
    if-eqz v1, :cond_5c

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-interface {v1, v5}, Lsaj;->a(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5b

    move-object v10, v0

    goto :goto_30

    :cond_5b
    :goto_2f
    sget-object v10, Lpem;->a:Lpem;

    :cond_5c
    :goto_30
    return-object v10

    :pswitch_18
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lnh5;->f:Z

    if-eqz v2, :cond_5f

    if-ne v2, v9, :cond_5e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_5d
    move-object v10, v0

    goto :goto_31

    :cond_5e
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_31

    :cond_5f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v2, Lvs;

    iget-object v6, v2, Lvs;->s:Lwkh;

    new-instance v7, Ltx8;

    invoke-direct {v7, v2, v10, v3}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean v9, v5, Lnh5;->f:Z

    sget-object v2, Lvwd;->a:Lvwd;

    new-instance v3, Lpn8;

    invoke-direct {v3, v2, v7, v4}, Lpn8;-><init>(Len8;Lj69;B)V

    new-instance v2, Lvp8;

    invoke-direct {v2, v3, v9}, Lvp8;-><init>(Len8;B)V

    iget-object v3, v6, Lwkh;->a:Lwld;

    invoke-interface {v3, v2, v5}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_60

    move-object v2, v0

    :cond_60
    if-eq v2, v1, :cond_61

    move-object v2, v0

    :cond_61
    if-eq v2, v1, :cond_62

    move-object v2, v0

    :cond_62
    if-ne v2, v1, :cond_5d

    move-object v10, v1

    :goto_31
    return-object v10

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v0, Los;

    sget-object v1, Los;->k:[Lpwa;

    iget-object v1, v0, Los;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx14;

    iget-object v2, v1, Lx14;->J:Lv14;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lnkb;->j(I)V

    iget-object v1, v1, Lx14;->L:Lw14;

    invoke-virtual {v1, v3}, Lnkb;->j(I)V

    iget-object v1, v0, Los;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/messages/b;

    invoke-virtual {v1, v9}, Lru/ok/tamtam/messages/b;->b(Z)V

    iget-object v1, v0, Los;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    invoke-virtual {v1}, Lvw4;->I()V

    iget-object v1, v0, Los;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly21;

    invoke-virtual {v1}, Ly21;->d()V

    iget-boolean v1, v5, Lnh5;->f:Z

    if-eqz v1, :cond_63

    iget-object v0, v0, Los;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les;

    iget-object v1, v0, Les;->g:Los;

    invoke-virtual {v1}, Los;->a()Z

    move-result v1

    if-eqz v1, :cond_63

    iget-object v1, v0, Les;->i:Lz76;

    new-instance v2, Lbs;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v10, v3}, Lbs;-><init>(Les;Lw16;B)V

    invoke-static {v1, v10, v6, v2, v9}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iget-object v2, v0, Les;->m:Leoo;

    sget-object v3, Les;->p:[Lpwa;

    aget-object v3, v3, v6

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_63
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    iget-object v0, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v0, Lzd;

    iget-object v1, v0, Lzd;->d:Lb14;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lnh5;->f:Z

    if-eqz v3, :cond_65

    if-ne v3, v9, :cond_64

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lw5i;

    iget-object v2, v2, Lw5i;->a:Ljava/lang/Object;

    goto :goto_32

    :cond_64
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_65
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lzd;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyx6;

    iget-object v4, v0, Lzd;->c:Lty3;

    iget-wide v6, v1, Lb14;->a:J

    new-array v8, v9, [J

    const/16 v16, 0x0

    aput-wide v6, v8, v16

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-virtual {v3, v4, v8, v5}, Lyx6;->a(Lty3;[JLy16;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v2, :cond_66

    move-object v10, v2

    goto/16 :goto_36

    :cond_66
    move-object v2, v3

    :goto_32
    nop

    instance-of v3, v2, Lu5i;

    if-nez v3, :cond_67

    move-object v3, v2

    check-cast v3, [J

    iget-object v3, v0, Lzd;->n:Lly7;

    new-instance v4, Lqd;

    iget-wide v5, v1, Lb14;->a:J

    invoke-direct {v4, v5, v6}, Lqd;-><init>(J)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6d

    instance-of v2, v1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v2, :cond_68

    check-cast v1, Lru/ok/tamtam/errors/TamErrorException;

    goto :goto_33

    :cond_68
    move-object v1, v10

    :goto_33
    if-eqz v1, :cond_69

    iget-object v1, v1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    goto :goto_34

    :cond_69
    move-object v1, v10

    :goto_34
    invoke-static {v1}, Lq2n;->a(Lxil;)Ldjl;

    move-result-object v1

    sget-object v2, Lajl;->a:Lajl;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f0808be

    if-eqz v2, :cond_6a

    new-instance v1, Lkd;

    const v2, 0x7f110c19

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v4, 0x7f110c18

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v1, v2, v4, v3}, Lkd;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    goto :goto_35

    :cond_6a
    sget-object v2, Lbjl;->a:Lbjl;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    sget-object v2, Lzil;->a:Lzil;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    instance-of v2, v1, Lcjl;

    if-eqz v2, :cond_6b

    new-instance v2, Lkd;

    check-cast v1, Lcjl;

    iget-object v1, v1, Lcjl;->a:Ljava/lang/String;

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lkd;-><init>(ILone/me/sdk/textsource/TextSource;)V

    move-object v1, v2

    goto :goto_35

    :cond_6b
    invoke-static {}, Lu3i;->n()V

    goto :goto_36

    :cond_6c
    new-instance v1, Lkd;

    const v2, 0x7f110c32

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lkd;-><init>(ILone/me/sdk/textsource/TextSource;)V

    :goto_35
    iget-object v0, v0, Lzd;->m:Lly7;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_6d
    sget-object v10, Lpem;->a:Lpem;

    :goto_36
    return-object v10

    :pswitch_1b
    iget-object v0, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v0, Lj9;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lnh5;->f:Z

    if-eqz v2, :cond_6f

    if-ne v2, v9, :cond_6e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_37

    :cond_6e
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_38

    :cond_6f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lj9;->a:Ltk;

    iget-object v2, v2, Ltk;->u:Llbk;

    new-instance v3, Li9;

    const/4 v4, 0x0

    invoke-direct {v3, v6, v10, v4}, Li9;-><init>(ILw16;B)V

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-static {v2, v3, v5}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_70

    move-object v10, v1

    goto :goto_38

    :cond_70
    :goto_37
    iget-object v0, v0, Lj9;->d:Lef9;

    invoke-virtual {v0}, Lef9;->g()V

    sget-object v10, Lpem;->a:Lpem;

    :goto_38
    return-object v10

    :pswitch_1c
    sget-object v0, Lur7;->a:Lur7;

    iget-object v1, v5, Lnh5;->g:Ljava/lang/Object;

    check-cast v1, Loh5;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lnh5;->f:Z

    if-eqz v3, :cond_72

    if-ne v3, v9, :cond_71

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3a

    :cond_71
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_72
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Loh5;->j:Lbza;

    iget-object v4, v1, Loh5;->g:Ljava/lang/String;

    iget-object v6, v1, Loh5;->e:Ljava/lang/Long;

    iget-object v7, v1, Loh5;->d:Ljava/lang/Long;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lvw4;->x(J)Lwkh;

    move-result-object v3

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    if-nez v3, :cond_73

    const-string v1, "parent chat not found: "

    invoke-static {v7, v1}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldc5;

    invoke-direct {v2, v1}, Ldc5;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_39
    move-object v10, v0

    goto :goto_3b

    :cond_73
    if-eqz v6, :cond_74

    iget-object v8, v1, Loh5;->j:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvw4;

    new-instance v10, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v3}, Ljs3;->A()J

    move-result-wide v11

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-direct {v10, v11, v12, v13, v14}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v3, v8, Lvw4;->c:Lhv4;

    invoke-virtual {v3, v10}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v3

    check-cast v3, Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    :cond_74
    if-nez v3, :cond_75

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "complain chat not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldc5;

    invoke-direct {v2, v1}, Ldc5;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_39

    :cond_75
    iget-object v0, v1, Loh5;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf5;

    iget-object v1, v1, Loh5;->c:[J

    invoke-static {v1}, Lkotlin/collections/a;->E0([J)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-boolean v9, v5, Lnh5;->f:Z

    invoke-interface {v0, v3, v1, v5}, Lsf5;->i(Ljs3;Ljava/util/Collection;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_76

    move-object v10, v2

    goto :goto_3b

    :cond_76
    :goto_3a
    move-object v10, v0

    check-cast v10, Ljava/util/List;

    :goto_3b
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
