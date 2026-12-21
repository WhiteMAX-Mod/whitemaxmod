.class public abstract Lr7p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lftm;)Ldtm;
    .locals 3

    new-instance v0, Lah0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lah0;-><init>(B)V

    iget-object v1, p0, Lftm;->e:Lx5h;

    iget-object v1, v1, Lx5h;->a:Ls5h;

    iput-object v1, v0, Lah0;->a:Ls5h;

    iget v1, p0, Lftm;->f:F

    iput v1, v0, Lah0;->b:F

    iget v1, p0, Lftm;->g:F

    iput v1, v0, Lah0;->c:F

    iget-boolean v1, p0, Lftm;->h:Z

    iput-boolean v1, v0, Lah0;->e:Z

    new-instance v1, Lltm;

    invoke-direct {v1, v0}, Lltm;-><init>(Lah0;)V

    new-instance v0, Lxng;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lxng;-><init>(B)V

    iget-object p0, p0, Lftm;->a:Ljava/lang/String;

    iput-object p0, v0, Lxng;->b:Ljava/lang/Object;

    iput-object v1, v0, Lxng;->c:Ljava/lang/Object;

    new-instance p0, Ldtm;

    invoke-direct {p0, v0}, Ldtm;-><init>(Lxng;)V

    return-object p0
.end method

.method public static b(Lfh0;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lfh0;->b()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lfh0;->d(I)Leh0;

    move-result-object v1

    iget-object v1, v1, Leh0;->t:Ljava/lang/String;

    invoke-static {p1, v1}, Luhd;->F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lfh0;->b()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lfh0;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string p0, "index < 0 or index >= attaches.size()"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final c(Lctm;Losl;Lx5h;Ldtm;J)Lctm;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v2, v1, Lx5h;->g:I

    iget v3, v1, Lx5h;->h:I

    invoke-static {v2, v3}, Lhca;->a(II)J

    move-result-wide v8

    iget v2, v0, Losl;->d:I

    iget v3, v0, Losl;->e:I

    invoke-static {v2, v3}, Lhca;->a(II)J

    move-result-wide v10

    iget v12, v1, Lx5h;->i:I

    iget v13, v1, Lx5h;->d:I

    iget v14, v0, Losl;->f:I

    iget v15, v1, Lx5h;->j:F

    iget-wide v2, v1, Lx5h;->e:J

    iget-wide v4, v0, Losl;->b:J

    iget-wide v6, v0, Losl;->c:J

    iget-object v0, v0, Losl;->g:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, Lx5h;->k:Ljava/lang/Float;

    move-object/from16 v27, v0

    iget-object v0, v1, Lx5h;->l:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v1, Lx5h;->m:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v1, Lx5h;->n:Ljava/lang/Integer;

    iget-boolean v1, v1, Lx5h;->f:Z

    move-object/from16 v30, v0

    move-object/from16 v0, p3

    iget-object v0, v0, Ldtm;->b:Lltm;

    move/from16 v16, v1

    iget v1, v0, Lltm;->b:F

    move-wide/from16 v18, v2

    iget v2, v0, Lltm;->c:F

    iget-boolean v0, v0, Lltm;->e:Z

    const/16 v17, 0x0

    if-nez v16, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-static {v1, v3}, Lnx5;->p(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lnx5;->p(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    move/from16 v3, v17

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    :goto_0
    if-eqz v3, :cond_6

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const/16 p1, 0x0

    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    throw p1

    :cond_4
    move v3, v1

    goto :goto_1

    :cond_5
    move/from16 v3, v17

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_2

    :cond_6
    const/16 p1, 0x0

    move-object/from16 v31, p1

    :goto_2
    const/16 v32, 0x207d

    move-wide/from16 v22, v4

    const/4 v5, 0x0

    move-wide/from16 v24, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v4, p0

    move-wide/from16 v20, p4

    invoke-static/range {v4 .. v32}, Lctm;->a(Lctm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIFJJJJJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lctm;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Lie9;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lie9;-><init>(B)V

    invoke-static {p0, v0}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz;

    new-instance v2, Lzy;

    iget-object v3, v1, Laz;->a:Ljava/lang/String;

    iget-object v1, v1, Laz;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lzy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final e(Lctm;Laz4;)Z
    .locals 2

    iget-boolean v0, p0, Lctm;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lctm;->e:Ljava/lang/String;

    invoke-static {p0}, Loe8;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p1, Lr5b;

    iget-object p0, p1, Lr5b;->m1:Li1a;

    sget-object v0, Lr5b;->t1:[Ljqa;

    const/16 v1, 0x37

    aget-object v0, v0, v1

    invoke-virtual {p0, p1, v0}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(La9a;Ljava/lang/String;IIZ)V
    .locals 4

    iget-object v0, p0, La9a;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, La9a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxj1;

    invoke-virtual {p1, p3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsj1;

    iget-boolean p1, p1, Lsj1;->h:Z

    if-ne p1, p4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxj1;

    invoke-virtual {p1, p3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsj1;

    iget-object v0, p1, Lsj1;->a:Ljava/lang/String;

    iget-object v1, p1, Lsj1;->b:Lru/ok/tamtam/models/button/ButtonType;

    iget-object v2, p1, Lsj1;->c:Lru/ok/tamtam/models/bots/Button$Intent;

    new-instance v3, Loj1;

    invoke-direct {v3, v0, v1, v2}, Loj1;-><init>(Ljava/lang/String;Lru/ok/tamtam/models/button/ButtonType;Lru/ok/tamtam/models/bots/Button$Intent;)V

    iget-object v0, p1, Lsj1;->d:Ljava/lang/String;

    iput-object v0, v3, Loj1;->d:Ljava/lang/String;

    iget-object v0, p1, Lsj1;->e:Ljava/lang/String;

    iput-object v0, v3, Loj1;->e:Ljava/lang/String;

    iget-wide v0, p1, Lsj1;->g:J

    iput-wide v0, v3, Loj1;->h:J

    iget-boolean v0, p1, Lsj1;->f:Z

    iput-boolean v0, v3, Loj1;->f:Z

    iget-object p1, p1, Lsj1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    iput-object p1, v3, Loj1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    iput-boolean p4, v3, Loj1;->g:Z

    new-instance p1, Lsj1;

    invoke-direct {p1, v3}, Lsj1;-><init>(Loj1;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxj1;

    invoke-virtual {p0, p3, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static g(Lfh0;J)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lfh0;->b()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lfh0;->d(I)Leh0;

    move-result-object v2

    iget-object v2, v2, Leh0;->t:Ljava/lang/String;

    new-instance v3, Lxf0;

    invoke-direct {v3, p1, p2, v0}, Lxf0;-><init>(JB)V

    invoke-static {p0, v2, v3}, Lr7p;->h(Lfh0;Ljava/lang/String;Lwn5;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static h(Lfh0;Ljava/lang/String;Lwn5;)V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lfh0;->b()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lfh0;->d(I)Leh0;

    move-result-object v1

    iget-object v2, v1, Leh0;->t:Ljava/lang/String;

    iget-object v3, v1, Leh0;->g:Ltg0;

    invoke-static {p1, v2}, Luhd;->F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Leh0;->j()Lcg0;

    move-result-object p1

    invoke-interface {p2, p1}, Lwn5;->accept(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcg0;->a()Leh0;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lfh0;->e(ILeh0;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Leh0;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v3, Ltg0;->g:Leh0;

    iget-object v4, v3, Ltg0;->g:Leh0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Leh0;->t:Ljava/lang/String;

    invoke-static {p1, v2}, Luhd;->F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Leh0;->j()Lcg0;

    move-result-object p1

    invoke-interface {p2, p1}, Lwn5;->accept(Ljava/lang/Object;)V

    new-instance p2, Lsg0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-wide v5, v3, Ltg0;->a:J

    iput-wide v5, p2, Lsg0;->a:J

    iget-object v2, v3, Ltg0;->b:Ljava/lang/String;

    iput-object v2, p2, Lsg0;->b:Ljava/lang/String;

    iget-object v2, v3, Ltg0;->c:Ljava/lang/String;

    iput-object v2, p2, Lsg0;->e:Ljava/io/Serializable;

    iget-object v2, v3, Ltg0;->d:Ljava/lang/String;

    iput-object v2, p2, Lsg0;->f:Ljava/lang/Object;

    iget-object v2, v3, Ltg0;->e:Ljava/lang/String;

    iput-object v2, p2, Lsg0;->g:Ljava/lang/Object;

    iget-object v2, v3, Ltg0;->f:Log0;

    iput-object v2, p2, Lsg0;->h:Ljava/io/Serializable;

    iput-object v4, p2, Lsg0;->i:Ljava/lang/Object;

    iget-boolean v2, v3, Ltg0;->h:Z

    iput-boolean v2, p2, Lsg0;->c:Z

    iget-boolean v2, v3, Ltg0;->i:Z

    iput-boolean v2, p2, Lsg0;->d:Z

    invoke-virtual {p1}, Lcg0;->a()Leh0;

    move-result-object p1

    iput-object p1, p2, Lsg0;->i:Ljava/lang/Object;

    invoke-virtual {v1}, Leh0;->j()Lcg0;

    move-result-object p1

    new-instance v1, Ltg0;

    invoke-direct {v1, p2}, Ltg0;-><init>(Lsg0;)V

    iput-object v1, p1, Lcg0;->g:Ltg0;

    invoke-virtual {p1}, Lcg0;->a()Leh0;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lfh0;->e(ILeh0;)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static i(Lcg0;Lug0;J)V
    .locals 1

    iput-object p1, p0, Lcg0;->i:Lug0;

    invoke-virtual {p1}, Lug0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p2, p0, Lcg0;->j:J

    :cond_0
    sget-object p2, Lug0;->a:Lug0;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcg0;->k:F

    :cond_1
    return-void
.end method

.method public static j(Lpcc;Lfh0;Ltf0;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v1, Ltf0;->b:Ljava/lang/Object;

    check-cast v2, Lb9a;

    iput-object v2, v0, Lfh0;->b:Lb9a;

    invoke-virtual/range {p0 .. p0}, Lpcc;->a0()Z

    move-result v2

    sget-object v3, Lyg0;->a:Lyg0;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lpcc;->E()Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ltf0;->x()Lfh0;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v1}, Ltf0;->k()I

    move-result v8

    if-ge v7, v8, :cond_1c

    invoke-virtual {v1, v7}, Ltf0;->g(I)Leh0;

    move-result-object v8

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v0}, Lfh0;->b()I

    move-result v10

    if-ge v9, v10, :cond_1a

    invoke-virtual {v0, v9}, Lfh0;->d(I)Leh0;

    move-result-object v10

    iget-object v11, v10, Leh0;->t:Ljava/lang/String;

    iget-object v12, v10, Leh0;->k:Lfg0;

    iget-object v13, v10, Leh0;->j:Ljg0;

    iget-object v14, v10, Leh0;->d:Ldh0;

    iget-object v15, v10, Leh0;->e:Lbg0;

    iget-object v5, v10, Leh0;->b:Log0;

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
    iget-object v11, v8, Leh0;->a:Lyg0;

    iget-object v4, v8, Leh0;->m:Llg0;

    iget-object v1, v8, Leh0;->o:Ltxf;

    iget-object v0, v8, Leh0;->k:Lfg0;

    move-object/from16 p0, v2

    iget-object v2, v8, Leh0;->j:Ljg0;

    move-object/from16 v16, v6

    iget-object v6, v8, Leh0;->d:Ldh0;

    move-object/from16 v17, v4

    iget-object v4, v8, Leh0;->e:Lbg0;

    move/from16 v18, v7

    iget-object v7, v8, Leh0;->b:Log0;

    move-object/from16 v19, v8

    iget-object v8, v10, Leh0;->a:Lyg0;

    if-eq v11, v8, :cond_4

    if-eq v8, v3, :cond_4

    move v11, v9

    :cond_3
    move/from16 v5, v18

    move-object/from16 v8, v19

    move-object/from16 v18, v3

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v10}, Leh0;->e()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual/range {v19 .. v19}, Leh0;->e()Z

    move-result v8

    if-eqz v8, :cond_5

    move v11, v9

    iget-wide v8, v5, Log0;->i:J

    move-wide/from16 v20, v8

    iget-wide v8, v7, Log0;->i:J

    cmp-long v8, v20, v8

    if-eqz v8, :cond_a

    goto :goto_3

    :cond_5
    move v11, v9

    :goto_3
    invoke-virtual {v10}, Leh0;->a()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual/range {v19 .. v19}, Leh0;->a()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-wide v8, v15, Lbg0;->a:J

    move-wide/from16 v20, v8

    iget-wide v8, v4, Lbg0;->a:J

    cmp-long v8, v20, v8

    if-eqz v8, :cond_a

    :cond_6
    invoke-virtual {v10}, Leh0;->h()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual/range {v19 .. v19}, Leh0;->h()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-wide v8, v14, Ldh0;->a:J

    move-wide/from16 v20, v8

    iget-wide v8, v6, Ldh0;->a:J

    cmp-long v8, v20, v8

    if-eqz v8, :cond_a

    :cond_7
    invoke-virtual {v10}, Leh0;->c()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual/range {v19 .. v19}, Leh0;->c()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-wide v8, v13, Ljg0;->a:J

    move-wide/from16 v20, v8

    iget-wide v8, v2, Ljg0;->a:J

    cmp-long v8, v20, v8

    if-eqz v8, :cond_a

    :cond_8
    invoke-virtual {v10}, Leh0;->b()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual/range {v19 .. v19}, Leh0;->b()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-wide v8, v12, Lfg0;->b:J

    move-wide/from16 v20, v8

    iget-wide v8, v0, Lfg0;->b:J

    cmp-long v8, v20, v8

    if-eqz v8, :cond_a

    :cond_9
    iget-object v8, v10, Leh0;->o:Ltxf;

    if-eqz v8, :cond_b

    if-eqz v1, :cond_b

    iget-wide v8, v8, Ltxf;->a:J

    move-wide/from16 v20, v8

    iget-wide v8, v1, Ltxf;->a:J

    cmp-long v8, v20, v8

    if-nez v8, :cond_b

    :cond_a
    move/from16 v5, v18

    goto :goto_4

    :cond_b
    invoke-virtual {v10}, Leh0;->e()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual/range {v19 .. v19}, Leh0;->e()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-wide v8, v5, Log0;->i:J

    const-wide/16 v20, 0x0

    cmp-long v5, v8, v20

    if-nez v5, :cond_3

    iget-wide v8, v7, Log0;->i:J

    cmp-long v5, v8, v20

    if-eqz v5, :cond_3

    move/from16 v5, v18

    if-ne v5, v11, :cond_19

    :goto_4
    invoke-virtual/range {v19 .. v19}, Leh0;->e()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual/range {v19 .. v19}, Leh0;->a()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual/range {v19 .. v19}, Leh0;->h()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual/range {v19 .. v19}, Leh0;->c()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual/range {v19 .. v19}, Leh0;->b()Z

    move-result v8

    if-nez v8, :cond_c

    if-nez v17, :cond_c

    if-nez v1, :cond_c

    move-object/from16 v18, v3

    move-object/from16 v8, v19

    goto/16 :goto_8

    :cond_c
    invoke-virtual/range {v19 .. v19}, Leh0;->j()Lcg0;

    move-result-object v1

    iget-object v8, v10, Leh0;->u:Ljava/lang/String;

    iput-object v8, v1, Lcg0;->m:Ljava/lang/String;

    iget-object v8, v10, Leh0;->t:Ljava/lang/String;

    iput-object v8, v1, Lcg0;->l:Ljava/lang/String;

    iget-object v8, v10, Leh0;->q:Lug0;

    iput-object v8, v1, Lcg0;->i:Lug0;

    iget-wide v8, v10, Leh0;->w:J

    iput-wide v8, v1, Lcg0;->o:J

    iget-wide v8, v10, Leh0;->x:J

    iput-wide v8, v1, Lcg0;->p:J

    iget-wide v8, v10, Leh0;->y:J

    iput-wide v8, v1, Lcg0;->u:J

    iget-wide v8, v10, Leh0;->r:J

    iput-wide v8, v1, Lcg0;->j:J

    iget-object v8, v10, Leh0;->z:Lqg0;

    iput-object v8, v1, Lcg0;->y:Lqg0;

    iget-boolean v8, v10, Leh0;->A:Z

    if-eqz v8, :cond_d

    move-object/from16 v8, v19

    iget-boolean v9, v8, Leh0;->B:Z

    if-eqz v9, :cond_e

    const/4 v9, 0x1

    goto :goto_5

    :cond_d
    move-object/from16 v8, v19

    :cond_e
    const/4 v9, 0x0

    :goto_5
    iput-boolean v9, v1, Lcg0;->z:Z

    invoke-virtual {v8}, Leh0;->h()Z

    move-result v9

    if-eqz v9, :cond_11

    iget-boolean v9, v6, Ldh0;->h:Z

    if-nez v9, :cond_11

    invoke-virtual {v6}, Ldh0;->y()Lzg0;

    move-result-object v9

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    iget-wide v3, v14, Ldh0;->m:J

    iput-wide v3, v9, Lzg0;->l:J

    iget v3, v14, Ldh0;->f:I

    iput v3, v9, Lzg0;->e:I

    iget v3, v14, Ldh0;->g:I

    iput v3, v9, Lzg0;->f:I

    iget-object v3, v14, Ldh0;->n:Lbh0;

    iput-object v3, v9, Lzg0;->m:Lbh0;

    iget-boolean v3, v14, Ldh0;->q:Z

    iput-boolean v3, v9, Lzg0;->p:Z

    iget v3, v14, Ldh0;->r:I

    iput v3, v9, Lzg0;->q:I

    iget v3, v14, Ldh0;->s:I

    iput v3, v9, Lzg0;->r:I

    iget-object v3, v6, Ldh0;->t:[B

    if-eqz v3, :cond_f

    array-length v3, v3

    if-nez v3, :cond_10

    :cond_f
    iget-object v3, v14, Ldh0;->t:[B

    iput-object v3, v9, Lzg0;->t:[B

    :cond_10
    new-instance v3, Ldh0;

    invoke-direct {v3, v9}, Ldh0;-><init>(Lzg0;)V

    iput-object v3, v1, Lcg0;->d:Ldh0;

    goto :goto_6

    :cond_11
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    :goto_6
    invoke-static {v8}, Luhd;->r0(Leh0;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v10}, Luhd;->r0(Leh0;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v13, Ljg0;->d:Leh0;

    iget-object v3, v3, Leh0;->d:Ldh0;

    iget-object v4, v2, Ljg0;->d:Leh0;

    iget-object v4, v4, Leh0;->d:Ldh0;

    invoke-virtual {v4}, Ldh0;->y()Lzg0;

    move-result-object v4

    iget-wide v13, v3, Ldh0;->m:J

    iput-wide v13, v4, Lzg0;->l:J

    iget v6, v3, Ldh0;->f:I

    iput v6, v4, Lzg0;->e:I

    iget v6, v3, Ldh0;->g:I

    iput v6, v4, Lzg0;->f:I

    iget-object v6, v3, Ldh0;->n:Lbh0;

    iput-object v6, v4, Lzg0;->m:Lbh0;

    iget-boolean v6, v3, Ldh0;->q:Z

    iput-boolean v6, v4, Lzg0;->p:Z

    iget v6, v3, Ldh0;->r:I

    iput v6, v4, Lzg0;->q:I

    iget v3, v3, Ldh0;->s:I

    iput v3, v4, Lzg0;->r:I

    new-instance v3, Ldh0;

    invoke-direct {v3, v4}, Ldh0;-><init>(Lzg0;)V

    iget-object v4, v2, Ljg0;->d:Leh0;

    invoke-virtual {v4}, Leh0;->j()Lcg0;

    move-result-object v4

    iput-object v3, v4, Lcg0;->d:Ldh0;

    invoke-virtual {v4}, Lcg0;->a()Leh0;

    move-result-object v3

    invoke-virtual {v2}, Ljg0;->f()Lig0;

    move-result-object v2

    iput-object v3, v2, Lig0;->e:Ljava/lang/Object;

    new-instance v3, Ljg0;

    invoke-direct {v3, v2}, Ljg0;-><init>(Lig0;)V

    iput-object v3, v1, Lcg0;->r:Ljg0;

    :cond_12
    invoke-virtual {v8}, Leh0;->b()Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Lqqf;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lqqf;-><init>(Z)V

    iget-object v4, v0, Lfg0;->a:Ljava/lang/String;

    iput-object v4, v2, Lqqf;->b:Ljava/lang/Object;

    iget-wide v13, v0, Lfg0;->b:J

    iput-wide v13, v2, Lqqf;->c:J

    iget-object v4, v0, Lfg0;->c:Ljava/lang/String;

    iput-object v4, v2, Lqqf;->d:Ljava/lang/Object;

    iget-object v4, v0, Lfg0;->f:Ljava/lang/String;

    iput-object v4, v2, Lqqf;->g:Ljava/lang/Object;

    iget-object v4, v0, Lfg0;->g:Ljava/lang/String;

    iput-object v4, v2, Lqqf;->h:Ljava/lang/Object;

    iget-object v4, v0, Lfg0;->h:Ljava/lang/String;

    iput-object v4, v2, Lqqf;->i:Ljava/lang/Object;

    iget-object v4, v0, Lfg0;->d:Ljava/lang/String;

    iput-object v4, v2, Lqqf;->e:Ljava/lang/Object;

    iget-object v4, v0, Lfg0;->e:Ljava/lang/String;

    iput-object v4, v2, Lqqf;->f:Ljava/lang/Object;

    iget-object v0, v0, Lfg0;->i:Ljava/lang/String;

    iput-object v0, v2, Lqqf;->j:Ljava/lang/Object;

    iget-object v0, v12, Lfg0;->h:Ljava/lang/String;

    iput-object v0, v2, Lqqf;->i:Ljava/lang/Object;

    new-instance v0, Lfg0;

    invoke-direct {v0, v2}, Lfg0;-><init>(Lqqf;)V

    iput-object v0, v1, Lcg0;->s:Lfg0;

    :cond_13
    invoke-virtual {v8}, Leh0;->e()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v7, v1, Lcg0;->b:Log0;

    :cond_14
    if-eqz v17, :cond_15

    new-instance v0, Lkg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v17

    iget-object v4, v2, Llg0;->a:Lr6b;

    iput-object v4, v0, Lkg0;->a:Lr6b;

    iget-wide v6, v2, Llg0;->b:J

    iput-wide v6, v0, Lkg0;->b:J

    iget-wide v6, v2, Llg0;->c:J

    iput-wide v6, v0, Lkg0;->c:J

    iget-wide v6, v2, Llg0;->d:J

    iput-wide v6, v0, Lkg0;->d:J

    iget-object v4, v2, Llg0;->e:Ljava/util/List;

    iput-object v4, v0, Lkg0;->e:Ljava/util/List;

    iget-object v4, v2, Llg0;->f:Ljava/lang/String;

    iput-object v4, v0, Lkg0;->f:Ljava/lang/String;

    iget v4, v2, Llg0;->g:F

    iput v4, v0, Lkg0;->g:F

    iget-boolean v4, v2, Llg0;->h:Z

    iput-boolean v4, v0, Lkg0;->h:Z

    iget-object v2, v2, Llg0;->i:Lmg0;

    iput-object v2, v0, Lkg0;->i:Lmg0;

    iget-object v2, v10, Leh0;->m:Llg0;

    iget-object v2, v2, Llg0;->i:Lmg0;

    iput-object v2, v0, Lkg0;->i:Lmg0;

    invoke-virtual {v0}, Lkg0;->a()Llg0;

    move-result-object v0

    iput-object v0, v1, Lcg0;->v:Llg0;

    :cond_15
    invoke-virtual {v8}, Leh0;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v19 .. v19}, Lbg0;->a()Lag0;

    move-result-object v0

    iget-wide v6, v15, Lbg0;->g:J

    iput-wide v6, v0, Lag0;->g:J

    iget-wide v6, v15, Lbg0;->h:J

    iput-wide v6, v0, Lag0;->h:J

    move-object/from16 v2, v19

    iget-object v2, v2, Lbg0;->d:[B

    if-eqz v2, :cond_16

    array-length v2, v2

    if-nez v2, :cond_17

    :cond_16
    iget-object v2, v15, Lbg0;->d:[B

    iput-object v2, v0, Lag0;->d:[B

    :cond_17
    new-instance v2, Lbg0;

    invoke-direct {v2, v0}, Lbg0;-><init>(Lag0;)V

    iput-object v2, v1, Lcg0;->e:Lbg0;

    :cond_18
    invoke-virtual {v1}, Lcg0;->a()Leh0;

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
    iget-object v0, v8, Leh0;->a:Lyg0;

    move-object/from16 v1, v18

    if-eqz v0, :cond_1b

    if-ne v0, v1, :cond_1b

    invoke-virtual {v8}, Leh0;->j()Lcg0;

    move-result-object v0

    const-string v2, "26.45.0"

    iput-object v2, v0, Lcg0;->B:Ljava/lang/String;

    invoke-virtual {v0}, Lcg0;->a()Leh0;

    move-result-object v8

    :cond_1b
    move-object/from16 v0, v16

    invoke-virtual {v0, v5, v8}, Lfh0;->e(ILeh0;)V

    iget-object v2, v8, Leh0;->t:Ljava/lang/String;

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

    invoke-virtual {v0}, Lfh0;->c()Ltf0;

    move-result-object v0

    iget-object v0, v0, Ltf0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p1

    iput-object v0, v1, Lfh0;->a:Ljava/util/List;

    return-void
.end method
