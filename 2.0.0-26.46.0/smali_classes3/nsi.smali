.class public final Lnsi;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public g:Lvsi;

.field public h:B

.field public synthetic i:Len8;

.field public synthetic j:Lb5f;

.field public final synthetic k:Lyth;

.field public final synthetic l:Lpti;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyth;Lpti;ILjava/lang/String;Lw16;)V
    .locals 0

    iput-object p1, p0, Lnsi;->k:Lyth;

    iput-object p2, p0, Lnsi;->l:Lpti;

    iput p3, p0, Lnsi;->m:I

    iput-object p4, p0, Lnsi;->n:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Len8;

    check-cast p2, Lb5f;

    move-object v5, p3

    check-cast v5, Lw16;

    new-instance v0, Lnsi;

    iget v3, p0, Lnsi;->m:I

    iget-object v4, p0, Lnsi;->n:Ljava/lang/String;

    iget-object v1, p0, Lnsi;->k:Lyth;

    iget-object v2, p0, Lnsi;->l:Lpti;

    invoke-direct/range {v0 .. v5}, Lnsi;-><init>(Lyth;Lpti;ILjava/lang/String;Lw16;)V

    iput-object p1, v0, Lnsi;->i:Len8;

    iput-object p2, v0, Lnsi;->j:Lb5f;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lnsi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, Lreb;->d:Lreb;

    iget-object v3, v0, Lnsi;->i:Len8;

    iget-object v4, v0, Lnsi;->j:Lb5f;

    sget-object v5, La86;->a:La86;

    iget-byte v6, v0, Lnsi;->h:B

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, "[search]["

    const-string v10, " "

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    iget-object v4, v0, Lnsi;->g:Lvsi;

    iget-object v5, v0, Lnsi;->f:Ljava/lang/Object;

    iget-object v6, v0, Lnsi;->e:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v4, v0, Lnsi;->f:Ljava/lang/Object;

    iget-object v6, v0, Lnsi;->e:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    :cond_2
    move-object v15, v4

    move-object v13, v6

    goto/16 :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v4, Lb5f;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v4, Lb5f;->b:Ljava/lang/Object;

    iget-object v12, v0, Lnsi;->k:Lyth;

    iget-object v12, v12, Lyth;->a:Ljava/lang/Object;

    check-cast v12, Lv4f;

    if-eqz v12, :cond_4

    iget-object v12, v12, Lv4f;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v12, v11

    :goto_0
    invoke-static {v12, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v12, v0, Lnsi;->k:Lyth;

    iget-object v12, v12, Lyth;->a:Ljava/lang/Object;

    check-cast v12, Lv4f;

    if-eqz v12, :cond_5

    iget-object v12, v12, Lv4f;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v12, v11

    :goto_1
    invoke-static {v12, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lnsi;->n:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "] skip duplicate request "

    invoke-static {v9, v0, v7, v6, v10}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_6
    iget-object v12, v0, Lnsi;->k:Lyth;

    iget-object v12, v12, Lyth;->a:Ljava/lang/Object;

    check-cast v12, Lv4f;

    if-eqz v12, :cond_7

    iget-object v12, v12, Lv4f;->a:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v12, v11

    :goto_2
    invoke-static {v12, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v12, v0, Lnsi;->k:Lyth;

    iget-object v12, v12, Lyth;->a:Ljava/lang/Object;

    check-cast v12, Lv4f;

    if-eqz v12, :cond_8

    iget-object v12, v12, Lv4f;->d:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v12, v11

    :goto_3
    invoke-static {v12, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lnsi;->n:Ljava/lang/String;

    iget-object v0, v0, Lnsi;->k:Lyth;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lv4f;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lv4f;->d:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    move-object v0, v11

    :goto_4
    const-string v8, "] skip illegal page load "

    invoke-static {v9, v5, v8, v6, v10}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " / "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v3, v0, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    move-object/from16 v21, v1

    goto/16 :goto_d

    :cond_b
    iget-object v12, v0, Lnsi;->k:Lyth;

    iget-object v12, v12, Lyth;->a:Ljava/lang/Object;

    check-cast v12, Lv4f;

    if-eqz v12, :cond_c

    iget-object v12, v12, Lv4f;->a:Ljava/lang/String;

    goto :goto_5

    :cond_c
    move-object v12, v11

    :goto_5
    invoke-static {v12, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    iget-object v12, v0, Lnsi;->k:Lyth;

    iput-object v11, v12, Lyth;->a:Ljava/lang/Object;

    :cond_d
    iget-object v12, v0, Lnsi;->k:Lyth;

    iget-object v12, v12, Lyth;->a:Ljava/lang/Object;

    check-cast v12, Lv4f;

    if-eqz v12, :cond_e

    iget-object v12, v12, Lv4f;->d:Ljava/lang/Object;

    goto :goto_6

    :cond_e
    move-object v12, v11

    :goto_6
    invoke-static {v4, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    move-object v12, v4

    goto :goto_7

    :cond_f
    move-object v12, v11

    :goto_7
    iget-object v13, v0, Lnsi;->l:Lpti;

    iget v14, v0, Lnsi;->m:I

    invoke-interface {v13, v14, v12, v6}, Lpti;->a(ILjava/lang/Object;Ljava/lang/String;)Li3;

    move-result-object v12

    iput-object v3, v0, Lnsi;->i:Len8;

    iput-object v11, v0, Lnsi;->j:Lb5f;

    iput-object v6, v0, Lnsi;->e:Ljava/lang/String;

    iput-object v4, v0, Lnsi;->f:Ljava/lang/Object;

    iput-byte v8, v0, Lnsi;->h:B

    invoke-static {v12, v0}, Lybm;->W(Ldn8;Ly16;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_2

    goto :goto_a

    :goto_8
    move-object v4, v8

    check-cast v4, Lvsi;

    iget-object v6, v0, Lnsi;->k:Lyth;

    new-instance v12, Lv4f;

    iget-object v8, v6, Lyth;->a:Ljava/lang/Object;

    check-cast v8, Lv4f;

    if-eqz v8, :cond_10

    iget-object v8, v8, Lv4f;->b:Ljava/util/List;

    goto :goto_9

    :cond_10
    sget-object v8, Lur7;->a:Lur7;

    :goto_9
    check-cast v8, Ljava/util/Collection;

    iget-object v14, v4, Lvsi;->a:Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14, v8}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v8, v4, Lvsi;->b:Ljava/lang/Object;

    iget-object v7, v4, Lvsi;->c:Ljava/lang/String;

    iget v11, v4, Lvsi;->d:I

    move-object/from16 v21, v1

    iget-object v1, v4, Lvsi;->e:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-boolean v1, v4, Lvsi;->f:Z

    move/from16 v20, v1

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    move/from16 v18, v11

    invoke-direct/range {v12 .. v20}, Lv4f;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Integer;Z)V

    iput-object v12, v6, Lyth;->a:Ljava/lang/Object;

    iget-object v1, v0, Lnsi;->k:Lyth;

    iget-object v1, v1, Lyth;->a:Ljava/lang/Object;

    iput-object v3, v0, Lnsi;->i:Len8;

    const/4 v6, 0x0

    iput-object v6, v0, Lnsi;->j:Lb5f;

    iput-object v13, v0, Lnsi;->e:Ljava/lang/String;

    iput-object v15, v0, Lnsi;->f:Ljava/lang/Object;

    iput-object v4, v0, Lnsi;->g:Lvsi;

    const/4 v6, 0x2

    iput-byte v6, v0, Lnsi;->h:B

    invoke-interface {v3, v1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_11

    :goto_a
    return-object v5

    :cond_11
    move-object v6, v13

    move-object v5, v15

    :goto_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lnsi;->n:Ljava/lang/String;

    iget-object v0, v0, Lnsi;->k:Lyth;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_13

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v4, v4, Lvsi;->b:Ljava/lang/Object;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lv4f;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lv4f;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_c

    :cond_12
    const/4 v8, 0x0

    :goto_c
    const-string v0, "] emit for "

    invoke-static {v9, v3, v0, v6, v10}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v7, v2, v1, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_d
    return-object v21
.end method
