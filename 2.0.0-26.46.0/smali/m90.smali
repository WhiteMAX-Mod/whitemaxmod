.class public final Lm90;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lm90;->e:B

    iput-object p3, p0, Lm90;->h:Ljava/lang/Object;

    iput-object p4, p0, Lm90;->i:Ljava/lang/Object;

    iput-object p5, p0, Lm90;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lc2b;Lh1b;Ldn8;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lm90;->e:B

    .line 18
    iput-object p1, p0, Lm90;->g:Ljava/lang/Object;

    iput-object p2, p0, Lm90;->i:Ljava/lang/Object;

    iput-object p3, p0, Lm90;->j:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lhhg;Lw16;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lm90;->e:B

    .line 19
    iput-object p1, p0, Lm90;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 20
    iput-byte p4, p0, Lm90;->e:B

    iput-object p1, p0, Lm90;->i:Ljava/lang/Object;

    iput-object p2, p0, Lm90;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lsv;Lw16;Lt1i;Lxil;Lrjl;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lm90;->e:B

    iput-object p3, p0, Lm90;->h:Ljava/lang/Object;

    iput-object p5, p0, Lm90;->g:Ljava/lang/Object;

    iput-object p1, p0, Lm90;->i:Ljava/lang/Object;

    iput-object p4, p0, Lm90;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm90;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lm90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm90;

    invoke-virtual {p0, v1}, Lm90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lm90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm90;

    invoke-virtual {p0, v1}, Lm90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lm90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm90;

    invoke-virtual {p0, v1}, Lm90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lm90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm90;

    invoke-virtual {p0, v1}, Lm90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lm90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm90;

    invoke-virtual {p0, v1}, Lm90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/LinkedHashMap;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lm90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm90;

    invoke-virtual {p0, v1}, Lm90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lxpj;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lm90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm90;

    invoke-virtual {p0, v1}, Lm90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrq3;

    iget-object v0, p1, Lrq3;->a:Ljava/lang/Object;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lm90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm90;

    invoke-virtual {p0, v1}, Lm90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lm90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm90;

    invoke-virtual {p0, v1}, Lm90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lm90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm90;

    invoke-virtual {p0, v1}, Lm90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lm90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm90;

    invoke-virtual {p0, v1}, Lm90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lm90;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm90;

    invoke-virtual {p0, v1}, Lm90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lm90;->e:B

    iget-object v1, p0, Lm90;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lm90;

    iget-object v0, p0, Lm90;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lbp8;

    iget-object p0, p0, Lm90;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lyth;

    move-object v7, v1

    check-cast v7, Lt59;

    const/16 v3, 0xb

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lm90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v2, Lm90;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v5, p1

    new-instance v3, Lm90;

    iget-object p1, p0, Lm90;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lf9i;

    iget-object p0, p0, Lm90;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lre3;

    move-object v8, v1

    check-cast v8, Lfe6;

    const/16 v4, 0xa

    invoke-direct/range {v3 .. v8}, Lm90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v3, Lm90;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v5, p1

    new-instance v3, Lm90;

    iget-object p1, p0, Lm90;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lt1i;

    iget-object p1, p0, Lm90;->g:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lrjl;

    iget-object p0, p0, Lm90;->i:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lsv;

    move-object v7, v1

    check-cast v7, Lxil;

    invoke-direct/range {v3 .. v8}, Lm90;-><init>(Lsv;Lw16;Lt1i;Lxil;Lrjl;)V

    return-object v3

    :pswitch_2
    move-object v5, p1

    new-instance v3, Lm90;

    iget-object p1, p0, Lm90;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lc2b;

    iget-object p0, p0, Lm90;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lh1b;

    move-object v8, v1

    check-cast v8, Lj69;

    const/16 v4, 0x8

    invoke-direct/range {v3 .. v8}, Lm90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v3, Lm90;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    move-object v5, p1

    new-instance v3, Lm90;

    iget-object p1, p0, Lm90;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lrig;

    iget-object p0, p0, Lm90;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lbza;

    move-object v8, v1

    check-cast v8, Lbza;

    const/4 v4, 0x7

    invoke-direct/range {v3 .. v8}, Lm90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v3, Lm90;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    move-object v5, p1

    new-instance p0, Lm90;

    check-cast v1, Lhhg;

    invoke-direct {p0, v1, v5}, Lm90;-><init>(Lhhg;Lw16;)V

    iput-object p2, p0, Lm90;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v5, p1

    new-instance v3, Lm90;

    iget-object p1, p0, Lm90;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ldn8;

    iget-object p1, p0, Lm90;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Luld;

    iget-object v8, p0, Lm90;->j:Ljava/lang/Object;

    const/4 v4, 0x5

    invoke-direct/range {v3 .. v8}, Lm90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v3, Lm90;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    move-object v5, p1

    new-instance p1, Lm90;

    iget-object p0, p0, Lm90;->i:Ljava/lang/Object;

    check-cast p0, Lyth;

    check-cast v1, Len8;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, v5, v0}, Lm90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lm90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_7
    move-object v5, p1

    new-instance v3, Lm90;

    iget-object p1, p0, Lm90;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ldn8;

    iget-object p0, p0, Lm90;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lt59;

    move-object v8, v1

    check-cast v8, Lnmg;

    const/4 v4, 0x3

    invoke-direct/range {v3 .. v8}, Lm90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v3, Lm90;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_8
    move-object v5, p1

    new-instance p1, Lm90;

    iget-object v0, p0, Lm90;->g:Ljava/lang/Object;

    check-cast v0, Lc2b;

    iget-object p0, p0, Lm90;->i:Ljava/lang/Object;

    check-cast p0, Lh1b;

    check-cast v1, Ldn8;

    invoke-direct {p1, v0, p0, v1, v5}, Lm90;-><init>(Lc2b;Lh1b;Ldn8;Lw16;)V

    check-cast p2, Lw16;

    iput-object p2, p1, Lm90;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_9
    move-object v5, p1

    new-instance p1, Lm90;

    iget-object p0, p0, Lm90;->i:Ljava/lang/Object;

    check-cast p0, Lbza;

    check-cast v1, Lit4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v5, v0}, Lm90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lm90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_a
    move-object v5, p1

    new-instance p1, Lm90;

    iget-object p0, p0, Lm90;->i:Ljava/lang/Object;

    check-cast p0, Lo90;

    check-cast v1, Lald;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v5, v0}, Lm90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lm90;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm90;->e:B

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lm90;->g:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Len8;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lm90;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v6, Lia;

    iget-object v2, v0, Lm90;->h:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lbp8;

    iget-object v2, v0, Lm90;->i:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lyth;

    iget-object v2, v0, Lm90;->j:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lt59;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lia;-><init>(Lbp8;Lyth;Len8;Lt59;Lw16;)V

    iput-object v5, v0, Lm90;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lm90;->f:Z

    invoke-static {v6, v0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v5, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lpem;->a:Lpem;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lm90;->f:Z

    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_3

    iget-object v0, v0, Lm90;->g:Ljava/lang/Object;

    check-cast v0, Lw16;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lm90;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    invoke-interface {v2}, Lz76;->d()Ln76;

    move-result-object v2

    sget-object v3, Lg35;->d:Lg35;

    invoke-interface {v2, v3}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v2

    check-cast v2, Lp76;

    iget-object v3, v0, Lm90;->h:Ljava/lang/Object;

    check-cast v3, Lf9i;

    new-instance v5, Lt0m;

    invoke-direct {v5, v2}, Lt0m;-><init>(Lp76;)V

    check-cast v2, Ls0;

    invoke-static {v2, v5}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v2

    iget-object v3, v3, Lf9i;->i:Ljava/lang/ThreadLocal;

    new-instance v5, Lasl;

    invoke-direct {v5, v2, v3}, Lasl;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-interface {v2, v5}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v2

    iget-object v3, v0, Lm90;->i:Ljava/lang/Object;

    check-cast v3, Lre3;

    iget-object v5, v0, Lm90;->j:Ljava/lang/Object;

    check-cast v5, Lfe6;

    iput-object v3, v0, Lm90;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lm90;->f:Z

    invoke-static {v2, v5, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v5, v1

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {v3, v0}, Lw16;->h(Ljava/lang/Object;)V

    sget-object v5, Lpem;->a:Lpem;

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v6, v0, Lm90;->f:Z

    if-eqz v6, :cond_8

    if-ne v6, v4, :cond_7

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v1

    goto :goto_4

    :cond_7
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lm90;->h:Ljava/lang/Object;

    check-cast v3, Lt1i;

    iget-boolean v3, v3, Lt1i;->s:Z

    if-nez v3, :cond_6

    iget-object v3, v0, Lm90;->g:Ljava/lang/Object;

    check-cast v3, Lrjl;

    invoke-interface {v3}, Lrjl;->b()Lqjl;

    move-result-object v3

    new-instance v5, Lm1i;

    iget-object v6, v0, Lm90;->h:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Lt1i;

    iget-object v6, v0, Lm90;->i:Ljava/lang/Object;

    check-cast v6, Lsv;

    iget-object v7, v0, Lm90;->j:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Lxil;

    iget-object v7, v0, Lm90;->g:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Lrjl;

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lm1i;-><init>(Lsv;Lw16;Lt1i;Lxil;Lrjl;)V

    iput-boolean v4, v0, Lm90;->f:Z

    invoke-virtual {v3, v5, v0}, Lqjl;->a(Lv59;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    move-object v5, v2

    :goto_4
    return-object v5

    :pswitch_2
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lm90;->f:Z

    if-eqz v2, :cond_a

    if-ne v2, v4, :cond_9

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lm90;->g:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lz76;

    sget-object v2, Lv57;->a:Lut6;

    sget-object v2, Lkmb;->a:Lll9;

    iget-object v2, v2, Lll9;->e:Lll9;

    new-instance v5, Lkzh;

    iget-object v3, v0, Lm90;->h:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lc2b;

    iget-object v3, v0, Lm90;->i:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lh1b;

    iget-object v3, v0, Lm90;->j:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lj69;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lkzh;-><init>(Lc2b;Lh1b;Lz76;Lj69;Lw16;)V

    iput-boolean v4, v0, Lm90;->f:Z

    invoke-static {v2, v5, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    move-object v5, v1

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v5, Lpem;->a:Lpem;

    :goto_6
    return-object v5

    :pswitch_3
    sget-object v1, Lpem;->a:Lpem;

    sget-object v6, Lreb;->e:Lreb;

    iget-object v7, v0, Lm90;->g:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget-boolean v9, v0, Lm90;->f:Z

    if-eqz v9, :cond_e

    if-ne v9, v4, :cond_d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_c
    :goto_7
    move-object v5, v1

    goto/16 :goto_8

    :cond_d
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v7}, Lf0f;->r(Ljava/lang/Object;)I

    move-result v3

    iget-object v9, v0, Lm90;->h:Ljava/lang/Object;

    check-cast v9, Lrig;

    const/4 v10, 0x3

    if-eqz v3, :cond_12

    iget-object v8, v9, Lhhg;->g:Ljava/lang/String;

    if-eq v3, v4, :cond_f

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_c

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "unsupported response "

    invoke-static {v3, v7}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v8, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_f
    sget-object v3, Lv5p;->f:Lzke;

    const-string v4, " "

    if-eqz v3, :cond_10

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "notifBuffer: start handle NOTIF_PRESENCE @"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v6, v8, v9, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    move-object v3, v7

    check-cast v3, Ltzd;

    invoke-virtual {v3}, Ltzd;->f()Ljig;

    move-result-object v8

    new-instance v14, Liig;

    iget v9, v8, Ljig;->a:I

    iget-object v8, v8, Ljig;->b:Ltig;

    invoke-direct {v14, v9, v8}, Liig;-><init>(ILtig;)V

    sget-object v9, Ltig;->b:Ltig;

    if-ne v8, v9, :cond_11

    iget-object v8, v0, Lm90;->h:Ljava/lang/Object;

    check-cast v8, Lrig;

    iget-object v8, v8, Lrig;->J:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3}, Ltzd;->g()J

    move-result-wide v11

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_11
    invoke-virtual {v3}, Ltzd;->g()J

    move-result-wide v12

    iget-object v3, v0, Lm90;->h:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lrig;

    iget-object v3, v0, Lm90;->i:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->h()J

    move-result-wide v15

    invoke-virtual/range {v11 .. v16}, Lrig;->R(JLiig;J)Z

    iget-object v3, v0, Lm90;->j:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcu5;

    iget-object v8, v3, Lcu5;->b:Lz76;

    new-instance v11, Lmf;

    const/16 v16, 0x0

    const/16 v17, 0x10

    move-object v15, v14

    move-wide v13, v12

    move-object v12, v3

    invoke-direct/range {v11 .. v17}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    invoke-static {v8, v5, v2, v11, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v0, v0, Lm90;->h:Ljava/lang/Object;

    check-cast v0, Lrig;

    iget-object v0, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "notifBuffer: finish handle NOTIF_PRESENCE @"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v0, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_12
    iget-object v2, v9, Lhhg;->g:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_13

    const-string v9, "notifBuffer: handle analytics "

    invoke-static {v9, v7}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v6, v2, v9, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v2, v0, Lm90;->h:Ljava/lang/Object;

    check-cast v2, Lrig;

    invoke-virtual {v2}, Lrig;->H()Lmig;

    move-result-object v2

    check-cast v7, Lbzd;

    iget-object v3, v0, Lm90;->h:Ljava/lang/Object;

    check-cast v3, Lrig;

    new-instance v6, Lqx3;

    invoke-direct {v6, v3, v10}, Lqx3;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lpzb;

    invoke-direct {v9, v3, v4}, Lpzb;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v0, Lm90;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lm90;->f:Z

    invoke-virtual {v2, v7, v6, v9, v0}, Lmig;->b(Lbzd;Lqx3;Lpzb;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    move-object v5, v8

    :goto_8
    return-object v5

    :pswitch_4
    sget-object v1, Lpem;->a:Lpem;

    iget-object v6, v0, Lm90;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    sget-object v7, La86;->a:La86;

    iget-boolean v8, v0, Lm90;->f:Z

    if-eqz v8, :cond_15

    if-ne v8, v4, :cond_14

    iget-object v3, v0, Lm90;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v6, v0, Lm90;->h:Ljava/lang/Object;

    check-cast v6, Lhhg;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    iget-object v8, v0, Lm90;->j:Ljava/lang/Object;

    check-cast v8, Lhhg;

    if-eqz v3, :cond_17

    iget-object v0, v8, Lhhg;->g:Ljava/lang/String;

    const-string v2, "channel onEach: nothing to handle, `all` is empty"

    invoke-static {v0, v2, v5}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    move-object v5, v1

    goto :goto_a

    :cond_17
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v8

    :cond_18
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/LinkedHashSet;

    iput-object v5, v0, Lm90;->g:Ljava/lang/Object;

    iput-object v6, v0, Lm90;->h:Ljava/lang/Object;

    iput-object v3, v0, Lm90;->i:Ljava/lang/Object;

    iput-boolean v4, v0, Lm90;->f:Z

    invoke-virtual {v6, v9, v8, v2, v0}, Lhhg;->v(Ljava/lang/Object;Ljava/util/Set;ZLw16;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_18

    move-object v5, v7

    :goto_a
    return-object v5

    :pswitch_5
    iget-object v1, v0, Lm90;->i:Ljava/lang/Object;

    check-cast v1, Luld;

    sget-object v2, La86;->a:La86;

    iget-boolean v6, v0, Lm90;->f:Z

    if-eqz v6, :cond_1a

    if-ne v6, v4, :cond_19

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lm90;->g:Ljava/lang/Object;

    check-cast v3, Lxpj;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1d

    if-eq v3, v4, :cond_1e

    const/4 v2, 0x2

    if-ne v3, v2, :cond_1c

    iget-object v0, v0, Lm90;->j:Ljava/lang/Object;

    sget-object v2, Lgod;->d:Lyvh;

    if-ne v0, v2, :cond_1b

    invoke-interface {v1}, Luld;->l()V

    goto :goto_b

    :cond_1b
    invoke-interface {v1, v0}, Luld;->m(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-static {}, Lu3i;->n()V

    goto :goto_c

    :cond_1d
    iget-object v3, v0, Lm90;->h:Ljava/lang/Object;

    check-cast v3, Ldn8;

    iput-boolean v4, v0, Lm90;->f:Z

    invoke-interface {v3, v1, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    move-object v5, v2

    goto :goto_c

    :cond_1e
    :goto_b
    sget-object v5, Lpem;->a:Lpem;

    :goto_c
    return-object v5

    :pswitch_6
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lm90;->f:Z

    if-eqz v2, :cond_20

    if-ne v2, v4, :cond_1f

    iget-object v0, v0, Lm90;->h:Ljava/lang/Object;

    check-cast v0, Lyth;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1f
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_20
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lm90;->g:Ljava/lang/Object;

    check-cast v2, Lrq3;

    iget-object v2, v2, Lrq3;->a:Ljava/lang/Object;

    iget-object v3, v0, Lm90;->i:Ljava/lang/Object;

    check-cast v3, Lyth;

    instance-of v6, v2, Lqq3;

    if-nez v6, :cond_21

    iput-object v2, v3, Lyth;->a:Ljava/lang/Object;

    :cond_21
    iget-object v7, v0, Lm90;->j:Ljava/lang/Object;

    check-cast v7, Len8;

    if-eqz v6, :cond_26

    invoke-static {v2}, Lrq3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_25

    iget-object v6, v3, Lyth;->a:Ljava/lang/Object;

    if-eqz v6, :cond_24

    sget-object v8, Lbo4;->c:Lyvh;

    if-eq v6, v8, :cond_22

    move-object v5, v6

    :cond_22
    iput-object v2, v0, Lm90;->g:Ljava/lang/Object;

    iput-object v3, v0, Lm90;->h:Ljava/lang/Object;

    iput-boolean v4, v0, Lm90;->f:Z

    invoke-interface {v7, v5, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    move-object v5, v1

    goto :goto_f

    :cond_23
    move-object v0, v3

    :goto_d
    move-object v3, v0

    :cond_24
    sget-object v0, Lbo4;->e:Lyvh;

    iput-object v0, v3, Lyth;->a:Ljava/lang/Object;

    goto :goto_e

    :cond_25
    throw v6

    :cond_26
    :goto_e
    sget-object v5, Lpem;->a:Lpem;

    :goto_f
    return-object v5

    :pswitch_7
    iget-object v1, v0, Lm90;->g:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lz76;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lm90;->f:Z

    if-eqz v2, :cond_28

    if-ne v2, v4, :cond_27

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_10

    :cond_27
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_28
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v11}, Lz76;->d()Ln76;

    move-result-object v12

    new-instance v8, Lxth;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lyth;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lm90;->h:Ljava/lang/Object;

    check-cast v2, Ldn8;

    new-instance v6, Lfo8;

    iget-object v3, v0, Lm90;->i:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lt59;

    iget-object v3, v0, Lm90;->j:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lnmg;

    invoke-direct/range {v6 .. v12}, Lfo8;-><init>(Lt59;Lxth;Lnmg;Lyth;Lz76;Ln76;)V

    iput-object v5, v0, Lm90;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lm90;->f:Z

    invoke-interface {v2, v6, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_29

    move-object v5, v1

    goto :goto_11

    :cond_29
    :goto_10
    sget-object v5, Lpem;->a:Lpem;

    :goto_11
    return-object v5

    :pswitch_8
    sget-object v1, La86;->a:La86;

    iget-boolean v6, v0, Lm90;->f:Z

    if-eqz v6, :cond_2b

    if-ne v6, v4, :cond_2a

    iget-object v0, v0, Lm90;->h:Ljava/lang/Object;

    check-cast v0, Lw16;

    check-cast v0, Lnmg;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2a
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_2b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lm90;->h:Ljava/lang/Object;

    check-cast v3, Lw16;

    check-cast v3, Lnmg;

    iget-object v6, v0, Lm90;->g:Ljava/lang/Object;

    check-cast v6, Lc2b;

    iget-object v7, v0, Lm90;->i:Ljava/lang/Object;

    check-cast v7, Lh1b;

    new-instance v8, Lzn8;

    iget-object v9, v0, Lm90;->j:Ljava/lang/Object;

    check-cast v9, Ldn8;

    invoke-direct {v8, v9, v3, v5, v2}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v3, v0, Lm90;->h:Ljava/lang/Object;

    iput-boolean v4, v0, Lm90;->f:Z

    invoke-static {v6, v7, v8, v0}, Lkk0;->E(Lc2b;Lh1b;Lj69;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    move-object v5, v1

    goto :goto_13

    :cond_2c
    move-object v0, v3

    :goto_12
    invoke-virtual {v0, v5}, Lnmg;->c(Ljava/lang/Throwable;)Z

    sget-object v5, Lpem;->a:Lpem;

    :goto_13
    return-object v5

    :pswitch_9
    iget-object v1, v0, Lm90;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v2, La86;->a:La86;

    iget-boolean v6, v0, Lm90;->f:Z

    if-eqz v6, :cond_2e

    if-ne v6, v4, :cond_2d

    iget-object v0, v0, Lm90;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lit4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_15

    :catchall_0
    move-exception v0

    goto :goto_14

    :cond_2d
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_2e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lm90;->i:Ljava/lang/Object;

    check-cast v3, Lbza;

    iget-object v6, v0, Lm90;->j:Ljava/lang/Object;

    check-cast v6, Lit4;

    :try_start_1
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrig;

    iput-object v5, v0, Lm90;->g:Ljava/lang/Object;

    iput-object v6, v0, Lm90;->h:Ljava/lang/Object;

    iput-boolean v4, v0, Lm90;->f:Z

    invoke-virtual {v3, v1, v0}, Lrig;->M(Ljava/util/Collection;Lgdl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_2f

    move-object v5, v2

    goto :goto_16

    :catchall_1
    move-exception v0

    move-object v1, v6

    :goto_14
    iget-object v1, v1, Lit4;->C1:Ljava/lang/String;

    const-string v2, "fail to prefetch presences"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    :goto_15
    sget-object v5, Lpem;->a:Lpem;

    :goto_16
    return-object v5

    :catch_0
    move-exception v0

    throw v0

    :pswitch_a
    iget-object v1, v0, Lm90;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v6, La86;->a:La86;

    iget-boolean v7, v0, Lm90;->f:Z

    if-eqz v7, :cond_31

    if-ne v7, v4, :cond_30

    iget-object v0, v0, Lm90;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_18

    :cond_30
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_31
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    iget-object v7, v0, Lm90;->j:Ljava/lang/Object;

    check-cast v7, Lald;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_33

    check-cast v8, Lzp9;

    invoke-interface {v8}, Lzp9;->getId()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzp9;

    if-eqz v8, :cond_32

    invoke-interface {v1, v2, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_32
    move v2, v9

    goto :goto_17

    :cond_33
    invoke-static {}, Lp65;->g0()V

    throw v5

    :cond_34
    iget-object v2, v0, Lm90;->i:Ljava/lang/Object;

    check-cast v2, Lo90;

    iput-object v5, v0, Lm90;->g:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lm90;->h:Ljava/lang/Object;

    iput-boolean v4, v0, Lm90;->f:Z

    sget-object v3, Lo90;->S:[Lpwa;

    invoke-virtual {v2, v0}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_35

    move-object v5, v6

    goto :goto_19

    :cond_35
    :goto_18
    check-cast v0, Lvp9;

    invoke-interface {v0}, Lvp9;->e()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v1, v0}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object v5, Lpem;->a:Lpem;

    :goto_19
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
