.class public final Lf7j;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhy5;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lf7j;->e:B

    iput-object p2, p0, Lf7j;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lf7j;->e:B

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    iput-object p3, p0, Lf7j;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lf7j;->e:B

    iput-object p1, p0, Lf7j;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lf7j;->e:B

    iput-object p1, p0, Lf7j;->f:Ljava/lang/Object;

    iput-object p2, p0, Lf7j;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    check-cast v1, Lhak;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lhak;->a:Ljava/util/List;

    if-eqz v2, :cond_19

    iget-object v3, v1, Lhak;->b:Ljava/util/List;

    if-eqz v3, :cond_19

    iget-object v4, v1, Lhak;->c:Ljava/util/List;

    if-eqz v4, :cond_19

    iget-object v1, v1, Lhak;->d:Lmmj;

    if-eqz v1, :cond_19

    iget-object v5, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v5, Lvak;

    sget-object v6, Lvak;->v:[Ljqa;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v5, Lvak;->i:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld88;

    check-cast v7, Lgxf;

    invoke-virtual {v7}, Lgxf;->q()Z

    move-result v7

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x4

    const-wide/16 v10, 0x0

    if-nez v8, :cond_1

    new-instance v15, Ln7k;

    const v8, 0x7f11070e

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v18

    const v8, 0x7f0806d7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 p1, 0x1

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v9, v12, v13, v2}, Lvak;->e1(IJLjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, Lvak;->f1(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v21

    iget-object v2, v5, Lvak;->n:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liak;

    iget-wide v12, v2, Liak;->a:J

    cmp-long v2, v12, v10

    if-nez v2, :cond_0

    move/from16 v23, p1

    goto :goto_0

    :cond_0
    const/16 v23, 0x0

    :goto_0
    const/16 v27, 0x0

    const/16 v28, 0x584

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    const/16 v22, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v15 .. v28}, Ln7k;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IZZZLjava/lang/String;ZI)V

    goto :goto_1

    :cond_1
    const/16 p1, 0x1

    const/4 v15, 0x0

    :goto_1
    if-nez v15, :cond_2

    move/from16 v24, p1

    goto :goto_2

    :cond_2
    const/16 v24, 0x0

    :goto_2
    if-eqz v7, :cond_3

    if-nez v15, :cond_3

    move/from16 v2, p1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    new-instance v16, Ln7k;

    const v12, 0x7f11070c

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v19

    const v12, 0x7f080690

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-wide v12, -0x7ffffffffffffffeL    # -9.9E-324

    const/4 v8, 0x6

    invoke-static {v8, v12, v13, v3}, Lvak;->e1(IJLjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lvak;->f1(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v22

    const/16 v28, 0x0

    const/16 v29, 0x584

    const-wide v17, -0x7ffffffffffffffeL    # -9.9E-324

    const/16 v20, 0x0

    const/16 v23, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v16 .. v29}, Ln7k;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IZZZLjava/lang/String;ZI)V

    move-object/from16 v2, v16

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    iget-object v3, v1, Lmmj;->a:Ljava/util/List;

    if-nez v15, :cond_5

    if-nez v2, :cond_5

    move/from16 v24, p1

    goto :goto_5

    :cond_5
    const/16 v24, 0x0

    :goto_5
    if-eqz v7, :cond_6

    if-nez v15, :cond_6

    if-nez v2, :cond_6

    move/from16 v7, p1

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v12, 0x5

    if-nez v8, :cond_7

    new-instance v16, Ln7k;

    const v8, 0x7f11070d

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v19

    const v8, 0x7f080726

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-wide v10, -0x7ffffffffffffffdL    # -1.5E-323

    invoke-static {v12, v10, v11, v3}, Lvak;->e1(IJLjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, Lvak;->f1(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v22

    const/16 v28, 0x0

    const/16 v29, 0x584

    const-wide v17, -0x7ffffffffffffffdL    # -1.5E-323

    const/16 v20, 0x0

    const/16 v23, 0x3

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v16 .. v29}, Ln7k;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IZZZLjava/lang/String;ZI)V

    move-object/from16 v3, v16

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    :goto_7
    iget-object v1, v1, Lmmj;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v7, 0x64

    invoke-static {v1, v7}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lb7k;

    move-object v11, v4

    check-cast v11, Ljava/lang/Iterable;

    instance-of v13, v11, Ljava/util/Collection;

    if-eqz v13, :cond_8

    move-object v13, v11

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_a

    :cond_8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb7k;

    move-object/from16 v17, v15

    iget-wide v14, v10, Lb7k;->a:J

    iget-wide v12, v13, Lb7k;->a:J

    cmp-long v12, v14, v12

    move-object/from16 v15, v17

    if-nez v12, :cond_9

    goto :goto_8

    :cond_a
    move-object/from16 v17, v15

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v17

    goto :goto_8

    :cond_b
    move-object/from16 v17, v15

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    sget-object v8, Lr38;->a:Lr38;

    invoke-virtual {v1, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v17

    if-eqz v17, :cond_c

    invoke-static {v1, v14, v6}, Lvak;->c1(Lm0b;Ln7k;Ljava/util/ArrayList;)V

    :cond_c
    if-eqz v2, :cond_d

    invoke-static {v1, v2, v6}, Lvak;->c1(Lm0b;Ln7k;Ljava/util/ArrayList;)V

    :cond_d
    if-eqz v3, :cond_e

    invoke-static {v1, v3, v6}, Lvak;->c1(Lm0b;Ln7k;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v5, v5, Lvak;->i:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld88;

    check-cast v5, Lgxf;

    invoke-virtual {v5}, Lgxf;->q()Z

    move-result v5

    if-eqz v5, :cond_10

    if-nez v14, :cond_10

    if-nez v2, :cond_10

    if-nez v3, :cond_10

    invoke-static {v4}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7k;

    if-nez v2, :cond_f

    invoke-static {v7}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7k;

    if-eqz v2, :cond_10

    :cond_f
    iget-wide v2, v2, Lb7k;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    :goto_9
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb7k;

    iget-wide v10, v4, Lb7k;->a:J

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v5, v10, v12

    if-nez v5, :cond_11

    move/from16 v5, p1

    goto :goto_b

    :cond_11
    const/4 v5, 0x0

    :goto_b
    invoke-static {v4, v9, v5}, Lvak;->d1(Lb7k;IZ)Ln7k;

    move-result-object v4

    invoke-static {v1, v4, v6}, Lvak;->c1(Lm0b;Ln7k;Ljava/util/ArrayList;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb7k;

    iget-wide v7, v4, Lb7k;->a:J

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_13

    move/from16 v5, p1

    :goto_d
    const/4 v7, 0x5

    goto :goto_e

    :cond_13
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    invoke-static {v4, v7, v5}, Lvak;->d1(Lb7k;IZ)Ln7k;

    move-result-object v4

    new-instance v5, Lhf3;

    iget-wide v8, v4, Ln7k;->a:J

    invoke-direct {v5, v8, v9, v4}, Lhf3;-><init>(JLn7k;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    const-class v2, Lvak;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_15

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v1}, Lw2;->a()I

    move-result v7

    const-string v8, "stickers loaded, sets:"

    const-string v9, ",content:"

    invoke-static {v5, v7, v8, v9}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v2, v5, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_15
    const/4 v7, 0x0

    :goto_f
    new-instance v2, Ljak;

    invoke-direct {v2, v6, v1}, Ljak;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v1, Lvak;

    iget-object v1, v1, Lvak;->k:Lu3k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lvak;

    iget-object v1, v0, Lvak;->m:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-lez v1, :cond_19

    iget-object v1, v0, Lvak;->k:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljak;

    iget-object v1, v1, Ljak;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhf3;

    iget-object v3, v3, Lhf3;->b:Ln7k;

    iget-wide v3, v3, Ln7k;->a:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_16
    const/4 v2, -0x1

    :cond_17
    add-int/lit8 v2, v2, -0x1

    iget-object v1, v0, Lvak;->n:Lu3k;

    new-instance v4, Liak;

    if-gez v2, :cond_18

    const/4 v8, 0x0

    goto :goto_11

    :cond_18
    move v8, v2

    :goto_11
    const/4 v9, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Liak;-><init>(JIII)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v5, v6, v7}, Lvak;->g1(JLee2;)V

    :cond_19
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lf7j;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lf7j;->g:Ljava/lang/Object;

    check-cast p0, Ly0l;

    iget-object p1, p0, Ly0l;->w:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Ly0l;->x:Lu3k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0l;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lv0l;->h()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v0, v4, v2}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lv0l;

    invoke-virtual {v1, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ly0l;->e1(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ly0l;->B:Lcqh;

    sget-object v0, Ly0l;->I:[Ljqa;

    aget-object v0, v0, v2

    invoke-virtual {p1, p0, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvia;

    if-eqz p1, :cond_3

    invoke-interface {p1, v3}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p0, p0, Ly0l;->r:Lu3k;

    :cond_4
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lr0l;

    invoke-virtual {p0, p1, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_5
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lv0l;

    invoke-virtual {v1, p0, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    iget-object p0, p0, Lf7j;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lr0l;

    if-nez p0, :cond_1

    sget-object p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Ljqa;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ly0l;

    move-result-object p0

    iget-object p1, p0, Ly0l;->x:Lu3k;

    :cond_0
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lv0l;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto/16 :goto_4

    :cond_1
    iget-object p1, p0, Lr0l;->a:Lo0l;

    iget-object p0, p0, Lr0l;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    sget-object v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Ljqa;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->U1()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->V1()Lcq7;

    move-result-object v2

    if-nez v1, :cond_3

    move v5, v4

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->t:Lidh;

    sget-object v5, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Ljqa;

    const/4 v6, 0x3

    aget-object v6, v5, v6

    invoke-interface {v2, v0, v6}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v1, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->U1()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    sget-object v2, Lo0l;->d:Lo0l;

    sget-object v3, Lo0l;->c:Lo0l;

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_5

    const v4, 0x7f110cef

    goto :goto_2

    :cond_5
    const v4, 0x7f110ced

    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->w:Lt81;

    const/4 v4, 0x6

    aget-object v4, v5, v4

    invoke-virtual {v1}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_6

    const p1, 0x7f110cf0

    goto :goto_3

    :cond_6
    const p1, 0x7f110cee

    :goto_3
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->r:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu0l;

    invoke-virtual {p1, p0}, Li0b;->I(Ljava/util/List;)V

    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lf7j;->f:Ljava/lang/Object;

    check-cast v0, Lzc1;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v1, v0, Lzc1;->a:J

    iget-object p1, p0, Lf7j;->g:Ljava/lang/Object;

    check-cast p1, Ll1l;

    iget-object v3, p1, Ll1l;->b:Lzo3;

    iget-wide v3, v3, Lzo3;->a:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_4

    iget-object p1, p1, Ll1l;->l:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lzc1;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "Process new bot commands by event:"

    invoke-static {v4, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, p1, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lf7j;->g:Ljava/lang/Object;

    check-cast p0, Ll1l;

    iget-object p1, v0, Lzc1;->b:Ljava/util/List;

    iget-object v0, v0, Lzc1;->c:Ljava/util/Map;

    iget-object v1, p0, Ll1l;->i:Lc6i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :try_start_0
    check-cast v4, Lhc1;

    iget-wide v5, v4, Lhc1;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luq5;

    iget-wide v7, v4, Lhc1;->a:J

    if-nez v5, :cond_2

    const-string v5, "c6i"

    const-string v6, "prepareBotCommandItems, contactInfo is null, botId: %d"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lnc1;

    iget-wide v9, v4, Lhc1;->a:J

    invoke-virtual {v1, v4, v2}, Lc6i;->C(Lhc1;Luq5;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v4, Lhc1;->c:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lnc1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v6, Lnc1;

    iget-object v9, v5, Luq5;->l:Ljava/lang/String;

    invoke-static {v9}, Lrhl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v4, v5}, Lc6i;->C(Lhc1;Luq5;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, Lhc1;->c:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lnc1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v6

    :goto_1
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-object v2

    :cond_3
    move-object p1, v3

    :goto_2
    iput-object p1, p0, Ll1l;->m:Ljava/util/List;

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lf7j;->f:Ljava/lang/Object;

    check-cast v0, Lpxl;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lpxl;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v1, v0, Lpxl;->b:Ljava/lang/Object;

    check-cast v1, Lf9k;

    iget-object v0, v0, Lpxl;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lf7j;->g:Ljava/lang/Object;

    check-cast p0, Laak;

    const-class v2, Laak;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lg9k;->k:Lf9k;

    if-ne v1, v8, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Showcase content. Sets size from sections:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", search in initial:"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v2, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg9k;->k:Lf9k;

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Laak;->q:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llmj;

    iget-object v2, v2, Llmj;->b:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Laak;->d1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llmj;

    iget v1, v1, Llmj;->a:I

    const/4 v6, 0x2

    if-ne v1, v6, :cond_7

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ln7k;

    iget-wide v7, v4, Ln7k;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln7k;

    iget-wide v7, v2, Ln7k;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln7k;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ln7k;

    iget-wide v7, v4, Ln7k;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v1, v0}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_7
    iget-boolean v1, p0, Laak;->t:Z

    if-eqz v1, :cond_8

    invoke-virtual {p0, p1, v0}, Laak;->d1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :cond_8
    iput-boolean v4, p0, Laak;->t:Z

    new-instance p1, Lugh;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lugh;-><init>(B)V

    invoke-static {v3, p1}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Llmj;->c:Llmj;

    goto :goto_6

    :cond_9
    new-instance p1, Llmj;

    invoke-direct {p1, v6, v0}, Llmj;-><init>(ILjava/util/List;)V

    goto :goto_6

    :cond_a
    iget-boolean p1, v1, Lf9k;->b:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Laak;->q:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llmj;

    iget-object v0, p1, Llmj;->b:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Llmj;

    invoke-direct {p1, v4, v0}, Llmj;-><init>(ILjava/util/List;)V

    goto :goto_6

    :cond_b
    sget-object p1, Lhn7;->a:Lhn7;

    iget-object v2, v1, Lf9k;->a:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x4

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x3

    goto :goto_5

    :cond_c
    move v2, v3

    :goto_5
    if-eq v2, v3, :cond_e

    iget-object v1, v1, Lf9k;->a:Ljava/util/List;

    if-eqz v1, :cond_d

    move-object p1, v1

    :cond_d
    invoke-virtual {p0, p1, v0}, Laak;->d1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_e
    new-instance v0, Llmj;

    invoke-direct {v0, v2, p1}, Llmj;-><init>(ILjava/util/List;)V

    move-object p1, v0

    :goto_6
    iget-object p0, p0, Laak;->q:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf7j;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lzc1;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lhak;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lpxl;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lgf0;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lgf0;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lgf0;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Lgf0;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Ldfd;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Lx6j;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf7j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf7j;

    invoke-virtual {p0, v1}, Lf7j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lf7j;->e:B

    iget-object v1, p0, Lf7j;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lf7j;

    iget-object p0, p0, Lf7j;->f:Ljava/lang/Object;

    check-cast p0, Lqzl;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lf7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p0, Lf7j;

    check-cast v1, Lone/me/devmenu/threadsviewer/ThreadsStateViewerScreen;

    const/16 v0, 0x1c

    invoke-direct {p0, p1, v1, v0}, Lf7j;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p2, Lf7j;

    iget-object p0, p0, Lf7j;->f:Ljava/lang/Object;

    check-cast p0, Lrgl;

    check-cast v1, Lr7l;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Lf7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p0, Lf7j;

    check-cast v1, Ll1l;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lf7j;

    check-cast v1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    const/16 v0, 0x19

    invoke-direct {p0, p1, v1, v0}, Lf7j;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lf7j;

    check-cast v1, Ly0l;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p1, v0}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p2, Lf7j;

    iget-object p0, p0, Lf7j;->f:Ljava/lang/Object;

    check-cast p0, Lhmk;

    check-cast v1, Lvok;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lf7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p0, Lf7j;

    check-cast v1, Lone/me/stories/publish/StoryAuthorBottomSheet;

    const/16 v0, 0x16

    invoke-direct {p0, p1, v1, v0}, Lf7j;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lf7j;

    check-cast v1, Lvak;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lf7j;

    check-cast v1, Laak;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Lf7j;

    check-cast v1, Lu8k;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p1, v0}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Lf7j;

    check-cast v1, Lone/me/stickerspreview/set/StickerSetBottomSheet;

    const/16 v0, 0x12

    invoke-direct {p0, p1, v1, v0}, Lf7j;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Lf7j;

    check-cast v1, Lume;

    const/16 v0, 0x11

    invoke-direct {p0, p1, v1, v0}, Lf7j;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p2, Lf7j;

    iget-object p0, p0, Lf7j;->f:Ljava/lang/Object;

    check-cast p0, Lm3k;

    check-cast v1, Lvmh;

    const/16 v0, 0x10

    invoke-direct {p2, p1, p0, v1, v0}, Lf7j;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lf7j;

    iget-object p0, p0, Lf7j;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast v1, Lm3k;

    const/16 v0, 0xf

    invoke-direct {p2, p1, p0, v1, v0}, Lf7j;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Lf7j;

    iget-object p0, p0, Lf7j;->f:Ljava/lang/Object;

    check-cast p0, Lpyj;

    check-cast v1, Lhqc;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Lf7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_f
    new-instance p0, Lf7j;

    check-cast v1, Lasj;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, Lf7j;

    check-cast v1, Lzrj;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Lf7j;

    check-cast v1, Lbrj;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p1, v0}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p0, Lf7j;

    check-cast v1, Larj;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Lf7j;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p2, Lf7j;

    iget-object p0, p0, Lf7j;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lzej;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lf7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lf7j;

    iget-object p0, p0, Lf7j;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lpdj;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lf7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_16
    new-instance p0, Lf7j;

    check-cast v1, Lone/me/settings/privacy/ui/pincode/SetupPinCodeScreen;

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, Lf7j;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Lf7j;

    check-cast v1, Lone/me/settings/storage/ui/SettingsStorageScreen;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v1, v0}, Lf7j;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p0, Lf7j;

    check-cast v1, Lone/me/settings/media/SettingsMediaScreen;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lf7j;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Lf7j;

    check-cast v1, Lz8j;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p1, v0}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Lf7j;

    check-cast v1, Lone/me/settings/battery/ui/SettingsBatteryScreen;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v1, v0}, Lf7j;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p0, Lf7j;

    check-cast v1, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, Lf7j;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p0, Lf7j;

    check-cast v1, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lf7j;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lf7j;->f:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf7j;->e:B

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/4 v5, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lf7j;->f:Ljava/lang/Object;

    check-cast v0, Lqzl;

    iget-object v3, v0, Lqzl;->o:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2m;

    instance-of v5, v4, Lt2m;

    if-eqz v5, :cond_0

    iget-object v0, v0, Lqzl;->q:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Lt8k;

    invoke-direct {v5, v7, v2}, Lt8k;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v4, Lt2m;

    iget-object v5, v4, Lt2m;->c:Lw2m;

    iget-object v6, v5, Lw2m;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v6, :cond_0

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v11}, Lw2m;->a(Lw2m;Lone/me/sdk/textsource/TextSource;)Lw2m;

    move-result-object v0

    invoke-static {v4, v0}, Lt2m;->c(Lt2m;Lw2m;)Lt2m;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/devmenu/threadsviewer/ThreadsStateViewerScreen;

    iget-object v0, v0, Lone/me/devmenu/threadsviewer/ThreadsStateViewerScreen;->e:Lyo8;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    check-cast v1, Lrgl;

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v1, v0}, Lrgl;->b(Landroid/text/Layout;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lf7j;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lf7j;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lf7j;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, Lk8b;->f:Lk8b;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lf7j;->f:Ljava/lang/Object;

    check-cast v2, Lhmk;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lhmk;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v11

    :goto_0
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lvok;

    iget-object v0, v0, Lvok;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "Cannot track an empty source file for analytics"

    invoke-virtual {v2, v1, v0, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_3
    iget-object v3, v0, Lf7j;->f:Ljava/lang/Object;

    check-cast v3, Lhmk;

    if-eqz v3, :cond_8

    instance-of v4, v3, Lgmk;

    if-eqz v4, :cond_4

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lvok;

    iget-object v0, v0, Lvok;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfok;

    invoke-virtual {v0, v2}, Lfok;->a(Ljava/lang/String;)Lewj;

    move-result-object v11

    goto/16 :goto_1

    :cond_4
    instance-of v4, v3, Lemk;

    if-eqz v4, :cond_7

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lvok;

    iget-object v0, v0, Lvok;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfok;

    const-class v3, Lfok;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "source path is empty for photo file"

    invoke-virtual {v2, v1, v0, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    iget-object v4, v0, Lfok;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, Lfok;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    check-cast v0, Lne8;

    iget-object v0, v0, Lne8;->b:Lezj;

    invoke-static {v4, v2, v0}, Ldf1;->m(Landroid/content/Context;Ljava/lang/String;Lezj;)Lex5;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "We couldn\'t extract photo params for the file"

    invoke-virtual {v2, v1, v0, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    iget-object v1, v0, Lex5;->d:Ljava/lang/String;

    invoke-static {v1, v10}, Luvo;->e(Ljava/lang/String;Z)Landroid/graphics/Point;

    move-result-object v1

    new-instance v11, Ldwj;

    iget-wide v2, v0, Lex5;->a:J

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1}, Lhca;->a(II)J

    move-result-wide v0

    invoke-direct {v11, v2, v3, v0, v1}, Ldwj;-><init>(JJ)V

    goto :goto_1

    :cond_7
    instance-of v0, v3, Lfmk;

    if-nez v0, :cond_8

    invoke-static {}, Llwh;->n()V

    :cond_8
    :goto_1
    return-object v11

    :pswitch_6
    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/publish/StoryAuthorBottomSheet;

    iget-object v0, v0, Lone/me/stories/publish/StoryAuthorBottomSheet;->p:Lg2h;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lf7j;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lf7j;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lu8k;

    iget-object v2, v0, Lu8k;->o:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Ldz3;

    invoke-direct {v3, v1, v0}, Ldz3;-><init>(Ljava/util/List;Lu8k;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lu8k;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr8k;

    iget-object v2, v2, Lr8k;->a:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    iget-object v0, v0, Lu8k;->k:Lu3k;

    new-instance v2, Lpli;

    invoke-direct {v2, v7, v1}, Lpli;-><init>(ILjava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ln7k;

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/stickerspreview/set/StickerSetBottomSheet;

    sget-object v2, Lone/me/stickerspreview/set/StickerSetBottomSheet;->w:[Ljqa;

    if-eqz v1, :cond_d

    iget-object v2, v1, Ln7k;->e:Ljava/util/List;

    iget-object v3, v0, Lone/me/stickerspreview/set/StickerSetBottomSheet;->v:Lidh;

    sget-object v4, Lone/me/stickerspreview/set/StickerSetBottomSheet;->w:[Ljqa;

    aget-object v5, v4, v8

    invoke-interface {v3, v0, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmhe;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0f0031

    invoke-virtual {v5, v6, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget v3, v1, Ln7k;->f:I

    if-ne v3, v7, :cond_b

    sget-object v3, La8e;->o:La8e;

    const v5, 0x7f11093e

    :goto_2
    move-object v12, v3

    move v11, v5

    goto :goto_3

    :cond_b
    sget-object v3, La8e;->l:La8e;

    const v5, 0x7f11093c

    goto :goto_2

    :goto_3
    iget-object v3, v0, Lone/me/stickerspreview/set/StickerSetBottomSheet;->r:Lidh;

    aget-object v4, v4, v7

    invoke-interface {v3, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lz8k;

    iget-object v1, v1, Ln7k;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    move-object v9, v1

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, Lz8k;->a(Ljava/lang/CharSequence;Ljava/lang/String;ILa8e;Z)V

    iget-object v0, v0, Lone/me/stickerspreview/set/StickerSetBottomSheet;->t:Lyo8;

    invoke-virtual {v0, v2}, Li0b;->I(Ljava/util/List;)V

    :cond_d
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lume;

    invoke-virtual {v0, v1}, Lume;->G(Ljava/lang/CharSequence;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    check-cast v1, Lm3k;

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lvmh;

    iget-wide v2, v0, Lvmh;->a:J

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, v1, Lm3k;->e:Ldim;

    if-nez v4, :cond_e

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v2, "Camera is not active."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lm3k;->c(Ljava/lang/Exception;)V

    goto/16 :goto_7

    :cond_e
    iget-object v6, v1, Lm3k;->d:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-wide v11, v1, Lm3k;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmp-long v2, v2, v11

    if-nez v2, :cond_f

    move v2, v10

    goto :goto_4

    :cond_f
    move v2, v9

    :goto_4
    monitor-exit v6

    if-eqz v2, :cond_19

    iget-object v2, v1, Lm3k;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget v3, v1, Lm3k;->h:I

    iget v6, v1, Lm3k;->i:I

    iget-boolean v7, v1, Lm3k;->j:Z

    iget-object v11, v1, Lm3k;->k:Ljava/lang/Integer;

    iget-object v12, v1, Lm3k;->l:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-virtual {v1, v3, v11, v7}, Lm3k;->d(ILjava/lang/Integer;Z)I

    move-result v2

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_10
    if-eq v6, v10, :cond_11

    if-eq v6, v5, :cond_12

    :cond_11
    move v5, v8

    :cond_12
    move v3, v5

    :goto_5
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v6, v1, Lm3k;->a:Ll73;

    iget-object v6, v6, Ll73;->b:Lc73;

    invoke-static {v6, v2}, Lldp;->c(Lc73;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Llye;

    invoke-direct {v6, v5, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v5, v1, Lm3k;->a:Ll73;

    iget-object v5, v5, Ll73;->b:Lc73;

    invoke-static {v5}, Lldp;->b(Lc73;)Lz40;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Lz40;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    move v8, v3

    goto :goto_6

    :cond_13
    invoke-static {v5}, Lldp;->b(Lc73;)Lz40;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lz40;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v5}, Lldp;->b(Lc73;)Lz40;

    move-result-object v3

    invoke-virtual {v3, v0}, Lz40;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move v8, v10

    goto :goto_6

    :cond_14
    move v8, v9

    :cond_15
    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Llye;

    invoke-direct {v3, v2, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v1, Lm3k;->a:Ll73;

    iget-object v2, v2, Ll73;->b:Lc73;

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-array v7, v10, [I

    aput v9, v7, v9

    check-cast v2, Lv13;

    invoke-virtual {v2, v5}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_16

    move-object v7, v8

    :cond_16
    check-cast v7, [I

    invoke-static {v7, v10}, Lkotlin/collections/a;->g0([II)Z

    move-result v7

    if-nez v7, :cond_18

    new-array v7, v10, [I

    aput v9, v7, v9

    invoke-virtual {v2, v5}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    move-object v7, v2

    :cond_17
    check-cast v7, [I

    invoke-static {v7, v10}, Lkotlin/collections/a;->g0([II)Z

    move-result v2

    if-nez v2, :cond_18

    move v10, v9

    :cond_18
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Llye;

    invoke-direct {v5, v0, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v3, v5}, [Llye;

    move-result-object v0

    invoke-static {v0}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object v0

    :try_start_2
    sget-object v2, Lbim;->b:Lih5;

    invoke-interface {v4, v0, v2}, Ldim;->k(Ljava/util/Map;Lih5;)Les6;

    move-result-object v0

    iget-object v2, v1, Lm3k;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v3, v1, Lm3k;->f:Ljava/util/ArrayList;

    invoke-static {v3}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    new-instance v2, Ll3k;

    invoke-direct {v2, v3, v1, v9}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v0, Lrja;

    invoke-virtual {v0, v2}, Lrja;->z0(Lg09;)Lf27;

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Lm3k;->c(Ljava/lang/Exception;)V

    :cond_19
    :goto_7
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    new-instance v2, Ln3j;

    invoke-direct {v2, v1, v10}, Ln3j;-><init>(Ljava/util/Collection;Z)V

    iget-object v1, v2, Ln3j;->e:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk3j;

    invoke-virtual {v1}, Lk3j;->c()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v2, Ln3j;->f:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll3j;

    goto :goto_8

    :cond_1a
    move-object v1, v11

    :goto_8
    if-eqz v1, :cond_1c

    iget-object v1, v1, Ll3j;->g:Lnc3;

    iget v1, v1, Lnc3;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1b

    move-object v11, v2

    :cond_1b
    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_9

    :cond_1c
    move v1, v10

    :goto_9
    iget-object v2, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v2, Lm3k;

    iget-object v2, v2, Lm3k;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lm3k;

    iget v3, v0, Lm3k;->i:I

    if-eq v3, v1, :cond_1d

    iput v1, v0, Lm3k;->i:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move v9, v10

    :cond_1d
    monitor-exit v2

    if-eqz v9, :cond_1e

    invoke-virtual {v0}, Lm3k;->f()Lae5;

    goto :goto_a

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1e
    :goto_a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lhqc;

    sget v1, Lpyj;->g:I

    :try_start_6
    invoke-virtual {v0}, Lhqc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    const-class v1, Lpyj;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1f

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "Certificate recheck failed"

    invoke-virtual {v2, v3, v1, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_f
    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    check-cast v1, Lgf0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lasj;

    sget v2, Lasj;->L:I

    invoke-virtual {v0, v1}, Lasj;->A0(Lgf0;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    check-cast v1, Lgf0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lzrj;

    sget v2, Lzrj;->z:I

    invoke-virtual {v0, v1}, Lzrj;->p(Lgf0;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    check-cast v1, Lgf0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lbrj;

    iget-object v5, v0, Lbrj;->z:Lilb;

    iget-object v7, v0, Lbrj;->A:Lvsa;

    sget v8, Lbrj;->I:I

    invoke-virtual {v0}, Lc2c;->w0()Ljlb;

    move-result-object v8

    check-cast v8, Lyqj;

    if-eqz v8, :cond_20

    iget-wide v12, v8, Lyqj;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_c

    :cond_20
    move-object v8, v11

    :goto_c
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lgf0;->b()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_d

    :cond_21
    move-object v12, v11

    :goto_d
    invoke-static {v8, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-virtual {v0}, Lc2c;->w0()Ljlb;

    move-result-object v8

    check-cast v8, Lyqj;

    if-eqz v8, :cond_22

    iget-object v8, v8, Lyqj;->b:Ljava/lang/String;

    goto :goto_e

    :cond_22
    move-object v8, v11

    :goto_e
    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lgf0;->a()Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_23
    move-object v12, v11

    :goto_f
    invoke-static {v8, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    if-eqz v1, :cond_28

    instance-of v8, v1, Laf0;

    if-nez v8, :cond_24

    instance-of v8, v1, Lff0;

    if-nez v8, :cond_24

    instance-of v8, v1, Ldf0;

    if-eqz v8, :cond_28

    :cond_24
    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldsm;

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v0, v6, v8}, Lsz8;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldsm;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldsm;

    invoke-virtual {v1}, Lgf0;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_25

    const-string v0, ""

    :cond_25
    invoke-virtual {v4, v0}, Ldsm;->b(Ljava/lang/CharSequence;)V

    instance-of v0, v1, Lff0;

    if-eqz v0, :cond_26

    move-object v11, v1

    check-cast v11, Lff0;

    :cond_26
    if-eqz v11, :cond_27

    iget v3, v11, Lff0;->b:F

    :cond_27
    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lsv9;->z:[Ljqa;

    invoke-virtual {v5, v10, v0, v10}, Lsv9;->x(ZLjava/lang/Float;Z)V

    goto :goto_10

    :cond_28
    invoke-interface {v7}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldsm;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_29
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lsv9;->z:[Ljqa;

    invoke-virtual {v5, v9, v0, v10}, Lsv9;->x(ZLjava/lang/Float;Z)V

    :cond_2a
    :goto_10
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    check-cast v1, Lgf0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Larj;

    iget-object v5, v0, Larj;->p:Lilb;

    iget-object v7, v0, Larj;->q:Lvsa;

    sget v8, Larj;->y:I

    invoke-virtual {v0}, Lyvb;->a()Ljlb;

    move-result-object v8

    check-cast v8, Lyqj;

    if-eqz v8, :cond_2b

    iget-wide v12, v8, Lyqj;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_11

    :cond_2b
    move-object v8, v11

    :goto_11
    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lgf0;->b()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_12

    :cond_2c
    move-object v12, v11

    :goto_12
    invoke-static {v8, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-virtual {v0}, Lyvb;->a()Ljlb;

    move-result-object v8

    check-cast v8, Lyqj;

    if-eqz v8, :cond_2d

    iget-object v8, v8, Lyqj;->b:Ljava/lang/String;

    goto :goto_13

    :cond_2d
    move-object v8, v11

    :goto_13
    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lgf0;->a()Ljava/lang/String;

    move-result-object v12

    goto :goto_14

    :cond_2e
    move-object v12, v11

    :goto_14
    invoke-static {v8, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_35

    if-eqz v1, :cond_33

    instance-of v8, v1, Laf0;

    if-nez v8, :cond_2f

    instance-of v8, v1, Lff0;

    if-nez v8, :cond_2f

    instance-of v8, v1, Ldf0;

    if-eqz v8, :cond_33

    :cond_2f
    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldsm;

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v0, v6, v8}, Lsz8;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldsm;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldsm;

    invoke-virtual {v1}, Lgf0;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_30

    const-string v0, ""

    :cond_30
    invoke-virtual {v4, v0}, Ldsm;->b(Ljava/lang/CharSequence;)V

    instance-of v0, v1, Lff0;

    if-eqz v0, :cond_31

    move-object v11, v1

    check-cast v11, Lff0;

    :cond_31
    if-eqz v11, :cond_32

    iget v3, v11, Lff0;->b:F

    :cond_32
    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lsv9;->z:[Ljqa;

    invoke-virtual {v5, v10, v0, v10}, Lsv9;->x(ZLjava/lang/Float;Z)V

    goto :goto_15

    :cond_33
    invoke-interface {v7}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldsm;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_34
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lsv9;->z:[Ljqa;

    invoke-virtual {v5, v9, v0, v10}, Lsv9;->x(ZLjava/lang/Float;Z)V

    :cond_35
    :goto_15
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    check-cast v1, Ldfd;

    invoke-virtual {v1}, Ldfd;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw7g;

    iget-object v3, v3, Lw7g;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_36
    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    sget-object v1, Luhj;->a:Ljava/util/LinkedHashSet;

    if-eq v0, v1, :cond_38

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    :cond_38
    move v9, v10

    :cond_39
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content"

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    move-object v11, v1

    goto :goto_17

    :cond_3a
    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lzej;

    iget-object v0, v0, Lzej;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyb;

    check-cast v0, Lwee;

    invoke-virtual {v0, v1, v11}, Lwee;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_3b
    :goto_17
    return-object v11

    :pswitch_15
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lrp7;->a:Lr7l;

    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lrp7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lpdj;

    iget-object v0, v0, Lpdj;->f:Lwt7;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lf7j;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    const-string v2, ":settings/privacy/pincode?mode=confirm&hash="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v1, v0, v11, v11, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    if-eqz v1, :cond_43

    instance-of v2, v1, Lgdj;

    if-eqz v2, :cond_42

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/storage/ui/SettingsStorageScreen;

    check-cast v1, Lgdj;

    sget-object v2, Lone/me/settings/storage/ui/SettingsStorageScreen;->g:[Ljqa;

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    iget-object v2, v1, Lgdj;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v2, v11, v11, v8}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v3, v1, Lgdj;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v1, Lgdj;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfdj;

    iget-boolean v4, v3, Lfdj;->c:Z

    iget v5, v3, Lfdj;->a:I

    iget-object v3, v3, Lfdj;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz v4, :cond_3c

    invoke-virtual {v2, v5, v3}, Lone/me/sdk/bottomsheet/b;->b(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_18

    :cond_3c
    invoke-virtual {v2, v5, v3}, Lone/me/sdk/bottomsheet/b;->d(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_18

    :cond_3d
    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v13

    const-string v1, "BottomSheetWidget"

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v13, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_19
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_19

    :cond_3e
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_3f

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1a

    :cond_3f
    move-object v0, v11

    :goto_1a
    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v11

    :cond_40
    if-eqz v11, :cond_43

    new-instance v12, Lm7i;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v9, v12, v10, v1}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_1b

    :cond_41
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_43

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_43

    const-class v4, Lone/me/settings/storage/ui/SettingsStorageScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Widget "

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    invoke-static {v5, v4, v6, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_42
    instance-of v2, v1, Lhdj;

    if-eqz v2, :cond_43

    new-instance v2, Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/storage/ui/SettingsStorageScreen;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Lhdj;

    iget-object v0, v1, Lhdj;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f0806f8

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    :cond_43
    :goto_1b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    if-eqz v1, :cond_4e

    instance-of v2, v1, Lwaj;

    if-eqz v2, :cond_49

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/media/SettingsMediaScreen;

    check-cast v1, Lwaj;

    sget-object v2, Lone/me/settings/media/SettingsMediaScreen;->h:[Ljqa;

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    iget-object v2, v1, Lwaj;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v2, v11, v11, v8}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v1, v1, Lwaj;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvaj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lvaj;->b:I

    iget-object v3, v3, Lvaj;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v4, v3}, Lone/me/sdk/bottomsheet/b;->d(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_1c

    :cond_44
    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v13

    const-string v1, "BottomSheetWidget"

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_48

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_48

    invoke-virtual {v13, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1d
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_1d

    :cond_45
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_46

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1e

    :cond_46
    move-object v0, v11

    :goto_1e
    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v11

    :cond_47
    if-eqz v11, :cond_4e

    new-instance v12, Lm7i;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v9, v12, v10, v1}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_1f

    :cond_48
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4e

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4e

    const-class v4, Lone/me/settings/media/SettingsMediaScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Widget "

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    invoke-static {v5, v4, v6, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1f

    :cond_49
    instance-of v2, v1, Lbi6;

    if-eqz v2, :cond_4a

    check-cast v1, Lbi6;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    iget-object v2, v1, Lbi6;->b:Ljava/lang/String;

    iget-object v1, v1, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v0, v2, v1, v11, v8}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_1f

    :cond_4a
    instance-of v2, v1, Lxaj;

    if-eqz v2, :cond_4b

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/media/SettingsMediaScreen;

    invoke-static {v0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v1

    new-instance v3, Ljava/lang/Integer;

    const v0, 0x7f110850

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lone/me/sdk/permissions/PermissionIcon$AnimatedVectorDrawable;

    const-string v0, "_R_G_L_0_G_D_0_P_1"

    const-string v2, "_R_G_L_1_G_D_0_P_0"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v0, "_R_G_L_0_G_D_0_P_0"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v8, 0x1f4

    const v5, 0x7f080637

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/permissions/PermissionIcon$AnimatedVectorDrawable;-><init>(ILjava/util/List;Ljava/util/List;J)V

    new-instance v7, Ljava/lang/Integer;

    const v0, 0x7f110854

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 v8, 0x10

    const v2, 0x7f110853

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcef;->d(Lcef;ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;I)V

    goto/16 :goto_1f

    :cond_4b
    instance-of v1, v1, Lyaj;

    if-eqz v1, :cond_4e

    iget-object v1, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/settings/media/SettingsMediaScreen;

    invoke-static {v1}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v2

    new-instance v4, Ljava/lang/Integer;

    const v1, 0x7f11085c

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    sget-object v1, Lyca;->a:Ljava/lang/String;

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/media/SettingsMediaScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.settings.INTERNAL_STORAGE_SETTINGS"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    const-string v5, "android.settings.MANAGE_APPLICATIONS_SETTINGS"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {v1, v3}, [Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_4c

    move-object v11, v3

    :cond_4d
    move-object v5, v11

    check-cast v5, Landroid/content/Intent;

    new-instance v6, Lone/me/sdk/permissions/PermissionIcon$AnimatedVectorDrawable;

    const-string v0, "triangle"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v0, "line"

    const-string v1, "dot"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/16 v10, 0x1f4

    const v7, 0x7f080971

    invoke-direct/range {v6 .. v11}, Lone/me/sdk/permissions/PermissionIcon$AnimatedVectorDrawable;-><init>(ILjava/util/List;Ljava/util/List;J)V

    new-instance v8, Ljava/lang/Integer;

    const v0, 0x7f11085b

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 v9, 0x10

    const v3, 0x7f11085a

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcef;->d(Lcef;ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;I)V

    :cond_4e
    :goto_1f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v1, Lz8j;

    iget-object v2, v1, Lz8j;->o:Ljava/util/ArrayList;

    iget-object v0, v0, Lf7j;->f:Ljava/lang/Object;

    check-cast v0, Lx6j;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_59

    instance-of v3, v0, Lw6j;

    if-eqz v3, :cond_53

    check-cast v0, Lw6j;

    iget-object v0, v0, Lw6j;->a:Ln5j;

    iget-wide v3, v0, Ly21;->a:J

    iget-object v5, v1, Lz8j;->l:Ljava/lang/Long;

    if-eqz v5, :cond_57

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_57

    iput-object v11, v1, Lz8j;->l:Ljava/lang/Long;

    iget-object v0, v0, Ln5j;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lc3j;

    iget-boolean v5, v5, Lc3j;->e:Z

    if-eqz v5, :cond_4f

    move-object v11, v4

    :cond_50
    check-cast v11, Lc3j;

    iput-object v11, v1, Lz8j;->n:Lc3j;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_51
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lc3j;

    iget-boolean v5, v5, Lc3j;->e:Z

    if-nez v5, :cond_51

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_52
    new-instance v0, Ligi;

    invoke-direct {v0, v8}, Ligi;-><init>(B)V

    new-instance v4, Lai0;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lai0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v4}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lz8j;->f1()V

    goto/16 :goto_22

    :cond_53
    instance-of v3, v0, Lt6j;

    if-nez v3, :cond_58

    instance-of v3, v0, Lv6j;

    if-eqz v3, :cond_54

    check-cast v0, Lv6j;

    iget-object v0, v0, Lv6j;->a:Lk5j;

    iget-wide v3, v0, Ly21;->a:J

    iget-object v0, v1, Lz8j;->m:Ljava/lang/Long;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_57

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lz8j;->f1()V

    goto :goto_22

    :cond_54
    instance-of v2, v0, Lu6j;

    if-eqz v2, :cond_59

    check-cast v0, Lu6j;

    iget-wide v2, v0, Lu6j;->a:J

    iget-object v4, v1, Lz8j;->m:Ljava/lang/Long;

    if-eqz v4, :cond_56

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-nez v4, :cond_56

    iput-object v11, v1, Lz8j;->m:Ljava/lang/Long;

    iget-object v0, v0, Lu6j;->b:Lhal;

    if-eqz v0, :cond_55

    iget-object v0, v0, Lhal;->d:Ljava/lang/String;

    if-eqz v0, :cond_55

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_21

    :cond_55
    const v0, 0x7f11035f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_21
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42880000    # 68.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    sget-object v3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    iget-object v1, v1, Lz8j;->q:Lwt7;

    new-instance v4, Lxtj;

    const v5, 0x7f0808a8

    invoke-direct {v4, v0, v5, v3, v2}, Lxtj;-><init>(Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v1, v4}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_22

    :cond_56
    iget-object v0, v1, Lz8j;->l:Ljava/lang/Long;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_57

    iput-object v11, v1, Lz8j;->l:Ljava/lang/Long;

    :cond_57
    :goto_22
    sget-object v11, Lw5m;->a:Lw5m;

    goto :goto_23

    :cond_58
    check-cast v0, Lt6j;

    throw v11

    :cond_59
    invoke-static {}, Llwh;->n()V

    :goto_23
    return-object v11

    :pswitch_1a
    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    if-eqz v1, :cond_5f

    instance-of v2, v1, Lf8j;

    if-eqz v2, :cond_5f

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/battery/ui/SettingsBatteryScreen;

    check-cast v1, Lf8j;

    sget-object v2, Lone/me/settings/battery/ui/SettingsBatteryScreen;->g:[Ljqa;

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    iget-object v2, v1, Lf8j;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v2, v11, v11, v8}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v1, v1, Lf8j;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le8j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v4, v3, Le8j;->b:B

    iget-object v3, v3, Le8j;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v4, v3}, Lone/me/sdk/bottomsheet/b;->d(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_24

    :cond_5a
    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v13

    const-string v1, "BottomSheetWidget"

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_5e

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_5e

    invoke-virtual {v13, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_25
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_5b

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_25

    :cond_5b
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_5c

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_26

    :cond_5c
    move-object v0, v11

    :goto_26
    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v11

    :cond_5d
    if-eqz v11, :cond_5f

    new-instance v12, Lm7i;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v9, v12, v10, v1}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_27

    :cond_5e
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5f

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5f

    const-class v4, Lone/me/settings/battery/ui/SettingsBatteryScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Widget "

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    invoke-static {v5, v4, v6, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    :goto_27
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lf7j;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lbi6;

    iget-object v0, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;

    sget-object v1, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->g:[Ljqa;

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f110861

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;

    const v3, 0x7f110441

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v2, Lrdi;

    invoke-direct {v2, v0, v5}, Lrdi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->f(Lgje;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lf7j;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v0, v0, Lf7j;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    if-eqz v0, :cond_66

    instance-of v3, v0, Lmcj;

    if-eqz v3, :cond_60

    sget-object v0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Ljqa;

    :try_start_7
    sget-object v0, Lyca;->a:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "audio/*"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x3e6

    invoke-virtual {v1, v0, v3}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_7
    .catch Landroid/content/ActivityNotFoundException; {:try_start_7 .. :try_end_7} :catch_3

    goto/16 :goto_28

    :catch_3
    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f1105a2

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_28

    :cond_60
    instance-of v3, v0, Lncj;

    if-eqz v3, :cond_61

    sget-object v0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Ljqa;

    iget-object v0, v1, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {v1}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v3

    new-instance v4, Lwai;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v5}, Lwai;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v3, v4, v7}, Lone/me/sdk/permissions/a;->k(Lone/me/sdk/permissions/a;Lf0o;Lwai;I)V

    goto/16 :goto_28

    :cond_61
    instance-of v3, v0, Locj;

    if-eqz v3, :cond_63

    sget-object v0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Ljqa;

    iget-object v0, v1, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {v1}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v3

    sget-object v4, Lone/me/sdk/permissions/a;->t:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lone/me/sdk/permissions/a;->v(Lcef;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_62

    iget-object v5, v0, Lone/me/sdk/permissions/a;->c:Leee;

    invoke-virtual {v5, v4}, Leee;->m([Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_62

    iput-boolean v10, v1, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->f:Z

    sget-object v0, Lyca;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyca;->g(Landroid/content/Context;)V

    goto :goto_28

    :cond_62
    const/16 v1, 0xb8

    invoke-virtual {v0, v3, v4, v1}, Lone/me/sdk/permissions/a;->o(Lcef;[Ljava/lang/String;I)V

    goto :goto_28

    :cond_63
    instance-of v3, v0, Lpcj;

    if-eqz v3, :cond_64

    new-instance v3, Lone/me/sdk/snackbar/a;

    invoke-direct {v3, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v0, Lpcj;

    iget-object v1, v0, Lpcj;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget v0, v0, Lpcj;->c:I

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v3, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v3}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_28

    :cond_64
    instance-of v3, v0, Lqcj;

    if-eqz v3, :cond_65

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v3, 0x7f1108c1

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v0, v3}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    const v3, 0x7f1108c0

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v0, v3}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$Chevron;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$Chevron;

    invoke-virtual {v0, v3}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v3, Lsaf;

    invoke-direct {v3, v1}, Lsaf;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lone/me/sdk/snackbar/a;->f(Lgje;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_28

    :cond_65
    instance-of v1, v0, Lbi6;

    if-eqz v1, :cond_66

    check-cast v0, Lbi6;

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    iget-object v3, v0, Lbi6;->b:Ljava/lang/String;

    iget-object v0, v0, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v1, v3, v0, v11, v8}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_66
    :goto_28
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
