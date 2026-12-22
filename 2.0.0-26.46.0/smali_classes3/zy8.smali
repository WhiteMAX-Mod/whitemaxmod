.class public final Lzy8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy8;->a:Lbza;

    iput-object p2, p0, Lzy8;->b:Lbza;

    iput-object p3, p0, Lzy8;->c:Lbza;

    iput-object p4, p0, Lzy8;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Laz8;Ljava/util/List;Loed;ZLy16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    instance-of v4, v3, Lyy8;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lyy8;

    iget v5, v4, Lyy8;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lyy8;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lyy8;

    invoke-direct {v4, v0, v3}, Lyy8;-><init>(Lzy8;Ly16;)V

    :goto_0
    iget-object v3, v4, Lyy8;->h:Ljava/lang/Object;

    iget v5, v4, Lyy8;->j:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v1, v4, Lyy8;->g:Z

    iget-object v2, v4, Lyy8;->f:Loed;

    iget-object v5, v4, Lyy8;->e:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v4, v4, Lyy8;->d:Laz8;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move v3, v1

    move-object v1, v4

    move-object/from16 v4, v19

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lzy8;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnc9;

    iput-object v1, v4, Lyy8;->d:Laz8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/List;

    iput-object v5, v4, Lyy8;->e:Ljava/util/List;

    iput-object v2, v4, Lyy8;->f:Loed;

    move/from16 v5, p4

    iput-boolean v5, v4, Lyy8;->g:Z

    iput v7, v4, Lyy8;->j:I

    invoke-virtual {v3, v1, v2, v4}, Lnc9;->a(Laz8;Loed;Ly16;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La86;->a:La86;

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move-object v4, v3

    move v3, v5

    move-object/from16 v5, p2

    :goto_1
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    sget-object v18, Lpem;->a:Lpem;

    if-eqz v7, :cond_4

    iget-object v0, v0, Lzy8;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    sget-object v1, Lmed;->e:Lmed;

    invoke-virtual {v0, v1, v2}, Lqed;->A(Lmed;Loed;)V

    return-object v18

    :cond_4
    iget-object v7, v1, Laz8;->d:Ljava/lang/CharSequence;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v8

    if-eqz v7, :cond_5

    invoke-static {v7}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v0, Lzy8;->c:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Led9;

    invoke-virtual {v9, v6, v7}, Led9;->a(Ljs3;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v15, v1, Laz8;->f:Lfx6;

    new-instance v7, Lq9j;

    const/4 v14, 0x0

    const/16 v17, 0xf0

    move-object v6, v8

    const-wide/16 v8, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v17}, Lq9j;-><init>(JLjava/lang/String;ZLjava/util/List;Lilc;ZLfx6;Loed;I)V

    invoke-virtual {v6, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v6, v8

    :goto_2
    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v6, v4}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v7, Lb9j;

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v13, v1, Laz8;->f:Lfx6;

    const/16 v14, 0x24

    const/4 v12, 0x0

    move v11, v3

    invoke-direct/range {v7 .. v14}, Lb9j;-><init>(JLjava/util/Queue;ZLjava/lang/String;Lfx6;I)V

    iget-object v3, v0, Lzy8;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltdo;

    invoke-virtual {v3, v7}, Ltdo;->d(Lh6j;)V

    move v3, v11

    goto :goto_3

    :cond_6
    return-object v18
.end method
