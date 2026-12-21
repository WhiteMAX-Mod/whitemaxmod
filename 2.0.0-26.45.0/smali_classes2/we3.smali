.class public final Lwe3;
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
.method public constructor <init>(Lhy5;Lone/me/chatscreen/ChatScreen;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lwe3;->e:B

    .line 13
    iput-object p2, p0, Lwe3;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lwe3;->e:B

    iput-object p1, p0, Lwe3;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lhy5;Ldo4;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lwe3;->e:B

    .line 15
    iput-object p1, p0, Lwe3;->g:Ljava/lang/Object;

    iput-object p3, p0, Lwe3;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lwe3;->e:B

    iput-object p1, p0, Lwe3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lwe3;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lzo3;ZLhy5;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lwe3;->e:B

    iput-object p1, p0, Lwe3;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lwe3;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwe3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lzo3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lvoc;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lzo3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwe3;

    invoke-virtual {p0, v1}, Lwe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lwe3;->e:B

    iget-object v1, p0, Lwe3;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Ldo4;

    invoke-direct {p2, p0, p1, v1}, Lwe3;-><init>(Ljava/lang/Object;Lhy5;Ldo4;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    check-cast v1, Lqgc;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lni4;

    check-cast v1, Lr56;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p0, Lwe3;

    check-cast v1, Lvh4;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lwe3;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lwe3;

    check-cast v1, Lxg4;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lwe3;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lvf4;

    check-cast v1, Ld8d;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lvf4;

    check-cast v1, Lot8;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lvf4;

    check-cast v1, Ltd4;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lvf4;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lvf4;

    check-cast v1, Lyn5;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_9
    new-instance p0, Lwe3;

    check-cast v1, Lone/me/chatscreen/ChatScreen;

    invoke-direct {p0, p1, v1}, Lwe3;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;)V

    iput-object p2, p0, Lwe3;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lvsa;

    check-cast v1, Lzo3;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance v0, Lwe3;

    check-cast v1, Lzo3;

    iget-boolean p0, p0, Lwe3;->f:Z

    invoke-direct {v0, v1, p0, p1}, Lwe3;-><init>(Lzo3;ZLhy5;)V

    iput-object p2, v0, Lwe3;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    check-cast v1, Lr64;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_d
    new-instance p0, Lwe3;

    check-cast v1, Lk54;

    const/16 p2, 0xf

    invoke-direct {p0, v1, p1, p2}, Lwe3;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_e
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lf54;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Ly34;

    check-cast v1, Lhr3;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_10
    new-instance p0, Lwe3;

    check-cast v1, Lk24;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lwe3;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lxz3;

    check-cast v1, Lt1h;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lxz3;

    check-cast v1, Lys5;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lbs3;

    check-cast v1, Lk5a;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lbs3;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lzu3;

    check-cast v1, Lyu3;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Ldu3;

    check-cast v1, Lcu3;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_17
    new-instance p0, Lwe3;

    check-cast v1, Lcn3;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lwe3;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lnl3;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lnl3;

    check-cast v1, Lzk3;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lnl3;

    check-cast v1, Lxk3;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1b
    new-instance p0, Lwe3;

    check-cast v1, Lwi3;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lwe3;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p2, Lwe3;

    iget-object p0, p0, Lwe3;->g:Ljava/lang/Object;

    check-cast p0, Lze3;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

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
    .locals 18

    move-object/from16 v5, p0

    iget-byte v0, v5, Lwe3;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v3, 0xa

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lwe3;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Leli;

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Ldo4;

    iget-object v2, v2, Ldo4;->f:Lili;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-virtual {v2, v1, v6, v5}, Lili;->h(Leli;ZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2

    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, v5, Lwe3;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lone/me/chats/search/ChatsListSearchScreen;

    iget-object v0, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v0, Lqgc;

    iget-object v1, v0, Lqgc;->f:Lzo3;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lwe3;->f:Z

    if-eqz v3, :cond_4

    if-ne v3, v6, :cond_3

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_3
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-virtual {v8}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v10

    iget-wide v11, v1, Lzo3;->a:J

    iget-object v13, v0, Lqgc;->e:Ls9c;

    iput-boolean v6, v5, Lwe3;->f:Z

    iget-object v3, v10, Ldo4;->g:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    new-instance v9, Lze;

    const/4 v14, 0x0

    const/16 v15, 0x8

    invoke-direct/range {v9 .. v15}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    invoke-static {v3, v9, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    move-object v7, v2

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v9, v1, Lzo3;->a:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v14, v0, Lvki;->b:Ljava/util/List;

    const/16 v16, 0x0

    const/16 v17, 0x2d0

    const-string v11, "local"

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lu12;->v0(Lone/me/sdk/arch/Widget;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_2
    return-object v7

    :pswitch_1
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lwe3;->f:Z

    if-eqz v2, :cond_8

    if-ne v2, v6, :cond_7

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lwe3;->g:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lni4;

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Lr56;

    check-cast v2, Lq56;

    iget-wide v9, v2, Lq56;->b:J

    iput-boolean v6, v5, Lwe3;->f:Z

    sget-object v2, Lni4;->A:[Ljqa;

    iget-object v2, v8, Lni4;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v7, Lmd;

    const/4 v11, 0x0

    const/4 v12, 0x7

    invoke-direct/range {v7 .. v12}, Lmd;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {v2, v7, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_9

    move-object v2, v0

    :cond_9
    if-ne v2, v1, :cond_a

    move-object v7, v1

    goto :goto_4

    :cond_a
    :goto_3
    move-object v7, v0

    :goto_4
    return-object v7

    :pswitch_2
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v8, v5, Lwe3;->f:Z

    if-eqz v8, :cond_c

    if-ne v8, v6, :cond_b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_5

    :cond_b
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v4, Lvh4;

    iget-object v4, v4, Lvh4;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lah4;

    iget-object v8, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v8, Lvh4;

    iget-object v8, v8, Lvh4;->a:Ljava/lang/String;

    iput-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-virtual {v4, v8, v5}, Lah4;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_d

    move-object v7, v2

    goto :goto_7

    :cond_d
    :goto_5
    check-cast v4, Lhh4;

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Lvh4;

    iget-object v8, v4, Lhh4;->b:Ljava/lang/String;

    iput-object v8, v2, Lvh4;->l:Ljava/lang/String;

    iget-object v2, v4, Lhh4;->a:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    iget-object v8, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v8, Lvh4;

    if-eqz v4, :cond_e

    iget-object v1, v8, Lvh4;->h:Ljava/lang/String;

    const-string v2, "Chat suggest list is empty"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v7, v0

    goto :goto_7

    :cond_e
    iget-object v4, v8, Lvh4;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    iget-object v4, v4, Lfxf;->y8:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    const/16 v9, 0x1ec

    aget-object v8, v8, v9

    invoke-virtual {v4, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v8, Lq00;

    invoke-direct {v8, v2, v3}, Lq00;-><init>(Ljava/lang/Object;B)V

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Lvh4;

    iget-object v3, v2, Lvh4;->b:Lx80;

    iget-object v3, v3, Lx80;->N:Lpdh;

    new-instance v5, Lih4;

    invoke-direct {v5, v4, v2, v7}, Lih4;-><init>(ILvh4;Lhy5;)V

    new-instance v2, Lql8;

    invoke-direct {v2, v8, v3, v5, v6}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v2, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    goto :goto_6

    :goto_7
    return-object v7

    :pswitch_3
    iget-object v0, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v0, Lzo3;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lwe3;->f:Z

    if-eqz v2, :cond_10

    if-ne v2, v6, :cond_f

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :cond_f
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v2

    iget-object v0, v0, Lzo3;->b:Lys3;

    iget-object v0, v0, Lys3;->c:Lvs3;

    :try_start_1
    iget-object v4, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v4, Lxg4;

    iget-wide v8, v4, Lxg4;->h:J

    cmp-long v4, v8, v2

    if-nez v4, :cond_11

    iget-object v4, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v4, Lxg4;

    iget-object v4, v4, Lxg4;->g:Lvs3;

    if-eq v4, v0, :cond_12

    :cond_11
    iget-object v4, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v4, Lxg4;

    iput-object v0, v4, Lxg4;->g:Lvs3;

    iget-object v0, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v0, Lxg4;

    iput-wide v2, v0, Lxg4;->h:J

    iget-object v0, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v0, Lxg4;

    iput-object v7, v5, Lwe3;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-virtual {v0, v2, v3, v5}, Lxg4;->b(JLjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v1, :cond_12

    move-object v7, v1

    goto :goto_9

    :catchall_0
    move-exception v0

    const-string v1, "xg4"

    const-string v2, "catch error in chatUpdateFlow.onEach"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_8
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_9
    return-object v7

    :pswitch_4
    sget-object v8, Lw5m;->a:Lw5m;

    sget-object v9, Lf46;->a:Lf46;

    iget-boolean v0, v5, Lwe3;->f:Z

    if-eqz v0, :cond_14

    if-ne v0, v6, :cond_13

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v0, Lvf4;

    iget-object v0, v0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lzo3;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_a

    :cond_15
    move-object v2, v7

    :goto_a
    iget-object v0, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v0, Lvf4;

    if-nez v2, :cond_16

    invoke-virtual {v0}, Lvf4;->n1()Lf8d;

    move-result-object v0

    sget-object v1, Lb8d;->b:Lb8d;

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Ld8d;

    invoke-virtual {v0, v1, v2}, Lf8d;->A(Lb8d;Ld8d;)V

    :goto_b
    move-object v7, v8

    goto :goto_d

    :cond_16
    iget-object v0, v0, Lvf4;->x:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzj;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v3, Ld8d;

    iget-object v4, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v4, Lvf4;

    iget-object v4, v4, Lvf4;->d:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_18

    :cond_17
    move-object v4, v7

    :cond_18
    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-virtual/range {v0 .. v5}, Lqzj;->a(JLd8d;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    move-object v7, v9

    goto :goto_d

    :cond_19
    :goto_c
    iget-object v0, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v0, Lvf4;

    iput-object v7, v0, Lvf4;->d:Ljava/lang/String;

    goto :goto_b

    :goto_d
    return-object v7

    :pswitch_5
    iget-object v0, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v0, Lvf4;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lwe3;->f:Z

    if-eqz v2, :cond_1b

    if-ne v2, v6, :cond_1a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_e

    :cond_1a
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lvf4;->o2:[Ljqa;

    invoke-virtual {v0}, Lvf4;->i1()Lki1;

    move-result-object v2

    iget-object v3, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v3, Lot8;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-static {v6, v2, v3, v5}, Lvpp;->k(ILki1;Lot8;Lu4l;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    move-object v7, v1

    goto :goto_f

    :cond_1c
    :goto_e
    check-cast v2, Ljd4;

    iget-object v0, v0, Lvf4;->Y1:Lwt7;

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v7, Lw5m;->a:Lw5m;

    :goto_f
    return-object v7

    :pswitch_6
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lwe3;->f:Z

    if-eqz v1, :cond_1e

    if-ne v1, v6, :cond_1d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1d
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_1e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Lvf4;

    iget-object v1, v1, Lvf4;->Y1:Lwt7;

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Ltd4;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-static {v1, v2, v5}, Lh7n;->Z0(Lwt7;Ljava/lang/Object;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    move-object v7, v0

    goto :goto_11

    :cond_1f
    :goto_10
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_11
    return-object v7

    :pswitch_7
    iget-object v0, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Lvf4;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lwe3;->f:Z

    if-eqz v3, :cond_21

    if-ne v3, v6, :cond_20

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_20
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_21
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Lvf4;->o2:[Ljqa;

    iget-object v3, v1, Lvf4;->l1:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/link/interceptor/d;

    invoke-virtual {v3, v0}, Lone/me/link/interceptor/d;->f(Ljava/lang/String;)Lhi8;

    move-result-object v3

    new-instance v4, Ldqf;

    const/16 v7, 0x15

    invoke-direct {v4, v1, v0, v7}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-interface {v3, v4, v5}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    move-object v7, v2

    goto :goto_13

    :cond_22
    :goto_12
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_13
    return-object v7

    :pswitch_8
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lwe3;->f:Z

    if-eqz v1, :cond_24

    if-ne v1, v6, :cond_23

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_23
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_24
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Lvf4;

    sget-object v2, Lvf4;->o2:[Ljqa;

    iget-object v1, v1, Lvf4;->Y:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqbg;

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Lyn5;

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v2

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-virtual {v1, v2, v3, v5}, Lqbg;->D(JLu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    move-object v7, v0

    goto :goto_15

    :cond_25
    :goto_14
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_15
    return-object v7

    :pswitch_9
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/ChatScreen;

    iget-object v2, v5, Lwe3;->g:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v8, v5, Lwe3;->f:Z

    if-eqz v8, :cond_27

    if-ne v8, v6, :cond_26

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_26
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_27
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v2

    check-cast v12, Lws3;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    iget-object v2, v1, Lone/me/chatscreen/ChatScreen;->G:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ly0l;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const/4 v11, 0x0

    iput-object v11, v5, Lwe3;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Lwe3;->f:Z

    iget-object v1, v13, Ly0l;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v9, Ldqk;

    const/4 v10, 0x1

    invoke-direct/range {v9 .. v14}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_28

    move-object v1, v0

    :cond_28
    if-ne v1, v3, :cond_29

    move-object v7, v3

    goto :goto_17

    :cond_29
    :goto_16
    move-object v7, v0

    :goto_17
    return-object v7

    :pswitch_a
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lwe3;->f:Z

    if-eqz v2, :cond_2b

    if-ne v2, v6, :cond_2a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2a
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_2b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu3d;

    iget-object v3, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v3, Lzo3;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-virtual {v2, v3, v1, v5}, Lu3d;->q(Lzo3;ZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2c

    move-object v7, v0

    goto :goto_19

    :cond_2c
    :goto_18
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_19
    return-object v7

    :pswitch_b
    iget-object v0, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v1, Lzo3;

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget v1, v1, Lys3;->p0:I

    and-int/lit8 v1, v1, -0x2

    iget-boolean v2, v5, Lwe3;->f:Z

    xor-int/2addr v2, v6

    or-int/2addr v1, v2

    iput v1, v0, Les3;->p0:I

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lwe3;->f:Z

    if-eqz v1, :cond_2e

    if-ne v1, v6, :cond_2d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2d
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ly54;

    iget-boolean v8, v7, Ly54;->j:Z

    if-eqz v8, :cond_2f

    iget-object v7, v7, Ly54;->f:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2f

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_30
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly54;

    new-instance v4, Lh78;

    iget-object v7, v3, Ly54;->c:Lhud;

    iget-wide v8, v3, Ly54;->n:J

    invoke-direct {v4, v7, v8, v9}, Lh78;-><init>(Lhud;J)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_31
    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Lr64;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-virtual {v2, v1, v5}, Lr64;->r(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    move-object v7, v0

    goto :goto_1d

    :cond_32
    :goto_1c
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_1d
    return-object v7

    :pswitch_d
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lwe3;->f:Z

    if-eqz v1, :cond_34

    if-ne v1, v6, :cond_33

    iget-object v0, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v0, Lk5e;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1e

    :cond_33
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_34
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v1, Lk54;

    iget-object v2, v1, Lk54;->b:Lk5e;

    iput-object v2, v5, Lwe3;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-virtual {v1, v5}, Lk54;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_35

    move-object v7, v0

    goto :goto_1f

    :cond_35
    move-object v0, v2

    :goto_1e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lj8d;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v4

    iget-object v4, v4, Lhag;->a:Lr5b;

    invoke-virtual {v4}, Lhji;->i()J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v1, v2}, Lj8d;-><init>(JJ)V

    invoke-static {v0, v3}, Lk5e;->n(Lk5e;Lev;)J

    sget-object v7, Lw5m;->a:Lw5m;

    :goto_1f
    return-object v7

    :pswitch_e
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Lf54;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lwe3;->f:Z

    if-eqz v3, :cond_38

    if-ne v3, v6, :cond_37

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_36
    move-object v7, v0

    goto :goto_20

    :cond_37
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_38
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lf54;->c1()Lzo3;

    move-result-object v3

    if-eqz v3, :cond_36

    iget-object v4, v1, Lf54;->j:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lvt6;

    iget-wide v8, v1, Lf54;->c:J

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v10

    iget-object v3, v5, Lwe3;->h:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    iget-object v1, v1, Lf54;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-virtual/range {v7 .. v13}, Lvt6;->a(JJLjava/util/List;Z)V

    if-ne v0, v2, :cond_36

    move-object v7, v2

    :goto_20
    return-object v7

    :pswitch_f
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lwe3;->f:Z

    if-eqz v1, :cond_3a

    if-ne v1, v6, :cond_39

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_21

    :cond_39
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_21

    :cond_3a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Ly34;

    iget-object v1, v1, Ly34;->n:Lk5e;

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Lhr3;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-static {v1, v2, v5}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3b

    move-object v0, v1

    :cond_3b
    :goto_21
    return-object v0

    :pswitch_10
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v8, Lk8b;->d:Lk8b;

    iget-object v9, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v9, Lvoc;

    sget-object v10, Lf46;->a:Lf46;

    iget-boolean v11, v5, Lwe3;->f:Z

    if-eqz v11, :cond_3d

    if-ne v11, v6, :cond_3c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_23

    :cond_3c
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_3d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v9, Lvoc;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ly25;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v11, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v11, Lk24;

    iget-object v12, v11, Lk24;->k:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_3e

    invoke-virtual {v13, v8}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_3e

    iget-object v11, v11, Lk24;->j1:Lpdh;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Media viewer. Map result from loader, loadingState:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v8, v12, v11, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    check-cast v4, Ljava/lang/Iterable;

    iget-object v11, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v11, Lk24;

    iget-object v12, v5, Ljy5;->b:Ls36;

    invoke-static {v12}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v4, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v14, Lj24;

    invoke-direct {v14, v4, v7, v11}, Lj24;-><init>(Ljava/lang/Object;Lhy5;Lk24;)V

    invoke-static {v12, v7, v1, v14, v2}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3f
    iput-object v9, v5, Lwe3;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-static {v13, v5}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_40

    move-object v7, v10

    goto :goto_25

    :cond_40
    :goto_23
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, La35;->q0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Lk24;

    iget-object v2, v2, Lk24;->k:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_41

    invoke-virtual {v3, v8}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v6, "Media viewer. Get result from loader size:"

    invoke-static {v4, v6}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v2, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    :goto_24
    move-object v7, v0

    goto :goto_25

    :cond_42
    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Lk24;

    iget-object v2, v2, Lk24;->k:Ljava/lang/String;

    const-string v3, "subscribeOnResult"

    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Lk24;

    iget-object v2, v2, Lk24;->i1:Lu3k;

    new-instance v3, Lu14;

    iget-boolean v4, v9, Lvoc;->b:Z

    iget-boolean v5, v9, Lvoc;->c:Z

    invoke-direct {v3, v1, v4, v5}, Lu14;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_24

    :goto_25
    return-object v7

    :pswitch_11
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lwe3;->f:Z

    if-eqz v1, :cond_44

    if-ne v1, v6, :cond_43

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_26

    :cond_43
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_26

    :cond_44
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Lxz3;

    iget-object v1, v1, Lxz3;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Lt1h;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-static {v1, v2, v5}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_45

    move-object v0, v1

    :cond_45
    :goto_26
    return-object v0

    :pswitch_12
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lwe3;->f:Z

    if-eqz v1, :cond_47

    if-ne v1, v6, :cond_46

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_27

    :cond_46
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_27

    :cond_47
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Lxz3;

    iget-object v1, v1, Lxz3;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Lys5;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-static {v1, v2, v5}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_48

    move-object v0, v1

    :cond_48
    :goto_27
    return-object v0

    :pswitch_13
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lwe3;->f:Z

    if-eqz v1, :cond_4a

    if-ne v1, v6, :cond_49

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_28

    :cond_49
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_28

    :cond_4a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Lbs3;

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Lk5a;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-virtual {v1, v2, v5}, Lix3;->H(Lk5a;Ljy5;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v0, :cond_4b

    move-object v0, v1

    :cond_4b
    :goto_28
    return-object v0

    :pswitch_14
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lwe3;->f:Z

    if-eqz v1, :cond_4d

    if-ne v1, v6, :cond_4c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_29

    :cond_4c
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_29

    :cond_4d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Lbs3;

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v3, Lwn2;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v2, v4}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v6, v5, Lwe3;->f:Z

    sget-object v1, Lbn7;->a:Lbn7;

    invoke-static {v1, v3, v5}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_4e

    move-object v0, v1

    :cond_4e
    :goto_29
    return-object v0

    :pswitch_15
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lwe3;->f:Z

    if-eqz v1, :cond_50

    if-ne v1, v6, :cond_4f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4f
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2b

    :cond_50
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Lzu3;

    iget-object v1, v1, Lzu3;->a:Lahj;

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Lyu3;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-virtual {v1, v2, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    move-object v7, v0

    goto :goto_2b

    :cond_51
    :goto_2a
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_2b
    return-object v7

    :pswitch_16
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lwe3;->f:Z

    if-eqz v1, :cond_53

    if-ne v1, v6, :cond_52

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_52
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2d

    :cond_53
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Ldu3;

    iget-object v1, v1, Ldu3;->c:Lahj;

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Lcu3;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-virtual {v1, v2, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_54

    move-object v7, v0

    goto :goto_2d

    :cond_54
    :goto_2c
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_2d
    return-object v7

    :pswitch_17
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Lzo3;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lwe3;->f:Z

    if-eqz v3, :cond_57

    if-ne v3, v6, :cond_56

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_55
    move-object v7, v0

    goto :goto_2e

    :cond_56
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_57
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v3, Lcn3;

    iget-object v3, v3, Lcn3;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh7l;

    iput-object v7, v5, Lwe3;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v3, Lh7l;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    new-instance v6, Lpm8;

    const/16 v8, 0x1d

    invoke-direct {v6, v1, v3, v7, v8}, Lpm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4, v6, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_58

    move-object v1, v0

    :cond_58
    if-eq v1, v2, :cond_59

    move-object v1, v0

    :cond_59
    if-ne v1, v2, :cond_55

    move-object v7, v2

    :goto_2e
    return-object v7

    :pswitch_18
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Lnl3;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v8, v5, Lwe3;->f:Z

    if-eqz v8, :cond_5b

    if-ne v8, v6, :cond_5a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2f

    :cond_5a
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_31

    :cond_5b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lnl3;->m:Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    new-instance v8, Lnc0;

    iget-object v9, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-direct {v8, v9, v1, v7, v2}, Lnc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-static {v4, v8, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5c

    move-object v7, v3

    goto :goto_31

    :cond_5c
    :goto_2f
    move-object v3, v4

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_61

    iget-object v1, v1, Lnl3;->v:Lu3k;

    :cond_5d
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5e
    :goto_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lzj3;

    iget-wide v8, v8, Lzj3;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5e

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_5f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v5, v2, :cond_60

    sget-object v6, Lhn7;->a:Lhn7;

    :cond_60
    invoke-virtual {v1, v4, v6}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5d

    :cond_61
    move-object v7, v0

    :goto_31
    return-object v7

    :pswitch_19
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lwe3;->f:Z

    if-eqz v1, :cond_63

    if-ne v1, v6, :cond_62

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_62
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_63
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Lnl3;

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Lzk3;

    check-cast v2, Lxk3;

    iget-wide v2, v2, Lxk3;->a:J

    iput-boolean v6, v5, Lwe3;->f:Z

    sget-object v4, Lnl3;->N:[Ljqa;

    invoke-virtual {v1, v2, v3, v5}, Lnl3;->g(JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_64

    move-object v7, v0

    goto :goto_33

    :cond_64
    :goto_32
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_33
    return-object v7

    :pswitch_1a
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lwe3;->f:Z

    if-eqz v1, :cond_66

    if-ne v1, v6, :cond_65

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_34

    :cond_65
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_34

    :cond_66
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Lnl3;

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Lxk3;

    iget-wide v2, v2, Lxk3;->a:J

    sget-object v4, Lol3;->b:Lol3;

    iput-boolean v6, v5, Lwe3;->f:Z

    sget-object v6, Lnl3;->N:[Ljqa;

    invoke-virtual {v1, v2, v3, v4, v5}, Lnl3;->e(JLol3;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_67

    move-object v0, v1

    :cond_67
    :goto_34
    return-object v0

    :pswitch_1b
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lwe3;->f:Z

    if-eqz v1, :cond_69

    if-ne v1, v6, :cond_68

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_68
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_36

    :cond_69
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Lwi3;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-virtual {v2, v1, v5}, Lwi3;->k(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6a

    move-object v7, v0

    goto :goto_36

    :cond_6a
    :goto_35
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_36
    return-object v7

    :pswitch_1c
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lwe3;->f:Z

    if-eqz v1, :cond_6c

    if-ne v1, v6, :cond_6b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_37

    :cond_6b
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_6c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v1, Lze3;

    iget-object v2, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    sget-object v3, Lre3;->c:Lre3;

    iput-boolean v6, v5, Lwe3;->f:Z

    invoke-virtual {v1, v2, v3, v5}, Lze3;->e(Landroid/content/Context;Lre3;Ljy5;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v0, :cond_6d

    move-object v7, v0

    goto :goto_3a

    :cond_6d
    :goto_37
    check-cast v1, Lqe3;

    iget-object v0, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v0, Lze3;

    iget-object v0, v0, Lze3;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6e

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "goToAppUpdateSource: winner="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6e
    const/4 v0, -0x1

    if-nez v1, :cond_6f

    move v1, v0

    goto :goto_38

    :cond_6f
    sget-object v2, Lve3;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_38
    if-eq v1, v0, :cond_71

    if-eq v1, v6, :cond_70

    const/4 v0, 0x2

    if-eq v1, v0, :cond_71

    invoke-static {}, Llwh;->n()V

    goto :goto_3a

    :cond_70
    iget-object v0, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v0, Lze3;

    iget-object v1, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v0, Lze3;->k:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lit1;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lit1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v1, v2}, Lnx5;->N(Le09;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_39

    :cond_71
    iget-object v0, v5, Lwe3;->g:Ljava/lang/Object;

    check-cast v0, Lze3;

    iget-object v0, v0, Lze3;->d:Lh00;

    iget-object v1, v5, Lwe3;->h:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lh00;->a(Landroid/app/Activity;)V

    :goto_39
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_3a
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
