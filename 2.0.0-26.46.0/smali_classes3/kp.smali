.class public final Lkp;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:J

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lw16;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lkp;->e:B

    iput-wide p1, p0, Lkp;->g:J

    iput-object p3, p0, Lkp;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(JLw16;Lss8;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lkp;->e:B

    .line 16
    iput-wide p1, p0, Lkp;->g:J

    iput-object p4, p0, Lkp;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lcm5;ZJLw16;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lkp;->e:B

    iput-object p1, p0, Lkp;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lkp;->f:Z

    iput-wide p3, p0, Lkp;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLw16;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lkp;->e:B

    iput-object p1, p0, Lkp;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lkp;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 18
    iput-byte p3, p0, Lkp;->e:B

    iput-object p1, p0, Lkp;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lkp;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lw16;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkp;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 9

    iget-byte v0, p0, Lkp;->e:B

    iget-object v1, p0, Lkp;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lkp;

    move-object v3, v1

    check-cast v3, Lf9n;

    iget-wide v4, p0, Lkp;->g:J

    const/16 v7, 0x1b

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance v3, Lkp;

    move-object v4, v1

    check-cast v4, Lnvm;

    iget-wide v5, p0, Lkp;->g:J

    const/16 v8, 0x1a

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_1
    move-object v7, p1

    new-instance p0, Lkp;

    check-cast v1, Lgbm;

    const/16 p1, 0x19

    invoke-direct {p0, v1, v7, p1}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_2
    move-object v7, p1

    new-instance p0, Lkp;

    check-cast v1, Lc9m;

    const/16 p1, 0x18

    invoke-direct {p0, v1, v7, p1}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_3
    move-object v7, p1

    new-instance v3, Lkp;

    move-object v4, v1

    check-cast v4, Lmqk;

    iget-wide v5, p0, Lkp;->g:J

    const/16 v8, 0x17

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_4
    move-object v7, p1

    new-instance p0, Lkp;

    check-cast v1, Lxp6;

    const/16 p1, 0x16

    invoke-direct {p0, v1, v7, p1}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_5
    move-object v7, p1

    new-instance v3, Lkp;

    move-object v4, v1

    check-cast v4, Lp8k;

    iget-wide v5, p0, Lkp;->g:J

    const/16 v8, 0x15

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_6
    move-object v7, p1

    new-instance v3, Lkp;

    move-object v4, v1

    check-cast v4, Lzgh;

    iget-wide v5, p0, Lkp;->g:J

    const/16 v8, 0x14

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_7
    move-object v7, p1

    new-instance p0, Lkp;

    check-cast v1, Ljch;

    const/16 p1, 0x13

    invoke-direct {p0, v1, v7, p1}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_8
    move-object v7, p1

    new-instance v3, Lkp;

    iget-wide v4, p0, Lkp;->g:J

    move-object v6, v1

    check-cast v6, Lpvg;

    const/16 v8, 0x12

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_9
    move-object v7, p1

    new-instance v3, Lkp;

    move-object v4, v1

    check-cast v4, Lrig;

    iget-wide v5, p0, Lkp;->g:J

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_a
    move-object v7, p1

    new-instance v3, Lkp;

    move-object v4, v1

    check-cast v4, Lmig;

    iget-wide v5, p0, Lkp;->g:J

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_b
    move-object v7, p1

    new-instance v3, Lkp;

    move-object v4, v1

    check-cast v4, Lhzd;

    iget-wide v5, p0, Lkp;->g:J

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_c
    move-object v7, p1

    new-instance v3, Lkp;

    move-object v4, v1

    check-cast v4, La3d;

    iget-wide v5, p0, Lkp;->g:J

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_d
    move-object v7, p1

    new-instance v3, Lkp;

    move-object v4, v1

    check-cast v4, Lone/me/link/interceptor/d;

    iget-wide v5, p0, Lkp;->g:J

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_e
    move-object v7, p1

    new-instance p1, Lkp;

    iget-wide v2, p0, Lkp;->g:J

    check-cast v1, Lss8;

    invoke-direct {p1, v2, v3, v7, v1}, Lkp;-><init>(JLw16;Lss8;)V

    return-object p1

    :pswitch_f
    move-object v7, p1

    new-instance v3, Lkp;

    move-object v4, v1

    check-cast v4, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    iget-wide v5, p0, Lkp;->g:J

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_10
    move-object v7, p1

    new-instance p0, Lkp;

    check-cast v1, Ldn5;

    const/16 p1, 0xa

    invoke-direct {p0, v1, v7, p1}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_11
    move-object v7, p1

    new-instance v3, Lkp;

    move-object v4, v1

    check-cast v4, Lcm5;

    iget-boolean v5, p0, Lkp;->f:Z

    move-object v8, v7

    iget-wide v6, p0, Lkp;->g:J

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(Lcm5;ZJLw16;)V

    return-object v3

    :pswitch_12
    move-object v7, p1

    new-instance v3, Lkp;

    move-object v4, v1

    check-cast v4, Lsb5;

    iget-wide v5, p0, Lkp;->g:J

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_13
    move-object v7, p1

    new-instance v3, Lkp;

    move-object v4, v1

    check-cast v4, Lej4;

    iget-wide v5, p0, Lkp;->g:J

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_14
    move-object v7, p1

    new-instance v3, Lkp;

    move-object v4, v1

    check-cast v4, Lv04;

    iget-wide v5, p0, Lkp;->g:J

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_15
    move-object v7, p1

    new-instance v3, Lkp;

    move-object v4, v1

    check-cast v4, Led2;

    iget-wide v5, p0, Lkp;->g:J

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_16
    move-object v7, p1

    new-instance p0, Lkp;

    check-cast v1, Lz81;

    const/4 p1, 0x4

    invoke-direct {p0, v1, v7, p1}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_17
    move-object v7, p1

    new-instance p0, Lkp;

    check-cast v1, Lyr0;

    const/4 p1, 0x3

    invoke-direct {p0, v1, v7, p1}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lkp;->g:J

    return-object p0

    :pswitch_18
    move-object v7, p1

    new-instance v3, Lkp;

    move-object v4, v1

    check-cast v4, Lbd0;

    iget-wide v5, p0, Lkp;->g:J

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_19
    move-object v7, p1

    new-instance v3, Lkp;

    move-object v4, v1

    check-cast v4, Lo10;

    iget-wide v5, p0, Lkp;->g:J

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_1a
    move-object v7, p1

    new-instance v3, Lkp;

    iget-wide v4, p0, Lkp;->g:J

    move-object v6, v1

    check-cast v6, Llp;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lkp;-><init>(JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 12

    iget-byte v0, p0, Lkp;->e:B

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, -0x1

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Lkp;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lf9n;

    iget-object p1, p1, Lf9n;->I:Lwkh;

    new-instance v2, Lkm1;

    const/4 v3, 0x2

    const/16 v4, 0xe

    invoke-direct {v2, v3, v9, v4}, Lkm1;-><init>(ILw16;B)V

    iput-boolean v8, p0, Lkp;->f:Z

    invoke-static {p1, v2, p0}, Lybm;->s(Libk;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    move-object v9, v1

    goto/16 :goto_2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lkp;->h:Ljava/lang/Object;

    check-cast v1, Lf9n;

    iget-object v1, v1, Lf9n;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "VideoMessage Recording. Camera preview was bind successfully"

    invoke-virtual {v2, v0, v1, v3, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lf9n;

    iget-object v1, p1, Lf9n;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh8;

    iget-wide v2, p0, Lkp;->g:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lhj8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".mp4"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    iput-object v1, p1, Lf9n;->x:Ljava/io/File;

    iget-object p1, p0, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lf9n;

    iget-object v1, p1, Lf9n;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p1, p1, Lf9n;->x:Ljava/io/File;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v9

    :goto_1
    const-string v3, "VideoMessage Recording. Prepare to start recording. Output file - "

    invoke-static {v3, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, v1, p1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lf9n;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf9n;->r(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iget-object p0, p0, Lkp;->h:Ljava/lang/Object;

    check-cast p0, Lf9n;

    invoke-virtual {p0, p1}, Lf9n;->C(Ljava/io/File;)V

    sget-object v9, Lpem;->a:Lpem;

    :goto_2
    return-object v9

    :cond_6
    new-instance p0, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$PreviewRenderException;

    invoke-direct {p0}, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$PreviewRenderException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lkp;->h:Ljava/lang/Object;

    check-cast v0, Lnvm;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Lkp;->f:Z

    if-eqz v2, :cond_8

    if-ne v2, v8, :cond_7

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lnvm;->u1:Lsck;

    iget-object p1, v0, Lnvm;->w:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ltyk;

    iget-object v3, v0, Lnvm;->c:Lfwk;

    iget-wide v4, p0, Lkp;->g:J

    iget-object v6, v0, Lnvm;->e:Laab;

    iput-boolean v8, p0, Lkp;->f:Z

    move-object v7, p0

    invoke-virtual/range {v2 .. v7}, Ltyk;->a(Lfwk;JLaab;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    move-object v9, v1

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v9, Lpem;->a:Lpem;

    :goto_4
    return-object v9

    :pswitch_1
    move-wide v10, v5

    move-object v5, p0

    iget-object p0, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p0, Lgbm;

    iget-object p0, p0, Lgbm;->m:Llbk;

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lkp;->f:Z

    if-eqz v1, :cond_b

    if-ne v1, v8, :cond_a

    iget-wide v1, v5, Lkp;->g:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_5
    cmp-long p1, v10, v1

    if-gez p1, :cond_d

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-wide v1, v5, Lkp;->g:J

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-static {v3, v4, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    move-object v9, v0

    goto :goto_7

    :cond_c
    :goto_6
    add-long/2addr v1, v10

    goto :goto_5

    :cond_d
    sget-object v9, Lpem;->a:Lpem;

    :goto_7
    return-object v9

    :pswitch_2
    move-wide v10, v5

    move-object v5, p0

    iget-object p0, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p0, Lc9m;

    iget-object p0, p0, Lc9m;->s:Llbk;

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lkp;->f:Z

    if-eqz v1, :cond_f

    if-ne v1, v8, :cond_e

    iget-wide v1, v5, Lkp;->g:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_8
    cmp-long p1, v10, v1

    if-gez p1, :cond_11

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-wide v1, v5, Lkp;->g:J

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-static {v3, v4, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    move-object v9, v0

    goto :goto_a

    :cond_10
    :goto_9
    add-long/2addr v1, v10

    goto :goto_8

    :cond_11
    sget-object v9, Lpem;->a:Lpem;

    :goto_a
    return-object v9

    :pswitch_3
    move-object v5, p0

    const-string p0, "onWriteMessageClick: "

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lkp;->f:Z

    if-eqz v1, :cond_13

    if-ne v1, v8, :cond_12

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :cond_12
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_13
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lmqk;

    iget-wide v1, v5, Lkp;->g:J

    :try_start_1
    iget-object v3, p1, Lmqk;->f:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_14

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_14

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v6, v3, p0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object p0, p1, Lmqk;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-virtual {p0, v1, v2, v5}, Lvw4;->F(JLw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_15

    move-object v9, v0

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_15
    :goto_b
    iget-object p0, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p0, Lmqk;

    instance-of v0, p1, Lu5i;

    if-nez v0, :cond_16

    move-object v0, p1

    check-cast v0, Ljs3;

    iget-object p0, p0, Lmqk;->p:Lly7;

    new-instance v1, Lzqk;

    iget-wide v2, v0, Ljs3;->a:J

    invoke-direct {v1, v2, v3}, Lzqk;-><init>(J)V

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_16
    iget-object p0, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p0, Lmqk;

    iget-wide v0, v5, Lkp;->g:J

    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object v2, p0, Lmqk;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_17

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "Failed to create dialog for userId="

    invoke-static {v0, v1, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object p0, p0, Lmqk;->q:Lly7;

    new-instance p1, Lskk;

    const v0, 0x7f110371

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p1, v0, v9}, Lskk;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_18
    sget-object v9, Lpem;->a:Lpem;

    :goto_c
    return-object v9

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_4
    move-object v5, p0

    iget-object p0, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p0, Lxp6;

    iget-wide v0, p0, Lxp6;->a:J

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lkp;->f:Z

    if-eqz v3, :cond_1a

    if-ne v3, v8, :cond_19

    iget-wide v3, v5, Lkp;->g:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_1a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :goto_d
    iget-wide v6, p0, Lxp6;->b:J

    cmp-long p1, v6, v0

    if-gez p1, :cond_1c

    iget-object p1, v5, Ly16;->b:Ln76;

    invoke-static {p1}, Lbo4;->z(Ln76;)Z

    move-result p1

    if-eqz p1, :cond_1c

    iput-wide v3, v5, Lkp;->g:J

    iput-boolean v8, v5, Lkp;->f:Z

    const-wide/16 v6, 0x10

    invoke-static {v6, v7, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1b

    move-object v9, v2

    goto :goto_f

    :cond_1b
    :goto_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v9, p0, Lxp6;->b:J

    sub-long v3, v6, v3

    add-long/2addr v3, v9

    iput-wide v3, p0, Lxp6;->b:J

    long-to-float p1, v3

    long-to-float v3, v0

    div-float/2addr p1, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v3, v4}, Lpbe;->p(FFF)F

    move-result p1

    iget-object v3, p0, Lxp6;->d:Ljava/lang/Object;

    check-cast v3, Lutm;

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v3, v4}, Lutm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v3, v6

    goto :goto_d

    :cond_1c
    iget-object p0, p0, Lxp6;->e:Ljava/lang/Object;

    check-cast p0, Lmrl;

    invoke-virtual {p0}, Lmrl;->d()Ljava/lang/Object;

    sget-object v9, Lpem;->a:Lpem;

    :goto_f
    return-object v9

    :pswitch_5
    move-object v5, p0

    iget-object p0, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p0, Lp8k;

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lkp;->f:Z

    if-eqz v1, :cond_1e

    if-ne v1, v8, :cond_1d

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1d
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_1e
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lp8k;->u:[Lpwa;

    iget-object p1, p0, Lp8k;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iget-wide v1, v5, Lkp;->g:J

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-virtual {p1, v1, v2, v5}, Lvw4;->F(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1f

    move-object v9, v0

    goto :goto_11

    :cond_1f
    :goto_10
    check-cast p1, Ljs3;

    if-eqz p1, :cond_20

    iget-object p0, p0, Lp8k;->s:Lly7;

    iget-wide v0, p1, Ljs3;->a:J

    const-string p1, ":chats?id="

    const-string v2, "&type=local"

    invoke-static {v0, v1, p1, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :cond_20
    sget-object v9, Lpem;->a:Lpem;

    :goto_11
    return-object v9

    :pswitch_6
    move-object v5, p0

    sget-object p0, La86;->a:La86;

    iget-boolean v0, v5, Lkp;->f:Z

    if-eqz v0, :cond_22

    if-ne v0, v8, :cond_21

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_12

    :cond_21
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_22
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lzgh;

    iget-object p1, p1, Lzgh;->c:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwa4;

    iget-wide v0, v5, Lkp;->g:J

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-virtual {p1, v0, v1, v5, v8}, Lwa4;->a(JLy16;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_23

    move-object v9, p0

    goto :goto_13

    :cond_23
    :goto_12
    sget-object v9, Lpem;->a:Lpem;

    :goto_13
    return-object v9

    :pswitch_7
    move-wide v10, v5

    move-object v5, p0

    sget-object p0, La86;->a:La86;

    iget-boolean v0, v5, Lkp;->f:Z

    if-eqz v0, :cond_25

    if-ne v0, v8, :cond_24

    iget-wide v6, v5, Lkp;->g:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_15

    :cond_24
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_25
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v6, 0x258

    :goto_14
    cmp-long p1, v6, v1

    if-lez p1, :cond_27

    iput-wide v6, v5, Lkp;->g:J

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-static {v3, v4, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_26

    move-object v9, p0

    goto :goto_16

    :cond_26
    :goto_15
    add-long/2addr v6, v10

    goto :goto_14

    :cond_27
    iget-object p0, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p0, Ljch;

    iget-object p0, p0, Ljch;->n:Llbk;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v9, Lpem;->a:Lpem;

    :goto_16
    return-object v9

    :pswitch_8
    move-object v5, p0

    sget-object p0, La86;->a:La86;

    iget-boolean v0, v5, Lkp;->f:Z

    if-eqz v0, :cond_29

    if-ne v0, v8, :cond_28

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_28
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_29
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v0, v5, Lkp;->g:J

    const p1, 0x7f090996

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_2a

    iget-object p1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lpvg;

    sget-object v0, Lpvg;->q:[Lpwa;

    iget-object p1, p1, Lpvg;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/snackbar/g;

    const v0, 0x7f110af3

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    check-cast p1, Lone/me/sdk/snackbar/a;

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    :cond_2a
    iput-boolean v8, v5, Lkp;->f:Z

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_2b

    move-object v9, p0

    goto :goto_18

    :cond_2b
    :goto_17
    sget-object v9, Lpem;->a:Lpem;

    :goto_18
    return-object v9

    :pswitch_9
    move-object v5, p0

    sget-object p0, La86;->a:La86;

    iget-boolean v0, v5, Lkp;->f:Z

    if-eqz v0, :cond_2d

    if-ne v0, v8, :cond_2c

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2c
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lrig;

    iget-wide v0, v5, Lkp;->g:J

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-virtual {p1, v0, v1, v5}, Lrig;->D(JLgdl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_2e

    move-object v9, p0

    goto :goto_1a

    :cond_2e
    :goto_19
    sget-object v9, Lpem;->a:Lpem;

    :goto_1a
    return-object v9

    :pswitch_a
    move-object v5, p0

    iget-object p0, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p0, Lmig;

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lkp;->f:Z

    if-eqz v1, :cond_30

    if-ne v1, v8, :cond_2f

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2f
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_30
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lmig;->j:Lsoj;

    iget-wide v1, v5, Lkp;->g:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-virtual {p1, v3, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_31

    move-object v9, v0

    goto :goto_1c

    :cond_31
    :goto_1b
    iget-object p0, p0, Lmig;->h:Ljava/lang/String;

    const-string p1, "logOfflineFlow emit finished"

    invoke-static {p0, p1, v9}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, Lpem;->a:Lpem;

    :goto_1c
    return-object v9

    :pswitch_b
    move-object v5, p0

    sget-object p0, La86;->a:La86;

    iget-boolean v0, v5, Lkp;->f:Z

    if-eqz v0, :cond_33

    if-ne v0, v8, :cond_32

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_32
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v9

    goto :goto_1d

    :cond_33
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lhzd;

    iget-object p1, p1, Lhzd;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb9;

    iget-wide v0, v5, Lkp;->g:J

    iput-boolean v8, v5, Lkp;->f:Z

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v5, v2}, Ltb9;->a(JLy16;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_34

    move-object p1, p0

    :cond_34
    :goto_1d
    return-object p1

    :pswitch_c
    move-object v5, p0

    sget-object p0, La86;->a:La86;

    iget-boolean v0, v5, Lkp;->f:Z

    if-eqz v0, :cond_36

    if-ne v0, v8, :cond_35

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_35
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v9

    goto :goto_1e

    :cond_36
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p1, La3d;

    iget-object p1, p1, La3d;->a:Leuc;

    iget-wide v0, v5, Lkp;->g:J

    iput-boolean v8, v5, Lkp;->f:Z

    check-cast p1, Luai;

    invoke-virtual {p1, v0, v1, v5}, Luai;->t(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_37

    move-object p1, p0

    :cond_37
    :goto_1e
    return-object p1

    :pswitch_d
    move-object v5, p0

    sget-object p0, La86;->a:La86;

    iget-boolean v0, v5, Lkp;->f:Z

    if-eqz v0, :cond_39

    if-ne v0, v8, :cond_38

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_38
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v9

    goto :goto_1f

    :cond_39
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lone/me/link/interceptor/d;

    iget-object p1, p1, Lone/me/link/interceptor/d;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll3b;

    iget-object p1, p1, Ll3b;->a:Lsoj;

    iget-wide v0, v5, Lkp;->g:J

    new-instance v2, Lh4b;

    invoke-direct {v2, p1, v0, v1, v8}, Lh4b;-><init>(Lsoj;JB)V

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-static {v2, v5}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_3a

    move-object p1, p0

    :cond_3a
    :goto_1f
    return-object p1

    :pswitch_e
    move-object v5, p0

    sget-object p0, La86;->a:La86;

    iget-boolean v0, v5, Lkp;->f:Z

    if-eqz v0, :cond_3c

    if-ne v0, v8, :cond_3b

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3b
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v9

    goto :goto_20

    :cond_3c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v0, v5, Lkp;->g:J

    iget-object p1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lss8;

    sget-object v2, Lss8;->H:[Lpwa;

    iget-object p1, p1, Lss8;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-virtual {p1, v0, v1, v5}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_3d

    move-object p1, p0

    :cond_3d
    :goto_20
    return-object p1

    :pswitch_f
    move-object v5, p0

    sget-object p0, La86;->a:La86;

    iget-boolean v0, v5, Lkp;->f:Z

    if-eqz v0, :cond_3f

    if-ne v0, v8, :cond_3e

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3e
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v9

    goto :goto_22

    :cond_3f
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    iget-wide v3, v5, Lkp;->g:J

    iput-boolean v8, v5, Lkp;->f:Z

    iget-wide v6, p1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->D:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_40

    iget-object p1, p1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->p:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loe5;

    invoke-virtual {p1, v3, v4, v5}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_41

    check-cast p1, Lyic;

    goto :goto_21

    :cond_40
    iget-object p1, p1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3d;

    invoke-virtual {p1, v3, v4, v5}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p1

    :cond_41
    :goto_21
    if-ne p1, p0, :cond_42

    move-object p1, p0

    :cond_42
    :goto_22
    return-object p1

    :pswitch_10
    move-wide v10, v5

    move-object v5, p0

    iget-object p0, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p0, Ldn5;

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lkp;->f:Z

    if-eqz v1, :cond_44

    if-ne v1, v8, :cond_43

    iget-wide v1, v5, Lkp;->g:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_24

    :cond_43
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_25

    :cond_44
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldn5;->q:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_23
    cmp-long p1, v10, v1

    if-gez p1, :cond_46

    iget-object p1, p0, Ldn5;->q:Llbk;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v9, v6}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-wide v1, v5, Lkp;->g:J

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-static {v3, v4, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_45

    move-object v9, v0

    goto :goto_25

    :cond_45
    :goto_24
    add-long/2addr v1, v10

    goto :goto_23

    :cond_46
    sget-object v9, Lpem;->a:Lpem;

    :goto_25
    return-object v9

    :pswitch_11
    move-object v5, p0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p0, Lcm5;

    iget-object p1, p0, Lcm5;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    iget-boolean v0, v5, Lkp;->f:Z

    check-cast p1, Lubb;

    iget-object v1, p1, Lubb;->y0:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, p0, Lcm5;->g:Lly7;

    iget-wide v0, v5, Lkp;->g:J

    const-string p1, ":profile/add-members?chat_id="

    const-string v2, "&is_chat=true"

    invoke-static {v0, v1, p1, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_12
    move-object v5, p0

    iget-object p0, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p0, Lsb5;

    iget-object v6, p0, Lsb5;->q:Lly7;

    sget-object v10, La86;->a:La86;

    iget-boolean v0, v5, Lkp;->f:Z

    if-eqz v0, :cond_48

    if-ne v0, v8, :cond_47

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;

    goto :goto_26

    :cond_47
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_48
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsb5;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lvdm;

    iget-wide v1, p0, Lsb5;->c:J

    iget-wide v3, v5, Lkp;->g:J

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-virtual/range {v0 .. v5}, Lvdm;->a(JJLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_49

    move-object v9, v10

    goto :goto_27

    :cond_49
    :goto_26
    instance-of p1, p0, Lu5i;

    if-nez p1, :cond_4a

    move-object p1, p0

    check-cast p1, Lpem;

    new-instance p1, Lza5;

    const v0, 0x7f1103cf

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p1, v0}, Lza5;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v6, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4b

    new-instance p0, Lxa5;

    const p1, 0x7f1103cd

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {p0, p1}, Lxa5;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v6, p0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_4b
    sget-object v9, Lpem;->a:Lpem;

    :goto_27
    return-object v9

    :pswitch_13
    move-object v5, p0

    iget-object p0, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p0, Lej4;

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lkp;->f:Z

    if-eqz v1, :cond_4d

    if-ne v1, v8, :cond_4c

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_28

    :cond_4c
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_4d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lej4;->p2:[Lpwa;

    iget-object p1, p0, Lej4;->L:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luza;

    iget-wide v1, v5, Lkp;->g:J

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-virtual {p1, v1, v2, v5}, Luza;->b(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4e

    move-object v9, v0

    goto :goto_29

    :cond_4e
    :goto_28
    iget-object p1, p0, Lej4;->z1:Lh68;

    iget-object v0, p1, Lh68;->b:Lsj1;

    invoke-virtual {v0, p1}, Lsj1;->f(Ljava/lang/Object;)V

    iget-object p0, p0, Lej4;->Y1:Lly7;

    sget-object p1, Le35;->b:Le35;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v9, Lpem;->a:Lpem;

    :goto_29
    return-object v9

    :pswitch_14
    move-object v5, p0

    sget-object p0, Lreb;->d:Lreb;

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lkp;->f:Z

    const-string v2, "lv3"

    const-string v3, "storeChatFromCache #"

    if-eqz v1, :cond_50

    if-ne v1, v8, :cond_4f

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4f
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_50
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v6, v5, Lkp;->g:J

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_51

    invoke-virtual {p1, p0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_51

    const-string v1, ", start"

    invoke-static {v6, v7, v3, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p0, v2, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_51
    iget-object p1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lv04;

    check-cast p1, Llv3;

    iget-object p1, p1, Llv3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v6, v5, Lkp;->g:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljw3;

    if-nez p1, :cond_52

    iget-wide p0, v5, Lkp;->g:J

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_54

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_54

    const-string v3, "storeChatFromCache fail, chat is null! #"

    invoke-static {p0, p1, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2b

    :cond_52
    iget-object v1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast v1, Lv04;

    check-cast v1, Llv3;

    iget-object v1, v1, Llv3;->n:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgg6;

    invoke-virtual {v1}, Lgg6;->a()Lw8i;

    move-result-object v1

    iget-wide v6, v5, Lkp;->g:J

    iget-object p1, p1, Ljw3;->b:Liw3;

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-virtual {v1, v6, v7, p1, v5}, Lw8i;->n(JLiw3;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_53

    move-object v9, v0

    goto :goto_2c

    :cond_53
    :goto_2a
    iget-wide v0, v5, Lkp;->g:J

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_54

    invoke-virtual {p1, p0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_54

    const-string v4, ", finish"

    invoke-static {v0, v1, v3, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v2, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    :goto_2b
    sget-object v9, Lpem;->a:Lpem;

    :goto_2c
    return-object v9

    :pswitch_15
    move-object v5, p0

    sget-object p0, La86;->a:La86;

    iget-boolean v0, v5, Lkp;->f:Z

    if-eqz v0, :cond_56

    if-ne v0, v8, :cond_55

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_55
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v9

    goto :goto_2d

    :cond_56
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Led2;

    iget-object p1, p1, Led2;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0f;

    iget-wide v0, v5, Lkp;->g:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-virtual {p1, v2, v5}, La0f;->a(Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_57

    move-object p1, p0

    :cond_57
    :goto_2d
    return-object p1

    :pswitch_16
    move-wide v10, v5

    move-object v5, p0

    sget-object p0, Lreb;->d:Lreb;

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lkp;->f:Z

    if-eqz v2, :cond_59

    if-ne v2, v8, :cond_58

    iget-wide v2, v5, Lkp;->g:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_30

    :cond_58
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_59
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lz81;

    iget-object p1, p1, Lz81;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long p1, v2, v10

    if-eqz p1, :cond_5b

    iget-object p1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lz81;

    iget v4, p1, Lz81;->d:I

    const v6, 0x7fffffff

    if-eq v4, v6, :cond_5c

    iget-object p1, p1, Lz81;->i:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v4, v5, Lkp;->h:Ljava/lang/Object;

    check-cast v4, Lz81;

    iget v6, v4, Lz81;->d:I

    if-lt p1, v6, :cond_5c

    iget-object p1, v4, Lz81;->p:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5a

    invoke-virtual {v1, p0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5a

    iget v2, v4, Lz81;->d:I

    const-string v3, "Don\'t load next members because we in limit, limit:"

    const-string v4, ", set invalid marker"

    invoke-static {v2, v3, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, p1, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    iget-object p0, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p0, Lz81;

    iget-object p0, p0, Lz81;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_5b
    :goto_2e
    move-object v9, v0

    goto/16 :goto_32

    :cond_5c
    :goto_2f
    iget-object p1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lz81;

    iput-wide v2, v5, Lkp;->g:J

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-virtual {p1, v2, v3, v5, v9}, Lz81;->i(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5d

    move-object v9, v1

    goto/16 :goto_32

    :cond_5d
    :goto_30
    check-cast p1, Lt81;

    if-eqz p1, :cond_5b

    iget-object v4, v5, Lkp;->h:Ljava/lang/Object;

    check-cast v4, Lz81;

    iget-object v4, v4, Lz81;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v5, Lkp;->h:Ljava/lang/Object;

    check-cast v4, Lz81;

    iget-object v4, v4, Lz81;->m:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v6, p1, Lt81;->a:J

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, p1, Lt81;->b:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_60

    iget-object v1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast v1, Lz81;

    iget-object v4, v1, Lz81;->i:Llbk;

    :cond_5e
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, p1, Lt81;->b:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ln74;

    invoke-virtual {v7}, Ln74;->a()J

    move-result-wide v7

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_5f
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object p1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lz81;

    iget-object v1, p1, Lz81;->p:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5b

    invoke-virtual {v2, p0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5b

    iget-object v3, p1, Lz81;->i:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object p1, p1, Lz81;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "Members loaded with success, count:"

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", marker:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, v1, p1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2e

    :cond_60
    iget-wide v6, p1, Lt81;->a:J

    cmp-long p1, v6, v2

    if-eqz p1, :cond_5b

    cmp-long p1, v6, v10

    if-nez p1, :cond_61

    goto/16 :goto_2e

    :goto_32
    return-object v9

    :cond_61
    move-wide v2, v6

    goto/16 :goto_2f

    :pswitch_17
    move-object v5, p0

    iget-object p0, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p0, Lyr0;

    iget-wide v0, v5, Lkp;->g:J

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lkp;->f:Z

    if-eqz v3, :cond_63

    if-ne v3, v8, :cond_62

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_33

    :cond_62
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_34

    :cond_63
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "yr0"

    const-string v3, ""

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_64

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_64

    const-string v6, "Got chat change, now it->"

    const-string v7, ", send it to buffer"

    invoke-static {v0, v1, v6, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, p1, v6, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_64
    iget-object p1, p0, Lyr0;->p:Lah1;

    sget-object v3, Lsr0;->a:Lsr0;

    invoke-virtual {p1, v3}, Lah1;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lyr0;->p:Lah1;

    iput-wide v0, v5, Lkp;->g:J

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-virtual {p0, v5}, Lah1;->c(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_65

    move-object v9, v2

    goto :goto_34

    :cond_65
    :goto_33
    sget-object v9, Lpem;->a:Lpem;

    :goto_34
    return-object v9

    :pswitch_18
    move-object v5, p0

    sget-object p0, La86;->a:La86;

    iget-boolean v0, v5, Lkp;->f:Z

    if-eqz v0, :cond_67

    if-ne v0, v8, :cond_66

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_35

    :cond_66
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_36

    :cond_67
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p1, Lbd0;

    iget-object v0, p1, Lbd0;->B:Lpc0;

    iget-wide v1, v5, Lkp;->g:J

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-interface {v0, v1, v2, p1, v5}, Lpc0;->a(JLbd0;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_68

    move-object v9, p0

    goto :goto_36

    :cond_68
    :goto_35
    sget-object v9, Lpem;->a:Lpem;

    :goto_36
    return-object v9

    :pswitch_19
    move-object v5, p0

    iget-object p0, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p0, Lo10;

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lkp;->f:Z

    if-eqz v1, :cond_6a

    if-ne v1, v8, :cond_69

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_37

    :cond_69
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_6a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v8, v5, Lkp;->f:Z

    sget p1, Lo10;->v:I

    invoke-virtual {p0}, Lo10;->a()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v1, Lf10;

    invoke-direct {v1, p0, v9, v8}, Lf10;-><init>(Lo10;Lw16;B)V

    invoke-static {p1, v1, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6b

    move-object v9, v0

    goto :goto_39

    :cond_6b
    :goto_37
    check-cast p1, Ljava/util/List;

    const/16 v0, 0x64

    invoke-static {v0, p1}, Lo65;->g1(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvf7;

    iget-wide v1, v1, Lvf7;->a:J

    invoke-static {v1, v2}, Lvf7;->j(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_6c
    invoke-static {v0}, Lo65;->o1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget v0, Lo10;->v:I

    iget-object p0, p0, Lo10;->p:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    iget-wide v0, v5, Lkp;->g:J

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljdj;->Y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    const-string v0, "app_update_push.last_shows"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v9, Lpem;->a:Lpem;

    :goto_39
    return-object v9

    :pswitch_1a
    move-object v5, p0

    sget-object p0, La86;->a:La86;

    iget-boolean v0, v5, Lkp;->f:Z

    if-eqz v0, :cond_6e

    if-ne v0, v8, :cond_6d

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_6d
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3b

    :cond_6e
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v0, v5, Lkp;->g:J

    iput-boolean v8, v5, Lkp;->f:Z

    invoke-static {v0, v1, v5}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_6f

    move-object v9, p0

    goto :goto_3b

    :cond_6f
    :goto_3a
    iget-object p0, v5, Lkp;->h:Ljava/lang/Object;

    check-cast p0, Llp;

    iget-object p0, p0, Llp;->b:Llbk;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v9, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v9, Lpem;->a:Lpem;

    :goto_3b
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
