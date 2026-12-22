.class public final Lc22;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lc22;->e:B

    iput-object p1, p0, Lc22;->g:Ljava/lang/Object;

    iput-object p2, p0, Lc22;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lc22;->e:B

    iput-object p1, p0, Lc22;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lme2;ZLw16;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lc22;->e:B

    iput-object p1, p0, Lc22;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lc22;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc22;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La86;->a:La86;

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lxf;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc22;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc22;

    invoke-virtual {p0, v1}, Lc22;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lc22;->e:B

    iget-object v1, p0, Lc22;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lc22;

    check-cast v1, Lg53;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Lc22;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lc22;

    check-cast v1, Lqlm;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Lc22;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast v1, Ly13;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Lt13;

    check-cast v1, Lr31;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Lt13;

    check-cast v1, Lix1;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Lr13;

    check-cast v1, Lr31;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Lr13;

    check-cast v1, Lk3b;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Lr13;

    check-cast v1, Lux4;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Lr13;

    check-cast v1, Lyz5;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p0, Lc22;

    check-cast v1, Ln13;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Lc22;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Ldz2;

    check-cast v1, Lyy2;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_a
    new-instance p0, Lc22;

    check-cast v1, Lwkh;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lc22;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Lz76;

    check-cast v1, Ldlh;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast v1, Lno2;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Lno2;

    check-cast v1, Luth;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Lno2;

    check-cast v1, Lpt2;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Leo2;

    check-cast v1, Lpt2;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Lhn2;

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p0, Lc22;

    check-cast v1, Lone/me/calls/ui/ui/call/CallScreen;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Lc22;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Leh2;

    check-cast v1, Lxg2;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance p0, Lc22;

    check-cast v1, Lkg2;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lc22;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Lme2;

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_16
    new-instance v0, Lc22;

    check-cast v1, Lme2;

    iget-boolean p0, p0, Lc22;->f:Z

    invoke-direct {v0, v1, p0, p1}, Lc22;-><init>(Lme2;ZLw16;)V

    iput-object p2, v0, Lc22;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;

    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Lv92;

    check-cast v1, Lhh2;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lv92;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Lv92;

    check-cast v1, Lfh2;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Ll52;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, Lc22;

    iget-object p0, p0, Lc22;->g:Ljava/lang/Object;

    check-cast p0, Lrsa;

    check-cast v1, Lzb1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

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
    .locals 22

    move-object/from16 v1, p0

    iget-byte v0, v1, Lc22;->e:B

    const-string v2, ""

    const/16 v3, 0x1b

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/16 v6, 0x1c

    const-string v7, "CallJoinLinkPreviewTag"

    const/16 v8, 0xf

    const/4 v9, 0x0

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v0, Lg53;

    iget-object v2, v0, Lg53;->a:Lksl;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lc22;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v4, Lw16;

    check-cast v4, Lnmg;

    new-instance v5, Lf53;

    invoke-direct {v5, v4, v0}, Lf53;-><init>(Lnmg;Lg53;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v8, v0, Lg53;->c:Landroid/hardware/camera2/CameraManager;

    if-lt v7, v6, :cond_2

    iget-object v2, v2, Lksl;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v8, v2, v5}, Lo4;->t(Landroid/hardware/camera2/CameraManager;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lksl;->a()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v8, v5, v2}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    :goto_0
    new-instance v2, Lzp2;

    const/16 v6, 0x14

    invoke-direct {v2, v0, v5, v6}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-static {v4, v2, v1}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    move-object v12, v3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v12, Lpem;->a:Lpem;

    :goto_2
    return-object v12

    :pswitch_0
    iget-object v0, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v0, Lqlm;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lc22;->f:Z

    if-eqz v3, :cond_5

    if-ne v3, v11, :cond_4

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v3, Lw16;

    check-cast v3, Lnmg;

    new-instance v4, Lo43;

    invoke-direct {v4, v3}, Lo43;-><init>(Lnmg;)V

    iget-object v5, v0, Lqlm;->a:Ljava/lang/Object;

    check-cast v5, Lg7h;

    invoke-interface {v5}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/CameraManager;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, v0, Lqlm;->b:Ljava/lang/Object;

    check-cast v0, Lksl;

    if-lt v7, v6, :cond_6

    iget-object v0, v0, Lksl;->j:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v5, v0, v4}, Lo4;->t(Landroid/hardware/camera2/CameraManager;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lksl;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    :goto_3
    new-instance v0, Lzp2;

    const/16 v6, 0x13

    invoke-direct {v0, v5, v4, v6}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-static {v3, v0, v1}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    move-object v12, v2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v12, Lpem;->a:Lpem;

    :goto_5
    return-object v12

    :pswitch_1
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lc22;->f:Z

    if-eqz v2, :cond_9

    if-ne v2, v11, :cond_8

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsq9;

    iget-object v5, v4, Lsq9;->o:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v4, v4, Lsq9;->n:Ljava/lang/Long;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_a
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_b
    iget-object v2, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v2, Ly13;

    iget-object v2, v2, Ly13;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lptd;

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-virtual {v2, v3, v1}, Lptd;->h(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    move-object v12, v0

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v12, Lpem;->a:Lpem;

    :goto_8
    return-object v12

    :pswitch_2
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lc22;->f:Z

    if-eqz v2, :cond_e

    if-ne v2, v11, :cond_d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v2, Lt13;

    iget-object v2, v2, Lt13;->a:Lsoj;

    new-instance v3, Lo32;

    iget-object v4, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v4, Lr31;

    iget-wide v4, v4, Ls31;->a:J

    invoke-direct {v3, v4, v5}, Lo32;-><init>(J)V

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-virtual {v2, v3, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    move-object v12, v0

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v12, Lpem;->a:Lpem;

    :goto_a
    return-object v12

    :pswitch_3
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lc22;->f:Z

    if-eqz v2, :cond_11

    if-ne v2, v11, :cond_10

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v2, Lt13;

    iget-object v2, v2, Lt13;->a:Lsoj;

    new-instance v3, Ln32;

    iget-object v4, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v4, Lix1;

    invoke-direct {v3, v4}, Ln32;-><init>(Lix1;)V

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-virtual {v2, v3, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    move-object v12, v0

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v12, Lpem;->a:Lpem;

    :goto_c
    return-object v12

    :pswitch_4
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lc22;->f:Z

    if-eqz v2, :cond_14

    if-ne v2, v11, :cond_13

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v2, Lr13;

    iget-object v2, v2, Lr13;->b:Lsoj;

    new-instance v3, Lnz1;

    iget-object v4, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v4, Lr31;

    iget-wide v4, v4, Ls31;->a:J

    invoke-direct {v3, v4, v5}, Lnz1;-><init>(J)V

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-virtual {v2, v3, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    move-object v12, v0

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v12, Lpem;->a:Lpem;

    :goto_e
    return-object v12

    :pswitch_5
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lc22;->f:Z

    if-eqz v2, :cond_17

    if-ne v2, v11, :cond_16

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_16
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v2, Lr13;

    iget-object v2, v2, Lr13;->b:Lsoj;

    new-instance v3, Loz1;

    iget-object v4, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v4, Lk3b;

    invoke-direct {v3, v4}, Loz1;-><init>(Lk3b;)V

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-virtual {v2, v3, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    move-object v12, v0

    goto :goto_10

    :cond_18
    :goto_f
    sget-object v12, Lpem;->a:Lpem;

    :goto_10
    return-object v12

    :pswitch_6
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lc22;->f:Z

    if-eqz v2, :cond_1a

    if-ne v2, v11, :cond_19

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v2, Lr13;

    iget-object v2, v2, Lr13;->b:Lsoj;

    new-instance v3, Lgz1;

    iget-object v4, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v4, Lux4;

    invoke-direct {v3, v4}, Lgz1;-><init>(Lux4;)V

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-virtual {v2, v3, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    move-object v12, v0

    goto :goto_12

    :cond_1b
    :goto_11
    sget-object v12, Lpem;->a:Lpem;

    :goto_12
    return-object v12

    :pswitch_7
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lc22;->f:Z

    if-eqz v2, :cond_1d

    if-ne v2, v11, :cond_1c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1c
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_1d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v2, Lr13;

    iget-object v2, v2, Lr13;->b:Lsoj;

    new-instance v3, Lwz1;

    iget-object v4, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v4, Lyz5;

    iget-object v4, v4, Lyz5;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Lwz1;-><init>(Ljava/util/Set;)V

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-virtual {v2, v3, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    move-object v12, v0

    goto :goto_14

    :cond_1e
    :goto_13
    sget-object v12, Lpem;->a:Lpem;

    :goto_14
    return-object v12

    :pswitch_8
    iget-object v0, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v0, Lw16;

    check-cast v0, Lnmg;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lc22;->f:Z

    if-eqz v3, :cond_20

    if-ne v3, v11, :cond_1f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1f
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_20
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v3, Ln13;

    sget-object v4, Ln13;->N:[Lpwa;

    invoke-virtual {v3}, Ln13;->d()Lbp5;

    move-result-object v3

    new-instance v4, Lzp2;

    const/16 v5, 0x11

    invoke-direct {v4, v3, v0, v5}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v4}, Lggl;-><init>(Lt59;)V

    invoke-interface {v3}, Lbp5;->f()Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v4, Lnsm;->a:Lnsm;

    goto :goto_15

    :cond_21
    sget-object v4, Lnsm;->b:Lnsm;

    :goto_15
    invoke-virtual {v0, v4}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lap5;

    invoke-interface {v3, v4}, Lbp5;->e(Lap5;)V

    new-instance v4, Lzp2;

    const/16 v6, 0x12

    invoke-direct {v4, v3, v5, v6}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v12, v1, Lc22;->g:Ljava/lang/Object;

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-static {v0, v4, v1}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    move-object v12, v2

    goto :goto_17

    :cond_22
    :goto_16
    sget-object v12, Lpem;->a:Lpem;

    :goto_17
    return-object v12

    :pswitch_9
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lc22;->f:Z

    if-eqz v2, :cond_24

    if-ne v2, v11, :cond_23

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_18

    :cond_23
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v2, Ldz2;

    iget-object v2, v2, Ldz2;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbe;

    new-instance v3, Lnw5;

    iget-object v4, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v4, Lyy2;

    iget-object v4, v4, Lyy2;->b:Ljava/lang/String;

    invoke-direct {v3, v4}, Lnw5;-><init>(Ljava/lang/String;)V

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-static {v2, v3, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    move-object v12, v0

    goto :goto_19

    :cond_25
    :goto_18
    check-cast v1, Lj3b;

    iget-object v12, v1, Lj3b;->i:Lx1n;

    :goto_19
    return-object v12

    :pswitch_a
    iget-object v0, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lc22;->f:Z

    if-eqz v3, :cond_27

    if-ne v3, v11, :cond_26

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_26
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v3, Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmr5;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lmr5;->G()Z

    move-result v3

    if-ne v3, v11, :cond_28

    move v9, v11

    :cond_28
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v12, v1, Lc22;->g:Ljava/lang/Object;

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-interface {v0, v3, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    move-object v12, v2

    goto :goto_1b

    :cond_29
    :goto_1a
    sget-object v12, Lpem;->a:Lpem;

    :goto_1b
    return-object v12

    :pswitch_b
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lc22;->f:Z

    if-eqz v2, :cond_2b

    if-eq v2, v11, :cond_2a

    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2a
    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v11, v1, Lc22;->f:Z

    invoke-static {v1}, Lfka;->f(Ly16;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v0

    :goto_1c
    return-object v12

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v1, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v1, Ldlh;

    invoke-virtual {v1}, Ldlh;->c()V

    :cond_2c
    throw v0

    :pswitch_c
    iget-object v0, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v2, v0, Lno2;->n:Ljava/lang/String;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lc22;->f:Z

    if-eqz v4, :cond_2e

    if-ne v4, v11, :cond_2d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2d
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_2e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_2f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_32

    :cond_2f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzy1;

    iget v6, v6, Lzy1;->b:I

    if-ne v6, v5, :cond_30

    const-string v4, "switchStartingCallEndpointOnCallStart: BT delay START"

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v11, v1, Lc22;->f:Z

    const-wide/16 v4, 0x7d0

    invoke-static {v4, v5, v1}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_31

    move-object v12, v3

    goto :goto_1e

    :cond_31
    :goto_1d
    const-string v1, "switchStartingCallEndpointOnCallStart: BT delay END"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_32
    iget-object v1, v0, Lno2;->l:Lzy1;

    invoke-virtual {v0, v1}, Lno2;->H(Lzy1;)Lzw1;

    sget-object v12, Lpem;->a:Lpem;

    :goto_1e
    return-object v12

    :pswitch_d
    iget-object v0, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v0, Lno2;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lc22;->f:Z

    if-eqz v3, :cond_34

    if-ne v3, v11, :cond_33

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1f

    :cond_33
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_21

    :cond_34
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_3
    new-instance v3, Llo2;

    invoke-direct {v3, v0, v12, v4}, Llo2;-><init>(Lno2;Lw16;B)V

    iput-boolean v11, v1, Lc22;->f:Z

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, v3, v1}, Lcd7;->O(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_35

    move-object v12, v2

    goto :goto_21

    :cond_35
    :goto_1f
    invoke-virtual {v0}, Landroid/telecom/Connection;->setActive()V

    sget-object v2, Lpt2;->c:Lpt2;

    invoke-virtual {v0, v2}, Lno2;->D(Lpt2;)V
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_20

    :catch_0
    iget-object v0, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v0, Luth;

    iput-boolean v11, v0, Luth;->a:Z

    :goto_20
    sget-object v12, Lpem;->a:Lpem;

    :goto_21
    return-object v12

    :pswitch_e
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lc22;->f:Z

    if-eqz v2, :cond_37

    if-ne v2, v11, :cond_36

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_22

    :cond_36
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_37
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v2, Lno2;

    iget-object v2, v2, Lno2;->k:Lsoj;

    iget-object v3, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v3, Lpt2;

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-virtual {v2, v3, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    move-object v12, v0

    goto :goto_23

    :cond_38
    :goto_22
    sget-object v12, Lpem;->a:Lpem;

    :goto_23
    return-object v12

    :pswitch_f
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lc22;->f:Z

    if-eqz v2, :cond_3a

    if-ne v2, v11, :cond_39

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_24

    :cond_39
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_25

    :cond_3a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v2, Leo2;

    iget-object v2, v2, Leo2;->h:Lsoj;

    iget-object v3, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v3, Lpt2;

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-virtual {v2, v3, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3b

    move-object v12, v0

    goto :goto_25

    :cond_3b
    :goto_24
    sget-object v12, Lpem;->a:Lpem;

    :goto_25
    return-object v12

    :pswitch_10
    iget-object v0, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v0, Lhn2;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lc22;->f:Z

    if-eqz v3, :cond_3d

    if-ne v3, v11, :cond_3c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_27

    :cond_3c
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_28

    :cond_3d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lhn2;->e:Ln13;

    iget-object v4, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-virtual {v3}, Ln13;->d()Lbp5;

    move-result-object v5

    invoke-interface {v5}, Lbp5;->h()Z

    move-result v5

    if-nez v5, :cond_3e

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_26

    :cond_3e
    new-instance v5, Lre3;

    invoke-static {v1}, Lhco;->F(Lw16;)Lw16;

    move-result-object v1

    invoke-direct {v5, v11, v1}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v5}, Lre3;->w()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v3}, Ln13;->h()Lwni;

    move-result-object v3

    new-instance v6, Ly03;

    invoke-direct {v6, v5, v1, v9}, Ly03;-><init>(Lre3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    new-instance v7, Ly03;

    invoke-direct {v7, v5, v1, v11}, Ly03;-><init>(Lre3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    new-instance v1, Ll7o;

    invoke-direct {v1, v4, v7, v6, v8}, Ll7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v1}, Lwni;->P0(Ll7o;)V

    invoke-virtual {v5}, Lre3;->t()Ljava/lang/Object;

    move-result-object v1

    :goto_26
    if-ne v1, v2, :cond_3f

    move-object v12, v2

    goto :goto_28

    :cond_3f
    :goto_27
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_40

    iget-object v0, v0, Lhn2;->L:Lly7;

    sget-object v1, Lzk2;->G:Lxk2;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_40
    sget-object v12, Lpem;->a:Lpem;

    :goto_28
    return-object v12

    :pswitch_11
    iget-object v0, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/call/CallScreen;

    iget-object v2, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v2, Lw16;

    check-cast v2, Lnmg;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v1, Lc22;->f:Z

    if-eqz v5, :cond_42

    if-ne v5, v11, :cond_41

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_29

    :cond_41
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_42
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v5, Lkj2;

    invoke-direct {v5, v2, v9}, Lkj2;-><init>(Ljava/lang/Object;B)V

    sget-object v6, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v6}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v6

    invoke-virtual {v6, v5}, Lf19;->j(Llr5;)V

    new-instance v6, Ly2;

    invoke-direct {v6, v0, v5, v3}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v12, v1, Lc22;->g:Ljava/lang/Object;

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-static {v2, v6, v1}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_43

    move-object v12, v4

    goto :goto_2a

    :cond_43
    :goto_29
    sget-object v12, Lpem;->a:Lpem;

    :goto_2a
    return-object v12

    :pswitch_12
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v2, Leh2;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lc22;->f:Z

    if-eqz v4, :cond_46

    if-ne v4, v11, :cond_45

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_44
    move-object v12, v0

    goto :goto_2b

    :cond_45
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2b

    :cond_46
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v2, Leh2;->f:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    if-eqz v4, :cond_44

    iget-wide v4, v4, Ljs3;->a:J

    iget-object v2, v2, Leh2;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgk3;

    iget-object v6, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v6, Lxg2;

    iget-object v6, v6, Lxg2;->a:Ljava/lang/CharSequence;

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-virtual {v2, v4, v5, v1, v6}, Lgk3;->a(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_44

    move-object v12, v3

    goto :goto_2b

    :cond_47
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_2b
    return-object v12

    :pswitch_13
    iget-object v0, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lc22;->f:Z

    if-eqz v3, :cond_49

    if-ne v3, v11, :cond_48

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_48
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2d

    :cond_49
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v0}, Lhco;->H(Lz76;)Z

    move-result v3

    if-eqz v3, :cond_4e

    sget-object v3, Lvf7;->b:Loo0;

    const-wide/16 v3, 0x1f4

    sget-object v5, Lcg7;->d:Lcg7;

    invoke-static {v3, v4, v5}, Lcd7;->F(JLcg7;)J

    move-result-wide v3

    iput-object v0, v1, Lc22;->g:Ljava/lang/Object;

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-static {v3, v4, v1}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4b

    move-object v12, v2

    goto :goto_2d

    :cond_4b
    :goto_2c
    iget-object v3, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v3, Lkg2;

    iget-object v4, v3, Lkg2;->d:Lmld;

    iget v4, v4, Lmld;->e:I

    if-eqz v4, :cond_4c

    iget-object v3, v3, Lkg2;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liq2;

    invoke-virtual {v3}, Liq2;->a()Z

    move-result v4

    if-nez v4, :cond_4c

    iget-object v4, v3, Liq2;->c:Llbk;

    iget-object v3, v3, Liq2;->a:Ljava/util/function/LongSupplier;

    invoke-interface {v3}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v12, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4c
    iget-object v3, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v3, Lkg2;

    iget-object v4, v3, Lkg2;->b:Ljava/util/function/LongSupplier;

    invoke-interface {v4}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lkg2;->a(J)Z

    move-result v3

    if-nez v3, :cond_4a

    iget-object v3, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v3, Lkg2;

    iget-boolean v3, v3, Lkg2;->i:Z

    if-nez v3, :cond_4a

    iget-object v0, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v0, Lkg2;

    iget-object v1, v0, Lkg2;->l:Lc7k;

    if-eqz v1, :cond_4d

    invoke-virtual {v1, v12}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4d
    iput-object v12, v0, Lkg2;->l:Lc7k;

    :cond_4e
    sget-object v12, Lpem;->a:Lpem;

    :goto_2d
    return-object v12

    :pswitch_14
    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lc22;->f:Z

    if-eqz v3, :cond_51

    if-ne v3, v11, :cond_50

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4f
    move-object v12, v0

    goto :goto_2e

    :cond_50
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_51
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v3, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    sget-object v5, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Lpwa;

    invoke-virtual {v3}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->D1()Lme2;

    move-result-object v3

    iget-object v5, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v5, Lone/me/calls/api/model/participant/CallParticipantId;

    iput-boolean v11, v1, Lc22;->f:Z

    iget-object v6, v3, Lme2;->c:Lwil;

    check-cast v6, Lghe;

    invoke-virtual {v6}, Lghe;->b()Lp76;

    move-result-object v6

    new-instance v7, Lc22;

    invoke-direct {v7, v3, v5, v12, v4}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v6, v7, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_52

    move-object v1, v0

    :cond_52
    if-ne v1, v2, :cond_4f

    move-object v12, v2

    :goto_2e
    return-object v12

    :pswitch_15
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lc22;->f:Z

    if-eqz v2, :cond_54

    if-ne v2, v11, :cond_53

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_53
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_54
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v2, Lme2;

    iget-object v2, v2, Lme2;->d:Lfv2;

    iget-object v3, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v3, v3, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-virtual {v2, v3, v4, v1}, Lfv2;->f(JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_55

    move-object v12, v0

    goto :goto_30

    :cond_55
    :goto_2f
    sget-object v12, Lpem;->a:Lpem;

    :goto_30
    return-object v12

    :pswitch_16
    iget-object v0, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v0, Lxf;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v2, Lme2;

    iget-object v3, v2, Lme2;->n:Llbk;

    iget-boolean v4, v1, Lc22;->f:Z

    :cond_56
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lte2;

    iget-boolean v6, v0, Lxf;->a:Z

    const v7, 0x7f080888

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v7

    if-nez v4, :cond_57

    new-instance v13, Lvee;

    const v6, 0x7f1101b8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v6, 0x7f080785

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v6, 0x7f1101b9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x34

    const v14, 0x7f0901ab

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lvee;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v13}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v8, Lvee;

    const v6, 0x7f1106bb

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v6, 0x7f1101b7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x34

    const v9, 0x7f0901aa

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lvee;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_57
    if-eqz v4, :cond_58

    if-eqz v6, :cond_58

    new-instance v8, Lvee;

    const v6, 0x7f1101b4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x74

    const v9, 0x7f0901a9

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lvee;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_58
    :goto_31
    invoke-static {v7}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v7

    iget-boolean v6, v0, Lxf;->a:Z

    if-eqz v6, :cond_5b

    iget-object v6, v2, Lme2;->e:Ln13;

    invoke-virtual {v6}, Ln13;->c()Liq1;

    move-result-object v6

    invoke-interface {v6}, Liq1;->M0()Llbk;

    move-result-object v6

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxf;

    iget-boolean v8, v6, Lxf;->b:Z

    iget-boolean v6, v6, Lxf;->c:Z

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v9

    if-eqz v8, :cond_59

    new-instance v10, Lvee;

    const v8, 0x7f110098

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v8, 0x7f0808a2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x74

    const v11, 0x7f0900c0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lvee;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_59
    if-eqz v6, :cond_5a

    new-instance v11, Lvee;

    const v6, 0x7f11009a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v6, 0x7f0807b4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x74

    const v12, 0x7f0900c2

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lvee;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_5a
    new-instance v12, Lvee;

    const v6, 0x7f110099

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v6, 0x7f080767

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x74

    const v13, 0x7f0900c1

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lvee;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v12}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v6

    :goto_32
    move-object v8, v6

    goto :goto_33

    :cond_5b
    sget-object v6, Lur7;->a:Lur7;

    goto :goto_32

    :goto_33
    iget-boolean v9, v0, Lxf;->a:Z

    const/4 v10, 0x0

    const/16 v12, 0x11

    const/4 v6, 0x0

    move v11, v9

    invoke-static/range {v5 .. v12}, Lte2;->a(Lte2;Ljava/util/ArrayList;Lq6b;Ljava/util/List;ZLjava/lang/CharSequence;ZI)Lte2;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    iget-object v0, v1, Lc22;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/BroadcastReceiver$PendingResult;

    sget-object v0, La86;->a:La86;

    iget-boolean v3, v1, Lc22;->f:Z

    if-eqz v3, :cond_5d

    if-ne v3, v11, :cond_5c

    :try_start_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_34

    :cond_5c
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_35

    :cond_5d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_5
    iget-object v3, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v3, Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;

    sget v4, Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;->b:I

    iget-object v3, v3, Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh33;

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x357

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt1;

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-virtual {v3, v1}, Llt1;->b(Ly16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v1, v0, :cond_5e

    move-object v12, v0

    goto :goto_35

    :cond_5e
    :goto_34
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object v12, Lpem;->a:Lpem;

    :goto_35
    return-object v12

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    :pswitch_18
    sget-object v0, Lpem;->a:Lpem;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lc22;->f:Z

    if-eqz v4, :cond_60

    if-ne v4, v11, :cond_5f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_36

    :cond_5f
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_60
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v4, Lv92;

    sget-object v5, Lv92;->z:[Lpwa;

    iget-object v4, v4, Lv92;->n:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsz5;

    iget-object v5, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v5, Lhh2;

    iget-wide v5, v5, Lhh2;->a:J

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-virtual {v4, v5, v6}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_61

    move-object v12, v3

    goto :goto_38

    :cond_61
    :goto_36
    check-cast v4, Lmr5;

    if-nez v4, :cond_63

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_62

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_62

    const-string v3, "preview user not found"

    invoke-virtual {v1, v2, v7, v3, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_62
    :goto_37
    move-object v12, v0

    goto :goto_38

    :cond_63
    iget-object v1, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v1, Lv92;

    iget-object v3, v1, Lv92;->u:Llbk;

    :cond_64
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lr92;

    invoke-virtual {v4, v9}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_65

    move-object v5, v2

    :cond_65
    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    invoke-virtual {v4}, Lmr5;->u()J

    move-result-wide v5

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v7, v5}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v5

    sget-object v6, Ls51;->a:Ls51;

    invoke-virtual {v4, v6}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lb5f;

    invoke-direct {v7, v5, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x4f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v18}, Lr92;->a(Lr92;Lpw0;Lirb;Lirb;ZLone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/textsource/TextSource;I)Lr92;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    goto :goto_37

    :goto_38
    return-object v12

    :pswitch_19
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lc22;->f:Z

    if-eqz v2, :cond_67

    if-ne v2, v11, :cond_66

    :try_start_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v2, p1

    goto :goto_39

    :cond_66
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_67
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v3, Lv92;

    :try_start_7
    const-string v4, "start loading call link info"

    invoke-static {v7, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v3, Lv92;->d:Z

    invoke-static {v2, v4}, Lufp;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lv92;->l:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbe;

    new-instance v4, Lnw5;

    invoke-direct {v4, v2}, Lnw5;-><init>(Ljava/lang/String;)V

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-static {v3, v4, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne v2, v0, :cond_68

    move-object v12, v0

    goto/16 :goto_3e

    :catchall_2
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_68
    :goto_39
    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_69

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_69

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_69

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v8, "fail when loading call link info due to: "

    invoke-static {v8, v6}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v7, v6, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_69
    iget-object v0, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v0, Lv92;

    instance-of v1, v2, Lu5i;

    if-nez v1, :cond_70

    check-cast v2, Lj3b;

    const-string v1, "call link info loaded success"

    invoke-static {v7, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lv92;->u:Llbk;

    :cond_6a
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lr92;

    iget-object v4, v2, Lj3b;->h:Lak9;

    if-eqz v4, :cond_6b

    iget-object v4, v4, Lak9;->e:Ljava/lang/String;

    if-nez v4, :cond_6d

    :cond_6b
    iget-object v4, v2, Lj3b;->i:Lx1n;

    if-eqz v4, :cond_6c

    iget-object v4, v4, Lx1n;->d:Ljava/lang/String;

    goto :goto_3a

    :cond_6c
    move-object v4, v12

    :cond_6d
    :goto_3a
    if-eqz v4, :cond_6e

    invoke-static {v4}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6e

    move-object v6, v4

    goto :goto_3b

    :cond_6e
    move-object v6, v12

    :goto_3b
    iput-object v6, v0, Lv92;->k:Ljava/lang/String;

    if-eqz v4, :cond_6f

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    :goto_3c
    move-object/from16 v18, v4

    goto :goto_3d

    :cond_6f
    const v4, 0x7f110139

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_3c

    :goto_3d
    const/16 v20, 0x0

    const/16 v21, 0x6f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lr92;->a(Lr92;Lpw0;Lirb;Lirb;ZLone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/textsource/TextSource;I)Lr92;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    iget-object v1, v2, Lj3b;->i:Lx1n;

    if-eqz v1, :cond_70

    iget-object v2, v1, Lx1n;->j:Ljava/util/List;

    iget v1, v1, Lx1n;->f:I

    iget-object v3, v0, Lngn;->b:Lr16;

    iget-object v4, v0, Lv92;->q:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    new-instance v6, Leeb;

    invoke-direct {v6, v2, v1, v0, v12}, Leeb;-><init>(Ljava/util/List;ILv92;Lw16;)V

    invoke-static {v3, v4, v5, v6}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lv92;->w:Leoo;

    sget-object v3, Lv92;->z:[Lpwa;

    aget-object v3, v3, v9

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_70
    sget-object v12, Lpem;->a:Lpem;

    :goto_3e
    return-object v12

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1a
    sget-object v0, Lpem;->a:Lpem;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lc22;->f:Z

    if-eqz v4, :cond_72

    if-ne v4, v11, :cond_71

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_3f

    :cond_71
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_72
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v4, Lv92;

    sget-object v5, Lv92;->z:[Lpwa;

    iget-object v4, v4, Lv92;->o:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    iget-object v5, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v5, Lfh2;

    iget-wide v5, v5, Lfh2;->a:J

    iput-boolean v11, v1, Lc22;->f:Z

    invoke-virtual {v4, v5, v6, v1}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_73

    move-object v12, v3

    goto :goto_41

    :cond_73
    :goto_3f
    check-cast v4, Ljs3;

    if-nez v4, :cond_75

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_74

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_74

    const-string v3, "preview chat not found"

    invoke-virtual {v1, v2, v7, v3, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_74
    :goto_40
    move-object v12, v0

    goto :goto_41

    :cond_75
    iget-object v1, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v1, Lv92;

    iget-object v5, v1, Lv92;->u:Llbk;

    :cond_76
    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lr92;

    invoke-virtual {v4}, Ljs3;->F()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_77

    move-object v3, v2

    :cond_77
    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    invoke-virtual {v4}, Ljs3;->n()J

    move-result-wide v7

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4}, Ljs3;->Q0()V

    iget-object v7, v4, Ljs3;->m:Ljava/lang/CharSequence;

    invoke-static {v3, v7}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v3

    sget-object v7, Ls51;->a:Ls51;

    sget-object v8, Lq51;->a:Lq51;

    invoke-virtual {v4, v7, v8}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lb5f;

    invoke-direct {v8, v3, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x4f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v14}, Lr92;->a(Lr92;Lpw0;Lirb;Lirb;ZLone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/textsource/TextSource;I)Lr92;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    goto :goto_40

    :goto_41
    return-object v12

    :pswitch_1b
    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v4, v1, Lc22;->f:Z

    if-eqz v4, :cond_7a

    if-ne v4, v11, :cond_79

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_78
    move-object v12, v0

    goto :goto_42

    :cond_79
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_42

    :cond_7a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Lc22;->g:Ljava/lang/Object;

    check-cast v4, Ll52;

    iget-object v4, v4, Ll52;->c:Ly13;

    iget-object v5, v1, Lc22;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iput-boolean v11, v1, Lc22;->f:Z

    iget-object v6, v4, Ly13;->a:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwil;

    check-cast v6, Lghe;

    invoke-virtual {v6}, Lghe;->b()Lp76;

    move-result-object v6

    new-instance v7, Lc22;

    invoke-direct {v7, v5, v4, v12, v3}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v6, v7, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_7b

    move-object v1, v0

    :cond_7b
    if-ne v1, v2, :cond_78

    move-object v12, v2

    :goto_42
    return-object v12

    :pswitch_1c
    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v1, Lc22;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lzb1;

    iget-object v0, v1, Lc22;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lrsa;

    sget-object v0, La86;->a:La86;

    iget-boolean v5, v1, Lc22;->f:Z

    if-eqz v5, :cond_7d

    if-ne v5, v11, :cond_7c

    :try_start_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v1, p1

    goto :goto_43

    :cond_7c
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_7d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_9
    iput-boolean v11, v1, Lc22;->f:Z

    invoke-virtual {v3, v1}, Lzb1;->a(Lc22;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-ne v1, v0, :cond_7e

    move-object v12, v0

    goto/16 :goto_45

    :catchall_3
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_7e
    :goto_43
    instance-of v0, v1, Lu5i;

    if-eqz v0, :cond_7f

    move-object v1, v12

    :cond_7f
    check-cast v1, Lyg8;

    if-nez v1, :cond_80

    :goto_44
    move-object v12, v2

    goto :goto_45

    :cond_80
    iget-object v0, v4, Lrsa;->b:Ljava/lang/Object;

    check-cast v0, Lq4i;

    iget-object v5, v4, Lrsa;->d:Ljava/lang/Object;

    check-cast v5, Lul;

    iget-object v5, v5, Lul;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lm4i;

    invoke-direct {v6, v0, v5, v12, v11}, Lm4i;-><init>(Lq4i;Ljava/lang/String;Lw16;B)V

    new-instance v5, Lfii;

    invoke-direct {v5, v6}, Lfii;-><init>(Lj69;)V

    iget-object v0, v0, Lq4i;->c:Lxz4;

    invoke-static {v5, v0}, Lo6i;->g(Ldn8;Lpfh;)Li3;

    move-result-object v0

    sget-object v5, Lxr6;->c:Lxr6;

    invoke-static {v0, v5}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    new-instance v5, Lqf;

    const/16 v6, 0xa

    invoke-direct {v5, v0, v1, v6}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    sget-object v0, Lvf7;->b:Loo0;

    const-wide/16 v6, 0x3c

    sget-object v0, Lcg7;->e:Lcg7;

    invoke-static {v6, v7, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lgod;->Z(Ldn8;J)Lk10;

    move-result-object v0

    new-instance v5, La3;

    const/16 v6, 0x9

    invoke-direct {v5, v4, v1, v12, v6}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v1, Li3;

    invoke-direct {v1, v0, v5, v8}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lgji;

    invoke-direct {v0, v4, v3, v12, v6}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v5, Ldp8;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v0, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v0, La3;

    const/16 v1, 0x8

    invoke-direct {v0, v4, v3, v12, v1}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v1, Li3;

    invoke-direct {v1, v5, v0, v8}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v4, Lrsa;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    goto :goto_44

    :goto_45
    return-object v12

    :catch_2
    move-exception v0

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
