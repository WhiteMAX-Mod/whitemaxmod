.class public final Lu6;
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
.method public constructor <init>(Lhy5;Lgf;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lu6;->e:B

    .line 13
    iput-object p2, p0, Lu6;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lu6;->e:B

    iput-object p1, p0, Lu6;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lhy5;Lf81;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lu6;->e:B

    .line 15
    iput-object p1, p0, Lu6;->g:Ljava/lang/Object;

    iput-object p3, p0, Lu6;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lu6;->e:B

    iput-object p1, p0, Lu6;->g:Ljava/lang/Object;

    iput-object p2, p0, Lu6;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lku1;ZLhy5;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lu6;->e:B

    iput-object p1, p0, Lu6;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lu6;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lzo3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lu6;->e:B

    iget-object v1, p0, Lu6;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Llma;

    check-cast v1, Lgb1;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Ltx1;

    check-cast v1, Lbz1;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p0, Lu6;

    check-cast v1, Ltf0;

    const/16 p2, 0x1b

    invoke-direct {p0, v1, p1, p2}, Lu6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_2
    new-instance v0, Lu6;

    check-cast v1, Lku1;

    iget-boolean p0, p0, Lu6;->f:Z

    invoke-direct {v0, v1, p0, p1}, Lu6;-><init>(Lku1;ZLhy5;)V

    iput-object p2, v0, Lu6;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lvp1;

    check-cast v1, Lx1;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Ldp1;

    check-cast v1, Ly40;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p0, Lu6;

    check-cast v1, Lci1;

    const/16 p2, 0x17

    invoke-direct {p0, v1, p1, p2}, Lu6;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_6
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    check-cast v1, Le20;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lyc1;

    check-cast v1, Lzc1;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lmb1;

    check-cast v1, Lx21;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lmb1;

    check-cast v1, Lkr5;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lmb1;

    check-cast v1, Lkw5;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p0, Lu6;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lu6;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast v1, Lf81;

    invoke-direct {p2, p0, p1, v1}, Lu6;-><init>(Ljava/lang/Object;Lhy5;Lf81;)V

    return-object p2

    :pswitch_d
    new-instance p0, Lu6;

    check-cast v1, Lk21;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lu6;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lu6;

    check-cast v1, Le21;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lu6;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lp11;

    check-cast v1, Lx21;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_10
    new-instance v0, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lp01;

    check-cast v1, Lvsa;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v1, p1, v2}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lu6;->f:Z

    return-object v0

    :pswitch_11
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Luy0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lax0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance p0, Lu6;

    check-cast v1, Lgr0;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lu6;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lvsa;

    check-cast v1, Lij0;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lhf0;

    check-cast v1, Lkah;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lme0;

    check-cast v1, Lpcc;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lh70;

    check-cast v1, Ljava/util/Set;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ArchiveChatsScreen;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lyh;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1a
    new-instance p0, Lu6;

    check-cast v1, Lyh;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lu6;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p0, Lu6;

    check-cast v1, Lgf;

    invoke-direct {p0, p1, v1}, Lu6;-><init>(Lhy5;Lgf;)V

    iput-object p2, p0, Lu6;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/android/initialization/AccountInitializer;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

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
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu6;->e:B

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v3, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v3, Lgb1;

    iget-object v6, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v6, Llma;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v8, v0, Lu6;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v3, v0}, Lgb1;->a(Lu6;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v7, :cond_2

    move-object v5, v7

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    new-instance v7, Lkyh;

    invoke-direct {v7, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :cond_2
    :goto_0
    nop

    instance-of v7, v0, Lkyh;

    if-eqz v7, :cond_3

    move-object v0, v5

    :cond_3
    check-cast v0, Lec8;

    if-nez v0, :cond_4

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_4
    iget-object v7, v6, Llma;->b:Ljava/lang/Object;

    check-cast v7, Lhxh;

    iget-object v8, v6, Llma;->d:Ljava/lang/Object;

    check-cast v8, Lil;

    iget-object v8, v8, Lil;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lexh;

    invoke-direct {v9, v7, v8, v5, v4}, Lexh;-><init>(Lhxh;Ljava/lang/String;Lhy5;B)V

    new-instance v4, Lnai;

    invoke-direct {v4, v9}, Lnai;-><init>(Lu09;)V

    iget-object v7, v7, Lhxh;->c:Lkw4;

    invoke-static {v4, v7}, Lezh;->g(Lhi8;Lk8h;)Li3;

    move-result-object v4

    sget-object v7, Lao6;->c:Lao6;

    invoke-static {v4, v7}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v4

    new-instance v7, Ldf;

    const/16 v8, 0x9

    invoke-direct {v7, v4, v0, v8}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    sget-object v4, Ljb7;->b:Lu01;

    const-wide/16 v9, 0x3c

    sget-object v4, Lrb7;->e:Lrb7;

    invoke-static {v9, v10, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v9

    invoke-static {v7, v9, v10}, Lzra;->m0(Lhi8;J)Lq00;

    move-result-object v4

    new-instance v7, La3;

    invoke-direct {v7, v6, v0, v5, v8}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Li3;

    const/16 v8, 0xf

    invoke-direct {v0, v4, v7, v8}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lpbi;

    invoke-direct {v4, v6, v3, v5, v2}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v7, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v7, v0, v4, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v0, La3;

    invoke-direct {v0, v6, v3, v5, v2}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Li3;

    invoke-direct {v2, v7, v0, v8}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v6, Llma;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static {v2, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    goto :goto_1

    :goto_2
    return-object v5

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v1, Ltx1;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lu6;->f:Z

    if-eqz v3, :cond_6

    if-ne v3, v4, :cond_5

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lv9n;

    iget-object v3, v3, Lv9n;->b:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-static {v5, v6, v0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    move-object v5, v2

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v0, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v0, Lbz1;

    iget-object v2, v0, Lbz1;->e:Lu3k;

    :cond_8
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1}, Ltx1;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, Lw5m;->a:Lw5m;

    :goto_4
    return-object v5

    :pswitch_1
    iget-object v1, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v1, Ltf0;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lu6;->f:Z

    if-eqz v3, :cond_a

    if-ne v3, v4, :cond_9

    iget-object v0, v0, Lu6;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltf0;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Ltf0;->c:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls03;

    :try_start_3
    iput-object v1, v0, Lu6;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v3, v0}, Ls03;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v2, :cond_b

    move-object v5, v2

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getTokenInfo: callsTokenHelper.fetchToken() fail"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_6
    return-object v5

    :catch_1
    move-exception v0

    throw v0

    :pswitch_2
    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v1, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v2, Lku1;

    iget-object v3, v2, Lku1;->p:Lu3k;

    iget-boolean v6, v0, Lu6;->f:Z

    :goto_7
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lst1;

    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lyn5;->L()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v1}, Lzo3;->P0()V

    iget-object v8, v1, Lzo3;->j:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Lyn5;->J()Z

    move-result v9

    invoke-virtual {v4}, Lyn5;->G()Z

    move-result v10

    invoke-virtual {v2, v8, v9, v10}, Lku1;->a(Ljava/lang/CharSequence;ZZ)Ljava/lang/CharSequence;

    move-result-object v8

    :goto_8
    move-object v10, v8

    goto :goto_9

    :cond_c
    iget-object v8, v7, Lst1;->c:Ljava/lang/CharSequence;

    if-eqz v8, :cond_d

    invoke-static {v8}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    iget-object v8, v7, Lst1;->c:Ljava/lang/CharSequence;

    goto :goto_8

    :cond_d
    if-nez v4, :cond_e

    invoke-virtual {v1}, Lzo3;->P0()V

    iget-object v8, v1, Lzo3;->j:Ljava/lang/CharSequence;

    goto :goto_8

    :cond_e
    move-object v10, v5

    :goto_9
    if-nez v6, :cond_f

    const-string v4, ""

    :goto_a
    move-object v14, v4

    goto :goto_b

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lyn5;->L()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v4}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_10

    invoke-virtual {v4}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_a

    :cond_10
    if-eqz v10, :cond_11

    invoke-static {v10}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    sget-object v4, Lbee;->a:Ljava/util/regex/Pattern;

    iget-object v4, v2, Lku1;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lffe;

    invoke-static {v10, v4}, Lbee;->a(Ljava/lang/CharSequence;Lffe;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, Lzo3;->Q0()V

    iget-object v4, v1, Lzo3;->m:Ljava/lang/CharSequence;

    goto :goto_a

    :goto_b
    iget-wide v8, v1, Lzo3;->a:J

    iget-object v4, v7, Lst1;->d:Ljava/lang/CharSequence;

    if-nez v4, :cond_12

    move-object v11, v10

    goto :goto_c

    :cond_12
    move-object v11, v4

    :goto_c
    sget-object v4, Lz41;->d:Lz41;

    sget-object v12, Lx41;->a:Lx41;

    invoke-virtual {v1, v4, v12}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v12

    move/from16 v23, v6

    invoke-virtual {v1}, Lzo3;->o()J

    move-result-wide v5

    xor-int/lit8 v15, v23, 0x1

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    invoke-virtual/range {v24 .. v24}, Lzo3;->A()J

    move-result-wide v1

    invoke-virtual/range {v24 .. v24}, Lzo3;->v()Lyn5;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lyn5;->g()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_d

    :cond_13
    const/16 v17, 0x0

    :goto_d
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v5, v6}, Ljava/lang/Long;-><init>(J)V

    const/16 v21, 0x0

    const/16 v22, 0x3d00

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v8, v4

    invoke-static/range {v7 .. v22}, Lst1;->a(Lst1;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/CharSequence;Lvc2;I)Lst1;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_14
    move/from16 v6, v23

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    const/4 v5, 0x0

    goto/16 :goto_7

    :pswitch_3
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_16

    if-ne v2, v4, :cond_15

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_f

    :cond_16
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lvp1;

    iget-object v3, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v3, Lx1;

    new-instance v5, Lhua;

    invoke-direct {v5, v3}, Lhua;-><init>(Lx1;)V

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v2, v5, v0}, Lvp1;->j(Lzpa;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    move-object v5, v1

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_f
    return-object v5

    :pswitch_4
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_19

    if-ne v2, v4, :cond_18

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_11

    :cond_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Ldp1;

    iget-object v2, v2, Ldp1;->b:Lbt2;

    iget-object v3, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v3, Ly40;

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v2, v3, v0}, Lbt2;->e(Ljava/util/Set;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    move-object v5, v1

    goto :goto_11

    :cond_1a
    :goto_10
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_11
    return-object v5

    :pswitch_5
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_1c

    if-ne v2, v4, :cond_1b

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lgh1;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_14

    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :goto_12
    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v2, Lci1;

    iget-object v2, v2, Lci1;->h:Loh1;

    new-instance v3, Lgh1;

    invoke-direct {v3, v2}, Lgh1;-><init>(Loh1;)V

    move-object v2, v3

    :cond_1d
    :goto_13
    iput-object v2, v0, Lu6;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v2, v0}, Lgh1;->a(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1e

    move-object v5, v1

    goto/16 :goto_17

    :cond_1e
    :goto_14
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v2}, Lgh1;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbi1;

    if-eqz v3, :cond_26

    instance-of v5, v3, Lyh1;

    if-eqz v5, :cond_21

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lci1;

    check-cast v3, Lyh1;

    iget-object v6, v3, Lyh1;->a:Ljava/lang/Object;

    sget-object v3, Lci1;->i:[Ljqa;

    iget-object v7, v5, Lci1;->d:Lu3k;

    :cond_1f
    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v8, v5, Lci1;->c:Le09;

    invoke-interface {v8}, Le09;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_20

    iget-object v8, v5, Lci1;->a:Lg09;

    invoke-interface {v8, v6}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_15

    :cond_20
    move-object v8, v6

    :goto_15
    invoke-virtual {v7, v3, v8}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_13

    :cond_21
    instance-of v5, v3, Lzh1;

    if-eqz v5, :cond_24

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lci1;

    check-cast v3, Lzh1;

    iget-object v3, v3, Lzh1;->a:Lg09;

    iget-object v6, v5, Lci1;->d:Lu3k;

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v6}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v5, Lci1;->d:Lu3k;

    :cond_22
    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v8, v5, Lci1;->c:Le09;

    invoke-interface {v8}, Le09;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_23

    iget-object v8, v5, Lci1;->a:Lg09;

    invoke-interface {v8, v6}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_16

    :cond_23
    move-object v8, v6

    :goto_16
    invoke-virtual {v7, v3, v8}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto/16 :goto_13

    :cond_24
    instance-of v5, v3, Lai1;

    if-eqz v5, :cond_25

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lci1;

    iget-boolean v5, v5, Lci1;->f:Z

    if-eqz v5, :cond_1d

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lci1;

    iget-object v5, v5, Lci1;->c:Le09;

    invoke-interface {v5}, Le09;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lci1;

    iget-object v5, v5, Lci1;->d:Lu3k;

    check-cast v3, Lai1;

    iget-object v3, v3, Lai1;->a:Legj;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Legj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_25
    instance-of v3, v3, Lxh1;

    if-eqz v3, :cond_26

    iget-object v3, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v3, Lci1;

    iput-boolean v4, v3, Lci1;->f:Z

    iget-object v3, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v3, Lci1;

    iget-object v3, v3, Lci1;->c:Le09;

    invoke-interface {v3}, Le09;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v3, Lci1;

    iget-object v5, v3, Lci1;->d:Lu3k;

    iget-object v3, v3, Lci1;->a:Lg09;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v6}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Lu3k;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_26
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_12

    :cond_27
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_17
    return-object v5

    :pswitch_6
    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lu6;->f:Z

    if-eqz v3, :cond_29

    if-ne v3, v4, :cond_28

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_18

    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_19

    :cond_29
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_5
    new-instance v3, Lxd5;

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Le20;

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct {v3, v5, v7, v6}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean v4, v0, Lu6;->f:Z

    const-wide/16 v4, 0x2328

    invoke-static {v4, v5, v3, v0}, Lrk4;->W(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v2, :cond_2a

    move-object v5, v2

    goto :goto_19

    :cond_2a
    :goto_18
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object v5, Lw5m;->a:Lw5m;

    :goto_19
    return-object v5

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    :pswitch_7
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_2c

    if-ne v2, v4, :cond_2b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_1b

    :cond_2c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lyc1;

    iget-object v2, v2, Lyc1;->c:Lahj;

    iget-object v3, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v3, Lzc1;

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v2, v3, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    move-object v5, v1

    goto :goto_1b

    :cond_2d
    :goto_1a
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v5

    :pswitch_8
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_2f

    if-ne v2, v4, :cond_2e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_1d

    :cond_2f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lmb1;

    iget-object v2, v2, Lmb1;->b:Lahj;

    new-instance v3, Lkb1;

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lx21;

    iget-wide v5, v5, Ly21;->a:J

    invoke-direct {v3, v5, v6}, Lkb1;-><init>(J)V

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v2, v3, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    move-object v5, v1

    goto :goto_1d

    :cond_30
    :goto_1c
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_1d
    return-object v5

    :pswitch_9
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_32

    if-ne v2, v4, :cond_31

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_1f

    :cond_32
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lmb1;

    iget-object v2, v2, Lmb1;->b:Lahj;

    new-instance v3, Lib1;

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lkr5;

    invoke-direct {v3, v5}, Lib1;-><init>(Lkr5;)V

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v2, v3, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    move-object v5, v1

    goto :goto_1f

    :cond_33
    :goto_1e
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_1f
    return-object v5

    :pswitch_a
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_35

    if-ne v2, v4, :cond_34

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_21

    :cond_35
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lmb1;

    iget-object v2, v2, Lmb1;->b:Lahj;

    new-instance v3, Ljb1;

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lkw5;

    invoke-direct {v3, v5}, Ljb1;-><init>(Lkw5;)V

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v2, v3, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    move-object v5, v1

    goto :goto_21

    :cond_36
    :goto_20
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_21
    return-object v5

    :pswitch_b
    iget-object v1, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v5, v0, Lu6;->f:Z

    if-eqz v5, :cond_39

    if-ne v5, v4, :cond_37

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :cond_38
    const/4 v5, 0x0

    goto :goto_23

    :cond_39
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3a
    invoke-interface {v2}, Le46;->d()Ls36;

    move-result-object v5

    invoke-static {v5}, Llpo;->x(Ls36;)Z

    move-result v5

    if-eqz v5, :cond_38

    sget-object v5, Ljb7;->b:Lu01;

    sget-object v5, Lrb7;->e:Lrb7;

    invoke-static {v4, v5}, Lrk4;->O(ILrb7;)J

    move-result-wide v5

    iput-object v2, v0, Lu6;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-static {v5, v6, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3b

    move-object v5, v3

    goto :goto_23

    :cond_3b
    :goto_22
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v5

    if-eqz v5, :cond_3a

    new-instance v5, Lec8;

    invoke-direct {v5, v1}, Lec8;-><init>(Ljava/io/File;)V

    :goto_23
    return-object v5

    :pswitch_c
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_3d

    if-ne v2, v4, :cond_3c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_24

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_24

    :cond_3d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->f:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfw5;

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v5, v2, v3}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    move-object v0, v1

    :cond_3e
    :goto_24
    return-object v0

    :pswitch_d
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_40

    if-ne v2, v4, :cond_3f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_26

    :cond_40
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lhy5;

    check-cast v2, Lnfg;

    new-instance v3, Lj21;

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lk21;

    invoke-direct {v3, v5, v2}, Lj21;-><init>(Lk21;Lnfg;)V

    iget-object v5, v5, Lk21;->a:Lkn5;

    iget-object v6, v5, Lkn5;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_6
    iget-object v7, v5, Lkn5;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    iget-object v7, v5, Lkn5;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ne v7, v4, :cond_41

    invoke-virtual {v5}, Lkn5;->a()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v5, Lkn5;->e:Ljava/lang/Object;

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v7

    sget-object v8, Lln5;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ": initial state = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v5, Lkn5;->e:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lkn5;->c()V

    :cond_41
    iget-object v5, v5, Lkn5;->e:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Lj21;->a(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_42
    monitor-exit v6

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lk21;

    new-instance v6, Ly2;

    const/16 v7, 0xa

    invoke-direct {v6, v5, v3, v7}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-static {v2, v6, v0}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    move-object v5, v1

    goto :goto_26

    :cond_43
    :goto_25
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_26
    return-object v5

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_e
    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v1, Lhy5;

    check-cast v1, Lnfg;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v5, v0, Lu6;->f:Z

    if-eqz v5, :cond_45

    if-ne v5, v4, :cond_44

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_28

    :cond_45
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Le21;

    iget-object v5, v5, Le21;->a:Lahj;

    new-instance v6, Lxd5;

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-direct {v6, v1, v8, v7}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v7, Ltyk;

    invoke-direct {v7, v5, v6}, Ltyk;-><init>(Lxgj;Lu09;)V

    invoke-static {v7}, Le21;->a(Lhi8;)Li3;

    move-result-object v5

    new-instance v6, Ld21;

    invoke-direct {v6, v1, v3}, Ld21;-><init>(Lnfg;B)V

    iput-object v8, v0, Lu6;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v5, v6, v0}, Li3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_46

    move-object v5, v2

    goto :goto_28

    :cond_46
    :goto_27
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_28
    return-object v5

    :pswitch_f
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_48

    if-ne v2, v4, :cond_47

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_2a

    :cond_48
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lp11;

    iget-object v2, v2, Lp11;->a:Lahj;

    new-instance v3, Lo11;

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lx21;

    iget-wide v6, v5, Ly21;->a:J

    iget-object v5, v5, Lx21;->b:Lhal;

    invoke-direct {v3, v6, v7, v5}, Lo11;-><init>(JLhal;)V

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v2, v3, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_49

    move-object v5, v1

    goto :goto_2a

    :cond_49
    :goto_29
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_2a
    return-object v5

    :pswitch_10
    iget-boolean v9, v0, Lu6;->f:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lp01;

    sget-object v1, Lp01;->k:[Ljqa;

    iget-object v1, v7, Lh7n;->b:Lcy5;

    iget-object v2, v7, Lp01;->d:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v6, Ll01;

    iget-object v0, v0, Lu6;->h:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lvsa;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ll01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v0, v6}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, v7, Lp01;->j:Lcqh;

    sget-object v2, Lp01;->k:[Ljqa;

    aget-object v2, v2, v3

    invoke-virtual {v1, v7, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    const-string v1, "KeepBackground"

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lu6;->f:Z

    if-eqz v3, :cond_4b

    if-ne v3, v4, :cond_4a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_2c

    :cond_4b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Ljb7;->b:Lu01;

    const/4 v3, 0x5

    sget-object v5, Lrb7;->e:Lrb7;

    invoke-static {v3, v5}, Lrk4;->O(ILrb7;)J

    move-result-wide v5

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-static {v5, v6, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4c

    move-object v5, v2

    goto :goto_2c

    :cond_4c
    :goto_2b
    iget-object v2, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4d

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4d

    const-string v5, ": stop service after delay"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v1, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    sget v2, Lone/me/background/wake/BackgroundListenService;->d:I

    iget-object v0, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v0, Luy0;

    iget-object v0, v0, Luy0;->a:Landroid/app/Application;

    const-string v2, "BackgroundListenService.stop() requested"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lone/me/background/wake/BackgroundListenService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    sget-object v5, Lw5m;->a:Lw5m;

    :goto_2c
    return-object v5

    :pswitch_12
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_4f

    if-ne v2, v4, :cond_4e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2d

    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2d

    :cond_4f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lax0;

    iget-object v2, v2, Lax0;->c:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_50

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_50

    const-string v7, "await: "

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v2, v7, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lax0;

    iget-object v2, v2, Lax0;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbz8;

    iget-object v2, v2, Lbz8;->b:Lodh;

    new-instance v5, Lxw0;

    iget-object v6, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v5, v6, v8, v3}, Lxw0;-><init>(Ljava/lang/String;Lhy5;B)V

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-static {v2, v5, v0}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_51

    move-object v0, v1

    :cond_51
    :goto_2d
    return-object v0

    :pswitch_13
    iget-object v1, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v1, Lgr0;

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v5, v0, Lu6;->f:Z

    if-eqz v5, :cond_53

    if-ne v5, v4, :cond_52

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :goto_2e
    const/4 v5, 0x0

    goto/16 :goto_31

    :cond_53
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_54

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_58

    :cond_54
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_55
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_58

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcr0;

    instance-of v7, v7, Lbr0;

    if-eqz v7, :cond_55

    new-instance v6, Lb50;

    invoke-direct {v6, v5, v4}, Lb50;-><init>(Ljava/lang/Object;B)V

    sget-object v5, Lp9;->e:Lp9;

    invoke-static {v6, v5}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Lse8;

    invoke-direct {v7, v5}, Lse8;-><init>(Lte8;)V

    :goto_2f
    invoke-virtual {v7}, Lse8;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_56

    invoke-virtual {v7}, Lse8;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbr0;

    iget-object v8, v8, Lbr0;->a:Ljava/util/Set;

    invoke-static {v8, v6}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2f

    :cond_56
    new-instance v7, Lse8;

    invoke-direct {v7, v5}, Lse8;-><init>(Lte8;)V

    invoke-virtual {v7}, Lse8;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-virtual {v7}, Lse8;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbr0;

    iget-object v5, v5, Lbr0;->b:Ljava/util/ArrayList;

    new-instance v7, Lbr0;

    invoke-direct {v7, v6, v5}, Lbr0;-><init>(Ljava/util/Set;Ljava/util/ArrayList;)V

    iput-object v2, v0, Lu6;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v1, v7, v0}, Lgr0;->b(Lbr0;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_58

    move-object v5, v3

    goto :goto_31

    :cond_57
    const-string v0, "Sequence is empty."

    invoke-static {v0}, Llwh;->f(Ljava/lang/String;)V

    goto :goto_2e

    :cond_58
    :goto_30
    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_59

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    :cond_59
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr0;

    instance-of v2, v2, Lar0;

    if-eqz v2, :cond_5a

    iget-object v0, v1, Lgr0;->d:Lqed;

    invoke-virtual {v0}, Lqed;->b()V

    :cond_5b
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_31
    return-object v5

    :pswitch_14
    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v1, Lvsa;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v5, v0, Lu6;->f:Z

    if-eqz v5, :cond_5d

    if-ne v5, v4, :cond_5c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_5c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_33

    :cond_5d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lydd;

    iget-object v5, v5, Lydd;->a:La5i;

    iget-object v5, v5, La5i;->B:Lpdh;

    iget-object v6, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v6, Lij0;

    new-instance v7, Lv7;

    invoke-direct {v7, v5, v6, v1, v4}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lej0;

    invoke-direct {v1, v6, v3}, Lej0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v7, v1, v0}, Lv7;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5e

    move-object v5, v2

    goto :goto_33

    :cond_5e
    :goto_32
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_33
    return-object v5

    :pswitch_15
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_60

    if-ne v2, v4, :cond_5f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_5f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_35

    :cond_60
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lhf0;

    iget-object v3, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v3, Lkah;

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v2, v3, v0}, Lhf0;->a(Lkah;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_61

    move-object v5, v1

    goto :goto_35

    :cond_61
    :goto_34
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_35
    return-object v5

    :pswitch_16
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_63

    if-ne v2, v4, :cond_62

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_37

    :cond_63
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lme0;

    iget-object v3, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v3, Lpcc;

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v2, v3, v0}, Lme0;->a(Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_64

    move-object v5, v1

    goto :goto_37

    :cond_64
    :goto_36
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_37
    return-object v5

    :pswitch_17
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_66

    if-ne v2, v4, :cond_65

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_38

    :cond_65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_39

    :cond_66
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lh70;

    iget-object v3, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v2, v3, v0}, Lh70;->a(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_67

    move-object v5, v1

    goto :goto_39

    :cond_67
    :goto_38
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_39
    return-object v5

    :pswitch_18
    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/list/ArchiveChatsScreen;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v5, v0, Lu6;->f:Z

    if-eqz v5, :cond_69

    if-ne v5, v4, :cond_68

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3a

    :cond_68
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_3b

    :cond_69
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v5, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    iget-object v5, v1, Lone/me/chats/list/ArchiveChatsScreen;->c:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La30;

    iput-boolean v4, v0, Lu6;->f:Z

    iget-object v6, v5, La30;->e:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->a()Lu36;

    move-result-object v6

    new-instance v7, Lt3n;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8, v2}, Lt3n;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v6, v7, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6a

    move-object v5, v3

    goto :goto_3b

    :cond_6a
    :goto_3a
    check-cast v2, Ljava/util/List;

    invoke-static {v1, v4}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v3, v2}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v2

    iget-object v0, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v0}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v0

    invoke-interface {v0}, Lqx5;->build()Lrx5;

    move-result-object v0

    iput-object v0, v1, Lone/me/chats/list/ArchiveChatsScreen;->e:Lrx5;

    invoke-interface {v0, v1}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    sget-object v5, Lw5m;->a:Lw5m;

    :goto_3b
    return-object v5

    :pswitch_19
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_6c

    if-ne v2, v4, :cond_6b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_6b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_3d

    :cond_6c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lyh;

    iget-object v2, v2, Lyh;->d:Lsh;

    iget-object v3, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v2, v3, v0}, Lsh;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6d

    move-object v5, v1

    goto :goto_3d

    :cond_6d
    :goto_3c
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_3d
    return-object v5

    :pswitch_1a
    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lu6;->f:Z

    if-eqz v3, :cond_6f

    if-ne v3, v4, :cond_6e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_6e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_3f

    :cond_6f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v3, Lyh;

    iget-object v3, v3, Lyh;->g:Lahj;

    const/4 v8, 0x0

    iput-object v8, v0, Lu6;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v3, v1, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_70

    move-object v5, v2

    goto :goto_3f

    :cond_70
    :goto_3e
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_3f
    return-object v5

    :pswitch_1b
    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lu6;->f:Z

    if-eqz v3, :cond_72

    if-ne v3, v4, :cond_71

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lmyh;

    iget-object v0, v0, Lmyh;->a:Ljava/lang/Object;

    goto :goto_40

    :cond_71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_41

    :cond_72
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lhv3;

    iget-object v3, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v3, Lgf;

    iput-object v1, v3, Lgf;->k:Lhv3;

    const/4 v8, 0x0

    iput-object v8, v0, Lu6;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v3, v1, v0}, Lgf;->e1(Lhv3;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_73

    move-object v5, v2

    goto :goto_41

    :cond_73
    :goto_40
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_41
    return-object v5

    :pswitch_1c
    move-object v8, v5

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_75

    if-ne v2, v4, :cond_74

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_42

    :cond_74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v8

    goto :goto_43

    :cond_75
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/android/initialization/AccountInitializer;

    const/16 v3, 0x23e

    invoke-static {v2, v3}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb9m;

    iget-object v3, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-boolean v4, v0, Lu6;->f:Z

    invoke-virtual {v2, v3, v4, v0}, Lb9m;->a(Ljava/util/List;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_76

    move-object v5, v1

    goto :goto_43

    :cond_76
    :goto_42
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_43
    return-object v5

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
