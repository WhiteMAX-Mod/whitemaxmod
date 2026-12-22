.class public final Lfrf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lo69;


# instance fields
.field public synthetic e:Lwo4;

.field public synthetic f:Ljava/util/List;

.field public final synthetic g:Lprf;


# direct methods
.method public constructor <init>(Lprf;Lwp8;)V
    .locals 0

    iput-object p1, p0, Lfrf;->g:Lprf;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwo4;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lbld;

    check-cast p5, Lw16;

    new-instance p3, Lfrf;

    iget-object p0, p0, Lfrf;->g:Lprf;

    check-cast p5, Lwp8;

    invoke-direct {p3, p0, p5}, Lfrf;-><init>(Lprf;Lwp8;)V

    iput-object p1, p3, Lfrf;->e:Lwo4;

    check-cast p2, Ljava/util/List;

    iput-object p2, p3, Lfrf;->f:Ljava/util/List;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p3, p0}, Lfrf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lfrf;->e:Lwo4;

    iget-object v2, v0, Lfrf;->f:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lfrf;->g:Lprf;

    iget-object v3, v3, Lprf;->s:Llbk;

    iget-boolean v4, v1, Lwo4;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, Lwo4;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v6, v0, Lfrf;->g:Lprf;

    iget-object v6, v6, Lprf;->i:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    add-int/2addr v6, v4

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v0, Lfrf;->g:Lprf;

    iget-object v4, v4, Lprf;->i:Ljava/util/Set;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lus8;

    invoke-static {v6}, Lb60;->a(Lus8;)Lvs8;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v7, v5

    goto :goto_1

    :cond_1
    iget-wide v8, v6, Lvs8;->b:J

    iget-object v7, v6, Lvs8;->c:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Lone/me/sdk/textsource/TextSource;

    new-instance v7, Lssf;

    const/4 v10, 0x6

    sget-object v12, Lqsf;->f:Lqsf;

    invoke-direct {v7, v8, v9, v10, v12}, Lssf;-><init>(JILqsf;)V

    iget v6, v6, Lvs8;->a:I

    move-object/from16 v17, v7

    new-instance v7, Lwqf;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x1

    const/16 v21, 0x800

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v18, ""

    invoke-direct/range {v7 .. v21}, Lwqf;-><init>(JLjava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZZLssf;Ljava/lang/CharSequence;Ljava/lang/Integer;ZI)V

    :goto_1
    if-eqz v7, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lfrf;->g:Lprf;

    iget-object v4, v4, Lprf;->g:Lrrf;

    invoke-virtual {v4}, Lrrf;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-boolean v4, v1, Lwo4;->b:Z

    if-nez v4, :cond_f

    sget-object v4, Lrjb;->a:Lbld;

    new-instance v4, Lbld;

    invoke-direct {v4}, Lbld;-><init>()V

    iget-object v6, v1, Lwo4;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Lu50;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v8}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lj0f;

    const/16 v9, 0x14

    invoke-direct {v6, v9}, Lj0f;-><init>(B)V

    invoke-static {v7, v6}, Lt4j;->Q0(Lk4j;Lv59;)Lnj8;

    move-result-object v6

    new-instance v7, Lmj8;

    invoke-direct {v7, v6}, Lmj8;-><init>(Lnj8;)V

    :goto_2
    invoke-virtual {v7}, Lmj8;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v7}, Lmj8;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lbld;->a(J)Z

    goto :goto_2

    :cond_3
    iget-object v6, v0, Lfrf;->g:Lprf;

    iget-object v6, v6, Lprf;->z:Lbld;

    iget-object v7, v6, Lbld;->b:[J

    iget-object v6, v6, Lbld;->a:[J

    array-length v9, v6

    add-int/lit8 v9, v9, -0x2

    const/4 v10, 0x0

    if-ltz v9, :cond_8

    move v11, v10

    :goto_3
    aget-wide v12, v6, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_7

    sub-int v14, v11, v9

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move v8, v10

    :goto_4
    if-ge v8, v14, :cond_6

    const-wide/16 v16, 0xff

    and-long v16, v12, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_4

    shl-int/lit8 v16, v11, 0x3

    add-int v16, v16, v8

    move-object/from16 v18, v6

    aget-wide v5, v7, v16

    invoke-virtual {v4, v5, v6}, Lbld;->c(J)Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v8, 0x1

    goto :goto_6

    :cond_4
    move-object/from16 v18, v6

    :cond_5
    shr-long/2addr v12, v15

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v6, v18

    goto :goto_4

    :cond_6
    move-object/from16 v18, v6

    if-ne v14, v15, :cond_8

    goto :goto_5

    :cond_7
    move-object/from16 v18, v6

    :goto_5
    if-eq v11, v9, :cond_8

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v18

    goto :goto_3

    :cond_8
    move v8, v10

    :goto_6
    iget-object v5, v0, Lfrf;->g:Lprf;

    iput-object v4, v5, Lprf;->z:Lbld;

    if-nez v8, :cond_b

    iget-object v5, v0, Lfrf;->g:Lprf;

    iget-object v5, v5, Lprf;->x:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_9

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwqf;

    iget-wide v6, v6, Lwqf;->a:J

    invoke-virtual {v4, v6, v7}, Lbld;->c(J)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_b
    iget-object v4, v0, Lfrf;->g:Lprf;

    iget-object v4, v4, Lprf;->w:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, v1, Lwo4;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lfrf;->g:Lprf;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le94;

    invoke-virtual {v0, v4}, Lprf;->c1(Le94;)Lwqf;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v3

    :cond_f
    iget-object v1, v1, Lwo4;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lfrf;->g:Lprf;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le94;

    invoke-virtual {v0, v2}, Lprf;->c1(Le94;)Lwqf;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    return-object v3
.end method
