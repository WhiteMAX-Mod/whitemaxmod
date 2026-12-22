.class public final Lpi;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lpi;->e:B

    iput-object p3, p0, Lpi;->g:Ljava/lang/Object;

    iput-object p4, p0, Lpi;->h:Ljava/lang/Object;

    iput-object p5, p0, Lpi;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lpi;->e:B

    iput-object p1, p0, Lpi;->h:Ljava/lang/Object;

    iput-object p2, p0, Lpi;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lpi;->e:B

    iput-object p1, p0, Lpi;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lw16;Lo90;Lwt5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lpi;->e:B

    .line 14
    iput-object p1, p0, Lpi;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpi;->h:Ljava/lang/Object;

    iput-object p4, p0, Lpi;->i:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpi;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcse;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lcse;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpi;

    invoke-virtual {p0, v1}, Lpi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 10

    iget-byte v0, p0, Lpi;->e:B

    iget-object v1, p0, Lpi;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpi;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    check-cast p0, Lm69;

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v1, p1, v2}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lpi;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v3, Lpi;

    iget-object p2, p0, Lpi;->g:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lm69;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/view/View;

    move-object v8, v1

    check-cast v8, Landroid/view/View;

    const/16 v4, 0x15

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lpi;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    move-object v6, p1

    new-instance p1, Lpi;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    check-cast p0, Lqh5;

    check-cast v1, Lj69;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, v6, v0}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lpi;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_2
    move-object v6, p1

    new-instance v4, Lpi;

    iget-object p1, p0, Lpi;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lt1i;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lsv;

    move-object v9, v1

    check-cast v9, Lrjl;

    const/16 v5, 0x13

    invoke-direct/range {v4 .. v9}, Lpi;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    move-object v6, p1

    new-instance p1, Lpi;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    check-cast p0, Lc35;

    check-cast v1, Lrig;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, v6, v0}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lpi;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_4
    move-object v6, p1

    new-instance v4, Lpi;

    iget-object p1, p0, Lpi;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lhhg;

    iget-object v8, p0, Lpi;->h:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    const/16 v5, 0x11

    invoke-direct/range {v4 .. v9}, Lpi;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    move-object v6, p1

    new-instance v4, Lpi;

    iget-object p1, p0, Lpi;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lpid;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lnjd;

    move-object v9, v1

    check-cast v9, Laab;

    const/16 v5, 0x10

    invoke-direct/range {v4 .. v9}, Lpi;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_6
    move-object v6, p1

    new-instance p0, Lpi;

    check-cast v1, Lxnc;

    const/16 p1, 0xf

    invoke-direct {p0, v1, v6, p1}, Lpi;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpi;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v6, p1

    new-instance p1, Lpi;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    check-cast p0, Lj69;

    check-cast v1, Lly2;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, v6, v0}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lpi;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_8
    move-object v6, p1

    new-instance v4, Lpi;

    iget-object p1, p0, Lpi;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, La2b;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lh1b;

    move-object v9, v1

    check-cast v9, Lj69;

    const/16 v5, 0xd

    invoke-direct/range {v4 .. v9}, Lpi;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    move-object v6, p1

    new-instance p1, Lpi;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    check-cast p0, Ldn8;

    check-cast v1, Lt59;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, v6, v0}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p1, Lpi;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_a
    move-object v6, p1

    new-instance p1, Lpi;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    check-cast p0, Ldn8;

    check-cast v1, Lbpa;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, v6, v0}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p1, Lpi;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_b
    move-object v6, p1

    new-instance p1, Lpi;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    check-cast p0, Lm69;

    check-cast v1, Len8;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, v6, v0}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lpi;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_c
    move-object v6, p1

    new-instance p1, Lpi;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    check-cast p0, Lpq7;

    check-cast v1, Ltp7;

    const/16 p2, 0x9

    invoke-direct {p1, p0, v1, v6, p2}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_d
    move-object v6, p1

    new-instance v4, Lpi;

    iget-object p1, p0, Lpi;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lbza;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lni6;

    move-object v9, v1

    check-cast v9, Lbza;

    const/16 v5, 0x8

    invoke-direct/range {v4 .. v9}, Lpi;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    move-object v6, p1

    new-instance p1, Lpi;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast v1, Lnx5;

    const/4 p2, 0x7

    invoke-direct {p1, p0, v1, v6, p2}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_f
    move-object v6, p1

    new-instance p1, Lpi;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    check-cast p0, Lmz4;

    check-cast v1, Lw6;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, v6, v0}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lpi;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_10
    move-object v6, p1

    new-instance p0, Lpi;

    check-cast v1, Lit4;

    const/4 p1, 0x5

    invoke-direct {p0, v1, v6, p1}, Lpi;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpi;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    move-object v6, p1

    new-instance v4, Lpi;

    iget-object p1, p0, Lpi;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ldn8;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lj4j;

    move-object v9, v1

    check-cast v9, Lz1j;

    const/4 v5, 0x4

    invoke-direct/range {v4 .. v9}, Lpi;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_12
    move-object v6, p1

    new-instance p1, Lpi;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    check-cast p0, Len8;

    check-cast v1, Ldm3;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v6, v0}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lpi;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_13
    move-object v6, p1

    new-instance p1, Lpi;

    iget-object p2, p0, Lpi;->g:Ljava/lang/Object;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    check-cast p0, Lo90;

    check-cast v1, Lwt5;

    invoke-direct {p1, p2, v6, p0, v1}, Lpi;-><init>(Ljava/lang/Object;Lw16;Lo90;Lwt5;)V

    return-object p1

    :pswitch_14
    move-object v6, p1

    new-instance p1, Lpi;

    iget-object p0, p0, Lpi;->h:Ljava/lang/Object;

    check-cast p0, Lbza;

    check-cast v1, Lo90;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v6, v0}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lpi;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_15
    move-object v6, p1

    new-instance p0, Lpi;

    check-cast v1, Lqi;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v6, p1}, Lpi;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpi;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-wide/16 v4, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v1, Lcse;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lpi;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v3, Lm69;

    iget-object v4, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iput-object v8, v0, Lpi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-interface {v3, v4, v1, v0}, Lm69;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v8, v2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v8, Lpem;->a:Lpem;

    :goto_1
    return-object v8

    :pswitch_0
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lpi;->f:Z

    if-eqz v2, :cond_4

    if-ne v2, v7, :cond_3

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v2, Lm69;

    iget-object v3, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    sget-object v4, Lmz4;->j:Lbo6;

    iget-object v5, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v4

    invoke-virtual {v4}, Lmz4;->d()Lcse;

    move-result-object v4

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-interface {v2, v3, v4, v0}, Lm69;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v8, v1

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v8, Lpem;->a:Lpem;

    :goto_3
    return-object v8

    :pswitch_1
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lpi;->f:Z

    if-eqz v2, :cond_7

    if-ne v2, v7, :cond_6

    iget-object v0, v0, Lpi;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqh5;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    iget-object v3, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v3, Lqh5;

    iget-object v4, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v4, Lj69;

    :try_start_1
    iput-object v3, v0, Lpi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-interface {v4, v2, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_8

    move-object v8, v1

    goto :goto_7

    :cond_8
    move-object v1, v3

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v3

    :goto_4
    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v1, v0}, Lvpa;->W(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v2}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    :goto_6
    sget-object v8, Lpem;->a:Lpem;

    :goto_7
    return-object v8

    :pswitch_2
    sget-object v1, Lreb;->f:Lreb;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lpi;->f:Z

    if-eqz v3, :cond_b

    if-ne v3, v7, :cond_a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_8

    :cond_a
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v3, Lt1i;

    iget-object v4, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v4, Lsv;

    iget-wide v4, v4, Lsv;->a:J

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-virtual {v3, v4, v5, v0}, Lt1i;->i(JLy16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    move-object v8, v2

    goto :goto_9

    :cond_c
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v3, Lt1i;

    if-eqz v2, :cond_e

    iget-object v2, v3, Lt1i;->x:Ljava/lang/String;

    iget-object v0, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v0, Lsv;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-wide v4, v0, Lsv;->a:J

    const-string v0, "executeTask: cancelling task after processing with requestId="

    invoke-static {v4, v5, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_e
    iget-boolean v2, v3, Lt1i;->s:Z

    if-eqz v2, :cond_f

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_f
    iget-object v2, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v2, Lrjl;

    invoke-interface {v2}, Lrjl;->b()Lqjl;

    move-result-object v2

    iget-object v2, v2, Lqjl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v2, Lt1i;

    iget-object v2, v2, Lt1i;->x:Ljava/lang/String;

    iget-object v0, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v0, Lsv;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onSuccess: task already processed "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_11
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_9
    return-object v8

    :pswitch_3
    iget-object v1, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v1, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v9, v0, Lpi;->f:Z

    if-eqz v9, :cond_13

    if-ne v9, v7, :cond_12

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_12
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_13
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :goto_a
    invoke-static {v1}, Lhco;->H(Lz76;)Z

    move-result v6

    if-eqz v6, :cond_1b

    sget-object v6, Lvf7;->b:Loo0;

    iget-object v6, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v6, Lc35;

    invoke-interface {v6}, Lc35;->P0()J

    move-result-wide v9

    invoke-static {v9, v10}, Lvf7;->j(J)J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    const-wide/16 v11, 0x3c

    rem-long/2addr v9, v11

    sget-object v6, Lcg7;->e:Lcg7;

    invoke-static {v9, v10, v6}, Lcd7;->F(JLcg7;)J

    move-result-wide v9

    sget-object v6, Lcg7;->f:Lcg7;

    invoke-static {v7, v6}, Lcd7;->E(ILcg7;)J

    move-result-wide v11

    invoke-static {v11, v12, v9, v10}, Lvf7;->t(JJ)J

    move-result-wide v11

    new-instance v13, Lvf7;

    invoke-direct {v13, v11, v12}, Lvf7;-><init>(J)V

    new-instance v11, Lvf7;

    invoke-direct {v11, v4, v5}, Lvf7;-><init>(J)V

    invoke-static {v7, v6}, Lcd7;->E(ILcg7;)J

    move-result-wide v14

    new-instance v6, Lvf7;

    invoke-direct {v6, v14, v15}, Lvf7;-><init>(J)V

    invoke-static {v13, v11, v6}, Lpbe;->u(Lvf7;Lvf7;Lvf7;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Lvf7;

    iget-wide v11, v6, Lvf7;->a:J

    iget-object v6, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v6, Lrig;

    iget-object v6, v6, Lhhg;->g:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_14

    sget-object v14, Lreb;->d:Lreb;

    invoke-virtual {v13, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-static {v11, v12}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v10}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "invalidate presence timer: delay = "

    const-string v4, ", currentSecond="

    invoke-static {v10, v15, v4, v9}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v14, v6, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iput-object v1, v0, Lpi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-static {v11, v12, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_15

    move-object v8, v2

    goto/16 :goto_e

    :cond_15
    :goto_b
    iget-object v4, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v4, Lrig;

    iget-object v4, v4, Lrig;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwld;

    invoke-interface {v5}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liig;

    if-eqz v9, :cond_16

    iget-object v10, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v10, Lrig;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12, v9}, Lrig;->B(JLiig;)Z

    move-result v10

    if-eqz v10, :cond_19

    iget-object v10, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v10, Lrig;

    iget-object v11, v10, Lhhg;->g:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_18

    sget-object v13, Lreb;->e:Lreb;

    invoke-virtual {v12, v13}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_18

    iget-object v10, v10, Lrig;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_d

    :cond_17
    const-wide/16 v14, 0x0

    :goto_d
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v10

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "timer: presence for #"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " is outdated ("

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v13, v11, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-virtual {v9}, Liig;->c()Liig;

    move-result-object v6

    invoke-interface {v5, v6}, Lwld;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    invoke-static {v9, v3}, Liig;->a(Liig;I)Liig;

    move-result-object v6

    invoke-interface {v5, v6}, Lwld;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1a
    const-wide/16 v4, 0x0

    goto/16 :goto_a

    :cond_1b
    sget-object v8, Lpem;->a:Lpem;

    :goto_e
    return-object v8

    :pswitch_4
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lpi;->f:Z

    if-eqz v2, :cond_1d

    if-ne v2, v7, :cond_1c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_f

    :cond_1c
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_f

    :cond_1d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v2, Lhhg;

    iget-object v3, v0, Lpi;->h:Ljava/lang/Object;

    iget-object v4, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-virtual {v2, v3, v4, v0}, Lhhg;->r(Ljava/lang/Object;Ljava/util/List;Lpi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    move-object v0, v1

    :cond_1e
    :goto_f
    return-object v0

    :pswitch_5
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lpi;->f:Z

    if-eqz v2, :cond_20

    if-ne v2, v7, :cond_1f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1f
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_20
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v2, Lpid;

    invoke-virtual {v2}, Lpid;->a()Lo25;

    move-result-object v2

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->w()Ldp8;

    move-result-object v2

    new-instance v3, Lk10;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v4}, Lk10;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lg3e;

    iget-object v4, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v4, Lnjd;

    iget-object v5, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v5, Laab;

    const/16 v6, 0x12

    invoke-direct {v2, v4, v5, v6}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-virtual {v3, v2, v0}, Lk10;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    move-object v8, v1

    goto :goto_11

    :cond_21
    :goto_10
    sget-object v8, Lpem;->a:Lpem;

    :goto_11
    return-object v8

    :pswitch_6
    iget-object v1, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v1, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lpi;->f:Z

    if-eqz v3, :cond_23

    if-ne v3, v7, :cond_22

    iget-object v0, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v0, Lxnc;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_12

    :cond_22
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_23
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v3, Lxnc;

    :try_start_3
    iget-object v4, v3, Lxnc;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leoc;

    iput-object v1, v0, Lpi;->h:Ljava/lang/Object;

    iput-object v3, v0, Lpi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Leoc;->b(Leoc;Ly16;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v2, :cond_24

    move-object v8, v2

    goto :goto_14

    :cond_24
    :goto_12
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvnc;

    iget-object v4, v3, Lxnc;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lie8;

    invoke-virtual {v4, v2}, Lie8;->d(Lvnc;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fail restore uploads"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    sget-object v8, Lpem;->a:Lpem;

    :goto_14
    return-object v8

    :catch_0
    move-exception v0

    throw v0

    :pswitch_7
    iget-object v1, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v1, Lly2;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lpi;->f:Z

    if-eqz v3, :cond_27

    if-ne v3, v7, :cond_26

    :try_start_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v0, p1

    goto :goto_15

    :cond_26
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v3, Lz76;

    :try_start_5
    iget-object v4, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v4, Lj69;

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-interface {v4, v3, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    move-object v8, v2

    goto :goto_17

    :cond_28
    :goto_15
    invoke-virtual {v1, v0}, Lly2;->b(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_16

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Lly2;->d(Ljava/lang/Throwable;)Z

    goto :goto_16

    :catch_1
    invoke-virtual {v1}, Lly2;->c()V

    :goto_16
    sget-object v8, Lpem;->a:Lpem;

    :goto_17
    return-object v8

    :pswitch_8
    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lpi;->f:Z

    if-eqz v3, :cond_2a

    if-ne v3, v7, :cond_29

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_18

    :cond_29
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_2a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v3, La2b;

    iget-object v4, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v4, Lh1b;

    iget-object v5, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v5, Lj69;

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v3, v4, v5, v0}, Lkk0;->E(Lc2b;Lh1b;Lj69;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2b

    move-object v0, v1

    :cond_2b
    if-ne v0, v2, :cond_2c

    move-object v8, v2

    goto :goto_19

    :cond_2c
    :goto_18
    move-object v8, v1

    :goto_19
    return-object v8

    :pswitch_9
    iget-object v1, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v1, Lw16;

    move-object v14, v1

    check-cast v14, Lnmg;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lpi;->f:Z

    if-eqz v2, :cond_2e

    if-ne v2, v7, :cond_2d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2d
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v9, Lm90;

    iget-object v2, v0, Lpi;->h:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ldn8;

    iget-object v2, v0, Lpi;->i:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lt59;

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v14}, Lm90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, Lpi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-static {v9, v0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    move-object v8, v1

    goto :goto_1b

    :cond_2f
    :goto_1a
    sget-object v8, Lpem;->a:Lpem;

    :goto_1b
    return-object v8

    :pswitch_a
    iget-object v1, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v1, Lw16;

    check-cast v1, Lnmg;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lpi;->f:Z

    if-eqz v4, :cond_31

    if-ne v4, v7, :cond_30

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_30
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_31
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v4, Ldn8;

    new-instance v5, Lin8;

    invoke-direct {v5, v1, v2}, Lin8;-><init>(Lnmg;B)V

    iput-object v8, v0, Lpi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-interface {v4, v5, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_32

    move-object v8, v3

    goto :goto_1d

    :cond_32
    :goto_1c
    iget-object v0, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v0, Lbpa;

    invoke-virtual {v0}, Lbpa;->n0()V

    sget-object v8, Lpem;->a:Lpem;

    :goto_1d
    return-object v8

    :pswitch_b
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lpi;->f:Z

    if-eqz v2, :cond_34

    if-ne v2, v7, :cond_33

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_33
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_34
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    iget-object v3, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v3, Lm69;

    iget-object v4, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v4, Len8;

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-interface {v3, v2, v4, v0}, Lm69;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_35

    move-object v8, v1

    goto :goto_1f

    :cond_35
    :goto_1e
    sget-object v8, Lpem;->a:Lpem;

    :goto_1f
    return-object v8

    :pswitch_c
    iget-object v1, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v1, Ltp7;

    iget v1, v1, Ltp7;->a:I

    iget-object v3, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v3, Lpq7;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v0, Lpi;->f:Z

    if-eqz v5, :cond_37

    if-ne v5, v7, :cond_36

    iget-object v0, v0, Lpi;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_36
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_37
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v3, Lpq7;->a:Ldq7;

    iget-object v5, v5, Ldq7;->a:Lrb1;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v6}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_39

    :cond_38
    iget-object v5, v3, Lpq7;->c:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    packed-switch v1, :pswitch_data_1

    const v6, 0x7f080613

    goto/16 :goto_20

    :pswitch_d
    const v6, 0x7f080612

    goto/16 :goto_20

    :pswitch_e
    const v6, 0x7f080611

    goto/16 :goto_20

    :pswitch_f
    const v6, 0x7f080610

    goto/16 :goto_20

    :pswitch_10
    const v6, 0x7f08060f

    goto :goto_20

    :pswitch_11
    const v6, 0x7f08060e

    goto :goto_20

    :pswitch_12
    const v6, 0x7f08060c

    goto :goto_20

    :pswitch_13
    const v6, 0x7f08060b

    goto :goto_20

    :pswitch_14
    const v6, 0x7f08060a

    goto :goto_20

    :pswitch_15
    const v6, 0x7f080609

    goto :goto_20

    :pswitch_16
    const v6, 0x7f080608

    goto :goto_20

    :pswitch_17
    const v6, 0x7f080607

    goto :goto_20

    :pswitch_18
    const v6, 0x7f080606

    goto :goto_20

    :pswitch_19
    const v6, 0x7f080605

    goto :goto_20

    :pswitch_1a
    const v6, 0x7f080604

    goto :goto_20

    :pswitch_1b
    const v6, 0x7f080603

    goto :goto_20

    :pswitch_1c
    const v6, 0x7f08061a

    goto :goto_20

    :pswitch_1d
    const v6, 0x7f080619

    goto :goto_20

    :pswitch_1e
    const v6, 0x7f080618

    goto :goto_20

    :pswitch_1f
    const v6, 0x7f080617

    goto :goto_20

    :pswitch_20
    const v6, 0x7f080616

    goto :goto_20

    :pswitch_21
    const v6, 0x7f080615

    goto :goto_20

    :pswitch_22
    const v6, 0x7f080614

    goto :goto_20

    :pswitch_23
    const v6, 0x7f08060d

    goto :goto_20

    :pswitch_24
    const v6, 0x7f080602

    goto :goto_20

    :pswitch_25
    const v6, 0x7f080601

    :goto_20
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v8, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-static {v5, v6, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_39

    iget-object v2, v3, Lpq7;->a:Ldq7;

    iget-object v2, v2, Ldq7;->a:Lrb1;

    iput-object v8, v0, Lpi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-virtual {v2, v1, v8, v0}, Lrb1;->m(ILandroid/graphics/Bitmap;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_39

    move-object v8, v4

    :cond_39
    :goto_21
    return-object v8

    :pswitch_26
    iget-object v1, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v1, Lni6;

    sget-object v2, La86;->a:La86;

    iget-boolean v4, v0, Lpi;->f:Z

    if-eqz v4, :cond_3b

    if-ne v4, v7, :cond_3a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3a
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_3b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljh8;

    check-cast v4, Lhj8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Lhj8;->c()Ljava/lang/String;

    move-result-object v4

    const-string v6, "showcase"

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_3c
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3d

    iget-object v4, v1, Lni6;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, "Delete prev showcase file and clear stickers last sync"

    invoke-static {v4, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo25;

    check-cast v4, Lvqi;

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Lvqi;->J(J)V

    iput-boolean v7, v0, Lpi;->f:Z

    iget-object v4, v1, Lni6;->e:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    new-instance v5, Lb56;

    invoke-direct {v5, v1, v8, v3}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v5, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    move-object v8, v2

    goto :goto_23

    :cond_3d
    :goto_22
    sget-object v8, Lpem;->a:Lpem;

    :goto_23
    return-object v8

    :pswitch_27
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lpi;->f:Z

    if-eqz v2, :cond_3f

    if-ne v2, v7, :cond_3e

    iget-object v0, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_24

    :cond_3e
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_25

    :cond_3f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v3, Lnx5;

    iput-object v2, v0, Lpi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpi;->f:Z

    iget-object v4, v3, Lnx5;->c:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp76;

    new-instance v5, Lv6;

    const/16 v6, 0xa

    invoke-direct {v5, v3, v8, v6}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v5, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    move-object v8, v1

    goto :goto_25

    :cond_40
    :goto_24
    check-cast v0, Ljava/util/Comparator;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object v8, Lpem;->a:Lpem;

    :goto_25
    return-object v8

    :pswitch_28
    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v2, Lcse;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lpi;->f:Z

    if-eqz v4, :cond_42

    if-ne v4, v7, :cond_41

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_26

    :cond_41
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_42
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v4, Lmz4;

    iget-object v4, v4, Lmz4;->i:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_43

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_43

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "themeFlow "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v4, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_43
    iget-object v2, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v2, Lmz4;

    iget-object v2, v2, Lmz4;->b:Lseo;

    iget-object v4, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v4, Lw6;

    invoke-virtual {v4}, Lw6;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iput-object v8, v0, Lpi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lv57;->a:Lut6;

    sget-object v5, Lkmb;->a:Lll9;

    iget-object v5, v5, Lll9;->e:Lll9;

    new-instance v6, Lia;

    invoke-direct {v6, v2, v4, v8}, Lia;-><init>(Lseo;Ljava/util/List;Lw16;)V

    invoke-static {v5, v6, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_44

    move-object v0, v1

    :cond_44
    if-ne v0, v3, :cond_45

    move-object v8, v3

    goto :goto_27

    :cond_45
    :goto_26
    move-object v8, v1

    :goto_27
    return-object v8

    :pswitch_29
    iget-object v1, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lpi;->f:Z

    if-eqz v3, :cond_47

    if-ne v3, v7, :cond_46

    iget-object v0, v0, Lpi;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lit4;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_29

    :catchall_4
    move-exception v0

    goto :goto_28

    :cond_46
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_47
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v3, Lit4;

    :try_start_7
    iget-object v4, v3, Lit4;->i:Lvr4;

    iget-object v5, v3, Lit4;->d:Ljava/lang/String;

    iput-object v8, v0, Lpi;->h:Ljava/lang/Object;

    iput-object v3, v0, Lpi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-virtual {v4, v5, v1, v0}, Lvr4;->z(Ljava/lang/String;Ljava/util/Set;Lpi;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-ne v0, v2, :cond_48

    move-object v8, v2

    goto :goto_2a

    :catchall_5
    move-exception v0

    move-object v1, v3

    :goto_28
    iget-object v1, v1, Lit4;->C1:Ljava/lang/String;

    const-string v2, "fail to schedule stories"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    :goto_29
    sget-object v8, Lpem;->a:Lpem;

    :goto_2a
    return-object v8

    :catch_2
    move-exception v0

    throw v0

    :pswitch_2a
    iget-object v1, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v1, Lz1j;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lpi;->f:Z

    if-eqz v3, :cond_4a

    if-ne v3, v7, :cond_49

    :try_start_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_2b

    :cond_49
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_9
    iget-object v3, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v3, Ldn8;

    iget-object v4, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v4, Lj4j;

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-interface {v3, v4, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-ne v0, v2, :cond_4b

    move-object v8, v2

    goto :goto_2c

    :cond_4b
    :goto_2b
    invoke-virtual {v1}, Ly1j;->c()V

    sget-object v8, Lpem;->a:Lpem;

    :goto_2c
    return-object v8

    :catchall_6
    move-exception v0

    invoke-virtual {v1}, Ly1j;->c()V

    throw v0

    :pswitch_2b
    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lpi;->f:Z

    if-eqz v3, :cond_4e

    if-ne v3, v7, :cond_4d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4c
    move-object v8, v1

    goto :goto_2d

    :cond_4d
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2d

    :cond_4e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v3, Lz76;

    iget-object v4, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v4, Len8;

    iget-object v5, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v5, Ldm3;

    invoke-virtual {v5, v3}, Ldm3;->j(Lz76;)Lwl3;

    move-result-object v3

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-static {v4, v3, v7, v0}, Lfya;->m(Len8;Lwl3;ZLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4f

    move-object v0, v1

    :cond_4f
    if-ne v0, v2, :cond_4c

    move-object v8, v2

    :goto_2d
    return-object v8

    :pswitch_2c
    iget-object v1, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v1, Lo90;

    iget-object v1, v1, Lo90;->K:Lbza;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lpi;->f:Z

    if-eqz v3, :cond_51

    if-ne v3, v7, :cond_50

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_50
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2f

    :cond_51
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v3, Le94;

    sget-object v4, Lo90;->S:[Lpwa;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    iget-wide v5, v3, Le94;->a:J

    invoke-virtual {v4, v5, v6}, Lvw4;->x(J)Lwkh;

    move-result-object v3

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    if-eqz v3, :cond_55

    iget-object v4, v3, Ljs3;->b:Liw3;

    iget-object v4, v4, Liw3;->e:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_52

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_54

    :cond_52
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_53
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    iget-object v6, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v6, Lwt5;

    iget-object v6, v6, Lwt5;->a:Lbld;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lbld;->c(J)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iget-wide v3, v3, Ljs3;->a:J

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-virtual {v1, v3, v4, v0}, Lvw4;->V(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_54

    move-object v8, v2

    goto :goto_2f

    :cond_54
    :goto_2e
    sget-object v8, Lpem;->a:Lpem;

    :cond_55
    :goto_2f
    return-object v8

    :pswitch_2d
    iget-object v1, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v1, Lo90;

    iget-object v2, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lpi;->f:Z

    if-eqz v4, :cond_57

    if-ne v4, v7, :cond_56

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_31

    :cond_56
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_32

    :cond_57
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :goto_30
    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result v4

    if-eqz v4, :cond_59

    iget-object v4, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lshb;

    iput-object v2, v0, Lpi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpi;->f:Z

    invoke-virtual {v4, v0}, Lshb;->a(Lgdl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_58

    move-object v8, v3

    goto :goto_32

    :cond_58
    :goto_31
    iget-object v4, v1, Lo90;->C:Lr5c;

    const-string v5, "handle logout"

    invoke-virtual {v4, v5}, Lr5c;->I(Ljava/lang/String;)V

    invoke-virtual {v1}, Lic0;->c()V

    goto :goto_30

    :cond_59
    sget-object v8, Lpem;->a:Lpem;

    :goto_32
    return-object v8

    :pswitch_2e
    const-string v1, "initialize: advertisingId="

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lpi;->f:Z

    if-eqz v3, :cond_5b

    if-ne v3, v7, :cond_5a

    iget-object v2, v0, Lpi;->h:Ljava/lang/Object;

    check-cast v2, Lqi;

    iget-object v0, v0, Lpi;->g:Ljava/lang/Object;

    check-cast v0, Lqi;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_33

    :cond_5a
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_5b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lpi;->i:Ljava/lang/Object;

    check-cast v3, Lqi;

    :try_start_b
    iget-object v4, v3, Lqi;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvg9;

    iput-object v3, v0, Lpi;->g:Ljava/lang/Object;

    iput-object v3, v0, Lpi;->h:Ljava/lang/Object;

    iput-boolean v7, v0, Lpi;->f:Z

    iget-object v5, v4, Lvg9;->b:Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    new-instance v6, Lug9;

    invoke-direct {v6, v4, v8}, Lug9;-><init>(Lvg9;Lw16;)V

    invoke-static {v5, v6, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-ne v0, v2, :cond_5c

    move-object v8, v2

    goto :goto_38

    :cond_5c
    move-object v2, v3

    :goto_33
    :try_start_c
    check-cast v0, Ljava/lang/String;

    iget-object v4, v3, Lqi;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo25;

    check-cast v4, Lvqi;

    iget-object v5, v4, Lvqi;->r:Ld7a;

    sget-object v6, Lvqi;->l0:[Lpwa;

    const/16 v7, 0xc

    aget-object v6, v6, v7

    invoke-virtual {v5, v4, v6, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v3, v3, Lqi;->d:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5e

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_5e

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5d

    const-string v0, "fetched"

    goto :goto_34

    :cond_5d
    const-string v0, "empty"

    :goto_34
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_37

    :catchall_7
    move-exception v0

    goto :goto_36

    :goto_35
    move-object v2, v3

    goto :goto_36

    :catchall_8
    move-exception v0

    goto :goto_35

    :goto_36
    iget-object v1, v2, Lqi;->d:Ljava/lang/String;

    const-string v2, "initialize: failed to fetch advertisingId"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5e
    :goto_37
    sget-object v8, Lpem;->a:Lpem;

    :goto_38
    return-object v8

    :catch_3
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch
.end method
