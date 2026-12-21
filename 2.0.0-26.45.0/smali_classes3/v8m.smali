.class public final Lv8m;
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

    iput-object p1, p0, Lv8m;->e:Lvsa;

    iput-object p3, p0, Lv8m;->f:Lvsa;

    const-class p1, Lv8m;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv8m;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;Lqed;ZLjy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    sget-object v6, Lw5m;->a:Lw5m;

    instance-of v4, v3, Lu8m;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lu8m;

    iget v5, v4, Lu8m;->q:I

    const/high16 v7, -0x80000000

    and-int v8, v5, v7

    if-eqz v8, :cond_0

    sub-int/2addr v5, v7

    iput v5, v4, Lu8m;->q:I

    goto :goto_0

    :cond_0
    new-instance v4, Lu8m;

    invoke-direct {v4, v0, v3}, Lu8m;-><init>(Lv8m;Ljy5;)V

    :goto_0
    iget-object v3, v4, Lu8m;->o:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v5, v4, Lu8m;->q:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v10, :cond_1

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v1, v4, Lu8m;->m:I

    iget v2, v4, Lu8m;->l:I

    iget-wide v13, v4, Lu8m;->n:J

    iget v5, v4, Lu8m;->k:I

    iget v15, v4, Lu8m;->j:I

    iget-boolean v8, v4, Lu8m;->i:Z

    move/from16 v16, v10

    iget-object v10, v4, Lu8m;->h:Lqed;

    const/16 v17, 0x8

    iget-object v9, v4, Lu8m;->g:[J

    iget-object v11, v4, Lu8m;->f:[J

    iget-object v12, v4, Lu8m;->e:Lqed;

    move/from16 p1, v1

    iget-object v1, v4, Lu8m;->d:Lem8;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v0, p1

    move-object/from16 v19, v6

    move-object v6, v7

    goto/16 :goto_3

    :cond_3
    move/from16 v16, v10

    const/16 v17, 0x8

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lv8m;->g:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_4

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "Updating chats \'absolutely\' for folder("

    const-string v10, ")"

    invoke-static {v9, v1, v10}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v5, v8, v3, v9, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, v0, Lv8m;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls86;

    invoke-virtual {v3, v1}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v3

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem8;

    if-nez v3, :cond_5

    new-instance v2, Lru/ok/tamtam/folders/usecases/NotFoundFolderException;

    invoke-direct {v2, v1}, Lru/ok/tamtam/folders/usecases/NotFoundFolderException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lv8m;->g:Ljava/lang/String;

    new-instance v1, Lru/ok/tamtam/folders/usecases/FolderException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lru/ok/tamtam/folders/usecases/FolderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lr1i;->g0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    const-class v0, Lv8m;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in execute cuz of it == null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_5
    if-eqz p3, :cond_c

    new-instance v1, Lqed;

    iget v5, v2, Lqed;->d:I

    invoke-direct {v1, v5}, Lqed;-><init>(I)V

    iget-object v5, v2, Lqed;->b:[J

    iget-object v2, v2, Lqed;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_b

    move v9, v8

    const/4 v10, 0x0

    move-object v8, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move/from16 v1, p3

    :goto_1
    aget-wide v11, v3, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v19

    cmp-long v13, v13, v19

    if-eqz v13, :cond_9

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move v15, v9

    move-object v9, v3

    move-object v3, v2

    move v2, v13

    move-wide v13, v11

    move-object v11, v8

    move v8, v1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_7

    const-wide/16 v19, 0xff

    and-long v19, v13, v19

    const-wide/16 v21, 0x80

    cmp-long v12, v19, v21

    if-gez v12, :cond_6

    shl-int/lit8 v12, v10, 0x3

    add-int/2addr v12, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    aget-wide v6, v11, v12

    iget-object v12, v0, Lv8m;->f:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lht4;

    iput-object v4, v5, Lu8m;->d:Lem8;

    iput-object v3, v5, Lu8m;->e:Lqed;

    iput-object v11, v5, Lu8m;->f:[J

    iput-object v9, v5, Lu8m;->g:[J

    iput-object v3, v5, Lu8m;->h:Lqed;

    iput-boolean v8, v5, Lu8m;->i:Z

    iput v15, v5, Lu8m;->j:I

    iput v10, v5, Lu8m;->k:I

    iput-wide v13, v5, Lu8m;->n:J

    iput v2, v5, Lu8m;->l:I

    iput v1, v5, Lu8m;->m:I

    const/4 v0, 0x1

    iput v0, v5, Lu8m;->q:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v6, v7, v5}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v20

    if-eq v0, v6, :cond_d

    move-object v12, v3

    move-object v3, v0

    move v0, v1

    move-object v1, v4

    move-object v4, v5

    move v5, v10

    move-object v10, v12

    :goto_3
    check-cast v3, Lzo3;

    move/from16 p2, v0

    move-object/from16 p1, v1

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lqed;->a(J)Z

    move/from16 v1, p2

    move v10, v5

    move-object v3, v12

    move-object v5, v4

    move-object/from16 v4, p1

    goto :goto_4

    :cond_6
    move-object/from16 v19, v6

    move-object v6, v7

    :goto_4
    shr-long v13, v13, v17

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, p0

    move-object v7, v6

    move-object/from16 v6, v19

    goto :goto_2

    :cond_7
    move-object/from16 v19, v6

    move-object v6, v7

    move/from16 v0, v17

    if-ne v2, v0, :cond_8

    move-object v2, v3

    move v1, v8

    move-object v3, v9

    move-object v8, v11

    move v9, v15

    goto :goto_5

    :cond_8
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v1, v8

    goto :goto_6

    :cond_9
    move-object/from16 v19, v6

    move-object v6, v7

    move/from16 v0, v17

    :goto_5
    if-eq v10, v9, :cond_a

    add-int/lit8 v10, v10, 0x1

    move/from16 v17, v0

    move-object v7, v6

    move-object/from16 v6, v19

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_a
    move-object v3, v4

    move-object v4, v5

    goto :goto_6

    :cond_b
    move-object/from16 v19, v6

    move-object v6, v7

    move-object v2, v1

    move/from16 v1, p3

    :goto_6
    move v7, v1

    :goto_7
    move-object v1, v3

    move-object v8, v4

    goto :goto_8

    :cond_c
    move-object/from16 v19, v6

    move-object v6, v7

    move/from16 v7, p3

    goto :goto_7

    :goto_8
    const/4 v4, 0x0

    const/16 v5, 0x1d

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lb31;->f(Lb31;Lem8;Lqed;Lqed;Ljava/util/LinkedHashSet;I)Lmr8;

    move-result-object v1

    const/4 v10, 0x0

    iput-object v10, v8, Lu8m;->d:Lem8;

    iput-object v10, v8, Lu8m;->e:Lqed;

    iput-object v10, v8, Lu8m;->f:[J

    iput-object v10, v8, Lu8m;->g:[J

    iput-object v10, v8, Lu8m;->h:Lqed;

    iput-boolean v7, v8, Lu8m;->i:Z

    move/from16 v2, v16

    iput v2, v8, Lu8m;->q:I

    invoke-virtual {v0, v1, v8}, Lb31;->g(Lmr8;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    :cond_d
    return-object v6

    :cond_e
    return-object v19
.end method
