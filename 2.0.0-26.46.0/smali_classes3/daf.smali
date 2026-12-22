.class public final Ldaf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Ldaf;->e:B

    iput-object p3, p0, Ldaf;->g:Ljava/lang/Object;

    iput-object p4, p0, Ldaf;->h:Ljava/lang/Object;

    iput-object p5, p0, Ldaf;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ldn8;Lw16;Lngn;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ldaf;->e:B

    iput-object p1, p0, Ldaf;->h:Ljava/lang/Object;

    iput-object p3, p0, Ldaf;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lhzg;Ljava/lang/String;Lw16;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Ldaf;->e:B

    .line 14
    iput-object p1, p0, Ldaf;->i:Ljava/lang/Object;

    iput-object p2, p0, Ldaf;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lw16;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Ldaf;->e:B

    iput-object p1, p0, Ldaf;->h:Ljava/lang/Object;

    iput-object p2, p0, Ldaf;->i:Ljava/lang/Object;

    iput-object p3, p0, Ldaf;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Ldaf;->e:B

    iput-object p1, p0, Ldaf;->h:Ljava/lang/Object;

    iput-object p2, p0, Ldaf;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Ldaf;->e:B

    iput-object p1, p0, Ldaf;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Llgk;Lw16;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Ldaf;->e:B

    .line 19
    iput-object p1, p0, Ldaf;->g:Ljava/lang/Object;

    iput-object p2, p0, Ldaf;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lngn;Ljava/lang/String;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Ldaf;->e:B

    iput-object p1, p0, Ldaf;->h:Ljava/lang/Object;

    iput-object p2, p0, Ldaf;->g:Ljava/lang/Object;

    iput-object p3, p0, Ldaf;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Ldaf;->i:Ljava/lang/Object;

    check-cast v1, Lgxg;

    iget-object v2, v0, Ldaf;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    iget-boolean v2, v0, Ldaf;->f:Z

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Ldaf;->h:Ljava/lang/Object;

    check-cast v2, Loe4;

    :try_start_1
    iget-object v6, v2, Loe4;->c:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, v2, Loe4;->d:Ljava/util/List;

    const/16 v8, 0xa

    if-eqz v6, :cond_2

    :try_start_2
    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    move-object v9, v4

    :cond_3
    sget-object v6, Lur7;->a:Lur7;

    if-nez v9, :cond_4

    move-object v9, v6

    :cond_4
    :try_start_3
    move-object v10, v7

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmq;

    iget-object v12, v12, Lmq;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    if-eq v10, v12, :cond_9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    if-le v6, v7, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    move-object v12, v9

    check-cast v12, Ljava/lang/Iterable;

    instance-of v14, v12, Ljava/util/Collection;

    if-eqz v14, :cond_6

    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_8

    :cond_6
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_2

    :cond_8
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move/from16 v20, v13

    goto :goto_3

    :cond_a
    move/from16 v20, v5

    move-object v6, v9

    :goto_3
    iget-object v7, v1, Lgxg;->e:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lnj4;

    iget-wide v10, v1, Lgxg;->c:J

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    iget-boolean v7, v2, Loe4;->a:Z

    if-eqz v7, :cond_b

    move/from16 v18, v5

    goto :goto_4

    :cond_b
    move/from16 v18, v13

    :goto_4
    iget v2, v2, Loe4;->b:I

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iput-object v4, v0, Ldaf;->g:Ljava/lang/Object;

    iput-boolean v5, v0, Ldaf;->f:Z

    iget-object v4, v15, Lnj4;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    new-instance v14, Lmj4;

    const/16 v22, 0x0

    move/from16 v19, v2

    move-object/from16 v21, v7

    move-wide/from16 v16, v10

    invoke-direct/range {v14 .. v22}, Lmj4;-><init>(Lnj4;JZIZLjava/util/ArrayList;Lw16;)V

    invoke-static {v4, v14, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v2, La86;->a:La86;

    if-eq v0, v2, :cond_d

    move-object v0, v3

    :cond_d
    if-ne v0, v2, :cond_e

    return-object v2

    :cond_e
    :goto_6
    move-object v2, v3

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v0, v2, Lu5i;

    if-nez v0, :cond_f

    move-object v0, v2

    check-cast v0, Lpem;

    iget-object v0, v1, Lgxg;->l:Lly7;

    sget-object v4, Lvwg;->a:Lvwg;

    invoke-virtual {v0, v4}, Lly7;->e(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_13

    iget-object v2, v1, Lgxg;->m:Lwkh;

    iget-object v4, v1, Lgxg;->j:Lbza;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x7f11024d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_8

    :cond_10
    const v2, 0x7f110268

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :goto_8
    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v2, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v7, "chat.not.found"

    invoke-static {v6, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1102b1

    invoke-static {v2, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "chat.denied"

    invoke-static {v0, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1102b0

    invoke-static {v2, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_9

    :cond_12
    const v0, 0x7f110c19

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_9
    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v1, Lgxg;->l:Lly7;

    new-instance v2, Luwg;

    invoke-direct {v2, v0}, Luwg;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    throw v0

    :cond_14
    :goto_a
    return-object v3
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ldaf;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v1, p0, Ldaf;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p1, Lg81;

    new-instance v1, Lku3;

    iget-object v4, p0, Ldaf;->i:Ljava/lang/Object;

    check-cast v4, Lgxg;

    const/16 v5, 0xa

    invoke-direct {v1, v0, v4, v5}, Lku3;-><init>(Len8;Ljava/lang/Object;B)V

    iput-object v2, p0, Ldaf;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Ldaf;->f:Z

    invoke-virtual {p1, v1, p0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ldaf;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v1, p0, Ldaf;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Luth;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast v1, Lfii;

    new-instance v4, Lak0;

    iget-object v5, p0, Ldaf;->i:Ljava/lang/Object;

    check-cast v5, Lgxg;

    const/16 v6, 0x16

    invoke-direct {v4, p1, v0, v5, v6}, Lak0;-><init>(Ljava/io/Serializable;Len8;Ljava/lang/Object;B)V

    iput-object v2, p0, Ldaf;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Ldaf;->f:Z

    invoke-virtual {v1, v4, p0}, Lfii;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ldaf;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ldaf;->i:Ljava/lang/Object;

    check-cast v1, Lhzg;

    iget-object v2, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast v2, Lz76;

    iget-boolean v3, p0, Ldaf;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lhzg;->t1:[Lpwa;

    iget-object p1, v1, Lhzg;->v:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/link/interceptor/d;

    invoke-virtual {p1, v0}, Lone/me/link/interceptor/d;->f(Ljava/lang/String;)Ldn8;

    move-result-object p1

    new-instance v3, Lak0;

    const/16 v6, 0x17

    invoke-direct {v3, v1, v0, v2, v6}, Lak0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, p0, Ldaf;->h:Ljava/lang/Object;

    iput-boolean v5, p0, Ldaf;->f:Z

    invoke-interface {p1, v3, p0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Ldaf;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p1, Lhzg;

    iget-object p1, p1, Lhzg;->n1:Lvmg;

    iget-object v0, p0, Ldaf;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Ldaf;->i:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    iput-boolean v1, p0, Ldaf;->f:Z

    invoke-virtual {p1, v0, v2, p0}, Lvmg;->d(Ljava/lang/String;Landroid/graphics/RectF;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ldaf;->i:Ljava/lang/Object;

    check-cast v0, Lhzg;

    iget-boolean v1, p0, Ldaf;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast v1, Lly7;

    iget-object p0, p0, Ldaf;->g:Ljava/lang/Object;

    check-cast p0, Lhzg;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lhzg;->G:Lly7;

    iget-object p1, v0, Lhzg;->n1:Lvmg;

    iput-object v0, p0, Ldaf;->g:Ljava/lang/Object;

    iput-object v1, p0, Ldaf;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Ldaf;->f:Z

    invoke-virtual {p1, p0}, Lvmg;->i(Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    move-object p0, v0

    :goto_0
    check-cast p1, Ltyg;

    if-nez p1, :cond_3

    sget-object p1, Lhzg;->t1:[Lpwa;

    iget-object p1, v0, Lhzg;->X:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f110a80

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v3

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110a82

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v6, 0x7f09091a

    const/4 v7, 0x3

    const/16 v8, 0x38

    invoke-direct {v4, v6, v5, v7, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v3, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110a81

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v6, 0x7f090919

    invoke-direct {v4, v6, v5, v7, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v3, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljog;->c()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p1

    invoke-virtual {v3, p1}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p1

    new-instance v3, Llyg;

    invoke-direct {v3, v0, v2, p1, v2}, Llyg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    move-object p1, v3

    :cond_3
    sget-object v0, Lhzg;->t1:[Lpwa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ldaf;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ll0h;

    iget-object v3, v0, Ldaf;->h:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lk0h;

    iget-object v3, v0, Ldaf;->g:Ljava/lang/Object;

    check-cast v3, Lz76;

    iget-boolean v4, v0, Ldaf;->f:Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move v2, v13

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v2}, Lk0h;->E(Ll0h;)Ljava/util/ArrayList;

    move-result-object v4

    move-object v8, v1

    check-cast v8, Ll0h;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v4, v14}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move v7, v11

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v7, 0x1

    if-ltz v7, :cond_2

    check-cast v4, Landroid/net/Uri;

    move v9, v6

    move-object v6, v4

    new-instance v4, Leeb;

    move v10, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x5

    move/from16 v13, v17

    invoke-direct/range {v4 .. v10}, Leeb;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;ILjava/lang/Object;Lw16;B)V

    invoke-static {v3, v12, v11, v4, v13}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v16

    goto :goto_0

    :cond_2
    invoke-static {}, Lp65;->g0()V

    throw v12

    :cond_3
    move v13, v6

    invoke-static {v2}, Lk0h;->F(Ll0h;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v14}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    new-instance v7, Lx7g;

    const/16 v8, 0x11

    invoke-direct {v7, v5, v6, v12, v8}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v12, v11, v7, v13}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4, v1}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v12, v0, Ldaf;->g:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ldaf;->f:Z

    invoke-static {v1, v0}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_8
    move v11, v2

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ldaf;->i:Ljava/lang/Object;

    check-cast v0, Lgr;

    iget-object v1, v0, Lgr;->f:Ljava/lang/Object;

    check-cast v1, La50;

    iget-boolean v2, p0, Ldaf;->f:Z

    const/4 v3, 0x1

    const-string v4, "CXCP"

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Ldaf;->g:Ljava/lang/Object;

    check-cast v2, Lyth;

    iget-object v6, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast v6, Lz76;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p1, Lz76;

    new-instance v2, Lyth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    :cond_2
    :goto_0
    invoke-static {v6}, Lhco;->H(Lz76;)Z

    move-result p1

    if-eqz p1, :cond_5

    :try_start_1
    new-instance p1, Lxxi;

    iget-object v7, p0, Ly16;->b:Ln76;

    invoke-direct {p1, v7}, Lxxi;-><init>(Ln76;)V

    iget-object v7, v0, Lgr;->e:Ljava/lang/Object;

    check-cast v7, Lgi1;

    invoke-virtual {v7}, Lgi1;->i()Ld7a;

    move-result-object v7

    new-instance v8, Lpzf;

    const/16 v9, 0xf

    invoke-direct {v8, v0, v5, v9}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v7, v8}, Lxxi;->g(Ld7a;Lj69;)V

    iget-object v7, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v7, Lkw6;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lkw6;->D()Ld7a;

    move-result-object v7

    new-instance v8, Ly7g;

    const/16 v9, 0x9

    invoke-direct {v8, v2, v5, v9}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v7, v8}, Lxxi;->g(Ld7a;Lj69;)V

    :cond_3
    iput-object v6, p0, Ldaf;->h:Ljava/lang/Object;

    iput-object v2, p0, Ldaf;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Ldaf;->f:Z

    invoke-static {p1, p0}, Lxxi;->d(Lxxi;Lgdl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v7, La86;->a:La86;

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_4
    :goto_1
    invoke-virtual {v1}, La50;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v2, Lyth;->a:Ljava/lang/Object;

    if-nez p1, :cond_2

    invoke-virtual {v1}, La50;->first()Ljava/lang/Object;

    move-result-object p1

    new-instance v7, Lx7g;

    invoke-direct {v7, v0, p1, v5}, Lx7g;-><init>(Lgr;Ljava/lang/Object;Lw16;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static {v6, v5, v9, v7, v8}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v7

    invoke-virtual {v7}, Lvpa;->isCancelled()Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to process "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " due to Job cancellation"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    move-object p0, v5

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, La50;->removeFirst()Ljava/lang/Object;

    iput-object v7, v2, Lyth;->a:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "Encountered exception during processing"

    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :catch_0
    const-string p0, "PruningProcessingQueue: Scope cancelled"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :goto_3
    invoke-virtual {v0, p0}, Lgr;->l(Ljava/lang/Throwable;)V

    if-nez p0, :cond_7

    return-object v5

    :cond_7
    throw p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldaf;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Ldaf;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p1, Ljch;

    iget-object v2, p0, Ldaf;->i:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    :try_start_1
    iget-object p1, p1, Ljch;->c:Llh9;

    iput-object v0, p0, Ldaf;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Ldaf;->f:Z

    invoke-virtual {p1, v2, p0}, Llh9;->e(Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_2

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "analyzeLocalImage error "

    invoke-static {v2, p0}, Lyr9;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-boolean v1, p0, Ldaf;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Ldaf;->g:Ljava/lang/Object;

    check-cast p0, Lgkh;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldaf;->i:Ljava/lang/Object;

    check-cast p1, Lgkh;

    :try_start_1
    iput-object v2, p0, Ldaf;->h:Ljava/lang/Object;

    iput-object p1, p0, Ldaf;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Ldaf;->f:Z

    invoke-virtual {p1, v0, p0}, Lgkh;->r1(Ljava/util/Set;Ldaf;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :catchall_1
    move-exception p0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getMessageReactionsUseCase fail"

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast v0, Lbnh;

    iget-boolean v1, p0, Ldaf;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lbnh;->c:Lmp6;

    iget-object p1, p1, Lmp6;->t:Lwkh;

    new-instance v1, Li9;

    const/4 v4, 0x2

    const/16 v5, 0x1a

    invoke-direct {v1, v4, v2, v5}, Li9;-><init>(ILw16;B)V

    iput-boolean v3, p0, Ldaf;->f:Z

    invoke-static {p1, v1, p0}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, La86;->a:La86;

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, v0, Lbnh;->f:Lb00;

    iget-object v0, p0, Ldaf;->i:Ljava/lang/Object;

    check-cast v0, Lyt2;

    iget-object p0, p0, Ldaf;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Lko2;

    invoke-direct {v1, p0}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lb00;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ldaf;->i:Ljava/lang/Object;

    check-cast v0, Lqmi;

    iget-object v1, v0, Lqmi;->c:Ljava/lang/Long;

    iget-boolean v2, p0, Ldaf;->f:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast v2, Lqmi;

    iget-object p0, p0, Ldaf;->g:Ljava/lang/Object;

    check-cast p0, Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lqmi;->j:Lamd;

    iput-object p1, p0, Ldaf;->g:Ljava/lang/Object;

    iput-object v0, p0, Ldaf;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Ldaf;->f:Z

    invoke-virtual {p1, p0, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, La86;->a:La86;

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    move-object p0, p1

    move-object v2, v0

    :goto_0
    :try_start_0
    sget-object p1, Lqmi;->n:Ljava/lang/String;

    invoke-virtual {v2}, Lqmi;->e1()Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, p0}, Lqmi;->d1(Ljava/util/List;IILjava/util/Calendar;)Lnmi;

    move-result-object p0

    if-eqz v1, :cond_7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v5, 0x2

    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v6, 0xb

    invoke-virtual {p0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 v7, 0xc

    invoke-virtual {p0, v7}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v2

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lru/ok/tamtam/messages/scheduled/Day;

    iget v10, v9, Lru/ok/tamtam/messages/scheduled/Day;->d:I

    if-ne v10, v3, :cond_3

    iget v10, v9, Lru/ok/tamtam/messages/scheduled/Day;->c:I

    if-ne v10, v5, :cond_3

    iget v9, v9, Lru/ok/tamtam/messages/scheduled/Day;->b:I

    if-eq v9, v1, :cond_5

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    const/4 v8, -0x1

    :cond_5
    if-ltz v8, :cond_6

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/messages/scheduled/Day;

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/messages/scheduled/Day;

    :goto_2
    invoke-static {v0, p1, v1, v6, p0}, Lqmi;->c1(Lqmi;Ljava/util/List;Lru/ok/tamtam/messages/scheduled/Day;II)Lnmi;

    move-result-object p0

    :cond_7
    iget-object p1, v0, Lqmi;->h:Llbk;

    new-instance v1, Lru/ok/tamtam/messages/scheduled/DateTime;

    iget-object v2, p0, Lnmi;->a:Ljava/util/List;

    iget v3, p0, Lnmi;->d:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/ok/tamtam/messages/scheduled/Day;

    iget-object v3, p0, Lnmi;->b:Ljava/util/List;

    iget v5, p0, Lnmi;->e:I

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/scheduled/Time;

    iget-object v5, p0, Lnmi;->c:Ljava/util/List;

    iget v6, p0, Lnmi;->f:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/ok/tamtam/messages/scheduled/Time;

    invoke-direct {v1, v2, v3, v5}, Lru/ok/tamtam/messages/scheduled/DateTime;-><init>(Lru/ok/tamtam/messages/scheduled/Day;Lru/ok/tamtam/messages/scheduled/Time;Lru/ok/tamtam/messages/scheduled/Time;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v0, Lqmi;->e:Llbk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ldaf;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Luw1;

    iget-boolean v0, p0, Ldaf;->f:Z

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-wide v8, Lscj;->g:J

    new-instance v1, Lpr8;

    iget-object p1, p0, Ldaf;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lscj;

    iget-object p1, p0, Ldaf;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    const/16 v2, 0x15

    invoke-direct/range {v1 .. v6}, Lpr8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v7, p0, Ldaf;->f:Z

    invoke-static {v8, v9, v1, p0}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    iget-object p0, v5, Luw1;->p:Lpom;

    iget-object p1, p0, Lpom;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p1, :cond_3

    iput-object v3, p0, Lpom;->c:Ljava/lang/Object;

    const/16 v0, 0xff

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lw57;

    invoke-direct {v1, p1, v7}, Lw57;-><init>(Landroid/graphics/drawable/ColorDrawable;B)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lk7;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lpom;->d:Ljava/lang/Object;

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ldaf;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, v0, Ldaf;->g:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_12

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Ldaf;->h:Ljava/lang/Object;

    check-cast v1, Lqmj;

    iget-object v4, v1, Lqmj;->r:Llbk;

    iget-object v5, v1, Lqmj;->b:Lt74;

    iget-object v6, v5, Lt74;->a:Lbza;

    iget-object v7, v0, Ldaf;->i:Ljava/lang/Object;

    check-cast v7, Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v1, v1, Lqmj;->e:Lone/me/sdk/textsource/TextSource;

    iput-object v4, v0, Ldaf;->g:Ljava/lang/Object;

    iput-boolean v3, v0, Ldaf;->f:Z

    if-nez v1, :cond_2

    const v1, 0x7f110bfd

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :cond_2
    move-object v9, v1

    if-nez v7, :cond_3

    new-instance v8, Lmmj;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lmmj;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_0
    move-object v0, v8

    goto/16 :goto_11

    :cond_3
    iget v1, v7, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    const/4 v8, 0x6

    if-ne v1, v8, :cond_4

    invoke-virtual {v5, v9, v7, v0}, Lt74;->b(Lone/me/sdk/textsource/TextSource;Lru/ok/tamtam/android/util/share/ShareData;Ly16;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :cond_4
    const/16 v8, 0x8

    if-ne v1, v8, :cond_5

    invoke-virtual {v5, v7, v0}, Lt74;->a(Lru/ok/tamtam/android/util/share/ShareData;Ly16;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :cond_5
    iget-object v0, v7, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    iget-object v8, v7, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :goto_2
    add-int/2addr v0, v8

    iget-object v8, v7, Lru/ok/tamtam/android/util/share/ShareData;->files:Ljava/util/List;

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    add-int/2addr v0, v8

    iget-object v8, v7, Lru/ok/tamtam/android/util/share/ShareData;->shares:Ljava/util/List;

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    add-int/2addr v0, v8

    iget-object v8, v7, Lru/ok/tamtam/android/util/share/ShareData;->vcard:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    const/4 v8, 0x0

    goto :goto_5

    :cond_a
    move v8, v3

    :goto_5
    xor-int/2addr v8, v3

    add-int/2addr v0, v8

    if-lez v0, :cond_b

    move v8, v3

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v7}, Lru/ok/tamtam/android/util/share/ShareData;->hasText()Z

    move-result v10

    if-eqz v10, :cond_d

    if-nez v8, :cond_d

    new-instance v1, Lreh;

    iget-object v5, v7, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v1, v2, v5}, Lreh;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    goto/16 :goto_e

    :cond_c
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v2

    :cond_d
    if-eqz v8, :cond_1e

    iget-object v8, v7, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    const/4 v11, 0x3

    const v12, 0x7f0f003a

    const v13, 0x7f0f003c

    const v14, 0x7f0f003b

    if-ne v0, v3, :cond_18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 p0, 0x0

    iget-object v1, v7, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    const/16 p1, 0x2

    iget-object v10, v7, Lru/ok/tamtam/android/util/share/ShareData;->files:Ljava/util/List;

    new-array v11, v11, [Ljava/util/List;

    aput-object v8, v11, p0

    aput-object v1, v11, v3

    aput-object v10, v11, p1

    invoke-static {v11}, Lkotlin/collections/a;->X([Ljava/lang/Object;)Lk4j;

    move-result-object v1

    invoke-static {v1}, Lt4j;->K0(Lk4j;)Lnj8;

    move-result-object v1

    invoke-static {v1}, Lt4j;->N0(Lk4j;)Lqm8;

    move-result-object v1

    invoke-static {v1}, Lt4j;->L0(Lk4j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_f

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz4c;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v6, Lfle;

    invoke-virtual {v6, v8}, Lfle;->c(Ljava/lang/String;)Ls06;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v8, v6, Ls06;->b:Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object v8, v2

    :goto_7
    invoke-virtual {v5, v7, v1, v6}, Lt74;->c(Lru/ok/tamtam/android/util/share/ShareData;Landroid/net/Uri;Ls06;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_f
    move-object v1, v2

    move-object v8, v1

    :goto_8
    invoke-virtual {v7}, Lru/ok/tamtam/android/util/share/ShareData;->hasText()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v7, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto/16 :goto_9

    :cond_10
    move-object v5, v2

    goto/16 :goto_9

    :cond_11
    iget-object v5, v7, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    if-eqz v5, :cond_12

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-ne v5, v3, :cond_12

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14, v3, v5}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_9

    :cond_12
    iget-object v5, v7, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    if-eqz v5, :cond_13

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-ne v5, v3, :cond_13

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13, v3, v5}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_9

    :cond_13
    iget-object v5, v7, Lru/ok/tamtam/android/util/share/ShareData;->files:Ljava/util/List;

    if-eqz v5, :cond_15

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-ne v5, v3, :cond_15

    if-eqz v8, :cond_14

    invoke-static {v8}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_9

    :cond_14
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12, v3, v5}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_9

    :cond_15
    iget-object v5, v7, Lru/ok/tamtam/android/util/share/ShareData;->shares:Ljava/util/List;

    if-eqz v5, :cond_16

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-ne v5, v3, :cond_16

    const v5, 0x7f110a47

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_9

    :cond_16
    iget-object v5, v7, Lru/ok/tamtam/android/util/share/ShareData;->vcard:Ljava/lang/String;

    if-eqz v5, :cond_17

    const v5, 0x7f110a45

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_9

    :cond_17
    sget-object v5, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    :goto_9
    new-instance v6, Lreh;

    invoke-direct {v6, v1, v5}, Lreh;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    :goto_a
    move-object v1, v6

    goto/16 :goto_e

    :cond_18
    const/16 p0, 0x0

    const/16 p1, 0x2

    if-eqz v8, :cond_19

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_19

    move v12, v14

    goto :goto_b

    :cond_19
    iget-object v1, v7, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_1a

    move v12, v13

    :cond_1a
    :goto_b
    invoke-virtual {v7}, Lru/ok/tamtam/android/util/share/ShareData;->hasText()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v7, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_c

    :cond_1b
    move-object v1, v2

    goto :goto_c

    :cond_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v0, v1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_c
    iget-object v8, v7, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    iget-object v10, v7, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    iget-object v12, v7, Lru/ok/tamtam/android/util/share/ShareData;->files:Ljava/util/List;

    new-array v11, v11, [Ljava/util/List;

    aput-object v8, v11, p0

    aput-object v10, v11, v3

    aput-object v12, v11, p1

    invoke-static {v11}, Lkotlin/collections/a;->X([Ljava/lang/Object;)Lk4j;

    move-result-object v8

    invoke-static {v8}, Lt4j;->K0(Lk4j;)Lnj8;

    move-result-object v8

    invoke-static {v8}, Lt4j;->N0(Lk4j;)Lqm8;

    move-result-object v8

    invoke-static {v8}, Lt4j;->L0(Lk4j;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    if-eqz v8, :cond_1d

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz4c;

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    check-cast v6, Lfle;

    invoke-virtual {v6, v10}, Lfle;->c(Ljava/lang/String;)Ls06;

    move-result-object v6

    invoke-virtual {v5, v7, v8, v6}, Lt74;->c(Lru/ok/tamtam/android/util/share/ShareData;Landroid/net/Uri;Ls06;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_1d
    move-object v5, v2

    :goto_d
    new-instance v6, Lreh;

    invoke-direct {v6, v5, v1}, Lreh;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_a

    :cond_1e
    new-instance v1, Lreh;

    invoke-direct {v1, v2, v2}, Lreh;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    :goto_e
    iget-object v5, v1, Lreh;->b:Ljava/lang/String;

    if-eqz v5, :cond_1f

    invoke-static {v5}, Lh59;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    goto :goto_f

    :cond_1f
    move-object v11, v2

    :goto_f
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v3, :cond_20

    move-object v12, v5

    goto :goto_10

    :cond_20
    move-object v12, v2

    :goto_10
    new-instance v8, Lmmj;

    iget-object v10, v1, Lreh;->a:Lone/me/sdk/textsource/TextSource;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lmmj;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :goto_11
    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_21

    return-object v1

    :cond_21
    :goto_12
    invoke-interface {v4, v0}, Lwld;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method private final O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast v0, Lxoh;

    iget-object v1, p0, Ldaf;->g:Ljava/lang/Object;

    check-cast v1, Lj6k;

    iget-object v2, v1, Lj6k;->d:Ljava/util/HashMap;

    iget-object v3, v1, Lj6k;->e:Ljava/util/HashMap;

    iget-boolean v4, p0, Ldaf;->f:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v1, Lj6k;->b:Lp76;

    new-instance v4, Lnxi;

    iget-object v7, p0, Ldaf;->i:Ljava/lang/Object;

    check-cast v7, Lpwc;

    const/16 v8, 0x12

    invoke-direct {v4, v1, v7, v5, v8}, Lnxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-boolean v6, p0, Ldaf;->f:Z

    invoke-static {p1, v4, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    :try_start_2
    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    sget p0, Lj6k;->g:I

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg5;

    invoke-interface {v4}, Leg5;->i()Z

    move-result v4

    if-ne v4, v6, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    iget-object p0, v1, Lj6k;->c:Lrtl;

    invoke-interface {p0}, Lrtl;->K0()Leg5;

    move-result-object p0

    sget-wide v4, Lj6k;->f:J

    invoke-interface {p0, v4, v5}, Leg5;->I(J)Leg5;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :catchall_0
    move-exception p0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p0
.end method

.method private final P(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ldaf;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Ldaf;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p1, Llgk;

    sget-object v2, Llgk;->s:[Lpwa;

    iget-object p1, p1, Llgk;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lzfk;

    iget-object p1, p0, Ldaf;->i:Ljava/lang/Object;

    check-cast p1, Ligk;

    iget-object v6, p1, Ligk;->a:Ljava/lang/String;

    iget-wide v7, p1, Ligk;->b:J

    iput-object v0, p0, Ldaf;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Ldaf;->f:Z

    const/16 v9, 0x32

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lzfk;->b(Ljava/lang/String;JILy16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lufk;

    iget-object p0, v10, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Llgk;

    iget-object p0, p0, Llgk;->p:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljgk;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ljgk;-><init>(Lufk;B)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Lufk;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-wide v4, p1, Lufk;->b:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Stickers search next page. finish, size:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|marker:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p1, Lufk;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ledk;

    invoke-static {v0}, Llgk;->d1(Ledk;)Lwdk;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p0, v10, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Llgk;

    iget-object p0, p0, Llgk;->k:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbti;

    iget-object p0, p0, Lbti;->b:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p1, p0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, v10, Ldaf;->h:Ljava/lang/Object;

    check-cast p1, Llgk;

    iget-object p1, p1, Llgk;->k:Llbk;

    new-instance v0, Lbti;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lbti;-><init>(ILjava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ldaf;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v1, p0, Ldaf;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p1, Lkvg;

    new-instance v1, Lku3;

    iget-object v4, p0, Ldaf;->i:Ljava/lang/Object;

    check-cast v4, Lpvg;

    const/16 v5, 0x9

    invoke-direct {v1, v0, v4, v5}, Lku3;-><init>(Len8;Ljava/lang/Object;B)V

    iput-object v2, p0, Ldaf;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Ldaf;->f:Z

    invoke-virtual {p1, v1, p0}, Lkvg;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldaf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldaf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldaf;

    invoke-virtual {p0, v1}, Ldaf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte v0, p0, Ldaf;->e:B

    iget-object v1, p0, Ldaf;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldaf;

    iget-object p0, p0, Ldaf;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Llgk;

    invoke-direct {v0, p0, v1, p1}, Ldaf;-><init>(Ljava/lang/String;Llgk;Lw16;)V

    iput-object p2, v0, Ldaf;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ldaf;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Llgk;

    check-cast v1, Ligk;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, p1, v2}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Ldaf;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v3, Ldaf;

    iget-object p2, p0, Ldaf;->g:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lj6k;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lxoh;

    move-object v8, v1

    check-cast v8, Lpwc;

    const/16 v4, 0x1b

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Ldaf;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    move-object v8, p1

    new-instance p1, Ldaf;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Lqmj;

    check-cast v1, Lru/ok/tamtam/android/util/share/ShareData;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, v1, v8, p2}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_3
    move-object v8, p1

    new-instance v4, Ldaf;

    iget-object p1, p0, Ldaf;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Luw1;

    move-object v6, v1

    check-cast v6, Lscj;

    iget-object p0, p0, Ldaf;->g:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x19

    invoke-direct/range {v4 .. v9}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lw16;B)V

    return-object v4

    :pswitch_4
    move-object v8, p1

    new-instance p0, Ldaf;

    check-cast v1, Lqmi;

    const/16 p1, 0x18

    invoke-direct {p0, v1, v8, p1}, Ldaf;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_5
    move-object v8, p1

    new-instance v4, Ldaf;

    iget-object p1, p0, Ldaf;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbnh;

    move-object v6, v1

    check-cast v6, Lyt2;

    iget-object p0, p0, Ldaf;->g:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x17

    invoke-direct/range {v4 .. v9}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lw16;B)V

    return-object v4

    :pswitch_6
    move-object v8, p1

    new-instance p0, Ldaf;

    check-cast v1, Lgkh;

    const/16 p1, 0x16

    invoke-direct {p0, v1, v8, p1}, Ldaf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ldaf;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v8, p1

    new-instance p1, Ldaf;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Ljch;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, v8, v0}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ldaf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_8
    move-object v8, p1

    new-instance p0, Ldaf;

    check-cast v1, Lgr;

    const/16 p1, 0x14

    invoke-direct {p0, v1, v8, p1}, Ldaf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ldaf;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v8, p1

    new-instance p1, Ldaf;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Lk0h;

    check-cast v1, Ll0h;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, v8, v0}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ldaf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_a
    move-object v8, p1

    new-instance p0, Ldaf;

    check-cast v1, Lhzg;

    const/16 p1, 0x12

    invoke-direct {p0, v1, v8, p1}, Ldaf;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_b
    move-object v8, p1

    new-instance v4, Ldaf;

    iget-object p1, p0, Ldaf;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lhzg;

    iget-object p0, p0, Ldaf;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Landroid/graphics/RectF;

    const/16 v9, 0x11

    invoke-direct/range {v4 .. v9}, Ldaf;-><init>(Lngn;Ljava/lang/String;Ljava/lang/Object;Lw16;B)V

    return-object v4

    :pswitch_c
    move-object v8, p1

    new-instance p1, Ldaf;

    check-cast v1, Lhzg;

    iget-object p0, p0, Ldaf;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v1, p0, v8}, Ldaf;-><init>(Lhzg;Ljava/lang/String;Lw16;)V

    iput-object p2, p1, Ldaf;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_d
    move-object v8, p1

    new-instance p1, Ldaf;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Lfii;

    check-cast v1, Lgxg;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v8, v1, v0}, Ldaf;-><init>(Ldn8;Lw16;Lngn;B)V

    iput-object p2, p1, Ldaf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_e
    move-object v8, p1

    new-instance p1, Ldaf;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Lg81;

    check-cast v1, Lgxg;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v8, v1, v0}, Ldaf;-><init>(Ldn8;Lw16;Lngn;B)V

    iput-object p2, p1, Ldaf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_f
    move-object v8, p1

    new-instance p1, Ldaf;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Loe4;

    check-cast v1, Lgxg;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, v8, v0}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ldaf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_10
    move-object v8, p1

    new-instance p1, Ldaf;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Lkvg;

    check-cast v1, Lpvg;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v8, v1, v0}, Ldaf;-><init>(Ldn8;Lw16;Lngn;B)V

    iput-object p2, p1, Ldaf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_11
    move-object v8, p1

    new-instance p1, Ldaf;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Lg81;

    check-cast v1, Lrtg;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v8, v1, v0}, Ldaf;-><init>(Ldn8;Lw16;Lngn;B)V

    iput-object p2, p1, Ldaf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_12
    move-object v8, p1

    new-instance p1, Ldaf;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Lrtg;

    check-cast v1, Ljs3;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, v8, v0}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ldaf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_13
    move-object v8, p1

    new-instance v4, Ldaf;

    iget-object p1, p0, Ldaf;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmsg;

    iget-object p0, p0, Ldaf;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Landroid/graphics/RectF;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Ldaf;-><init>(Lngn;Ljava/lang/String;Ljava/lang/Object;Lw16;B)V

    return-object v4

    :pswitch_14
    move-object v8, p1

    new-instance p1, Ldaf;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Lpq8;

    check-cast v1, Lpqg;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v8, v1, v0}, Ldaf;-><init>(Ldn8;Lw16;Lngn;B)V

    iput-object p2, p1, Ldaf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_15
    move-object v8, p1

    new-instance v4, Ldaf;

    iget-object p1, p0, Ldaf;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lgdg;

    iget-object p0, p0, Ldaf;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ltxg;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, Ldaf;-><init>(Lngn;Ljava/lang/String;Ljava/lang/Object;Lw16;B)V

    return-object v4

    :pswitch_16
    move-object v8, p1

    new-instance p0, Ldaf;

    check-cast v1, Lfbg;

    const/4 p1, 0x6

    invoke-direct {p0, v1, v8, p1}, Ldaf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ldaf;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    move-object v8, p1

    new-instance p1, Ldaf;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Lri0;

    check-cast v1, Luth;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, v8, v0}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ldaf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_18
    move-object v8, p1

    new-instance v4, Ldaf;

    iget-object p1, p0, Ldaf;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lgqf;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Ljs3;

    move-object v9, v1

    check-cast v9, [J

    const/4 v5, 0x4

    move-object v6, v8

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Ldaf;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_19
    move-object v8, p1

    new-instance p1, Ldaf;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Ltof;

    check-cast v1, Loof;

    const/4 p2, 0x3

    invoke-direct {p1, p0, v1, v8, p2}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_1a
    move-object v8, p1

    new-instance p1, Ldaf;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Lybf;

    check-cast v1, Lv59;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v8, v0}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ldaf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1b
    move-object v8, p1

    new-instance p1, Ldaf;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Lybf;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v8, v0}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ldaf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1c
    move-object v8, p1

    new-instance v4, Ldaf;

    iget-object p1, p0, Ldaf;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Ldaf;->h:Ljava/lang/Object;

    check-cast p0, Lgaf;

    move-object v9, v1

    check-cast v9, Lbaf;

    const/4 v5, 0x0

    move-object v6, v8

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Ldaf;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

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

    move-object/from16 v5, p0

    iget-byte v0, v5, Ldaf;->e:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v8, Lpem;->a:Lpem;

    iget-object v0, v5, Ldaf;->h:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lz76;

    sget-object v10, La86;->a:La86;

    iget-boolean v0, v5, Ldaf;->f:Z

    const/4 v11, 0x2

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Ldaf;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v0, Llgk;

    iget-object v0, v0, Llgk;->p:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v5, Ldaf;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkgk;

    invoke-direct {v2, v3, v1}, Lkgk;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v0, Llgk;

    iget-object v0, v0, Llgk;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfk;

    iget-object v1, v5, Ldaf;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v9, v5, Ldaf;->h:Ljava/lang/Object;

    iput-boolean v6, v5, Ldaf;->f:Z

    const-wide/16 v2, 0x0

    const/16 v4, 0x32

    invoke-virtual/range {v0 .. v5}, Lzfk;->b(Ljava/lang/String;JILy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    move-object v7, v10

    goto/16 :goto_3

    :cond_2
    :goto_0
    check-cast v0, Lufk;

    iget-object v1, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v1, Llgk;

    iget-object v1, v1, Llgk;->p:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljgk;

    invoke-direct {v2, v0, v6}, Ljgk;-><init>(Lufk;B)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lufk;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-wide v9, v0, Lufk;->b:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, "Stickers search. finish, size:"

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "|marker:"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Lufk;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v1, Llgk;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ledk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llgk;->d1(Ledk;)Lwdk;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v11, 0x3

    :cond_5
    iget-object v0, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v0, Llgk;

    iget-object v0, v0, Llgk;->k:Llbk;

    new-instance v1, Lbti;

    invoke-direct {v1, v11, v2}, Lbti;-><init>(ILjava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    move-object v7, v8

    goto :goto_3

    :cond_6
    iget-object v0, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v0, Llgk;

    iget-object v0, v0, Llgk;->p:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lf34;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lf34;-><init>(B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v0, Llgk;

    iget-object v0, v0, Llgk;->k:Llbk;

    new-instance v1, Lbti;

    iget-object v2, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v2, Llgk;

    iget-object v2, v2, Llgk;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, v11, v2}, Lbti;-><init>(ILjava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :goto_3
    return-object v7

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ldaf;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ldaf;->O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ldaf;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ldaf;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ldaf;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ldaf;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ldaf;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ldaf;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ldaf;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Ldaf;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Ldaf;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Ldaf;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Ldaf;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Ldaf;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Ldaf;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Ldaf;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Ldaf;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v5, Ldaf;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Ldaf;->f:Z

    if-eqz v2, :cond_8

    if-ne v2, v6, :cond_7

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v2, Lg81;

    new-instance v3, Lku3;

    iget-object v4, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v4, Lrtg;

    const/16 v8, 0x8

    invoke-direct {v3, v0, v4, v8}, Lku3;-><init>(Len8;Ljava/lang/Object;B)V

    iput-object v7, v5, Ldaf;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldaf;->f:Z

    invoke-virtual {v2, v3, v5}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    move-object v7, v1

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v7, Lpem;->a:Lpem;

    :goto_5
    return-object v7

    :pswitch_12
    iget-object v0, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v0, Ljs3;

    sget-object v3, Lpem;->a:Lpem;

    iget-object v8, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v8, Lrtg;

    iget-object v9, v5, Ldaf;->g:Ljava/lang/Object;

    check-cast v9, Lz76;

    sget-object v10, La86;->a:La86;

    iget-boolean v11, v5, Ldaf;->f:Z

    if-eqz v11, :cond_c

    if-ne v11, v6, :cond_b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    move-object v7, v3

    goto/16 :goto_7

    :cond_b
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lrtg;->B:[Lpwa;

    iget-object v4, v8, Lrtg;->h:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbp5;

    invoke-interface {v4}, Lbp5;->h()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v0, v8, Lrtg;->g:Lsoj;

    sget-object v1, Ls96;->a:Ls96;

    iput-object v7, v5, Ldaf;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldaf;->f:Z

    invoke-virtual {v0, v1, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    move-object v7, v10

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v4

    cmp-long v1, v4, v1

    if-nez v1, :cond_e

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Try update revokePrivateLink with charServerId == 0"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lrtg;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld96;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Try update revokePrivateLink with charServerId == 0. ProfileInvite"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v2, "ONEME-18920"

    invoke-virtual {v0, v2, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_e
    iget-object v1, v8, Lrtg;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lvbe;

    iget-wide v10, v0, Ljs3;->a:J

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-virtual/range {v9 .. v17}, Lvbe;->c(JJILjava/lang/String;ZLjava/util/Map;)J

    move-result-wide v0

    iget-object v2, v8, Lrtg;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_6

    :goto_7
    return-object v7

    :pswitch_13
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Ldaf;->f:Z

    if-eqz v1, :cond_10

    if-ne v1, v6, :cond_f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v1, Lmsg;

    iget-object v1, v1, Lmsg;->c:Ltj7;

    iget-object v2, v5, Ldaf;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/RectF;

    iput-boolean v6, v5, Ldaf;->f:Z

    invoke-virtual {v1, v2, v3, v5}, Ltj7;->h(Ljava/lang/String;Landroid/graphics/RectF;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    move-object v7, v0

    goto :goto_9

    :cond_11
    :goto_8
    sget-object v7, Lpem;->a:Lpem;

    :goto_9
    return-object v7

    :pswitch_14
    iget-object v0, v5, Ldaf;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Ldaf;->f:Z

    if-eqz v2, :cond_13

    if-ne v2, v6, :cond_12

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v2, Lpq8;

    new-instance v3, Lku3;

    iget-object v4, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v4, Lpqg;

    const/4 v8, 0x7

    invoke-direct {v3, v0, v4, v8}, Lku3;-><init>(Len8;Ljava/lang/Object;B)V

    iput-object v7, v5, Ldaf;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldaf;->f:Z

    invoke-virtual {v2, v3, v5}, Lpq8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    move-object v7, v1

    goto :goto_b

    :cond_14
    :goto_a
    sget-object v7, Lpem;->a:Lpem;

    :goto_b
    return-object v7

    :pswitch_15
    iget-object v0, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v0, Lgdg;

    iget-object v1, v0, Lgdg;->c:Lbza;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Ldaf;->f:Z

    if-eqz v3, :cond_16

    if-ne v3, v6, :cond_15

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    iget-object v4, v5, Ldaf;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lubb;

    invoke-virtual {v3, v4}, Lubb;->o0(Ljava/lang/String;)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v3

    const-wide/16 v8, -0x1

    cmp-long v1, v3, v8

    if-eqz v1, :cond_17

    iget-object v1, v0, Lgdg;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnjl;

    invoke-virtual {v1}, Lnjl;->h()V

    :cond_17
    iget-object v0, v0, Lgdg;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    new-instance v1, Ly7g;

    iget-object v3, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v3, Ltxg;

    invoke-direct {v1, v3, v7, v6}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean v6, v5, Ldaf;->f:Z

    invoke-static {v0, v1, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    move-object v7, v2

    goto :goto_d

    :cond_18
    :goto_c
    sget-object v7, Lpem;->a:Lpem;

    :goto_d
    return-object v7

    :pswitch_16
    sget-object v0, Lreb;->f:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v8, La86;->a:La86;

    iget-boolean v9, v5, Ldaf;->f:Z

    const-string v10, ") is null"

    if-eqz v9, :cond_1a

    if-ne v9, v6, :cond_19

    iget-object v4, v5, Ldaf;->g:Ljava/lang/Object;

    check-cast v4, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_f

    :cond_19
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v4, Lfbg;

    iget-object v9, v4, Lfbg;->f:Lvw4;

    iget-wide v11, v4, Lfbg;->c:J

    invoke-virtual {v9, v11, v12}, Lvw4;->x(J)Lwkh;

    move-result-object v4

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    iget-object v9, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v9, Lfbg;

    if-nez v4, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-wide v4, v9, Lfbg;->c:J

    const-string v6, "chat("

    invoke-static {v4, v5, v6, v10}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v2, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_e
    move-object v7, v1

    goto/16 :goto_12

    :cond_1c
    iget-object v11, v9, Lfbg;->g:La3d;

    iget-wide v12, v9, Lfbg;->d:J

    iput-object v2, v5, Ldaf;->h:Ljava/lang/Object;

    iput-object v4, v5, Ldaf;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldaf;->f:Z

    invoke-virtual {v11, v12, v13, v5}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_1d

    move-object v7, v8

    goto/16 :goto_12

    :cond_1d
    :goto_f
    check-cast v9, Lyic;

    const-string v8, ") in chat("

    if-nez v9, :cond_1e

    iget-object v3, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v3, Lfbg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-wide v5, v3, Lfbg;->d:J

    iget-wide v11, v3, Lfbg;->c:J

    const-string v3, "message("

    invoke-static {v5, v6, v3, v8}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v11, v12, v10, v3}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v2, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v9}, Lyic;->t()Ls4g;

    move-result-object v11

    const-string v12, ") for message("

    if-nez v11, :cond_1f

    iget-object v3, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v3, Lfbg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-wide v5, v3, Lfbg;->e:J

    iget-wide v13, v3, Lfbg;->d:J

    move-object/from16 p1, v8

    iget-wide v7, v3, Lfbg;->c:J

    const-string v3, "poll("

    invoke-static {v5, v6, v3, v12}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v13, p1

    invoke-static {v3, v7, v8, v13, v10}, Lhu5;->q(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v4, v0, v2, v3, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1f
    move-object v13, v8

    iget-object v7, v11, Ls4g;->e:Lr4g;

    if-nez v7, :cond_20

    iget-object v3, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v3, Lfbg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-wide v5, v3, Lfbg;->e:J

    iget-wide v7, v3, Lfbg;->d:J

    iget-wide v14, v3, Lfbg;->c:J

    const-string v3, "state for poll("

    invoke-static {v5, v6, v3, v12}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3, v14, v15, v13, v10}, Lhu5;->q(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v4, v0, v2, v3, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :cond_20
    iget v0, v11, Ls4g;->d:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_21

    move v12, v6

    goto :goto_10

    :cond_21
    move v12, v3

    :goto_10
    iget v0, v7, Lr4g;->a:I

    iget-object v2, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v2, Lfbg;

    iget-object v2, v2, Lfbg;->j:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v12, :cond_22

    const v3, 0x7f0f0028

    goto :goto_11

    :cond_22
    const v3, 0x7f0f0029

    :goto_11
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v3, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v2, Lfbg;

    iget-object v2, v2, Lfbg;->k:Lru/ok/tamtam/messages/b;

    invoke-virtual {v2, v4, v9}, Lru/ok/tamtam/messages/b;->g(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    move-result-object v2

    iget-object v3, v2, Lru/ok/tamtam/messages/c;->d:Lyic;

    invoke-virtual {v2, v3}, Lru/ok/tamtam/messages/c;->n(Lyic;)V

    iget-object v2, v2, Lru/ok/tamtam/messages/c;->o:Lzdg;

    iget-object v3, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v3, Lfbg;

    iget-object v3, v3, Lfbg;->o:Llbk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v0, Lfbg;

    iget-object v3, v0, Lfbg;->f:Lvw4;

    iget-wide v6, v0, Lfbg;->c:J

    invoke-virtual {v3, v6, v7}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    new-instance v3, Lg81;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lg81;-><init>(Ldn8;B)V

    iget-object v0, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v0, Lfbg;

    new-instance v4, Lv7;

    const/16 v6, 0x10

    invoke-direct {v4, v3, v9, v0, v6}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    new-instance v8, Lzag;

    iget-object v3, v5, Ldaf;->i:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lfbg;

    const/4 v13, 0x0

    move-object v10, v11

    move-object v11, v2

    invoke-direct/range {v8 .. v13}, Lzag;-><init>(Lfbg;Ls4g;Lzdg;ZLw16;)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v8, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v0, Lfbg;

    iget-object v0, v0, Lfbg;->l:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    invoke-static {v2, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    iget-object v2, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v2, Lfbg;

    iget-object v2, v2, Lngn;->b:Lr16;

    invoke-static {v0, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    goto/16 :goto_e

    :goto_12
    return-object v7

    :pswitch_17
    iget-object v0, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v0, Luth;

    iget-object v1, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v1, Lri0;

    sget-object v2, La86;->a:La86;

    iget-boolean v7, v5, Ldaf;->f:Z

    if-eqz v7, :cond_24

    if-ne v7, v6, :cond_23

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_23
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_15

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v5, Ldaf;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Flow emitted new camera set: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "PipePresenceSrc"

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v7, v1, Lri0;->h:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_27

    iget-boolean v7, v0, Luth;->a:Z

    if-eqz v7, :cond_26

    const-string v4, "Handling first camera set, triggering fresh query."

    invoke-static {v8, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lri0;->c()Lq7b;

    move-result-object v1

    iput-boolean v6, v5, Ldaf;->f:Z

    invoke-static {v1, v5}, Lagp;->a(Lq7b;Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_25

    move-object v7, v2

    goto :goto_15

    :cond_25
    :goto_13
    iput-boolean v3, v0, Luth;->a:Z

    goto :goto_14

    :cond_26
    const/4 v15, 0x0

    invoke-virtual {v1, v4, v15}, Lri0;->o(Ljava/util/List;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_27
    const-string v0, "Ignoring camera update because monitoring is stopped."

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lh59;->m(I)Ljava/lang/Integer;

    :goto_14
    sget-object v7, Lpem;->a:Lpem;

    :goto_15
    return-object v7

    :pswitch_18
    sget-object v0, Lpem;->a:Lpem;

    iget-object v3, v5, Ldaf;->g:Ljava/lang/Object;

    check-cast v3, Lgqf;

    sget-object v7, La86;->a:La86;

    iget-boolean v8, v5, Ldaf;->f:Z

    if-eqz v8, :cond_2a

    if-ne v8, v6, :cond_29

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_28
    :goto_16
    move-object v7, v0

    goto :goto_17

    :cond_29
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_17

    :cond_2a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lgqf;->l:[Lpwa;

    iget-object v4, v3, Lgqf;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbp5;

    invoke-interface {v4}, Lbp5;->h()Z

    move-result v4

    if-nez v4, :cond_2b

    iget-object v1, v3, Lgqf;->g:Lsoj;

    sget-object v2, Ldqf;->a:Ldqf;

    iput-boolean v6, v5, Ldaf;->f:Z

    invoke-virtual {v1, v2, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_28

    goto :goto_17

    :cond_2b
    iget-object v4, v3, Lgqf;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v6, v3, Lgqf;->b:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvbe;

    iget-wide v10, v3, Lgqf;->a:J

    iget-object v3, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v3, Ljs3;

    invoke-virtual {v3}, Ljs3;->A()J

    move-result-wide v12

    iget-object v3, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v3, [J

    invoke-static {v3}, Lkotlin/collections/a;->E0([J)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v6, v10, v11}, Lvbe;->f(J)Z

    move-result v3

    if-eqz v3, :cond_2c

    new-instance v7, Lh84;

    invoke-virtual {v6}, Lvbe;->p()Lkhg;

    move-result-object v1

    iget-object v1, v1, Lkhg;->a:Lubb;

    invoke-virtual {v1}, Lvqi;->i()J

    move-result-wide v8

    sget-object v14, Li84;->b:Li84;

    sget-object v16, Lp74;->b:Lp74;

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v7 .. v18}, Lh84;-><init>(JJJLi84;Ljava/util/List;Lp74;II)V

    invoke-static {v6, v7}, Lvbe;->o(Lvbe;Lsv;)J

    move-result-wide v1

    :cond_2c
    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_16

    :goto_17
    return-object v7

    :pswitch_19
    iget-object v0, v5, Ldaf;->h:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ltof;

    iget-object v0, v5, Ldaf;->i:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Loof;

    iget-object v1, v10, Loof;->p:Lly7;

    iget-object v2, v10, Loof;->i:Ljava/lang/String;

    sget-object v0, La86;->a:La86;

    iget-boolean v3, v5, Ldaf;->f:Z

    const-string v13, "finishWithResult: got photo edit exception"

    if-eqz v3, :cond_2e

    if-ne v3, v6, :cond_2d

    iget-object v0, v5, Ldaf;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lyth;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_18

    :catch_0
    move-exception v0

    goto :goto_1d

    :catch_1
    move-exception v0

    goto/16 :goto_1e

    :catch_2
    move-exception v0

    goto/16 :goto_1f

    :cond_2d
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_21

    :cond_2e
    invoke-static/range {p1 .. p1}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object v11

    :try_start_1
    invoke-virtual {v12}, Ltof;->a()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_30

    iput-object v3, v11, Lyth;->a:Ljava/lang/Object;

    sget-object v3, Loof;->s:[Lpwa;

    iget-object v3, v10, Loof;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v7, Lto8;

    const/4 v9, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v7 .. v12}, Lto8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v5, Ldaf;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldaf;->f:Z

    invoke-static {v3, v7, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v0, :cond_2f

    move-object v7, v0

    goto :goto_21

    :cond_2f
    move-object v3, v11

    :goto_18
    iget-object v0, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_31

    goto :goto_20

    :goto_19
    move-object v3, v11

    goto :goto_22

    :goto_1a
    move-object v3, v11

    goto :goto_1d

    :goto_1b
    move-object v3, v11

    goto :goto_1e

    :goto_1c
    move-object v3, v11

    goto :goto_1f

    :cond_30
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "No bitmap result"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_19

    :catch_3
    move-exception v0

    goto :goto_1a

    :goto_1d
    :try_start_3
    invoke-static {v2, v13, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lbof;->b:Lbof;

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_31

    goto :goto_20

    :catch_4
    move-exception v0

    goto :goto_1b

    :goto_1e
    :try_start_4
    invoke-static {v2, v13, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lbof;->b:Lbof;

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_31

    goto :goto_20

    :catch_5
    move-exception v0

    goto :goto_1c

    :goto_1f
    :try_start_5
    const-string v1, "finishWithResult: job was canceled"

    invoke-static {v2, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v0, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_31

    :goto_20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_31
    sget-object v7, Lpem;->a:Lpem;

    :goto_21
    return-object v7

    :catchall_1
    move-exception v0

    :goto_22
    iget-object v1, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_32
    throw v0

    :pswitch_1a
    iget-object v0, v5, Ldaf;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Ldaf;->f:Z

    if-eqz v2, :cond_34

    if-ne v2, v6, :cond_33

    :try_start_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v2, p1

    goto :goto_23

    :cond_33
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_26

    :cond_34
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v2, Lybf;

    iget-object v2, v2, Lybf;->l:Luy6;

    iget-object v2, v2, Luy6;->b:Ljava/lang/Object;

    check-cast v2, Lt59;

    invoke-interface {v2}, Lt59;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v2, Lv59;

    iput-object v1, v5, Ldaf;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldaf;->f:Z

    invoke-interface {v2, v5}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_35

    move-object v7, v0

    goto/16 :goto_26

    :cond_35
    :goto_23
    move-object v10, v2

    check-cast v10, Llaf;

    invoke-static {v1}, Lhco;->H(Lz76;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v0, Lybf;

    iget-object v0, v0, Lybf;->l:Luy6;

    iget-object v0, v0, Luy6;->b:Ljava/lang/Object;

    check-cast v0, Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v0, Lybf;

    iget-object v0, v0, Lybf;->k:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lobf;

    const/4 v9, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lobf;->a(Lobf;ZZZLlaf;I)Lobf;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_24

    :cond_36
    instance-of v0, v10, Ljaf;

    if-eqz v0, :cond_37

    iget-object v0, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v0, Lybf;

    check-cast v10, Ljaf;

    iget-object v2, v10, Ljaf;->b:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Lybf;->c(Landroid/net/Uri;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_37
    :goto_24
    iget-object v0, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v0, Lybf;

    iget-object v0, v0, Lybf;->m:Lc7k;

    invoke-interface {v1}, Lz76;->d()Ln76;

    move-result-object v1

    invoke-static {v1}, Lbo4;->t(Ln76;)Lapa;

    move-result-object v1

    if-ne v0, v1, :cond_3a

    goto :goto_25

    :catch_6
    move-exception v0

    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_38

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_38

    const-string v6, "Failed to prepare PDF drawing output"

    invoke-virtual {v3, v4, v2, v6, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    invoke-static {v1}, Lhco;->H(Lz76;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v0, Lybf;

    iget-object v0, v0, Lybf;->l:Luy6;

    iget-object v0, v0, Luy6;->b:Ljava/lang/Object;

    check-cast v0, Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v0, Lybf;

    iget-object v0, v0, Lybf;->k:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lobf;

    new-instance v10, Lhbf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lobf;->a(Lobf;ZZZLlaf;I)Lobf;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_39
    iget-object v0, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v0, Lybf;

    iget-object v0, v0, Lybf;->m:Lc7k;

    invoke-interface {v1}, Lz76;->d()Ln76;

    move-result-object v1

    invoke-static {v1}, Lbo4;->t(Ln76;)Lapa;

    move-result-object v1

    if-ne v0, v1, :cond_3a

    :goto_25
    iget-object v0, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v0, Lybf;

    const/4 v15, 0x0

    iput-object v15, v0, Lybf;->m:Lc7k;

    iget-object v0, v0, Lybf;->k:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lobf;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lobf;->a(Lobf;ZZZLlaf;I)Lobf;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3a
    sget-object v7, Lpem;->a:Lpem;

    :goto_26
    return-object v7

    :catch_7
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    iget-object v2, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v2, Lybf;

    iget-object v2, v2, Lybf;->m:Lc7k;

    invoke-interface {v1}, Lz76;->d()Ln76;

    move-result-object v1

    invoke-static {v1}, Lbo4;->t(Ln76;)Lapa;

    move-result-object v1

    if-ne v2, v1, :cond_3b

    iget-object v1, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v1, Lybf;

    const/4 v15, 0x0

    iput-object v15, v1, Lybf;->m:Lc7k;

    iget-object v1, v1, Lybf;->k:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lobf;

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lobf;->a(Lobf;ZZZLlaf;I)Lobf;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3b
    throw v0

    :pswitch_1b
    move-object v15, v7

    sget-object v1, Lpem;->a:Lpem;

    iget-object v0, v5, Ldaf;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v3, v5, Ldaf;->f:Z

    if-eqz v3, :cond_3d

    if-ne v3, v6, :cond_3c

    :try_start_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_27

    :cond_3c
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v7, v15

    goto :goto_29

    :cond_3d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v3, Lybf;

    iget-object v4, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    :try_start_b
    iget-object v3, v3, Lybf;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgaf;

    iput-object v2, v5, Ldaf;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldaf;->f:Z

    invoke-virtual {v3, v4, v5}, Lgaf;->b(Landroid/net/Uri;Ldaf;)Ljava/lang/Object;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-ne v3, v0, :cond_3e

    move-object v7, v0

    goto :goto_29

    :cond_3e
    :goto_27
    move-object v3, v1

    goto :goto_28

    :catchall_3
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_28
    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3f

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3f

    const-string v5, "Failed to discard PDF drawing upload"

    invoke-virtual {v3, v4, v2, v5, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    move-object v7, v1

    :goto_29
    return-object v7

    :pswitch_1c
    move-object v15, v7

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Ldaf;->f:Z

    if-eqz v1, :cond_41

    if-ne v1, v6, :cond_40

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_2c

    :cond_40
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    :goto_2a
    move-object v7, v15

    goto :goto_2d

    :cond_41
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Ldaf;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lwvp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_42

    const-string v1, "document.pdf"

    :cond_42
    iget-object v2, v5, Ldaf;->h:Ljava/lang/Object;

    check-cast v2, Lgaf;

    iget-object v3, v5, Ldaf;->i:Ljava/lang/Object;

    check-cast v3, Lbaf;

    invoke-virtual {v2, v3}, Lgaf;->a(Lbaf;)Ljava/io/File;

    move-result-object v2

    iput-boolean v6, v5, Ldaf;->f:Z

    iget-object v3, v5, Ly16;->b:Ln76;

    move-object v4, v15

    :goto_2b
    invoke-static {v3}, Lbo4;->k(Ln76;)V

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_44

    :cond_43
    move-object v5, v1

    :cond_44
    invoke-static {v2, v5}, Lij8;->h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lvf1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_46

    if-ne v5, v0, :cond_45

    move-object v7, v0

    goto :goto_2d

    :cond_45
    :goto_2c
    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_2d

    :cond_46
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    move-object v4, v5

    goto :goto_2b

    :cond_47
    const-string v0, "Cannot reserve PDF file name"

    invoke-static {v0}, Ljk9;->m(Ljava/lang/String;)V

    goto :goto_2a

    :goto_2d
    return-object v7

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
