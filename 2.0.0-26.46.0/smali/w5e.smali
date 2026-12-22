.class public final Lw5e;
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

    iput-byte p4, p0, Lw5e;->e:B

    iput-object p1, p0, Lw5e;->g:Ljava/lang/Object;

    iput-object p2, p0, Lw5e;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lw5e;->e:B

    iput-object p1, p0, Lw5e;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lw5e;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lxj6;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lxt5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ln81;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ls5e;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw5e;

    invoke-virtual {p0, v1}, Lw5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    iget-byte v0, p0, Lw5e;->e:B

    iget-object v1, p0, Lw5e;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lw5e;

    check-cast v1, Lv6;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lw5e;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lw5e;

    check-cast v1, Lja8;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lw5e;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lw5e;

    check-cast v1, Lxz7;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lw5e;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p2, Lw5e;

    iget-object p0, p0, Lw5e;->g:Ljava/lang/Object;

    check-cast p0, Ldie;

    check-cast v1, Lug7;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p0, Lw5e;

    check-cast v1, Lbk6;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lw5e;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lw5e;

    check-cast v1, Llv5;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lw5e;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p2, Lw5e;

    iget-object p0, p0, Lw5e;->g:Ljava/lang/Object;

    check-cast p0, Lcu5;

    check-cast v1, Lald;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lw5e;

    iget-object p0, p0, Lw5e;->g:Ljava/lang/Object;

    check-cast p0, Lcu5;

    check-cast v1, Lyz5;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p0, Lw5e;

    check-cast v1, Lmz4;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lw5e;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lw5e;

    check-cast v1, Lone/me/chats/tab/ChatsTabWidget;

    const/16 p2, 0x14

    invoke-direct {p0, v1, p1, p2}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_9
    new-instance p2, Lw5e;

    iget-object p0, p0, Lw5e;->g:Ljava/lang/Object;

    check-cast p0, Lzn4;

    check-cast v1, Lpz0;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lw5e;

    iget-object p0, p0, Lw5e;->g:Ljava/lang/Object;

    check-cast p0, Lea4;

    check-cast v1, Lr50;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lw5e;

    iget-object p0, p0, Lw5e;->g:Ljava/lang/Object;

    check-cast p0, Llv3;

    check-cast v1, Ljava/util/Comparator;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lw5e;

    iget-object p0, p0, Lw5e;->g:Ljava/lang/Object;

    check-cast p0, Ldn8;

    check-cast v1, Lj4j;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance p0, Lw5e;

    check-cast v1, Ldm3;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Lw5e;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lw5e;

    check-cast v1, Lb43;

    const/16 p2, 0xe

    invoke-direct {p0, v1, p1, p2}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_f
    new-instance p2, Lw5e;

    iget-object p0, p0, Lw5e;->g:Ljava/lang/Object;

    check-cast p0, Lah1;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p0, Lw5e;

    check-cast v1, Ll81;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lw5e;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Lw5e;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Lw5e;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p2, Lw5e;

    iget-object p0, p0, Lw5e;->g:Ljava/lang/Object;

    check-cast p0, Ly21;

    check-cast v1, Lso4;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance v0, Lw5e;

    iget-object p0, p0, Lw5e;->g:Ljava/lang/Object;

    check-cast p0, Lf2;

    check-cast v1, Landroid/content/Context;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, p1, v2}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lw5e;->f:Z

    return-object v0

    :pswitch_14
    new-instance p0, Lw5e;

    check-cast v1, Lic0;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lw5e;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, Lw5e;

    check-cast v1, Lo90;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lw5e;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p2, Lw5e;

    iget-object p0, p0, Lw5e;->g:Ljava/lang/Object;

    check-cast p0, Lhk0;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_17
    new-instance p0, Lw5e;

    check-cast v1, Lx1a;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lw5e;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p2, Lw5e;

    iget-object p0, p0, Lw5e;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/android/initialization/AccountInitializer;

    check-cast v1, Lone/me/android/OneMeApplication;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lw5e;

    iget-object p0, p0, Lw5e;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/android/OneMeApplication;

    check-cast v1, Ly6;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1a
    new-instance p0, Lw5e;

    check-cast v1, Lone/me/android/initialization/AccountInitializer;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lw5e;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p2, Lw5e;

    iget-object p0, p0, Lw5e;->g:Ljava/lang/Object;

    check-cast p0, Lcel;

    check-cast v1, Lwdl;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1c
    new-instance p0, Lw5e;

    check-cast v1, Lx5e;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lw5e;->g:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v1, p0

    iget-byte v0, v1, Lw5e;->e:B

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lw5e;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v3, Lv6;

    iput-object v8, v1, Lw5e;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lw5e;->f:Z

    invoke-virtual {v3, v0, v1}, Lv6;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v0, v2

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lw5e;->f:Z

    if-eqz v3, :cond_4

    if-ne v3, v7, :cond_3

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v3, Lja8;

    iget-object v3, v3, Lja8;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const-string v9, "on next favorite sticker size: "

    invoke-static {v6, v9}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v3, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v3, Lja8;

    iput-object v8, v1, Lw5e;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lw5e;->f:Z

    invoke-virtual {v3, v0, v1}, Lja8;->k(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    move-object v8, v2

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v8, Lpem;->a:Lpem;

    :goto_2
    return-object v8

    :pswitch_1
    iget-object v0, v1, Lw5e;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Len8;

    sget-object v3, La86;->a:La86;

    iget-boolean v0, v1, Lw5e;->f:Z

    if-eqz v0, :cond_8

    if-ne v0, v7, :cond_7

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v0, Lxz7;

    iget-object v0, v0, Lxz7;->a:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    if-eqz v0, :cond_9

    iget-object v4, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v4, Lxz7;

    const-string v6, "exc_count"

    :try_start_0
    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Lxz7;->a()V

    const-string v4, "ExceptionCountStat"

    const-string v6, "fail to fetch value"

    invoke-static {v4, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_a

    sget-object v6, Lreb;->e:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v9, "prefs.value="

    invoke-static {v5, v9}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v6, v0, v9, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v0, Lxz7;

    iget-object v0, v0, Lxz7;->b:Llbk;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v1, Lw5e;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lw5e;->f:Z

    invoke-interface {v2, v0, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    move-object v8, v3

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v8, Lpem;->a:Lpem;

    :goto_5
    return-object v8

    :pswitch_2
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lw5e;->f:Z

    if-eqz v2, :cond_d

    if-ne v2, v7, :cond_c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v8, Lpem;->a:Lpem;

    goto :goto_6

    :cond_c
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v2, Ldie;

    iget-object v3, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v3, Lug7;

    iget-object v3, v3, Lug7;->b:Lone/me/android/OneMeApplication;

    new-instance v8, Lfb;

    sget-object v10, Lug7;->c:Ltg7;

    const/4 v14, 0x0

    const/16 v15, 0x9

    const/4 v9, 0x1

    const-class v11, Ltg7;

    const-string v12, "isChromaAndDynamicFontApplicableFor"

    const-string v13, "isChromaAndDynamicFontApplicableFor(Landroid/app/Activity;)Z"

    invoke-direct/range {v8 .. v15}, Lfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-boolean v7, v1, Lw5e;->f:Z

    invoke-virtual {v2, v3, v8, v1}, Ldie;->a(Lone/me/android/OneMeApplication;Lfb;Ly16;)V

    move-object v8, v0

    :goto_6
    return-object v8

    :pswitch_3
    iget-object v0, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v0, Lbk6;

    iget-object v2, v0, Lbk6;->c:Llbk;

    iget-object v3, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v3, Lxj6;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v1, Lw5e;->f:Z

    if-eqz v5, :cond_f

    if-ne v5, v7, :cond_e

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :cond_e
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iput-object v3, v1, Lw5e;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lw5e;->f:Z

    sget v5, Lbk6;->f:I

    invoke-virtual {v0, v3, v1}, Lbk6;->l(Lxj6;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    move-object v8, v4

    goto :goto_9

    :cond_10
    :goto_7
    sget-object v0, Lxj6;->i:Lxj6;

    invoke-virtual {v2, v0}, Llbk;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    new-instance v9, Lxj6;

    iget-boolean v10, v3, Lxj6;->a:Z

    iget-object v0, v3, Lxj6;->b:Lbld;

    invoke-static {v0}, Ls25;->p(Lbld;)Lbld;

    move-result-object v11

    iget-object v0, v3, Lxj6;->c:Lbld;

    invoke-static {v0}, Ls25;->p(Lbld;)Lbld;

    move-result-object v12

    iget-object v0, v3, Lxj6;->d:Ljava/util/Set;

    invoke-static {v0}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    iget-object v0, v3, Lxj6;->e:Ljava/util/Set;

    invoke-static {v0}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    iget-boolean v15, v3, Lxj6;->f:Z

    iget-object v0, v3, Lxj6;->g:Lald;

    new-instance v1, Lald;

    iget v4, v0, Lald;->e:I

    invoke-direct {v1, v4}, Lald;-><init>(I)V

    invoke-virtual {v1, v0}, Lald;->i(Lald;)V

    iget-object v0, v3, Lxj6;->h:Ljava/lang/Integer;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v17}, Lxj6;-><init>(ZLbld;Lbld;Ljava/util/Set;Ljava/util/Set;ZLald;Ljava/lang/Integer;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v9}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    sget-object v8, Lpem;->a:Lpem;

    :goto_9
    return-object v8

    :pswitch_4
    iget-object v0, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v0, Lxt5;

    sget-object v9, La86;->a:La86;

    iget-boolean v10, v1, Lw5e;->f:Z

    if-eqz v10, :cond_12

    if-ne v10, v7, :cond_11

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_11
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v6, Ltt5;->a:Ltt5;

    invoke-static {v0, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v0, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v0, Llv5;

    invoke-virtual {v0}, Llv5;->a()V

    goto/16 :goto_d

    :cond_13
    instance-of v6, v0, Lwt5;

    if-eqz v6, :cond_14

    iget-object v0, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v0, Llv5;

    invoke-virtual {v0}, Llv5;->a()V

    goto/16 :goto_d

    :cond_14
    instance-of v6, v0, Lvt5;

    if-eqz v6, :cond_1a

    iget-object v6, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v6, Llv5;

    iget-object v6, v6, Llv5;->q:Lsoj;

    check-cast v0, Lvt5;

    iget-object v0, v0, Lvt5;->a:Lald;

    new-instance v10, Lbld;

    iget v11, v0, Lald;->e:I

    invoke-direct {v10, v11}, Lbld;-><init>(I)V

    iget-object v11, v0, Lald;->b:[J

    iget-object v0, v0, Lald;->a:[J

    array-length v12, v0

    sub-int/2addr v12, v4

    if-ltz v12, :cond_19

    move v4, v5

    :goto_a
    aget-wide v13, v0, v4

    move-object/from16 v16, v6

    not-long v5, v13

    shl-long/2addr v5, v2

    and-long/2addr v5, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v5, v5, v17

    cmp-long v5, v5, v17

    if-eqz v5, :cond_17

    sub-int v5, v4, v12

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v5, :cond_16

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_15

    shl-int/lit8 v17, v4, 0x3

    add-int v17, v17, v6

    aget-wide v7, v11, v17

    invoke-virtual {v10, v7, v8}, Lbld;->a(J)Z

    :cond_15
    shr-long/2addr v13, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_16
    if-ne v5, v3, :cond_18

    :cond_17
    if-eq v4, v12, :cond_18

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v6, v16

    goto :goto_a

    :cond_18
    const/4 v2, 0x0

    goto :goto_c

    :cond_19
    move-object/from16 v16, v6

    move-object v2, v8

    :goto_c
    iput-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lw5e;->f:Z

    move-object/from16 v0, v16

    invoke-virtual {v0, v10, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1c

    move-object v8, v9

    goto :goto_e

    :cond_1a
    instance-of v2, v0, Lut5;

    if-eqz v2, :cond_1b

    iget-object v1, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v1, Llv5;

    iget-object v1, v1, Llv5;->o:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1c

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1c

    check-cast v0, Lut5;

    invoke-virtual {v0}, Lut5;->a()J

    move-result-wide v4

    const-string v0, "contact not found #"

    invoke-static {v4, v5, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_1b
    instance-of v1, v0, Lst5;

    if-nez v1, :cond_1c

    instance-of v0, v0, Lrt5;

    if-nez v0, :cond_1c

    invoke-static {}, Lu3i;->n()V

    const/4 v8, 0x0

    goto :goto_e

    :cond_1c
    :goto_d
    sget-object v8, Lpem;->a:Lpem;

    :goto_e
    return-object v8

    :pswitch_5
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lw5e;->f:Z

    if-eqz v2, :cond_1e

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_10

    :cond_1e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v2, Lcu5;

    iget-object v2, v2, Lcu5;->c:Lsoj;

    new-instance v3, Lvt5;

    iget-object v4, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v4, Lald;

    invoke-direct {v3, v4}, Lvt5;-><init>(Lald;)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lw5e;->f:Z

    invoke-virtual {v2, v3, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    move-object v8, v0

    goto :goto_10

    :cond_1f
    :goto_f
    sget-object v8, Lpem;->a:Lpem;

    :goto_10
    return-object v8

    :pswitch_6
    move v4, v7

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lw5e;->f:Z

    if-eqz v2, :cond_21

    if-ne v2, v4, :cond_20

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_20
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_12

    :cond_21
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v2, Lcu5;

    iget-object v2, v2, Lcu5;->c:Lsoj;

    new-instance v3, Lwt5;

    iget-object v4, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v4, Lyz5;

    iget-object v4, v4, Lyz5;->b:Ljava/util/List;

    invoke-static {v4}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object v4

    invoke-direct {v3, v4}, Lwt5;-><init>(Lbld;)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lw5e;->f:Z

    invoke-virtual {v2, v3, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    move-object v8, v0

    goto :goto_12

    :cond_22
    :goto_11
    sget-object v8, Lpem;->a:Lpem;

    :goto_12
    return-object v8

    :pswitch_7
    iget-object v0, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lw5e;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_24

    if-ne v3, v4, :cond_23

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_23
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_14

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v3, Lmz4;

    iget-object v3, v3, Lmz4;->e:Luk6;

    invoke-virtual {v3}, Luk6;->b()Lpvd;

    move-result-object v3

    const/4 v5, 0x0

    iput-object v5, v1, Lw5e;->g:Ljava/lang/Object;

    iput-boolean v4, v1, Lw5e;->f:Z

    invoke-interface {v0, v3, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    move-object v8, v2

    goto :goto_14

    :cond_25
    :goto_13
    sget-object v8, Lpem;->a:Lpem;

    :goto_14
    return-object v8

    :pswitch_8
    move v4, v7

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lw5e;->f:Z

    if-eqz v2, :cond_27

    if-ne v2, v4, :cond_26

    iget-object v0, v1, Lw5e;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lone/me/chats/tab/ChatsTabWidget;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_16

    :catchall_1
    move-exception v0

    goto :goto_15

    :cond_26
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_17

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/chats/tab/ChatsTabWidget;

    :try_start_4
    sget-object v3, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    iget-object v3, v2, Lone/me/chats/tab/ChatsTabWidget;->I:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhr3;

    new-instance v4, Ljx4;

    const/4 v15, 0x0

    invoke-direct {v4, v2, v15}, Ljx4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    iput-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v1, Lw5e;->f:Z

    invoke-virtual {v3, v4, v1}, Lhr3;->h(Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v1, v0, :cond_28

    move-object v8, v0

    goto :goto_17

    :catchall_2
    move-exception v0

    move-object v1, v2

    :goto_15
    iget-object v1, v1, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    const-string v2, "fail to check canShowOnboarding"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    :goto_16
    sget-object v8, Lpem;->a:Lpem;

    :goto_17
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :pswitch_9
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lw5e;->f:Z

    if-eqz v2, :cond_2a

    const/4 v4, 0x1

    if-ne v2, v4, :cond_29

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_29
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_1b

    :cond_2a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v2, Lzn4;

    iget-object v2, v2, Lzn4;->c:Loz0;

    iget-object v2, v2, Loz0;->k:Libk;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcz0;

    if-eqz v3, :cond_2b

    check-cast v2, Lcz0;

    goto :goto_18

    :cond_2b
    const/4 v2, 0x0

    :goto_18
    if-eqz v2, :cond_2c

    iget v5, v2, Lcz0;->d:I

    goto :goto_19

    :cond_2c
    const/4 v5, 0x0

    :goto_19
    sget-object v2, Lv5p;->f:Lzke;

    const-string v3, "KeepBackground"

    if-eqz v2, :cond_2d

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2d

    const-string v6, "showing suggestion, type="

    invoke-static {v5, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v3, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    iget-object v2, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v2, Lpz0;

    iget-object v2, v2, Lpz0;->b:Lo25;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    check-cast v2, Lvqi;

    iget-object v4, v2, Lvqi;->Y:Ld7a;

    sget-object v8, Lvqi;->l0:[Lpwa;

    const/16 v9, 0x2f

    aget-object v8, v8, v9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v2, v8, v6}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const-string v2, "onSuggestionShown: recorded time"

    invoke-static {v3, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v2, Lzn4;

    iget-object v2, v2, Lzn4;->e:Lgi1;

    new-instance v3, Lvn4;

    invoke-direct {v3, v5}, Lvn4;-><init>(I)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lw5e;->f:Z

    invoke-interface {v2, v1, v3}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    move-object v8, v0

    goto :goto_1b

    :cond_2e
    :goto_1a
    sget-object v8, Lpem;->a:Lpem;

    :goto_1b
    return-object v8

    :pswitch_a
    move v4, v7

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lw5e;->f:Z

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2f

    :try_start_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v0, p1

    goto :goto_1c

    :cond_2f
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1c

    :cond_30
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v2, Lea4;

    iget-object v3, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v3, Lr50;

    :try_start_6
    iget-object v2, v2, Lea4;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwb8;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lw5e;->f:Z

    invoke-virtual {v2, v3, v1}, Lwb8;->a(Ljava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eq v1, v0, :cond_31

    move-object v0, v1

    goto :goto_1c

    :catchall_3
    sget-object v0, Lur7;->a:Lur7;

    :cond_31
    :goto_1c
    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_b
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lw5e;->f:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v4, :cond_32

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1d

    :cond_32
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1d

    :cond_33
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v2, Llv3;

    iget-object v3, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/Comparator;

    iput-boolean v4, v1, Lw5e;->f:Z

    new-instance v4, Lc6;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lc6;-><init>(B)V

    invoke-virtual {v2, v3, v4, v1}, Lv04;->r(Ljava/util/Comparator;Lc6;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_34

    move-object v0, v1

    :cond_34
    :goto_1d
    return-object v0

    :pswitch_c
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lw5e;->f:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v4, :cond_35

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_35
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_1f

    :cond_36
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v2, Ldn8;

    iget-object v3, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v3, Lj4j;

    iput-boolean v4, v1, Lw5e;->f:Z

    invoke-interface {v2, v3, v1}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    move-object v8, v0

    goto :goto_1f

    :cond_37
    :goto_1e
    sget-object v8, Lpem;->a:Lpem;

    :goto_1f
    return-object v8

    :pswitch_d
    move v4, v7

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lw5e;->f:Z

    if-eqz v2, :cond_39

    if-ne v2, v4, :cond_38

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_20

    :cond_38
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_21

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v2, Lw16;

    check-cast v2, Lnmg;

    iget-object v3, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v3, Ldm3;

    iput-boolean v4, v1, Lw5e;->f:Z

    invoke-virtual {v3, v2, v1}, Ldm3;->f(Lnmg;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    move-object v8, v0

    goto :goto_21

    :cond_3a
    :goto_20
    sget-object v8, Lpem;->a:Lpem;

    :goto_21
    return-object v8

    :pswitch_e
    move v4, v7

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lw5e;->f:Z

    if-eqz v2, :cond_3c

    if-ne v2, v4, :cond_3b

    iget-object v0, v1, Lw5e;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lb43;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_23

    :catchall_4
    move-exception v0

    goto :goto_22

    :cond_3b
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_24

    :cond_3c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v2, Lb43;

    :try_start_8
    iput-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lw5e;->f:Z

    invoke-virtual {v2, v1}, Lb43;->a(Ly16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-ne v1, v0, :cond_3d

    move-object v8, v0

    goto :goto_24

    :catchall_5
    move-exception v0

    move-object v1, v2

    :goto_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fetchTokenAsync fail!"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    :goto_23
    sget-object v8, Lpem;->a:Lpem;

    :goto_24
    return-object v8

    :catch_3
    move-exception v0

    throw v0

    :pswitch_f
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lw5e;->f:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_3f

    if-ne v2, v4, :cond_3e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3e
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_26

    :cond_3f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v2, Lah1;

    iget-object v2, v2, Lah1;->d:Lj69;

    iget-object v3, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-boolean v4, v1, Lw5e;->f:Z

    invoke-interface {v2, v3, v1}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    move-object v8, v0

    goto :goto_26

    :cond_40
    :goto_25
    sget-object v8, Lpem;->a:Lpem;

    :goto_26
    return-object v8

    :pswitch_10
    iget-object v0, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v0, Ln81;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lw5e;->f:Z

    if-eqz v3, :cond_42

    const/4 v4, 0x1

    if-ne v3, v4, :cond_41

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_28

    :cond_41
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_29

    :cond_42
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v3, Ll81;

    iget-object v3, v3, Ll81;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_43

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_43

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Got new battery snapshot->"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v3, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :cond_43
    const/4 v7, 0x0

    :goto_27
    iget-object v3, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v3, Ll81;

    iget-object v3, v3, Ll81;->d:Lp81;

    iput-object v7, v1, Lw5e;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lw5e;->f:Z

    invoke-virtual {v3, v1, v0}, Lm94;->u(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_44

    move-object v8, v2

    goto :goto_29

    :cond_44
    :goto_28
    sget-object v8, Lpem;->a:Lpem;

    :goto_29
    return-object v8

    :pswitch_11
    iget-object v0, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v3, Lw16;

    check-cast v3, Lnmg;

    sget-object v5, La86;->a:La86;

    iget-boolean v7, v1, Lw5e;->f:Z

    if-eqz v7, :cond_46

    const/4 v8, 0x1

    if-ne v7, v8, :cond_45

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_45
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_2d

    :cond_46
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v6, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v7, Le71;

    const/4 v15, 0x0

    invoke-direct {v7, v3, v15}, Le71;-><init>(Ljava/lang/Object;B)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    if-lt v8, v9, :cond_47

    const/4 v8, 0x4

    invoke-virtual {v0, v7, v6, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v6

    goto :goto_2a

    :cond_47
    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v6

    :goto_2a
    const/4 v8, -0x1

    if-eqz v6, :cond_48

    const-string v9, "status"

    invoke-virtual {v6, v9, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    :cond_48
    if-eq v8, v4, :cond_49

    const/4 v4, 0x5

    if-eq v8, v4, :cond_49

    const/4 v15, 0x0

    goto :goto_2b

    :cond_49
    const/4 v15, 0x1

    :goto_2b
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Le6;

    invoke-direct {v4, v0, v7, v2}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v7, 0x0

    iput-object v7, v1, Lw5e;->g:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lw5e;->f:Z

    invoke-static {v3, v4, v1}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4a

    move-object v8, v5

    goto :goto_2d

    :cond_4a
    :goto_2c
    sget-object v8, Lpem;->a:Lpem;

    :goto_2d
    return-object v8

    :pswitch_12
    move v2, v7

    sget-object v0, La86;->a:La86;

    iget-boolean v3, v1, Lw5e;->f:Z

    if-eqz v3, :cond_4c

    if-ne v3, v2, :cond_4b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_4b
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_2f

    :cond_4c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v3, Ly21;

    iget-object v3, v3, Ly21;->a:Lsoj;

    iget-object v4, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v4, Lso4;

    iput-boolean v2, v1, Lw5e;->f:Z

    invoke-virtual {v3, v4, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    move-object v8, v0

    goto :goto_2f

    :cond_4d
    :goto_2e
    sget-object v8, Lpem;->a:Lpem;

    :goto_2f
    return-object v8

    :pswitch_13
    iget-boolean v0, v1, Lw5e;->f:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v2, Lf2;

    iget-object v1, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v2, v1, v0}, Lpi5;->Q0(Landroid/content/Context;Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    iget-object v0, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lw5e;->f:Z

    if-eqz v3, :cond_4f

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_30

    :cond_4e
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_31

    :cond_4f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lyp9;

    invoke-static {v0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lyp9;

    iget-object v5, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v5, Lic0;

    const/4 v7, 0x0

    iput-object v7, v1, Lw5e;->g:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-boolean v8, v1, Lw5e;->f:Z

    invoke-virtual {v5, v0, v3, v4, v1}, Lic0;->I(Ljava/util/List;ZZLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    move-object v8, v2

    goto :goto_31

    :cond_50
    :goto_30
    sget-object v8, Lpem;->a:Lpem;

    :goto_31
    return-object v8

    :pswitch_15
    iget-object v0, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v0, Lo90;

    iget-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v2, Len8;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lw5e;->f:Z

    if-eqz v4, :cond_52

    const/4 v8, 0x1

    if-ne v4, v8, :cond_51

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_32

    :cond_51
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_33

    :cond_52
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lo90;->S:[Lpwa;

    iget-object v4, v0, Lic0;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lsa0;

    if-nez v4, :cond_53

    iget-object v0, v0, Lo90;->C:Lr5c;

    const-string v4, "send invalidateAll from start"

    invoke-virtual {v0, v4}, Lr5c;->I(Ljava/lang/String;)V

    sget-object v0, Lro4;->a:Lro4;

    const/4 v7, 0x0

    iput-object v7, v1, Lw5e;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lw5e;->f:Z

    invoke-interface {v2, v0, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_53

    move-object v8, v3

    goto :goto_33

    :cond_53
    :goto_32
    sget-object v8, Lpem;->a:Lpem;

    :goto_33
    return-object v8

    :pswitch_16
    iget-object v0, v1, Lw5e;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lhk0;

    sget-object v0, La86;->a:La86;

    iget-boolean v3, v1, Lw5e;->f:Z

    if-eqz v3, :cond_55

    const/4 v4, 0x1

    if-ne v3, v4, :cond_54

    :try_start_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_9
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_34

    :cond_54
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_35

    :cond_55
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_a
    iget-object v3, v2, Lhk0;->f:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfad;

    iget-object v4, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v8, 0x1

    iput-boolean v8, v1, Lw5e;->f:Z

    invoke-virtual {v3, v4, v1}, Lfad;->r(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_a .. :try_end_a} :catch_4

    if-ne v1, v0, :cond_56

    move-object v8, v0

    goto :goto_35

    :catch_4
    move-exception v0

    invoke-virtual {v2}, Lhk0;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getHistoryItemsForward: requestMissedContacts fail"

    invoke-static {v1, v2, v0}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_56
    :goto_34
    sget-object v8, Lpem;->a:Lpem;

    :goto_35
    return-object v8

    :pswitch_17
    iget-object v0, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lw5e;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_58

    if-ne v3, v4, :cond_57

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_36

    :cond_57
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_37

    :cond_58
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v3, Lx1a;

    iput-object v0, v1, Lw5e;->g:Ljava/lang/Object;

    iput-boolean v4, v1, Lw5e;->f:Z

    new-instance v5, Lre3;

    invoke-static {v1}, Lhco;->F(Lw16;)Lw16;

    move-result-object v1

    invoke-direct {v5, v4, v1}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v5}, Lre3;->w()V

    iget-object v1, v3, Lx1a;->c:Ljava/lang/Object;

    check-cast v1, Lll9;

    invoke-interface {v0}, Lz76;->d()Ln76;

    move-result-object v0

    new-instance v3, Let;

    const/4 v15, 0x0

    invoke-direct {v3, v5, v15}, Let;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0, v3}, Lp76;->K0(Ln76;Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Lre3;->t()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_59

    move-object v8, v2

    goto :goto_37

    :cond_59
    :goto_36
    sget-object v8, Lpem;->a:Lpem;

    :goto_37
    return-object v8

    :pswitch_18
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/android/initialization/AccountInitializer;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lw5e;->f:Z

    if-eqz v4, :cond_5c

    const/4 v8, 0x1

    if-ne v4, v8, :cond_5b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_5a
    move-object v8, v0

    goto/16 :goto_38

    :cond_5b
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_38

    :cond_5c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v4, Lrfg;

    invoke-virtual {v2}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v5

    invoke-virtual {v5}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x25

    invoke-virtual {v5, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v2}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v2

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v6, 0x110

    invoke-virtual {v2, v6}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lrfg;-><init>(Lbza;Lbza;)V

    iget-object v2, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/android/OneMeApplication;

    const/4 v8, 0x1

    iput-boolean v8, v1, Lw5e;->f:Z

    const-string v6, "PrefetchThemeBackgroundUseCase"

    const-string v7, "Prefetch chat themes."

    invoke-static {v6, v7}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmz4;->j:Lbo6;

    invoke-virtual {v6, v2}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v6

    invoke-virtual {v6}, Lmz4;->c()Lfse;

    move-result-object v6

    iget-object v6, v6, Lfse;->c:Ljava/lang/String;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v7

    new-instance v8, Lpy0;

    const-string v9, "Light"

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lpy0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v8, Lpy0;

    const-string v9, "Dark"

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lpy0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v6

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    new-instance v7, Lqfg;

    const/4 v8, 0x0

    invoke-direct {v7, v4, v2, v6, v8}, Lqfg;-><init>(Lrfg;Landroid/content/Context;Lq6b;Lw16;)V

    invoke-static {v5, v7, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_5d

    move-object v1, v0

    :cond_5d
    if-ne v1, v3, :cond_5a

    move-object v8, v3

    :goto_38
    return-object v8

    :pswitch_19
    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lw5e;->f:Z

    if-eqz v3, :cond_60

    const/4 v8, 0x1

    if-ne v3, v8, :cond_5f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_5e
    move-object v8, v0

    goto :goto_39

    :cond_5f
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_39

    :cond_60
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v3, Lmz4;->j:Lbo6;

    iget-object v5, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v5, Lone/me/android/OneMeApplication;

    invoke-virtual {v3, v5}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v3

    new-instance v5, Lw6;

    iget-object v6, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v6, Ly6;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-class v7, Ly6;

    const-string v8, "weakActivities"

    const-string v9, "getWeakActivities()Ljava/util/concurrent/CopyOnWriteArrayList;"

    invoke-direct/range {v5 .. v11}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Lw5e;->f:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lx94;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v5, v7, v4}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v6, v1}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_61

    move-object v1, v0

    :cond_61
    if-ne v1, v2, :cond_5e

    move-object v8, v2

    :goto_39
    return-object v8

    :pswitch_1a
    move-object v7, v8

    iget-object v0, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v1, Lw5e;->f:Z

    const/16 v8, 0x3d

    if-eqz v5, :cond_63

    const/4 v9, 0x1

    if-ne v5, v9, :cond_62

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_62
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v7

    goto/16 :goto_3e

    :cond_63
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :goto_3a
    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result v5

    if-eqz v5, :cond_67

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v5

    invoke-virtual {v5}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v3}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt10;

    sget-object v7, Ljoe;->a:Ljoe;

    invoke-virtual {v7}, Lyh5;->getAccessor()Lh5;

    move-result-object v7

    invoke-virtual {v7, v8}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldei;

    invoke-virtual {v7, v6}, Ldei;->e(Lt10;)V

    goto :goto_3b

    :cond_64
    const/16 v5, 0xe4

    invoke-static {v0, v5}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lshb;

    iput-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    const/4 v9, 0x1

    iput-boolean v9, v1, Lw5e;->f:Z

    invoke-virtual {v5, v1}, Lshb;->a(Lgdl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_65

    move-object v8, v4

    goto :goto_3e

    :cond_65
    :goto_3c
    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v5

    invoke-virtual {v5}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v3}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt10;

    sget-object v7, Ljoe;->a:Ljoe;

    invoke-virtual {v7}, Lyh5;->getAccessor()Lh5;

    move-result-object v7

    invoke-virtual {v7, v8}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldei;

    invoke-virtual {v7, v6}, Ldei;->f(Lt10;)V

    goto :goto_3d

    :cond_66
    sget-object v5, Ljoe;->a:Ljoe;

    invoke-virtual {v5}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v8}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldei;

    const/16 v6, 0x5e

    invoke-static {v0, v6}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgec;

    invoke-virtual {v5, v6}, Ldei;->f(Lt10;)V

    goto/16 :goto_3a

    :cond_67
    sget-object v8, Lpem;->a:Lpem;

    :goto_3e
    return-object v8

    :pswitch_1b
    move-object v7, v8

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lw5e;->f:Z

    if-eqz v2, :cond_69

    const/4 v4, 0x1

    if-ne v2, v4, :cond_68

    :try_start_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_3f

    :cond_68
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v7

    goto :goto_40

    :cond_69
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v2, Lcel;

    iget-object v3, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v3, Lwdl;

    const/4 v4, 0x1

    :try_start_c
    iput-boolean v4, v1, Lw5e;->f:Z

    invoke-virtual {v2, v3, v1}, Lcel;->h(Lwdl;Ly16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-ne v1, v0, :cond_6a

    move-object v8, v0

    goto :goto_40

    :catchall_6
    move-exception v0

    new-instance v1, Ludl;

    const-string v2, "syncInternal: exception"

    invoke-direct {v1, v2, v0}, Ludl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "cel"

    invoke-static {v0, v1}, Lv5p;->t0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    :cond_6a
    :goto_3f
    sget-object v8, Lpem;->a:Lpem;

    :goto_40
    return-object v8

    :catch_5
    move-exception v0

    throw v0

    :pswitch_1c
    move-object v7, v8

    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v1, Lw5e;->h:Ljava/lang/Object;

    check-cast v0, Lx5e;

    iget-object v3, v0, Lx5e;->b:Llbk;

    iget-object v4, v1, Lw5e;->g:Ljava/lang/Object;

    check-cast v4, Ls5e;

    sget-object v5, La86;->a:La86;

    iget-boolean v8, v1, Lw5e;->f:Z

    if-eqz v8, :cond_6c

    const/4 v9, 0x1

    if-ne v8, v9, :cond_6b

    :try_start_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_41

    :cond_6b
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v7

    goto :goto_42

    :cond_6c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_e
    iget-object v0, v0, Lx5e;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lg4e;

    iget-object v10, v4, Ls5e;->a:Ljava/util/List;

    iget-object v11, v4, Ls5e;->b:Ljava/util/List;

    iput-object v4, v1, Lw5e;->g:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-boolean v8, v1, Lw5e;->f:Z

    iget-object v0, v9, Lg4e;->a:Lf9i;

    new-instance v6, Lpp3;

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lpp3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v0}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-eq v0, v5, :cond_6d

    move-object v0, v2

    :cond_6d
    if-ne v0, v5, :cond_6e

    move-object v8, v5

    goto :goto_42

    :catchall_7
    move-exception v0

    :try_start_f
    new-instance v1, Lr5e;

    const-string v5, "failed to update notifications"

    invoke-direct {v1, v5, v0}, Lr5e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "NotificationsStore"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_6e
    :goto_41
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ls5e;

    iget-object v5, v1, Ls5e;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, v4, Ls5e;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Lo65;->R0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v1, Ls5e;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v6, v4, Ls5e;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v1, v6}, Lo65;->R0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ls5e;

    invoke-direct {v6, v5, v1}, Ls5e;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v0, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    move-object v8, v2

    :goto_42
    return-object v8

    :catch_6
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    move-exception v0

    :goto_43
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ls5e;

    iget-object v5, v2, Ls5e;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, v4, Ls5e;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Lo65;->R0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v2, v2, Ls5e;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v6, v4, Ls5e;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v2, v6}, Lo65;->R0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ls5e;

    invoke-direct {v6, v5, v2}, Ls5e;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v1, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
