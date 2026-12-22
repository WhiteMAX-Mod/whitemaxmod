.class public final Lbc4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lds0;

.field public final c:Lds0;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc4;->a:Lf9i;

    new-instance p1, Lds0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lds0;-><init>(B)V

    iput-object p1, p0, Lbc4;->b:Lds0;

    new-instance p1, Lds0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lds0;-><init>(B)V

    iput-object p1, p0, Lbc4;->c:Lds0;

    return-void
.end method

.method public static a(Lbc4;J[JILy16;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Lib4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lib4;

    iget v2, v1, Lib4;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lib4;->l:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lib4;

    invoke-direct {v1, p0, v0}, Lib4;-><init>(Lbc4;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lib4;->j:Ljava/lang/Object;

    iget v1, v5, Lib4;->l:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v5, Lib4;->i:I

    iget-byte v1, v5, Lib4;->h:B

    iget-byte v3, v5, Lib4;->g:B

    iget-wide v8, v5, Lib4;->f:J

    iget-object v4, v5, Lib4;->e:[J

    iget-object v6, v5, Lib4;->d:Lbc4;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v5

    move v5, p0

    move-object p0, v6

    move v6, v1

    move-wide v0, v8

    move-object v8, v11

    move-object v11, v4

    move v4, v3

    move-object v3, v11

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    array-length v0, v3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_6

    iput-object v6, v5, Lib4;->d:Lbc4;

    iput-object v6, v5, Lib4;->e:[J

    iput-wide p1, v5, Lib4;->f:J

    move/from16 v0, p4

    iput-byte v0, v5, Lib4;->g:B

    iput-byte v1, v5, Lib4;->h:B

    iput v4, v5, Lib4;->l:I

    move-wide v1, p1

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lbc4;->b(J[JILib4;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move v6, v1

    move-object v8, v5

    move v5, v0

    move-wide v0, p1

    :goto_2
    array-length v9, v3

    if-ge v5, v9, :cond_6

    add-int v9, v5, v6

    array-length v10, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v3, v5, v9}, Lkotlin/collections/a;->k0([JII)[J

    move-result-object v5

    iput-object p0, v8, Lib4;->d:Lbc4;

    iput-object v3, v8, Lib4;->e:[J

    iput-wide v0, v8, Lib4;->f:J

    iput-byte v4, v8, Lib4;->g:B

    iput-byte v6, v8, Lib4;->h:B

    iput v9, v8, Lib4;->i:I

    iput v2, v8, Lib4;->l:I

    move-wide p1, v0

    move/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, Lbc4;->b(J[JILib4;)Ljava/lang/Object;

    move-result-object v0

    move-wide v4, p1

    move/from16 v1, p4

    if-ne v0, v7, :cond_5

    :goto_3
    return-object v7

    :cond_5
    move-wide v11, v4

    move v4, v1

    move-wide v0, v11

    move v5, v9

    goto :goto_2

    :cond_6
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static d(Lbc4;J[JILy16;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Ljb4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljb4;

    iget v2, v1, Ljb4;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Ljb4;->l:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljb4;

    invoke-direct {v1, p0, v0}, Ljb4;-><init>(Lbc4;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Ljb4;->j:Ljava/lang/Object;

    iget v1, v5, Ljb4;->l:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v5, Ljb4;->i:I

    iget-byte v1, v5, Ljb4;->h:B

    iget v3, v5, Ljb4;->g:I

    iget-wide v8, v5, Ljb4;->f:J

    iget-object v4, v5, Ljb4;->e:[J

    iget-object v6, v5, Ljb4;->d:Lbc4;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v5

    move v5, p0

    move-object p0, v6

    move v6, v1

    move-wide v0, v8

    move-object v8, v11

    move-object v11, v4

    move v4, v3

    move-object v3, v11

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    array-length v0, v3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_6

    iput-object v6, v5, Ljb4;->d:Lbc4;

    iput-object v6, v5, Ljb4;->e:[J

    iput-wide p1, v5, Ljb4;->f:J

    move/from16 v0, p4

    iput v0, v5, Ljb4;->g:I

    iput-byte v1, v5, Ljb4;->h:B

    iput v4, v5, Ljb4;->l:I

    move-wide v1, p1

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lbc4;->e(J[JILjb4;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move v6, v1

    move-object v8, v5

    move v5, v0

    move-wide v0, p1

    :goto_2
    array-length v9, v3

    if-ge v5, v9, :cond_6

    add-int v9, v5, v6

    array-length v10, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v3, v5, v9}, Lkotlin/collections/a;->k0([JII)[J

    move-result-object v5

    iput-object p0, v8, Ljb4;->d:Lbc4;

    iput-object v3, v8, Ljb4;->e:[J

    iput-wide v0, v8, Ljb4;->f:J

    iput v4, v8, Ljb4;->g:I

    iput-byte v6, v8, Ljb4;->h:B

    iput v9, v8, Ljb4;->i:I

    iput v2, v8, Ljb4;->l:I

    move-wide p1, v0

    move/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, Lbc4;->e(J[JILjb4;)Ljava/lang/Object;

    move-result-object v0

    move-wide v4, p1

    move/from16 v1, p4

    if-ne v0, v7, :cond_5

    :goto_3
    return-object v7

    :cond_5
    move-wide v11, v4

    move v4, v1

    move-wide v0, v11

    move v5, v9

    goto :goto_2

    :cond_6
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static f(Lbc4;J[JILy16;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Lkb4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkb4;

    iget v2, v1, Lkb4;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lkb4;->l:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lkb4;

    invoke-direct {v1, p0, v0}, Lkb4;-><init>(Lbc4;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lkb4;->j:Ljava/lang/Object;

    iget v1, v5, Lkb4;->l:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v5, Lkb4;->i:I

    iget-byte v1, v5, Lkb4;->h:B

    iget v3, v5, Lkb4;->g:I

    iget-wide v8, v5, Lkb4;->f:J

    iget-object v4, v5, Lkb4;->e:[J

    iget-object v6, v5, Lkb4;->d:Lbc4;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v5

    move v5, p0

    move-object p0, v6

    move v6, v1

    move-wide v0, v8

    move-object v8, v11

    move-object v11, v4

    move v4, v3

    move-object v3, v11

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    array-length v0, v3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_6

    iput-object v6, v5, Lkb4;->d:Lbc4;

    iput-object v6, v5, Lkb4;->e:[J

    iput-wide p1, v5, Lkb4;->f:J

    move/from16 v0, p4

    iput v0, v5, Lkb4;->g:I

    iput-byte v1, v5, Lkb4;->h:B

    iput v4, v5, Lkb4;->l:I

    move-wide v1, p1

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lbc4;->g(J[JILkb4;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move v6, v1

    move-object v8, v5

    move v5, v0

    move-wide v0, p1

    :goto_2
    array-length v9, v3

    if-ge v5, v9, :cond_6

    add-int v9, v5, v6

    array-length v10, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v3, v5, v9}, Lkotlin/collections/a;->k0([JII)[J

    move-result-object v5

    iput-object p0, v8, Lkb4;->d:Lbc4;

    iput-object v3, v8, Lkb4;->e:[J

    iput-wide v0, v8, Lkb4;->f:J

    iput v4, v8, Lkb4;->g:I

    iput-byte v6, v8, Lkb4;->h:B

    iput v9, v8, Lkb4;->i:I

    iput v2, v8, Lkb4;->l:I

    move-wide p1, v0

    move/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, Lbc4;->g(J[JILkb4;)Ljava/lang/Object;

    move-result-object v0

    move-wide v4, p1

    move/from16 v1, p4

    if-ne v0, v7, :cond_5

    :goto_3
    return-object v7

    :cond_5
    move-wide v11, v4

    move v4, v1

    move-wide v0, v11

    move v5, v9

    goto :goto_2

    :cond_6
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static h(Lbc4;J[JLy16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Llb4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llb4;

    iget v1, v0, Llb4;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llb4;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Llb4;

    invoke-direct {v0, p0, p4}, Llb4;-><init>(Lbc4;Ly16;)V

    :goto_0
    iget-object p4, v0, Llb4;->i:Ljava/lang/Object;

    iget v1, v0, Llb4;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Llb4;->h:I

    iget-byte p1, v0, Llb4;->g:B

    iget-wide p2, v0, Llb4;->f:J

    iget-object v1, v0, Llb4;->e:[J

    iget-object v3, v0, Llb4;->d:Lbc4;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    move-object p4, v1

    move-object v1, v0

    move v0, p0

    move-object p0, v3

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    array-length p4, p3

    const/16 v1, 0x64

    if-gt p4, v1, :cond_4

    array-length p4, p3

    if-eqz p4, :cond_6

    iput-object v4, v0, Llb4;->d:Lbc4;

    iput-object v4, v0, Llb4;->e:[J

    iput-wide p1, v0, Llb4;->f:J

    iput-byte v1, v0, Llb4;->g:B

    iput v3, v0, Llb4;->k:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lbc4;->i(J[JLlb4;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    goto :goto_2

    :cond_4
    const/4 p4, 0x0

    move v6, p4

    move-object p4, p3

    move-wide p2, p1

    move p1, v1

    move-object v1, v0

    move v0, v6

    :goto_1
    array-length v3, p4

    if-ge v0, v3, :cond_6

    add-int v3, v0, p1

    array-length v4, p4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p4, v0, v3}, Lkotlin/collections/a;->k0([JII)[J

    move-result-object v0

    iput-object p0, v1, Llb4;->d:Lbc4;

    iput-object p4, v1, Llb4;->e:[J

    iput-wide p2, v1, Llb4;->f:J

    iput-byte p1, v1, Llb4;->g:B

    iput v3, v1, Llb4;->h:I

    iput v2, v1, Llb4;->k:I

    invoke-virtual {p0, p2, p3, v0, v1}, Lbc4;->i(J[JLlb4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    move v0, v3

    goto :goto_1

    :cond_6
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static l(Lbc4;J[JILy16;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Lmb4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmb4;

    iget v2, v1, Lmb4;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lmb4;->l:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lmb4;

    invoke-direct {v1, p0, v0}, Lmb4;-><init>(Lbc4;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lmb4;->j:Ljava/lang/Object;

    iget v1, v5, Lmb4;->l:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v5, Lmb4;->i:I

    iget-byte v1, v5, Lmb4;->h:B

    iget v3, v5, Lmb4;->g:I

    iget-wide v8, v5, Lmb4;->f:J

    iget-object v4, v5, Lmb4;->e:[J

    iget-object v6, v5, Lmb4;->d:Lbc4;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v5

    move v5, p0

    move-object p0, v6

    move v6, v1

    move-wide v0, v8

    move-object v8, v11

    move-object v11, v4

    move v4, v3

    move-object v3, v11

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    array-length v0, v3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_6

    iput-object v6, v5, Lmb4;->d:Lbc4;

    iput-object v6, v5, Lmb4;->e:[J

    iput-wide p1, v5, Lmb4;->f:J

    move/from16 v0, p4

    iput v0, v5, Lmb4;->g:I

    iput-byte v1, v5, Lmb4;->h:B

    iput v4, v5, Lmb4;->l:I

    move-wide v1, p1

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lbc4;->m(J[JILmb4;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move v6, v1

    move-object v8, v5

    move v5, v0

    move-wide v0, p1

    :goto_2
    array-length v9, v3

    if-ge v5, v9, :cond_6

    add-int v9, v5, v6

    array-length v10, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v3, v5, v9}, Lkotlin/collections/a;->k0([JII)[J

    move-result-object v5

    iput-object p0, v8, Lmb4;->d:Lbc4;

    iput-object v3, v8, Lmb4;->e:[J

    iput-wide v0, v8, Lmb4;->f:J

    iput v4, v8, Lmb4;->g:I

    iput-byte v6, v8, Lmb4;->h:B

    iput v9, v8, Lmb4;->i:I

    iput v2, v8, Lmb4;->l:I

    move-wide p1, v0

    move/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, Lbc4;->m(J[JILmb4;)Ljava/lang/Object;

    move-result-object v0

    move-wide v4, p1

    move/from16 v1, p4

    if-ne v0, v7, :cond_5

    :goto_3
    return-object v7

    :cond_5
    move-wide v11, v4

    move v4, v1

    move-wide v0, v11

    move v5, v9

    goto :goto_2

    :cond_6
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static n(Lbc4;J[JILy16;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Lnb4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lnb4;

    iget v2, v1, Lnb4;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lnb4;->l:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lnb4;

    invoke-direct {v1, p0, v0}, Lnb4;-><init>(Lbc4;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lnb4;->j:Ljava/lang/Object;

    iget v1, v5, Lnb4;->l:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v5, Lnb4;->i:I

    iget-byte v1, v5, Lnb4;->h:B

    iget v3, v5, Lnb4;->g:I

    iget-wide v8, v5, Lnb4;->f:J

    iget-object v4, v5, Lnb4;->e:[J

    iget-object v6, v5, Lnb4;->d:Lbc4;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v5

    move v5, p0

    move-object p0, v6

    move v6, v1

    move-wide v0, v8

    move-object v8, v11

    move-object v11, v4

    move v4, v3

    move-object v3, v11

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    array-length v0, v3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_6

    iput-object v6, v5, Lnb4;->d:Lbc4;

    iput-object v6, v5, Lnb4;->e:[J

    iput-wide p1, v5, Lnb4;->f:J

    move/from16 v0, p4

    iput v0, v5, Lnb4;->g:I

    iput-byte v1, v5, Lnb4;->h:B

    iput v4, v5, Lnb4;->l:I

    move-wide v1, p1

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lbc4;->o(J[JILnb4;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move v6, v1

    move-object v8, v5

    move v5, v0

    move-wide v0, p1

    :goto_2
    array-length v9, v3

    if-ge v5, v9, :cond_6

    add-int v9, v5, v6

    array-length v10, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v3, v5, v9}, Lkotlin/collections/a;->k0([JII)[J

    move-result-object v5

    iput-object p0, v8, Lnb4;->d:Lbc4;

    iput-object v3, v8, Lnb4;->e:[J

    iput-wide v0, v8, Lnb4;->f:J

    iput v4, v8, Lnb4;->g:I

    iput-byte v6, v8, Lnb4;->h:B

    iput v9, v8, Lnb4;->i:I

    iput v2, v8, Lnb4;->l:I

    move-wide p1, v0

    move/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, Lbc4;->o(J[JILnb4;)Ljava/lang/Object;

    move-result-object v0

    move-wide v4, p1

    move/from16 v1, p4

    if-ne v0, v7, :cond_5

    :goto_3
    return-object v7

    :cond_5
    move-wide v11, v4

    move v4, v1

    move-wide v0, v11

    move v5, v9

    goto :goto_2

    :cond_6
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static p(Lbc4;J[JILy16;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Lob4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lob4;

    iget v2, v1, Lob4;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lob4;->l:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lob4;

    invoke-direct {v1, p0, v0}, Lob4;-><init>(Lbc4;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lob4;->j:Ljava/lang/Object;

    iget v1, v5, Lob4;->l:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v5, Lob4;->i:I

    iget-byte v1, v5, Lob4;->h:B

    iget v3, v5, Lob4;->g:I

    iget-wide v8, v5, Lob4;->f:J

    iget-object v4, v5, Lob4;->e:[J

    iget-object v6, v5, Lob4;->d:Lbc4;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v5

    move v5, p0

    move-object p0, v6

    move v6, v1

    move-wide v0, v8

    move-object v8, v11

    move-object v11, v4

    move v4, v3

    move-object v3, v11

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    array-length v0, v3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_6

    iput-object v6, v5, Lob4;->d:Lbc4;

    iput-object v6, v5, Lob4;->e:[J

    iput-wide p1, v5, Lob4;->f:J

    move/from16 v0, p4

    iput v0, v5, Lob4;->g:I

    iput-byte v1, v5, Lob4;->h:B

    iput v4, v5, Lob4;->l:I

    move-wide v1, p1

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lbc4;->q(J[JILob4;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move v6, v1

    move-object v8, v5

    move v5, v0

    move-wide v0, p1

    :goto_2
    array-length v9, v3

    if-ge v5, v9, :cond_6

    add-int v9, v5, v6

    array-length v10, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v3, v5, v9}, Lkotlin/collections/a;->k0([JII)[J

    move-result-object v5

    iput-object p0, v8, Lob4;->d:Lbc4;

    iput-object v3, v8, Lob4;->e:[J

    iput-wide v0, v8, Lob4;->f:J

    iput v4, v8, Lob4;->g:I

    iput-byte v6, v8, Lob4;->h:B

    iput v9, v8, Lob4;->i:I

    iput v2, v8, Lob4;->l:I

    move-wide p1, v0

    move/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, Lbc4;->q(J[JILob4;)Ljava/lang/Object;

    move-result-object v0

    move-wide v4, p1

    move/from16 v1, p4

    if-ne v0, v7, :cond_5

    :goto_3
    return-object v7

    :cond_5
    move-wide v11, v4

    move v4, v1

    move-wide v0, v11

    move v5, v9

    goto :goto_2

    :cond_6
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static r(Lbc4;J[JLw16;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p4, Lpb4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpb4;

    iget v1, v0, Lpb4;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpb4;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpb4;

    invoke-direct {v0, p0, p4}, Lpb4;-><init>(Lbc4;Lw16;)V

    :goto_0
    iget-object p4, v0, Lpb4;->k:Ljava/lang/Object;

    iget v1, v0, Lpb4;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Lpb4;->j:I

    iget-byte p1, v0, Lpb4;->i:B

    iget-wide p2, v0, Lpb4;->h:J

    iget-object v1, v0, Lpb4;->g:Ljava/util/ArrayList;

    iget-object v3, v0, Lpb4;->f:[J

    iget-object v4, v0, Lpb4;->e:Ljava/util/ArrayList;

    iget-object v6, v0, Lpb4;->d:Lbc4;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v4

    move v4, p0

    move-object p0, v6

    move-object v6, v7

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lpb4;->g:Ljava/util/ArrayList;

    iget-object p1, v0, Lpb4;->e:Ljava/util/ArrayList;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p4, Ljava/util/ArrayList;

    array-length v1, p3

    invoke-direct {p4, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p3

    const/16 v6, 0x64

    if-gt v1, v6, :cond_5

    array-length v1, p3

    if-nez v1, :cond_4

    return-object p4

    :cond_4
    iput-object v4, v0, Lpb4;->d:Lbc4;

    iput-object p4, v0, Lpb4;->e:Ljava/util/ArrayList;

    iput-object v4, v0, Lpb4;->f:[J

    iput-object p4, v0, Lpb4;->g:Ljava/util/ArrayList;

    iput-wide p1, v0, Lpb4;->h:J

    iput-byte v6, v0, Lpb4;->i:B

    iput v3, v0, Lpb4;->m:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lbc4;->s(J[JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_6

    move-object p1, p4

    move-object p4, p0

    move-object p0, p1

    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4, p0}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object p1

    :cond_5
    const/4 v1, 0x0

    move-object v3, p4

    move-object p4, p3

    move-wide p2, p1

    move p1, v6

    :goto_2
    array-length v4, p4

    if-ge v1, v4, :cond_8

    add-int v4, v1, p1

    array-length v6, p4

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {p4, v1, v4}, Lkotlin/collections/a;->k0([JII)[J

    move-result-object v1

    iput-object p0, v0, Lpb4;->d:Lbc4;

    iput-object v3, v0, Lpb4;->e:Ljava/util/ArrayList;

    iput-object p4, v0, Lpb4;->f:[J

    iput-object v3, v0, Lpb4;->g:Ljava/util/ArrayList;

    iput-wide p2, v0, Lpb4;->h:J

    iput-byte p1, v0, Lpb4;->i:B

    iput v4, v0, Lpb4;->j:I

    iput v2, v0, Lpb4;->m:I

    invoke-virtual {p0, p2, p3, v1, v0}, Lbc4;->s(J[JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    move-object v6, v3

    move-object v3, p4

    move-object p4, v1

    move-object v1, v6

    :goto_3
    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4, v1}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object p4, v3

    move v1, v4

    move-object v3, v6

    goto :goto_2

    :cond_8
    return-object v3
.end method

.method public static t(Lbc4;J[JLw16;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p4, Lqb4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lqb4;

    iget v1, v0, Lqb4;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqb4;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqb4;

    invoke-direct {v0, p0, p4}, Lqb4;-><init>(Lbc4;Lw16;)V

    :goto_0
    iget-object p4, v0, Lqb4;->k:Ljava/lang/Object;

    iget v1, v0, Lqb4;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Lqb4;->j:I

    iget-byte p1, v0, Lqb4;->i:B

    iget-wide p2, v0, Lqb4;->h:J

    iget-object v1, v0, Lqb4;->g:Ljava/util/ArrayList;

    iget-object v3, v0, Lqb4;->f:[J

    iget-object v4, v0, Lqb4;->e:Ljava/util/ArrayList;

    iget-object v6, v0, Lqb4;->d:Lbc4;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v4

    move v4, p0

    move-object p0, v6

    move-object v6, v7

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lqb4;->g:Ljava/util/ArrayList;

    iget-object p1, v0, Lqb4;->e:Ljava/util/ArrayList;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p4, Ljava/util/ArrayList;

    array-length v1, p3

    invoke-direct {p4, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p3

    const/16 v6, 0x64

    if-gt v1, v6, :cond_5

    array-length v1, p3

    if-nez v1, :cond_4

    return-object p4

    :cond_4
    iput-object v4, v0, Lqb4;->d:Lbc4;

    iput-object p4, v0, Lqb4;->e:Ljava/util/ArrayList;

    iput-object v4, v0, Lqb4;->f:[J

    iput-object p4, v0, Lqb4;->g:Ljava/util/ArrayList;

    iput-wide p1, v0, Lqb4;->h:J

    iput-byte v6, v0, Lqb4;->i:B

    iput v3, v0, Lqb4;->m:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lbc4;->u(J[JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_6

    move-object p1, p4

    move-object p4, p0

    move-object p0, p1

    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4, p0}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object p1

    :cond_5
    const/4 v1, 0x0

    move-object v3, p4

    move-object p4, p3

    move-wide p2, p1

    move p1, v6

    :goto_2
    array-length v4, p4

    if-ge v1, v4, :cond_8

    add-int v4, v1, p1

    array-length v6, p4

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {p4, v1, v4}, Lkotlin/collections/a;->k0([JII)[J

    move-result-object v1

    iput-object p0, v0, Lqb4;->d:Lbc4;

    iput-object v3, v0, Lqb4;->e:Ljava/util/ArrayList;

    iput-object p4, v0, Lqb4;->f:[J

    iput-object v3, v0, Lqb4;->g:Ljava/util/ArrayList;

    iput-wide p2, v0, Lqb4;->h:J

    iput-byte p1, v0, Lqb4;->i:B

    iput v4, v0, Lqb4;->j:I

    iput v2, v0, Lqb4;->m:I

    invoke-virtual {p0, p2, p3, v1, v0}, Lbc4;->u(J[JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    move-object v6, v3

    move-object v3, p4

    move-object p4, v1

    move-object v1, v6

    :goto_3
    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4, v1}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object p4, v3

    move v1, v4

    move-object v3, v6

    goto :goto_2

    :cond_8
    return-object v3
.end method


# virtual methods
.method public final b(J[JILib4;)Ljava/lang/Object;
    .locals 8

    const-string v0, "UPDATE chat_pins SET pending_unpin_flags = pending_unpin_flags | ?, pending_pin_flags = pending_pin_flags & ~? WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lvb4;

    move-wide v5, p1

    move-object v7, p3

    move v4, p4

    invoke-direct/range {v2 .. v7}, Lvb4;-><init>(Ljava/lang/String;IJ[J)V

    iget-object p0, p0, Lbc4;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(JLy16;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx23;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lx23;-><init>(JB)V

    iget-object p0, p0, Lbc4;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p3, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(J[JILjb4;)Ljava/lang/Object;
    .locals 9

    const-string v0, "UPDATE chat_pins SET flags = flags | (pending_pin_flags & ?), pending_pin_flags = pending_pin_flags & ~? WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lsb4;

    const/4 v8, 0x4

    move-wide v5, p1

    move-object v7, p3

    move v4, p4

    invoke-direct/range {v2 .. v8}, Lsb4;-><init>(Ljava/lang/String;IJ[JB)V

    iget-object p0, p0, Lbc4;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final g(J[JILkb4;)Ljava/lang/Object;
    .locals 9

    const-string v0, "UPDATE chat_pins SET flags = flags & ~(pending_unpin_flags & ?), pending_unpin_flags = pending_unpin_flags & ~? WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lsb4;

    const/4 v8, 0x3

    move-wide v5, p1

    move-object v7, p3

    move v4, p4

    invoke-direct/range {v2 .. v8}, Lsb4;-><init>(Ljava/lang/String;IJ[JB)V

    iget-object p0, p0, Lbc4;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final i(J[JLlb4;)Ljava/lang/Object;
    .locals 8

    const-string v0, "DELETE FROM chat_pins WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lyb4;

    const/4 v7, 0x0

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lyb4;-><init>(Ljava/lang/String;J[JB)V

    iget-object p0, p0, Lbc4;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p4, p0, p1, p2, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final j(JLy16;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx23;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p2, v1}, Lx23;-><init>(JB)V

    iget-object p0, p0, Lbc4;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p3, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final k(Lya4;Ly16;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxnj;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, v1}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lbc4;->a:Lf9i;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final m(J[JILmb4;)Ljava/lang/Object;
    .locals 9

    const-string v0, "UPDATE chat_pins SET flags = flags & ~? WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lsb4;

    const/4 v8, 0x0

    move-wide v5, p1

    move-object v7, p3

    move v4, p4

    invoke-direct/range {v2 .. v8}, Lsb4;-><init>(Ljava/lang/String;IJ[JB)V

    iget-object p0, p0, Lbc4;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final o(J[JILnb4;)Ljava/lang/Object;
    .locals 9

    const-string v0, "UPDATE chat_pins SET pending_pin_flags = pending_pin_flags & ~? WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lsb4;

    const/4 v8, 0x1

    move-wide v5, p1

    move-object v7, p3

    move v4, p4

    invoke-direct/range {v2 .. v8}, Lsb4;-><init>(Ljava/lang/String;IJ[JB)V

    iget-object p0, p0, Lbc4;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final q(J[JILob4;)Ljava/lang/Object;
    .locals 9

    const-string v0, "UPDATE chat_pins SET pending_unpin_flags = pending_unpin_flags & ~? WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lsb4;

    const/4 v8, 0x2

    move-wide v5, p1

    move-object v7, p3

    move v4, p4

    invoke-direct/range {v2 .. v8}, Lsb4;-><init>(Ljava/lang/String;IJ[JB)V

    iget-object p0, p0, Lbc4;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final s(J[JLw16;)Ljava/lang/Object;
    .locals 8

    const-string v0, "SELECT * FROM chat_pins WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lyb4;

    const/4 v7, 0x1

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lyb4;-><init>(Ljava/lang/String;J[JB)V

    iget-object p0, p0, Lbc4;->a:Lf9i;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p4, p0, p1, p2, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(J[JLw16;)Ljava/lang/Object;
    .locals 8

    const-string v0, "SELECT * FROM chat_pins WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ") AND ((flags | pending_pin_flags) & ~pending_unpin_flags) <> 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lyb4;

    const/4 v7, 0x2

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lyb4;-><init>(Ljava/lang/String;J[JB)V

    iget-object p0, p0, Lbc4;->a:Lf9i;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p4, p0, p1, p2, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
