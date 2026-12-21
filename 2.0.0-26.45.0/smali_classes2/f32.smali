.class public final Lf32;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhc2;ZLhy5;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lf32;->e:B

    iput-object p1, p0, Lf32;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lf32;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lf32;->e:B

    iput-object p1, p0, Lf32;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lf32;->e:B

    iput-object p1, p0, Lf32;->g:Ljava/lang/Object;

    iput-object p2, p0, Lf32;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lf32;->e:B

    iput-object p1, p0, Lf32;->h:Ljava/lang/Object;

    iput-object p2, p0, Lf32;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf32;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Llf;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf32;

    invoke-virtual {p0, v1}, Lf32;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lf32;->e:B

    iget-object v1, p0, Lf32;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lsyh;

    check-cast v1, Lwd3;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lv53;

    check-cast v1, Ls53;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p0, Lf32;

    check-cast v1, Lk23;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lf32;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lf32;

    check-cast v1, Lx13;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lf32;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lf32;

    check-cast v1, Lxcm;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lf32;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p2, Lf32;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lqy2;

    const/16 v0, 0x18

    invoke-direct {p2, v1, p0, p1, v0}, Lf32;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lly2;

    check-cast v1, Lx21;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lly2;

    check-cast v1, Lev1;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Ljy2;

    check-cast v1, Lx21;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Ljy2;

    check-cast v1, Lhxa;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Ljy2;

    check-cast v1, Lgu4;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Ljy2;

    check-cast v1, Lkw5;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p0, Lf32;

    check-cast v1, Lfy2;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lf32;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, Lf32;

    check-cast v1, Lpdh;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lf32;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p2, Lf32;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lkm2;

    const/16 v0, 0xf

    invoke-direct {p2, v1, p0, p1, v0}, Lf32;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lkm2;

    check-cast v1, Lsmh;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lkm2;

    check-cast v1, Lqq2;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lbm2;

    check-cast v1, Lqq2;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lel2;

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p0, Lf32;

    check-cast v1, Lone/me/calls/ui/ui/call/CallScreen;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lf32;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lcf2;

    check-cast v1, Lve2;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance p0, Lf32;

    check-cast v1, Lge2;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lf32;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lhc2;

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_17
    new-instance v0, Lf32;

    check-cast v1, Lhc2;

    iget-boolean p0, p0, Lf32;->f:Z

    invoke-direct {v0, v1, p0, p1}, Lf32;-><init>(Lhc2;ZLhy5;)V

    iput-object p2, v0, Lf32;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_18
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;

    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lr72;

    check-cast v1, Lff2;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lr72;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lr72;

    check-cast v1, Ldf2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, Lf32;

    iget-object p0, p0, Lf32;->g:Ljava/lang/Object;

    check-cast p0, Lg32;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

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
    .locals 21

    move-object/from16 v1, p0

    iget-byte v0, v1, Lf32;->e:B

    const/4 v2, 0x2

    const/16 v3, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v0, Lsyh;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lf32;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lsyh;->c:Lae5;

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-virtual {v3, v1}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    move-object v6, v2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v1, Lwd3;

    iget-object v1, v1, Lwd3;->f:Li45;

    invoke-virtual {v1, v0}, Li45;->b(Lfth;)V

    sget-object v6, Lw5m;->a:Lw5m;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lf32;->f:Z

    if-eqz v2, :cond_4

    if-ne v2, v5, :cond_3

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v2, Lv53;

    iget-object v2, v2, Lv53;->b:Lahj;

    iget-object v3, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v3, Ls53;

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-virtual {v2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    move-object v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_3
    return-object v6

    :pswitch_1
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lf32;->f:Z

    if-eqz v2, :cond_7

    if-ne v2, v5, :cond_6

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v2, Lhy5;

    check-cast v2, Lnfg;

    new-instance v3, Lw13;

    iget-object v4, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v4, Lk23;

    invoke-direct {v3, v4, v2}, Lw13;-><init>(Lk23;Lnfg;)V

    iget-object v4, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v4, Lk23;

    iget-object v4, v4, Lk23;->a:Lf0h;

    invoke-interface {v4}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/CameraManager;

    iget-object v6, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v6, Lk23;

    iget-object v6, v6, Lk23;->b:Lsjl;

    invoke-virtual {v6}, Lsjl;->a()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    iget-object v6, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v6, Lk23;

    iget-object v7, v6, Lk23;->f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, v6, Lk23;->g:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-object v7, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v7, Lk23;

    if-eqz v6, :cond_8

    invoke-static {v2, v6}, Lk23;->e(Lnfg;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Lk23;->d()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v2, v6}, Lk23;->e(Lnfg;Ljava/util/ArrayList;)V

    :cond_9
    :goto_4
    new-instance v6, Lwn2;

    const/16 v7, 0x14

    invoke-direct {v6, v4, v3, v7}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-static {v2, v6, v1}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    move-object v6, v0

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_6
    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_2
    iget-object v0, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v0, Lx13;

    iget-object v2, v0, Lx13;->a:Lsjl;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v7, v1, Lf32;->f:Z

    if-eqz v7, :cond_c

    if-ne v7, v5, :cond_b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v6, Lhy5;

    check-cast v6, Lnfg;

    new-instance v7, Lw13;

    invoke-direct {v7, v6, v0}, Lw13;-><init>(Lnfg;Lx13;)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v9, v0, Lx13;->c:Landroid/hardware/camera2/CameraManager;

    if-lt v8, v3, :cond_d

    iget-object v2, v2, Lsjl;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v9, v2, v7}, Lo4;->u(Landroid/hardware/camera2/CameraManager;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Lsjl;->a()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v9, v7, v2}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    :goto_7
    new-instance v2, Lwn2;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v7, v3}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-static {v6, v2, v1}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    move-object v6, v4

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_9
    return-object v6

    :pswitch_3
    iget-object v0, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v0, Lxcm;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v4, v1, Lf32;->f:Z

    if-eqz v4, :cond_10

    if-ne v4, v5, :cond_f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v4, Lhy5;

    check-cast v4, Lnfg;

    new-instance v6, Lf13;

    invoke-direct {v6, v4}, Lf13;-><init>(Lnfg;)V

    iget-object v7, v0, Lxcm;->b:Ljava/lang/Object;

    check-cast v7, Lf0h;

    invoke-interface {v7}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/camera2/CameraManager;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, v0, Lxcm;->c:Ljava/lang/Object;

    check-cast v0, Lsjl;

    if-lt v8, v3, :cond_11

    iget-object v0, v0, Lsjl;->j:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v7, v0, v6}, Lo4;->u(Landroid/hardware/camera2/CameraManager;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Lsjl;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    :goto_a
    new-instance v0, Lwn2;

    const/16 v3, 0x12

    invoke-direct {v0, v7, v6, v3}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-static {v4, v0, v1}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    move-object v6, v2

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_c
    return-object v6

    :pswitch_4
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lf32;->f:Z

    if-eqz v2, :cond_14

    if-ne v2, v5, :cond_13

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_14
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxk9;

    iget-object v6, v4, Lxk9;->o:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v4, v4, Lxk9;->n:Ljava/lang/Long;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_15
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v3}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_d

    :cond_16
    iget-object v2, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v2, Lqy2;

    iget-object v2, v2, Lqy2;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhnd;

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-virtual {v2, v3, v1}, Lhnd;->h(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    move-object v6, v0

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_f
    return-object v6

    :pswitch_5
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lf32;->f:Z

    if-eqz v2, :cond_19

    if-ne v2, v5, :cond_18

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v2, Lly2;

    iget-object v2, v2, Lly2;->a:Lahj;

    new-instance v3, Lk12;

    iget-object v4, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v4, Lx21;

    iget-wide v6, v4, Ly21;->a:J

    invoke-direct {v3, v6, v7}, Lk12;-><init>(J)V

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-virtual {v2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    move-object v6, v0

    goto :goto_11

    :cond_1a
    :goto_10
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_11
    return-object v6

    :pswitch_6
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lf32;->f:Z

    if-eqz v2, :cond_1c

    if-ne v2, v5, :cond_1b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v2, Lly2;

    iget-object v2, v2, Lly2;->a:Lahj;

    new-instance v3, Lj12;

    iget-object v4, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v4, Lev1;

    invoke-direct {v3, v4}, Lj12;-><init>(Lev1;)V

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-virtual {v2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    move-object v6, v0

    goto :goto_13

    :cond_1d
    :goto_12
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_13
    return-object v6

    :pswitch_7
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lf32;->f:Z

    if-eqz v2, :cond_1f

    if-ne v2, v5, :cond_1e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_1f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v2, Ljy2;

    iget-object v2, v2, Ljy2;->b:Lahj;

    new-instance v3, Ljx1;

    iget-object v4, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v4, Lx21;

    iget-wide v6, v4, Ly21;->a:J

    invoke-direct {v3, v6, v7}, Ljx1;-><init>(J)V

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-virtual {v2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    move-object v6, v0

    goto :goto_15

    :cond_20
    :goto_14
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_15
    return-object v6

    :pswitch_8
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lf32;->f:Z

    if-eqz v2, :cond_22

    if-ne v2, v5, :cond_21

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_22
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v2, Ljy2;

    iget-object v2, v2, Ljy2;->b:Lahj;

    new-instance v3, Lkx1;

    iget-object v4, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v4, Lhxa;

    invoke-direct {v3, v4}, Lkx1;-><init>(Lhxa;)V

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-virtual {v2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    move-object v6, v0

    goto :goto_17

    :cond_23
    :goto_16
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_17
    return-object v6

    :pswitch_9
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lf32;->f:Z

    if-eqz v2, :cond_25

    if-ne v2, v5, :cond_24

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_25
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v2, Ljy2;

    iget-object v2, v2, Ljy2;->b:Lahj;

    new-instance v3, Lcx1;

    iget-object v4, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v4, Lgu4;

    invoke-direct {v3, v4}, Lcx1;-><init>(Lgu4;)V

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-virtual {v2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    move-object v6, v0

    goto :goto_19

    :cond_26
    :goto_18
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_19
    return-object v6

    :pswitch_a
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lf32;->f:Z

    if-eqz v2, :cond_28

    if-ne v2, v5, :cond_27

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_28
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v2, Ljy2;

    iget-object v2, v2, Ljy2;->b:Lahj;

    new-instance v3, Lsx1;

    iget-object v4, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v4, Lkw5;

    iget-object v4, v4, Lkw5;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Lsx1;-><init>(Ljava/util/Set;)V

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-virtual {v2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    move-object v6, v0

    goto :goto_1b

    :cond_29
    :goto_1a
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v6

    :pswitch_b
    iget-object v0, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v0, Lhy5;

    check-cast v0, Lnfg;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lf32;->f:Z

    if-eqz v3, :cond_2b

    if-ne v3, v5, :cond_2a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_2b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v3, Lfy2;

    sget-object v4, Lfy2;->N:[Ljqa;

    invoke-virtual {v3}, Lfy2;->d()Lml5;

    move-result-object v3

    new-instance v4, Lwn2;

    const/16 v7, 0x10

    invoke-direct {v4, v3, v0, v7}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lr7l;

    invoke-direct {v7, v4}, Lr7l;-><init>(Le09;)V

    invoke-interface {v3}, Lml5;->f()Z

    move-result v4

    if-eqz v4, :cond_2c

    sget-object v4, Lpjm;->a:Lpjm;

    goto :goto_1c

    :cond_2c
    sget-object v4, Lpjm;->b:Lpjm;

    :goto_1c
    invoke-virtual {v0, v4}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lll5;

    invoke-interface {v3, v4}, Lml5;->e(Lll5;)V

    new-instance v4, Lwn2;

    const/16 v8, 0x11

    invoke-direct {v4, v3, v7, v8}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v6, v1, Lf32;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-static {v0, v4, v1}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    move-object v6, v2

    goto :goto_1e

    :cond_2d
    :goto_1d
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_1e
    return-object v6

    :pswitch_c
    iget-object v0, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lf32;->f:Z

    if-eqz v3, :cond_2f

    if-ne v3, v5, :cond_2e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_2f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v3, Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyn5;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lyn5;->G()Z

    move-result v3

    if-ne v3, v5, :cond_30

    move v4, v5

    :cond_30
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v6, v1, Lf32;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-interface {v0, v3, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    move-object v6, v2

    goto :goto_20

    :cond_31
    :goto_1f
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_20
    return-object v6

    :pswitch_d
    iget-object v0, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v0, Lkm2;

    iget-object v3, v0, Lkm2;->n:Ljava/lang/String;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v7, v1, Lf32;->f:Z

    if-eqz v7, :cond_33

    if-ne v7, v5, :cond_32

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_33
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_34

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_37

    :cond_34
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_35
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvw1;

    iget v7, v7, Lvw1;->b:I

    if-ne v7, v2, :cond_35

    const-string v2, "switchStartingCallEndpointOnCallStart: BT delay START"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v5, v1, Lf32;->f:Z

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, v1}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_36

    move-object v6, v4

    goto :goto_22

    :cond_36
    :goto_21
    const-string v1, "switchStartingCallEndpointOnCallStart: BT delay END"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    iget-object v1, v0, Lkm2;->l:Lvw1;

    invoke-virtual {v0, v1}, Lkm2;->G(Lvw1;)Lvu1;

    sget-object v6, Lw5m;->a:Lw5m;

    :goto_22
    return-object v6

    :pswitch_e
    iget-object v0, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v0, Lkm2;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lf32;->f:Z

    if-eqz v3, :cond_39

    if-ne v3, v5, :cond_38

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_23

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_25

    :cond_39
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    new-instance v3, Lim2;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v6, v4}, Lim2;-><init>(Lkm2;Lhy5;B)V

    iput-boolean v5, v1, Lf32;->f:Z

    const-wide/16 v6, 0x1388

    invoke-static {v6, v7, v3, v1}, Lrk4;->U(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3a

    move-object v6, v2

    goto :goto_25

    :cond_3a
    :goto_23
    invoke-virtual {v0}, Landroid/telecom/Connection;->setActive()V

    sget-object v2, Lqq2;->c:Lqq2;

    invoke-virtual {v0, v2}, Lkm2;->C(Lqq2;)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_24

    :catch_0
    iget-object v0, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v0, Lsmh;

    iput-boolean v5, v0, Lsmh;->a:Z

    :goto_24
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_25
    return-object v6

    :pswitch_f
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lf32;->f:Z

    if-eqz v2, :cond_3c

    if-ne v2, v5, :cond_3b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_3c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v2, Lkm2;

    iget-object v2, v2, Lkm2;->k:Lahj;

    iget-object v3, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v3, Lqq2;

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-virtual {v2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3d

    move-object v6, v0

    goto :goto_27

    :cond_3d
    :goto_26
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_27
    return-object v6

    :pswitch_10
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lf32;->f:Z

    if-eqz v2, :cond_3f

    if-ne v2, v5, :cond_3e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_3f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v2, Lbm2;

    iget-object v2, v2, Lbm2;->h:Lahj;

    iget-object v3, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v3, Lqq2;

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-virtual {v2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    move-object v6, v0

    goto :goto_29

    :cond_40
    :goto_28
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_29
    return-object v6

    :pswitch_11
    iget-object v0, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v0, Lel2;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lf32;->f:Z

    if-eqz v3, :cond_42

    if-ne v3, v5, :cond_41

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2b

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_42
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lel2;->e:Lfy2;

    iget-object v6, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-virtual {v3}, Lfy2;->d()Lml5;

    move-result-object v7

    invoke-interface {v7}, Lml5;->h()Z

    move-result v7

    if-nez v7, :cond_43

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2a

    :cond_43
    new-instance v7, Lib3;

    invoke-static {v1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v1

    invoke-direct {v7, v5, v1}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v7}, Lib3;->w()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v3}, Lfy2;->h()Lhgi;

    move-result-object v3

    new-instance v8, Lqx2;

    invoke-direct {v8, v7, v1, v4}, Lqx2;-><init>(Lib3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    new-instance v9, Lqx2;

    invoke-direct {v9, v7, v1, v5}, Lqx2;-><init>(Lib3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    new-instance v1, Ldsa;

    invoke-direct {v1, v4, v6, v9, v8}, Ldsa;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lhgi;->F0(Ldsa;)V

    invoke-virtual {v7}, Lib3;->t()Ljava/lang/Object;

    move-result-object v1

    :goto_2a
    if-ne v1, v2, :cond_44

    move-object v6, v2

    goto :goto_2c

    :cond_44
    :goto_2b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_45

    iget-object v0, v0, Lel2;->L:Lwt7;

    sget-object v1, Lwi2;->G:Lui2;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_45
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_2c
    return-object v6

    :pswitch_12
    iget-object v0, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/call/CallScreen;

    iget-object v2, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v2, Lhy5;

    check-cast v2, Lnfg;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v7, v1, Lf32;->f:Z

    if-eqz v7, :cond_47

    if-ne v7, v5, :cond_46

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_47
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v7, Lhh2;

    invoke-direct {v7, v2, v4}, Lhh2;-><init>(Ljava/lang/Object;B)V

    sget-object v4, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v4

    invoke-virtual {v4, v7}, Lsv8;->j(Lxn5;)V

    new-instance v4, Ly2;

    const/16 v8, 0x1a

    invoke-direct {v4, v0, v7, v8}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v6, v1, Lf32;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-static {v2, v4, v1}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_48

    move-object v6, v3

    goto :goto_2e

    :cond_48
    :goto_2d
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_2e
    return-object v6

    :pswitch_13
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v2, Lcf2;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v1, Lf32;->f:Z

    if-eqz v4, :cond_4b

    if-ne v4, v5, :cond_4a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_49
    move-object v6, v0

    goto :goto_2f

    :cond_4a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2f

    :cond_4b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v2, Lcf2;->f:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzo3;

    if-eqz v4, :cond_49

    iget-wide v7, v4, Lzo3;->a:J

    iget-object v2, v2, Lcf2;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg3;

    iget-object v4, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v4, Lve2;

    iget-object v4, v4, Lve2;->a:Ljava/lang/CharSequence;

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-virtual {v2, v7, v8, v1, v4}, Lvg3;->a(JLjy5;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_49

    move-object v6, v3

    goto :goto_2f

    :cond_4c
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :goto_2f
    return-object v6

    :pswitch_14
    iget-object v0, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lf32;->f:Z

    if-eqz v3, :cond_4e

    if-ne v3, v5, :cond_4d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_31

    :cond_4e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {v0}, Lr1i;->D(Le46;)Z

    move-result v3

    if-eqz v3, :cond_53

    sget-object v3, Ljb7;->b:Lu01;

    const-wide/16 v3, 0x1f4

    sget-object v7, Lrb7;->d:Lrb7;

    invoke-static {v3, v4, v7}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    iput-object v0, v1, Lf32;->g:Ljava/lang/Object;

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-static {v3, v4, v1}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_50

    move-object v6, v2

    goto :goto_31

    :cond_50
    :goto_30
    iget-object v3, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v3, Lge2;

    iget-object v4, v3, Lge2;->d:Lbfd;

    iget v4, v4, Lbfd;->e:I

    if-eqz v4, :cond_51

    iget-object v3, v3, Lge2;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfo2;

    invoke-virtual {v3}, Lfo2;->a()Z

    move-result v4

    if-nez v4, :cond_51

    iget-object v4, v3, Lfo2;->c:Lu3k;

    iget-object v3, v3, Lfo2;->a:Ljava/util/function/LongSupplier;

    invoke-interface {v3}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_51
    iget-object v3, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v3, Lge2;

    iget-object v4, v3, Lge2;->b:Ljava/util/function/LongSupplier;

    invoke-interface {v4}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lge2;->a(J)Z

    move-result v3

    if-nez v3, :cond_4f

    iget-object v3, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v3, Lge2;

    iget-boolean v3, v3, Lge2;->i:Z

    if-nez v3, :cond_4f

    iget-object v0, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v0, Lge2;

    iget-object v1, v0, Lge2;->l:Lhzj;

    if-eqz v1, :cond_52

    invoke-virtual {v1, v6}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_52
    iput-object v6, v0, Lge2;->l:Lhzj;

    :cond_53
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_31
    return-object v6

    :pswitch_15
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lf32;->f:Z

    if-eqz v3, :cond_56

    if-ne v3, v5, :cond_55

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_54
    move-object v6, v0

    goto :goto_32

    :cond_55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_32

    :cond_56
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v3, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    sget-object v4, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    invoke-virtual {v3}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->D1()Lhc2;

    move-result-object v3

    iget-object v4, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v4, Lone/me/calls/api/model/participant/CallParticipantId;

    iput-boolean v5, v1, Lf32;->f:Z

    iget-object v5, v3, Lhc2;->c:Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v5

    new-instance v7, Lf32;

    const/4 v8, 0x6

    invoke-direct {v7, v3, v4, v6, v8}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, v7, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_57

    move-object v1, v0

    :cond_57
    if-ne v1, v2, :cond_54

    move-object v6, v2

    :goto_32
    return-object v6

    :pswitch_16
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lf32;->f:Z

    if-eqz v2, :cond_59

    if-ne v2, v5, :cond_58

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_34

    :cond_59
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v2, Lhc2;

    iget-object v2, v2, Lhc2;->d:Lgs2;

    iget-object v3, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v3, v3, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-virtual {v2, v3, v4, v1}, Lgs2;->f(JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5a

    move-object v6, v0

    goto :goto_34

    :cond_5a
    :goto_33
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_34
    return-object v6

    :pswitch_17
    iget-object v0, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v0, Llf;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v2, Lhc2;

    iget-object v3, v2, Lhc2;->n:Lu3k;

    iget-boolean v4, v1, Lf32;->f:Z

    :cond_5b
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lpc2;

    iget-boolean v6, v0, Llf;->a:Z

    const v7, 0x7f080872

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v7

    if-nez v4, :cond_5c

    new-instance v13, Lj8e;

    const v6, 0x7f1101b3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v6, 0x7f08076f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v6, 0x7f1101b4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x34

    const v14, 0x7f0901a9

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lj8e;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v13}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v8, Lj8e;

    const v6, 0x7f11069d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v6, 0x7f1101b2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x34

    const v9, 0x7f0901a8

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lj8e;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_5c
    if-eqz v4, :cond_5d

    if-eqz v6, :cond_5d

    new-instance v8, Lj8e;

    const v6, 0x7f1101af

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x74

    const v9, 0x7f0901a7

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lj8e;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_5d
    :goto_35
    invoke-static {v7}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v7

    iget-boolean v6, v0, Llf;->a:Z

    if-eqz v6, :cond_60

    iget-object v6, v2, Lhc2;->e:Lfy2;

    invoke-virtual {v6}, Lfy2;->c()Lgo1;

    move-result-object v6

    invoke-interface {v6}, Lgo1;->O0()Lu3k;

    move-result-object v6

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llf;

    iget-boolean v8, v6, Llf;->b:Z

    iget-boolean v6, v6, Llf;->c:Z

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v9

    if-eqz v8, :cond_5e

    new-instance v10, Lj8e;

    const v8, 0x7f110091

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v8, 0x7f08088c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x74

    const v11, 0x7f0900be

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lj8e;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_5e
    if-eqz v6, :cond_5f

    new-instance v11, Lj8e;

    const v6, 0x7f110093

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v6, 0x7f08079e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x74

    const v12, 0x7f0900c0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lj8e;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v11}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_5f
    new-instance v12, Lj8e;

    const v6, 0x7f110092

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v6, 0x7f080751

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x74

    const v13, 0x7f0900bf

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lj8e;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v12}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v6

    :goto_36
    move-object v8, v6

    goto :goto_37

    :cond_60
    sget-object v6, Lhn7;->a:Lhn7;

    goto :goto_36

    :goto_37
    iget-boolean v9, v0, Llf;->a:Z

    const/4 v10, 0x0

    const/16 v12, 0x11

    const/4 v6, 0x0

    move v11, v9

    invoke-static/range {v5 .. v12}, Lpc2;->a(Lpc2;Ljava/util/List;Lm0b;Ljava/util/List;ZLjava/lang/CharSequence;ZI)Lpc2;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    iget-object v0, v1, Lf32;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/BroadcastReceiver$PendingResult;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lf32;->f:Z

    if-eqz v3, :cond_62

    if-ne v3, v5, :cond_61

    :try_start_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_38

    :cond_61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_39

    :cond_62
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_4
    iget-object v3, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v3, Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;

    sget v4, Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;->b:I

    iget-object v3, v3, Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyz2;

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x36a

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lir1;

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-virtual {v3, v1}, Lir1;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v1, v0, :cond_63

    move-object v6, v0

    goto :goto_39

    :cond_63
    :goto_38
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object v6, Lw5m;->a:Lw5m;

    :goto_39
    return-object v6

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    :pswitch_19
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lf32;->f:Z

    if-eqz v3, :cond_65

    if-ne v3, v5, :cond_64

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3a

    :cond_64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_65
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v3, Lr72;

    sget-object v7, Lr72;->y:[Ljqa;

    iget-object v3, v3, Lr72;->m:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw5;

    iget-object v7, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v7, Lff2;

    iget-wide v7, v7, Lff2;->a:J

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-virtual {v3, v7, v8}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_66

    move-object v6, v2

    goto :goto_3c

    :cond_66
    :goto_3a
    check-cast v3, Lyn5;

    if-nez v3, :cond_68

    const-string v1, "CallJoinLinkPreviewTag"

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_67

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_67

    const-string v4, "preview user not found"

    invoke-virtual {v2, v3, v1, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_67
    :goto_3b
    move-object v6, v0

    goto :goto_3c

    :cond_68
    iget-object v1, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v1, Lr72;

    iget-object v7, v1, Lr72;->t:Lu3k;

    :cond_69
    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ln72;

    invoke-virtual {v3, v4}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6a

    const-string v2, ""

    :cond_6a
    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v5

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v2, v5}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v2

    sget-object v5, Lz41;->a:Lz41;

    invoke-virtual {v3, v5}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Llye;

    invoke-direct {v6, v2, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x4f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Ln72;->a(Ln72;Lwv0;Lzkb;Lzkb;ZLone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/textsource/TextSource;I)Ln72;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    goto :goto_3b

    :goto_3c
    return-object v6

    :pswitch_1a
    const-string v3, "CallJoinLinkPreviewTag"

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v7, v1, Lf32;->f:Z

    if-eqz v7, :cond_6c

    if-ne v7, v5, :cond_6b

    :try_start_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v5, p1

    goto :goto_3d

    :cond_6b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_6c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v7, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v7, Lr72;

    iget-object v8, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_6
    const-string v9, "start loading call link info"

    invoke-static {v3, v9}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lr72;->y:[Ljqa;

    iget-object v7, v7, Lr72;->k:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk5e;

    new-instance v9, Lys5;

    invoke-static {v8}, Ls5p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, Lys5;-><init>(Ljava/lang/String;)V

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-static {v7, v9, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v5, v0, :cond_6d

    move-object v6, v0

    goto/16 :goto_42

    :catchall_2
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_6d
    :goto_3d
    invoke-static {v5}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6e

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_6e

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const-string v10, "fail when loading call link info due to: "

    invoke-static {v10, v9}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v3, v9, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6e
    iget-object v0, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v0, Lr72;

    instance-of v1, v5, Lkyh;

    if-nez v1, :cond_75

    check-cast v5, Lgxa;

    const-string v1, "call link info loaded success"

    invoke-static {v3, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lr72;->t:Lu3k;

    :cond_6f
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ln72;

    iget-object v8, v5, Lgxa;->h:Lhe9;

    if-eqz v8, :cond_70

    iget-object v8, v8, Lhe9;->e:Ljava/lang/String;

    if-nez v8, :cond_72

    :cond_70
    iget-object v8, v5, Lgxa;->i:Lusm;

    if-eqz v8, :cond_71

    iget-object v8, v8, Lusm;->d:Ljava/lang/String;

    goto :goto_3e

    :cond_71
    move-object v8, v6

    :cond_72
    :goto_3e
    if-eqz v8, :cond_73

    invoke-static {v8}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_73

    move-object v9, v8

    goto :goto_3f

    :cond_73
    move-object v9, v6

    :goto_3f
    iput-object v9, v0, Lr72;->j:Ljava/lang/String;

    if-eqz v8, :cond_74

    invoke-static {v8}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    :goto_40
    move-object v12, v8

    goto :goto_41

    :cond_74
    const v8, 0x7f110132

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    goto :goto_40

    :goto_41
    const/4 v14, 0x0

    const/16 v15, 0x6f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Ln72;->a(Ln72;Lwv0;Lzkb;Lzkb;ZLone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/textsource/TextSource;I)Ln72;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    iget-object v1, v5, Lgxa;->i:Lusm;

    if-eqz v1, :cond_75

    iget-object v3, v1, Lusm;->i:Ljava/util/List;

    iget v1, v1, Lusm;->e:I

    iget-object v5, v0, Lh7n;->b:Lcy5;

    iget-object v7, v0, Lr72;->p:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgal;

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->b()Lu36;

    move-result-object v7

    new-instance v8, Lx7b;

    invoke-direct {v8, v3, v1, v0, v6}, Lx7b;-><init>(Ljava/util/List;ILr72;Lhy5;)V

    invoke-static {v5, v7, v2, v8}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    iget-object v2, v0, Lr72;->v:Lcqh;

    sget-object v3, Lr72;->y:[Ljqa;

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_75
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_42
    return-object v6

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1b
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lf32;->f:Z

    if-eqz v3, :cond_77

    if-ne v3, v5, :cond_76

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_43

    :cond_76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_77
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v3, Lr72;

    sget-object v4, Lr72;->y:[Ljqa;

    iget-object v3, v3, Lr72;->n:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    iget-object v4, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v4, Ldf2;

    iget-wide v7, v4, Ldf2;->a:J

    iput-boolean v5, v1, Lf32;->f:Z

    invoke-virtual {v3, v7, v8, v1}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_78

    move-object v6, v2

    goto :goto_45

    :cond_78
    :goto_43
    check-cast v3, Lzo3;

    if-nez v3, :cond_7a

    const-string v1, "CallJoinLinkPreviewTag"

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_79

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_79

    const-string v4, "preview chat not found"

    invoke-virtual {v2, v3, v1, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_79
    :goto_44
    move-object v6, v0

    goto :goto_45

    :cond_7a
    iget-object v1, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v1, Lr72;

    iget-object v2, v1, Lr72;->t:Lu3k;

    :cond_7b
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ln72;

    invoke-virtual {v3}, Lzo3;->F()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7c

    const-string v5, ""

    :cond_7c
    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-virtual {v3}, Lzo3;->o()J

    move-result-wide v5

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3}, Lzo3;->Q0()V

    iget-object v5, v3, Lzo3;->m:Ljava/lang/CharSequence;

    invoke-static {v7, v5}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v5

    sget-object v6, Lz41;->a:Lz41;

    sget-object v7, Lx41;->a:Lx41;

    invoke-virtual {v3, v6, v7}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Llye;

    invoke-direct {v7, v5, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x4f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Ln72;->a(Ln72;Lwv0;Lzkb;Lzkb;ZLone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/textsource/TextSource;I)Ln72;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto :goto_44

    :goto_45
    return-object v6

    :pswitch_1c
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lf32;->f:Z

    if-eqz v3, :cond_7f

    if-ne v3, v5, :cond_7e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_7d
    move-object v6, v0

    goto :goto_46

    :cond_7e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_46

    :cond_7f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lf32;->g:Ljava/lang/Object;

    check-cast v3, Lg32;

    iget-object v3, v3, Lg32;->c:Lqy2;

    iget-object v4, v1, Lf32;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-boolean v5, v1, Lf32;->f:Z

    iget-object v5, v3, Lqy2;->a:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v5

    new-instance v7, Lf32;

    const/16 v8, 0x18

    invoke-direct {v7, v4, v3, v6, v8}, Lf32;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, v7, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_80

    move-object v1, v0

    :cond_80
    if-ne v1, v2, :cond_7d

    move-object v6, v2

    :goto_46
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
