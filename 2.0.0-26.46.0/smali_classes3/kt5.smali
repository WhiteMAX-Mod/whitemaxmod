.class public final Lkt5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:B

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Z)V
    .locals 0

    .line 19
    iput-byte p1, p0, Lkt5;->e:B

    iput-object p3, p0, Lkt5;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Lkt5;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lfnm;Ljava/util/LinkedHashSet;Lw16;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lkt5;->e:B

    .line 16
    iput-object p1, p0, Lkt5;->h:Ljava/lang/Object;

    iput-object p2, p0, Lkt5;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lkt5;->e:B

    iput-object p1, p0, Lkt5;->h:Ljava/lang/Object;

    iput-object p2, p0, Lkt5;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lkt5;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lw16;ZLgh3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lkt5;->e:B

    .line 18
    iput-object p1, p0, Lkt5;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lkt5;->f:Z

    iput-object p4, p0, Lkt5;->i:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lvy0;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkt5;->e:B

    .line 15
    iput-object p1, p0, Lkt5;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(ZLiwn;Lz1o;Lw16;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lkt5;->e:B

    iput-boolean p1, p0, Lkt5;->f:Z

    iput-object p2, p0, Lkt5;->h:Ljava/lang/Object;

    iput-object p3, p0, Lkt5;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkt5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkt5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkt5;

    invoke-virtual {p0, v1}, Lkt5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkt5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkt5;

    invoke-virtual {p0, v1}, Lkt5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkt5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkt5;

    invoke-virtual {p0, v1}, Lkt5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkt5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkt5;

    invoke-virtual {p0, v1}, Lkt5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkt5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkt5;

    invoke-virtual {p0, v1}, Lkt5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkt5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkt5;

    invoke-virtual {p0, v1}, Lkt5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkt5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkt5;

    invoke-virtual {p0, v1}, Lkt5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkt5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkt5;

    invoke-virtual {p0, v1}, Lkt5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkt5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkt5;

    invoke-virtual {p0, v1}, Lkt5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkt5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkt5;

    invoke-virtual {p0, v1}, Lkt5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lkt5;->e:B

    iget-object v1, p0, Lkt5;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lkt5;

    iget-boolean v0, p0, Lkt5;->f:Z

    iget-object p0, p0, Lkt5;->h:Ljava/lang/Object;

    check-cast p0, Liwn;

    check-cast v1, Lz1o;

    invoke-direct {p2, v0, p0, v1, p1}, Lkt5;-><init>(ZLiwn;Lz1o;Lw16;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lkt5;

    iget-object p0, p0, Lkt5;->h:Ljava/lang/Object;

    check-cast p0, Lfnm;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-direct {p2, p0, v1, p1}, Lkt5;-><init>(Lfnm;Ljava/util/LinkedHashSet;Lw16;)V

    return-object p2

    :pswitch_1
    new-instance v0, Lkt5;

    check-cast v1, Llik;

    iget-boolean p0, p0, Lkt5;->f:Z

    const/4 v2, 0x7

    invoke-direct {v0, v2, p1, v1, p0}, Lkt5;-><init>(BLw16;Ljava/lang/Object;Z)V

    iput-object p2, v0, Lkt5;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v3, Lkt5;

    iget-object p2, p0, Lkt5;->h:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lizc;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget-boolean v6, p0, Lkt5;->f:Z

    const/4 v8, 0x6

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lkt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    return-object v3

    :pswitch_3
    move-object v7, p1

    new-instance p1, Lkt5;

    check-cast v1, Lmdc;

    iget-boolean p0, p0, Lkt5;->f:Z

    const/4 p2, 0x5

    invoke-direct {p1, p2, v7, v1, p0}, Lkt5;-><init>(BLw16;Ljava/lang/Object;Z)V

    return-object p1

    :pswitch_4
    move-object v7, p1

    new-instance v4, Lkt5;

    iget-object p1, p0, Lkt5;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/Set;

    move-object v6, v1

    check-cast v6, Lss8;

    move-object v8, v7

    iget-boolean v7, p0, Lkt5;->f:Z

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lkt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    return-object v4

    :pswitch_5
    move-object v7, p1

    new-instance p1, Lkt5;

    check-cast v1, Lqr4;

    iget-boolean p0, p0, Lkt5;->f:Z

    const/4 v0, 0x3

    invoke-direct {p1, v0, v7, v1, p0}, Lkt5;-><init>(BLw16;Ljava/lang/Object;Z)V

    iput-object p2, p1, Lkt5;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v7, p1

    new-instance p1, Lkt5;

    iget-object p2, p0, Lkt5;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-boolean p0, p0, Lkt5;->f:Z

    check-cast v1, Lgh3;

    invoke-direct {p1, p2, v7, p0, v1}, Lkt5;-><init>(Ljava/util/List;Lw16;ZLgh3;)V

    return-object p1

    :pswitch_7
    move-object v7, p1

    new-instance p0, Lkt5;

    check-cast v1, Lvy0;

    invoke-direct {p0, v1, v7}, Lkt5;-><init>(Lvy0;Lw16;)V

    iput-object p2, p0, Lkt5;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v7, p1

    new-instance p1, Lkt5;

    check-cast v1, Lot5;

    iget-boolean p0, p0, Lkt5;->f:Z

    const/4 v0, 0x0

    invoke-direct {p1, v0, v7, v1, p0}, Lkt5;-><init>(BLw16;Ljava/lang/Object;Z)V

    iput-object p2, p1, Lkt5;->h:Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, v1, Lkt5;->e:B

    const/16 v2, 0x8

    const/16 v3, 0xf

    const/16 v4, 0xa

    const/4 v5, 0x4

    const/4 v6, 0x3

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lewn;->c:Lewn;

    iget-object v2, v1, Lkt5;->h:Ljava/lang/Object;

    check-cast v2, Liwn;

    iget-object v3, v1, Lkt5;->i:Ljava/lang/Object;

    check-cast v3, Lz1o;

    iget-object v4, v3, Lz1o;->i:Lbza;

    sget-object v12, La86;->a:La86;

    iget-byte v13, v1, Lkt5;->g:B

    if-eqz v13, :cond_3

    if-eq v13, v10, :cond_2

    if-eq v13, v9, :cond_2

    if-eq v13, v6, :cond_1

    if-ne v13, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v7, v1, Lkt5;->f:Z

    if-eqz v7, :cond_9

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_5

    if-ne v5, v10, :cond_4

    iput-byte v9, v1, Lkt5;->g:B

    sget-object v5, Lz1o;->v:[Lpwa;

    invoke-virtual {v3, v0, v1}, Lz1o;->f1(Lewn;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    goto/16 :goto_3

    :cond_4
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_7

    :cond_5
    iput-byte v10, v1, Lkt5;->g:B

    sget-object v5, Lz1o;->v:[Lpwa;

    invoke-virtual {v3, v0, v1}, Lz1o;->e1(Lewn;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_c

    :cond_6
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-ne v0, v10, :cond_7

    sget-object v0, Lz1o;->v:[Lpwa;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_7
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_7

    :cond_8
    sget-object v0, Lz1o;->v:[Lpwa;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_e

    iget-object v0, v3, Lz1o;->q:Lly7;

    new-instance v1, Ls1o;

    invoke-direct {v1, v2}, Ls1o;-><init>(Liwn;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-ne v0, v10, :cond_a

    sget-object v0, Lz1o;->v:[Lpwa;

    invoke-virtual {v3}, Lz1o;->c1()Lmwn;

    move-result-object v14

    iget-wide v6, v3, Lz1o;->e:J

    iget-wide v8, v3, Lz1o;->c:J

    iput-byte v5, v1, Lkt5;->g:B

    iget-object v2, v14, Lmwn;->a:Lf9i;

    new-instance v13, Lwn3;

    const/16 v19, 0x1a

    move-wide v15, v6

    move-wide/from16 v17, v8

    invoke-direct/range {v13 .. v19}, Lwn3;-><init>(Lmwn;JJB)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v10, v13}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_c

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-static {}, Lu3i;->n()V

    goto :goto_7

    :cond_b
    sget-object v2, Lz1o;->v:[Lpwa;

    invoke-virtual {v3}, Lz1o;->c1()Lmwn;

    move-result-object v14

    iget-wide v4, v3, Lz1o;->e:J

    iget-wide v7, v3, Lz1o;->c:J

    iput-byte v6, v1, Lkt5;->g:B

    iget-object v2, v14, Lmwn;->a:Lf9i;

    new-instance v13, Lwn3;

    const/16 v19, 0x19

    move-wide v15, v4

    move-wide/from16 v17, v7

    invoke-direct/range {v13 .. v19}, Lwn3;-><init>(Lmwn;JJB)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v10, v13}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    :cond_c
    :goto_3
    move-object v11, v12

    goto :goto_7

    :cond_d
    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Lh59;->m(I)Ljava/lang/Integer;

    :cond_e
    :goto_6
    sget-object v0, Lz1o;->v:[Lpwa;

    invoke-virtual {v3}, Lz1o;->d1()V

    sget-object v11, Lpem;->a:Lpem;

    :goto_7
    return-object v11

    :pswitch_0
    iget-object v2, v1, Lkt5;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    sget-object v3, La86;->a:La86;

    iget-byte v5, v1, Lkt5;->g:B

    if-eqz v5, :cond_11

    if-eq v5, v10, :cond_10

    if-ne v5, v9, :cond_f

    iget-boolean v0, v1, Lkt5;->f:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v8, v0

    move-object/from16 v0, p1

    goto :goto_a

    :cond_f
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_10
    iget-boolean v0, v1, Lkt5;->f:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v8, v0

    move-object/from16 v0, p1

    goto :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v1, Lkt5;->h:Ljava/lang/Object;

    check-cast v5, Lfnm;

    iget-object v6, v5, Lfnm;->b:Ljava/lang/Object;

    check-cast v6, Lgw3;

    sget-object v7, Lgw3;->b:Lgw3;

    if-ne v6, v7, :cond_12

    move v8, v10

    goto :goto_8

    :cond_12
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_13

    iget-object v0, v5, Lfnm;->d:Ljava/lang/Object;

    check-cast v0, Lx9l;

    iput-boolean v8, v1, Lkt5;->f:Z

    iput-byte v10, v1, Lkt5;->g:B

    iget-object v5, v0, Lx9l;->k:Lx8l;

    invoke-virtual {v0}, Lx9l;->a()Lp8l;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v1}, Lp8l;->b(Ljava/util/LinkedHashSet;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_14

    :goto_9
    check-cast v0, Ljava/util/List;

    goto :goto_b

    :cond_13
    iget-object v0, v5, Lfnm;->e:Ljava/lang/Object;

    check-cast v0, Lyn6;

    iput-boolean v8, v1, Lkt5;->f:Z

    iput-byte v9, v1, Lkt5;->g:B

    iget-object v5, v0, Lyn6;->d:Ljava/lang/Object;

    check-cast v5, Lx8l;

    iget-object v0, v0, Lyn6;->f:Ljava/lang/Object;

    check-cast v0, Lbxj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lbxj;->b(Ljava/util/LinkedHashSet;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    :cond_14
    move-object v11, v3

    goto :goto_d

    :cond_15
    :goto_a
    check-cast v0, Ljava/util/List;

    :goto_b
    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8l;

    new-instance v2, Ly9l;

    xor-int/lit8 v3, v8, 0x1

    invoke-direct {v2, v1, v3}, Ly9l;-><init>(Lb8l;Z)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    :goto_d
    return-object v11

    :pswitch_1
    iget-object v0, v1, Lkt5;->i:Ljava/lang/Object;

    check-cast v0, Llik;

    iget-wide v2, v0, Llik;->d:J

    iget-object v4, v1, Lkt5;->h:Ljava/lang/Object;

    check-cast v4, Len8;

    sget-object v8, La86;->a:La86;

    iget-byte v12, v1, Lkt5;->g:B

    if-eqz v12, :cond_19

    if-eq v12, v10, :cond_18

    if-eq v12, v9, :cond_17

    if-eq v12, v6, :cond_17

    if-eq v12, v5, :cond_17

    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v7, v0, Llik;->c:Lbgk;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1d

    if-eq v7, v10, :cond_1d

    if-ne v7, v9, :cond_1c

    const-wide/16 v12, -0x1

    cmp-long v5, v2, v12

    if-nez v5, :cond_1a

    iput-object v4, v1, Lkt5;->h:Ljava/lang/Object;

    iput-byte v10, v1, Lkt5;->g:B

    invoke-interface {v4, v11, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v8, :cond_1e

    :cond_1a
    :goto_e
    iget-boolean v5, v1, Lkt5;->f:Z

    if-nez v5, :cond_1b

    sget-object v5, Llik;->y:[Lpwa;

    invoke-virtual {v0}, Llik;->e1()Lfdl;

    move-result-object v0

    iget-object v0, v0, Lfdl;->j:Llbk;

    new-instance v5, Lhg0;

    invoke-direct {v5, v0, v2, v3, v9}, Lhg0;-><init>(Llbk;JB)V

    new-instance v0, Lxq1;

    const/16 v2, 0x18

    invoke-direct {v0, v5, v2}, Lxq1;-><init>(Ljava/lang/Object;B)V

    iput-object v11, v1, Lkt5;->h:Ljava/lang/Object;

    iput-byte v9, v1, Lkt5;->g:B

    invoke-static {v4, v0, v1}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1f

    goto :goto_f

    :cond_1b
    sget-object v0, Lvhk;->a:Lvhk;

    iput-object v11, v1, Lkt5;->h:Ljava/lang/Object;

    iput-byte v6, v1, Lkt5;->g:B

    invoke-interface {v4, v0, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1f

    goto :goto_f

    :cond_1c
    invoke-static {}, Lu3i;->n()V

    goto :goto_11

    :cond_1d
    iput-object v11, v1, Lkt5;->h:Ljava/lang/Object;

    iput-byte v5, v1, Lkt5;->g:B

    invoke-interface {v4, v11, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1f

    :cond_1e
    :goto_f
    move-object v11, v8

    goto :goto_11

    :cond_1f
    :goto_10
    sget-object v11, Lpem;->a:Lpem;

    :goto_11
    return-object v11

    :pswitch_2
    iget-object v0, v1, Lkt5;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v1, Lkt5;->h:Ljava/lang/Object;

    check-cast v3, Lizc;

    sget-object v4, La86;->a:La86;

    iget-byte v5, v1, Lkt5;->g:B

    if-eqz v5, :cond_22

    if-eq v5, v10, :cond_20

    if-eq v5, v9, :cond_20

    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_20
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_21
    :goto_12
    move-object v11, v2

    goto :goto_14

    :cond_22
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v3, Lizc;->m2:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljs3;

    if-nez v5, :cond_23

    iget-object v0, v3, Lizc;->z:Ljava/lang/String;

    const-string v1, "chat is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_23
    instance-of v5, v5, Lub5;

    if-eqz v5, :cond_24

    iget-object v3, v3, Lizc;->Y:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb95;

    iput-byte v10, v1, Lkt5;->g:B

    invoke-virtual {v3, v0, v1}, Lb95;->a(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    goto :goto_13

    :cond_24
    iget-object v5, v3, Lizc;->X:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcjc;

    iget-boolean v6, v1, Lkt5;->f:Z

    iget-object v3, v3, Lizc;->d:Lb94;

    iget-object v3, v3, Lb94;->a:Lex6;

    iput-byte v9, v1, Lkt5;->g:B

    invoke-virtual {v5, v6, v0, v3, v1}, Lcjc;->a(ZLjava/util/List;Lex6;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    :goto_13
    move-object v11, v4

    :goto_14
    return-object v11

    :pswitch_3
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lkt5;->i:Ljava/lang/Object;

    check-cast v2, Lmdc;

    sget-object v3, La86;->a:La86;

    iget-byte v4, v1, Lkt5;->g:B

    if-eqz v4, :cond_28

    if-eq v4, v10, :cond_27

    if-ne v4, v9, :cond_26

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_25
    move-object v11, v0

    goto :goto_16

    :cond_26
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_27
    iget-object v4, v1, Lkt5;->h:Ljava/lang/Object;

    check-cast v4, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_15

    :cond_28
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v2, Lmdc;->D:Ljava/lang/String;

    const-string v5, "load members with read status"

    invoke-static {v4, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmdc;->c1()Ljs3;

    move-result-object v4

    if-eqz v4, :cond_25

    iput-object v4, v1, Lkt5;->h:Ljava/lang/Object;

    iput-byte v10, v1, Lkt5;->g:B

    invoke-virtual {v2, v4, v1}, Lmdc;->f1(Ljs3;Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_29

    :goto_15
    iget-boolean v5, v1, Lkt5;->f:Z

    if-eqz v5, :cond_25

    iput-object v11, v1, Lkt5;->h:Ljava/lang/Object;

    iput-byte v9, v1, Lkt5;->g:B

    sget-object v5, Lmdc;->E:[Lpwa;

    invoke-virtual {v2, v4, v1}, Lmdc;->h1(Ljs3;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_25

    :cond_29
    move-object v11, v3

    :goto_16
    return-object v11

    :pswitch_4
    sget-object v5, Lpem;->a:Lpem;

    sget-object v6, La86;->a:La86;

    iget-byte v8, v1, Lkt5;->g:B

    if-eqz v8, :cond_2d

    if-eq v8, v10, :cond_2c

    if-ne v8, v9, :cond_2b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_2a
    move-object v11, v5

    goto/16 :goto_23

    :cond_2b
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_2c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_2d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v11, v1, Lkt5;->h:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-boolean v14, v1, Lkt5;->f:Z

    invoke-static {v12, v13, v14}, Lss8;->m1(JZ)Lus8;

    move-result-object v14

    if-eqz v14, :cond_2e

    invoke-interface {v7, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2f
    iget-object v11, v1, Lkt5;->i:Ljava/lang/Object;

    check-cast v11, Lss8;

    sget-object v12, Lss8;->H:[Lpwa;

    invoke-virtual {v11}, Lss8;->e1()Z

    move-result v11

    const/4 v12, 0x7

    if-eqz v11, :cond_37

    iget-object v11, v1, Lkt5;->i:Ljava/lang/Object;

    check-cast v11, Lss8;

    iget-boolean v13, v1, Lkt5;->f:Z

    iget-boolean v14, v11, Lss8;->y:Z

    if-nez v14, :cond_31

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_31

    iget-object v4, v11, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_37

    iget-object v4, v11, Lss8;->x:Ldr8;

    if-eqz v4, :cond_30

    iget-object v4, v4, Ldr8;->c:Ljava/util/Set;

    if-eqz v4, :cond_30

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus8;

    const/4 v0, 0x0

    invoke-virtual {v11, v7, v0}, Lss8;->g1(Lus8;Z)V

    goto :goto_18

    :cond_30
    iget-object v4, v11, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v7, Ln98;

    invoke-direct {v7, v3}, Ln98;-><init>(B)V

    new-instance v3, Lx6;

    invoke-direct {v3, v7, v12}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeIf(Ljava/util/function/Predicate;)Z

    goto/16 :goto_1b

    :cond_31
    invoke-virtual {v11, v13}, Lss8;->n1(Z)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v13, v11, Lss8;->x:Ldr8;

    iget-object v14, v11, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v15, Ljs8;

    const/4 v0, 0x0

    invoke-direct {v15, v3, v0}, Ljs8;-><init>(Ljava/util/LinkedHashSet;B)V

    new-instance v0, Lx6;

    move/from16 v16, v12

    const/16 v12, 0x9

    invoke-direct {v0, v15, v12}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v0, v11, Lss8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v12, Ljs8;

    invoke-direct {v12, v3, v10}, Ljs8;-><init>(Ljava/util/LinkedHashSet;B)V

    new-instance v14, Lx6;

    invoke-direct {v14, v12, v4}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_32
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus8;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_32

    if-eqz v13, :cond_33

    iget-object v12, v13, Ldr8;->c:Ljava/util/Set;

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_33

    iget-object v12, v13, Ldr8;->c:Ljava/util/Set;

    invoke-interface {v12, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_32

    :cond_33
    iget-object v12, v11, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v12, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_34
    if-eqz v13, :cond_36

    iget-object v0, v13, Ldr8;->c:Ljava/util/Set;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_35
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus8;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_35

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    iget-object v12, v11, Lss8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v12, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_36
    invoke-virtual {v11}, Lss8;->C1()V

    goto :goto_1c

    :cond_37
    :goto_1b
    move/from16 v16, v12

    :goto_1c
    iget-object v0, v1, Lkt5;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lss8;

    iget-boolean v0, v1, Lkt5;->f:Z

    iput-byte v10, v1, Lkt5;->g:B

    iget-boolean v4, v3, Lss8;->y:Z

    if-nez v4, :cond_3c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3c

    iget-object v0, v3, Lss8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, v3, Lss8;->x:Ldr8;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Ldr8;->d:Lbld;

    iget-object v4, v0, Lbld;->b:[J

    iget-object v7, v0, Lbld;->a:[J

    array-length v0, v7

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_3b

    const/4 v10, 0x0

    :goto_1d
    aget-wide v11, v7, v10

    not-long v13, v11

    shl-long v13, v13, v16

    and-long/2addr v13, v11

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v17

    cmp-long v0, v13, v17

    if-eqz v0, :cond_3a

    sub-int v0, v10, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    move-wide v14, v11

    const/4 v11, 0x0

    :goto_1e
    if-ge v11, v13, :cond_39

    const-wide/16 v17, 0xff

    and-long v17, v14, v17

    const-wide/16 v19, 0x80

    cmp-long v0, v17, v19

    if-gez v0, :cond_38

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v11

    move/from16 v17, v10

    aget-wide v9, v4, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v9, v10, v0}, Lss8;->h1(JZ)V

    goto :goto_1f

    :cond_38
    move/from16 v17, v10

    :goto_1f
    shr-long/2addr v14, v2

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v17

    goto :goto_1e

    :cond_39
    move/from16 v17, v10

    if-ne v13, v2, :cond_3b

    move/from16 v9, v17

    goto :goto_20

    :cond_3a
    move v9, v10

    :goto_20
    if-eq v9, v8, :cond_3b

    add-int/lit8 v10, v9, 0x1

    goto :goto_1d

    :cond_3b
    iget-object v0, v3, Lss8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    goto :goto_21

    :cond_3c
    invoke-virtual {v3, v8, v0, v1}, Lss8;->D1(Ljava/util/LinkedHashSet;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3e

    :cond_3d
    :goto_21
    move-object v0, v5

    :cond_3e
    if-eq v0, v6, :cond_3f

    :goto_22
    iget-object v0, v1, Lkt5;->i:Ljava/lang/Object;

    check-cast v0, Lss8;

    const/4 v12, 0x2

    iput-byte v12, v1, Lkt5;->g:B

    invoke-static {v0, v1}, Lss8;->A1(Lss8;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2a

    :cond_3f
    move-object v11, v6

    :goto_23
    return-object v11

    :pswitch_5
    sget-object v4, Lpem;->a:Lpem;

    iget-object v8, v1, Lkt5;->i:Ljava/lang/Object;

    check-cast v8, Lqr4;

    iget-object v9, v8, Lqr4;->g:Lwil;

    iget-object v13, v1, Lkt5;->h:Ljava/lang/Object;

    check-cast v13, Lz76;

    sget-object v14, La86;->a:La86;

    iget-byte v15, v1, Lkt5;->g:B

    if-eqz v15, :cond_43

    if-eq v15, v10, :cond_42

    const/4 v12, 0x2

    if-ne v15, v12, :cond_41

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_40
    move-object v11, v4

    goto/16 :goto_25

    :cond_41
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_42
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_24

    :cond_43
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v13, v1, Lkt5;->h:Ljava/lang/Object;

    iput-byte v10, v1, Lkt5;->g:B

    sget-object v7, Lqr4;->M1:[Lpwa;

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1}, Lqr4;->c1(ZLy16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v14, :cond_46

    :goto_24
    check-cast v7, Le0a;

    invoke-static {v13}, Lhco;->u(Lz76;)V

    sget-object v15, Lqr4;->M1:[Lpwa;

    invoke-virtual {v8, v7, v10}, Lqr4;->y1(Le0a;Z)Z

    move-result v7

    if-eqz v7, :cond_40

    iget-boolean v7, v1, Lkt5;->f:Z

    if-eqz v7, :cond_44

    invoke-virtual {v8}, Lqr4;->v1()V

    :cond_44
    iget v7, v8, Lqr4;->L1:I

    invoke-static {v7}, Lb7d;->a(I)Z

    move-result v7

    if-eqz v7, :cond_45

    move-object v7, v9

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->a()Lp76;

    move-result-object v7

    new-instance v15, Lar4;

    const/4 v0, 0x0

    invoke-direct {v15, v8, v11, v0}, Lar4;-><init>(Lqr4;Lw16;B)V

    const/4 v12, 0x2

    invoke-static {v13, v7, v0, v15, v12}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_45
    iget-object v7, v8, Lqr4;->w:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcu5;

    iget-object v7, v7, Lcu5;->c:Lsoj;

    invoke-static {v7}, Lhco;->b(Luld;)Lvkh;

    move-result-object v7

    iget-object v15, v8, Lqr4;->v:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly21;

    iget-object v15, v15, Ly21;->a:Lsoj;

    invoke-static {v15}, Ly21;->a(Ldn8;)Li3;

    move-result-object v15

    const/4 v12, 0x2

    new-array v0, v12, [Ldn8;

    const/4 v12, 0x0

    aput-object v7, v0, v12

    aput-object v15, v0, v10

    invoke-static {v0}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v0

    sget-object v7, Lvf7;->b:Loo0;

    sget-object v7, Lcg7;->e:Lcg7;

    invoke-static {v10, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object v0

    new-instance v6, Lo84;

    invoke-direct {v6, v0, v8, v2}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lgr4;

    invoke-direct {v0, v8, v11, v12}, Lgr4;-><init>(Lqr4;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v6, v0, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v0, Lceb;

    const/16 v5, 0x10

    invoke-direct {v0, v8, v11, v5}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v5, Li3;

    invoke-direct {v5, v2, v0, v3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v9, Lghe;

    invoke-virtual {v9}, Lghe;->a()Lp76;

    move-result-object v0

    invoke-static {v5, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    const/4 v15, 0x3

    invoke-static {v0, v12, v15}, Lhgd;->p(Ldn8;II)Ldn8;

    move-result-object v0

    invoke-static {v0, v13}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v11, v1, Lkt5;->h:Ljava/lang/Object;

    const/4 v12, 0x2

    iput-byte v12, v1, Lkt5;->g:B

    invoke-virtual {v0, v1}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_40

    :cond_46
    move-object v11, v14

    :goto_25
    return-object v11

    :pswitch_6
    sget-object v0, La86;->a:La86;

    iget-byte v2, v1, Lkt5;->g:B

    const-string v3, "CXCP"

    if-eqz v2, :cond_4b

    if-eq v2, v10, :cond_49

    const/4 v12, 0x2

    if-ne v2, v12, :cond_48

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_47
    const/4 v15, 0x3

    goto :goto_28

    :cond_48
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_49
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4a
    const/4 v15, 0x3

    goto :goto_26

    :cond_4b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v15, 0x3

    invoke-static {v15, v3}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4c
    iget-object v2, v1, Lkt5;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    iput-byte v10, v1, Lkt5;->g:B

    invoke-static {v2, v1}, Lhco;->L(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4a

    goto :goto_27

    :goto_26
    invoke-static {v15, v3}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal done"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4d
    iget-boolean v2, v1, Lkt5;->f:Z

    if-eqz v2, :cond_4f

    invoke-static {v15, v3}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const-string v2, "CapturePipeline#defaultNoFlashCapture: Unlocking 3A"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4e
    iget-object v2, v1, Lkt5;->i:Ljava/lang/Object;

    check-cast v2, Lgh3;

    const/4 v12, 0x2

    iput-byte v12, v1, Lkt5;->g:B

    const-wide/32 v4, 0x3b9aca00

    invoke-virtual {v2, v4, v5, v1}, Lgh3;->q(JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_47

    :goto_27
    move-object v11, v0

    goto :goto_29

    :goto_28
    invoke-static {v15, v3}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v0, "CapturePipeline#defaultNoFlashCapture: Unlocking 3A done"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4f
    sget-object v11, Lpem;->a:Lpem;

    :goto_29
    return-object v11

    :pswitch_7
    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v1, Lkt5;->i:Ljava/lang/Object;

    check-cast v3, Lvy0;

    iget-object v4, v1, Lkt5;->h:Ljava/lang/Object;

    check-cast v4, Lz76;

    sget-object v5, La86;->a:La86;

    iget-byte v6, v1, Lkt5;->g:B

    if-eqz v6, :cond_53

    if-eq v6, v10, :cond_52

    const/4 v12, 0x2

    if-ne v6, v12, :cond_51

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_50
    move-object v11, v2

    goto :goto_2b

    :cond_51
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2b

    :cond_52
    iget-boolean v0, v1, Lkt5;->f:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_53
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v6, Lmz4;->j:Lbo6;

    iget-object v7, v3, Lvy0;->a:Landroid/content/Context;

    invoke-virtual {v6, v7}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v6

    invoke-virtual {v6}, Lmz4;->e()Z

    move-result v6

    new-instance v7, Luy0;

    const/4 v0, 0x0

    invoke-direct {v7, v3, v6, v11, v0}, Luy0;-><init>(Lvy0;ZLw16;B)V

    const/4 v15, 0x3

    invoke-static {v4, v11, v0, v7, v15}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v7

    new-instance v8, Luy0;

    invoke-direct {v8, v3, v6, v11, v10}, Luy0;-><init>(Lvy0;ZLw16;B)V

    invoke-static {v4, v11, v0, v8, v15}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v4

    const/4 v12, 0x2

    new-array v8, v12, [Lkw6;

    aput-object v7, v8, v0

    aput-object v4, v8, v10

    iput-object v11, v1, Lkt5;->h:Ljava/lang/Object;

    iput-boolean v6, v1, Lkt5;->f:Z

    iput-byte v10, v1, Lkt5;->g:B

    invoke-static {v8, v1}, Lhco;->f([Lkw6;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_54

    move v0, v6

    :goto_2a
    iget-object v3, v3, Lvy0;->g:Lsoj;

    iput-object v11, v1, Lkt5;->h:Ljava/lang/Object;

    iput-boolean v0, v1, Lkt5;->f:Z

    const/4 v12, 0x2

    iput-byte v12, v1, Lkt5;->g:B

    invoke-virtual {v3, v2, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_50

    :cond_54
    move-object v11, v5

    :goto_2b
    return-object v11

    :pswitch_8
    iget-object v0, v1, Lkt5;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lot5;

    iget-object v0, v1, Lkt5;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lz76;

    sget-object v4, La86;->a:La86;

    iget-byte v0, v1, Lkt5;->g:B

    if-eqz v0, :cond_57

    if-eq v0, v10, :cond_56

    const/4 v12, 0x2

    if-ne v0, v12, :cond_55

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_55
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_56
    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_2c

    :cond_57
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Lot5;->A:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkyh;

    iget-boolean v5, v1, Lkt5;->f:Z

    iput-object v3, v1, Lkt5;->h:Ljava/lang/Object;

    iput-byte v10, v1, Lkt5;->g:B

    invoke-virtual {v0, v5, v1}, Lkyh;->a(ZLkt5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_59

    :goto_2c
    check-cast v0, Liyh;

    iget-wide v5, v0, Liyh;->d:J

    invoke-virtual {v2, v5, v6}, Lot5;->s(J)V
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2e

    :catch_0
    move-exception v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lsw7;

    invoke-direct {v2, v0}, Lsw7;-><init>(Ljava/lang/Exception;)V

    const-string v0, "Error on delete profile"

    invoke-static {v1, v0, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2e

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Failed to remove profile"

    invoke-static {v3, v5, v0}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v0, v0, Lxil;->d:Ljava/lang/String;

    if-eqz v0, :cond_58

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_2d

    :cond_58
    const v0, 0x7f110372

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_2d
    iget-object v2, v2, Ltj7;->e:Lsoj;

    new-instance v3, Lgsg;

    new-instance v5, Ljava/lang/Integer;

    const v6, 0x7f0808bd

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v0, v5}, Lgsg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iput-object v11, v1, Lkt5;->h:Ljava/lang/Object;

    const/4 v12, 0x2

    iput-byte v12, v1, Lkt5;->g:B

    invoke-virtual {v2, v3, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5a

    :cond_59
    move-object v11, v4

    goto :goto_2f

    :cond_5a
    :goto_2e
    sget-object v11, Lpem;->a:Lpem;

    :goto_2f
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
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
