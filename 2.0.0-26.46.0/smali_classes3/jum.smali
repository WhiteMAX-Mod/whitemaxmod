.class public final Ljum;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ljum;->e:B

    iput-object p1, p0, Ljum;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljum;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Ljum;->e:B

    iput-object p1, p0, Ljum;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(ZLc6n;Ljava/lang/Float;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljum;->e:B

    iput-boolean p1, p0, Ljum;->f:Z

    iput-object p2, p0, Ljum;->g:Ljava/lang/Object;

    iput-object p3, p0, Ljum;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(ZLnvm;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljum;->e:B

    .line 15
    iput-boolean p1, p0, Ljum;->f:Z

    iput-object p2, p0, Ljum;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ljum;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    new-instance v0, Ljum;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Ldho;

    const/16 v2, 0x17

    invoke-direct {v0, p0, p2, v2}, Ljum;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Ljum;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    new-instance v0, Ljum;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Lcbk;

    const/16 v2, 0x16

    invoke-direct {v0, p0, p2, v2}, Ljum;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Ljum;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    new-instance v0, Ljum;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Lkl0;

    const/16 v2, 0x15

    invoke-direct {v0, p0, p2, v2}, Ljum;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Ljum;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lo81;

    check-cast p2, Lw16;

    new-instance v0, Ljum;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Lpqb;

    const/16 v2, 0x14

    invoke-direct {v0, p0, p2, v2}, Ljum;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Ljum;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    new-instance p1, Ljum;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lgr;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v2, 0x13

    invoke-direct {p1, v0, p0, p2, v2}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    new-instance v0, Ljum;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v2, 0x12

    invoke-direct {v0, p0, p2, v2}, Ljum;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Ljum;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Ldco;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljum;

    invoke-virtual {p0, v1}, Ljum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Ljum;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljum;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Ldho;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Ljum;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ljum;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Lcbk;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Ljum;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ljum;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Lkl0;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Ljum;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ljum;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Lpqb;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Ljum;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance p2, Ljum;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lgr;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x13

    invoke-direct {p2, v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance v0, Ljum;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, v0, Ljum;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance p2, Ljum;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Ltdo;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Lh6j;

    const/16 v1, 0x11

    invoke-direct {p2, v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Ljum;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lc1o;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Ln2o;

    const/16 v1, 0x10

    invoke-direct {p2, v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Ljum;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lc1o;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0xf

    invoke-direct {p2, v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Ljum;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lzvn;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Lvpi;

    const/16 v1, 0xe

    invoke-direct {p2, v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Ljum;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Lhtn;

    const/16 v1, 0xd

    invoke-direct {p2, v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Ljum;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lzqn;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Lyqn;

    const/16 v1, 0xc

    invoke-direct {p2, v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Ljum;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lnqn;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Lqqn;

    const/16 v1, 0xb

    invoke-direct {p2, v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Ljum;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lsnn;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0xa

    invoke-direct {p2, v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance v0, Ljum;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Lbza;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, v0, Ljum;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    new-instance p2, Ljum;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Llbk;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Lrin;

    const/16 v1, 0x8

    invoke-direct {p2, v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Ljum;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v1, 0x7

    invoke-direct {p2, v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Ljum;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lf9n;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    const/4 v1, 0x6

    invoke-direct {p2, v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Ljum;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lzre;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Lyic;

    const/4 v1, 0x5

    invoke-direct {p2, v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Ljum;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lzre;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Lm9n;

    const/4 v1, 0x4

    invoke-direct {p2, v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Ljum;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lebn;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Ld8n;

    const/4 v1, 0x3

    invoke-direct {p2, v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Ljum;

    iget-boolean v0, p0, Ljum;->f:Z

    iget-object v1, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v1, Lc6n;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-direct {p2, v0, v1, p0, p1}, Ljum;-><init>(ZLc6n;Ljava/lang/Float;Lw16;)V

    return-object p2

    :pswitch_15
    new-instance v0, Ljum;

    iget-boolean v1, p0, Ljum;->f:Z

    iget-object p0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast p0, Lnvm;

    invoke-direct {v0, v1, p0, p1}, Ljum;-><init>(ZLnvm;Lw16;)V

    iput-object p2, v0, Ljum;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_16
    new-instance p2, Ljum;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lnvm;

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Lgnk;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 15

    iget-byte v0, p0, Ljum;->e:B

    const/4 v1, 0x5

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v0, Ldho;

    iget-object v1, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v1, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v6, p0, Ljum;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1}, Lhco;->H(Lz76;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lvf7;->b:Loo0;

    sget-object v3, Lcg7;->e:Lcg7;

    const/16 v5, 0x1e

    invoke-static {v5, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v5

    iput-object v1, p0, Ljum;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-static {v5, v6, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    move-object v5, v2

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v0, Ldho;->g:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Ldho;->h:J

    invoke-virtual {v0}, Ldho;->a()V

    goto :goto_0

    :cond_3
    sget-object v5, Lpem;->a:Lpem;

    :goto_2
    return-object v5

    :pswitch_0
    sget-object v1, Lpem;->a:Lpem;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lz76;

    sget-object v6, La86;->a:La86;

    iget-boolean v0, p0, Ljum;->f:Z

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_4

    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v2}, Lz76;->d()Ln76;

    move-result-object v0

    invoke-static {v0}, Lbo4;->z(Ln76;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v0, Lcbk;

    :try_start_0
    iget-object v3, v0, Lcbk;->b:Llo1;

    new-instance v5, Lbbk;

    invoke-direct {v5, v0}, Lbbk;-><init>(Lcbk;)V

    invoke-virtual {v3, v5}, Llo1;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v1

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v0, Lcbk;

    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v0, Lcbk;->a:Lxz4;

    const-string v5, "StatListenerManager"

    const-string v7, "Exception on getting statistics"

    invoke-virtual {v0, v5, v7, v3}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v0, Lcbk;

    sget-object v3, Lcbk;->i:[Lpwa;

    iget-object v3, v0, Lcbk;->g:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v3, v0, Lcbk;->g:Ljava/util/HashMap;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lood;

    iget-object v11, v10, Lood;->k:Lrf2;

    iget-object v11, v11, Lrf2;->l:Lo5a;

    iget-boolean v11, v11, Lo5a;->b0:Z

    if-eqz v11, :cond_7

    iget-object v11, v10, Lood;->l:Lxp5;

    iget-boolean v11, v11, Lxp5;->j:Z

    if-eqz v11, :cond_7

    iget-object v11, v10, Lood;->h:Ljc2;

    iget-object v11, v11, Ljc2;->a:Lkc2;

    iget-object v11, v11, Lkc2;->j:Ljava/lang/Object;

    check-cast v11, Lmg2;

    iget-object v11, v11, Lmg2;->a:Lxf2;

    iget-object v11, v11, Lxf2;->a:Lsf2;

    iget-object v10, v10, Lood;->i:Lgx;

    invoke-virtual {v10}, Lgx;->k()Ljava/lang/String;

    move-result-object v10

    if-nez v11, :cond_8

    if-eqz v10, :cond_7

    :cond_8
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc0p;

    iget-wide v10, v10, Lc0p;->a:J

    const-wide/16 v12, 0x137e

    add-long/2addr v10, v12

    cmp-long v10, v10, v7

    if-gez v10, :cond_a

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc0p;

    iput-wide v7, v9, Lc0p;->a:J

    goto :goto_6

    :cond_c
    iget-object v0, v0, Lcbk;->c:Llo1;

    new-instance v5, Labk;

    invoke-direct {v5, v3}, Labk;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-virtual {v0, v5}, Llo1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lvf7;->b:Loo0;

    sget-object v0, Lcg7;->e:Lcg7;

    invoke-static {v4, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v7

    iput-object v2, p0, Ljum;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-static {v7, v8, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    move-object v5, v6

    goto :goto_7

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_e
    move-object v5, v1

    :goto_7
    return-object v5

    :pswitch_1
    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v0, p0, Ljum;->f:Z

    if-eqz v0, :cond_f

    if-eq v0, v4, :cond_f

    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v1}, Lz76;->d()Ln76;

    move-result-object v0

    invoke-static {v0}, Lbo4;->z(Ln76;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ljum;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkl0;

    sget-object v0, Lkl0;->g:[Lpwa;

    :try_start_1
    invoke-virtual {v3}, Lkl0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    iget-object v3, v3, Lkl0;->b:Lxz4;

    const-string v5, "AudioMonitor"

    const-string v6, "Can\'t get recording configuration list"

    invoke-virtual {v3, v5, v6, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    sget-object v0, Lvf7;->b:Loo0;

    sget-object v0, Lcg7;->d:Lcg7;

    const-wide/16 v5, 0xbb8

    invoke-static {v5, v6, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v5

    iput-object v1, p0, Ljum;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-static {v5, v6, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    move-object v5, v2

    goto :goto_9

    :cond_11
    sget-object v5, Lpem;->a:Lpem;

    :goto_9
    return-object v5

    :pswitch_2
    iget-object v0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v0, Lpqb;

    iget-object v1, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v1, Lo81;

    sget-object v2, La86;->a:La86;

    iget-boolean v6, p0, Ljum;->f:Z

    if-eqz v6, :cond_13

    if-ne v6, v4, :cond_12

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v0}, Lpqb;->j(Lpqb;)Ls71;

    move-result-object v3

    new-instance v6, Lfen;

    const/16 v7, 0xb

    invoke-direct {v6, v1, v7}, Lfen;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v5, v6}, Lfnp;->a(Ls71;Ljava/lang/String;Lt59;)V

    invoke-static {v0}, Lpqb;->n(Lpqb;)Lj2k;

    move-result-object v0

    iput-object v5, p0, Ljum;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-interface {v0, v1, p0}, Lj2k;->u(Lo81;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_14

    move-object v5, v2

    goto :goto_b

    :cond_14
    :goto_a
    sget-object v5, Lpem;->a:Lpem;

    :goto_b
    return-object v5

    :pswitch_3
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Ljum;->f:Z

    if-eqz v1, :cond_16

    if-ne v1, v4, :cond_15

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p0, p1

    goto :goto_c

    :cond_15
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object p0, v5

    goto :goto_c

    :cond_16
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v1, Lgr;

    iget-object v1, v1, Lgr;->e:Ljava/lang/Object;

    check-cast v1, Lwdi;

    iget-object v3, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-boolean v4, p0, Ljum;->f:Z

    sget-object v4, Lv57;->a:Lut6;

    sget-object v4, Lxr6;->c:Lxr6;

    new-instance v6, Lg2a;

    invoke-direct {v6, v3, v1, v5, v2}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v6, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object p0, v0

    :cond_17
    :goto_c
    return-object p0

    :pswitch_4
    iget-object v0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v6, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v6, Lw16;

    check-cast v6, Lnmg;

    sget-object v7, La86;->a:La86;

    iget-boolean v8, p0, Ljum;->f:Z

    if-eqz v8, :cond_19

    if-ne v8, v4, :cond_18

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_19
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Landroid/content/IntentFilter;

    const-string v8, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v3, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v8, Lkk;

    const/16 v9, 0xa

    invoke-direct {v8, v6, v9}, Lkk;-><init>(Ljava/lang/Object;B)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v9, v10, :cond_1a

    const/4 v9, 0x4

    invoke-virtual {v0, v8, v3, v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v3

    goto :goto_d

    :cond_1a
    invoke-virtual {v0, v8, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v3

    :goto_d
    const/4 v9, -0x1

    if-eqz v3, :cond_1b

    const-string v10, "status"

    invoke-virtual {v3, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    :cond_1b
    const/4 v3, 0x2

    if-eq v9, v3, :cond_1c

    if-ne v9, v1, :cond_1d

    :cond_1c
    move v2, v4

    :cond_1d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr1m;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v8, v2}, Lr1m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, p0, Ljum;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-static {v6, v1, p0}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1e

    move-object v5, v7

    goto :goto_f

    :cond_1e
    :goto_e
    sget-object v5, Lpem;->a:Lpem;

    :goto_f
    return-object v5

    :pswitch_5
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Ljum;->f:Z

    if-eqz v1, :cond_20

    if-ne v1, v4, :cond_1f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1f
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_20
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v1, Ltdo;

    iget-object v2, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v2, Lh6j;

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-virtual {v1, v2, p0}, Ltdo;->c(Lh6j;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_21

    move-object v5, v0

    goto :goto_11

    :cond_21
    :goto_10
    sget-object v5, Lpem;->a:Lpem;

    :goto_11
    return-object v5

    :pswitch_6
    iget-object v0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v0, Ln2o;

    iget-object v1, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v1, Lc1o;

    sget-object v2, La86;->a:La86;

    iget-boolean v6, p0, Ljum;->f:Z

    if-eqz v6, :cond_23

    if-ne v6, v4, :cond_22

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p0, p1

    goto :goto_12

    :cond_22
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_23
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Ln2o;->c:Ljava/lang/String;

    iget-object v5, v0, Ln2o;->d:Ljava/lang/String;

    sget-object v6, Lc1o;->a2:[Lpwa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lc1o;->c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Lc1o;->B:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llmj;

    iget-object v6, v0, Ln2o;->e:Ljava/lang/Long;

    iget-object v0, v0, Ln2o;->f:Ljava/lang/Long;

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-virtual {v5, v3, v6, v0, p0}, Llmj;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_24

    move-object v5, v2

    goto :goto_13

    :cond_24
    :goto_12
    check-cast p0, Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v0, v1, Lc1o;->A1:Lsoj;

    new-instance v0, Ld0o;

    invoke-direct {v0, p0}, Ld0o;-><init>(Lru/ok/tamtam/android/util/share/ShareData;)V

    invoke-virtual {v1, v0}, Lc1o;->h1(Ll0o;)V

    sget-object v5, Lpem;->a:Lpem;

    :goto_13
    return-object v5

    :pswitch_7
    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lc1o;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Ljum;->f:Z

    if-eqz v2, :cond_26

    if-ne v2, v4, :cond_25

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_14

    :cond_25
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_26
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lc1o;->a2:[Lpwa;

    iget-object v2, v0, Lc1o;->r:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-wide v5, v0, Lc1o;->c:J

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-virtual {v2, v5, v6, p0}, Lvw4;->F(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_27

    move-object v5, v1

    goto :goto_15

    :cond_27
    :goto_14
    check-cast v2, Ljs3;

    iget-wide v1, v2, Ljs3;->a:J

    iget-object p0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v3, "webappChatId"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    iget-object v1, v0, Lc1o;->A1:Lsoj;

    new-instance v1, Lszn;

    invoke-direct {v1, p0}, Lszn;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Lc1o;->h1(Ll0o;)V

    sget-object v5, Lpem;->a:Lpem;

    :goto_15
    return-object v5

    :pswitch_8
    iget-object v0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v0, Lvpi;

    iget-object v1, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v1, Lzvn;

    sget-object v2, La86;->a:La86;

    iget-boolean v6, p0, Ljum;->f:Z

    if-eqz v6, :cond_29

    if-ne v6, v4, :cond_28

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_16

    :cond_28
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_29
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lzvn;->b:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfhh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f100017

    invoke-virtual {v3, v6, v7}, Lfhh;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    iget-object v1, v1, Lzvn;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    new-instance v6, Lk9l;

    const/16 v7, 0x16

    invoke-direct {v6, v0, v3, v5, v7}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-static {v1, v6, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2a

    move-object v5, v2

    goto :goto_17

    :cond_2a
    :goto_16
    sget-object v5, Lpem;->a:Lpem;

    :goto_17
    return-object v5

    :pswitch_9
    sget-object v0, Lewn;->c:Lewn;

    iget-object v1, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v1, Lhtn;

    iget-object v6, v1, Lhtn;->d:Lbza;

    iget-object v7, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    sget-object v8, La86;->a:La86;

    iget-boolean v9, p0, Ljum;->f:Z

    if-eqz v9, :cond_2c

    if-ne v9, v4, :cond_2b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p0, p1

    goto :goto_1a

    :cond_2b
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_2c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    array-length v3, v7

    if-nez v3, :cond_2d

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_23

    :cond_2d
    array-length v3, v7

    move v9, v2

    :goto_18
    if-ge v9, v3, :cond_2f

    aget-object v10, v7, v9

    sget-object v11, Lhtn;->f:Ljava/util/Set;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2e

    move v3, v2

    goto :goto_19

    :cond_2e
    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_2f
    move v3, v4

    :goto_19
    if-nez v3, :cond_30

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_23

    :cond_30
    sget-object v3, Lhtn;->f:Ljava/util/Set;

    iget-object v3, v1, Lhtn;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lmwn;

    iget-wide v10, v1, Lhtn;->a:J

    iget-wide v12, v1, Lhtn;->b:J

    iput-boolean v4, p0, Ljum;->f:Z

    move-object v14, p0

    invoke-virtual/range {v9 .. v14}, Lmwn;->d(JJLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_31

    move-object v5, v8

    goto/16 :goto_23

    :cond_31
    :goto_1a
    check-cast p0, Lgxn;

    array-length v1, v7

    move v3, v2

    :goto_1b
    const-string v8, "android.webkit.resource.AUDIO_CAPTURE"

    const-string v9, "android.webkit.resource.VIDEO_CAPTURE"

    if-ge v3, v1, :cond_36

    aget-object v10, v7, v3

    invoke-static {v10, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_33

    if-eqz p0, :cond_32

    iget-object v10, p0, Lgxn;->c:Lewn;

    goto :goto_1c

    :cond_32
    move-object v10, v5

    :goto_1c
    if-ne v10, v0, :cond_35

    goto :goto_1e

    :cond_33
    invoke-static {v10, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    if-eqz p0, :cond_34

    iget-object v10, p0, Lgxn;->d:Lewn;

    goto :goto_1d

    :cond_34
    move-object v10, v5

    :goto_1d
    if-ne v10, v0, :cond_35

    :goto_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_35
    move p0, v2

    goto :goto_1f

    :cond_36
    move p0, v4

    :goto_1f
    array-length v0, v7

    move v1, v2

    :goto_20
    if-ge v1, v0, :cond_3a

    aget-object v3, v7, v1

    invoke-static {v3, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    sget-object v3, Lhtn;->f:Ljava/util/Set;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/permissions/a;

    sget-object v5, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v3, v5}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v3

    goto :goto_21

    :cond_37
    invoke-static {v3, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    sget-object v3, Lhtn;->f:Ljava/util/Set;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/permissions/a;

    sget-object v5, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v3, v5}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v3

    goto :goto_21

    :cond_38
    move v3, v2

    :goto_21
    if-nez v3, :cond_39

    move v0, v2

    goto :goto_22

    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_3a
    move v0, v4

    :goto_22
    if-eqz p0, :cond_3b

    if-eqz v0, :cond_3b

    move v2, v4

    :cond_3b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_23
    return-object v5

    :pswitch_a
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Ljum;->f:Z

    if-eqz v1, :cond_3d

    if-ne v1, v4, :cond_3c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3c
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_25

    :cond_3d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v1, Lzqn;

    iget-object v1, v1, Lzqn;->b:Lsoj;

    iget-object v2, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v2, Lyqn;

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-virtual {v1, v2, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3e

    move-object v5, v0

    goto :goto_25

    :cond_3e
    :goto_24
    sget-object v5, Lpem;->a:Lpem;

    :goto_25
    return-object v5

    :pswitch_b
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Ljum;->f:Z

    if-eqz v1, :cond_40

    if-ne v1, v4, :cond_3f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3f
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_40
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v1, Lnqn;

    iget-object v2, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v2, Lqqn;

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-virtual {v1, v2, p0}, Lnqn;->i(Lqqn;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_41

    move-object v5, v0

    goto :goto_27

    :cond_41
    :goto_26
    sget-object v5, Lpem;->a:Lpem;

    :goto_27
    return-object v5

    :pswitch_c
    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lsnn;

    sget-object v1, La86;->a:La86;

    iget-boolean v6, p0, Ljum;->f:Z

    if-eqz v6, :cond_43

    if-ne v6, v4, :cond_42

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p0, p1

    goto :goto_28

    :cond_42
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object p0, v5

    goto :goto_28

    :cond_43
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsnn;->c()Lvmn;

    move-result-object v3

    iget-wide v7, v0, Lsnn;->a:J

    iget-wide v9, v0, Lsnn;->b:J

    iget-object v0, p0, Ljum;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iput-boolean v4, p0, Ljum;->f:Z

    iget-object v0, v3, Lvmn;->a:Lf9i;

    new-instance v5, Ldoc;

    invoke-direct/range {v5 .. v10}, Ldoc;-><init>(Ljava/lang/String;JJ)V

    invoke-static {p0, v0, v2, v4, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_44

    move-object p0, v1

    :cond_44
    :goto_28
    return-object p0

    :pswitch_d
    iget-object v0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object v1, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v1, Lw16;

    check-cast v1, Lnmg;

    sget-object v2, La86;->a:La86;

    iget-boolean v6, p0, Ljum;->f:Z

    if-eqz v6, :cond_46

    if-ne v6, v4, :cond_45

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_45
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2b

    :cond_46
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Lr1m;

    const/16 v6, 0x10

    invoke-direct {v3, v0, v1, v6}, Lr1m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lggl;

    invoke-direct {v6, v3}, Lggl;-><init>(Lt59;)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbp5;

    invoke-interface {v3}, Lbp5;->f()Z

    move-result v3

    if-eqz v3, :cond_47

    sget-object v3, Lrjn;->a:Lrjn;

    goto :goto_29

    :cond_47
    sget-object v3, Lrjn;->b:Lrjn;

    :goto_29
    invoke-virtual {v1, v3}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbp5;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lap5;

    invoke-interface {v3, v7}, Lbp5;->e(Lap5;)V

    new-instance v3, Lr1m;

    const/16 v7, 0x11

    invoke-direct {v3, v0, v6, v7}, Lr1m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, p0, Ljum;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-static {v1, v3, p0}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_48

    move-object v5, v2

    goto :goto_2b

    :cond_48
    :goto_2a
    sget-object v5, Lpem;->a:Lpem;

    :goto_2b
    return-object v5

    :pswitch_e
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Ljum;->f:Z

    if-eqz v1, :cond_4a

    if-ne v1, v4, :cond_49

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v5, Lpem;->a:Lpem;

    goto :goto_2c

    :cond_49
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v1, Llbk;

    new-instance v2, Lxj0;

    iget-object v3, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v3, Lrin;

    const/16 v5, 0x13

    invoke-direct {v2, v3, v5}, Lxj0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-virtual {v1, v2, p0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v5, v0

    :goto_2c
    return-object v5

    :pswitch_f
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v6, La86;->a:La86;

    iget-boolean v7, p0, Ljum;->f:Z

    if-eqz v7, :cond_4c

    if-ne v7, v4, :cond_4b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_4b
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_4c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    sget-object v7, Lh1b;->e:Lh1b;

    new-instance v8, Llel;

    iget-object v9, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-direct {v8, v2, v9, v5, v1}, Llel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v1, v7, v8, p0}, Lkk0;->E(Lc2b;Lh1b;Lj69;Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_4d

    move-object p0, v0

    :cond_4d
    if-ne p0, v6, :cond_4e

    move-object v5, v6

    goto :goto_2e

    :cond_4e
    :goto_2d
    move-object v5, v0

    :goto_2e
    return-object v5

    :pswitch_10
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Ljum;->f:Z

    if-eqz v1, :cond_50

    if-ne v1, v4, :cond_4f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2f

    :cond_4f
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_50
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v1, Lf9n;

    iget-object v2, v1, Lf9n;->m:Lo12;

    iget-object v3, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v1, v1, Lf9n;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh8;

    check-cast v1, Lhj8;

    invoke-virtual {v1}, Lhj8;->o()Ljava/io/File;

    move-result-object v1

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-virtual {v2, v3, v1, p0}, Lo12;->a(Landroid/graphics/Bitmap;Ljava/io/File;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    move-object v5, v0

    goto :goto_30

    :cond_51
    :goto_2f
    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lf9n;

    iget-object v0, v0, Lf9n;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_52

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_52

    const-string v4, "VideoMessage Recording. Save placeholder"

    invoke-virtual {v2, v3, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    iget-object p0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast p0, Lf9n;

    iget-object v0, p0, Lf9n;->s:Llbk;

    :cond_53
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lw8n;

    const/4 v3, 0x3

    invoke-static {v2, v5, v5, v1, v3}, Lw8n;->a(Lw8n;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;I)Lw8n;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_53

    sget-object v5, Lpem;->a:Lpem;

    :goto_30
    return-object v5

    :pswitch_11
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Ljum;->f:Z

    if-eqz v1, :cond_55

    if-ne v1, v4, :cond_54

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p0, p1

    goto :goto_31

    :cond_54
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object p0, v5

    goto :goto_31

    :cond_55
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v1, Lzre;

    iget-object v1, v1, Lzre;->d:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz5;

    iget-object v2, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v2, Lyic;

    iget-wide v2, v2, Lyic;->e:J

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-virtual {v1, v2, v3}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_56

    move-object p0, v0

    :cond_56
    :goto_31
    return-object p0

    :pswitch_12
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Ljum;->f:Z

    if-eqz v1, :cond_58

    if-ne v1, v4, :cond_57

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p0, p1

    goto :goto_32

    :cond_57
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object p0, v5

    goto :goto_32

    :cond_58
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v1, Lzre;

    iget-object v1, v1, Lzre;->c:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3d;

    iget-object v2, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v2, Lm9n;

    iget-wide v2, v2, Lm9n;->b:J

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-virtual {v1, v2, v3, p0}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_59

    move-object p0, v0

    :cond_59
    :goto_32
    return-object p0

    :pswitch_13
    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lebn;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Ljum;->f:Z

    if-eqz v2, :cond_5a

    if-eq v2, v4, :cond_5a

    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_5a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_5b
    invoke-interface {v0}, Lebn;->g()Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v2, p0, Ly16;->b:Ln76;

    invoke-static {v2}, Lbo4;->k(Ln76;)V

    iget-object v2, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v2, Ld8n;

    iget-object v3, v2, Ld8n;->k:Lvkh;

    iget-object v3, v3, Lvkh;->a:Luld;

    invoke-interface {v3}, Lpoj;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm9n;

    if-eqz v3, :cond_5c

    iget-object v2, v2, Ld8n;->j:Lsoj;

    sget-object v5, Ll9n;->c:Ll9n;

    iput-object v5, v3, Lm9n;->f:Ll9n;

    invoke-interface {v0}, Lebn;->n()J

    move-result-wide v5

    long-to-float v5, v5

    invoke-interface {v0}, Lebn;->getDuration()J

    move-result-wide v6

    long-to-float v6, v6

    div-float/2addr v5, v6

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    iput v5, v3, Lm9n;->g:F

    invoke-interface {v0}, Lebn;->n()J

    move-result-wide v5

    iput-wide v5, v3, Lm9n;->h:J

    invoke-virtual {v2, v3}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_5c
    sget-object v2, Lvf7;->b:Loo0;

    const/16 v2, 0x64

    sget-object v3, Lcg7;->d:Lcg7;

    invoke-static {v2, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    iput-boolean v4, p0, Ljum;->f:Z

    invoke-static {v2, v3, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5b

    move-object v5, v1

    goto :goto_33

    :cond_5d
    sget-object v5, Lpem;->a:Lpem;

    :goto_33
    return-object v5

    :pswitch_14
    iget-object v0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    iget-object v1, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v1, Lc6n;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p0, p0, Ljum;->f:Z

    if-eqz p0, :cond_5e

    invoke-virtual {v1}, Lc6n;->g()Ld8n;

    move-result-object p0

    iget-object p0, p0, Ld8n;->i:Lebn;

    if-eqz p0, :cond_5f

    invoke-interface {p0}, Lebn;->b()V

    goto :goto_34

    :cond_5e
    if-eqz v0, :cond_5f

    invoke-virtual {v1}, Lc6n;->g()Ld8n;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Ld8n;->t(F)V

    :cond_5f
    :goto_34
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v0, Lnvm;

    iget-object v0, v0, Lnvm;->l1:Lly7;

    iget-object v1, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v1, Ldco;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p0, p0, Ljum;->f:Z

    if-eqz p0, :cond_60

    iget-object p0, v1, Ldco;->e:Luf6;

    const-string v3, "showSaving"

    invoke-virtual {p0, v3, v2}, Luf6;->a(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_60

    new-instance p0, Lvwm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_60
    iget-object p0, v1, Ldco;->b:Lcco;

    invoke-virtual {p0}, Lcco;->d()Z

    move-result p0

    if-eqz p0, :cond_62

    new-instance p0, Luwm;

    iget-object v1, v1, Ldco;->b:Lcco;

    sget-object v3, Lcco;->c:Lcco;

    if-ne v1, v3, :cond_61

    move v2, v4

    :cond_61
    invoke-direct {p0, v2}, Luwm;-><init>(Z)V

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_62
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Ljum;->h:Ljava/lang/Object;

    check-cast v0, Lgnk;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Ljum;->f:Z

    if-eqz v2, :cond_64

    if-ne v2, v4, :cond_63

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_35

    :cond_63
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_36

    :cond_64
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, p0, Ljum;->g:Ljava/lang/Object;

    check-cast v2, Lnvm;

    iget-object v6, v2, Lnvm;->g:Li07;

    iget-object v7, v2, Lnvm;->c:Lfwk;

    invoke-interface {v0}, Lgnk;->n()J

    move-result-wide v8

    invoke-interface {v0}, Lgnk;->h()J

    move-result-wide v10

    iput-boolean v4, p0, Ljum;->f:Z

    move-object v12, p0

    invoke-virtual/range {v6 .. v12}, Li07;->o(Lfwk;JJLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_65

    move-object v5, v1

    goto :goto_36

    :cond_65
    :goto_35
    sget-object v5, Lpem;->a:Lpem;

    :goto_36
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
