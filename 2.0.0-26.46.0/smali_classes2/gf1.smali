.class public final Lgf1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:J

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLw16;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lgf1;->e:B

    iput-wide p1, p0, Lgf1;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lbg7;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lgf1;->e:B

    .line 11
    iput-object p1, p0, Lgf1;->h:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLw16;B)V
    .locals 0

    iput-byte p5, p0, Lgf1;->e:B

    iput-object p1, p0, Lgf1;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lgf1;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lgf1;->e:B

    sget-object v1, La86;->a:La86;

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgf1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgf1;

    invoke-virtual {p0, v2}, Lgf1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgf1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgf1;

    invoke-virtual {p0, v2}, Lgf1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgf1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgf1;

    invoke-virtual {p0, v2}, Lgf1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgf1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgf1;

    invoke-virtual {p0, v2}, Lgf1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgf1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgf1;

    invoke-virtual {p0, v2}, Lgf1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgf1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgf1;

    invoke-virtual {p0, v2}, Lgf1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgf1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgf1;

    invoke-virtual {p0, v2}, Lgf1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgf1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgf1;

    invoke-virtual {p0, v2}, Lgf1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgf1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgf1;

    invoke-virtual {p0, v2}, Lgf1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgf1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgf1;

    invoke-virtual {p0, v2}, Lgf1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgf1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgf1;

    invoke-virtual {p0, v2}, Lgf1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 8

    iget-byte v0, p0, Lgf1;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lgf1;

    iget-object p2, p0, Lgf1;->h:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Leoi;

    iget-wide v3, p0, Lgf1;->g:J

    const/16 v6, 0xa

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lgf1;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v1

    :pswitch_0
    move-object v6, p1

    new-instance v2, Lgf1;

    iget-object p1, p0, Lgf1;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lzgh;

    iget-wide v4, p0, Lgf1;->g:J

    const/16 v7, 0x9

    invoke-direct/range {v2 .. v7}, Lgf1;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v2

    :pswitch_1
    move-object v6, p1

    new-instance p1, Lgf1;

    iget-wide v0, p0, Lgf1;->g:J

    const/16 p0, 0x8

    invoke-direct {p1, v0, v1, v6, p0}, Lgf1;-><init>(JLw16;B)V

    iput-object p2, p1, Lgf1;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_2
    move-object v6, p1

    new-instance v2, Lgf1;

    iget-object p1, p0, Lgf1;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljze;

    iget-wide v4, p0, Lgf1;->g:J

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, Lgf1;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v2

    :pswitch_3
    move-object v6, p1

    new-instance v2, Lgf1;

    iget-object p1, p0, Lgf1;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ln3d;

    iget-wide v4, p0, Lgf1;->g:J

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, Lgf1;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v2

    :pswitch_4
    move-object v6, p1

    new-instance v2, Lgf1;

    iget-object p1, p0, Lgf1;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lqtb;

    iget-wide v4, p0, Lgf1;->g:J

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Lgf1;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v2

    :pswitch_5
    move-object v6, p1

    new-instance v2, Lgf1;

    iget-object p1, p0, Lgf1;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lez8;

    iget-wide v4, p0, Lgf1;->g:J

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Lgf1;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v2

    :pswitch_6
    move-object v6, p1

    new-instance p1, Lgf1;

    iget-wide v0, p0, Lgf1;->g:J

    const/4 p0, 0x3

    invoke-direct {p1, v0, v1, v6, p0}, Lgf1;-><init>(JLw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p1, Lgf1;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_7
    move-object v6, p1

    new-instance p1, Lgf1;

    iget-object p0, p0, Lgf1;->h:Ljava/lang/Object;

    check-cast p0, Lbg7;

    invoke-direct {p1, p0, v6}, Lgf1;-><init>(Lbg7;Lw16;)V

    return-object p1

    :pswitch_8
    move-object v6, p1

    new-instance v2, Lgf1;

    iget-object p1, p0, Lgf1;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ll74;

    iget-wide v4, p0, Lgf1;->g:J

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lgf1;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v2

    :pswitch_9
    move-object v6, p1

    new-instance v2, Lgf1;

    iget-object p1, p0, Lgf1;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lnf1;

    iget-wide v4, p0, Lgf1;->g:J

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lgf1;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 14

    iget-byte v0, p0, Lgf1;->e:B

    const/4 v1, 0x3

    const-wide/16 v2, 0x3e8

    sget-object v7, Lpem;->a:Lpem;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, La86;->a:La86;

    const/4 v6, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgf1;->h:Ljava/lang/Object;

    check-cast v0, Leoi;

    iget-object v1, v0, Leoi;->o:Lggl;

    iget-byte v7, p0, Lgf1;->f:B

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_0

    if-eq v7, v9, :cond_0

    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v10

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Leoi;->t:[Lpwa;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iput-byte v6, p0, Lgf1;->f:B

    invoke-static {v10, v11, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_4

    :cond_2
    :goto_0
    iget-object v11, v0, Leoi;->r:Llbk;

    iget-wide v12, p0, Lgf1;->g:J

    :cond_3
    invoke-virtual {v11}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v12

    div-long/2addr v6, v2

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v11, v4, v10}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-byte v9, p0, Lgf1;->f:B

    invoke-static {v6, v7, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_2

    :cond_4
    :goto_1
    return-object v8

    :pswitch_0
    iget-wide v0, p0, Lgf1;->g:J

    iget-object v2, p0, Lgf1;->h:Ljava/lang/Object;

    check-cast v2, Lzgh;

    iget-byte v3, p0, Lgf1;->f:B

    if-eqz v3, :cond_7

    if-eq v3, v6, :cond_6

    if-ne v3, v9, :cond_5

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v6, p0, Lgf1;->f:B

    iget-object v3, v2, Lzgh;->d:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luza;

    invoke-virtual {v3, v0, v1, p0}, Luza;->b(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_8

    move-object v3, v7

    :cond_8
    if-eq v3, v8, :cond_9

    :goto_2
    iget-object v2, v2, Lzgh;->g:Ljava/lang/Object;

    check-cast v2, Lsoj;

    new-instance v3, Lzzh;

    invoke-direct {v3, v0, v1}, Lzzh;-><init>(J)V

    iput-byte v9, p0, Lgf1;->f:B

    invoke-virtual {v2, v3, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    :cond_9
    move-object v7, v8

    :cond_a
    :goto_3
    return-object v7

    :pswitch_1
    iget-object v0, p0, Lgf1;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-byte v1, p0, Lgf1;->f:B

    if-eqz v1, :cond_d

    if-eq v1, v6, :cond_c

    if-ne v1, v9, :cond_b

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_5

    :cond_c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lvf7;->b:Loo0;

    iget-wide v1, p0, Lgf1;->g:J

    sget-object v3, Lcg7;->d:Lcg7;

    invoke-static {v1, v2, v3}, Lcd7;->F(JLcg7;)J

    move-result-wide v1

    iput-object v0, p0, Lgf1;->h:Ljava/lang/Object;

    iput-byte v6, p0, Lgf1;->f:B

    invoke-static {v1, v2, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_e

    :goto_4
    iput-object v10, p0, Lgf1;->h:Ljava/lang/Object;

    iput-byte v9, p0, Lgf1;->f:B

    invoke-interface {v0, v7, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    :cond_e
    move-object v7, v8

    :cond_f
    :goto_5
    return-object v7

    :pswitch_2
    iget-wide v0, p0, Lgf1;->g:J

    iget-object v2, p0, Lgf1;->h:Ljava/lang/Object;

    check-cast v2, Ljze;

    iget-byte v3, p0, Lgf1;->f:B

    if-eqz v3, :cond_12

    if-eq v3, v6, :cond_11

    if-ne v3, v9, :cond_10

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_7

    :cond_10
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_7

    :cond_11
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, p1

    goto :goto_6

    :cond_12
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v2, Ljze;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhze;

    iput-byte v6, p0, Lgf1;->f:B

    invoke-virtual {v3, v0, v1, p0}, Lhze;->a(JLy16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_14

    :goto_6
    check-cast v3, Lln1;

    if-eqz v3, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v10, v3, Lln1;->b:J

    sub-long/2addr v6, v10

    iget-object v4, v2, Ljze;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    iget-object v4, v4, Le4g;->ga:La4g;

    sget-object v10, Le4g;->cb:[Lpwa;

    const/16 v11, 0x243

    aget-object v10, v10, v11

    invoke-virtual {v4, v10}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v4, v6, v10

    if-gtz v4, :cond_13

    iget-object v0, v3, Lln1;->a:Lnk1;

    goto :goto_7

    :cond_13
    iput-byte v9, p0, Lgf1;->f:B

    invoke-virtual {v2, v0, v1, p0}, Ljze;->a(JLy16;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v8, :cond_15

    :cond_14
    move-object v0, v8

    :cond_15
    :goto_7
    return-object v0

    :pswitch_3
    iget-object v0, p0, Lgf1;->h:Ljava/lang/Object;

    check-cast v0, Ln3d;

    iget-byte v1, p0, Lgf1;->f:B

    if-eqz v1, :cond_18

    if-eq v1, v6, :cond_17

    if-ne v1, v9, :cond_16

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_9

    :cond_17
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_8

    :cond_18
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Ln3d;->d:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_1a

    iget-object v2, v0, Ln3d;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsf5;

    iget-wide v3, p0, Lgf1;->g:J

    iput-byte v6, p0, Lgf1;->f:B

    invoke-interface {v2, v3, v4, v1, p0}, Lsf5;->k(JLjs3;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_19

    :goto_8
    check-cast v1, Lyic;

    if-eqz v1, :cond_1a

    iget-wide v1, v1, Ll31;->a:J

    iput-byte v9, p0, Lgf1;->f:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Ln3d;->e(Ln3d;JLsoi;ZLgdl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1a

    :cond_19
    move-object v7, v8

    :cond_1a
    :goto_9
    return-object v7

    :pswitch_4
    iget-object v0, p0, Lgf1;->h:Ljava/lang/Object;

    check-cast v0, Lqtb;

    iget-byte v1, p0, Lgf1;->f:B

    if-eqz v1, :cond_1d

    if-eq v1, v6, :cond_1c

    if-ne v1, v9, :cond_1b

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1b
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_b

    :cond_1c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_a

    :cond_1d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lqtb;->L:[Lpwa;

    iget-object v1, v0, Lqtb;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsf5;

    iget-wide v2, p0, Lgf1;->g:J

    iput-byte v6, p0, Lgf1;->f:B

    invoke-interface {v1, v2, v3, p0}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_1e

    :goto_a
    check-cast v1, Lyic;

    if-eqz v1, :cond_1f

    sget-object v2, Lqtb;->L:[Lpwa;

    invoke-virtual {v0}, Lqtb;->d1()Lgbb;

    move-result-object v2

    iget-object v2, v2, Lgbb;->a:Lqyi;

    iget-object v2, v2, Lqyi;->i:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lqtb;->d1()Lgbb;

    move-result-object v3

    iget-object v3, v3, Lgbb;->a:Lqyi;

    iput-object v10, v3, Lqyi;->i:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lqtb;->e1()Lqyi;

    move-result-object v3

    invoke-virtual {v3}, Lqyi;->d()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lqtb;->e1()Lqyi;

    move-result-object v4

    invoke-virtual {v4, v1}, Lqyi;->i(Lyic;)Z

    move-result v1

    iget-object v4, v0, Lqtb;->y:Lly7;

    new-instance v10, Lvsb;

    invoke-direct {v10, v2, v3, v1}, Lvsb;-><init>(Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    invoke-virtual {v4, v10}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lqtb;->t:Lgi1;

    new-instance v1, Lfsb;

    invoke-direct {v1, v6}, Lfsb;-><init>(Z)V

    iput-byte v9, p0, Lgf1;->f:B

    invoke-interface {v0, p0, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1f

    :cond_1e
    move-object v7, v8

    :cond_1f
    :goto_b
    return-object v7

    :pswitch_5
    iget-wide v2, p0, Lgf1;->g:J

    iget-object v0, p0, Lgf1;->h:Ljava/lang/Object;

    check-cast v0, Lez8;

    iget-object v11, v0, Lez8;->s:Lsoj;

    iget-byte v12, p0, Lgf1;->f:B

    if-eqz v12, :cond_22

    if-eq v12, v6, :cond_21

    if-eq v12, v9, :cond_20

    if-eq v12, v1, :cond_20

    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_e

    :cond_20
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_21
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_c

    :cond_22
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lez8;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    iput-byte v6, p0, Lgf1;->f:B

    invoke-virtual {v0, v2, v3, p0}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_24

    :goto_c
    check-cast v0, Lyic;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lyic;->P()Z

    move-result v0

    if-nez v0, :cond_23

    new-instance v0, Liz8;

    invoke-direct {v0, v2, v3}, Liz8;-><init>(J)V

    iput-byte v1, p0, Lgf1;->f:B

    invoke-virtual {v11, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_25

    goto :goto_d

    :cond_23
    iput-byte v9, p0, Lgf1;->f:B

    sget-object v0, Llz8;->a:Llz8;

    invoke-virtual {v11, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_25

    :cond_24
    :goto_d
    move-object v7, v8

    :cond_25
    :goto_e
    return-object v7

    :pswitch_6
    iget-wide v11, p0, Lgf1;->g:J

    iget-byte v0, p0, Lgf1;->f:B

    if-eqz v0, :cond_28

    if-eq v0, v6, :cond_27

    if-eq v0, v9, :cond_26

    if-eq v0, v1, :cond_27

    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v10

    goto :goto_11

    :cond_26
    iget-object v0, p0, Lgf1;->h:Ljava/lang/Object;

    check-cast v0, Lw16;

    check-cast v0, Lnmg;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_10

    :cond_27
    iget-object v0, p0, Lgf1;->h:Ljava/lang/Object;

    check-cast v0, Lw16;

    check-cast v0, Lnmg;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_28
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Lgf1;->h:Ljava/lang/Object;

    check-cast v0, Lw16;

    check-cast v0, Lnmg;

    iput-object v0, p0, Lgf1;->h:Ljava/lang/Object;

    iput-byte v6, p0, Lgf1;->f:B

    invoke-static {v11, v12, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_2a

    :cond_29
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lgf1;->h:Ljava/lang/Object;

    iput-byte v9, p0, Lgf1;->f:B

    iget-object v2, v0, Lnmg;->e:Lgi1;

    invoke-interface {v2, p0, v7}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_2a

    :goto_10
    iput-object v0, p0, Lgf1;->h:Ljava/lang/Object;

    iput-byte v1, p0, Lgf1;->f:B

    invoke-static {v11, v12, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_29

    :cond_2a
    :goto_11
    return-object v8

    :pswitch_7
    iget-object v0, p0, Lgf1;->h:Ljava/lang/Object;

    check-cast v0, Lbg7;

    iget-object v1, v0, Lbg7;->d:Lggl;

    iget-byte v7, p0, Lgf1;->f:B

    if-eqz v7, :cond_2d

    if-eq v7, v6, :cond_2b

    if-ne v7, v9, :cond_2c

    :cond_2b
    iget-wide v6, p0, Lgf1;->g:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2c
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v10

    goto :goto_13

    :cond_2d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iput-wide v10, p0, Lgf1;->g:J

    iput-byte v6, p0, Lgf1;->f:B

    invoke-static {v12, v13, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_30

    move-wide v6, v10

    :goto_12
    move-wide v11, v6

    :cond_2e
    iget-object v13, v0, Lbg7;->e:Llbk;

    :cond_2f
    invoke-virtual {v13}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v11

    div-long/2addr v6, v2

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v13, v4, v10}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-wide v11, p0, Lgf1;->g:J

    iput-byte v9, p0, Lgf1;->f:B

    invoke-static {v6, v7, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_2e

    :cond_30
    :goto_13
    return-object v8

    :pswitch_8
    iget-wide v0, p0, Lgf1;->g:J

    iget-object v2, p0, Lgf1;->h:Ljava/lang/Object;

    check-cast v2, Ll74;

    iget-object v3, v2, Ll74;->Y:Lly7;

    iget-byte v11, p0, Lgf1;->f:B

    if-eqz v11, :cond_33

    if-eq v11, v6, :cond_32

    if-ne v11, v9, :cond_31

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_15

    :cond_31
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v7, v10

    goto/16 :goto_16

    :cond_32
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, p1

    goto :goto_14

    :cond_33
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Ll74;->I1:[Lpwa;

    iget-object v4, v2, Ll74;->B:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lib9;

    iput-byte v6, p0, Lgf1;->f:B

    invoke-static {v4, v0, v1, p0}, Lib9;->a(Lib9;JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_35

    :goto_14
    check-cast v4, Lmr5;

    sget-object v6, Ll74;->I1:[Lpwa;

    iget-object v6, v2, Ll74;->C:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo25;

    check-cast v6, Lvqi;

    invoke-virtual {v6}, Lvqi;->v()J

    move-result-wide v11

    cmp-long v6, v0, v11

    if-nez v6, :cond_34

    new-instance v0, Lcy7;

    const v1, 0x7f110bdc

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v10, v1, v10}, Lcy7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_16

    :cond_34
    if-eqz v4, :cond_37

    invoke-virtual {v4}, Lmr5;->C()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-virtual {v4}, Lmr5;->M()Z

    move-result v4

    if-nez v4, :cond_37

    invoke-virtual {v2}, Ll74;->g1()Lvw4;

    move-result-object v3

    iput-byte v9, p0, Lgf1;->f:B

    invoke-virtual {v3, v0, v1, p0}, Lvw4;->F(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_36

    :cond_35
    move-object v7, v8

    goto :goto_16

    :cond_36
    :goto_15
    check-cast v0, Ljs3;

    iget-object v1, v2, Ll74;->Z:Lly7;

    iget-wide v2, v0, Ljs3;->a:J

    const-string v0, ":chats?id="

    const-string v4, "&type=local"

    invoke-static {v2, v3, v0, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto :goto_16

    :cond_37
    new-instance v0, Lcy7;

    const v1, 0x7f110553

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v10, v1, v10}, Lcy7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v0}, Lly7;->e(Ljava/lang/Object;)V

    :goto_16
    return-object v7

    :pswitch_9
    iget-wide v0, p0, Lgf1;->g:J

    iget-object v2, p0, Lgf1;->h:Ljava/lang/Object;

    check-cast v2, Lnf1;

    iget-object v3, v2, Lnf1;->w:Lb1l;

    iget-byte v7, p0, Lgf1;->f:B

    if-eqz v7, :cond_3b

    if-eq v7, v6, :cond_3a

    if-ne v7, v9, :cond_38

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_18

    :cond_38
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    :cond_39
    move-object v8, v10

    goto/16 :goto_1b

    :cond_3a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_3b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v6, p0, Lgf1;->f:B

    invoke-virtual {v3, v0, v1, p0}, Lb1l;->c(JLy16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_3e

    :goto_17
    iput-byte v9, p0, Lgf1;->f:B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpxc;

    invoke-direct {v4, v3, v0, v1, v10}, Lpxc;-><init>(Lb1l;JLw16;)V

    invoke-static {v4, p0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_3e

    :goto_18
    check-cast v0, Lw0l;

    if-eqz v0, :cond_39

    iget-object v1, v0, Lw0l;->a:Llld;

    new-instance v3, Ljava/util/ArrayList;

    iget v4, v1, Llld;->b:I

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v1, Llld;->a:[Ljava/lang/Object;

    iget v1, v1, Llld;->b:I

    const/4 v5, 0x0

    move v6, v5

    :goto_19
    if-ge v6, v1, :cond_3c

    aget-object v7, v4, v6

    check-cast v7, Lk3l;

    sget-object v8, Lnf1;->y:[Lpwa;

    invoke-virtual {v2, v7}, Lnf1;->e1(Lk3l;)Lj3l;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_3c
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lx3l;

    invoke-direct {v3, v5, v1}, Lx3l;-><init>(ILjava/util/List;)V

    iget-object v0, v0, Lw0l;->b:Llld;

    new-instance v1, Ljava/util/ArrayList;

    iget v4, v0, Llld;->b:I

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v0, Llld;->a:[Ljava/lang/Object;

    iget v0, v0, Llld;->b:I

    move v6, v5

    :goto_1a
    if-ge v6, v0, :cond_3d

    aget-object v7, v4, v6

    check-cast v7, Lk3l;

    sget-object v8, Lnf1;->y:[Lpwa;

    invoke-virtual {v2, v7}, Lnf1;->e1(Lk3l;)Lj3l;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_3d
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lx3l;

    invoke-direct {v1, v5, v0}, Lx3l;-><init>(ILjava/util/List;)V

    new-instance v8, Lt3l;

    invoke-direct {v8, v3, v1}, Lt3l;-><init>(Lx3l;Lx3l;)V

    :cond_3e
    :goto_1b
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
