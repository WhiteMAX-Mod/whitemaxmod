.class public final Lu6;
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

    .line 16
    iput-byte p4, p0, Lu6;->e:B

    iput-object p1, p0, Lu6;->g:Ljava/lang/Object;

    iput-object p2, p0, Lu6;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lu6;->e:B

    iput-object p1, p0, Lu6;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lw16;Lz81;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lu6;->e:B

    .line 15
    iput-object p1, p0, Lu6;->g:Ljava/lang/Object;

    iput-object p3, p0, Lu6;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Low1;ZLw16;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lu6;->e:B

    iput-object p1, p0, Lu6;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lu6;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Ltf;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lu6;->e:B

    .line 13
    iput-object p2, p0, Lu6;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljs3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu6;

    invoke-virtual {p0, v1}, Lu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu6;->v(Lw16;Ljava/lang/Object;)Lw16;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte v0, p0, Lu6;->e:B

    iget-object v1, p0, Lu6;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lxz1;

    check-cast v1, Le12;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p0, Lu6;

    check-cast v1, Lmp4;

    const/16 p2, 0x1c

    invoke-direct {p0, v1, p1, p2}, Lu6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_1
    new-instance v0, Lu6;

    check-cast v1, Low1;

    iget-boolean p0, p0, Lu6;->f:Z

    invoke-direct {v0, v1, p0, p1}, Lu6;-><init>(Low1;ZLw16;)V

    iput-object p2, v0, Lu6;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lyr1;

    check-cast v1, Lx1;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lfr1;

    check-cast v1, Lr50;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lbq1;

    check-cast v1, Lio2;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance p0, Lu6;

    check-cast v1, Lui1;

    const/16 p2, 0x17

    invoke-direct {p0, v1, p1, p2}, Lu6;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_6
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    check-cast v1, Lx20;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lrd1;

    check-cast v1, Lsd1;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lfc1;

    check-cast v1, Lr31;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lfc1;

    check-cast v1, Lzu5;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lfc1;

    check-cast v1, Lyz5;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p0, Lu6;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lu6;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast v1, Lz81;

    invoke-direct {p2, p0, p1, v1}, Lu6;-><init>(Ljava/lang/Object;Lw16;Lz81;)V

    return-object p2

    :pswitch_d
    new-instance p0, Lu6;

    check-cast v1, Le31;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Lu6;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lu6;

    check-cast v1, Ly21;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Lu6;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lj21;

    check-cast v1, Lr31;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance v0, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lj11;

    check-cast v1, Lbza;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v1, p1, v2}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lu6;->f:Z

    return-object v0

    :pswitch_11
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Loz0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lux0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance p0, Lu6;

    check-cast v1, Lyr0;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lu6;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lbza;

    check-cast v1, Lbk0;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lag0;

    check-cast v1, Lqhh;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lff0;

    check-cast v1, Lyic;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Ly70;

    check-cast v1, Ljava/util/Set;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ArchiveChatsScreen;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lki;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1a
    new-instance p0, Lu6;

    check-cast v1, Lki;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lu6;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p0, Lu6;

    check-cast v1, Ltf;

    invoke-direct {p0, p1, v1}, Lu6;-><init>(Lw16;Ltf;)V

    iput-object p2, p0, Lu6;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p2, Lu6;

    iget-object p0, p0, Lu6;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/android/initialization/AccountInitializer;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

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
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu6;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v1, Lxz1;

    sget-object v2, La86;->a:La86;

    iget-boolean v5, v0, Lu6;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v1

    check-cast v4, Lajn;

    iget-object v4, v4, Lajn;->b:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-static {v4, v5, v0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    move-object v4, v2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v0, Le12;

    iget-object v2, v0, Le12;->e:Llbk;

    :cond_3
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1}, Lxz1;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Lpem;->a:Lpem;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v1, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v1, Lmp4;

    sget-object v2, La86;->a:La86;

    iget-boolean v5, v0, Lu6;->f:Z

    if-eqz v5, :cond_5

    if-ne v5, v3, :cond_4

    iget-object v0, v0, Lu6;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmp4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Lmp4;->c:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb43;

    :try_start_1
    iput-object v1, v0, Lu6;->g:Ljava/lang/Object;

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v4, v0}, Lb43;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v2, :cond_6

    move-object v4, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getTokenInfo: callsTokenHelper.fetchToken() fail"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v4, Lpem;->a:Lpem;

    :goto_3
    return-object v4

    :catch_0
    move-exception v0

    throw v0

    :pswitch_1
    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v1, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v2, Low1;

    iget-object v5, v2, Low1;->p:Llbk;

    iget-boolean v6, v0, Lu6;->f:Z

    :goto_4
    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvv1;

    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmr5;->M()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v1}, Ljs3;->P0()V

    iget-object v8, v1, Ljs3;->j:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Lmr5;->K()Z

    move-result v9

    invoke-virtual {v3}, Lmr5;->G()Z

    move-result v10

    invoke-virtual {v2, v8, v9, v10}, Low1;->a(Ljava/lang/CharSequence;ZZ)Ljava/lang/CharSequence;

    move-result-object v8

    :goto_5
    move-object v10, v8

    goto :goto_6

    :cond_7
    iget-object v8, v7, Lvv1;->c:Ljava/lang/CharSequence;

    if-eqz v8, :cond_8

    invoke-static {v8}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v7, Lvv1;->c:Ljava/lang/CharSequence;

    goto :goto_5

    :cond_8
    if-nez v3, :cond_9

    invoke-virtual {v1}, Ljs3;->P0()V

    iget-object v8, v1, Ljs3;->j:Ljava/lang/CharSequence;

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    :goto_6
    if-nez v6, :cond_a

    const-string v3, ""

    :goto_7
    move-object v14, v3

    goto :goto_8

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lmr5;->M()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v3}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_b

    invoke-virtual {v3}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_7

    :cond_b
    if-eqz v10, :cond_c

    invoke-static {v10}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v3, Lkke;->a:Ljava/util/regex/Pattern;

    iget-object v3, v2, Low1;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lole;

    invoke-static {v10, v3}, Lkke;->a(Ljava/lang/CharSequence;Lole;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Ljs3;->Q0()V

    iget-object v3, v1, Ljs3;->m:Ljava/lang/CharSequence;

    goto :goto_7

    :goto_8
    iget-wide v8, v1, Ljs3;->a:J

    iget-object v3, v7, Lvv1;->d:Ljava/lang/CharSequence;

    if-nez v3, :cond_d

    move-object v11, v10

    goto :goto_9

    :cond_d
    move-object v11, v3

    :goto_9
    sget-object v3, Ls51;->d:Ls51;

    sget-object v12, Lq51;->a:Lq51;

    invoke-virtual {v1, v3, v12}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v24, v5

    invoke-virtual {v1}, Ljs3;->n()J

    move-result-wide v4

    xor-int/lit8 v15, v6, 0x1

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    invoke-virtual/range {v25 .. v25}, Ljs3;->A()J

    move-result-wide v1

    invoke-virtual/range {v25 .. v25}, Ljs3;->u()Lmr5;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lmr5;->g()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_a

    :cond_e
    const/16 v17, 0x0

    :goto_a
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/16 v22, 0x0

    const/16 v23, 0x7d00

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v8, v3

    invoke-static/range {v7 .. v23}, Lvv1;->a(Lvv1;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/CharSequence;Lze2;Le91;I)Lvv1;

    move-result-object v1

    move-object/from16 v2, v24

    invoke-virtual {v2, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_f
    move-object v5, v2

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    goto/16 :goto_4

    :pswitch_2
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_11

    if-ne v2, v3, :cond_10

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_c

    :cond_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lyr1;

    iget-object v4, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v4, Lx1;

    new-instance v5, Ll0b;

    invoke-direct {v5, v4}, Ll0b;-><init>(Lx1;)V

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v2, v5, v0}, Lyr1;->j(Lfwa;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    move-object v4, v1

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v4, Lpem;->a:Lpem;

    :goto_c
    return-object v4

    :pswitch_3
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_14

    if-ne v2, v3, :cond_13

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_e

    :cond_14
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lfr1;

    iget-object v2, v2, Lfr1;->b:Law2;

    iget-object v4, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v4, Lr50;

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v2, v4, v0}, Law2;->f(Ljava/util/Set;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    move-object v4, v1

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v4, Lpem;->a:Lpem;

    :goto_e
    return-object v4

    :pswitch_4
    sget-object v1, La86;->a:La86;

    iget-boolean v4, v0, Lu6;->f:Z

    if-eqz v4, :cond_17

    if-ne v4, v3, :cond_16

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_f

    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_f

    :cond_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v4, Lio2;

    iput-boolean v3, v0, Lu6;->f:Z

    new-instance v5, Lre3;

    invoke-static {v0}, Lhco;->F(Lw16;)Lw16;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v5}, Lre3;->w()V

    new-instance v0, Lnp1;

    invoke-direct {v0, v5, v2}, Lnp1;-><init>(Lre3;B)V

    new-instance v3, Lop1;

    invoke-direct {v3, v5, v2}, Lop1;-><init>(Lre3;B)V

    invoke-interface {v4, v0, v3}, Lio2;->w(Lv59;Lt59;)V

    invoke-virtual {v5}, Lre3;->t()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    move-object v0, v1

    :cond_18
    :goto_f
    return-object v0

    :pswitch_5
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_1a

    if-ne v2, v3, :cond_19

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lyh1;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_12

    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_10
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v2, Lui1;

    iget-object v2, v2, Lui1;->h:Lgi1;

    new-instance v4, Lyh1;

    invoke-direct {v4, v2}, Lyh1;-><init>(Lgi1;)V

    move-object v2, v4

    :cond_1b
    :goto_11
    iput-object v2, v0, Lu6;->g:Ljava/lang/Object;

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v2, v0}, Lyh1;->a(Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1c

    move-object v4, v1

    goto/16 :goto_15

    :cond_1c
    :goto_12
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v2}, Lyh1;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lti1;

    if-eqz v4, :cond_24

    instance-of v5, v4, Lqi1;

    if-eqz v5, :cond_1f

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lui1;

    check-cast v4, Lqi1;

    iget-object v6, v4, Lqi1;->a:Ljava/lang/Object;

    sget-object v4, Lui1;->i:[Lpwa;

    iget-object v7, v5, Lui1;->d:Llbk;

    :cond_1d
    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v8, v5, Lui1;->c:Lt59;

    invoke-interface {v8}, Lt59;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1e

    iget-object v8, v5, Lui1;->a:Lv59;

    invoke-interface {v8, v6}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_13

    :cond_1e
    move-object v8, v6

    :goto_13
    invoke-virtual {v7, v4, v8}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_11

    :cond_1f
    instance-of v5, v4, Lri1;

    if-eqz v5, :cond_22

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lui1;

    check-cast v4, Lri1;

    iget-object v4, v4, Lri1;->a:Lv59;

    iget-object v6, v5, Lui1;->d:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v6}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v5, Lui1;->d:Llbk;

    :cond_20
    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v8, v5, Lui1;->c:Lt59;

    invoke-interface {v8}, Lt59;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_21

    iget-object v8, v5, Lui1;->a:Lv59;

    invoke-interface {v8, v6}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_14

    :cond_21
    move-object v8, v6

    :goto_14
    invoke-virtual {v7, v4, v8}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    goto/16 :goto_11

    :cond_22
    instance-of v5, v4, Lsi1;

    if-eqz v5, :cond_23

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lui1;

    iget-boolean v5, v5, Lui1;->f:Z

    if-eqz v5, :cond_1b

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lui1;

    iget-object v5, v5, Lui1;->c:Lt59;

    invoke-interface {v5}, Lt59;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lui1;

    iget-object v5, v5, Lui1;->d:Llbk;

    check-cast v4, Lsi1;

    iget-object v4, v4, Lsi1;->a:Lxnj;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Lxnj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_23
    instance-of v4, v4, Lpi1;

    if-eqz v4, :cond_24

    iget-object v4, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v4, Lui1;

    iput-boolean v3, v4, Lui1;->f:Z

    iget-object v4, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v4, Lui1;

    iget-object v4, v4, Lui1;->c:Lt59;

    invoke-interface {v4}, Lt59;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v4, Lui1;

    iget-object v5, v4, Lui1;->d:Llbk;

    iget-object v4, v4, Lui1;->a:Lv59;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v6}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Llbk;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_24
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_10

    :cond_25
    sget-object v4, Lpem;->a:Lpem;

    :goto_15
    return-object v4

    :pswitch_6
    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    sget-object v2, La86;->a:La86;

    iget-boolean v4, v0, Lu6;->f:Z

    if-eqz v4, :cond_27

    if-ne v4, v3, :cond_26

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_16

    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_17

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_3
    new-instance v4, Lnh5;

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lx20;

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7, v6}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean v3, v0, Lu6;->f:Z

    const-wide/16 v5, 0x2328

    invoke-static {v5, v6, v4, v0}, Lcd7;->Q(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v2, :cond_28

    move-object v4, v2

    goto :goto_17

    :cond_28
    :goto_16
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object v4, Lpem;->a:Lpem;

    :goto_17
    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    :pswitch_7
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_2a

    if-ne v2, v3, :cond_29

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_18

    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_19

    :cond_2a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lrd1;

    iget-object v2, v2, Lrd1;->c:Lsoj;

    iget-object v4, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v4, Lsd1;

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v2, v4, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2b

    move-object v4, v1

    goto :goto_19

    :cond_2b
    :goto_18
    sget-object v4, Lpem;->a:Lpem;

    :goto_19
    return-object v4

    :pswitch_8
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_2d

    if-ne v2, v3, :cond_2c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_1b

    :cond_2d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lfc1;

    iget-object v2, v2, Lfc1;->b:Lsoj;

    new-instance v4, Ldc1;

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lr31;

    iget-wide v5, v5, Ls31;->a:J

    invoke-direct {v4, v5, v6}, Ldc1;-><init>(J)V

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v2, v4, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2e

    move-object v4, v1

    goto :goto_1b

    :cond_2e
    :goto_1a
    sget-object v4, Lpem;->a:Lpem;

    :goto_1b
    return-object v4

    :pswitch_9
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_2f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_1d

    :cond_30
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lfc1;

    iget-object v2, v2, Lfc1;->b:Lsoj;

    new-instance v4, Lbc1;

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lzu5;

    invoke-direct {v4, v5}, Lbc1;-><init>(Lzu5;)V

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v2, v4, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    move-object v4, v1

    goto :goto_1d

    :cond_31
    :goto_1c
    sget-object v4, Lpem;->a:Lpem;

    :goto_1d
    return-object v4

    :pswitch_a
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_32

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_1f

    :cond_33
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lfc1;

    iget-object v2, v2, Lfc1;->b:Lsoj;

    new-instance v4, Lcc1;

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lyz5;

    invoke-direct {v4, v5}, Lcc1;-><init>(Lyz5;)V

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v2, v4, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    move-object v4, v1

    goto :goto_1f

    :cond_34
    :goto_1e
    sget-object v4, Lpem;->a:Lpem;

    :goto_1f
    return-object v4

    :pswitch_b
    iget-object v1, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v0, Lu6;->f:Z

    if-eqz v5, :cond_37

    if-ne v5, v3, :cond_35

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_20

    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_36
    const/4 v4, 0x0

    goto :goto_21

    :cond_37
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_38
    invoke-interface {v2}, Lz76;->d()Ln76;

    move-result-object v5

    invoke-static {v5}, Lbo4;->z(Ln76;)Z

    move-result v5

    if-eqz v5, :cond_36

    sget-object v5, Lvf7;->b:Loo0;

    sget-object v5, Lcg7;->e:Lcg7;

    invoke-static {v3, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v5

    iput-object v2, v0, Lu6;->g:Ljava/lang/Object;

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-static {v5, v6, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_39

    :goto_20
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v5

    if-eqz v5, :cond_38

    new-instance v4, Lyg8;

    invoke-direct {v4, v1}, Lyg8;-><init>(Ljava/io/File;)V

    :cond_39
    :goto_21
    return-object v4

    :pswitch_c
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_3b

    if-ne v2, v3, :cond_3a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_22

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_22

    :cond_3b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v2, Lz81;

    iget-object v2, v2, Lz81;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz5;

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v2, v4, v5}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3c

    move-object v0, v1

    :cond_3c
    :goto_22
    return-object v0

    :pswitch_d
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_3e

    if-ne v2, v3, :cond_3d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_24

    :cond_3e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lw16;

    check-cast v2, Lnmg;

    new-instance v4, Ld31;

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Le31;

    invoke-direct {v4, v5, v2}, Ld31;-><init>(Le31;Lnmg;)V

    iget-object v5, v5, Le31;->a:Lyq5;

    iget-object v6, v5, Lyq5;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    iget-object v7, v5, Lyq5;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_40

    iget-object v7, v5, Lyq5;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ne v7, v3, :cond_3f

    invoke-virtual {v5}, Lyq5;->a()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v5, Lyq5;->e:Ljava/lang/Object;

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v7

    sget-object v8, Lzq5;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ": initial state = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v5, Lyq5;->e:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lyq5;->c()V

    :cond_3f
    iget-object v5, v5, Lyq5;->e:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ld31;->a(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_40
    monitor-exit v6

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Le31;

    new-instance v6, Ly2;

    const/16 v7, 0xa

    invoke-direct {v6, v5, v4, v7}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-static {v2, v6, v0}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_41

    move-object v4, v1

    goto :goto_24

    :cond_41
    :goto_23
    sget-object v4, Lpem;->a:Lpem;

    :goto_24
    return-object v4

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_e
    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v1, Lw16;

    check-cast v1, Lnmg;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v0, Lu6;->f:Z

    if-eqz v5, :cond_43

    if-ne v5, v3, :cond_42

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_25

    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_26

    :cond_43
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Ly21;

    iget-object v5, v5, Ly21;->a:Lsoj;

    new-instance v6, Lnh5;

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-direct {v6, v1, v8, v7}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v7, Le7l;

    invoke-direct {v7, v5, v6}, Le7l;-><init>(Lpoj;Lj69;)V

    invoke-static {v7}, Ly21;->a(Ldn8;)Li3;

    move-result-object v5

    new-instance v6, Lx21;

    invoke-direct {v6, v1, v2}, Lx21;-><init>(Lnmg;B)V

    iput-object v8, v0, Lu6;->g:Ljava/lang/Object;

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v5, v6, v0}, Li3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_44

    :goto_25
    sget-object v4, Lpem;->a:Lpem;

    :cond_44
    :goto_26
    return-object v4

    :pswitch_f
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_46

    if-ne v2, v3, :cond_45

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_27

    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_28

    :cond_46
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lj21;

    iget-object v2, v2, Lj21;->a:Lsoj;

    new-instance v4, Li21;

    iget-object v5, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v5, Lr31;

    iget-wide v6, v5, Ls31;->a:J

    iget-object v5, v5, Lr31;->b:Lxil;

    invoke-direct {v4, v6, v7, v5}, Li21;-><init>(JLxil;)V

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v2, v4, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    move-object v4, v1

    goto :goto_28

    :cond_47
    :goto_27
    sget-object v4, Lpem;->a:Lpem;

    :goto_28
    return-object v4

    :pswitch_10
    iget-boolean v8, v0, Lu6;->f:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lj11;

    sget-object v1, Lj11;->k:[Lpwa;

    iget-object v1, v6, Lngn;->b:Lr16;

    iget-object v3, v6, Lj11;->d:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v5, Lf11;

    iget-object v0, v0, Lu6;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lbza;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    const/4 v0, 0x2

    invoke-static {v1, v3, v0, v5}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, v6, Lj11;->j:Leoo;

    sget-object v3, Lj11;->k:[Lpwa;

    aget-object v2, v3, v2

    invoke-virtual {v1, v6, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    const-string v1, "KeepBackground"

    sget-object v2, La86;->a:La86;

    iget-boolean v4, v0, Lu6;->f:Z

    if-eqz v4, :cond_49

    if-ne v4, v3, :cond_48

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_29

    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_2a

    :cond_49
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lvf7;->b:Loo0;

    const/4 v4, 0x5

    sget-object v5, Lcg7;->e:Lcg7;

    invoke-static {v4, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-static {v4, v5, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4a

    move-object v4, v2

    goto :goto_2a

    :cond_4a
    :goto_29
    iget-object v2, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4b

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4b

    const-string v5, ": stop service after delay"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v1, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    sget v2, Lone/me/background/wake/BackgroundListenService;->d:I

    iget-object v0, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v0, Loz0;

    iget-object v0, v0, Loz0;->a:Landroid/app/Application;

    const-string v2, "BackgroundListenService.stop() requested"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lone/me/background/wake/BackgroundListenService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    sget-object v4, Lpem;->a:Lpem;

    :goto_2a
    return-object v4

    :pswitch_12
    sget-object v1, La86;->a:La86;

    iget-boolean v4, v0, Lu6;->f:Z

    if-eqz v4, :cond_4d

    if-ne v4, v3, :cond_4c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2b

    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2b

    :cond_4d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v4, Lux0;

    iget-object v4, v4, Lux0;->c:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_4e

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4e

    const-string v7, "await: "

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v4, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4e
    iget-object v4, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v4, Lux0;

    iget-object v4, v4, Lux0;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr49;

    iget-object v4, v4, Lr49;->b:Lvkh;

    new-instance v5, Lqx0;

    iget-object v6, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v5, v6, v8, v2}, Lqx0;-><init>(Ljava/lang/String;Lw16;B)V

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-static {v4, v5, v0}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4f

    move-object v0, v1

    :cond_4f
    :goto_2b
    return-object v0

    :pswitch_13
    iget-object v1, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v1, Lyr0;

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v0, Lu6;->f:Z

    if-eqz v5, :cond_51

    if-ne v5, v3, :cond_50

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_2c
    const/4 v4, 0x0

    goto/16 :goto_2f

    :cond_51
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_52

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_56

    :cond_52
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_53
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_56

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lur0;

    instance-of v7, v7, Ltr0;

    if-eqz v7, :cond_53

    new-instance v6, Lu50;

    invoke-direct {v6, v5, v3}, Lu50;-><init>(Ljava/lang/Object;B)V

    sget-object v5, Lp9;->e:Lp9;

    invoke-static {v6, v5}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Lmj8;

    invoke-direct {v7, v5}, Lmj8;-><init>(Lnj8;)V

    :goto_2d
    invoke-virtual {v7}, Lmj8;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_54

    invoke-virtual {v7}, Lmj8;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltr0;

    iget-object v8, v8, Ltr0;->a:Ljava/util/Set;

    invoke-static {v8, v6}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2d

    :cond_54
    new-instance v7, Lmj8;

    invoke-direct {v7, v5}, Lmj8;-><init>(Lnj8;)V

    invoke-virtual {v7}, Lmj8;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-virtual {v7}, Lmj8;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltr0;

    iget-object v5, v5, Ltr0;->b:Ljava/util/ArrayList;

    new-instance v7, Ltr0;

    invoke-direct {v7, v6, v5}, Ltr0;-><init>(Ljava/util/Set;Ljava/util/ArrayList;)V

    iput-object v2, v0, Lu6;->g:Ljava/lang/Object;

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v1, v7, v0}, Lyr0;->b(Ltr0;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_56

    goto :goto_2f

    :cond_55
    const-string v0, "Sequence is empty."

    invoke-static {v0}, Lu3i;->f(Ljava/lang/String;)V

    goto :goto_2c

    :cond_56
    :goto_2e
    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_57

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    :cond_57
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_58
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lur0;

    instance-of v2, v2, Lsr0;

    if-eqz v2, :cond_58

    iget-object v0, v1, Lyr0;->d:Lbld;

    invoke-virtual {v0}, Lbld;->b()V

    :cond_59
    sget-object v4, Lpem;->a:Lpem;

    :goto_2f
    return-object v4

    :pswitch_14
    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v1, Lbza;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v0, Lu6;->f:Z

    if-eqz v5, :cond_5b

    if-ne v5, v3, :cond_5a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_30

    :cond_5a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_31

    :cond_5b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljkd;

    iget-object v5, v5, Ljkd;->a:Lsci;

    iget-object v5, v5, Lsci;->B:Lwkh;

    iget-object v6, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v6, Lbk0;

    new-instance v7, Lv7;

    invoke-direct {v7, v5, v6, v1, v3}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lxj0;

    invoke-direct {v1, v6, v2}, Lxj0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v7, v1, v0}, Lv7;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5c

    :goto_30
    sget-object v4, Lpem;->a:Lpem;

    :cond_5c
    :goto_31
    return-object v4

    :pswitch_15
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_5e

    if-ne v2, v3, :cond_5d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_32

    :cond_5d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_33

    :cond_5e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lag0;

    iget-object v4, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v4, Lqhh;

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v2, v4, v0}, Lag0;->a(Lqhh;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5f

    move-object v4, v1

    goto :goto_33

    :cond_5f
    :goto_32
    sget-object v4, Lpem;->a:Lpem;

    :goto_33
    return-object v4

    :pswitch_16
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_61

    if-ne v2, v3, :cond_60

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_34

    :cond_60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_35

    :cond_61
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lff0;

    iget-object v4, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v4, Lyic;

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v2, v4, v0}, Lff0;->a(Lyic;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_62

    move-object v4, v1

    goto :goto_35

    :cond_62
    :goto_34
    sget-object v4, Lpem;->a:Lpem;

    :goto_35
    return-object v4

    :pswitch_17
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_64

    if-ne v2, v3, :cond_63

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_36

    :cond_63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_37

    :cond_64
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Ly70;

    iget-object v4, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v2, v4, v0}, Ly70;->a(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_65

    move-object v4, v1

    goto :goto_37

    :cond_65
    :goto_36
    sget-object v4, Lpem;->a:Lpem;

    :goto_37
    return-object v4

    :pswitch_18
    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/list/ArchiveChatsScreen;

    sget-object v2, La86;->a:La86;

    iget-boolean v4, v0, Lu6;->f:Z

    if-eqz v4, :cond_67

    if-ne v4, v3, :cond_66

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_38

    :cond_66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_39

    :cond_67
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lone/me/chats/list/ArchiveChatsScreen;->n:[Lpwa;

    iget-object v4, v1, Lone/me/chats/list/ArchiveChatsScreen;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt30;

    iput-boolean v3, v0, Lu6;->f:Z

    iget-object v5, v4, Lt30;->e:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->a()Lp76;

    move-result-object v5

    new-instance v6, Lycn;

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-direct {v6, v4, v8, v7}, Lycn;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v5, v6, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_68

    move-object v4, v2

    goto :goto_39

    :cond_68
    :goto_38
    check-cast v4, Ljava/util/List;

    invoke-static {v1, v3}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v2, v4}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v2

    iget-object v0, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v0}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v0

    invoke-interface {v0}, Le16;->build()Lf16;

    move-result-object v0

    iput-object v0, v1, Lone/me/chats/list/ArchiveChatsScreen;->e:Lf16;

    invoke-interface {v0, v1}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    sget-object v4, Lpem;->a:Lpem;

    :goto_39
    return-object v4

    :pswitch_19
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_6a

    if-ne v2, v3, :cond_69

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_3b

    :cond_6a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lki;

    iget-object v2, v2, Lki;->d:Lei;

    iget-object v4, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v2, v4, v0}, Lei;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6b

    move-object v4, v1

    goto :goto_3b

    :cond_6b
    :goto_3a
    sget-object v4, Lpem;->a:Lpem;

    :goto_3b
    return-object v4

    :pswitch_1a
    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, La86;->a:La86;

    iget-boolean v4, v0, Lu6;->f:Z

    if-eqz v4, :cond_6d

    if-ne v4, v3, :cond_6c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_6c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_3d

    :cond_6d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v4, Lki;

    iget-object v4, v4, Lki;->g:Lsoj;

    const/4 v8, 0x0

    iput-object v8, v0, Lu6;->g:Ljava/lang/Object;

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v4, v1, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6e

    move-object v4, v2

    goto :goto_3d

    :cond_6e
    :goto_3c
    sget-object v4, Lpem;->a:Lpem;

    :goto_3d
    return-object v4

    :pswitch_1b
    iget-object v1, v0, Lu6;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget-boolean v4, v0, Lu6;->f:Z

    if-eqz v4, :cond_70

    if-ne v4, v3, :cond_6f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lw5i;

    iget-object v0, v0, Lw5i;->a:Ljava/lang/Object;

    goto :goto_3e

    :cond_6f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_3f

    :cond_70
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lty3;

    iget-object v4, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v4, Ltf;

    iput-object v1, v4, Ltf;->k:Lty3;

    const/4 v8, 0x0

    iput-object v8, v0, Lu6;->g:Ljava/lang/Object;

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v4, v1, v0}, Ltf;->e1(Lty3;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_71

    move-object v4, v2

    goto :goto_3f

    :cond_71
    :goto_3e
    sget-object v4, Lpem;->a:Lpem;

    :goto_3f
    return-object v4

    :pswitch_1c
    const/4 v8, 0x0

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lu6;->f:Z

    if-eqz v2, :cond_73

    if-ne v2, v3, :cond_72

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_40

    :cond_72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_41

    :cond_73
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lu6;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/android/initialization/AccountInitializer;

    const/16 v4, 0x2ee

    invoke-static {v2, v4}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lthm;

    iget-object v4, v0, Lu6;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-boolean v3, v0, Lu6;->f:Z

    invoke-virtual {v2, v4, v3, v0}, Lthm;->a(Ljava/util/List;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_74

    move-object v4, v1

    goto :goto_41

    :cond_74
    :goto_40
    sget-object v4, Lpem;->a:Lpem;

    :goto_41
    return-object v4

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
