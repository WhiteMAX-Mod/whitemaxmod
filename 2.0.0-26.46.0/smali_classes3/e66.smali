.class public final Le66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Le66;->a:B

    iput-object p1, p0, Le66;->b:Ljava/lang/Object;

    iput-object p2, p0, Le66;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Le66;->c:Ljava/lang/Object;

    check-cast v2, Ldac;

    instance-of v3, v1, Lcac;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcac;

    iget v4, v3, Lcac;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcac;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcac;

    invoke-direct {v3, v0, v1}, Lcac;-><init>(Le66;Lw16;)V

    :goto_0
    iget-object v1, v3, Lcac;->d:Ljava/lang/Object;

    iget v4, v3, Lcac;->e:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v3, Lcac;->h:Lfac;

    iget-object v2, v3, Lcac;->g:Len8;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Le66;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    move-object/from16 v1, p2

    check-cast v1, Lfac;

    iput-object v0, v3, Lcac;->g:Len8;

    iput-object v1, v3, Lcac;->h:Lfac;

    iput v6, v3, Lcac;->e:I

    invoke-virtual {v2, v3}, Ldac;->c1(Ly16;)Ljava/io/Serializable;

    move-result-object v2

    if-eq v2, v8, :cond_b

    move-object/from16 v19, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v19

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfac;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_8

    if-eq v10, v6, :cond_7

    if-eq v10, v5, :cond_6

    const/4 v11, 0x3

    if-eq v10, v11, :cond_5

    const/4 v11, 0x4

    if-ne v10, v11, :cond_4

    const v10, 0x7f0807fa

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f110522

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lb5f;

    invoke-direct {v12, v10, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-object v7

    :cond_5
    const v10, 0x7f080734

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f110512

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lb5f;

    invoke-direct {v12, v10, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const v10, 0x7f080890

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f110511

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lb5f;

    invoke-direct {v12, v10, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    const v10, 0x7f080750

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f110521

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lb5f;

    invoke-direct {v12, v10, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    const v10, 0x7f08079c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f110517

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lb5f;

    invoke-direct {v12, v10, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v10, v12, Lb5f;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v10, v12, Lb5f;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v17

    new-instance v13, Lgac;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    int-to-long v14, v10

    if-ne v9, v0, :cond_9

    move/from16 v18, v6

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    move/from16 v18, v9

    :goto_4
    invoke-direct/range {v13 .. v18}, Lgac;-><init>(JIIZ)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    iput-object v7, v3, Lcac;->g:Len8;

    iput-object v7, v3, Lcac;->h:Lfac;

    iput v5, v3, Lcac;->e:I

    invoke-interface {v2, v4, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    :cond_b
    return-object v8

    :cond_c
    :goto_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method private final b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lqcc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqcc;

    iget v1, v0, Lqcc;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqcc;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqcc;

    invoke-direct {v0, p0, p1}, Lqcc;-><init>(Le66;Lw16;)V

    :goto_0
    iget-object p1, v0, Lqcc;->d:Ljava/lang/Object;

    iget v1, v0, Lqcc;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Le66;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln74;

    iget-object v4, v4, Ln74;->a:Lmr5;

    if-eqz v4, :cond_4

    iget-object v5, p0, Le66;->c:Ljava/lang/Object;

    check-cast v5, Lrcc;

    iget-object v5, v5, Lrcc;->p:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lys6;

    invoke-virtual {v5, v4}, Lys6;->g(Lmr5;)Lfbc;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput v2, v0, Lqcc;->e:I

    invoke-interface {p1, v1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_6

    return-object p1

    :cond_6
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final d(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ln0d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln0d;

    iget v1, v0, Ln0d;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln0d;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln0d;

    invoke-direct {v0, p0, p1}, Ln0d;-><init>(Le66;Lw16;)V

    :goto_0
    iget-object p1, v0, Ln0d;->d:Ljava/lang/Object;

    iget v1, v0, Ln0d;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Le66;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    move-object v1, p2

    check-cast v1, Lagm;

    invoke-interface {v1}, Lagm;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    invoke-interface {v1}, Lagm;->a()J

    move-result-wide v3

    iget-object p0, p0, Le66;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    iget-object v1, p0, Lone/me/messages/list/ui/MessagesListWidget;->f:Lw40;

    sget-object v5, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    const/4 v6, 0x2

    aget-object v5, v5, v6

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-eqz p0, :cond_3

    iput v2, v0, Ln0d;->e:I

    invoke-interface {p1, p2, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Le2d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le2d;

    iget v1, v0, Le2d;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le2d;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Le2d;

    invoke-direct {v0, p0, p1}, Le2d;-><init>(Le66;Lw16;)V

    :goto_0
    iget-object p1, v0, Le2d;->d:Ljava/lang/Object;

    iget v1, v0, Le2d;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Le66;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    move-object v1, p2

    check-cast v1, Ljs3;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ljs3;->b:Liw3;

    if-eqz v1, :cond_3

    iget-object v1, v1, Liw3;->p:Lvv3;

    if-eqz v1, :cond_3

    iget-wide v3, v1, Lvv3;->d:J

    iget-object p0, p0, Le66;->c:Ljava/lang/Object;

    check-cast p0, Lf2d;

    iget-wide v5, p0, Lf2d;->A:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_4

    :cond_3
    iput v2, v0, Le2d;->e:I

    invoke-interface {p1, p2, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final f(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lmtd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmtd;

    iget v1, v0, Lmtd;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmtd;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmtd;

    invoke-direct {v0, p0, p1}, Lmtd;-><init>(Le66;Lw16;)V

    :goto_0
    iget-object p1, v0, Lmtd;->d:Ljava/lang/Object;

    iget v1, v0, Lmtd;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Le66;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm32;

    invoke-static {v3}, Lxop;->d(Lm32;)Lt32;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lt32;

    iget-object v5, p0, Le66;->c:Ljava/lang/Object;

    check-cast v5, Lptd;

    sget-object v6, Lptd;->i:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lt32;->b()Lr32;

    move-result-object v5

    sget-object v6, Lr32;->b:Lr32;

    if-ne v5, v6, :cond_5

    invoke-virtual {v4}, Lt32;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_5
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput v2, v0, Lmtd;->e:I

    invoke-interface {p1, p2, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_7

    return-object p1

    :cond_7
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final h(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lysf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lysf;

    iget v1, v0, Lysf;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lysf;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lysf;

    invoke-direct {v0, p0, p1}, Lysf;-><init>(Le66;Lw16;)V

    :goto_0
    iget-object p1, v0, Lysf;->d:Ljava/lang/Object;

    iget v1, v0, Lysf;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Le66;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Le66;->c:Ljava/lang/Object;

    check-cast p0, Lzsf;

    sget-object v1, Lzsf;->l:[Lpwa;

    invoke-virtual {p0, p2}, Lzsf;->c1(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    iput v2, v0, Lysf;->e:I

    invoke-interface {p1, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final i(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Le66;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/pinbars/pinnedmessage/b;

    instance-of v1, p1, Ltvf;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ltvf;

    iget v2, v1, Ltvf;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ltvf;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Ltvf;

    invoke-direct {v1, p0, p1}, Ltvf;-><init>(Le66;Lw16;)V

    :goto_0
    iget-object p1, v1, Ltvf;->d:Ljava/lang/Object;

    iget v2, v1, Ltvf;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v1, Ltvf;->h:Ljs3;

    iget-object p2, v1, Ltvf;->g:Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Le66;->b:Ljava/lang/Object;

    check-cast p0, Len8;

    check-cast p2, Lawf;

    iget-object p1, v0, Lone/me/pinbars/pinnedmessage/b;->a:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_7

    instance-of v2, p2, Lzvf;

    if-eqz v2, :cond_4

    check-cast p2, Lzvf;

    goto :goto_1

    :cond_4
    move-object p2, v6

    :goto_1
    if-eqz p2, :cond_6

    iput-object p0, v1, Ltvf;->g:Len8;

    iput-object p1, v1, Ltvf;->h:Ljs3;

    iput v5, v1, Ltvf;->e:I

    invoke-virtual {v0, p2, p1, v1}, Lone/me/pinbars/pinnedmessage/b;->a(Lzvf;Ljs3;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_9

    move-object v8, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v8

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v5, :cond_5

    move-object p1, p0

    move-object p0, p2

    move v3, v5

    goto :goto_3

    :cond_5
    move-object p1, p0

    move-object p0, p2

    :cond_6
    :goto_3
    if-nez v3, :cond_8

    :cond_7
    move-object p1, v6

    :cond_8
    if-eqz p1, :cond_a

    iput-object v6, v1, Ltvf;->g:Len8;

    iput-object v6, v1, Ltvf;->h:Ljs3;

    iput v4, v1, Ltvf;->e:I

    invoke-interface {p0, p1, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    :cond_9
    return-object v7

    :cond_a
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final j(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lo5g;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lo5g;

    iget v3, v2, Lo5g;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo5g;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo5g;

    invoke-direct {v2, v0, v1}, Lo5g;-><init>(Le66;Lw16;)V

    :goto_0
    iget-object v1, v2, Lo5g;->d:Ljava/lang/Object;

    iget v3, v2, Lo5g;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Le66;->b:Ljava/lang/Object;

    check-cast v1, Len8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Le66;->c:Ljava/lang/Object;

    check-cast v0, Lr5g;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt5g;

    iget-object v7, v6, Lt5g;->a:Lmr5;

    new-instance v8, Lhbg;

    invoke-virtual {v7}, Lmr5;->u()J

    move-result-wide v9

    invoke-virtual {v7}, Lmr5;->u()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v11, v12}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v12

    iget v11, v0, Lr5g;->o:I

    invoke-virtual {v7, v11}, Lmr5;->w(I)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    move-object v14, v7

    iget-object v15, v0, Lr5g;->h:Landroid/content/Context;

    iget-object v7, v0, Lr5g;->g:Lsdi;

    invoke-interface {v7}, Lsdi;->b()Ljava/util/Locale;

    move-result-object v16

    iget-wide v6, v6, Lt5g;->b:J

    iget-object v11, v0, Lr5g;->f:Lo25;

    check-cast v11, Lvqi;

    invoke-virtual {v11}, Lvqi;->h()J

    move-result-wide v19

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-wide/from16 v17, v6

    invoke-static/range {v15 .. v23}, Lpbe;->F(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x2

    invoke-direct/range {v8 .. v15}, Lhbg;-><init>(JILsv0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput v4, v2, Lo5g;->e:I

    invoke-interface {v1, v5, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method private final k(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Le66;->c:Ljava/lang/Object;

    check-cast v2, Lc9g;

    instance-of v3, v1, Lb9g;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lb9g;

    iget v4, v3, Lb9g;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lb9g;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lb9g;

    invoke-direct {v3, v0, v1}, Lb9g;-><init>(Le66;Lw16;)V

    :goto_0
    iget-object v1, v3, Lb9g;->d:Ljava/lang/Object;

    iget v4, v3, Lb9g;->e:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Le66;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    move-object/from16 v1, p2

    check-cast v1, Lfag;

    iget-object v4, v1, Lfag;->a:Ljava/util/List;

    sget-object v7, Lc9g;->z:[Lpwa;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_4

    check-cast v10, Lk8g;

    const/16 v12, 0xb

    if-ne v9, v12, :cond_3

    const/4 v9, 0x6

    :goto_2
    move v15, v9

    goto :goto_3

    :cond_3
    const/4 v9, 0x5

    goto :goto_2

    :goto_3
    new-instance v12, Lk8g;

    iget-object v13, v10, Lk8g;->d:Ljava/lang/String;

    iget-object v14, v10, Lk8g;->a:Lone/me/sdk/textsource/TextSource;

    iget-wide v9, v10, Lk8g;->c:J

    move-wide/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Lk8g;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;IJ)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_1

    :cond_4
    invoke-static {}, Lp65;->g0()V

    throw v5

    :cond_5
    iget-object v4, v1, Lfag;->d:Ljava/lang/String;

    iget-object v5, v1, Lfag;->e:Ljava/lang/CharSequence;

    iget v9, v1, Lfag;->b:I

    iget-object v1, v1, Lfag;->c:Lu6g;

    iget-boolean v10, v2, Lc9g;->l:Z

    iget v14, v2, Lc9g;->m:I

    iget-boolean v11, v2, Lc9g;->o:Z

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v12

    new-instance v13, Lo8g;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v15, 0x7f110773

    invoke-static {v15}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    invoke-direct {v13, v4, v15}, Lo8g;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v12, v13}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v7}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v7, 0xc

    if-ge v4, v7, :cond_6

    sget-object v4, Lj8g;->a:Lj8g;

    invoke-virtual {v12, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v10, :cond_8

    new-instance v4, Ll8g;

    invoke-direct {v4, v1}, Ll8g;-><init>(Lu6g;)V

    invoke-virtual {v12, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    move v1, v11

    new-instance v11, Lm8g;

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v5, 0x7f11076f

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    iget-object v15, v2, Lc9g;->q:Llbk;

    iget-object v2, v2, Lc9g;->r:Lly7;

    move-object/from16 v16, v2

    move-object v2, v12

    move-object v12, v4

    invoke-direct/range {v11 .. v16}, Lm8g;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILlbk;Lly7;)V

    invoke-virtual {v2, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move v1, v11

    move-object v2, v12

    :goto_4
    if-eqz v10, :cond_c

    new-instance v4, Ln8g;

    sget-wide v12, Lcne;->f:J

    const v5, 0x7f110778

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v5, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    sget-object v7, Ly8g;->a:Loxi;

    and-int/lit8 v7, v9, 0x4

    if-eqz v7, :cond_9

    move v7, v6

    goto :goto_5

    :cond_9
    move v7, v8

    :goto_5
    xor-int/lit8 v11, v1, 0x1

    invoke-direct {v5, v7, v11}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    if-eqz v1, :cond_a

    const v7, 0x7f110779

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    :goto_6
    move-object/from16 v18, v7

    goto :goto_7

    :cond_a
    sget-object v7, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    goto :goto_6

    :goto_7
    new-instance v11, Lqhj;

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x758

    move-object/from16 v20, v5

    invoke-direct/range {v11 .. v24}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v4, v11}, Ln8g;-><init>(Lqhj;)V

    invoke-virtual {v2, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v4, Ln8g;

    sget-wide v12, Lcne;->d:J

    const v5, 0x7f110772

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v5, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    and-int/lit8 v7, v9, 0x2

    if-eqz v7, :cond_b

    move v7, v6

    goto :goto_8

    :cond_b
    move v7, v8

    :goto_8
    invoke-direct {v5, v7, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v11, Lqhj;

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x778

    move-object/from16 v20, v5

    invoke-direct/range {v11 .. v24}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v4, v11}, Ln8g;-><init>(Lqhj;)V

    invoke-virtual {v2, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v4, Ln8g;

    sget-wide v12, Lcne;->e:J

    const v5, 0x7f110775

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v5, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    sget-object v7, Ly8g;->a:Loxi;

    and-int/lit8 v7, v9, 0x1

    if-eqz v7, :cond_d

    move v7, v6

    goto :goto_9

    :cond_d
    move v7, v8

    :goto_9
    invoke-direct {v5, v7, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v11, Lqhj;

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x778

    move-object/from16 v20, v5

    invoke-direct/range {v11 .. v24}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v4, v11}, Ln8g;-><init>(Lqhj;)V

    invoke-virtual {v2, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_f

    if-eqz v10, :cond_f

    new-instance v1, Ln8g;

    sget-wide v11, Lcne;->g:J

    const v4, 0x7f11077b

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    new-instance v4, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_e

    move v8, v6

    :cond_e
    invoke-direct {v4, v8, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v10, Lqhj;

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x778

    move-object/from16 v19, v4

    invoke-direct/range {v10 .. v23}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v1, v10}, Ln8g;-><init>(Lqhj;)V

    invoke-virtual {v2, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    iput v6, v3, Lb9g;->e:I

    invoke-interface {v0, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_10
    :goto_a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method private final n(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Le66;->c:Ljava/lang/Object;

    check-cast v0, Ltgg;

    instance-of v1, p1, Lmgg;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmgg;

    iget v2, v1, Lmgg;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmgg;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmgg;

    invoke-direct {v1, p0, p1}, Lmgg;-><init>(Le66;Lw16;)V

    :goto_0
    iget-object p1, v1, Lmgg;->d:Ljava/lang/Object;

    iget v2, v1, Lmgg;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Le66;->b:Ljava/lang/Object;

    check-cast p0, Len8;

    check-cast p2, Legg;

    if-eqz p2, :cond_7

    instance-of p1, p2, Lbgg;

    if-nez p1, :cond_5

    instance-of p1, p2, Ldgg;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ltgg;->c()V

    invoke-virtual {v0}, Ltgg;->e()Lunk;

    move-result-object p1

    iget p1, p1, Lunk;->d:I

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ltgg;->e()Lunk;

    move-result-object p1

    iget p1, p1, Lunk;->d:I

    add-int/2addr p1, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ltgg;->e()Lunk;

    move-result-object p1

    iget p1, p1, Lunk;->d:I

    :goto_1
    check-cast p2, Ldgg;

    iget-object p2, p2, Ldgg;->a:Lfwk;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lb5f;

    invoke-direct {v4, p2, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of p1, p2, Lcgg;

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Ltgg;->e()Lunk;

    move-result-object p1

    iget p1, p1, Lunk;->a:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance p1, Lb5f;

    invoke-direct {p1, v4, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p1

    :cond_5
    :goto_2
    iput v3, v1, Lmgg;->e:I

    invoke-interface {p0, v4, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_6

    return-object p1

    :cond_6
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-object v4
.end method

.method private final p(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lqgg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqgg;

    iget v1, v0, Lqgg;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqgg;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqgg;

    invoke-direct {v0, p0, p1}, Lqgg;-><init>(Le66;Lw16;)V

    :goto_0
    iget-object p1, v0, Lqgg;->d:Ljava/lang/Object;

    iget v1, v0, Lqgg;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Le66;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    iget-object p0, p0, Le66;->c:Ljava/lang/Object;

    invoke-static {p2, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iput v2, v0, Lqgg;->e:I

    invoke-interface {p1, p2, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Le66;->a:B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, Le66;->c:Ljava/lang/Object;

    check-cast v3, Lpqg;

    iget-object v9, v3, Lpqg;->k:Lbza;

    instance-of v10, v2, Loqg;

    if-eqz v10, :cond_0

    move-object v10, v2

    check-cast v10, Loqg;

    iget v11, v10, Loqg;->e:I

    and-int v12, v11, v6

    if-eqz v12, :cond_0

    sub-int/2addr v11, v6

    iput v11, v10, Loqg;->e:I

    goto :goto_0

    :cond_0
    new-instance v10, Loqg;

    invoke-direct {v10, v0, v2}, Loqg;-><init>(Le66;Lw16;)V

    :goto_0
    iget-object v2, v10, Loqg;->d:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v11, v10, Loqg;->e:I

    const/4 v12, 0x4

    const/4 v13, 0x3

    if-eqz v11, :cond_5

    if-eq v11, v7, :cond_4

    if-eq v11, v5, :cond_3

    if-eq v11, v13, :cond_2

    if-ne v11, v12, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_2
    iget-object v0, v10, Loqg;->g:Len8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v1, v12

    goto/16 :goto_6

    :cond_3
    iget-object v0, v10, Loqg;->g:Len8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v1, v12

    goto/16 :goto_5

    :cond_4
    iget-object v0, v10, Loqg;->g:Len8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v1, v12

    goto/16 :goto_4

    :cond_5
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Le66;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    move-object v14, v1

    check-cast v14, Laqg;

    sget-object v1, Lpqg;->B:[Lpwa;

    move v1, v12

    invoke-virtual {v3}, Lpqg;->h1()Lmr5;

    move-result-object v12

    if-nez v12, :cond_6

    new-instance v2, Lmqg;

    invoke-direct {v2}, Lmqg;-><init>()V

    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_6
    move v2, v13

    invoke-virtual {v3}, Lpqg;->g1()Ljs3;

    move-result-object v13

    if-nez v13, :cond_7

    new-instance v2, Lmqg;

    invoke-direct {v2}, Lmqg;-><init>()V

    goto :goto_1

    :cond_7
    iget-boolean v11, v3, Lpqg;->t:Z

    if-eqz v11, :cond_8

    iget-object v11, v3, Lpqg;->o:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo25;

    check-cast v11, Lvqi;

    move-object v15, v9

    invoke-virtual {v11}, Lvqi;->v()J

    move-result-wide v8

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    :goto_2
    move-object/from16 v16, v11

    goto :goto_3

    :cond_8
    move-object v15, v9

    invoke-virtual {v12}, Lmr5;->u()J

    move-result-wide v8

    iget-boolean v11, v3, Lpqg;->w:Z

    invoke-virtual {v13, v8, v9, v11}, Ljs3;->h(JZ)Ljava/lang/Long;

    move-result-object v11

    goto :goto_2

    :goto_3
    iget-boolean v8, v3, Lpqg;->f:Z

    if-eqz v8, :cond_9

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwmg;

    iget-object v15, v3, Lpqg;->e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iput-object v0, v10, Loqg;->g:Len8;

    iput v7, v10, Loqg;->e:I

    move-object v11, v2

    check-cast v11, Lpwg;

    move-object/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, Lpwg;->f(Lmr5;Ljs3;Laqg;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Ljava/lang/Long;Ly16;)Ljava/io/Serializable;

    move-result-object v2

    if-eq v2, v6, :cond_e

    :goto_4
    check-cast v2, Ljava/util/List;

    goto :goto_7

    :cond_9
    invoke-virtual {v13}, Ljs3;->g0()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwmg;

    iget-object v15, v3, Lpqg;->e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iput-object v0, v10, Loqg;->g:Len8;

    iput v5, v10, Loqg;->e:I

    move-object v11, v2

    check-cast v11, Lpwg;

    move-object/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, Lpwg;->g(Lmr5;Ljs3;Laqg;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Ljava/lang/Long;Ly16;)Ljava/io/Serializable;

    move-result-object v2

    if-eq v2, v6, :cond_e

    :goto_5
    check-cast v2, Ljava/util/List;

    goto :goto_7

    :cond_a
    move-object/from16 v11, v16

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwmg;

    invoke-virtual {v3, v13}, Lpqg;->p1(Ljs3;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v14, Laqg;->h:Lzpg;

    new-instance v8, Lzpg;

    invoke-direct {v8, v7, v4}, Lzpg;-><init>(ZZ)V

    const/16 v24, 0x0

    const v25, 0xfdff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v14 .. v25}, Laqg;->a(Laqg;ZLzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;I)Laqg;

    move-result-object v14

    :cond_b
    iget-object v15, v3, Lpqg;->e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iput-object v0, v10, Loqg;->g:Len8;

    iput v2, v10, Loqg;->e:I

    check-cast v5, Lpwg;

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    move-object v11, v5

    invoke-virtual/range {v11 .. v17}, Lpwg;->h(Lmr5;Ljs3;Laqg;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Ljava/lang/Long;Ly16;)Ljava/io/Serializable;

    move-result-object v2

    if-eq v2, v6, :cond_e

    :goto_6
    check-cast v2, Ljava/util/List;

    :goto_7
    new-instance v5, Lmqg;

    iget-object v8, v3, Lpqg;->e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    sget-object v9, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->c:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    if-eq v8, v9, :cond_c

    iget-object v8, v3, Lpqg;->s:Llbk;

    invoke-virtual {v8}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v3, Lpqg;->r:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    move v4, v7

    :cond_d
    invoke-direct {v5, v2, v4}, Lmqg;-><init>(Ljava/util/List;Z)V

    move-object v2, v5

    goto/16 :goto_1

    :goto_8
    iput-object v3, v10, Loqg;->g:Len8;

    iput v1, v10, Loqg;->e:I

    invoke-interface {v0, v2, v10}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    :cond_e
    move-object v8, v6

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v8, Lpem;->a:Lpem;

    :goto_a
    return-object v8

    :pswitch_0
    invoke-direct {v0, v2, v1}, Le66;->p(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0, v2, v1}, Le66;->n(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0, v2, v1}, Le66;->k(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0, v2, v1}, Le66;->j(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v0, v2, v1}, Le66;->i(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v0, v2, v1}, Le66;->h(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    instance-of v3, v2, Lmsf;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lmsf;

    iget v4, v3, Lmsf;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_10

    sub-int/2addr v4, v6

    iput v4, v3, Lmsf;->e:I

    goto :goto_b

    :cond_10
    new-instance v3, Lmsf;

    invoke-direct {v3, v0, v2}, Lmsf;-><init>(Le66;Lw16;)V

    :goto_b
    iget-object v2, v3, Lmsf;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lmsf;->e:I

    if-eqz v5, :cond_12

    if-ne v5, v7, :cond_11

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_d

    :cond_12
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Le66;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Lru5;

    iget-object v0, v0, Le66;->c:Ljava/lang/Object;

    check-cast v0, Lnsf;

    sget-object v5, Lnsf;->h:[Lpwa;

    invoke-virtual {v0, v1}, Lnsf;->c1(Lru5;)Ljava/util/List;

    move-result-object v0

    iput v7, v3, Lmsf;->e:I

    invoke-interface {v2, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    move-object v8, v4

    goto :goto_d

    :cond_13
    :goto_c
    sget-object v8, Lpem;->a:Lpem;

    :goto_d
    return-object v8

    :pswitch_7
    invoke-direct {v0, v2, v1}, Le66;->f(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct {v0, v2, v1}, Le66;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct {v0, v2, v1}, Le66;->d(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct {v0, v2, v1}, Le66;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct {v0, v2, v1}, Le66;->a(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    instance-of v3, v2, Ls4c;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Ls4c;

    iget v4, v3, Ls4c;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_14

    sub-int/2addr v4, v6

    iput v4, v3, Ls4c;->e:I

    goto :goto_e

    :cond_14
    new-instance v3, Ls4c;

    invoke-direct {v3, v0, v2}, Ls4c;-><init>(Le66;Lw16;)V

    :goto_e
    iget-object v2, v3, Ls4c;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Ls4c;->e:I

    if-eqz v5, :cond_16

    if-ne v5, v7, :cond_15

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_10

    :cond_16
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Le66;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    move-object v5, v1

    check-cast v5, Lh2c;

    iget-object v0, v0, Le66;->c:Ljava/lang/Object;

    check-cast v0, Ly4c;

    sget-object v6, Ly4c;->z:[Lpwa;

    invoke-virtual {v0, v5}, Ly4c;->h(Lh2c;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput v7, v3, Ls4c;->e:I

    invoke-interface {v2, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    move-object v8, v4

    goto :goto_10

    :cond_17
    :goto_f
    sget-object v8, Lpem;->a:Lpem;

    :goto_10
    return-object v8

    :pswitch_d
    iget-object v3, v0, Le66;->c:Ljava/lang/Object;

    check-cast v3, Lk4c;

    instance-of v4, v2, Lh4c;

    if-eqz v4, :cond_18

    move-object v4, v2

    check-cast v4, Lh4c;

    iget v8, v4, Lh4c;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_18

    sub-int/2addr v8, v6

    iput v8, v4, Lh4c;->e:I

    goto :goto_11

    :cond_18
    new-instance v4, Lh4c;

    invoke-direct {v4, v0, v2}, Lh4c;-><init>(Le66;Lw16;)V

    :goto_11
    iget-object v2, v4, Lh4c;->d:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v8, v4, Lh4c;->e:I

    if-eqz v8, :cond_1b

    if-eq v8, v7, :cond_1a

    if-ne v8, v5, :cond_19

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_12
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_1a
    iget-boolean v0, v4, Lh4c;->h:Z

    iget-object v1, v4, Lh4c;->g:Len8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_1b
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Le66;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    check-cast v1, Lb5f;

    iget-object v2, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Lv79;

    if-eqz v2, :cond_23

    if-eqz v1, :cond_21

    iget-object v2, v1, Lv79;->a:Lu79;

    iget-object v7, v3, Lk4c;->e:Ln89;

    iget-object v7, v7, Ln89;->e:Lly7;

    new-instance v8, Lb89;

    invoke-direct {v8, v1}, Lb89;-><init>(Lv79;)V

    invoke-virtual {v7, v8}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v1, v3, Lk4c;->c:Lone/me/sdk/gallery/GalleryMode;

    iget-boolean v3, v1, Lone/me/sdk/gallery/GalleryMode;->r:Z

    if-eqz v3, :cond_1e

    instance-of v7, v2, Lru/ok/messages/gallery/album/c;

    if-eqz v7, :cond_1e

    if-eqz v3, :cond_1c

    const v1, 0x7f110500

    goto :goto_13

    :cond_1c
    iget-boolean v1, v1, Lone/me/sdk/gallery/GalleryMode;->p:Z

    if-eqz v1, :cond_1d

    const v1, 0x7f1104fe

    goto :goto_13

    :cond_1d
    const v1, 0x7f1104fd

    :goto_13
    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_14

    :cond_1e
    invoke-virtual {v2}, Lu79;->c()Lru/ok/messages/gallery/album/GalleryAlbum$Name;

    move-result-object v1

    if-eqz v1, :cond_20

    instance-of v2, v1, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;

    if-eqz v2, :cond_1f

    check-cast v1, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;

    iget v1, v1, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;->a:I

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_14

    :cond_1f
    instance-of v2, v1, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;

    if-eqz v2, :cond_20

    check-cast v1, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;

    iget-object v1, v1, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;->a:Ljava/lang/String;

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_14
    new-instance v2, Ln06;

    invoke-direct {v2, v1}, Ln06;-><init>(Lone/me/sdk/textsource/TextSource;)V

    move-object v1, v2

    :goto_15
    const/4 v3, 0x0

    goto :goto_17

    :cond_20
    invoke-static {}, Lu3i;->n()V

    goto :goto_12

    :cond_21
    iget-object v1, v3, Lk4c;->d:Llxi;

    iput-object v0, v4, Lh4c;->g:Len8;

    iput-boolean v2, v4, Lh4c;->h:Z

    iput v7, v4, Lh4c;->e:I

    invoke-virtual {v1, v4}, Llxi;->c1(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_25

    move-object/from16 v26, v1

    move-object v1, v0

    move v0, v2

    move-object/from16 v2, v26

    :goto_16
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_22

    sget-object v0, Lo06;->a:Lo06;

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_15

    :cond_22
    move v2, v0

    move-object v0, v1

    :cond_23
    if-nez v2, :cond_24

    sget-object v1, Lp06;->a:Lp06;

    goto :goto_15

    :cond_24
    const/4 v1, 0x0

    goto :goto_15

    :goto_17
    iput-object v3, v4, Lh4c;->g:Len8;

    iput v5, v4, Lh4c;->e:I

    invoke-interface {v0, v1, v4}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    :cond_25
    move-object v8, v6

    goto :goto_19

    :cond_26
    :goto_18
    sget-object v8, Lpem;->a:Lpem;

    :goto_19
    return-object v8

    :pswitch_e
    instance-of v1, v2, Luzb;

    if-eqz v1, :cond_27

    move-object v1, v2

    check-cast v1, Luzb;

    iget v3, v1, Luzb;->e:I

    and-int v4, v3, v6

    if-eqz v4, :cond_27

    sub-int/2addr v3, v6

    iput v3, v1, Luzb;->e:I

    goto :goto_1a

    :cond_27
    new-instance v1, Luzb;

    invoke-direct {v1, v0, v2}, Luzb;-><init>(Le66;Lw16;)V

    :goto_1a
    iget-object v2, v1, Luzb;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v1, Luzb;->e:I

    if-eqz v4, :cond_29

    if-ne v4, v7, :cond_28

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_1c

    :cond_29
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Le66;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object v0, v0, Le66;->c:Ljava/lang/Object;

    check-cast v0, Lxzb;

    iget-object v4, v0, Lxzb;->v:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lxzb;->j1()Lgbb;

    move-result-object v0

    iget-object v0, v0, Lgbb;->a:Lqyi;

    invoke-virtual {v0, v4, v5}, Lqyi;->f(J)I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v7, v1, Luzb;->e:I

    invoke-interface {v2, v4, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2a

    move-object v8, v3

    goto :goto_1c

    :cond_2a
    :goto_1b
    sget-object v8, Lpem;->a:Lpem;

    :goto_1c
    return-object v8

    :pswitch_f
    check-cast v1, Ls3b;

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v0, Le66;->b:Ljava/lang/Object;

    check-cast v3, Ls0g;

    if-eqz v1, :cond_36

    instance-of v4, v1, Lr3b;

    if-eqz v4, :cond_2c

    check-cast v1, Lr3b;

    iget-object v0, v1, Lr3b;->a:Ljava/lang/String;

    iget-object v1, v3, Ls0g;->a:Ljava/lang/Object;

    check-cast v1, Lnvm;

    iget-object v1, v1, Lnvm;->l1:Lly7;

    new-instance v3, Lawm;

    invoke-direct {v3, v0}, Lawm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2b
    :goto_1d
    move-object v8, v2

    goto/16 :goto_1f

    :cond_2c
    instance-of v4, v1, Lq3b;

    if-eqz v4, :cond_36

    iget-object v0, v0, Le66;->c:Ljava/lang/Object;

    check-cast v0, Ln3b;

    check-cast v1, Lq3b;

    iget-object v1, v1, Lq3b;->a:La4b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_35

    instance-of v0, v1, Lu3b;

    if-eqz v0, :cond_2e

    check-cast v1, Lu3b;

    iget-object v0, v1, Lu3b;->a:Lcpd;

    sget-object v1, Lasj;->b:Lasj;

    if-ne v0, v1, :cond_2d

    iget-object v0, v3, Ls0g;->a:Ljava/lang/Object;

    check-cast v0, Lnvm;

    iget-object v0, v0, Lnvm;->l1:Lly7;

    sget-object v1, Llwm;->a:Llwm;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2d
    iget-object v1, v3, Ls0g;->a:Ljava/lang/Object;

    check-cast v1, Lnvm;

    iget-object v1, v1, Lnvm;->l1:Lly7;

    new-instance v3, Lfwm;

    invoke-direct {v3, v0}, Lfwm;-><init>(Lcpd;)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2e
    instance-of v0, v1, Lt3b;

    if-eqz v0, :cond_2f

    check-cast v1, Lt3b;

    iget-object v0, v1, Lt3b;->a:Landroid/net/Uri;

    iget-object v1, v3, Ls0g;->a:Ljava/lang/Object;

    check-cast v1, Lnvm;

    iget-object v1, v1, Lnvm;->l1:Lly7;

    new-instance v3, Lewm;

    invoke-direct {v3, v0}, Lewm;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2f
    instance-of v0, v1, Lw3b;

    if-eqz v0, :cond_30

    check-cast v1, Lw3b;

    iget-object v0, v1, Lw3b;->a:Ljava/lang/String;

    iget-object v1, v3, Ls0g;->a:Ljava/lang/Object;

    check-cast v1, Lnvm;

    iget-object v1, v1, Lnvm;->l1:Lly7;

    new-instance v3, Ldwm;

    invoke-direct {v3, v0}, Ldwm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_30
    instance-of v0, v1, Ly3b;

    if-eqz v0, :cond_31

    check-cast v1, Ly3b;

    iget-object v0, v1, Ly3b;->a:Ljava/lang/String;

    iget-object v1, v3, Ls0g;->a:Ljava/lang/Object;

    check-cast v1, Lnvm;

    iget-object v1, v1, Lnvm;->l1:Lly7;

    new-instance v3, Lnwm;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lnwm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_31
    instance-of v0, v1, Lz3b;

    if-eqz v0, :cond_33

    check-cast v1, Lz3b;

    iget-object v0, v3, Ls0g;->a:Ljava/lang/Object;

    check-cast v0, Lnvm;

    iget-object v0, v0, Lnvm;->l1:Lly7;

    new-instance v3, Lowm;

    iget-object v4, v1, Lz3b;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v5, v1, Lz3b;->c:Lone/me/sdk/textsource/TextSource;

    if-nez v5, :cond_32

    sget-object v5, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    :cond_32
    iget-object v1, v1, Lz3b;->b:Ljava/lang/Integer;

    invoke-direct {v3, v1, v4, v5}, Lowm;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_33
    instance-of v0, v1, Lx3b;

    if-eqz v0, :cond_34

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1d

    :cond_34
    instance-of v0, v1, Lv3b;

    if-nez v0, :cond_2b

    :cond_35
    invoke-static {}, Lu3i;->n()V

    :goto_1e
    const/4 v8, 0x0

    goto :goto_1f

    :cond_36
    invoke-static {}, Lu3i;->n()V

    goto :goto_1e

    :goto_1f
    return-object v8

    :pswitch_10
    instance-of v3, v2, Lcma;

    if-eqz v3, :cond_37

    move-object v3, v2

    check-cast v3, Lcma;

    iget v4, v3, Lcma;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_37

    sub-int/2addr v4, v6

    iput v4, v3, Lcma;->e:I

    goto :goto_20

    :cond_37
    new-instance v3, Lcma;

    invoke-direct {v3, v0, v2}, Lcma;-><init>(Le66;Lw16;)V

    :goto_20
    iget-object v2, v3, Lcma;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lcma;->e:I

    if-eqz v5, :cond_39

    if-ne v5, v7, :cond_38

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_21

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_22

    :cond_39
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Le66;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    move-object v5, v1

    check-cast v5, Llbh;

    iget-object v0, v0, Le66;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;

    iget-object v0, v0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->D:Landroid/content/Context;

    iget-object v5, v5, Llbh;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v0}, Lh59;->z0(Landroid/content/Context;)I

    move-result v0

    if-ne v5, v0, :cond_3a

    iput v7, v3, Lcma;->e:I

    invoke-interface {v2, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3a

    move-object v8, v4

    goto :goto_22

    :cond_3a
    :goto_21
    sget-object v8, Lpem;->a:Lpem;

    :goto_22
    return-object v8

    :pswitch_11
    iget-object v3, v0, Le66;->c:Ljava/lang/Object;

    check-cast v3, Lone/me/chats/forward/ForwardPickerScreen;

    instance-of v5, v2, Lwz8;

    if-eqz v5, :cond_3b

    move-object v5, v2

    check-cast v5, Lwz8;

    iget v8, v5, Lwz8;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_3b

    sub-int/2addr v8, v6

    iput v8, v5, Lwz8;->e:I

    goto :goto_23

    :cond_3b
    new-instance v5, Lwz8;

    invoke-direct {v5, v0, v2}, Lwz8;-><init>(Le66;Lw16;)V

    :goto_23
    iget-object v2, v5, Lwz8;->d:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v8, v5, Lwz8;->e:I

    if-eqz v8, :cond_3d

    if-ne v8, v7, :cond_3c

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_25

    :cond_3d
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Le66;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    iget-object v2, v3, Lone/me/chats/forward/ForwardPickerScreen;->o:Lw40;

    sget-object v8, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    aget-object v4, v8, v4

    invoke-virtual {v2, v3}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {v3}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v2

    iget-object v2, v2, Lzqf;->d:Lbtf;

    check-cast v2, Lez8;

    iget-object v2, v2, Lez8;->q:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxz8;

    if-eqz v2, :cond_3e

    iget-boolean v2, v2, Lxz8;->d:Z

    if-ne v2, v7, :cond_3e

    iput v7, v5, Lwz8;->e:I

    invoke-interface {v0, v1, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3e

    move-object v8, v6

    goto :goto_25

    :cond_3e
    :goto_24
    sget-object v8, Lpem;->a:Lpem;

    :goto_25
    return-object v8

    :pswitch_12
    instance-of v3, v2, Lrq8;

    if-eqz v3, :cond_3f

    move-object v3, v2

    check-cast v3, Lrq8;

    iget v4, v3, Lrq8;->f:I

    and-int v5, v4, v6

    if-eqz v5, :cond_3f

    sub-int/2addr v4, v6

    iput v4, v3, Lrq8;->f:I

    goto :goto_26

    :cond_3f
    new-instance v3, Lrq8;

    invoke-direct {v3, v0, v2}, Lrq8;-><init>(Le66;Lw16;)V

    :goto_26
    iget-object v2, v3, Lrq8;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lrq8;->f:I

    if-eqz v5, :cond_41

    if-ne v5, v7, :cond_40

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_27

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_28

    :cond_41
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Le66;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    new-instance v5, Lsaa;

    iget-object v0, v0, Le66;->c:Ljava/lang/Object;

    check-cast v0, Lwth;

    iget v6, v0, Lwth;->a:I

    add-int/lit8 v8, v6, 0x1

    iput v8, v0, Lwth;->a:I

    if-ltz v6, :cond_43

    invoke-direct {v5, v6, v1}, Lsaa;-><init>(ILjava/lang/Object;)V

    iput v7, v3, Lrq8;->f:I

    invoke-interface {v2, v5, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_42

    move-object v8, v4

    goto :goto_28

    :cond_42
    :goto_27
    sget-object v8, Lpem;->a:Lpem;

    :goto_28
    return-object v8

    :cond_43
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    instance-of v3, v2, Lcq8;

    if-eqz v3, :cond_44

    move-object v3, v2

    check-cast v3, Lcq8;

    iget v4, v3, Lcq8;->f:I

    and-int v5, v4, v6

    if-eqz v5, :cond_44

    sub-int/2addr v4, v6

    iput v4, v3, Lcq8;->f:I

    goto :goto_29

    :cond_44
    new-instance v3, Lcq8;

    invoke-direct {v3, v0, v2}, Lcq8;-><init>(Le66;Lw16;)V

    :goto_29
    iget-object v2, v3, Lcq8;->e:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lcq8;->f:I

    if-eqz v5, :cond_46

    if-ne v5, v7, :cond_45

    iget-object v0, v3, Lcq8;->h:Ljava/lang/Object;

    iget-object v1, v3, Lcq8;->d:Le66;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object v1, v0

    move-object/from16 v0, v26

    goto :goto_2a

    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_2b

    :cond_46
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Le66;->b:Ljava/lang/Object;

    check-cast v2, Lj69;

    iput-object v0, v3, Lcq8;->d:Le66;

    iput-object v1, v3, Lcq8;->h:Ljava/lang/Object;

    iput v7, v3, Lcq8;->f:I

    invoke-interface {v2, v1, v3}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_47

    move-object v8, v4

    goto :goto_2b

    :cond_47
    :goto_2a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_48

    sget-object v8, Lpem;->a:Lpem;

    :goto_2b
    return-object v8

    :cond_48
    iget-object v2, v0, Le66;->c:Ljava/lang/Object;

    check-cast v2, Lyth;

    iput-object v1, v2, Lyth;->a:Ljava/lang/Object;

    new-instance v1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_14
    instance-of v3, v2, Lvn8;

    if-eqz v3, :cond_49

    move-object v3, v2

    check-cast v3, Lvn8;

    iget v4, v3, Lvn8;->e:I

    and-int v8, v4, v6

    if-eqz v8, :cond_49

    sub-int/2addr v4, v6

    iput v4, v3, Lvn8;->e:I

    goto :goto_2c

    :cond_49
    new-instance v3, Lvn8;

    invoke-direct {v3, v0, v2}, Lvn8;-><init>(Le66;Lw16;)V

    :goto_2c
    iget-object v2, v3, Lvn8;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v6, v3, Lvn8;->e:I

    if-eqz v6, :cond_4c

    if-eq v6, v7, :cond_4b

    if-ne v6, v5, :cond_4a

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_4a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_2f

    :cond_4b
    iget-object v0, v3, Lvn8;->h:Len8;

    iget-object v1, v3, Lvn8;->g:Ljava/lang/Object;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_4c
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Le66;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object v0, v0, Le66;->c:Ljava/lang/Object;

    check-cast v0, Lj69;

    iput-object v1, v3, Lvn8;->g:Ljava/lang/Object;

    iput-object v2, v3, Lvn8;->h:Len8;

    iput v7, v3, Lvn8;->e:I

    invoke-interface {v0, v1, v3}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4d

    move-object/from16 v26, v2

    move-object v2, v0

    move-object/from16 v0, v26

    :goto_2d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4e

    const/4 v2, 0x0

    iput-object v2, v3, Lvn8;->g:Ljava/lang/Object;

    iput-object v2, v3, Lvn8;->h:Len8;

    iput v5, v3, Lvn8;->e:I

    invoke-interface {v0, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4e

    :cond_4d
    move-object v8, v4

    goto :goto_2f

    :cond_4e
    :goto_2e
    sget-object v8, Lpem;->a:Lpem;

    :goto_2f
    return-object v8

    :pswitch_15
    iget-object v3, v0, Le66;->c:Ljava/lang/Object;

    check-cast v3, Lx88;

    instance-of v4, v2, Lw88;

    if-eqz v4, :cond_4f

    move-object v4, v2

    check-cast v4, Lw88;

    iget v5, v4, Lw88;->e:I

    and-int v8, v5, v6

    if-eqz v8, :cond_4f

    sub-int/2addr v5, v6

    iput v5, v4, Lw88;->e:I

    goto :goto_30

    :cond_4f
    new-instance v4, Lw88;

    invoke-direct {v4, v0, v2}, Lw88;-><init>(Le66;Lw16;)V

    :goto_30
    iget-object v2, v4, Lw88;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lw88;->e:I

    if-eqz v6, :cond_51

    if-ne v6, v7, :cond_50

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_31
    const/4 v8, 0x0

    goto/16 :goto_37

    :cond_51
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Le66;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Len8;

    move-object v0, v1

    check-cast v0, Lmqa;

    instance-of v1, v0, Lkqa;

    if-nez v1, :cond_5b

    instance-of v1, v0, Llqa;

    if-eqz v1, :cond_5a

    iget-object v1, v3, Lvhg;->e:Lxz4;

    const-string v6, "FastJoinPrepare"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "fast join succeeded. result "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v6, v8}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Llqa;

    iget-object v1, v0, Llqa;->a:Ljava/lang/String;

    if-eqz v1, :cond_59

    iget-object v0, v0, Llqa;->b:Ljava/lang/String;

    if-eqz v0, :cond_58

    new-instance v6, Ld0g;

    invoke-direct {v6, v0}, Ld0g;-><init>(Ljava/lang/String;)V

    new-instance v0, Lone/video/calls/sdk/app/api/response/a;

    invoke-direct {v0, v6}, Lone/video/calls/sdk/app/api/response/a;-><init>(Lu1;)V

    iget-object v6, v0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    iget-object v3, v3, Lvhg;->g:Lo5a;

    iget-boolean v3, v3, Lo5a;->R:Z

    new-instance v8, Lz56;

    invoke-direct {v8}, Lz56;-><init>()V

    :try_start_0
    iput-object v1, v8, Lz56;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lone/video/calls/sdk/app/api/response/a;->m()V

    :goto_32
    invoke-virtual {v6}, Lu1;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_55

    invoke-virtual {v6}, Lu1;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_33

    :sswitch_0
    const-string v10, "endpoint"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_54

    invoke-virtual {v6}, Lu1;->W()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lz56;->b:Ljava/lang/String;

    goto :goto_32

    :sswitch_1
    const-string v10, "wtIpAddresses"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_54

    if-eqz v3, :cond_52

    invoke-static {v0}, Lg82;->a(Liva;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v8, Lz56;->e:Ljava/util/AbstractList;

    goto :goto_32

    :cond_52
    invoke-virtual {v0}, Lone/video/calls/sdk/app/api/response/a;->B()V

    goto :goto_32

    :sswitch_2
    const-string v10, "wsIpAddresses"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_54

    if-eqz v3, :cond_53

    invoke-static {v0}, Lg82;->a(Liva;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v8, Lz56;->c:Ljava/util/AbstractList;

    goto :goto_32

    :cond_53
    invoke-virtual {v0}, Lone/video/calls/sdk/app/api/response/a;->B()V

    goto :goto_32

    :sswitch_3
    const-string v10, "clientType"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_54

    invoke-virtual {v6}, Lu1;->W()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lz56;->i:Ljava/lang/String;

    goto :goto_32

    :sswitch_4
    const-string v10, "wtEndpoint"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_54

    invoke-virtual {v6}, Lu1;->W()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lz56;->d:Ljava/lang/String;

    goto :goto_32

    :sswitch_5
    const-string v10, "turn"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_54

    invoke-static {v0}, Lg82;->c(Liva;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_32

    :sswitch_6
    const-string v10, "stun"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_54

    invoke-static {v0}, Lg82;->b(Liva;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_32

    :cond_54
    :goto_33
    invoke-virtual {v0}, Lone/video/calls/sdk/app/api/response/a;->B()V

    goto/16 :goto_32

    :cond_55
    iput-object v1, v8, Lz56;->j:Ljava/util/AbstractList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_35

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_56

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Exception during parsing internal params "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_34

    :cond_56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_34
    invoke-static {v1, v0}, Leg9;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v8, 0x0

    :goto_35
    new-instance v0, Lshg;

    invoke-direct {v0, v8}, Lshg;-><init>(Lz56;)V

    iput v7, v4, Lw88;->e:I

    invoke-interface {v2, v0, v4}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_57

    move-object v8, v5

    goto :goto_37

    :cond_57
    :goto_36
    sget-object v8, Lpem;->a:Lpem;

    goto :goto_37

    :cond_58
    const-string v0, "internalParams must not be null"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_59
    const-string v0, "conversationId must not be null"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_5a
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_31

    :goto_37
    return-object v8

    :cond_5b
    new-instance v1, Lone/video/calls/sdk/internal/join/FastJoinException;

    check-cast v0, Lkqa;

    iget-object v0, v0, Lkqa;->a:Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Lone/video/calls/sdk/internal/join/FastJoinException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_16
    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v2, Lm68;

    if-eqz v4, :cond_5c

    move-object v4, v2

    check-cast v4, Lm68;

    iget v5, v4, Lm68;->e:I

    and-int v8, v5, v6

    if-eqz v8, :cond_5c

    sub-int/2addr v5, v6

    iput v5, v4, Lm68;->e:I

    goto :goto_38

    :cond_5c
    new-instance v4, Lm68;

    invoke-direct {v4, v0, v2}, Lm68;-><init>(Le66;Lw16;)V

    :goto_38
    iget-object v2, v4, Lm68;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lm68;->e:I

    if-eqz v6, :cond_5f

    if-ne v6, v7, :cond_5e

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    :cond_5d
    move-object v8, v3

    goto :goto_3a

    :cond_5e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_3a

    :cond_5f
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Le66;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Le66;->c:Ljava/lang/Object;

    check-cast v0, Lpom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_60
    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsf2;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/video/calls/sdk/id/ParticipantId;

    iget-object v9, v0, Lpom;->a:Ljava/lang/Object;

    check-cast v9, Ls6f;

    invoke-virtual {v9, v8}, Ls6f;->c(Lsf2;)La66;

    move-result-object v9

    iget-object v10, v0, Lpom;->b:Ljava/lang/Object;

    check-cast v10, Lqlm;

    invoke-virtual {v10, v6, v8}, Lqlm;->i(Lone/video/calls/sdk/id/ParticipantId;Lsf2;)V

    if-eqz v9, :cond_60

    iget-object v8, v0, Lpom;->d:Ljava/lang/Object;

    check-cast v8, Lg6j;

    invoke-virtual {v8, v9}, Lg6j;->e(La66;)V

    iput-object v6, v9, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_39

    :cond_61
    iput v7, v4, Lm68;->e:I

    invoke-interface {v2, v3, v4}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5d

    move-object v8, v5

    :goto_3a
    return-object v8

    :pswitch_17
    instance-of v3, v2, Lg67;

    if-eqz v3, :cond_62

    move-object v3, v2

    check-cast v3, Lg67;

    iget v4, v3, Lg67;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_62

    sub-int/2addr v4, v6

    iput v4, v3, Lg67;->e:I

    goto :goto_3b

    :cond_62
    new-instance v3, Lg67;

    invoke-direct {v3, v0, v2}, Lg67;-><init>(Le66;Lw16;)V

    :goto_3b
    iget-object v2, v3, Lg67;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lg67;->e:I

    if-eqz v5, :cond_64

    if-ne v5, v7, :cond_63

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_3e

    :cond_64
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Le66;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Lpem;

    iget-object v0, v0, Le66;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lh67;

    monitor-enter v5

    :try_start_1
    iget-object v0, v5, Lh67;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    :cond_65
    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld67;

    iget-boolean v6, v6, Ld67;->a:Z

    if-eqz v6, :cond_65

    move-object v8, v1

    goto :goto_3c

    :cond_66
    check-cast v8, Ljava/util/Map$Entry;

    if-eqz v8, :cond_67

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_68

    :cond_67
    iget-object v0, v5, Lh67;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lo65;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_68
    monitor-exit v5

    if-eqz v0, :cond_69

    iput v7, v3, Lg67;->e:I

    invoke-interface {v2, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_69

    move-object v8, v4

    goto :goto_3e

    :cond_69
    :goto_3d
    sget-object v8, Lpem;->a:Lpem;

    :goto_3e
    return-object v8

    :goto_3f
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3f

    :pswitch_18
    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Le66;->b:Ljava/lang/Object;

    check-cast v2, Lh67;

    iget-object v0, v0, Le66;->c:Ljava/lang/Object;

    check-cast v0, Ld67;

    invoke-virtual {v2, v0, v1}, Lh67;->b(Ld67;Ljava/util/Collection;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    instance-of v3, v2, Lu07;

    if-eqz v3, :cond_6a

    move-object v3, v2

    check-cast v3, Lu07;

    iget v4, v3, Lu07;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_6a

    sub-int/2addr v4, v6

    iput v4, v3, Lu07;->e:I

    goto :goto_40

    :cond_6a
    new-instance v3, Lu07;

    invoke-direct {v3, v0, v2}, Lu07;-><init>(Le66;Lw16;)V

    :goto_40
    iget-object v2, v3, Lu07;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lu07;->e:I

    if-eqz v5, :cond_6c

    if-ne v5, v7, :cond_6b

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_41

    :cond_6b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_42

    :cond_6c
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Le66;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Le66;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;

    sget-object v5, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->m:[Lpwa;

    invoke-virtual {v0, v1}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->G1(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput v7, v3, Lu07;->e:I

    invoke-interface {v2, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6d

    move-object v8, v4

    goto :goto_42

    :cond_6d
    :goto_41
    sget-object v8, Lpem;->a:Lpem;

    :goto_42
    return-object v8

    :pswitch_1a
    instance-of v3, v2, Ldp6;

    if-eqz v3, :cond_6e

    move-object v3, v2

    check-cast v3, Ldp6;

    iget v4, v3, Ldp6;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_6e

    sub-int/2addr v4, v6

    iput v4, v3, Ldp6;->e:I

    goto :goto_43

    :cond_6e
    new-instance v3, Ldp6;

    invoke-direct {v3, v0, v2}, Ldp6;-><init>(Le66;Lw16;)V

    :goto_43
    iget-object v2, v3, Ldp6;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Ldp6;->e:I

    if-eqz v5, :cond_70

    if-ne v5, v7, :cond_6f

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_44

    :cond_6f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_45

    :cond_70
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Le66;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Ld7f;

    iget-object v0, v0, Le66;->c:Ljava/lang/Object;

    check-cast v0, Lfp6;

    sget-object v5, Lfp6;->W1:[Lpwa;

    invoke-virtual {v0, v1}, Lfp6;->n0(Ld7f;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v3, Ldp6;->e:I

    invoke-interface {v2, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_71

    move-object v8, v4

    goto :goto_45

    :cond_71
    :goto_44
    sget-object v8, Lpem;->a:Lpem;

    :goto_45
    return-object v8

    :pswitch_1b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, v0, Le66;->c:Ljava/lang/Object;

    check-cast v4, Lfp6;

    iget-object v10, v4, Lfp6;->a:Ljava/lang/String;

    iget-object v0, v0, Le66;->b:Ljava/lang/Object;

    check-cast v0, Lyth;

    if-eqz v1, :cond_73

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v0, Lyth;->a:Ljava/lang/Object;

    sget-object v0, Lfp6;->W1:[Lpwa;

    invoke-virtual {v4}, Lfp6;->n()Lw33;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "HOLD_RECEIVED"

    invoke-static {v7}, Ld11;->c(I)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0x3e4

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {v4}, Lfp6;->g0()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    new-instance v1, Llo6;

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6, v5}, Llo6;-><init>(Lfp6;Lw16;B)V

    invoke-static {v0, v1, v2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_72

    move-object v0, v3

    :cond_72
    if-ne v0, v1, :cond_75

    move-object v3, v0

    goto :goto_46

    :cond_73
    iget-object v1, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_74

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr v6, v1

    sget-object v1, Lfp6;->W1:[Lpwa;

    invoke-virtual {v4}, Lfp6;->n()Lw33;

    move-result-object v8

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "HOLD_RECEIVED"

    invoke-static {v5}, Ld11;->c(I)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0x3e4

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_74
    const/4 v5, 0x0

    iput-object v5, v0, Lyth;->a:Ljava/lang/Object;

    :cond_75
    :goto_46
    return-object v3

    :pswitch_1c
    const/4 v5, 0x0

    instance-of v3, v2, Ld66;

    if-eqz v3, :cond_76

    move-object v3, v2

    check-cast v3, Ld66;

    iget v8, v3, Ld66;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_76

    sub-int/2addr v8, v6

    iput v8, v3, Ld66;->e:I

    goto :goto_47

    :cond_76
    new-instance v3, Ld66;

    invoke-direct {v3, v0, v2}, Ld66;-><init>(Le66;Lw16;)V

    :goto_47
    iget-object v2, v3, Ld66;->d:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v8, v3, Ld66;->e:I

    if-eqz v8, :cond_78

    if-ne v8, v7, :cond_77

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4b

    :cond_77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_48
    move-object v8, v5

    goto/16 :goto_4c

    :cond_78
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Le66;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Lb8k;

    instance-of v8, v1, La8k;

    if-eqz v8, :cond_7f

    check-cast v1, La8k;

    iget-object v0, v0, Le66;->c:Ljava/lang/Object;

    check-cast v0, Lh66;

    iget-object v0, v0, Lh66;->h:Lo5a;

    iget-boolean v0, v0, Lo5a;->R:Z

    new-instance v8, Ld0g;

    iget-object v9, v1, La8k;->b:Ljava/lang/String;

    invoke-direct {v8, v9}, Ld0g;-><init>(Ljava/lang/String;)V

    new-instance v9, Lone/video/calls/sdk/app/api/response/a;

    invoke-direct {v9, v8}, Lone/video/calls/sdk/app/api/response/a;-><init>(Lu1;)V

    iget-object v8, v9, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    iget-object v15, v1, La8k;->a:Ljava/lang/String;

    sget-object v1, Lur7;->a:Lur7;

    invoke-virtual {v9}, Lone/video/calls/sdk/app/api/response/a;->m()V

    move-object/from16 v20, v1

    move-object/from16 v21, v20

    move/from16 v19, v4

    move-object v11, v5

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v17, v14

    :goto_49
    invoke-virtual {v8}, Lu1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-virtual {v8}, Lu1;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_1

    goto/16 :goto_4a

    :sswitch_7
    const-string v4, "endpoint"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-virtual {v8}, Lu1;->W()Ljava/lang/String;

    move-result-object v11

    goto :goto_49

    :sswitch_8
    const-string v4, "wtIpAddresses"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    if-eqz v0, :cond_79

    invoke-static {v9}, Lg82;->a(Liva;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_49

    :cond_79
    invoke-virtual {v9}, Lone/video/calls/sdk/app/api/response/a;->B()V

    goto :goto_49

    :sswitch_9
    const-string v4, "wsIpAddresses"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    if-eqz v0, :cond_7a

    invoke-static {v9}, Lg82;->a(Liva;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_49

    :cond_7a
    invoke-virtual {v9}, Lone/video/calls/sdk/app/api/response/a;->B()V

    goto :goto_49

    :sswitch_a
    const-string v4, "clientType"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-virtual {v8}, Lu1;->W()Ljava/lang/String;

    move-result-object v17

    goto :goto_49

    :sswitch_b
    const-string v4, "isConcurrent"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-virtual {v8}, Lu1;->z0()Z

    move-result v19

    goto :goto_49

    :sswitch_c
    const-string v4, "wtEndpoint"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-virtual {v8}, Lu1;->W()Ljava/lang/String;

    move-result-object v13

    goto :goto_49

    :sswitch_d
    const-string v4, "deviceIdx"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-virtual {v9}, Lone/video/calls/sdk/app/api/response/a;->L()I

    goto :goto_49

    :sswitch_e
    const-string v4, "turn"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-static {v9}, Lg82;->c(Liva;)Ljava/util/ArrayList;

    move-result-object v20

    goto/16 :goto_49

    :sswitch_f
    const-string v4, "stun"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7c

    :cond_7b
    :goto_4a
    invoke-virtual {v9}, Lone/video/calls/sdk/app/api/response/a;->B()V

    goto/16 :goto_49

    :cond_7c
    invoke-static {v9}, Lg82;->b(Liva;)Ljava/util/ArrayList;

    move-result-object v21

    goto/16 :goto_49

    :cond_7d
    invoke-virtual {v9}, Lone/video/calls/sdk/app/api/response/a;->i()V

    new-instance v10, Lu72;

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v22}, Lu72;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Z)V

    iput v7, v3, Ld66;->e:I

    invoke-interface {v2, v10, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7e

    move-object v8, v6

    goto :goto_4c

    :cond_7e
    :goto_4b
    sget-object v8, Lpem;->a:Lpem;

    goto :goto_4c

    :cond_7f
    instance-of v0, v1, Lz7k;

    if-nez v0, :cond_80

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_48

    :goto_4c
    return-object v8

    :cond_80
    new-instance v0, Lru/ok/android/externcalls/sdk/conversation/internal/FastStartException;

    check-cast v1, Lz7k;

    iget-object v2, v1, Lz7k;->a:Ljava/lang/String;

    iget-object v1, v1, Lz7k;->b:Ljava/lang/Throwable;

    invoke-direct {v0, v2, v1}, Lru/ok/android/externcalls/sdk/conversation/internal/FastStartException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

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

    :sswitch_data_0
    .sparse-switch
        0x3608ba -> :sswitch_6
        0x36807d -> :sswitch_5
        0x28c76392 -> :sswitch_4
        0x41b619a5 -> :sswitch_3
        0x54a061bf -> :sswitch_2
        0x5c52071e -> :sswitch_1
        0x67c71d95 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3608ba -> :sswitch_f
        0x36807d -> :sswitch_e
        0x1805887 -> :sswitch_d
        0x28c76392 -> :sswitch_c
        0x296ae281 -> :sswitch_b
        0x41b619a5 -> :sswitch_a
        0x54a061bf -> :sswitch_9
        0x5c52071e -> :sswitch_8
        0x67c71d95 -> :sswitch_7
    .end sparse-switch
.end method
