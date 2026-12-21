.class public final Lv20;
.super Lb31;
.source "SourceFile"


# instance fields
.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lb31;-><init>(Lvsa;Lvsa;Lvsa;)V

    iput-object p1, p0, Lv20;->e:Lvsa;

    iput-object p3, p0, Lv20;->f:Lvsa;

    const-class p1, Lv20;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv20;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(Lqed;Lj20;Ljy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v7, Lf46;->a:Lf46;

    sget-object v8, Lw5m;->a:Lw5m;

    invoke-virtual {v1}, Lqed;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lv20;->g:Ljava/lang/String;

    const-string v1, "chatServerIds is empty, return"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v4, "chat.archive.folder"

    const/16 p2, 0x7

    const/4 v5, 0x0

    if-eqz v3, :cond_c

    const-wide/16 v17, 0x80

    const/4 v9, 0x1

    if-ne v3, v9, :cond_b

    iget-object v3, v0, Lv20;->g:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_1

    invoke-virtual {v9, v2}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget v10, v1, Lqed;->d:I

    const-wide/16 v19, 0xff

    const-string v11, "Unarchiving chats="

    invoke-static {v10, v11}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v2, v3, v10, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const-wide/16 v19, 0xff

    :goto_0
    iget-object v3, v0, Lv20;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls86;

    invoke-virtual {v3, v4}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v3

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem8;

    if-nez v3, :cond_2

    iget-object v0, v0, Lv20;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Archive folder is missing, nothing to unarchive"

    invoke-virtual {v1, v2, v0, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_2
    iget-object v4, v1, Lqed;->b:[J

    iget-object v9, v1, Lqed;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_9

    const/4 v11, 0x0

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_1
    aget-wide v14, v9, v11

    const/16 v16, 0x8

    not-long v12, v14

    shl-long v12, v12, p2

    and-long/2addr v12, v14

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_8

    sub-int v12, v11, v10

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v13, v12, 0x8

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_7

    and-long v23, v14, v19

    cmp-long v23, v23, v17

    if-gez v23, :cond_6

    shl-int/lit8 v23, v11, 0x3

    add-int v23, v23, v12

    aget-wide v5, v4, v23

    iget-object v0, v3, Lem8;->d:Lqed;

    invoke-virtual {v0, v5, v6}, Lqed;->c(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lem8;->d:Lqed;

    invoke-static {v0, v1}, Lsg6;->K(Lqed;Lqed;)Lqed;

    move-result-object v2

    iget-object v0, v3, Lem8;->i:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lqed;->c(J)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/16 v5, 0x15

    move-object v1, v3

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lb31;->f(Lb31;Lem8;Lqed;Lqed;Ljava/util/LinkedHashSet;I)Lmr8;

    move-result-object v1

    move-object/from16 v6, p3

    invoke-virtual {v0, v1, v6}, Lb31;->g(Lmr8;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_5

    :cond_5
    move-object/from16 v0, p0

    :cond_6
    shr-long v14, v14, v16

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_7
    move/from16 v5, v16

    if-ne v13, v5, :cond_9

    :cond_8
    if-eq v11, v10, :cond_9

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, v0, Lv20;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "No archived chats by requested, skip update"

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    move-object v0, v8

    :goto_5
    if-ne v0, v7, :cond_16

    return-object v0

    :cond_b
    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_c
    move-object/from16 v6, p3

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v3, v0, Lv20;->g:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_d

    invoke-virtual {v9, v2}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_d

    iget v10, v1, Lqed;->d:I

    const-string v11, "Archiving chats="

    invoke-static {v10, v11}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v2, v3, v10, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v3, v0, Lv20;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls86;

    invoke-virtual {v3, v4}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v3

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem8;

    if-nez v3, :cond_f

    iget-object v0, v0, Lv20;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnm8;

    iget-object v2, v0, Lnm8;->b:Lcy5;

    iget-object v2, v2, Lcy5;->a:Ls36;

    new-instance v3, Lz38;

    const/16 v4, 0x9

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5, v4}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v3, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_e

    move-object v0, v8

    :cond_e
    if-ne v0, v7, :cond_15

    goto/16 :goto_a

    :cond_f
    iget-object v4, v1, Lqed;->b:[J

    iget-object v5, v1, Lqed;->a:[J

    array-length v9, v5

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_14

    const/4 v10, 0x0

    :goto_6
    aget-wide v11, v5, v10

    not-long v13, v11

    shl-long v13, v13, p2

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_13

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v13, :cond_12

    and-long v25, v11, v19

    cmp-long v15, v25, v17

    if-gez v15, :cond_11

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    move-wide/from16 v25, v11

    aget-wide v11, v4, v15

    iget-object v15, v3, Lem8;->d:Lqed;

    invoke-virtual {v15, v11, v12}, Lqed;->c(J)Z

    move-result v11

    if-nez v11, :cond_10

    iget-object v2, v3, Lem8;->d:Lqed;

    invoke-static {v2, v1}, Lsg6;->P(Lqed;Lqed;)Lqed;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x1d

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lb31;->f(Lb31;Lem8;Lqed;Lqed;Ljava/util/LinkedHashSet;I)Lmr8;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lb31;->g(Lmr8;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    goto :goto_a

    :cond_10
    :goto_8
    const/16 v11, 0x8

    goto :goto_9

    :cond_11
    move-wide/from16 v25, v11

    goto :goto_8

    :goto_9
    shr-long v15, v25, v11

    add-int/lit8 v14, v14, 0x1

    move-wide v11, v15

    goto :goto_7

    :cond_12
    const/16 v11, 0x8

    if-ne v13, v11, :cond_14

    :cond_13
    if-eq v10, v9, :cond_14

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_14
    iget-object v0, v0, Lv20;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "All chats are already archived, skip update"

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    move-object v0, v8

    :goto_a
    if-ne v0, v7, :cond_16

    return-object v0

    :cond_16
    return-object v8
.end method
