.class public final Lv6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lv6;->e:B

    iput-object p1, p0, Lv6;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lv6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lf46;->a:Lf46;

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lhy5;

    new-instance v0, Lv6;

    iget-object p0, p0, Lv6;->g:Ljava/lang/Object;

    check-cast p0, Lqee;

    const/16 v2, 0x16

    invoke-direct {v0, p0, p2, v2}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean p1, v0, Lv6;->f:Z

    invoke-virtual {v0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv6;

    invoke-virtual {p0, v1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lv6;->e:B

    iget-object p0, p0, Lv6;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lv6;

    check-cast p0, Lae5;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lv6;

    check-cast p0, La5i;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lv6;

    check-cast p0, Lg09;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lv6;

    check-cast p0, Lqbg;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lv6;

    check-cast p0, Lxcf;

    const/16 v0, 0x19

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lv6;

    check-cast p0, Lhbf;

    const/16 v0, 0x18

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lv6;

    check-cast p0, Lwge;

    const/16 v0, 0x17

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance v0, Lv6;

    check-cast p0, Lqee;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, v1}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lv6;->f:Z

    return-object v0

    :pswitch_7
    new-instance p2, Lv6;

    check-cast p0, Lddd;

    const/16 v0, 0x15

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lv6;

    check-cast p0, Lone/me/main/MainScreen;

    const/16 v0, 0x14

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lv6;

    check-cast p0, Llbb;

    const/16 v0, 0x13

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lv6;

    check-cast p0, Lzea;

    const/16 v0, 0x12

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lv6;

    check-cast p0, Lyaa;

    const/16 v0, 0x11

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lv6;

    check-cast p0, Lq7a;

    const/16 v0, 0x10

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lv6;

    check-cast p0, Lyn8;

    const/16 v0, 0xf

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Lv6;

    check-cast p0, Llm8;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Lv6;

    check-cast p0, Lim8;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Lv6;

    check-cast p0, Lv0;

    const/16 v0, 0xc

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lv6;

    check-cast p0, Lw37;

    const/16 v0, 0xb

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lv6;

    check-cast p0, Lgk6;

    const/16 v0, 0xa

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Lv6;

    check-cast p0, Liv5;

    const/16 v0, 0x9

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Lv6;

    check-cast p0, Lyt5;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lv6;

    check-cast p0, Loq5;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Lv6;

    check-cast p0, Ler4;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Lv6;

    check-cast p0, Lsz2;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Lv6;

    check-cast p0, Lw22;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lv6;

    check-cast p0, Lig1;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Lv6;

    check-cast p0, Lr71;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Lv6;

    check-cast p0, Lel0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, Lv6;

    check-cast p0, Lyua;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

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

    const/4 v3, 0x3

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lae5;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_4

    if-ne v2, v6, :cond_3

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-wide v2, La5i;->D:J

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-static {v2, v3, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    move-object v7, v1

    goto/16 :goto_3

    :cond_5
    :goto_1
    iget-object v0, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v0, La5i;

    sget-object v1, La5i;->C:[Ljqa;

    iget-object v1, v0, La5i;->c:Ljava/lang/String;

    iget-object v9, v0, La5i;->a:Landroid/content/Context;

    iget-object v2, v0, La5i;->g:Lspb;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lspb;->c:Lrpb;

    invoke-interface {v2}, Lrpb;->isConnected()Z

    move-result v2

    if-ne v2, v6, :cond_7

    const-string v2, "connect request rejected, already connected"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, La5i;->d(La5i;)V

    iget-object v2, v0, La5i;->g:Lspb;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lspb;->g()Z

    move-result v2

    if-ne v2, v6, :cond_6

    invoke-virtual {v0}, La5i;->n()V

    goto :goto_2

    :cond_6
    const-string v0, "skip position observing, nothing is playing"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v2, "connect"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, La5i;->e(Z)V

    new-instance v10, Lf5j;

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lone/me/android/media/service/OneMeMediaSessionService;

    invoke-direct {v1, v9, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v10, v9, v1}, Lf5j;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    sget-object v11, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {}, Leom;->B()Landroid/os/Looper;

    move-result-object v13

    new-instance v12, Lf5o;

    const/16 v1, 0x13

    invoke-direct {v12, v0, v1}, Lf5o;-><init>(Ljava/lang/Object;B)V

    new-instance v14, Lzpb;

    invoke-direct {v14, v13}, Lzpb;-><init>(Landroid/os/Looper;)V

    iget-object v1, v10, Lf5j;->a:Le5j;

    invoke-interface {v1}, Le5j;->d()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v7, Lv7l;

    new-instance v1, Leg5;

    invoke-direct {v1, v9}, Leg5;-><init>(Landroid/content/Context;)V

    new-instance v2, Luc6;

    invoke-direct {v2, v1}, Luc6;-><init>(Leg5;)V

    invoke-direct {v7, v2}, Lv7l;-><init>(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v7

    new-instance v8, Lspb;

    invoke-direct/range {v8 .. v15}, Lspb;-><init>(Landroid/content/Context;Lf5j;Landroid/os/Bundle;Lqpb;Landroid/os/Looper;Lzpb;Lv7l;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lppb;

    invoke-direct {v2, v14, v8, v4}, Lppb;-><init>(Lzpb;Lspb;B)V

    invoke-static {v1, v2}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    new-instance v1, Lqj0;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v14, v2}, Lqj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9}, Lnx5;->F(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ln1;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_2
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_3
    return-object v7

    :pswitch_1
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_a

    if-ne v2, v6, :cond_9

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_4

    :cond_9
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Laie;->a:Laie;

    invoke-virtual {v2}, Laie;->a()Lddd;

    move-result-object v2

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v0}, Lddd;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    move-object v7, v1

    goto :goto_5

    :cond_b
    :goto_4
    check-cast v2, Lw3b;

    iget-object v0, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v0, Lg09;

    new-instance v1, Lt9e;

    sget-object v3, Ld8;->a:Ld8;

    invoke-static {v2}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v2

    invoke-direct {v1, v2}, Lie5;-><init>(Lofi;)V

    invoke-interface {v0, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lw5m;->a:Lw5m;

    :goto_5
    return-object v7

    :pswitch_2
    iget-object v1, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v1, Lqbg;

    iget-object v2, v1, Lqbg;->o:Lcji;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v0, Lv6;->f:Z

    if-eqz v4, :cond_d

    if-ne v4, v6, :cond_c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcji;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v1, Llei;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v2}, Lcji;->a()J

    move-result-wide v4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v1, v2, v7, v0}, Leag;->g(Ljava/lang/Object;Ljava/util/LinkedHashSet;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    move-object v7, v3

    goto :goto_7

    :cond_f
    :goto_6
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_7
    return-object v7

    :pswitch_3
    iget-object v1, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v1, Lxcf;

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v8, v0, Lv6;->f:Z

    if-eqz v8, :cond_12

    if-ne v8, v6, :cond_11

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v2

    goto :goto_8

    :cond_11
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lxcf;->i:Lahj;

    new-instance v8, Lcj8;

    const/16 v9, 0x16

    invoke-direct {v8, v1, v7, v9}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v5, v8}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance v5, Lm2d;

    invoke-direct {v5, v9, v1, v3}, Lm2d;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v8, Lrs;

    const/16 v9, 0x9

    invoke-direct {v8, v1, v7, v9}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean v6, v0, Lv6;->f:Z

    sget-object v1, Llqd;->a:Llqd;

    new-instance v6, Lsi8;

    invoke-direct {v6, v1, v8, v3}, Lsi8;-><init>(Lii8;Lu09;B)V

    invoke-virtual {v5, v6, v0}, Lm2d;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_13

    move-object v0, v2

    :cond_13
    if-eq v0, v4, :cond_14

    move-object v0, v2

    :cond_14
    if-ne v0, v4, :cond_10

    move-object v7, v4

    :goto_8
    return-object v7

    :pswitch_4
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_16

    if-eq v2, v6, :cond_15

    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_16
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lhbf;

    iget-object v4, v2, Lhbf;->b:Lht4;

    iget-object v4, v4, Lht4;->c:Lur4;

    iget-object v4, v4, Lur4;->e:Lpdh;

    new-instance v5, Lgg1;

    invoke-direct {v5, v2, v3}, Lgg1;-><init>(Ljava/lang/Object;B)V

    iput-boolean v6, v0, Lv6;->f:Z

    iget-object v2, v4, Lpdh;->a:Llfd;

    invoke-interface {v2, v5, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    move-object v7, v1

    :goto_9
    return-object v7

    :cond_17
    :goto_a
    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_5
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_19

    if-ne v2, v6, :cond_18

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/16 v2, 0x7d0

    sget-object v4, Lx8h;->b:Lc3;

    const-wide/16 v8, 0x0

    invoke-virtual {v4, v8, v9, v2, v3}, Lx8h;->l(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1a

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const-string v8, "onAppGoesForeground: delay before write "

    invoke-static {v2, v3, v8}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "OneMeProfileInstaller"

    invoke-virtual {v4, v5, v9, v8, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    sget-object v4, Ljb7;->b:Lu01;

    sget-object v4, Lrb7;->d:Lrb7;

    invoke-static {v2, v3, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v2

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-static {v2, v3, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    move-object v7, v1

    goto :goto_c

    :cond_1b
    :goto_b
    iget-object v0, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v0, Lwge;

    sget-object v1, Lwge;->f:[Ljqa;

    invoke-virtual {v0}, Lwge;->a()V

    sget-object v7, Lw5m;->a:Lw5m;

    :goto_c
    return-object v7

    :pswitch_6
    iget-boolean v1, v0, Lv6;->f:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v0, Lqee;

    iget-object v0, v0, Lqee;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1c

    sget-object v3, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v4, "allowSensitive="

    invoke-static {v4, v1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_1e

    if-ne v2, v6, :cond_1d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1d
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lddd;

    iget-object v3, v2, Lddd;->e:Lpdh;

    new-instance v4, Lcj8;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v7, v5}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-static {v3, v4, v0}, Lz25;->q(Lhi8;Lu09;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    move-object v7, v1

    goto :goto_e

    :cond_1f
    :goto_d
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_e
    return-object v7

    :pswitch_8
    iget-object v1, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/main/MainScreen;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v0, Lv6;->f:Z

    if-eqz v4, :cond_21

    if-ne v4, v6, :cond_20

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_20
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_21
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v4, Lone/me/main/MainScreen;->v:Loe8;

    iget-object v4, v1, Lone/me/main/MainScreen;->p:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcz6;

    new-instance v5, Lfgb;

    invoke-direct {v5, v1, v2}, Lfgb;-><init>(Lone/me/main/MainScreen;B)V

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v4, v5, v0}, Lcz6;->h(Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_22

    move-object v7, v3

    goto :goto_10

    :cond_22
    :goto_f
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_10
    return-object v7

    :pswitch_9
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_24

    if-ne v2, v6, :cond_23

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_23
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_24
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Llbb;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v0}, Llbb;->a(Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    move-object v7, v1

    goto :goto_12

    :cond_25
    :goto_11
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_12
    return-object v7

    :pswitch_a
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_27

    if-ne v2, v6, :cond_26

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_26
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_27
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lzea;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v0}, Lzea;->a(Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    move-object v7, v1

    goto :goto_14

    :cond_28
    :goto_13
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_14
    return-object v7

    :pswitch_b
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_2a

    if-ne v2, v6, :cond_29

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_2a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lyaa;

    iget-object v2, v2, Lyaa;->m:Lahj;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v7, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2b

    move-object v7, v1

    goto :goto_16

    :cond_2b
    :goto_15
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_16
    return-object v7

    :pswitch_c
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_2d

    if-ne v2, v6, :cond_2c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_2d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lq7a;

    iput-boolean v6, v0, Lv6;->f:Z

    sget-object v3, Lq7a;->i:[Ljqa;

    invoke-virtual {v2, v0}, Lq7a;->d(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2e

    move-object v7, v1

    goto :goto_18

    :cond_2e
    :goto_17
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_18
    return-object v7

    :pswitch_d
    iget-object v1, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v1, Lyn8;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lv6;->f:Z

    if-eqz v3, :cond_30

    if-ne v3, v6, :cond_2f

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_19

    :cond_2f
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1a

    :cond_30
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v1, v4, v4, v0}, Lyn8;->a(ZZLjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v2, :cond_31

    move-object v7, v2

    goto :goto_1a

    :catch_0
    move-exception v0

    iget-object v1, v1, Lyn8;->a:Ljava/lang/String;

    const-string v2, "Can\'t fetch folders"

    invoke-static {v1, v2, v0}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    :goto_19
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_1a
    return-object v7

    :pswitch_e
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_33

    if-ne v2, v6, :cond_32

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_32
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_33
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Llm8;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v0}, Llm8;->g(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    move-object v7, v1

    goto :goto_1c

    :cond_34
    :goto_1b
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_1c
    return-object v7

    :pswitch_f
    iget-object v1, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v1, Lim8;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lv6;->f:Z

    if-eqz v3, :cond_36

    if-ne v3, v6, :cond_35

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_35
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_36
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lim8;->c:Le21;

    iget-object v3, v3, Le21;->a:Lahj;

    invoke-static {v3}, Le21;->a(Lhi8;)Li3;

    move-result-object v3

    iget-object v1, v1, Le21;->a:Lahj;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v3, v1, v0}, Li3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    move-object v7, v2

    goto :goto_1e

    :cond_37
    :goto_1d
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_1e
    return-object v7

    :pswitch_10
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_39

    if-ne v2, v6, :cond_38

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_38
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_1f

    :cond_39
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lv0;

    iput-boolean v6, v0, Lv6;->f:Z

    new-instance v4, Lib3;

    invoke-static {v0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v0

    invoke-direct {v4, v6, v0}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v4}, Lib3;->w()V

    new-instance v0, Lip4;

    invoke-direct {v0, v2, v3}, Lip4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v0}, Lib3;->y(Lg09;)V

    new-instance v0, Lhv0;

    invoke-direct {v0, v4, v6}, Lhv0;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lp88;->b:Lp88;

    invoke-virtual {v2, v0, v3}, Lv0;->m(Lud6;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4}, Lib3;->t()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    move-object v0, v1

    :cond_3a
    :goto_1f
    return-object v0

    :pswitch_11
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_3c

    if-ne v2, v6, :cond_3b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3b
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_21

    :cond_3c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lw37;

    iget-object v3, v2, Lw37;->a:Lpdh;

    new-instance v4, Lt37;

    invoke-direct {v4, v2, v7}, Lt37;-><init>(Lw37;Lhy5;)V

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-static {v3, v4, v0}, Lz25;->q(Lhi8;Lu09;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    move-object v7, v1

    goto :goto_21

    :cond_3d
    :goto_20
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_21
    return-object v7

    :pswitch_12
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lgk6;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v8, v0, Lv6;->f:Z

    if-eqz v8, :cond_40

    if-ne v8, v6, :cond_3f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3e
    move-object v7, v1

    goto :goto_22

    :cond_3f
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_40
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v2, Lgk6;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lir1;

    iget-object v2, v2, Lgk6;->a:Lw3b;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ldr1;

    invoke-direct {v6, v2, v4}, Ldr1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v6, v0}, Lir1;->a(Le09;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_41

    move-object v0, v1

    :cond_41
    if-ne v0, v3, :cond_3e

    move-object v7, v3

    :goto_22
    return-object v7

    :pswitch_13
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_43

    if-ne v2, v6, :cond_42

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_42
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_24

    :cond_43
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Liv5;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v0}, Liv5;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    move-object v7, v1

    goto :goto_24

    :cond_44
    :goto_23
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_24
    return-object v7

    :pswitch_14
    iget-object v1, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v1, Lyt5;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lv6;->f:Z

    if-eqz v3, :cond_46

    if-ne v3, v6, :cond_45

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_25

    :cond_45
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_46
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lyt5;->e:Lfs6;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v3, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_47

    move-object v7, v2

    goto :goto_26

    :cond_47
    :goto_25
    check-cast v0, Ljava/text/Collator;

    new-instance v7, Lxt5;

    invoke-direct {v7, v1, v0, v4}, Lxt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_26
    return-object v7

    :pswitch_15
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_49

    if-ne v2, v6, :cond_48

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_48
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_28

    :cond_49
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Loq5;

    iget-object v2, v2, Loq5;->c:Lahj;

    sget-object v3, Lfq5;->a:Lfq5;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v3, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    move-object v7, v1

    goto :goto_28

    :cond_4a
    :goto_27
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_28
    return-object v7

    :pswitch_16
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_4c

    if-ne v2, v6, :cond_4b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_4b
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_4c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Ler4;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v0}, Ler4;->e(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4d

    move-object v7, v1

    goto :goto_2a

    :cond_4d
    :goto_29
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_2a
    return-object v7

    :pswitch_17
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_4f

    if-ne v2, v6, :cond_4e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4e
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lsz2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v3, Lsz2;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_50

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_50

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v8, "Request permission as delay reached: "

    invoke-static {v3, v8}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v2, v3, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    iput-boolean v6, v0, Lv6;->f:Z

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3, v0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_51

    move-object v7, v1

    goto :goto_2c

    :cond_51
    :goto_2b
    iget-object v0, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v0, Lsz2;

    invoke-virtual {v0}, Lsz2;->h()V

    sget-object v7, Lw5m;->a:Lw5m;

    :goto_2c
    return-object v7

    :pswitch_18
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_53

    if-ne v2, v6, :cond_52

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_52
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_53
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lw22;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v0}, Lw22;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_54

    move-object v7, v1

    goto :goto_2e

    :cond_54
    :goto_2d
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_2e
    return-object v7

    :pswitch_19
    iget-object v1, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v1, Lig1;

    sget-object v8, Lf46;->a:Lf46;

    iget-boolean v9, v0, Lv6;->f:Z

    if-eqz v9, :cond_56

    if-ne v9, v6, :cond_55

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_55
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_56
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v9, v1, Lig1;->c:J

    iget-object v5, v1, Lig1;->h:Lahj;

    new-instance v11, Ldg1;

    invoke-direct {v11, v9, v10, v7}, Ldg1;-><init>(JLhy5;)V

    new-instance v9, Lnai;

    invoke-direct {v9, v11}, Lnai;-><init>(Lu09;)V

    iget-object v10, v1, Lig1;->i:Lahj;

    new-array v3, v3, [Lhi8;

    aput-object v10, v3, v4

    aput-object v9, v3, v6

    const/4 v9, 0x2

    aput-object v5, v3, v9

    invoke-static {v3}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v3

    iget-object v5, v1, Lig1;->b:Lu36;

    invoke-static {v3, v5}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v3

    new-instance v5, La3o;

    invoke-direct {v5, v1, v7, v2}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance v3, Lgg1;

    invoke-direct {v3, v1, v4}, Lgg1;-><init>(Ljava/lang/Object;B)V

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v3, v0}, Lfk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_57

    move-object v7, v8

    goto :goto_30

    :cond_57
    :goto_2f
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_30
    return-object v7

    :pswitch_1a
    sget-object v1, Lk8b;->d:Lk8b;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lv6;->f:Z

    if-eqz v3, :cond_59

    if-ne v3, v6, :cond_58

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_31

    :cond_58
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_32

    :cond_59
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v3, Lr71;

    iget-object v3, v3, Lr71;->e:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5a

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5a

    const-string v5, "listenToBatteryCharge: detected battery charge, stop collecting"

    invoke-virtual {v4, v1, v3, v5, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    iget-object v3, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v3, Lr71;

    iget-object v3, v3, Lr71;->d:Lv71;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v3, v0}, Lz54;->v(Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5b

    move-object v7, v2

    goto :goto_32

    :cond_5b
    :goto_31
    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lr71;

    iget-object v2, v2, Lr71;->e:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5c

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v5, "listenToBatteryCharge: dropped accumulated snapshots count="

    invoke-static {v3, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v2, v3, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5c
    iget-object v0, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v0, Lr71;

    iget-object v0, v0, Lr71;->m:Lcy5;

    invoke-static {v0}, Lr1i;->g(Le46;)V

    sget-object v7, Lw5m;->a:Lw5m;

    :goto_32
    return-object v7

    :pswitch_1b
    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lv6;->f:Z

    if-eqz v3, :cond_5e

    if-ne v3, v6, :cond_5d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v1

    goto/16 :goto_36

    :cond_5d
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_5e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v3, Lel0;

    iget-object v4, v3, Lel0;->c:Lydd;

    iget-object v5, v3, Lel0;->h:Lvsa;

    iput-boolean v6, v0, Lv6;->f:Z

    sget-object v6, Lel0;->n:[Ljqa;

    sget-object v6, Lr2d;->a:Lr2d;

    iget-object v8, v3, Lel0;->i:Lahj;

    iget-object v9, v4, Lydd;->a:La5i;

    invoke-virtual {v9}, La5i;->k()Z

    move-result v10

    if-nez v10, :cond_68

    invoke-virtual {v9}, La5i;->l()Z

    move-result v10

    if-nez v10, :cond_68

    iget-boolean v10, v9, La5i;->s:Z

    if-nez v10, :cond_60

    iget-object v10, v4, Lydd;->a:La5i;

    iget-boolean v10, v10, La5i;->r:Z

    if-nez v10, :cond_60

    iget-boolean v10, v9, La5i;->t:Z

    if-nez v10, :cond_60

    iget-object v10, v3, Lel0;->f:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loyb;

    iget-object v10, v10, Loyb;->o:Lu3k;

    invoke-virtual {v10}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldyb;

    iget-object v10, v10, Ldyb;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-nez v10, :cond_60

    invoke-virtual {v8, v6, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5f

    move-object/from16 v20, v1

    goto/16 :goto_35

    :cond_5f
    move-object v0, v1

    move-object/from16 v20, v0

    goto/16 :goto_35

    :cond_60
    invoke-virtual {v9}, La5i;->h()Lwdd;

    move-result-object v6

    if-eqz v6, :cond_66

    invoke-virtual {v6}, Lwdd;->d()Z

    move-result v10

    if-nez v10, :cond_66

    invoke-virtual {v6}, Lwdd;->a()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_61

    const-string v3, ""

    :cond_61
    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    invoke-virtual {v6}, Lwdd;->c()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    iget-boolean v10, v9, La5i;->s:Z

    iget v9, v9, La5i;->y:F

    invoke-static {v9}, Lsmp;->a(F)Lwtf;

    move-result-object v15

    invoke-virtual {v6}, Lwdd;->b()Ljava/util/Map;

    move-result-object v9

    const-string v11, "MediaMetadata.Extra.CHAT_ID"

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Ljava/lang/Long;

    if-eqz v11, :cond_62

    check-cast v9, Ljava/lang/Long;

    move-object v11, v9

    goto :goto_33

    :cond_62
    move-object v11, v7

    :goto_33
    invoke-virtual {v6}, Lwdd;->b()Ljava/util/Map;

    move-result-object v6

    const-string v9, "MediaMetadata.Extra.MESSAGE_ID"

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/lang/Long;

    if-eqz v9, :cond_63

    move-object v7, v6

    check-cast v7, Ljava/lang/Long;

    :cond_63
    move-object v12, v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const v9, 0x7f110525

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-string v9, " "

    if-lez v7, :cond_64

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    move-object/from16 v20, v1

    const v1, 0x7f110691

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_34

    :cond_64
    move-object/from16 v20, v1

    :goto_34
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    move-object/from16 v17, v5

    const v5, 0x7f110746

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v17 .. v17}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v7, 0x7f110525

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_65

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v17 .. v17}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v7, 0x7f110691

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v5, Ls2d;

    const v6, 0x7f1105a0

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-direct {v5, v1, v3, v6}, Ls2d;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    move/from16 v16, v10

    new-instance v10, Lt2d;

    iget-object v1, v4, Lydd;->a:La5i;

    iget-boolean v1, v1, La5i;->r:Z

    const/16 v18, 0x1

    move/from16 v17, v1

    move-object/from16 v19, v5

    invoke-direct/range {v10 .. v19}, Lt2d;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lwtf;ZZILs2d;)V

    invoke-virtual {v8, v10, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_67

    goto :goto_35

    :cond_66
    move-object/from16 v20, v1

    iget-object v0, v3, Lel0;->e:Ljava/lang/String;

    const-string v1, "Empty metadata when we try update player"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    move-object/from16 v0, v20

    goto :goto_35

    :cond_68
    move-object/from16 v20, v1

    invoke-virtual {v8, v6, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_67

    :goto_35
    if-ne v0, v2, :cond_69

    move-object v7, v2

    goto :goto_36

    :cond_69
    move-object/from16 v7, v20

    :goto_36
    return-object v7

    :pswitch_1c
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lv6;->f:Z

    if-eqz v2, :cond_6b

    if-ne v2, v6, :cond_6a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_6a
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_38

    :cond_6b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lv6;->g:Ljava/lang/Object;

    check-cast v2, Lyua;

    iput-boolean v6, v0, Lv6;->f:Z

    invoke-virtual {v2, v0}, Lyua;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6c

    move-object v7, v1

    goto :goto_38

    :cond_6c
    :goto_37
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_38
    return-object v7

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
