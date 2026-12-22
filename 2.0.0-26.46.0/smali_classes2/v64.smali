.class public final Lv64;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:La1c;

.field public f:I

.field public g:I

.field public h:B

.field public final synthetic i:Ll74;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ll74;ILw16;)V
    .locals 0

    iput-object p1, p0, Lv64;->i:Ll74;

    iput p2, p0, Lv64;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv64;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lv64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance p2, Lv64;

    iget-object v0, p0, Lv64;->i:Ll74;

    iget p0, p0, Lv64;->j:I

    invoke-direct {p2, v0, p0, p1}, Lv64;-><init>(Ll74;ILw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lreb;->d:Lreb;

    sget-object v2, Lpem;->a:Lpem;

    sget-object v3, La86;->a:La86;

    iget-byte v4, v0, Lv64;->h:B

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget v1, v0, Lv64;->g:I

    iget v3, v0, Lv64;->f:I

    iget-object v4, v0, Lv64;->e:La1c;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v4, v0, Lv64;->g:I

    iget v9, v0, Lv64;->f:I

    iget-object v10, v0, Lv64;->e:La1c;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lv64;->i:Ll74;

    iget-object v4, v4, Ll74;->h1:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj64;

    iget-object v4, v4, Lj64;->a:Ljava/util/List;

    iget v9, v0, Lv64;->j:I

    invoke-static {v9, v4}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1c;

    if-nez v4, :cond_3

    return-object v2

    :cond_3
    iget-object v9, v0, Lv64;->i:Ll74;

    iget-object v9, v9, Ll74;->K:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v10, Lmq1;

    invoke-direct {v10, v4, v6}, Lmq1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lv64;->i:Ll74;

    iget-object v10, v10, Ll74;->h1:Llbk;

    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj64;

    iget-object v10, v10, Lj64;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La1c;

    invoke-interface {v12}, La1c;->K()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    const/4 v11, -0x1

    :cond_5
    invoke-interface {v4}, La1c;->K()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Lv64;->i:Ll74;

    if-eqz v9, :cond_6

    iget-object v0, v10, Ll74;->B1:Leoo;

    sget-object v1, Ll74;->I1:[Lpwa;

    aget-object v1, v1, v6

    invoke-virtual {v0, v10, v1, v8}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    iget-object v9, v10, Ll74;->q:Ljava/lang/String;

    iget v10, v0, Lv64;->j:I

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_7

    invoke-virtual {v12, v1}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_7

    const-string v13, "Media viewer. On new page selected newPos:"

    const-string v14, ", prev:"

    invoke-static {v10, v11, v13, v14}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v1, v9, v10, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v9, v0, Lv64;->i:Ll74;

    iget-object v9, v9, Ll74;->h1:Llbk;

    invoke-virtual {v9}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj64;

    iget-object v9, v9, Lj64;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v0, Lv64;->i:Ll74;

    iget v12, v0, Lv64;->j:I

    iput-object v4, v0, Lv64;->e:La1c;

    iput v11, v0, Lv64;->f:I

    iput v9, v0, Lv64;->g:I

    iput-byte v7, v0, Lv64;->h:B

    invoke-virtual {v10, v12, v4, v9, v0}, Ll74;->w1(ILa1c;ILy16;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v3, :cond_9

    move-object v10, v4

    move v4, v9

    move v9, v11

    :goto_1
    iget-object v11, v0, Lv64;->i:Ll74;

    iget-object v11, v11, Ll74;->q:Ljava/lang/String;

    iget v12, v0, Lv64;->j:I

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_8

    invoke-virtual {v13, v1}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v10}, La1c;->K()Ljava/lang/String;

    move-result-object v14

    const-string v15, "Media viewer. Call prepare info panel by new page, pos:"

    const-string v5, ", pageId:"

    invoke-static {v15, v12, v5, v14}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v1, v11, v5, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, Lv64;->i:Ll74;

    iput-object v10, v0, Lv64;->e:La1c;

    iput v9, v0, Lv64;->f:I

    iput v4, v0, Lv64;->g:I

    iput-byte v6, v0, Lv64;->h:B

    invoke-virtual {v1, v10, v0}, Ll74;->t1(La1c;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :cond_9
    return-object v3

    :cond_a
    move v1, v4

    move v3, v9

    move-object v4, v10

    :goto_2
    iget-object v5, v0, Lv64;->i:Ll74;

    iget-object v5, v5, Ll74;->J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li64;

    iget-object v9, v0, Lv64;->i:Ll74;

    iget-boolean v10, v9, Ll74;->h:Z

    const/4 v11, 0x5

    if-eqz v10, :cond_c

    iget-boolean v10, v5, Li64;->b:Z

    if-eqz v10, :cond_b

    iget v10, v0, Lv64;->j:I

    if-le v3, v10, :cond_b

    if-gt v10, v11, :cond_b

    iget-object v1, v9, Ll74;->q:Ljava/lang/String;

    const-string v5, "Media viewer. Call load next, desc order"

    invoke-static {v1, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lv64;->i:Ll74;

    iget-object v1, v1, Ll74;->F:Lbd0;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lic0;->A()V

    goto :goto_3

    :cond_b
    iget-boolean v5, v5, Li64;->a:Z

    if-eqz v5, :cond_e

    iget v5, v0, Lv64;->j:I

    if-ge v3, v5, :cond_e

    sub-int/2addr v1, v5

    if-gt v1, v11, :cond_e

    iget-object v1, v9, Ll74;->q:Ljava/lang/String;

    const-string v5, "Media viewer. Call load prev, desc order"

    invoke-static {v1, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lv64;->i:Ll74;

    iget-object v1, v1, Ll74;->F:Lbd0;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lic0;->D()V

    goto :goto_3

    :cond_c
    iget-boolean v10, v5, Li64;->b:Z

    if-eqz v10, :cond_d

    iget v10, v0, Lv64;->j:I

    if-ge v3, v10, :cond_d

    sub-int/2addr v1, v10

    if-gt v1, v11, :cond_d

    iget-object v1, v9, Ll74;->q:Ljava/lang/String;

    const-string v5, "Media viewer. Call load next"

    invoke-static {v1, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lv64;->i:Ll74;

    iget-object v1, v1, Ll74;->F:Lbd0;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lic0;->A()V

    goto :goto_3

    :cond_d
    iget-boolean v1, v5, Li64;->a:Z

    if-eqz v1, :cond_e

    iget v1, v0, Lv64;->j:I

    if-le v3, v1, :cond_e

    if-gt v1, v11, :cond_e

    iget-object v1, v9, Ll74;->q:Ljava/lang/String;

    const-string v5, "Media viewer. Call load prev"

    invoke-static {v1, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lv64;->i:Ll74;

    iget-object v1, v1, Ll74;->F:Lbd0;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lic0;->D()V

    :cond_e
    :goto_3
    iget-object v1, v0, Lv64;->i:Ll74;

    iget-object v1, v1, Ll74;->h1:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj64;

    iget-object v1, v1, Lj64;->a:Ljava/util/List;

    invoke-static {v3, v1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1c;

    if-eqz v1, :cond_f

    iget-object v3, v0, Lv64;->i:Ll74;

    iget-object v3, v3, Ll74;->Y:Lly7;

    new-instance v5, Ltx7;

    invoke-direct {v5, v1}, Ltx7;-><init>(La1c;)V

    invoke-virtual {v3, v5}, Lly7;->e(Ljava/lang/Object;)V

    :cond_f
    instance-of v1, v4, Lz0c;

    const/4 v3, 0x3

    if-eqz v1, :cond_10

    iget-object v1, v0, Lv64;->i:Ll74;

    iget-object v1, v1, Ll74;->Y:Lly7;

    new-instance v5, Lmx7;

    const/4 v9, 0x4

    invoke-direct {v5, v9, v7}, Lmx7;-><init>(IZ)V

    invoke-virtual {v1, v5}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v1, v0, Lv64;->i:Ll74;

    move-object v5, v4

    check-cast v5, Lz0c;

    iget-wide v9, v5, Lz0c;->a:J

    iget-object v7, v5, Lz0c;->e:Ljava/lang/String;

    iget-object v5, v5, Lz0c;->d:Lo0n;

    iget-boolean v5, v5, Lo0n;->k:Z

    invoke-virtual {v1, v9, v10, v7, v5}, Ll74;->f1(JLjava/lang/String;Z)V

    goto :goto_5

    :cond_10
    instance-of v1, v4, Lu0c;

    if-eqz v1, :cond_12

    move-object v1, v4

    check-cast v1, Lu0c;

    iget-boolean v5, v1, Lu0c;->e:Z

    if-eqz v5, :cond_12

    iget-object v1, v1, Lu0c;->d:La1a;

    iget-object v10, v1, La1a;->l:Landroid/net/Uri;

    if-eqz v10, :cond_11

    new-instance v9, Lue9;

    iget v11, v1, La1a;->c:I

    iget v12, v1, La1a;->d:I

    iget-wide v13, v1, La1a;->a:J

    invoke-direct/range {v9 .. v14}, Lue9;-><init>(Landroid/net/Uri;IIJ)V

    goto :goto_4

    :cond_11
    move-object v9, v8

    :goto_4
    iget-object v1, v0, Lv64;->i:Ll74;

    iget-object v1, v1, Ll74;->n1:Llbk;

    new-instance v5, Ll64;

    invoke-direct {v5, v4, v9}, Ll64;-><init>(La1c;La2n;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget-object v1, v0, Lv64;->i:Ll74;

    iget-object v1, v1, Ll74;->n1:Llbk;

    new-instance v5, Ll64;

    invoke-direct {v5, v8, v3}, Ll64;-><init>(Lz0c;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    iget-object v1, v0, Lv64;->i:Ll74;

    iget-object v1, v1, Ll74;->Y:Lly7;

    new-instance v5, Lrx7;

    invoke-direct {v5, v4}, Lrx7;-><init>(La1c;)V

    invoke-virtual {v1, v5}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v1, v0, Lv64;->i:Ll74;

    iget-object v5, v1, Ll74;->B1:Leoo;

    sget-object v7, Ll74;->I1:[Lpwa;

    aget-object v6, v7, v6

    invoke-virtual {v5, v1, v6, v8}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, v0, Lv64;->i:Ll74;

    iget-object v1, v0, Ll74;->o:Lyr0;

    iget-wide v5, v0, Ll74;->c:J

    invoke-interface {v4}, La1c;->l()J

    move-result-wide v20

    iget-object v0, v1, Lyr0;->a:Losm;

    new-instance v16, Lvr0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v1

    move-wide/from16 v18, v5

    invoke-direct/range {v16 .. v23}, Lvr0;-><init>(Ljava/lang/Object;JJLw16;B)V

    move-object/from16 v1, v16

    const/4 v4, 0x0

    invoke-static {v0, v8, v4, v1, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v2
.end method
