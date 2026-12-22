.class public final Lr53;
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

    .line 15
    iput-byte p4, p0, Lr53;->e:B

    iput-object p1, p0, Lr53;->g:Ljava/lang/Object;

    iput-object p2, p0, Lr53;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lr53;->e:B

    iput-object p1, p0, Lr53;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljs3;ZLw16;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lr53;->e:B

    iput-object p1, p0, Lr53;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lr53;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lone/me/chatscreen/ChatScreen;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lr53;->e:B

    .line 13
    iput-object p2, p0, Lr53;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr53;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljs3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ldvc;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljs3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lr53;->e:B

    iget-object v1, p0, Lr53;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Lyl4;

    check-cast v1, Ll96;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p0, Lr53;

    check-cast v1, Lfl4;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lr53;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lr53;

    check-cast v1, Lfk4;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lr53;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Lej4;

    check-cast v1, Loed;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Lej4;

    check-cast v1, Laz8;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Lej4;

    check-cast v1, Lch4;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Lej4;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Lej4;

    check-cast v1, Lmr5;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p0, Lr53;

    check-cast v1, Lone/me/chatscreen/ChatScreen;

    invoke-direct {p0, p1, v1}, Lr53;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;)V

    iput-object p2, p0, Lr53;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Lbza;

    check-cast v1, Ljs3;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance v0, Lr53;

    check-cast v1, Ljs3;

    iget-boolean p0, p0, Lr53;->f:Z

    invoke-direct {v0, v1, p0, p1}, Lr53;-><init>(Ljs3;ZLw16;)V

    iput-object p2, v0, Lr53;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    check-cast v1, Lea4;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p0, Lr53;

    check-cast v1, Lx84;

    const/16 p2, 0x11

    invoke-direct {p0, v1, p1, p2}, Lr53;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_c
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Ls84;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Ll74;

    check-cast v1, Lru3;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_e
    new-instance p0, Lr53;

    check-cast v1, Lw54;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lr53;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Lk34;

    check-cast v1, Lv8h;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Lk34;

    check-cast v1, Lnw5;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Llv3;

    check-cast v1, Lara;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Llv3;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Lly3;

    check-cast v1, Lky3;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Lox3;

    check-cast v1, Lnx3;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_15
    new-instance p0, Lr53;

    check-cast v1, Lmq3;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lr53;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Lxo3;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Lxo3;

    check-cast v1, Ljo3;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Lxo3;

    check-cast v1, Lho3;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p0, Lr53;

    check-cast v1, Lhm3;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lr53;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Lc6i;

    check-cast v1, Lgh3;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Lr53;

    iget-object p0, p0, Lr53;->g:Ljava/lang/Object;

    check-cast p0, Lf93;

    check-cast v1, Lc93;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1c
    new-instance p0, Lr53;

    check-cast v1, Lv53;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Lr53;->g:Ljava/lang/Object;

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
    .locals 16

    move-object/from16 v5, p0

    iget-byte v0, v5, Lr53;->e:B

    const/16 v1, 0xa

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lr53;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lr53;->g:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lyl4;

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Ll96;

    check-cast v2, Lk96;

    iget-wide v8, v2, Lk96;->b:J

    iput-boolean v4, v5, Lr53;->f:Z

    sget-object v2, Lyl4;->A:[Lpwa;

    iget-object v2, v7, Lyl4;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v6, Lyd;

    const/4 v10, 0x0

    const/4 v11, 0x7

    invoke-direct/range {v6 .. v11}, Lyd;-><init>(Ljava/lang/Object;JLw16;B)V

    invoke-static {v2, v6, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_2

    move-object v2, v0

    :cond_2
    if-ne v2, v1, :cond_3

    move-object v6, v1

    goto :goto_1

    :cond_3
    :goto_0
    move-object v6, v0

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lr53;->f:Z

    if-eqz v3, :cond_5

    if-ne v3, v4, :cond_4

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2

    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v3, Lfl4;

    iget-object v3, v3, Lfl4;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lik4;

    iget-object v7, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v7, Lfl4;

    iget-object v7, v7, Lfl4;->a:Ljava/lang/String;

    iput-object v1, v5, Lr53;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-virtual {v3, v7, v5}, Lik4;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    move-object v6, v2

    goto :goto_4

    :cond_6
    :goto_2
    check-cast v3, Lrk4;

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Lfl4;

    iget-object v7, v3, Lrk4;->b:Ljava/lang/String;

    iput-object v7, v2, Lfl4;->l:Ljava/lang/String;

    iget-object v2, v3, Lrk4;->a:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    iget-object v7, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v7, Lfl4;

    if-eqz v3, :cond_7

    iget-object v1, v7, Lfl4;->h:Ljava/lang/String;

    const-string v2, "Chat suggest list is empty"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v6, v0

    goto :goto_4

    :cond_7
    iget-object v3, v7, Lfl4;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    iget-object v3, v3, Le4g;->M8:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v8, 0x1f9

    aget-object v7, v7, v8

    invoke-virtual {v3, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v7, Lk10;

    const/16 v8, 0xb

    invoke-direct {v7, v2, v8}, Lk10;-><init>(Ljava/lang/Object;B)V

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Lfl4;

    iget-object v5, v2, Lfl4;->b:Lo90;

    iget-object v5, v5, Lo90;->O:Lwkh;

    new-instance v8, Lsk4;

    invoke-direct {v8, v3, v2, v6}, Lsk4;-><init>(ILfl4;Lw16;)V

    new-instance v2, Lpq8;

    invoke-direct {v2, v7, v5, v8, v4}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v2, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    goto :goto_3

    :goto_4
    return-object v6

    :pswitch_1
    iget-object v0, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v0, Ljs3;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lr53;->f:Z

    if-eqz v2, :cond_9

    if-ne v2, v4, :cond_8

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v2

    iget-object v0, v0, Ljs3;->b:Liw3;

    iget-object v0, v0, Liw3;->c:Lfw3;

    :try_start_1
    iget-object v7, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v7, Lfk4;

    iget-wide v7, v7, Lfk4;->h:J

    cmp-long v7, v7, v2

    if-nez v7, :cond_a

    iget-object v7, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v7, Lfk4;

    iget-object v7, v7, Lfk4;->g:Lfw3;

    if-eq v7, v0, :cond_b

    :cond_a
    iget-object v7, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v7, Lfk4;

    iput-object v0, v7, Lfk4;->g:Lfw3;

    iget-object v0, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v0, Lfk4;

    iput-wide v2, v0, Lfk4;->h:J

    iget-object v0, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v0, Lfk4;

    iput-object v6, v5, Lr53;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-virtual {v0, v2, v3, v5}, Lfk4;->b(JLy16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v1, :cond_b

    move-object v6, v1

    goto :goto_6

    :catchall_0
    move-exception v0

    const-string v1, "fk4"

    const-string v2, "catch error in chatUpdateFlow.onEach"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    sget-object v6, Lpem;->a:Lpem;

    :goto_6
    return-object v6

    :pswitch_2
    sget-object v7, Lpem;->a:Lpem;

    sget-object v8, La86;->a:La86;

    iget-boolean v0, v5, Lr53;->f:Z

    if-eqz v0, :cond_d

    if-ne v0, v4, :cond_c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v0, Lej4;

    iget-object v0, v0, Lej4;->R1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_e

    iget-wide v0, v0, Ljs3;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_7

    :cond_e
    move-object v2, v6

    :goto_7
    iget-object v0, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v0, Lej4;

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lej4;->n1()Lqed;

    move-result-object v0

    sget-object v1, Lmed;->b:Lmed;

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Loed;

    invoke-virtual {v0, v1, v2}, Lqed;->A(Lmed;Loed;)V

    :goto_8
    move-object v6, v7

    goto :goto_a

    :cond_f
    iget-object v0, v0, Lej4;->x:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7k;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v3, Loed;

    iget-object v9, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v9, Lej4;

    iget-object v9, v9, Lej4;->d:Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_11

    :cond_10
    move-object v9, v6

    :cond_11
    iput-boolean v4, v5, Lr53;->f:Z

    move-object v4, v9

    invoke-virtual/range {v0 .. v5}, Ll7k;->a(JLoed;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    move-object v6, v8

    goto :goto_a

    :cond_12
    :goto_9
    iget-object v0, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v0, Lej4;

    iput-object v6, v0, Lej4;->d:Ljava/lang/String;

    goto :goto_8

    :goto_a
    return-object v6

    :pswitch_3
    iget-object v0, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v0, Lej4;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lr53;->f:Z

    if-eqz v2, :cond_14

    if-ne v2, v4, :cond_13

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_b

    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lej4;->p2:[Lpwa;

    invoke-virtual {v0}, Lej4;->i1()Lcj1;

    move-result-object v2

    iget-object v3, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v3, Laz8;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-static {v4, v2, v3, v5}, Lhzp;->i(ILcj1;Laz8;Lgdl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    move-object v6, v1

    goto :goto_c

    :cond_15
    :goto_b
    check-cast v2, Lsg4;

    iget-object v0, v0, Lej4;->Z1:Lly7;

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v6, Lpem;->a:Lpem;

    :goto_c
    return-object v6

    :pswitch_4
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lr53;->f:Z

    if-eqz v1, :cond_17

    if-ne v1, v4, :cond_16

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Lej4;

    iget-object v1, v1, Lej4;->Z1:Lly7;

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Lch4;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-static {v1, v2, v5}, Lngn;->Z0(Lly7;Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    move-object v6, v0

    goto :goto_e

    :cond_18
    :goto_d
    sget-object v6, Lpem;->a:Lpem;

    :goto_e
    return-object v6

    :pswitch_5
    iget-object v0, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Lej4;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lr53;->f:Z

    if-eqz v3, :cond_1a

    if-ne v3, v4, :cond_19

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v3, Lej4;->p2:[Lpwa;

    iget-object v3, v1, Lej4;->m1:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/link/interceptor/d;

    invoke-virtual {v3, v0}, Lone/me/link/interceptor/d;->f(Ljava/lang/String;)Ldn8;

    move-result-object v3

    new-instance v6, Laxf;

    const/16 v7, 0x16

    invoke-direct {v6, v1, v0, v7}, Laxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-interface {v3, v6, v5}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    move-object v6, v2

    goto :goto_10

    :cond_1b
    :goto_f
    sget-object v6, Lpem;->a:Lpem;

    :goto_10
    return-object v6

    :pswitch_6
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lr53;->f:Z

    if-eqz v1, :cond_1d

    if-ne v1, v4, :cond_1c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Lej4;

    sget-object v2, Lej4;->p2:[Lpwa;

    iget-object v1, v1, Lej4;->h1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrig;

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Lmr5;

    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v2

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-virtual {v1, v2, v3, v5}, Lrig;->D(JLgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    move-object v6, v0

    goto :goto_12

    :cond_1e
    :goto_11
    sget-object v6, Lpem;->a:Lpem;

    :goto_12
    return-object v6

    :pswitch_7
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/ChatScreen;

    iget-object v2, v5, Lr53;->g:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget-boolean v7, v5, Lr53;->f:Z

    if-eqz v7, :cond_20

    if-ne v7, v4, :cond_1f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_20
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v2

    check-cast v10, Lgw3;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    iget-object v2, v1, Lone/me/chatscreen/ChatScreen;->G:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ll9l;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const/4 v9, 0x0

    iput-object v9, v5, Lr53;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lr53;->f:Z

    iget-object v1, v11, Ll9l;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v7, Ljhk;

    const/4 v8, 0x5

    invoke-direct/range {v7 .. v12}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_21

    move-object v1, v0

    :cond_21
    if-ne v1, v3, :cond_22

    move-object v6, v3

    goto :goto_14

    :cond_22
    :goto_13
    move-object v6, v0

    :goto_14
    return-object v6

    :pswitch_8
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lr53;->f:Z

    if-eqz v1, :cond_24

    if-ne v1, v4, :cond_23

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_15

    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfad;

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Ljs3;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-virtual {v1, v2, v3, v5}, Lfad;->q(Ljs3;ZLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    move-object v6, v0

    goto :goto_16

    :cond_25
    :goto_15
    sget-object v6, Lpem;->a:Lpem;

    :goto_16
    return-object v6

    :pswitch_9
    iget-object v0, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v0, Lov3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v1, Ljs3;

    iget-object v1, v1, Ljs3;->b:Liw3;

    iget v1, v1, Liw3;->p0:I

    and-int/lit8 v1, v1, -0x2

    iget-boolean v2, v5, Lr53;->f:Z

    xor-int/2addr v2, v4

    or-int/2addr v1, v2

    iput v1, v0, Lov3;->p0:I

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lr53;->f:Z

    if-eqz v2, :cond_27

    if-ne v2, v4, :cond_26

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1a

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ll94;

    iget-boolean v8, v7, Ll94;->j:Z

    if-eqz v8, :cond_28

    iget-object v7, v7, Ll94;->f:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_28

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_29
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll94;

    new-instance v6, Lxb8;

    iget-object v7, v3, Ll94;->c:Lr0e;

    iget-wide v8, v3, Ll94;->n:J

    invoke-direct {v6, v7, v8, v9}, Lxb8;-><init>(Lr0e;J)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2a
    iget-object v1, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v1, Lea4;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-virtual {v1, v2, v5}, Lea4;->r(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    move-object v6, v0

    goto :goto_1a

    :cond_2b
    :goto_19
    sget-object v6, Lpem;->a:Lpem;

    :goto_1a
    return-object v6

    :pswitch_b
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lr53;->f:Z

    if-eqz v1, :cond_2d

    if-ne v1, v4, :cond_2c

    iget-object v0, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v0, Lvbe;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1b

    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v1, Lx84;

    iget-object v2, v1, Lx84;->b:Lvbe;

    iput-object v2, v5, Lr53;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-virtual {v1, v5}, Lx84;->a(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    move-object v6, v0

    goto :goto_1c

    :cond_2e
    move-object v0, v2

    :goto_1b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lued;

    invoke-virtual {v0}, Lvbe;->p()Lkhg;

    move-result-object v4

    iget-object v4, v4, Lkhg;->a:Lubb;

    invoke-virtual {v4}, Lvqi;->i()J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v1, v2}, Lued;-><init>(JJ)V

    invoke-static {v0, v3}, Lvbe;->n(Lvbe;Lsv;)J

    sget-object v6, Lpem;->a:Lpem;

    :goto_1c
    return-object v6

    :pswitch_c
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Ls84;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lr53;->f:Z

    if-eqz v3, :cond_31

    if-ne v3, v4, :cond_30

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_2f
    move-object v6, v0

    goto :goto_1d

    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_31
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ls84;->c1()Ljs3;

    move-result-object v3

    if-eqz v3, :cond_2f

    iget-object v6, v1, Ls84;->j:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lby6;

    iget-wide v8, v1, Ls84;->c:J

    invoke-virtual {v3}, Ljs3;->A()J

    move-result-wide v10

    iget-object v3, v5, Lr53;->h:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    iget-object v1, v1, Ls84;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-virtual/range {v7 .. v13}, Lby6;->a(JJLjava/util/List;Z)V

    if-ne v0, v2, :cond_2f

    move-object v6, v2

    :goto_1d
    return-object v6

    :pswitch_d
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lr53;->f:Z

    if-eqz v1, :cond_33

    if-ne v1, v4, :cond_32

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1e

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_1e

    :cond_33
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Ll74;

    iget-object v1, v1, Ll74;->n:Lvbe;

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Lru3;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-static {v1, v2, v5}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_34

    move-object v0, v1

    :cond_34
    :goto_1e
    return-object v0

    :pswitch_e
    sget-object v0, Lpem;->a:Lpem;

    sget-object v7, Lreb;->d:Lreb;

    iget-object v8, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v8, Ldvc;

    sget-object v9, La86;->a:La86;

    iget-boolean v10, v5, Lr53;->f:Z

    if-eqz v10, :cond_36

    if-ne v10, v4, :cond_35

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_20

    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_36
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v10, v8, Ldvc;->a:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lo65;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v11, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v11, Lw54;

    iget-object v12, v11, Lw54;->k:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_37

    invoke-virtual {v13, v7}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_37

    iget-object v11, v11, Lw54;->i1:Lwkh;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Media viewer. Map result from loader, loadingState:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v7, v12, v11, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    check-cast v10, Ljava/lang/Iterable;

    iget-object v11, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v11, Lw54;

    iget-object v12, v5, Ly16;->b:Ln76;

    invoke-static {v12}, Lhco;->a(Ln76;)Lr16;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v10, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    new-instance v14, Lv54;

    invoke-direct {v14, v10, v6, v11}, Lv54;-><init>(Ljava/lang/Object;Lw16;Lw54;)V

    invoke-static {v12, v6, v3, v14, v2}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_38
    iput-object v8, v5, Lr53;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-static {v13, v5}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_39

    move-object v6, v9

    goto :goto_22

    :cond_39
    :goto_20
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lq65;->i0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Lw54;

    iget-object v2, v2, Lw54;->k:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3a

    invoke-virtual {v3, v7}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v9, "Media viewer. Get result from loader size:"

    invoke-static {v4, v9}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7, v2, v4, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    :goto_21
    move-object v6, v0

    goto :goto_22

    :cond_3b
    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Lw54;

    iget-object v2, v2, Lw54;->k:Ljava/lang/String;

    const-string v3, "subscribeOnResult"

    invoke-static {v2, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Lw54;

    iget-object v2, v2, Lw54;->h1:Llbk;

    new-instance v3, Lh54;

    iget-boolean v4, v8, Ldvc;->b:Z

    iget-boolean v5, v8, Ldvc;->c:Z

    invoke-direct {v3, v1, v4, v5}, Lh54;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_21

    :goto_22
    return-object v6

    :pswitch_f
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lr53;->f:Z

    if-eqz v1, :cond_3d

    if-ne v1, v4, :cond_3c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_23

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_23

    :cond_3d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Lk34;

    iget-object v1, v1, Lk34;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbe;

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Lv8h;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-static {v1, v2, v5}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3e

    move-object v0, v1

    :cond_3e
    :goto_23
    return-object v0

    :pswitch_10
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lr53;->f:Z

    if-eqz v1, :cond_40

    if-ne v1, v4, :cond_3f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_24

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_24

    :cond_40
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Lk34;

    iget-object v1, v1, Lk34;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbe;

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Lnw5;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-static {v1, v2, v5}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_41

    move-object v0, v1

    :cond_41
    :goto_24
    return-object v0

    :pswitch_11
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lr53;->f:Z

    if-eqz v1, :cond_43

    if-ne v1, v4, :cond_42

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_25

    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_25

    :cond_43
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Llv3;

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Lara;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-virtual {v1, v2, v5}, Lv04;->H(Lara;Ly16;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v0, :cond_44

    move-object v0, v1

    :cond_44
    :goto_25
    return-object v0

    :pswitch_12
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lr53;->f:Z

    if-eqz v1, :cond_46

    if-ne v1, v4, :cond_45

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_26

    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_26

    :cond_46
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Llv3;

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v3, Lzp2;

    const/16 v6, 0x19

    invoke-direct {v3, v1, v2, v6}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, v5, Lr53;->f:Z

    sget-object v1, Lor7;->a:Lor7;

    invoke-static {v1, v3, v5}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_47

    move-object v0, v1

    :cond_47
    :goto_26
    return-object v0

    :pswitch_13
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lr53;->f:Z

    if-eqz v1, :cond_49

    if-ne v1, v4, :cond_48

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_27

    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_28

    :cond_49
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Lly3;

    iget-object v1, v1, Lly3;->a:Lsoj;

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Lky3;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-virtual {v1, v2, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    move-object v6, v0

    goto :goto_28

    :cond_4a
    :goto_27
    sget-object v6, Lpem;->a:Lpem;

    :goto_28
    return-object v6

    :pswitch_14
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lr53;->f:Z

    if-eqz v1, :cond_4c

    if-ne v1, v4, :cond_4b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_29

    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_4c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Lox3;

    iget-object v1, v1, Lox3;->c:Lsoj;

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Lnx3;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-virtual {v1, v2, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    move-object v6, v0

    goto :goto_2a

    :cond_4d
    :goto_29
    sget-object v6, Lpem;->a:Lpem;

    :goto_2a
    return-object v6

    :pswitch_15
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Ljs3;

    sget-object v2, La86;->a:La86;

    iget-boolean v7, v5, Lr53;->f:Z

    if-eqz v7, :cond_50

    if-ne v7, v4, :cond_4f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4e
    move-object v6, v0

    goto :goto_2b

    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2b

    :cond_50
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v7, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v7, Lmq3;

    iget-object v7, v7, Lmq3;->b:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwfl;

    iput-object v6, v5, Lr53;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v7, Lwfl;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    new-instance v8, Ltfl;

    invoke-direct {v8, v1, v7, v6, v3}, Ltfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v8, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_51

    move-object v1, v0

    :cond_51
    if-eq v1, v2, :cond_52

    move-object v1, v0

    :cond_52
    if-ne v1, v2, :cond_4e

    move-object v6, v2

    :goto_2b
    return-object v6

    :pswitch_16
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Lxo3;

    sget-object v3, La86;->a:La86;

    iget-boolean v7, v5, Lr53;->f:Z

    if-eqz v7, :cond_54

    if-ne v7, v4, :cond_53

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2c

    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_54
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v7, v1, Lxo3;->m:Lwil;

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->b()Lp76;

    move-result-object v7

    new-instance v8, Lgd0;

    iget-object v9, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-direct {v8, v9, v1, v6, v2}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-static {v7, v8, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_55

    move-object v6, v3

    goto :goto_2e

    :cond_55
    :goto_2c
    move-object v3, v4

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5a

    iget-object v1, v1, Lxo3;->v:Llbk;

    :cond_56
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_57
    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_58

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljn3;

    iget-wide v8, v8, Ljn3;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_57

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_58
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v5, v2, :cond_59

    sget-object v6, Lur7;->a:Lur7;

    :cond_59
    invoke-virtual {v1, v4, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    :cond_5a
    move-object v6, v0

    :goto_2e
    return-object v6

    :pswitch_17
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lr53;->f:Z

    if-eqz v1, :cond_5c

    if-ne v1, v4, :cond_5b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_5b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_5c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Lxo3;

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Ljo3;

    check-cast v2, Lho3;

    iget-wide v2, v2, Lho3;->a:J

    iput-boolean v4, v5, Lr53;->f:Z

    sget-object v4, Lxo3;->N:[Lpwa;

    invoke-virtual {v1, v2, v3, v5}, Lxo3;->g(JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5d

    move-object v6, v0

    goto :goto_30

    :cond_5d
    :goto_2f
    sget-object v6, Lpem;->a:Lpem;

    :goto_30
    return-object v6

    :pswitch_18
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lr53;->f:Z

    if-eqz v1, :cond_5f

    if-ne v1, v4, :cond_5e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_31

    :cond_5e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_31

    :cond_5f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Lxo3;

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Lho3;

    iget-wide v2, v2, Lho3;->a:J

    sget-object v6, Lyo3;->b:Lyo3;

    iput-boolean v4, v5, Lr53;->f:Z

    sget-object v4, Lxo3;->N:[Lpwa;

    invoke-virtual {v1, v2, v3, v6, v5}, Lxo3;->e(JLyo3;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_60

    move-object v0, v1

    :cond_60
    :goto_31
    return-object v0

    :pswitch_19
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lr53;->f:Z

    if-eqz v1, :cond_62

    if-ne v1, v4, :cond_61

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_32

    :cond_61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_62
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Lhm3;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-virtual {v2, v1, v5}, Lhm3;->k(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_63

    move-object v6, v0

    goto :goto_33

    :cond_63
    :goto_32
    sget-object v6, Lpem;->a:Lpem;

    :goto_33
    return-object v6

    :pswitch_1a
    iget-object v0, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v0, Lc6i;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lr53;->f:Z

    if-eqz v2, :cond_65

    if-ne v2, v4, :cond_64

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_34

    :cond_64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_35

    :cond_65
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lc6i;->c:Lqh5;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-virtual {v2, v5}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_66

    move-object v6, v1

    goto :goto_35

    :cond_66
    :goto_34
    iget-object v1, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v1, Lgh3;

    iget-object v1, v1, Lgh3;->f:Ly75;

    invoke-virtual {v1, v0}, Ly75;->b(Lo0i;)V

    sget-object v6, Lpem;->a:Lpem;

    :goto_35
    return-object v6

    :pswitch_1b
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lr53;->f:Z

    if-eqz v1, :cond_68

    if-ne v1, v4, :cond_67

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_36

    :cond_67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_37

    :cond_68
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Lf93;

    iget-object v1, v1, Lf93;->b:Lsoj;

    iget-object v2, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v2, Lc93;

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-virtual {v1, v2, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_69

    move-object v6, v0

    goto :goto_37

    :cond_69
    :goto_36
    sget-object v6, Lpem;->a:Lpem;

    :goto_37
    return-object v6

    :pswitch_1c
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lr53;->f:Z

    if-eqz v1, :cond_6b

    if-ne v1, v4, :cond_6a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_39

    :cond_6a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3a

    :cond_6b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lr53;->g:Ljava/lang/Object;

    check-cast v1, Lw16;

    check-cast v1, Lnmg;

    new-instance v2, Lf53;

    iget-object v3, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v3, Lv53;

    invoke-direct {v2, v3, v1}, Lf53;-><init>(Lv53;Lnmg;)V

    iget-object v3, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v3, Lv53;

    iget-object v3, v3, Lv53;->a:Lg7h;

    invoke-interface {v3}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/CameraManager;

    iget-object v6, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v6, Lv53;

    iget-object v6, v6, Lv53;->b:Lksl;

    invoke-virtual {v6}, Lksl;->a()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    iget-object v6, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v6, Lv53;

    iget-object v7, v6, Lv53;->f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v6, v6, Lv53;->g:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    iget-object v7, v5, Lr53;->h:Ljava/lang/Object;

    check-cast v7, Lv53;

    if-eqz v6, :cond_6c

    invoke-static {v1, v6}, Lv53;->e(Lnmg;Ljava/util/ArrayList;)V

    goto :goto_38

    :cond_6c
    invoke-virtual {v7}, Lv53;->d()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_6d

    invoke-static {v1, v6}, Lv53;->e(Lnmg;Ljava/util/ArrayList;)V

    :cond_6d
    :goto_38
    new-instance v6, Lzp2;

    const/16 v7, 0x15

    invoke-direct {v6, v3, v2, v7}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, v5, Lr53;->f:Z

    invoke-static {v1, v6, v5}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6e

    move-object v6, v0

    goto :goto_3a

    :cond_6e
    :goto_39
    sget-object v6, Lpem;->a:Lpem;

    :goto_3a
    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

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
