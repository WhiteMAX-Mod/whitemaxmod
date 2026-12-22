.class public final Lce0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Len8;Lbza;Lge0;Lbza;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lce0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lce0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lce0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lce0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lce0;->a:B

    iput-object p1, p0, Lce0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lce0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lce0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lce0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyth;Len8;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lce0;->a:B

    iput-object p1, p0, Lce0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lce0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lce0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lce0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyth;Lz76;Llm3;Len8;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lce0;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lce0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lce0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lce0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ldn8;Lw16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lfm3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfm3;

    iget v1, v0, Lfm3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfm3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfm3;

    invoke-direct {v0, p0, p2}, Lfm3;-><init>(Lce0;Lw16;)V

    :goto_0
    iget-object p2, v0, Lfm3;->f:Ljava/lang/Object;

    iget v1, v0, Lfm3;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p1, v0, Lfm3;->e:Ldn8;

    iget-object p0, v0, Lfm3;->d:Lce0;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lce0;->b:Ljava/lang/Object;

    check-cast p2, Lapa;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lapa;->a()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p2}, Lapa;->M()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_4
    iget-object p2, p0, Lce0;->c:Ljava/lang/Object;

    check-cast p2, Lz1j;

    iput-object p0, v0, Lfm3;->d:Lce0;

    iput-object p1, v0, Lfm3;->e:Ldn8;

    iput v2, v0, Lfm3;->h:I

    invoke-virtual {p2, v0}, Ly1j;->a(Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_1

    return-object v0

    :goto_1
    iget-object p1, p0, Lce0;->d:Ljava/lang/Object;

    check-cast p1, Lnmg;

    new-instance v0, Lpi;

    iget-object p2, p0, Lce0;->e:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lj4j;

    iget-object p0, p0, Lce0;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lz1j;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lpi;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, v2, p2, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b([ILw16;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lce0;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Lce0;->b:Ljava/lang/Object;

    check-cast v1, Len8;

    iget-object v2, p0, Lce0;->c:Ljava/lang/Object;

    check-cast v2, Lyth;

    instance-of v3, p2, Lv5m;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lv5m;

    iget v4, v3, Lv5m;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lv5m;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lv5m;

    invoke-direct {v3, p0, p2}, Lv5m;-><init>(Lce0;Lw16;)V

    :goto_0
    iget-object p2, v3, Lv5m;->e:Ljava/lang/Object;

    iget v4, v3, Lv5m;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-eq v4, v6, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object p1, v3, Lv5m;->d:[I

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, v2, Lyth;->a:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    if-nez p2, :cond_3

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    iput-object p1, v3, Lv5m;->d:[I

    iput v7, v3, Lv5m;->g:I

    invoke-interface {v1, p0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lce0;->e:Ljava/lang/Object;

    check-cast p0, [I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v0

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_6

    aget-object v10, v0, v8

    add-int/lit8 v11, v9, 0x1

    iget-object v12, v2, Lyth;->a:Ljava/lang/Object;

    if-eqz v12, :cond_5

    check-cast v12, [I

    aget v9, p0, v9

    aget v12, v12, v9

    aget v9, p1, v9

    if-eq v12, v9, :cond_4

    invoke-virtual {p2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_1

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {p2}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    iput-object p1, v3, Lv5m;->d:[I

    iput v6, v3, Lv5m;->g:I

    invoke-interface {v1, p0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    :goto_2
    return-object v4

    :cond_7
    :goto_3
    iput-object p1, v2, Lyth;->a:Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lce0;->a:B

    const/4 v4, 0x4

    iget-object v5, v0, Lce0;->e:Ljava/lang/Object;

    iget-object v6, v0, Lce0;->d:Ljava/lang/Object;

    iget-object v7, v0, Lce0;->b:Ljava/lang/Object;

    sget-object v8, Lpem;->a:Lpem;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, La86;->a:La86;

    iget-object v12, v0, Lce0;->c:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    packed-switch v3, :pswitch_data_0

    check-cast v1, [I

    invoke-virtual {v0, v1, v2}, Lce0;->b([ILw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v12, Lyth;

    instance-of v3, v2, Ljbk;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljbk;

    const/high16 v16, -0x80000000

    iget v11, v3, Ljbk;->f:I

    and-int v17, v11, v16

    if-eqz v17, :cond_0

    sub-int v11, v11, v16

    iput v11, v3, Ljbk;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljbk;

    invoke-direct {v3, v0, v2}, Ljbk;-><init>(Lce0;Lw16;)V

    :goto_0
    iget-object v0, v3, Ljbk;->d:Ljava/lang/Object;

    iget v2, v3, Ljbk;->f:I

    if-eqz v2, :cond_2

    if-ne v2, v15, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v12, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lapa;

    invoke-interface {v0}, Lapa;->a()Z

    move-result v0

    if-nez v0, :cond_4

    check-cast v7, Len8;

    iput v15, v3, Ljbk;->f:I

    invoke-interface {v7, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    move-object v8, v10

    goto :goto_2

    :cond_3
    :goto_1
    check-cast v6, Lz76;

    new-instance v0, Lpci;

    check-cast v5, Lt59;

    invoke-direct {v0, v5, v14, v4}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x3

    invoke-static {v6, v14, v13, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v12, Lyth;->a:Ljava/lang/Object;

    :cond_4
    :goto_2
    return-object v8

    :pswitch_1
    const/high16 v16, -0x80000000

    check-cast v6, Lit4;

    instance-of v3, v2, Lss4;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lss4;

    iget v4, v3, Lss4;->e:I

    and-int v11, v4, v16

    if-eqz v11, :cond_5

    sub-int v4, v4, v16

    iput v4, v3, Lss4;->e:I

    goto :goto_3

    :cond_5
    new-instance v3, Lss4;

    invoke-direct {v3, v0, v2}, Lss4;-><init>(Lce0;Lw16;)V

    :goto_3
    iget-object v0, v3, Lss4;->d:Ljava/lang/Object;

    iget v2, v3, Lss4;->e:I

    if-eqz v2, :cond_7

    if-ne v2, v15, :cond_6

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto/16 :goto_8

    :cond_7
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v7, Len8;

    move-object v0, v1

    check-cast v0, Lru5;

    iget-object v1, v0, Lru5;->a:Ljava/util/List;

    iget-object v0, v0, Lru5;->c:Ljava/util/List;

    sget-object v2, Lur7;->a:Lur7;

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Lu50;

    invoke-direct {v4, v2, v15}, Lu50;-><init>(Ljava/lang/Object;B)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Lu50;

    invoke-direct {v9, v2, v15}, Lu50;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x2

    new-array v11, v2, [Lk4j;

    aput-object v4, v11, v13

    aput-object v9, v11, v15

    invoke-static {v11}, Lkotlin/collections/a;->X([Ljava/lang/Object;)Lk4j;

    move-result-object v4

    new-instance v9, Lcoc;

    const/16 v11, 0x1d

    invoke-direct {v9, v11}, Lcoc;-><init>(B)V

    instance-of v11, v4, Lx3m;

    if-eqz v11, :cond_a

    check-cast v4, Lx3m;

    new-instance v11, Lqm8;

    iget-object v14, v4, Lx3m;->a:Lk4j;

    iget-object v4, v4, Lx3m;->b:Lv59;

    invoke-direct {v11, v14, v4, v9}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    goto :goto_4

    :cond_a
    new-instance v11, Lqm8;

    new-instance v14, Lv4j;

    invoke-direct {v14, v13}, Lv4j;-><init>(B)V

    invoke-direct {v11, v4, v14, v9}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    :goto_4
    new-instance v4, Lus4;

    check-cast v5, Ljava/lang/Long;

    invoke-direct {v4, v6, v5, v13}, Lus4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v11, v4}, Lt4j;->J0(Lk4j;Lv59;)Lnj8;

    move-result-object v4

    check-cast v12, Luz7;

    new-instance v5, Lt67;

    invoke-direct {v5, v4, v12, v2}, Lt67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lvs4;

    invoke-direct {v2, v6, v13}, Lvs4;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5, v2}, Lt4j;->R0(Lk4j;Lv59;)Lx3m;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v2, Lx3m;->a:Lk4j;

    invoke-interface {v0}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v2, Lx3m;->b:Lv59;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv5;

    new-instance v16, Lz78;

    iget-wide v5, v1, Lcv5;->a:J

    iget-object v9, v1, Lcv5;->g:Landroid/net/Uri;

    iget-boolean v11, v1, Lcv5;->h:Z

    iget-boolean v12, v1, Lcv5;->i:Z

    iget-object v14, v1, Lcv5;->b:Ljava/lang/CharSequence;

    iget-object v13, v1, Lcv5;->f:Lone/me/sdk/textsource/TextSource;

    if-nez v13, :cond_b

    iget-object v13, v1, Lcv5;->e:Lone/me/sdk/textsource/TextSource;

    move/from16 v24, v15

    :goto_6
    move-object/from16 v23, v13

    goto :goto_7

    :cond_b
    const/16 v24, 0x0

    goto :goto_6

    :goto_7
    iget-object v13, v1, Lcv5;->j:Ljava/lang/CharSequence;

    iget-boolean v1, v1, Lcv5;->v:Z

    move/from16 v26, v1

    move-wide/from16 v17, v5

    move-object/from16 v19, v9

    move/from16 v20, v11

    move/from16 v21, v12

    move-object/from16 v25, v13

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v26}, Lz78;-><init>(JLandroid/net/Uri;ZZLjava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;ZLjava/lang/CharSequence;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iput v15, v3, Lss4;->e:I

    invoke-interface {v7, v4, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    move-object v8, v10

    :cond_d
    :goto_8
    return-object v8

    :pswitch_2
    const/high16 v16, -0x80000000

    instance-of v3, v2, Lkm3;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Lkm3;

    iget v5, v3, Lkm3;->h:I

    and-int v11, v5, v16

    if-eqz v11, :cond_e

    sub-int v5, v5, v16

    iput v5, v3, Lkm3;->h:I

    goto :goto_9

    :cond_e
    new-instance v3, Lkm3;

    invoke-direct {v3, v0, v2}, Lkm3;-><init>(Lce0;Lw16;)V

    :goto_9
    iget-object v2, v3, Lkm3;->f:Ljava/lang/Object;

    iget v5, v3, Lkm3;->h:I

    if-eqz v5, :cond_10

    if-ne v5, v15, :cond_f

    iget-object v0, v3, Lkm3;->e:Ljava/lang/Object;

    iget-object v1, v3, Lkm3;->d:Lce0;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v27, v1

    move-object v1, v0

    move-object/from16 v0, v27

    goto :goto_a

    :cond_f
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_b

    :cond_10
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v12, Lyth;

    iget-object v2, v12, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Lapa;

    if-eqz v2, :cond_11

    new-instance v5, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    invoke-direct {v5}, Lkotlinx/coroutines/flow/internal/ChildCancelledException;-><init>()V

    invoke-interface {v2, v5}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v3, Lkm3;->d:Lce0;

    iput-object v1, v3, Lkm3;->e:Ljava/lang/Object;

    iput v15, v3, Lkm3;->h:I

    invoke-interface {v2, v3}, Lapa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_11

    move-object v8, v10

    goto :goto_b

    :cond_11
    :goto_a
    iget-object v2, v0, Lce0;->c:Ljava/lang/Object;

    check-cast v2, Lyth;

    iget-object v3, v0, Lce0;->d:Ljava/lang/Object;

    check-cast v3, Lz76;

    new-instance v5, Ljm3;

    iget-object v6, v0, Lce0;->e:Ljava/lang/Object;

    check-cast v6, Llm3;

    iget-object v0, v0, Lce0;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-direct {v5, v6, v0, v1, v14}, Ljm3;-><init>(Llm3;Len8;Ljava/lang/Object;Lw16;)V

    invoke-static {v3, v14, v4, v5, v15}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v2, Lyth;->a:Ljava/lang/Object;

    :goto_b
    return-object v8

    :pswitch_3
    check-cast v1, Ldn8;

    invoke-virtual {v0, v1, v2}, Lce0;->a(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/high16 v16, -0x80000000

    check-cast v5, Lge0;

    iget-object v3, v5, Lge0;->d:Ljava/lang/String;

    instance-of v4, v2, Lbe0;

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Lbe0;

    iget v5, v4, Lbe0;->e:I

    and-int v11, v5, v16

    if-eqz v11, :cond_12

    sub-int v5, v5, v16

    iput v5, v4, Lbe0;->e:I

    goto :goto_c

    :cond_12
    new-instance v4, Lbe0;

    invoke-direct {v4, v0, v2}, Lbe0;-><init>(Lce0;Lw16;)V

    :goto_c
    iget-object v0, v4, Lbe0;->d:Ljava/lang/Object;

    iget v2, v4, Lbe0;->e:I

    if-eqz v2, :cond_14

    if-ne v2, v15, :cond_13

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_d

    :cond_14
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v7, Len8;

    move-object v0, v1

    check-cast v0, Lpem;

    check-cast v12, Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbe;

    invoke-virtual {v0}, Lzbe;->b()Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "checkUpdates: not authorized"

    invoke-static {v3, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    check-cast v6, Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcde;

    iget-object v0, v0, Lcde;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v0, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "checkUpdates: no permission"

    invoke-static {v3, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    iput v15, v4, Lbe0;->e:I

    invoke-interface {v7, v1, v4}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    move-object v8, v10

    :cond_17
    :goto_d
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
