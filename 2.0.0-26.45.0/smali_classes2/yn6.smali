.class public final Lyn6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ljava/lang/String;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/io/Serializable;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln3f;Lj3f;Lg09;Lwmh;Lu09;Ljava/lang/String;Lwmh;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyn6;->e:B

    iput-object p1, p0, Lyn6;->k:Ljava/lang/Object;

    iput-object p2, p0, Lyn6;->l:Ljava/io/Serializable;

    iput-object p3, p0, Lyn6;->m:Ljava/lang/Object;

    iput-object p4, p0, Lyn6;->n:Ljava/lang/Object;

    iput-object p5, p0, Lyn6;->o:Ljava/lang/Object;

    iput-object p6, p0, Lyn6;->g:Ljava/lang/String;

    iput-object p7, p0, Lyn6;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lzn6;Ljava/lang/String;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyn6;->e:B

    .line 22
    iput-object p1, p0, Lyn6;->j:Ljava/lang/Object;

    iput-object p2, p0, Lyn6;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyn6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyn6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn6;

    invoke-virtual {p0, v1}, Lyn6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyn6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn6;

    invoke-virtual {p0, v1}, Lyn6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    iget-byte v0, p0, Lyn6;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lyn6;

    iget-object v0, p0, Lyn6;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln3f;

    iget-object v0, p0, Lyn6;->l:Ljava/io/Serializable;

    move-object v3, v0

    check-cast v3, Lj3f;

    iget-object v0, p0, Lyn6;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lg09;

    iget-object v0, p0, Lyn6;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lwmh;

    iget-object v0, p0, Lyn6;->o:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lu09;

    iget-object v0, p0, Lyn6;->p:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lwmh;

    iget-object v7, p0, Lyn6;->g:Ljava/lang/String;

    move-object v9, p1

    invoke-direct/range {v1 .. v9}, Lyn6;-><init>(Ln3f;Lj3f;Lg09;Lwmh;Lu09;Ljava/lang/String;Lwmh;Lhy5;)V

    iput-object p2, v1, Lyn6;->j:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v9, p1

    new-instance p1, Lyn6;

    iget-object p2, p0, Lyn6;->j:Ljava/lang/Object;

    check-cast p2, Lzn6;

    iget-object p0, p0, Lyn6;->g:Ljava/lang/String;

    invoke-direct {p1, p2, p0, v9}, Lyn6;-><init>(Lzn6;Ljava/lang/String;Lhy5;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyn6;->e:B

    iget-object v2, v0, Lyn6;->g:Ljava/lang/String;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lyn6;->n:Ljava/lang/Object;

    check-cast v1, Lwmh;

    iget-object v8, v0, Lyn6;->l:Ljava/io/Serializable;

    check-cast v8, Lj3f;

    iget-object v9, v0, Lyn6;->k:Ljava/lang/Object;

    check-cast v9, Ln3f;

    iget-object v10, v0, Lyn6;->j:Ljava/lang/Object;

    check-cast v10, Le46;

    iget-byte v11, v0, Lyn6;->f:B

    if-eqz v11, :cond_2

    if-eq v11, v6, :cond_1

    if-ne v11, v5, :cond_0

    iget-object v2, v0, Lyn6;->i:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto/16 :goto_3

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    :goto_0
    move-object v4, v7

    goto/16 :goto_6

    :cond_1
    iget-object v3, v0, Lyn6;->i:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v11, v0, Lyn6;->h:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Ln3f;->a(Lj3f;)Ljava/io/File;

    move-result-object v11

    iget-object v3, v0, Lyn6;->m:Ljava/lang/Object;

    check-cast v3, Lg09;

    invoke-interface {v3, v11}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    iput-object v3, v1, Lwmh;->a:Ljava/lang/Object;

    iget-object v12, v0, Lyn6;->o:Ljava/lang/Object;

    check-cast v12, Lu09;

    iput-object v10, v0, Lyn6;->j:Ljava/lang/Object;

    iput-object v11, v0, Lyn6;->h:Ljava/lang/Object;

    iput-object v3, v0, Lyn6;->i:Ljava/lang/Object;

    iput-byte v6, v0, Lyn6;->f:B

    invoke-interface {v12, v3, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v4, :cond_a

    :goto_1
    invoke-static {v10}, Lr1i;->s(Le46;)V

    if-eqz v2, :cond_7

    sget-object v12, Lm3f;->h:Lm3f;

    iput-object v10, v0, Lyn6;->j:Ljava/lang/Object;

    iput-object v7, v0, Lyn6;->h:Ljava/lang/Object;

    iput-object v3, v0, Lyn6;->i:Ljava/lang/Object;

    iput-byte v5, v0, Lyn6;->f:B

    move-object v5, v7

    :goto_2
    iget-object v13, v0, Ljy5;->b:Ls36;

    invoke-static {v13}, Llpo;->p(Ls36;)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    move-object v13, v2

    :cond_4
    invoke-static {v11, v13}, Loe8;->j(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ldf1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-interface {v12, v13}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    move-object v5, v13

    goto :goto_2

    :cond_5
    const-string v2, "Cannot reserve PDF file name"

    invoke-static {v2}, Lre9;->m(Ljava/lang/String;)V

    move-object v13, v7

    :cond_6
    if-eq v13, v4, :cond_a

    move-object v2, v3

    :goto_3
    move-object v3, v13

    check-cast v3, Ljava/io/File;

    iget-object v0, v0, Lyn6;->p:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iput-object v3, v0, Lwmh;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    new-array v4, v6, [Ljava/nio/file/CopyOption;

    sget-object v5, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    const/4 v11, 0x0

    aput-object v5, v4, v11

    invoke-static {v0, v2, v4}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    iput-object v7, v1, Lwmh;->a:Ljava/lang/Object;

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-ne v0, v6, :cond_8

    iget-object v0, v9, Ln3f;->a:Lpc8;

    iget-object v1, v9, Ln3f;->e:Landroid/content/Context;

    check-cast v0, Lne8;

    invoke-virtual {v0, v1, v3}, Lne8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_4
    move-object v4, v0

    goto :goto_5

    :cond_8
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_4

    :goto_5
    invoke-static {v10}, Lr1i;->s(Le46;)V

    :cond_a
    :goto_6
    return-object v4

    :pswitch_0
    iget-object v1, v0, Lyn6;->j:Ljava/lang/Object;

    check-cast v1, Lzn6;

    iget-byte v8, v0, Lyn6;->f:B

    const/16 v9, 0xa

    const/4 v10, 0x3

    if-eqz v8, :cond_e

    if-eq v8, v6, :cond_d

    if-eq v8, v5, :cond_c

    if-ne v8, v10, :cond_b

    iget-object v1, v0, Lyn6;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lyn6;->l:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    check-cast v2, Ljava/io/File;

    iget-object v2, v0, Lyn6;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, Lyn6;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v8, v0, Lyn6;->i:Ljava/lang/Object;

    check-cast v8, Lzn6;

    iget-object v11, v0, Lyn6;->h:Ljava/lang/Object;

    check-cast v11, Llph;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v3

    move-object/from16 v3, p1

    goto/16 :goto_b

    :cond_b
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    :goto_7
    move-object v4, v7

    goto/16 :goto_e

    :cond_c
    iget-object v1, v0, Lyn6;->l:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lyn6;->p:Ljava/lang/Object;

    check-cast v2, Lfu6;

    iget-object v3, v0, Lyn6;->o:Ljava/lang/Object;

    check-cast v3, Lq11;

    iget-object v8, v0, Lyn6;->n:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v11, v0, Lyn6;->k:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object v12, v0, Lyn6;->i:Ljava/lang/Object;

    check-cast v12, Lzn6;

    iget-object v13, v0, Lyn6;->h:Ljava/lang/Object;

    check-cast v13, Llph;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v8

    move-object v8, v11

    move-object v11, v13

    move-object/from16 v13, p1

    goto/16 :goto_a

    :cond_d
    iget-object v2, v0, Lyn6;->h:Ljava/lang/Object;

    check-cast v2, Llph;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_8

    :cond_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lzn6;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llph;

    iput-object v3, v0, Lyn6;->h:Ljava/lang/Object;

    iput-byte v6, v0, Lyn6;->f:B

    iget-object v8, v3, Llph;->a:Lgal;

    check-cast v8, Luae;

    invoke-virtual {v8}, Luae;->b()Lu36;

    move-result-object v8

    new-instance v11, Lkph;

    invoke-direct {v11, v3, v2, v7}, Lkph;-><init>(Llph;Ljava/lang/String;Lhy5;)V

    invoke-static {v8, v11, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_14

    :goto_8
    check-cast v2, Ljava/util/List;

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_13

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq11;

    iget-object v12, v11, Lq11;->b:Lfu6;

    iput-object v3, v0, Lyn6;->h:Ljava/lang/Object;

    iput-object v1, v0, Lyn6;->i:Ljava/lang/Object;

    iput-object v8, v0, Lyn6;->k:Ljava/lang/Object;

    iput-object v2, v0, Lyn6;->n:Ljava/lang/Object;

    iput-object v11, v0, Lyn6;->o:Ljava/lang/Object;

    iput-object v12, v0, Lyn6;->p:Ljava/lang/Object;

    iput-object v8, v0, Lyn6;->l:Ljava/io/Serializable;

    iput-object v7, v0, Lyn6;->m:Ljava/lang/Object;

    iput-byte v5, v0, Lyn6;->f:B

    iget-object v13, v3, Llph;->a:Lgal;

    check-cast v13, Luae;

    invoke-virtual {v13}, Luae;->b()Lu36;

    move-result-object v13

    new-instance v14, Lpm8;

    const/16 v15, 0x12

    invoke-direct {v14, v12, v3, v7, v15}, Lpm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v13, v14, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v4, :cond_14

    move-object/from16 v16, v11

    move-object v11, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v12

    move-object v12, v1

    move-object v1, v8

    :goto_a
    move-object/from16 v18, v13

    check-cast v18, Ljava/io/File;

    iget-object v13, v12, Lzn6;->b:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lk4a;

    iget-object v3, v3, Lq11;->a:Ljava/io/File;

    iput-object v11, v0, Lyn6;->h:Ljava/lang/Object;

    iput-object v12, v0, Lyn6;->i:Ljava/lang/Object;

    iput-object v8, v0, Lyn6;->k:Ljava/lang/Object;

    iput-object v2, v0, Lyn6;->n:Ljava/lang/Object;

    iput-object v7, v0, Lyn6;->o:Ljava/lang/Object;

    iput-object v7, v0, Lyn6;->p:Ljava/lang/Object;

    iput-object v7, v0, Lyn6;->l:Ljava/io/Serializable;

    iput-object v1, v0, Lyn6;->m:Ljava/lang/Object;

    iput-byte v10, v0, Lyn6;->f:B

    iget-object v13, v15, Lk4a;->b:Lgal;

    check-cast v13, Luae;

    invoke-virtual {v13}, Luae;->a()Lu36;

    move-result-object v13

    new-instance v14, Li4a;

    const/16 v19, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v19}, Li4a;-><init>(Lk4a;Lfu6;Ljava/io/File;Ljava/io/File;Lhy5;)V

    invoke-static {v13, v14, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_14

    move-object/from16 v20, v12

    move-object v12, v8

    move-object/from16 v8, v20

    :goto_b
    check-cast v3, Lg4a;

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v8

    move-object v3, v11

    move-object v8, v12

    goto/16 :goto_9

    :cond_f
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v6, :cond_11

    if-ge v0, v10, :cond_11

    check-cast v8, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v8, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg4a;

    iget-object v3, v3, Lg4a;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    new-instance v2, Lone/me/incrementalupdate/IncrementalUpdateIncorrectFilesCountException;

    invoke-direct {v2, v0, v1}, Lone/me/incrementalupdate/IncrementalUpdateIncorrectFilesCountException;-><init>(ILjava/util/List;)V

    throw v2

    :cond_11
    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4a;

    iget-object v2, v2, Lg4a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    invoke-static {v8}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4a;

    iget-object v0, v0, Lg4a;->b:Ljava/lang/String;

    invoke-static {v8}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4a;

    iget v2, v2, Lg4a;->c:I

    new-instance v4, Lf4a;

    invoke-direct {v4, v0, v2, v1}, Lf4a;-><init>(Ljava/lang/String;ILjava/util/ArrayList;)V

    goto :goto_e

    :cond_13
    const-string v0, "No APK patches found"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    :goto_e
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
