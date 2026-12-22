.class public final Lqsa;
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
    iput-byte p4, p0, Lqsa;->e:B

    iput-object p1, p0, Lqsa;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqsa;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lqsa;->e:B

    iput-object p1, p0, Lqsa;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lqsa;->e:B

    iput-object p1, p0, Lqsa;->g:Ljava/lang/Object;

    iput-object p3, p0, Lqsa;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lmdc;ZLw16;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lqsa;->e:B

    iput-object p1, p0, Lqsa;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lqsa;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqsa;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljbc;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Losa;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqsa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqsa;

    invoke-virtual {p0, v1}, Lqsa;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lqsa;->e:B

    iget-object v1, p0, Lqsa;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Lshb;

    check-cast v1, Lk9d;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p0, Lqsa;

    check-cast v1, Lh9d;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lqsa;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Li4d;

    check-cast v1, Lthh;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Ln3d;

    check-cast v1, Ljs3;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Lizc;

    check-cast v1, Lagc;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Lizc;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Lizc;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Lizc;

    check-cast v1, Lpmf;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Lmwc;

    check-cast v1, Lf09;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p0, Lqsa;

    check-cast v1, Lem3;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lqsa;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Lnuc;

    check-cast v1, Lxjc;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Louc;

    check-cast v1, Lyjc;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance v0, Lqsa;

    check-cast v1, Lmdc;

    iget-boolean p0, p0, Lqsa;->f:Z

    invoke-direct {v0, v1, p0, p1}, Lqsa;-><init>(Lmdc;ZLw16;)V

    iput-object p2, v0, Lqsa;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast v1, Let0;

    const/16 v0, 0x10

    invoke-direct {p2, p0, p1, v1, v0}, Lqsa;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast v1, Lgsf;

    const/16 v0, 0xf

    invoke-direct {p2, p0, p1, v1, v0}, Lqsa;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Let0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast v1, Lrcc;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v1, v0}, Lqsa;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Ltbc;

    check-cast v1, Lyz5;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p0, Lqsa;

    check-cast v1, Lk4c;

    const/16 p2, 0xb

    invoke-direct {p0, v1, p1, p2}, Lqsa;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_12
    new-instance v0, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, p1, v2}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lqsa;->f:Z

    return-object v0

    :pswitch_13
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Ljya;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Lwib;

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_15
    new-instance p0, Lqsa;

    check-cast v1, Lheb;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lqsa;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Lqsa;

    check-cast v1, Lucb;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Lqsa;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/link/interceptor/d;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Ll3b;

    check-cast v1, Lr31;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Ll3b;

    check-cast v1, Lk3b;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Lqsa;

    iget-object p0, p0, Lqsa;->g:Ljava/lang/Object;

    check-cast p0, Lp1b;

    check-cast v1, Lwla;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1b
    new-instance p0, Lqsa;

    check-cast v1, Lc1b;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lqsa;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p0, Lqsa;

    check-cast v1, Lrsa;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lqsa;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lqsa;->g:Ljava/lang/Object;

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

    move-object/from16 v5, p0

    iget-byte v0, v5, Lqsa;->e:B

    const/16 v1, 0xd

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    sget-object v6, Lpem;->a:Lpem;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, La86;->a:La86;

    iget-object v9, v5, Lqsa;->h:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Lshb;

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-virtual {v0, v5}, Lshb;->a(Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v6, v8

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v9, Lk9d;

    iget-object v0, v9, Lk9d;->c:Lr16;

    invoke-static {v0}, Lhco;->i(Lz76;)V

    :goto_1
    return-object v6

    :pswitch_0
    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-boolean v1, v5, Lqsa;->f:Z

    if-eqz v1, :cond_4

    if-ne v1, v10, :cond_3

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Lh9d;

    new-instance v1, Lonc;

    invoke-direct {v1, v0, v9}, Lonc;-><init>(Lz76;Lh9d;)V

    iput-object v11, v5, Lqsa;->g:Ljava/lang/Object;

    iput-boolean v10, v5, Lqsa;->f:Z

    sget-object v0, Lor7;->a:Lor7;

    invoke-static {v0, v1, v5}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    move-object v0, v8

    :cond_5
    :goto_2
    return-object v0

    :pswitch_1
    check-cast v9, Lthh;

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Li4d;

    iget-object v1, v0, Li4d;->n:Lly7;

    iget-boolean v2, v5, Lqsa;->f:Z

    if-eqz v2, :cond_7

    if-ne v2, v10, :cond_6

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, La4d;->b:La4d;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v2, v0, Li4d;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcim;

    iget-object v3, v9, Lthh;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-boolean v10, v5, Lqsa;->f:Z

    iget-object v4, v2, Lcim;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    new-instance v7, Ljhk;

    const/16 v10, 0xb

    invoke-direct {v7, v2, v3, v11, v10}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v7, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_8

    move-object v2, v6

    :cond_8
    if-ne v2, v8, :cond_9

    move-object v6, v8

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v2, Li4d;->s:[Lpwa;

    invoke-virtual {v0}, Li4d;->d1()V

    iget-object v0, v0, Li4d;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les;

    iget-object v2, v9, Lthh;->a:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Les;->f(Ljava/lang/String;)Lmq;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lmq;->d:Ljava/lang/String;

    if-eqz v0, :cond_a

    new-instance v2, Lb4d;

    invoke-direct {v2, v0, v9}, Lb4d;-><init>(Ljava/lang/String;Lthh;)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    return-object v6

    :pswitch_2
    check-cast v9, Ljs3;

    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_c

    if-ne v0, v10, :cond_b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_b
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Ln3d;

    sget-object v1, Ln3d;->z:[Lpwa;

    iget-object v0, v0, Ln3d;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgl;

    invoke-virtual {v9}, Ljs3;->A()J

    move-result-wide v1

    iget-object v3, v9, Ljs3;->b:Liw3;

    iget-wide v3, v3, Liw3;->g0:J

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-virtual/range {v0 .. v5}, Lbgl;->a(JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    move-object v0, v8

    :cond_d
    :goto_5
    return-object v0

    :pswitch_3
    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_f

    if-ne v0, v10, :cond_e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v11

    goto :goto_8

    :cond_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Lizc;

    iget-object v1, v0, Lizc;->h:Likh;

    check-cast v9, Lagc;

    iget-object v2, v9, Lagc;->a:Lyic;

    iget-wide v2, v2, Lyic;->b:J

    iget-object v0, v0, Lizc;->d:Lb94;

    invoke-virtual {v0}, Lb94;->e()Z

    move-result v0

    iput-boolean v10, v5, Lqsa;->f:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, Likh;->g:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgkh;

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Likh;->c1()Lgkh;

    move-result-object v0

    :goto_6
    invoke-virtual {v0, v2, v3, v5}, Lgkh;->f1(JLqsa;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    move-object v6, v0

    :cond_11
    if-eq v6, v8, :cond_12

    :goto_7
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_12
    :goto_8
    return-object v8

    :pswitch_4
    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Lizc;

    iget-boolean v1, v5, Lqsa;->f:Z

    if-eqz v1, :cond_14

    if-ne v1, v10, :cond_13

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_13
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_b

    :cond_14
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lizc;->m2:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v1

    if-ne v1, v10, :cond_15

    move v4, v10

    :cond_15
    check-cast v9, Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lone/me/messages/list/loader/MessageModel;

    iget-object v9, v0, Lizc;->z2:Lggl;

    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-wide/16 v12, 0x0

    if-eqz v9, :cond_18

    iget-wide v14, v7, Lone/me/messages/list/loader/MessageModel;->b:J

    cmp-long v9, v14, v12

    if-eqz v9, :cond_16

    if-nez v4, :cond_19

    iget-object v7, v7, Lone/me/messages/list/loader/MessageModel;->n:Ljlc;

    if-eqz v7, :cond_17

    iget-object v7, v7, Ljlc;->e:Lalc;

    goto :goto_a

    :cond_17
    move-object v7, v11

    :goto_a
    instance-of v7, v7, Lykc;

    if-nez v7, :cond_19

    goto :goto_9

    :cond_18
    iget-wide v14, v7, Lone/me/messages/list/loader/MessageModel;->b:J

    cmp-long v7, v14, v12

    if-eqz v7, :cond_16

    :cond_19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    iget-object v0, v0, Lizc;->t3:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfoc;

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-interface {v0, v1, v5}, Lfoc;->b(Ljava/util/ArrayList;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1b

    move-object v6, v8

    :cond_1b
    :goto_b
    return-object v6

    :pswitch_5
    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_1d

    if-ne v0, v10, :cond_1c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_c

    :cond_1d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Lizc;

    iget-object v1, v0, Lizc;->c:Lu0d;

    iget-wide v1, v1, Lu0d;->a:J

    check-cast v9, Ljava/util/List;

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-virtual {v0, v1, v2, v5, v9}, Lizc;->M1(JLy16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1e

    move-object v6, v8

    :cond_1e
    :goto_c
    return-object v6

    :pswitch_6
    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_20

    if-ne v0, v10, :cond_1f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1f
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_e

    :cond_20
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-wide v0, Lizc;->K3:J

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-static {v0, v1, v5}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_21

    move-object v6, v8

    goto :goto_e

    :cond_21
    :goto_d
    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Lizc;

    iget-object v0, v0, Lizc;->q3:Llbk;

    check-cast v9, Lpmf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v9}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_e
    return-object v6

    :pswitch_7
    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_23

    if-ne v0, v10, :cond_22

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_f

    :cond_22
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_10

    :cond_23
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Lmwc;

    invoke-virtual {v0}, Lmwc;->c()Lkve;

    move-result-object v0

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-interface {v0, v5}, Lkve;->f(Lqsa;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_24

    move-object v6, v8

    goto :goto_10

    :cond_24
    :goto_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    check-cast v9, Lf09;

    invoke-virtual {v9}, Lf09;->d()Ljava/lang/Object;

    :cond_25
    :goto_10
    return-object v6

    :pswitch_8
    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_27

    if-ne v0, v10, :cond_26

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_26
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_11

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    check-cast v9, Lem3;

    new-instance v1, Lmuc;

    invoke-direct {v1, v0, v4}, Lmuc;-><init>(Len8;B)V

    iput-object v11, v5, Lqsa;->g:Ljava/lang/Object;

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-virtual {v9, v1, v5}, Ldm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_28

    move-object v6, v8

    :cond_28
    :goto_11
    return-object v6

    :pswitch_9
    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_2a

    if-ne v0, v10, :cond_29

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_12

    :cond_29
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_12

    :cond_2a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Lnuc;

    iget-object v0, v0, Lnuc;->c:Lsoj;

    check-cast v9, Lxjc;

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-virtual {v0, v9, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2b

    move-object v6, v8

    :cond_2b
    :goto_12
    return-object v6

    :pswitch_a
    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_2d

    if-ne v0, v10, :cond_2c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2c
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_13

    :cond_2d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Louc;

    iget-object v0, v0, Louc;->f:Lsoj;

    check-cast v9, Lyjc;

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-virtual {v0, v9, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2e

    move-object v6, v8

    :cond_2e
    :goto_13
    return-object v6

    :pswitch_b
    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Ljbc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Lmdc;

    sget-object v1, Lmdc;->E:[Lpwa;

    invoke-virtual {v9}, Lmdc;->c1()Ljs3;

    move-result-object v1

    if-eqz v1, :cond_31

    sget-object v4, Lhbc;->a:Lhbc;

    invoke-static {v0, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-object v0, v9, Lmdc;->v:Lp76;

    new-instance v3, Lidc;

    invoke-direct {v3, v9, v1, v11, v2}, Lidc;-><init>(Lmdc;Ljs3;Lw16;B)V

    invoke-static {v9, v0, v3, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iget-object v1, v9, Lmdc;->t:Leoo;

    sget-object v2, Lmdc;->E:[Lpwa;

    aget-object v2, v2, v10

    invoke-virtual {v1, v9, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_14

    :cond_2f
    sget-object v4, Libc;->a:Libc;

    invoke-static {v0, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_31

    iget-object v0, v9, Lmdc;->v:Lp76;

    new-instance v4, Lidc;

    invoke-direct {v4, v9, v1, v11, v3}, Lidc;-><init>(Lmdc;Ljs3;Lw16;B)V

    invoke-static {v9, v0, v4, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iget-object v1, v9, Lmdc;->u:Leoo;

    sget-object v3, Lmdc;->E:[Lpwa;

    aget-object v2, v3, v2

    invoke-virtual {v1, v9, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_14

    :cond_30
    invoke-static {}, Lu3i;->n()V

    move-object v6, v11

    :cond_31
    :goto_14
    return-object v6

    :pswitch_c
    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_33

    if-ne v0, v10, :cond_32

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_15

    :cond_32
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_33
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Ljs3;

    check-cast v9, Let0;

    iget-object v1, v9, Let0;->e:Ljava/lang/Object;

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgsf;

    invoke-virtual {v0}, Ljs3;->u()Lmr5;

    move-result-object v0

    if-eqz v0, :cond_35

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-virtual {v1, v0}, Lgsf;->b(Lmr5;)Lwqf;

    move-result-object v0

    if-ne v0, v8, :cond_34

    move-object v11, v8

    goto :goto_15

    :cond_34
    move-object v11, v0

    goto :goto_15

    :cond_35
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_15
    return-object v11

    :pswitch_d
    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_37

    if-ne v0, v10, :cond_36

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_16

    :cond_36
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_16

    :cond_37
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Lmr5;

    check-cast v9, Lgsf;

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-virtual {v9, v0}, Lgsf;->b(Lmr5;)Lwqf;

    move-result-object v0

    if-ne v0, v8, :cond_38

    move-object v0, v8

    :cond_38
    :goto_16
    return-object v0

    :pswitch_e
    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Let0;

    iget-boolean v1, v5, Lqsa;->f:Z

    if-eqz v1, :cond_3a

    if-ne v1, v10, :cond_39

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_39
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_17

    :cond_3a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Let0;->i:Ljava/lang/Object;

    check-cast v1, Llbk;

    new-instance v2, Li11;

    const/16 v4, 0xf

    invoke-direct {v2, v1, v4}, Li11;-><init>(Llbk;B)V

    iget-object v1, v0, Let0;->h:Ljava/lang/Object;

    check-cast v1, Llbk;

    new-instance v4, Lph4;

    check-cast v9, Ljava/lang/String;

    invoke-direct {v4, v0, v9, v11, v3}, Lph4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v7, Lpq8;

    invoke-direct {v7, v2, v1, v4, v10}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance v1, Lrx0;

    invoke-direct {v1, v0, v11, v3}, Lrx0;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-static {v7, v1, v5}, Lqcb;->n(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3b

    move-object v6, v8

    :cond_3b
    :goto_17
    return-object v6

    :pswitch_f
    check-cast v9, Lrcc;

    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_3e

    if-ne v0, v10, :cond_3c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_18

    :cond_3c
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    :cond_3d
    move-object v8, v11

    goto :goto_19

    :cond_3e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v9, Lrcc;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz5;

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-virtual {v2, v0, v1}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_3f

    :goto_18
    check-cast v0, Lmr5;

    if-eqz v0, :cond_3d

    iget-object v1, v9, Lrcc;->p:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lys6;

    invoke-virtual {v1, v0}, Lys6;->g(Lmr5;)Lfbc;

    move-result-object v8

    :cond_3f
    :goto_19
    return-object v8

    :pswitch_10
    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_41

    if-ne v0, v10, :cond_40

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_40
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_1a

    :cond_41
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Ltbc;

    iget-object v0, v0, Ltbc;->a:Lsoj;

    new-instance v1, Lpbc;

    check-cast v9, Lyz5;

    iget-object v2, v9, Lyz5;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lpbc;-><init>(Ljava/util/List;)V

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-virtual {v0, v1, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_42

    move-object v6, v8

    :cond_42
    :goto_1a
    return-object v6

    :pswitch_11
    check-cast v9, Lk4c;

    iget-object v0, v9, Lk4c;->h:Lbza;

    iget-boolean v1, v5, Lqsa;->f:Z

    if-eqz v1, :cond_44

    if-ne v1, v10, :cond_43

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_1b

    :cond_43
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_1d

    :cond_44
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v9, Lk4c;->m:Llbk;

    iget-object v2, v9, Lk4c;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj9b;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget v7, Lpy0;->b:I

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v7, Lmz4;->j:Lbo6;

    invoke-virtual {v7, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->c()Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->c:Ljava/lang/String;

    sget-object v7, Lfse;->d:Lfse;

    const-string v7, "OneMeGlobalThemeColorSimple"

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    const-string v0, "OneMeGlobalThemeColorSpace"

    :cond_45
    invoke-static {v0, v4}, Lvyo;->s(Ljava/lang/String;Z)Lpy0;

    move-result-object v0

    iput-object v1, v5, Lqsa;->g:Ljava/lang/Object;

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-static {v2, v3, v0, v5}, Lj9b;->a(Lj9b;Landroid/content/Context;Lpy0;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_46

    move-object v6, v8

    goto :goto_1d

    :cond_46
    :goto_1b
    instance-of v2, v0, Lbrl;

    if-eqz v2, :cond_47

    check-cast v0, Lbrl;

    goto :goto_1c

    :cond_47
    move-object v0, v11

    :goto_1c
    if-eqz v0, :cond_48

    const v2, 0x3eb33333    # 0.35f

    invoke-virtual {v0, v2}, Lbrl;->a(F)Lbrl;

    move-result-object v11

    :cond_48
    invoke-interface {v1, v11}, Lwld;->setValue(Ljava/lang/Object;)V

    :goto_1d
    return-object v6

    :pswitch_12
    check-cast v9, Landroid/widget/FrameLayout;

    iget-boolean v0, v5, Lqsa;->f:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;

    if-eqz v0, :cond_49

    iget-object v0, v1, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->e:Ln91;

    invoke-virtual {v0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltsb;

    invoke-direct {v3, v1, v2}, Ltsb;-><init>(Lone/me/chatmediabar/permission/MediaBarPermissionWidget;B)V

    invoke-static {v0, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_1e

    :cond_49
    sget-object v0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->h:[Lpwa;

    iget-object v0, v1, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->d:Ln91;

    sget-object v2, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->h:[Lpwa;

    aget-object v2, v2, v4

    invoke-virtual {v0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_1e
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->h:[Lpwa;

    invoke-virtual {v1}, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->C1()V

    return-object v6

    :pswitch_13
    check-cast v9, Ljya;

    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_4b

    if-ne v0, v10, :cond_4a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lw5i;

    iget-object v0, v0, Lw5i;->a:Ljava/lang/Object;

    goto :goto_1f

    :cond_4a
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v11

    goto :goto_20

    :cond_4b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONArray;

    iget-object v1, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "packages"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v2, v9, Ljya;->c:Ljava/lang/Object;

    check-cast v2, Lft9;

    invoke-static {v1, v2}, La1q;->b(Landroid/net/Uri$Builder;Lft9;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "v1/multihost/list"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ltw9;

    invoke-direct {v2, v1, v0}, Ltw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Ljya;->b:Ljava/lang/Object;

    check-cast v0, Lew9;

    sget-object v1, La41;->k:La41;

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-virtual {v0, v2, v1, v5}, Lew9;->b(Ltw9;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_4c

    :goto_1f
    new-instance v8, Lw5i;

    invoke-direct {v8, v0}, Lw5i;-><init>(Ljava/lang/Object;)V

    :cond_4c
    :goto_20
    return-object v8

    :pswitch_14
    check-cast v9, Ljava/lang/CharSequence;

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Lwib;

    iget-object v1, v0, Lwib;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-boolean v2, v5, Lqsa;->f:Z

    if-eqz v2, :cond_4e

    if-ne v2, v10, :cond_4d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_21

    :cond_4d
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_22

    :cond_4e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lwib;->l:[Lpwa;

    invoke-virtual {v0}, Lwib;->c1()Lxq1;

    move-result-object v2

    new-instance v7, Lg2a;

    const/16 v12, 0x10

    invoke-direct {v7, v9, v11, v12}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v7}, Lxp8;->a(Ldn8;Lj69;)Lg81;

    move-result-object v2

    new-instance v7, Lmib;

    invoke-direct {v7, v2, v10}, Lmib;-><init>(Lg81;B)V

    new-instance v2, Lm02;

    const/16 v12, 0xc

    invoke-direct {v2, v7, v12}, Lm02;-><init>(Ldn8;B)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lcib;

    invoke-direct {v12, v3, v11, v10}, Lcib;-><init>(ILw16;B)V

    new-instance v3, Lpq8;

    invoke-direct {v3, v7, v2, v12, v4}, Lpq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Liib;

    invoke-direct {v2, v3, v10}, Liib;-><init>(Lpq8;B)V

    new-instance v3, Lfib;

    invoke-direct {v3, v0, v10}, Lfib;-><init>(Lwib;B)V

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-virtual {v2, v3, v5}, Liib;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4f

    move-object v6, v8

    goto :goto_22

    :cond_4f
    :goto_21
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u041f\u043e \u0437\u0430\u043f\u0440\u043e\u0441\u0443 \""

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\" \u043d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_50
    :goto_22
    return-object v6

    :pswitch_15
    check-cast v9, Lheb;

    iget-object v0, v9, Lheb;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v2, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    iget-boolean v12, v5, Lqsa;->f:Z

    if-eqz v12, :cond_52

    if-ne v12, v10, :cond_51

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_24

    :cond_51
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_25

    :cond_52
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Lfg2;

    invoke-direct {v12, v7, v10}, Lfg2;-><init>(Ljava/util/ArrayList;B)V

    new-instance v13, Lx6;

    invoke-direct {v13, v12, v1}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentLinkedQueue;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v9, Lheb;->m:Ljava/lang/String;

    const-string v1, "sendCritLogs ignored"

    invoke-static {v0, v1, v11}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_25

    :cond_53
    const/16 v0, 0x32

    invoke-static {v7, v0, v0}, Lo65;->q1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v7, v4

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_54

    new-instance v14, Leeb;

    invoke-direct {v14, v7, v12, v11, v9}, Leeb;-><init>(ILjava/lang/Object;Lw16;Lheb;)V

    invoke-static {v2, v11, v4, v14, v3}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v13

    goto :goto_23

    :cond_54
    invoke-static {}, Lp65;->g0()V

    throw v11

    :cond_55
    iput-object v11, v5, Lqsa;->g:Ljava/lang/Object;

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-static {v1, v5}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_56

    move-object v6, v8

    goto :goto_25

    :cond_56
    :goto_24
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_57

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_59

    :cond_57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_58
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljl;

    if-nez v1, :cond_58

    const-string v0, "CRIT_LOGS"

    invoke-virtual {v9, v0, v10}, Lheb;->k(Ljava/lang/String;Z)Z

    :cond_59
    :goto_25
    return-object v6

    :pswitch_16
    check-cast v9, Lucb;

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Lw16;

    check-cast v0, Lnmg;

    iget-boolean v2, v5, Lqsa;->f:Z

    if-eqz v2, :cond_5b

    if-ne v2, v10, :cond_5a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_26

    :cond_5a
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_26

    :cond_5b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lr50;

    invoke-direct {v2, v4}, Lr50;-><init>(I)V

    new-instance v3, Ltcb;

    invoke-direct {v3, v9, v2}, Ltcb;-><init>(Lucb;Lr50;)V

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "action.LOCALE_CHANGED"

    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "action.CONFIGURATION_UPDATED"

    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v4, v9, Lucb;->e:Landroid/content/Context;

    const/4 v7, 0x4

    invoke-static {v4, v3, v2, v11, v7}, Lb16;->I(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v2, Lf09;

    invoke-direct {v2, v9, v3, v1}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v11, v5, Lqsa;->g:Ljava/lang/Object;

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-static {v0, v2, v5}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5c

    move-object v6, v8

    :cond_5c
    :goto_26
    return-object v6

    :pswitch_17
    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_5e

    if-ne v0, v10, :cond_5d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_27

    :cond_5d
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_27

    :cond_5e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/link/interceptor/d;

    iget-object v0, v0, Lone/me/link/interceptor/d;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbd9;

    check-cast v9, Ljava/lang/String;

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-virtual {v0, v9, v5}, Lbd9;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5f

    move-object v0, v8

    :cond_5f
    :goto_27
    return-object v0

    :pswitch_18
    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_61

    if-ne v0, v10, :cond_60

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_28

    :cond_60
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_28

    :cond_61
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Ll3b;

    iget-object v0, v0, Ll3b;->a:Lsoj;

    new-instance v1, Lb3b;

    check-cast v9, Lr31;

    iget-wide v2, v9, Ls31;->a:J

    iget-object v4, v9, Lr31;->b:Lxil;

    iget-object v7, v4, Lxil;->d:Ljava/lang/String;

    if-nez v7, :cond_62

    iget-object v7, v4, Lxil;->c:Ljava/lang/String;

    :cond_62
    invoke-direct {v1, v2, v3, v7}, Lb3b;-><init>(JLjava/lang/String;)V

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-virtual {v0, v1, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_63

    move-object v6, v8

    :cond_63
    :goto_28
    return-object v6

    :pswitch_19
    check-cast v9, Lk3b;

    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_65

    if-ne v0, v10, :cond_64

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_29

    :cond_64
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_29

    :cond_65
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Ll3b;

    iget-object v0, v0, Ll3b;->a:Lsoj;

    new-instance v11, Lc3b;

    iget-wide v12, v9, Ls31;->a:J

    iget-object v14, v9, Lk3b;->b:Ljava/lang/Long;

    iget-wide v1, v9, Lk3b;->c:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v9, Lk3b;->d:Lix5;

    iget-object v2, v9, Lk3b;->e:Lak9;

    iget-object v3, v9, Lk3b;->f:Lx1n;

    iget-object v4, v9, Lk3b;->g:Ljava/lang/Long;

    iget-object v7, v9, Lk3b;->h:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    invoke-direct/range {v11 .. v20}, Lc3b;-><init>(JLjava/lang/Long;Ljava/lang/Long;Lix5;Lak9;Lx1n;Ljava/lang/Long;Ljava/lang/String;)V

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-virtual {v0, v11, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_66

    move-object v6, v8

    :cond_66
    :goto_29
    return-object v6

    :pswitch_1a
    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_68

    if-ne v0, v10, :cond_67

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_67
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_2a

    :cond_68
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Lp1b;

    check-cast v0, Lq1b;

    iget-object v0, v0, Lq1b;->a:Lc2b;

    check-cast v9, Lwla;

    iput-boolean v10, v5, Lqsa;->f:Z

    sget-object v1, Lv57;->a:Lut6;

    sget-object v1, Lkmb;->a:Lll9;

    iget-object v1, v1, Lll9;->e:Lll9;

    new-instance v2, Lco8;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v9, v11, v3}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v2, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_69

    move-object v6, v8

    :cond_69
    :goto_2a
    return-object v6

    :pswitch_1b
    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-boolean v0, v5, Lqsa;->f:Z

    if-eqz v0, :cond_6b

    if-ne v0, v10, :cond_6a

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2b

    :cond_6a
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_2b

    :cond_6b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Lc1b;

    :try_start_1
    iget-object v0, v9, Lc1b;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvl8;

    iput-object v11, v5, Lqsa;->g:Ljava/lang/Object;

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-virtual {v0, v5}, Lvl8;->a(Lqsa;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v8, :cond_6c

    move-object v6, v8

    :catchall_0
    :cond_6c
    :goto_2b
    return-object v6

    :pswitch_1c
    iget-object v0, v5, Lqsa;->g:Ljava/lang/Object;

    check-cast v0, Losa;

    iget-boolean v1, v5, Lqsa;->f:Z

    if-eqz v1, :cond_6e

    if-ne v1, v10, :cond_6d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_6d
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_2c

    :cond_6e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Lrsa;

    iget-object v1, v9, Lrsa;->g:Ljava/lang/Object;

    check-cast v1, Lgi1;

    iput-object v11, v5, Lqsa;->g:Ljava/lang/Object;

    iput-boolean v10, v5, Lqsa;->f:Z

    invoke-interface {v1, v5, v0}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6f

    move-object v6, v8

    :cond_6f
    :goto_2c
    return-object v6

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
