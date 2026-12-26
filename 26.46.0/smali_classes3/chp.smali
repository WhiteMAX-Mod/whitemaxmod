.class public abstract Lchp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "TRuntime."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static b(Lyh0;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lyh0;->b()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lyh0;->d(I)Lxh0;

    move-result-object v1

    iget-object v1, v1, Lxh0;->t:Ljava/lang/String;

    invoke-static {p1, v1}, Lj9i;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lyh0;->b()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lyh0;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string p0, "index < 0 or index >= attaches.size()"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "TRuntime."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lwea;Ljava/lang/String;IIZ)V
    .locals 4

    iget-object v0, p0, Lwea;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwea;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrk1;

    invoke-virtual {p1, p3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnk1;

    iget-boolean p1, p1, Lnk1;->h:Z

    if-ne p1, p4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrk1;

    invoke-virtual {p1, p3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnk1;

    iget-object v0, p1, Lnk1;->a:Ljava/lang/String;

    iget-object v1, p1, Lnk1;->b:Lru/ok/tamtam/models/button/ButtonType;

    iget-object v2, p1, Lnk1;->c:Lru/ok/tamtam/models/bots/Button$Intent;

    new-instance v3, Ljk1;

    invoke-direct {v3, v0, v1, v2}, Ljk1;-><init>(Ljava/lang/String;Lru/ok/tamtam/models/button/ButtonType;Lru/ok/tamtam/models/bots/Button$Intent;)V

    iget-object v0, p1, Lnk1;->d:Ljava/lang/String;

    iput-object v0, v3, Ljk1;->d:Ljava/lang/String;

    iget-object v0, p1, Lnk1;->e:Ljava/lang/String;

    iput-object v0, v3, Ljk1;->e:Ljava/lang/String;

    iget-wide v0, p1, Lnk1;->g:J

    iput-wide v0, v3, Ljk1;->h:J

    iget-boolean v0, p1, Lnk1;->f:Z

    iput-boolean v0, v3, Ljk1;->f:Z

    iget-object p1, p1, Lnk1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    iput-object p1, v3, Ljk1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    iput-boolean p4, v3, Ljk1;->g:Z

    new-instance p1, Lnk1;

    invoke-direct {p1, v3}, Lnk1;-><init>(Ljk1;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk1;

    invoke-virtual {p0, p3, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static f(Lyh0;J)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lyh0;->b()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lyh0;->d(I)Lxh0;

    move-result-object v2

    iget-object v2, v2, Lxh0;->t:Ljava/lang/String;

    new-instance v3, Lqg0;

    invoke-direct {v3, p1, p2, v0}, Lqg0;-><init>(JB)V

    invoke-static {p0, v2, v3}, Lchp;->h(Lyh0;Ljava/lang/String;Lkr5;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Lyh0;Ljava/lang/String;Lkr5;)V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lyh0;->b()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lyh0;->d(I)Lxh0;

    move-result-object v1

    iget-object v2, v1, Lxh0;->t:Ljava/lang/String;

    iget-object v3, v1, Lxh0;->g:Lmh0;

    invoke-static {p1, v2}, Lj9i;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lxh0;->j()Lvg0;

    move-result-object p1

    invoke-interface {p2, p1}, Lkr5;->accept(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lvg0;->a()Lxh0;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lyh0;->e(ILxh0;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lxh0;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v3, Lmh0;->g:Lxh0;

    iget-object v4, v3, Lmh0;->g:Lxh0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lxh0;->t:Ljava/lang/String;

    invoke-static {p1, v2}, Lj9i;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lxh0;->j()Lvg0;

    move-result-object p1

    invoke-interface {p2, p1}, Lkr5;->accept(Ljava/lang/Object;)V

    new-instance p2, Llh0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-wide v5, v3, Lmh0;->a:J

    iput-wide v5, p2, Llh0;->a:J

    iget-object v2, v3, Lmh0;->b:Ljava/lang/String;

    iput-object v2, p2, Llh0;->b:Ljava/lang/String;

    iget-object v2, v3, Lmh0;->c:Ljava/lang/String;

    iput-object v2, p2, Llh0;->e:Ljava/io/Serializable;

    iget-object v2, v3, Lmh0;->d:Ljava/lang/String;

    iput-object v2, p2, Llh0;->f:Ljava/lang/Object;

    iget-object v2, v3, Lmh0;->e:Ljava/lang/String;

    iput-object v2, p2, Llh0;->g:Ljava/lang/Object;

    iget-object v2, v3, Lmh0;->f:Lhh0;

    iput-object v2, p2, Llh0;->h:Ljava/io/Serializable;

    iput-object v4, p2, Llh0;->i:Ljava/lang/Object;

    iget-boolean v2, v3, Lmh0;->h:Z

    iput-boolean v2, p2, Llh0;->c:Z

    iget-boolean v2, v3, Lmh0;->i:Z

    iput-boolean v2, p2, Llh0;->d:Z

    invoke-virtual {p1}, Lvg0;->a()Lxh0;

    move-result-object p1

    iput-object p1, p2, Llh0;->i:Ljava/lang/Object;

    invoke-virtual {v1}, Lxh0;->j()Lvg0;

    move-result-object p1

    new-instance v1, Lmh0;

    invoke-direct {v1, p2}, Lmh0;-><init>(Llh0;)V

    iput-object v1, p1, Lvg0;->g:Lmh0;

    invoke-virtual {p1}, Lvg0;->a()Lxh0;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lyh0;->e(ILxh0;)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static i(Lvg0;Lnh0;J)V
    .locals 1

    iput-object p1, p0, Lvg0;->i:Lnh0;

    invoke-virtual {p1}, Lnh0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p2, p0, Lvg0;->j:J

    :cond_0
    sget-object p2, Lnh0;->a:Lnh0;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lvg0;->k:F

    :cond_1
    return-void
.end method

.method public static j(Lyic;Lyh0;Lmg0;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v1, Lmg0;->b:Ljava/lang/Object;

    check-cast v2, Lxea;

    iput-object v2, v0, Lyh0;->b:Lxea;

    invoke-virtual/range {p0 .. p0}, Lyic;->a0()Z

    move-result v2

    sget-object v3, Lrh0;->a:Lrh0;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lyic;->E()Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Lmg0;->q()Lyh0;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v1}, Lmg0;->e()I

    move-result v8

    if-ge v7, v8, :cond_1c

    invoke-virtual {v1, v7}, Lmg0;->d(I)Lxh0;

    move-result-object v8

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v0}, Lyh0;->b()I

    move-result v10

    if-ge v9, v10, :cond_1a

    invoke-virtual {v0, v9}, Lyh0;->d(I)Lxh0;

    move-result-object v10

    iget-object v11, v10, Lxh0;->t:Ljava/lang/String;

    iget-object v12, v10, Lxh0;->k:Lyg0;

    iget-object v13, v10, Lxh0;->j:Lch0;

    iget-object v14, v10, Lxh0;->d:Lwh0;

    iget-object v15, v10, Lxh0;->e:Lug0;

    iget-object v5, v10, Lxh0;->b:Lhh0;

    invoke-virtual {v2, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object/from16 p0, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v6

    move v5, v7

    move v11, v9

    goto/16 :goto_7

    :cond_2
    iget-object v11, v8, Lxh0;->a:Lrh0;

    iget-object v4, v8, Lxh0;->m:Leh0;

    iget-object v1, v8, Lxh0;->o:Ls4g;

    iget-object v0, v8, Lxh0;->k:Lyg0;

    move-object/from16 p0, v2

    iget-object v2, v8, Lxh0;->j:Lch0;

    move-object/from16 v16, v6

    iget-object v6, v8, Lxh0;->d:Lwh0;

    move-object/from16 v17, v4

    iget-object v4, v8, Lxh0;->e:Lug0;

    move/from16 v18, v7

    iget-object v7, v8, Lxh0;->b:Lhh0;

    move-object/from16 v19, v8

    iget-object v8, v10, Lxh0;->a:Lrh0;

    if-eq v11, v8, :cond_4

    if-eq v8, v3, :cond_4

    move v11, v9

    :cond_3
    move/from16 v5, v18

    move-object/from16 v8, v19

    move-object/from16 v18, v3

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v10}, Lxh0;->e()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual/range {v19 .. v19}, Lxh0;->e()Z

    move-result v8

    if-eqz v8, :cond_5

    move v11, v9

    iget-wide v8, v5, Lhh0;->i:J

    move-wide/from16 v20, v8

    iget-wide v8, v7, Lhh0;->i:J

    cmp-long v8, v20, v8

    if-eqz v8, :cond_a

    goto :goto_3

    :cond_5
    move v11, v9

    :goto_3
    invoke-virtual {v10}, Lxh0;->a()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual/range {v19 .. v19}, Lxh0;->a()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-wide v8, v15, Lug0;->a:J

    move-wide/from16 v20, v8

    iget-wide v8, v4, Lug0;->a:J

    cmp-long v8, v20, v8

    if-eqz v8, :cond_a

    :cond_6
    invoke-virtual {v10}, Lxh0;->h()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual/range {v19 .. v19}, Lxh0;->h()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-wide v8, v14, Lwh0;->a:J

    move-wide/from16 v20, v8

    iget-wide v8, v6, Lwh0;->a:J

    cmp-long v8, v20, v8

    if-eqz v8, :cond_a

    :cond_7
    invoke-virtual {v10}, Lxh0;->c()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual/range {v19 .. v19}, Lxh0;->c()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-wide v8, v13, Lch0;->a:J

    move-wide/from16 v20, v8

    iget-wide v8, v2, Lch0;->a:J

    cmp-long v8, v20, v8

    if-eqz v8, :cond_a

    :cond_8
    invoke-virtual {v10}, Lxh0;->b()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual/range {v19 .. v19}, Lxh0;->b()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-wide v8, v12, Lyg0;->b:J

    move-wide/from16 v20, v8

    iget-wide v8, v0, Lyg0;->b:J

    cmp-long v8, v20, v8

    if-eqz v8, :cond_a

    :cond_9
    iget-object v8, v10, Lxh0;->o:Ls4g;

    if-eqz v8, :cond_b

    if-eqz v1, :cond_b

    iget-wide v8, v8, Ls4g;->a:J

    move-wide/from16 v20, v8

    iget-wide v8, v1, Ls4g;->a:J

    cmp-long v8, v20, v8

    if-nez v8, :cond_b

    :cond_a
    move/from16 v5, v18

    goto :goto_4

    :cond_b
    invoke-virtual {v10}, Lxh0;->e()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual/range {v19 .. v19}, Lxh0;->e()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-wide v8, v5, Lhh0;->i:J

    const-wide/16 v20, 0x0

    cmp-long v5, v8, v20

    if-nez v5, :cond_3

    iget-wide v8, v7, Lhh0;->i:J

    cmp-long v5, v8, v20

    if-eqz v5, :cond_3

    move/from16 v5, v18

    if-ne v5, v11, :cond_19

    :goto_4
    invoke-virtual/range {v19 .. v19}, Lxh0;->e()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual/range {v19 .. v19}, Lxh0;->a()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual/range {v19 .. v19}, Lxh0;->h()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual/range {v19 .. v19}, Lxh0;->c()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual/range {v19 .. v19}, Lxh0;->b()Z

    move-result v8

    if-nez v8, :cond_c

    if-nez v17, :cond_c

    if-nez v1, :cond_c

    move-object/from16 v18, v3

    move-object/from16 v8, v19

    goto/16 :goto_8

    :cond_c
    invoke-virtual/range {v19 .. v19}, Lxh0;->j()Lvg0;

    move-result-object v1

    iget-object v8, v10, Lxh0;->u:Ljava/lang/String;

    iput-object v8, v1, Lvg0;->m:Ljava/lang/String;

    iget-object v8, v10, Lxh0;->t:Ljava/lang/String;

    iput-object v8, v1, Lvg0;->l:Ljava/lang/String;

    iget-object v8, v10, Lxh0;->q:Lnh0;

    iput-object v8, v1, Lvg0;->i:Lnh0;

    iget-wide v8, v10, Lxh0;->w:J

    iput-wide v8, v1, Lvg0;->o:J

    iget-wide v8, v10, Lxh0;->x:J

    iput-wide v8, v1, Lvg0;->p:J

    iget-wide v8, v10, Lxh0;->y:J

    iput-wide v8, v1, Lvg0;->u:J

    iget-wide v8, v10, Lxh0;->r:J

    iput-wide v8, v1, Lvg0;->j:J

    iget-object v8, v10, Lxh0;->z:Ljh0;

    iput-object v8, v1, Lvg0;->y:Ljh0;

    iget-boolean v8, v10, Lxh0;->A:Z

    if-eqz v8, :cond_d

    move-object/from16 v8, v19

    iget-boolean v9, v8, Lxh0;->B:Z

    if-eqz v9, :cond_e

    const/4 v9, 0x1

    goto :goto_5

    :cond_d
    move-object/from16 v8, v19

    :cond_e
    const/4 v9, 0x0

    :goto_5
    iput-boolean v9, v1, Lvg0;->z:Z

    invoke-virtual {v8}, Lxh0;->h()Z

    move-result v9

    if-eqz v9, :cond_11

    iget-boolean v9, v6, Lwh0;->h:Z

    if-nez v9, :cond_11

    invoke-virtual {v6}, Lwh0;->y()Lsh0;

    move-result-object v9

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    iget-wide v3, v14, Lwh0;->m:J

    iput-wide v3, v9, Lsh0;->l:J

    iget v3, v14, Lwh0;->f:I

    iput v3, v9, Lsh0;->e:I

    iget v3, v14, Lwh0;->g:I

    iput v3, v9, Lsh0;->f:I

    iget-object v3, v14, Lwh0;->n:Luh0;

    iput-object v3, v9, Lsh0;->m:Luh0;

    iget-boolean v3, v14, Lwh0;->q:Z

    iput-boolean v3, v9, Lsh0;->p:Z

    iget v3, v14, Lwh0;->r:I

    iput v3, v9, Lsh0;->q:I

    iget v3, v14, Lwh0;->s:I

    iput v3, v9, Lsh0;->r:I

    iget-object v3, v6, Lwh0;->t:[B

    if-eqz v3, :cond_f

    array-length v3, v3

    if-nez v3, :cond_10

    :cond_f
    iget-object v3, v14, Lwh0;->t:[B

    iput-object v3, v9, Lsh0;->t:[B

    :cond_10
    new-instance v3, Lwh0;

    invoke-direct {v3, v9}, Lwh0;-><init>(Lsh0;)V

    iput-object v3, v1, Lvg0;->d:Lwh0;

    goto :goto_6

    :cond_11
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    :goto_6
    invoke-static {v8}, Lj9i;->L(Lxh0;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v10}, Lj9i;->L(Lxh0;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v13, Lch0;->d:Lxh0;

    iget-object v3, v3, Lxh0;->d:Lwh0;

    iget-object v4, v2, Lch0;->d:Lxh0;

    iget-object v4, v4, Lxh0;->d:Lwh0;

    invoke-virtual {v4}, Lwh0;->y()Lsh0;

    move-result-object v4

    iget-wide v13, v3, Lwh0;->m:J

    iput-wide v13, v4, Lsh0;->l:J

    iget v6, v3, Lwh0;->f:I

    iput v6, v4, Lsh0;->e:I

    iget v6, v3, Lwh0;->g:I

    iput v6, v4, Lsh0;->f:I

    iget-object v6, v3, Lwh0;->n:Luh0;

    iput-object v6, v4, Lsh0;->m:Luh0;

    iget-boolean v6, v3, Lwh0;->q:Z

    iput-boolean v6, v4, Lsh0;->p:Z

    iget v6, v3, Lwh0;->r:I

    iput v6, v4, Lsh0;->q:I

    iget v3, v3, Lwh0;->s:I

    iput v3, v4, Lsh0;->r:I

    new-instance v3, Lwh0;

    invoke-direct {v3, v4}, Lwh0;-><init>(Lsh0;)V

    iget-object v4, v2, Lch0;->d:Lxh0;

    invoke-virtual {v4}, Lxh0;->j()Lvg0;

    move-result-object v4

    iput-object v3, v4, Lvg0;->d:Lwh0;

    invoke-virtual {v4}, Lvg0;->a()Lxh0;

    move-result-object v3

    invoke-virtual {v2}, Lch0;->f()Lbh0;

    move-result-object v2

    iput-object v3, v2, Lbh0;->e:Ljava/lang/Object;

    new-instance v3, Lch0;

    invoke-direct {v3, v2}, Lch0;-><init>(Lbh0;)V

    iput-object v3, v1, Lvg0;->r:Lch0;

    :cond_12
    invoke-virtual {v8}, Lxh0;->b()Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Lnxf;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lnxf;-><init>(Z)V

    iget-object v4, v0, Lyg0;->a:Ljava/lang/String;

    iput-object v4, v2, Lnxf;->b:Ljava/lang/Object;

    iget-wide v13, v0, Lyg0;->b:J

    iput-wide v13, v2, Lnxf;->c:J

    iget-object v4, v0, Lyg0;->c:Ljava/lang/String;

    iput-object v4, v2, Lnxf;->d:Ljava/lang/Object;

    iget-object v4, v0, Lyg0;->f:Ljava/lang/String;

    iput-object v4, v2, Lnxf;->g:Ljava/lang/Object;

    iget-object v4, v0, Lyg0;->g:Ljava/lang/String;

    iput-object v4, v2, Lnxf;->h:Ljava/lang/Object;

    iget-object v4, v0, Lyg0;->h:Ljava/lang/String;

    iput-object v4, v2, Lnxf;->i:Ljava/lang/Object;

    iget-object v4, v0, Lyg0;->d:Ljava/lang/String;

    iput-object v4, v2, Lnxf;->e:Ljava/lang/Object;

    iget-object v4, v0, Lyg0;->e:Ljava/lang/String;

    iput-object v4, v2, Lnxf;->f:Ljava/lang/Object;

    iget-object v0, v0, Lyg0;->i:Ljava/lang/String;

    iput-object v0, v2, Lnxf;->j:Ljava/lang/Object;

    iget-object v0, v12, Lyg0;->h:Ljava/lang/String;

    iput-object v0, v2, Lnxf;->i:Ljava/lang/Object;

    new-instance v0, Lyg0;

    invoke-direct {v0, v2}, Lyg0;-><init>(Lnxf;)V

    iput-object v0, v1, Lvg0;->s:Lyg0;

    :cond_13
    invoke-virtual {v8}, Lxh0;->e()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v7, v1, Lvg0;->b:Lhh0;

    :cond_14
    if-eqz v17, :cond_15

    new-instance v0, Ldh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v17

    iget-object v4, v2, Leh0;->a:Lycb;

    iput-object v4, v0, Ldh0;->a:Lycb;

    iget-wide v6, v2, Leh0;->b:J

    iput-wide v6, v0, Ldh0;->b:J

    iget-wide v6, v2, Leh0;->c:J

    iput-wide v6, v0, Ldh0;->c:J

    iget-wide v6, v2, Leh0;->d:J

    iput-wide v6, v0, Ldh0;->d:J

    iget-object v4, v2, Leh0;->e:Ljava/util/List;

    iput-object v4, v0, Ldh0;->e:Ljava/util/List;

    iget-object v4, v2, Leh0;->f:Ljava/lang/String;

    iput-object v4, v0, Ldh0;->f:Ljava/lang/String;

    iget v4, v2, Leh0;->g:F

    iput v4, v0, Ldh0;->g:F

    iget-boolean v4, v2, Leh0;->h:Z

    iput-boolean v4, v0, Ldh0;->h:Z

    iget-object v2, v2, Leh0;->i:Lfh0;

    iput-object v2, v0, Ldh0;->i:Lfh0;

    iget-object v2, v10, Lxh0;->m:Leh0;

    iget-object v2, v2, Leh0;->i:Lfh0;

    iput-object v2, v0, Ldh0;->i:Lfh0;

    invoke-virtual {v0}, Ldh0;->a()Leh0;

    move-result-object v0

    iput-object v0, v1, Lvg0;->v:Leh0;

    :cond_15
    invoke-virtual {v8}, Lxh0;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v19 .. v19}, Lug0;->a()Ltg0;

    move-result-object v0

    iget-wide v6, v15, Lug0;->g:J

    iput-wide v6, v0, Ltg0;->g:J

    iget-wide v6, v15, Lug0;->h:J

    iput-wide v6, v0, Ltg0;->h:J

    move-object/from16 v2, v19

    iget-object v2, v2, Lug0;->d:[B

    if-eqz v2, :cond_16

    array-length v2, v2

    if-nez v2, :cond_17

    :cond_16
    iget-object v2, v15, Lug0;->d:[B

    iput-object v2, v0, Ltg0;->d:[B

    :cond_17
    new-instance v2, Lug0;

    invoke-direct {v2, v0}, Lug0;-><init>(Ltg0;)V

    iput-object v2, v1, Lvg0;->e:Lug0;

    :cond_18
    invoke-virtual {v1}, Lvg0;->a()Lxh0;

    move-result-object v0

    move-object v8, v0

    goto :goto_8

    :cond_19
    move-object/from16 v18, v3

    move-object/from16 v8, v19

    :goto_7
    add-int/lit8 v9, v11, 0x1

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move v7, v5

    move-object/from16 v6, v16

    move-object/from16 v3, v18

    goto/16 :goto_2

    :cond_1a
    move-object/from16 p0, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v6

    move v5, v7

    :goto_8
    iget-object v0, v8, Lxh0;->a:Lrh0;

    move-object/from16 v1, v18

    if-eqz v0, :cond_1b

    if-ne v0, v1, :cond_1b

    invoke-virtual {v8}, Lxh0;->j()Lvg0;

    move-result-object v0

    const-string v2, "26.46.0"

    iput-object v2, v0, Lvg0;->B:Ljava/lang/String;

    invoke-virtual {v0}, Lvg0;->a()Lxh0;

    move-result-object v8

    :cond_1b
    move-object/from16 v0, v16

    invoke-virtual {v0, v5, v8}, Lyh0;->e(ILxh0;)V

    iget-object v2, v8, Lxh0;->t:Ljava/lang/String;

    move-object/from16 v4, p0

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v5, 0x1

    move-object v6, v0

    move-object v3, v1

    move-object v2, v4

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    goto/16 :goto_1

    :cond_1c
    move-object v0, v6

    invoke-virtual {v0}, Lyh0;->c()Lmg0;

    move-result-object v0

    iget-object v0, v0, Lmg0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p1

    iput-object v0, v1, Lyh0;->a:Ljava/util/List;

    return-void
.end method
