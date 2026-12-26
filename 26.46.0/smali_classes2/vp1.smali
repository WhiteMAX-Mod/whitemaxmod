.class public final Lvp1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbq1;Lio2;Lkp1;ILjava/lang/String;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvp1;->e:B

    iput-object p1, p0, Lvp1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvp1;->h:Ljava/lang/Object;

    iput-object p3, p0, Lvp1;->i:Ljava/lang/Object;

    iput p4, p0, Lvp1;->j:I

    iput-object p5, p0, Lvp1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lbq1;Lio2;Lkp1;ILw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvp1;->e:B

    .line 18
    iput-object p1, p0, Lvp1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvp1;->h:Ljava/lang/Object;

    iput-object p3, p0, Lvp1;->i:Ljava/lang/Object;

    iput p4, p0, Lvp1;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lprd;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/RectF;ILw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvp1;->e:B

    .line 19
    iput-object p1, p0, Lvp1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvp1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lvp1;->h:Ljava/lang/Object;

    iput-object p4, p0, Lvp1;->i:Ljava/lang/Object;

    iput p5, p0, Lvp1;->j:I

    invoke-direct {p0, v0, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lpti;Ldn8;Ldn8;ILw16;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lvp1;->e:B

    .line 20
    iput-object p1, p0, Lvp1;->h:Ljava/lang/Object;

    iput-object p2, p0, Lvp1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lvp1;->k:Ljava/lang/Object;

    iput p4, p0, Lvp1;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvp1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lvp1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvp1;

    invoke-virtual {p0, v1}, Lvp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lvp1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvp1;

    invoke-virtual {p0, v1}, Lvp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lvp1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvp1;

    invoke-virtual {p0, v1}, Lvp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lvp1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvp1;

    invoke-virtual {p0, v1}, Lvp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    iget-byte v0, p0, Lvp1;->e:B

    iget-object v1, p0, Lvp1;->i:Ljava/lang/Object;

    iget-object v2, p0, Lvp1;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lvp1;

    move-object v4, v2

    check-cast v4, Lpti;

    move-object v5, v1

    check-cast v5, Ldn8;

    iget-object v0, p0, Lvp1;->k:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ldn8;

    iget v7, p0, Lvp1;->j:I

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lvp1;-><init>(Lpti;Ldn8;Ldn8;ILw16;)V

    iput-object p2, v3, Lvp1;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v10, p1

    new-instance v4, Lvp1;

    iget-object p1, p0, Lvp1;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lprd;

    iget-object p1, p0, Lvp1;->k:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Landroid/graphics/Rect;

    move-object v8, v1

    check-cast v8, Landroid/graphics/RectF;

    iget v9, p0, Lvp1;->j:I

    invoke-direct/range {v4 .. v10}, Lvp1;-><init>(Lprd;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/RectF;ILw16;)V

    return-object v4

    :pswitch_1
    move-object v10, p1

    new-instance v4, Lvp1;

    iget-object p1, p0, Lvp1;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbq1;

    move-object v6, v2

    check-cast v6, Lio2;

    move-object v7, v1

    check-cast v7, Lkp1;

    iget v8, p0, Lvp1;->j:I

    move-object v9, v10

    invoke-direct/range {v4 .. v9}, Lvp1;-><init>(Lbq1;Lio2;Lkp1;ILw16;)V

    iput-object p2, v4, Lvp1;->k:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    move-object v10, p1

    new-instance v4, Lvp1;

    iget-object p1, p0, Lvp1;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbq1;

    move-object v6, v2

    check-cast v6, Lio2;

    move-object v7, v1

    check-cast v7, Lkp1;

    iget-object p1, p0, Lvp1;->k:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    iget v8, p0, Lvp1;->j:I

    invoke-direct/range {v4 .. v10}, Lvp1;-><init>(Lbq1;Lio2;Lkp1;ILjava/lang/String;Lw16;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget-byte v0, v5, Lvp1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v5, Lvp1;->i:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    iget-object v4, v5, Lvp1;->h:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lvp1;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v9, v5, Lvp1;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object v11

    move-object v3, v4

    check-cast v3, Lpti;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v3

    invoke-virtual {v3}, Ls05;->c()Ljava/lang/String;

    move-result-object v14

    check-cast v2, Ldn8;

    iget-object v3, v5, Lvp1;->k:Ljava/lang/Object;

    check-cast v3, Ldn8;

    sget-object v9, Lmsi;->h:Lmsi;

    new-instance v10, Lpq8;

    invoke-direct {v10, v2, v3, v9, v7}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v10}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v2

    new-instance v10, Lnsi;

    move-object v12, v4

    check-cast v12, Lpti;

    iget v13, v5, Lvp1;->j:I

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lnsi;-><init>(Lyth;Lpti;ILjava/lang/String;Lw16;)V

    invoke-static {v2, v10}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v2

    iput-object v8, v5, Lvp1;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Lvp1;->f:Z

    invoke-virtual {v2, v0, v5}, Lhm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, v5, Lvp1;->g:Ljava/lang/Object;

    check-cast v0, Lprd;

    iget-object v9, v5, Lvp1;->k:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-boolean v10, v5, Lvp1;->f:Z

    if-eqz v10, :cond_4

    if-ne v10, v7, :cond_3

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lprd;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxa6;

    check-cast v4, Landroid/graphics/Rect;

    iput-boolean v7, v5, Lvp1;->f:Z

    invoke-virtual {v3, v9, v4, v5}, Lxa6;->a(Ljava/lang/String;Landroid/graphics/Rect;Ly16;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v6, :cond_5

    move-object v1, v6

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v9

    :cond_7
    iget-object v0, v0, Lprd;->j:Llbk;

    new-instance v4, Lhw0;

    new-instance v10, Lkh0;

    check-cast v2, Landroid/graphics/RectF;

    iget v11, v2, Landroid/graphics/RectF;->left:F

    iget v12, v2, Landroid/graphics/RectF;->top:F

    iget v13, v2, Landroid/graphics/RectF;->right:F

    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, Lkh0;-><init>(FFFFB)V

    iget v2, v5, Lvp1;->j:I

    invoke-direct {v4, v3, v9, v10, v2}, Lhw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkh0;I)V

    invoke-virtual {v0, v8, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    return-object v1

    :pswitch_1
    iget-object v0, v5, Lvp1;->k:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    iget-boolean v0, v5, Lvp1;->f:Z

    if-eqz v0, :cond_9

    if-ne v0, v7, :cond_8

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_3

    :cond_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lqwd;->b:Lqwd;

    new-instance v9, Lvp1;

    iget-object v1, v5, Lvp1;->g:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lbq1;

    move-object v11, v4

    check-cast v11, Lio2;

    move-object v12, v2

    check-cast v12, Lkp1;

    iget v13, v5, Lvp1;->j:I

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lvp1;-><init>(Lbq1;Lio2;Lkp1;ILjava/lang/String;Lw16;)V

    iput-object v8, v5, Lvp1;->k:Ljava/lang/Object;

    iput-boolean v7, v5, Lvp1;->f:Z

    invoke-static {v0, v9, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    move-object v0, v6

    :cond_a
    :goto_3
    return-object v0

    :pswitch_2
    iget-boolean v0, v5, Lvp1;->f:Z

    if-eqz v0, :cond_c

    if-ne v0, v7, :cond_b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_b
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_4

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lvp1;->g:Ljava/lang/Object;

    check-cast v0, Lbq1;

    move-object v1, v4

    check-cast v1, Lio2;

    check-cast v2, Lkp1;

    iget-object v3, v5, Lvp1;->k:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    iput-boolean v7, v5, Lvp1;->f:Z

    iget v3, v5, Lvp1;->j:I

    invoke-virtual/range {v0 .. v5}, Lbq1;->j1(Lio2;Lkp1;ILjava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    move-object v0, v6

    :cond_d
    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
