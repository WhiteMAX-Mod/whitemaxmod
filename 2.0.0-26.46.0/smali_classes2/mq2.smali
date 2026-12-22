.class public final Lmq2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/io/Serializable;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacb;Ljava/lang/String;Ln8e;Lnq2;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmq2;->e:B

    .line 21
    iput-object p1, p0, Lmq2;->n:Ljava/lang/Object;

    iput-object p2, p0, Lmq2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lmq2;->o:Ljava/lang/Object;

    iput-object p4, p0, Lmq2;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lgaf;Lbaf;Lv59;Lyth;Lj69;Ljava/lang/String;Lyth;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmq2;->e:B

    iput-object p1, p0, Lmq2;->h:Ljava/lang/Object;

    iput-object p2, p0, Lmq2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lmq2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lmq2;->n:Ljava/lang/Object;

    iput-object p5, p0, Lmq2;->o:Ljava/lang/Object;

    iput-object p6, p0, Lmq2;->g:Ljava/lang/String;

    iput-object p7, p0, Lmq2;->p:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lwr6;Ljava/lang/String;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmq2;->e:B

    .line 22
    iput-object p1, p0, Lmq2;->p:Ljava/lang/Object;

    iput-object p2, p0, Lmq2;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmq2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmq2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmq2;

    invoke-virtual {p0, v1}, Lmq2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmq2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmq2;

    invoke-virtual {p0, v1}, Lmq2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lmq2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmq2;

    invoke-virtual {p0, v1}, Lmq2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    iget-byte v0, p0, Lmq2;->e:B

    iget-object v1, p0, Lmq2;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lmq2;

    iget-object v0, p0, Lmq2;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lgaf;

    iget-object v0, p0, Lmq2;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lbaf;

    iget-object v0, p0, Lmq2;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lv59;

    iget-object v0, p0, Lmq2;->n:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lyth;

    iget-object v0, p0, Lmq2;->o:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lj69;

    iget-object v8, p0, Lmq2;->g:Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Lyth;

    move-object v10, p1

    invoke-direct/range {v2 .. v10}, Lmq2;-><init>(Lgaf;Lbaf;Lv59;Lyth;Lj69;Ljava/lang/String;Lyth;Lw16;)V

    iput-object p2, v2, Lmq2;->m:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v8, p1

    new-instance p1, Lmq2;

    check-cast v1, Lwr6;

    iget-object p0, p0, Lmq2;->g:Ljava/lang/String;

    invoke-direct {p1, v1, p0, v8}, Lmq2;-><init>(Lwr6;Ljava/lang/String;Lw16;)V

    return-object p1

    :pswitch_1
    move-object v8, p1

    new-instance v3, Lmq2;

    iget-object p1, p0, Lmq2;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lacb;

    iget-object p1, p0, Lmq2;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lmq2;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ln8e;

    move-object v7, v1

    check-cast v7, Lnq2;

    invoke-direct/range {v3 .. v8}, Lmq2;-><init>(Lacb;Ljava/lang/String;Ln8e;Lnq2;Lw16;)V

    iput-object p2, v3, Lmq2;->m:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget-byte v0, v1, Lmq2;->e:B

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmq2;->n:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v7, v1, Lmq2;->i:Ljava/lang/Object;

    check-cast v7, Lbaf;

    iget-object v8, v1, Lmq2;->h:Ljava/lang/Object;

    check-cast v8, Lgaf;

    iget-object v9, v1, Lmq2;->m:Ljava/lang/Object;

    check-cast v9, Lz76;

    sget-object v10, La86;->a:La86;

    iget-byte v11, v1, Lmq2;->f:B

    if-eqz v11, :cond_2

    if-eq v11, v5, :cond_1

    if-ne v11, v4, :cond_0

    iget-object v3, v1, Lmq2;->k:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget-object v3, v1, Lmq2;->k:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v11, v1, Lmq2;->j:Ljava/io/Serializable;

    check-cast v11, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Lgaf;->a(Lbaf;)Ljava/io/File;

    move-result-object v11

    iget-object v3, v1, Lmq2;->l:Ljava/lang/Object;

    check-cast v3, Lv59;

    invoke-interface {v3, v11}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    iput-object v3, v0, Lyth;->a:Ljava/lang/Object;

    iget-object v12, v1, Lmq2;->o:Ljava/lang/Object;

    check-cast v12, Lj69;

    iput-object v9, v1, Lmq2;->m:Ljava/lang/Object;

    iput-object v11, v1, Lmq2;->j:Ljava/io/Serializable;

    iput-object v3, v1, Lmq2;->k:Ljava/lang/Object;

    iput-byte v5, v1, Lmq2;->f:B

    invoke-interface {v12, v3, v1}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_7

    :goto_0
    invoke-static {v9}, Lhco;->u(Lz76;)V

    iget-object v12, v1, Lmq2;->g:Ljava/lang/String;

    if-eqz v12, :cond_9

    sget-object v13, Lfaf;->h:Lfaf;

    iput-object v9, v1, Lmq2;->m:Ljava/lang/Object;

    iput-object v6, v1, Lmq2;->j:Ljava/io/Serializable;

    iput-object v3, v1, Lmq2;->k:Ljava/lang/Object;

    iput-byte v4, v1, Lmq2;->f:B

    iget-object v4, v1, Ly16;->b:Ln76;

    move-object v14, v6

    :goto_1
    invoke-static {v4}, Lbo4;->k(Ln76;)V

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    :cond_3
    move-object v15, v12

    :cond_4
    invoke-static {v11, v15}, Lij8;->h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lvf1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v15}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    invoke-interface {v13, v15}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-nez v16, :cond_6

    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    move-object v14, v15

    goto :goto_1

    :cond_5
    const-string v4, "Cannot reserve PDF file name"

    invoke-static {v4}, Ljk9;->m(Ljava/lang/String;)V

    move-object v15, v6

    :cond_6
    if-ne v15, v10, :cond_8

    :cond_7
    move-object v6, v10

    goto :goto_5

    :cond_8
    :goto_2
    move-object v4, v15

    check-cast v4, Ljava/io/File;

    iget-object v1, v1, Lmq2;->p:Ljava/lang/Object;

    check-cast v1, Lyth;

    iput-object v4, v1, Lyth;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    new-array v10, v5, [Ljava/nio/file/CopyOption;

    sget-object v11, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    aput-object v11, v10, v2

    invoke-static {v1, v3, v10}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    iput-object v6, v0, Lyth;->a:Ljava/lang/Object;

    move-object v3, v4

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-ne v0, v5, :cond_a

    iget-object v0, v8, Lgaf;->a:Ljh8;

    iget-object v1, v8, Lgaf;->e:Landroid/content/Context;

    check-cast v0, Lhj8;

    invoke-virtual {v0, v1, v3}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_3
    move-object v6, v0

    goto :goto_4

    :cond_a
    invoke-static {}, Lu3i;->n()V

    goto :goto_5

    :cond_b
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_3

    :goto_4
    invoke-static {v9}, Lhco;->u(Lz76;)V

    :goto_5
    return-object v6

    :pswitch_0
    iget-object v0, v1, Lmq2;->p:Ljava/lang/Object;

    check-cast v0, Lwr6;

    sget-object v2, La86;->a:La86;

    iget-byte v7, v1, Lmq2;->f:B

    const/16 v8, 0xa

    const/4 v9, 0x3

    if-eqz v7, :cond_f

    if-eq v7, v5, :cond_e

    if-eq v7, v4, :cond_d

    if-ne v7, v9, :cond_c

    iget-object v0, v1, Lmq2;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v3, v1, Lmq2;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    check-cast v3, Ljava/io/File;

    iget-object v3, v1, Lmq2;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v7, v1, Lmq2;->j:Ljava/io/Serializable;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v10, v1, Lmq2;->i:Ljava/lang/Object;

    check-cast v10, Lwr6;

    iget-object v11, v1, Lmq2;->h:Ljava/lang/Object;

    check-cast v11, Lowh;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v11, v3

    move-object v3, v12

    move-object v12, v7

    move-object/from16 v7, p1

    goto/16 :goto_9

    :cond_c
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_d
    iget-object v0, v1, Lmq2;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v3, v1, Lmq2;->m:Ljava/lang/Object;

    check-cast v3, Lly6;

    iget-object v7, v1, Lmq2;->l:Ljava/lang/Object;

    check-cast v7, Lk21;

    iget-object v10, v1, Lmq2;->k:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v1, Lmq2;->j:Ljava/io/Serializable;

    check-cast v11, Ljava/util/ArrayList;

    iget-object v12, v1, Lmq2;->i:Ljava/lang/Object;

    check-cast v12, Lwr6;

    iget-object v13, v1, Lmq2;->h:Ljava/lang/Object;

    check-cast v13, Lowh;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v10

    move-object v10, v11

    move-object v11, v13

    move-object/from16 v13, p1

    goto/16 :goto_8

    :cond_e
    iget-object v3, v1, Lmq2;->h:Ljava/lang/Object;

    check-cast v3, Lowh;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_6

    :cond_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lwr6;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lowh;

    iget-object v7, v1, Lmq2;->g:Ljava/lang/String;

    iput-object v3, v1, Lmq2;->h:Ljava/lang/Object;

    iput-byte v5, v1, Lmq2;->f:B

    iget-object v10, v3, Lowh;->a:Lwil;

    check-cast v10, Lghe;

    invoke-virtual {v10}, Lghe;->b()Lp76;

    move-result-object v10

    new-instance v11, Lnwh;

    invoke-direct {v11, v3, v7, v6}, Lnwh;-><init>(Lowh;Ljava/lang/String;Lw16;)V

    invoke-static {v10, v11, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v2, :cond_10

    :goto_6
    check-cast v7, Ljava/util/List;

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_16

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk21;

    iget-object v12, v11, Lk21;->b:Lly6;

    iput-object v3, v1, Lmq2;->h:Ljava/lang/Object;

    iput-object v0, v1, Lmq2;->i:Ljava/lang/Object;

    iput-object v10, v1, Lmq2;->j:Ljava/io/Serializable;

    iput-object v7, v1, Lmq2;->k:Ljava/lang/Object;

    iput-object v11, v1, Lmq2;->l:Ljava/lang/Object;

    iput-object v12, v1, Lmq2;->m:Ljava/lang/Object;

    iput-object v10, v1, Lmq2;->n:Ljava/lang/Object;

    iput-object v6, v1, Lmq2;->o:Ljava/lang/Object;

    iput-byte v4, v1, Lmq2;->f:B

    iget-object v13, v3, Lowh;->a:Lwil;

    check-cast v13, Lghe;

    invoke-virtual {v13}, Lghe;->b()Lp76;

    move-result-object v13

    new-instance v14, Lpr8;

    const/16 v15, 0x12

    invoke-direct {v14, v12, v3, v6, v15}, Lpr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v13, v14, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v2, :cond_10

    move-object/from16 v16, v11

    move-object v11, v3

    move-object v3, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v12

    move-object v12, v0

    move-object v0, v10

    :goto_8
    move-object/from16 v18, v13

    check-cast v18, Ljava/io/File;

    iget-object v13, v12, Lwr6;->b:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Liaa;

    iget-object v7, v7, Lk21;->a:Ljava/io/File;

    iput-object v11, v1, Lmq2;->h:Ljava/lang/Object;

    iput-object v12, v1, Lmq2;->i:Ljava/lang/Object;

    iput-object v10, v1, Lmq2;->j:Ljava/io/Serializable;

    iput-object v3, v1, Lmq2;->k:Ljava/lang/Object;

    iput-object v6, v1, Lmq2;->l:Ljava/lang/Object;

    iput-object v6, v1, Lmq2;->m:Ljava/lang/Object;

    iput-object v6, v1, Lmq2;->n:Ljava/lang/Object;

    iput-object v0, v1, Lmq2;->o:Ljava/lang/Object;

    iput-byte v9, v1, Lmq2;->f:B

    iget-object v13, v15, Liaa;->b:Lwil;

    check-cast v13, Lghe;

    invoke-virtual {v13}, Lghe;->a()Lp76;

    move-result-object v13

    new-instance v14, Lgaa;

    const/16 v19, 0x0

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v19}, Lgaa;-><init>(Liaa;Lly6;Ljava/io/File;Ljava/io/File;Lw16;)V

    invoke-static {v13, v14, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_11

    :cond_10
    move-object v6, v2

    goto/16 :goto_c

    :cond_11
    move-object/from16 v30, v11

    move-object v11, v3

    move-object/from16 v3, v30

    move-object/from16 v30, v12

    move-object v12, v10

    move-object/from16 v10, v30

    :goto_9
    check-cast v7, Leaa;

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v10

    move-object v7, v11

    move-object v10, v12

    goto/16 :goto_7

    :cond_12
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v5, :cond_14

    if-ge v0, v9, :cond_14

    check-cast v10, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v10, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leaa;

    iget-object v3, v3, Leaa;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    new-instance v2, Lone/me/incrementalupdate/IncrementalUpdateIncorrectFilesCountException;

    invoke-direct {v2, v0, v1}, Lone/me/incrementalupdate/IncrementalUpdateIncorrectFilesCountException;-><init>(ILjava/util/List;)V

    throw v2

    :cond_14
    move-object v0, v10

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leaa;

    iget-object v2, v2, Leaa;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v10}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leaa;

    iget-object v0, v0, Leaa;->b:Ljava/lang/String;

    invoke-static {v10}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leaa;

    iget v2, v2, Leaa;->c:I

    new-instance v6, Ldaa;

    invoke-direct {v6, v0, v2, v1}, Ldaa;-><init>(Ljava/lang/String;ILjava/util/ArrayList;)V

    goto :goto_c

    :cond_16
    const-string v0, "No APK patches found"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_c
    return-object v6

    :pswitch_1
    sget-object v7, Lreb;->d:Lreb;

    sget-object v0, Lkq2;->a:Lkq2;

    sget-object v8, Lkq2;->c:Lkq2;

    const-string v9, "Can\'t save call sound "

    const-string v10, "Can\'t publish call sound "

    const-string v11, "Call sound checksum mismatch: "

    const-string v12, "Empty response body for call sound "

    iget-object v13, v1, Lmq2;->m:Ljava/lang/Object;

    check-cast v13, Lz76;

    sget-object v14, La86;->a:La86;

    iget-byte v15, v1, Lmq2;->f:B

    if-eqz v15, :cond_19

    if-eq v15, v5, :cond_18

    if-ne v15, v4, :cond_17

    iget-object v3, v1, Lmq2;->l:Ljava/lang/Object;

    check-cast v3, Lc7k;

    iget-object v4, v1, Lmq2;->k:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v1, Lmq2;->j:Ljava/io/Serializable;

    check-cast v5, Ljava/io/File;

    iget-object v12, v1, Lmq2;->g:Ljava/lang/String;

    iget-object v13, v1, Lmq2;->h:Ljava/lang/Object;

    check-cast v13, Luwh;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move v10, v2

    move-object/from16 v2, p1

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    move-object v1, v0

    move v10, v2

    :goto_d
    move-object v15, v6

    goto/16 :goto_25

    :catch_0
    move-exception v0

    move v10, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    goto/16 :goto_20

    :cond_17
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_18
    iget-object v3, v1, Lmq2;->l:Ljava/lang/Object;

    check-cast v3, Lc7k;

    iget-object v5, v1, Lmq2;->k:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v13, v1, Lmq2;->j:Ljava/io/Serializable;

    check-cast v13, Ljava/io/File;

    iget-object v15, v1, Lmq2;->g:Ljava/lang/String;

    iget-object v4, v1, Lmq2;->h:Ljava/lang/Object;

    check-cast v4, Luwh;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object v6, v13

    move v10, v2

    move-object v13, v4

    move-object v4, v5

    move-object/from16 v5, p1

    goto/16 :goto_11

    :catchall_1
    move-exception v0

    move-object v1, v0

    move v10, v2

    move-object v4, v5

    goto :goto_d

    :catch_1
    move-exception v0

    move v10, v2

    move-object v4, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    :goto_e
    move-object v12, v15

    goto/16 :goto_20

    :cond_19
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lmq2;->n:Ljava/lang/Object;

    check-cast v3, Lacb;

    iget-object v3, v3, Lacb;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/TreeMap;

    iget-object v4, v1, Lmq2;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luwh;

    iget-object v4, v1, Lmq2;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget v15, v3, Luwh;->a:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " v"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lmq2;->n:Ljava/lang/Object;

    check-cast v5, Lacb;

    iget-object v15, v1, Lmq2;->i:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/io/File;

    iget-object v2, v5, Lacb;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    sget-object v20, Ltq2;->h:Lr50;

    iget-object v5, v5, Lacb;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/TreeMap;

    invoke-static {v5, v15}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luwh;

    invoke-static {v5}, Lok6;->e(Luwh;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v8

    const-string v8, ".part"

    invoke-static {v15, v8}, Lhu5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v5, v1, Lmq2;->o:Ljava/lang/Object;

    check-cast v5, Ln8e;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v21, v9

    const/16 v9, 0x14

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v9, v1, Lmq2;->n:Ljava/lang/Object;

    check-cast v9, Lacb;

    move-object/from16 v22, v10

    iget-object v10, v1, Lmq2;->i:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v23, v11

    iget-object v11, v9, Lacb;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/TreeMap;

    invoke-static {v11, v10}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luwh;

    iget-object v9, v9, Lacb;->b:Ljava/lang/Object;

    check-cast v9, Lqx9;

    invoke-virtual {v9}, Lqx9;->f()Lvj5;

    move-result-object v9

    invoke-virtual {v9, v10}, Lvj5;->b(Ljava/lang/String;)V

    iget v10, v11, Luwh;->a:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lvj5;->b(Ljava/lang/String;)V

    iget-object v10, v11, Luwh;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lvj5;->b(Ljava/lang/String;)V

    invoke-virtual {v9}, Lvj5;->c()Lqx9;

    move-result-object v25

    new-instance v9, Lhn9;

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/String;

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    invoke-direct {v9, v11}, Lhn9;-><init>([Ljava/lang/String;)V

    sget-object v11, Ldxm;->a:[B

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1a

    sget-object v8, Lwr7;->a:Lwr7;

    :goto_f
    move-object/from16 v29, v8

    goto :goto_10

    :cond_1a
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    goto :goto_f

    :goto_10
    new-instance v24, Lp0i;

    const-string v26, "GET"

    const/16 v28, 0x0

    move-object/from16 v27, v9

    invoke-direct/range {v24 .. v29}, Lp0i;-><init>(Lqx9;Ljava/lang/String;Lhn9;Lfka;Ljava/util/Map;)V

    move-object/from16 v8, v24

    invoke-virtual {v5, v8}, Ln8e;->b(Lp0i;)Ldlh;

    move-result-object v5

    sget-object v8, Lv57;->b:Lwdm;

    new-instance v9, Lc22;

    const/16 v11, 0x11

    const/4 v15, 0x0

    invoke-direct {v9, v13, v5, v15, v11}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v11, 0x4

    invoke-static {v13, v8, v11, v9}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v8

    :try_start_2
    iget-object v9, v1, Ly16;->b:Ln76;

    invoke-static {v9}, Lbo4;->k(Ln76;)V

    iget-object v9, v1, Lmq2;->p:Ljava/lang/Object;

    check-cast v9, Lnq2;

    const/4 v15, 0x0

    iput-object v15, v1, Lmq2;->m:Ljava/lang/Object;

    iput-object v3, v1, Lmq2;->h:Ljava/lang/Object;

    iput-object v4, v1, Lmq2;->g:Ljava/lang/String;

    iput-object v6, v1, Lmq2;->j:Ljava/io/Serializable;

    iput-object v2, v1, Lmq2;->k:Ljava/lang/Object;

    iput-object v8, v1, Lmq2;->l:Ljava/lang/Object;

    const/4 v11, 0x1

    iput-byte v11, v1, Lmq2;->f:B

    invoke-virtual {v9, v5, v4, v2, v1}, Lnq2;->a(Ldlh;Ljava/lang/String;Ljava/io/File;Ly16;)Ljava/lang/Enum;

    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-eq v5, v14, :cond_21

    move-object v13, v3

    move-object v15, v4

    move-object v3, v8

    move-object v4, v2

    :goto_11
    :try_start_3
    check-cast v5, Lkq2;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    if-eq v5, v0, :cond_1d

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v2

    goto :goto_12

    :cond_1b
    move v2, v10

    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_1c

    move-object v0, v1

    :cond_1c
    check-cast v0, Ljava/lang/Boolean;

    move-object v6, v5

    goto/16 :goto_24

    :cond_1d
    :try_start_5
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v24, 0x0

    cmp-long v2, v8, v24

    iget-object v5, v1, Lmq2;->p:Ljava/lang/Object;

    check-cast v5, Lnq2;

    if-nez v2, :cond_20

    iget-object v0, v5, Lnq2;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v7}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v7, v0, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_1e
    const/4 v15, 0x0

    invoke-interface {v3, v15}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :try_start_6
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v2

    goto :goto_14

    :cond_1f
    move v2, v10

    :goto_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_15

    :catchall_3
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_2a

    goto/16 :goto_23

    :cond_20
    :try_start_7
    iget-object v2, v5, Lnq2;->b:Lzm9;

    const/4 v5, 0x0

    iput-object v5, v1, Lmq2;->m:Ljava/lang/Object;

    iput-object v13, v1, Lmq2;->h:Ljava/lang/Object;

    iput-object v15, v1, Lmq2;->g:Ljava/lang/String;

    iput-object v6, v1, Lmq2;->j:Ljava/io/Serializable;

    iput-object v4, v1, Lmq2;->k:Ljava/lang/Object;

    iput-object v3, v1, Lmq2;->l:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v1, Lmq2;->f:B

    invoke-virtual {v2, v4, v1}, Lzm9;->a(Ljava/io/File;Ly16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    if-ne v2, v14, :cond_22

    :cond_21
    move-object v6, v14

    goto/16 :goto_24

    :cond_22
    move-object v5, v6

    move-object v12, v15

    :goto_16
    :try_start_8
    check-cast v2, Ljava/util/Map;

    sget-object v6, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->SHA_256:Lone/me/sdk/kotlintools/hash/HashAlgorithm;

    invoke-virtual {v6}, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->getManifestKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v13, Luwh;->c:Ljava/lang/String;

    invoke-static {v2, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v0, v1, Lmq2;->p:Ljava/lang/Object;

    check-cast v0, Lnq2;

    iget-object v0, v0, Lnq2;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_23

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_23

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v8, v23

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    invoke-virtual {v2, v5, v0, v6, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :cond_23
    const/4 v15, 0x0

    invoke-interface {v3, v15}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :try_start_9
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v2

    goto :goto_17

    :cond_24
    move v2, v10

    :goto_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_18

    :catchall_4
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_2a

    goto/16 :goto_23

    :cond_25
    :try_start_a
    iget-object v2, v1, Ly16;->b:Ln76;

    invoke-static {v2}, Lbo4;->k(Ln76;)V

    invoke-virtual {v4, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_26

    move-object/from16 v20, v0

    :goto_19
    const/4 v15, 0x0

    goto :goto_1a

    :cond_26
    iget-object v0, v1, Lmq2;->p:Ljava/lang/Object;

    check-cast v0, Lnq2;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnq2;->b(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_19

    :goto_1a
    invoke-interface {v3, v15}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :try_start_b
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v2

    goto :goto_1b

    :cond_27
    move v2, v10

    :goto_1b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_1c

    :catchall_5
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_2a

    goto :goto_23

    :catch_2
    move-exception v0

    goto :goto_20

    :catch_3
    move-exception v0

    goto/16 :goto_e

    :goto_1d
    move-object v1, v0

    move-object v4, v2

    move-object v3, v8

    :goto_1e
    const/4 v15, 0x0

    goto :goto_25

    :goto_1f
    move-object v12, v4

    move-object v3, v8

    move-object v4, v2

    goto :goto_20

    :catchall_6
    move-exception v0

    goto :goto_1d

    :catch_4
    move-exception v0

    goto :goto_1f

    :goto_20
    :try_start_c
    iget-object v1, v1, Lmq2;->p:Ljava/lang/Object;

    check-cast v1, Lnq2;

    iget-object v1, v1, Lnq2;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_28

    invoke-virtual {v2, v7}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_28

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v21

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v7, v1, v5, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :cond_28
    const/4 v15, 0x0

    invoke-interface {v3, v15}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :try_start_d
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v2

    goto :goto_21

    :cond_29
    move v2, v10

    :goto_21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_22

    :catchall_7
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_2a

    :goto_23
    move-object v0, v1

    :cond_2a
    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v6, v20

    :goto_24
    return-object v6

    :catchall_8
    move-exception v0

    move-object v1, v0

    goto :goto_1e

    :goto_25
    invoke-interface {v3, v15}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :try_start_e
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v2

    goto :goto_26

    :cond_2b
    move v2, v10

    :goto_26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_27

    :catchall_9
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_27
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lu5i;

    if-eqz v3, :cond_2c

    move-object v0, v2

    :cond_2c
    check-cast v0, Ljava/lang/Boolean;

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
