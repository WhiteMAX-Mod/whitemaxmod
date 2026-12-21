.class public final Lp84;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Llr0;

.field public final c:Llr0;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp84;->a:Ln1i;

    new-instance p1, Llr0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Llr0;-><init>(B)V

    iput-object p1, p0, Lp84;->b:Llr0;

    new-instance p1, Llr0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Llr0;-><init>(B)V

    iput-object p1, p0, Lp84;->c:Llr0;

    return-void
.end method

.method public static a(Lp84;J[JILjy5;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Lv74;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lv74;

    iget v2, v1, Lv74;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lv74;->l:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lv74;

    invoke-direct {v1, p0, v0}, Lv74;-><init>(Lp84;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lv74;->j:Ljava/lang/Object;

    iget v1, v5, Lv74;->l:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v5, Lv74;->i:I

    iget-byte v1, v5, Lv74;->h:B

    iget-byte v3, v5, Lv74;->g:B

    iget-wide v8, v5, Lv74;->f:J

    iget-object v4, v5, Lv74;->e:[J

    iget-object v6, v5, Lv74;->d:Lp84;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    array-length v0, v3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_6

    iput-object v6, v5, Lv74;->d:Lp84;

    iput-object v6, v5, Lv74;->e:[J

    iput-wide p1, v5, Lv74;->f:J

    move/from16 v0, p4

    iput-byte v0, v5, Lv74;->g:B

    iput-byte v1, v5, Lv74;->h:B

    iput v4, v5, Lv74;->l:I

    move-wide v1, p1

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lp84;->b(J[JILv74;)Ljava/lang/Object;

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

    invoke-static {v3, v5, v9}, Lkotlin/collections/a;->q0([JII)[J

    move-result-object v5

    iput-object p0, v8, Lv74;->d:Lp84;

    iput-object v3, v8, Lv74;->e:[J

    iput-wide v0, v8, Lv74;->f:J

    iput-byte v4, v8, Lv74;->g:B

    iput-byte v6, v8, Lv74;->h:B

    iput v9, v8, Lv74;->i:I

    iput v2, v8, Lv74;->l:I

    move-wide p1, v0

    move/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, Lp84;->b(J[JILv74;)Ljava/lang/Object;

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
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static d(Lp84;J[JILjy5;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Lw74;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lw74;

    iget v2, v1, Lw74;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lw74;->l:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lw74;

    invoke-direct {v1, p0, v0}, Lw74;-><init>(Lp84;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lw74;->j:Ljava/lang/Object;

    iget v1, v5, Lw74;->l:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v5, Lw74;->i:I

    iget-byte v1, v5, Lw74;->h:B

    iget v3, v5, Lw74;->g:I

    iget-wide v8, v5, Lw74;->f:J

    iget-object v4, v5, Lw74;->e:[J

    iget-object v6, v5, Lw74;->d:Lp84;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    array-length v0, v3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_6

    iput-object v6, v5, Lw74;->d:Lp84;

    iput-object v6, v5, Lw74;->e:[J

    iput-wide p1, v5, Lw74;->f:J

    move/from16 v0, p4

    iput v0, v5, Lw74;->g:I

    iput-byte v1, v5, Lw74;->h:B

    iput v4, v5, Lw74;->l:I

    move-wide v1, p1

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lp84;->e(J[JILw74;)Ljava/lang/Object;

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

    invoke-static {v3, v5, v9}, Lkotlin/collections/a;->q0([JII)[J

    move-result-object v5

    iput-object p0, v8, Lw74;->d:Lp84;

    iput-object v3, v8, Lw74;->e:[J

    iput-wide v0, v8, Lw74;->f:J

    iput v4, v8, Lw74;->g:I

    iput-byte v6, v8, Lw74;->h:B

    iput v9, v8, Lw74;->i:I

    iput v2, v8, Lw74;->l:I

    move-wide p1, v0

    move/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, Lp84;->e(J[JILw74;)Ljava/lang/Object;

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
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static f(Lp84;J[JILjy5;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Lx74;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lx74;

    iget v2, v1, Lx74;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lx74;->l:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lx74;

    invoke-direct {v1, p0, v0}, Lx74;-><init>(Lp84;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lx74;->j:Ljava/lang/Object;

    iget v1, v5, Lx74;->l:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v5, Lx74;->i:I

    iget-byte v1, v5, Lx74;->h:B

    iget v3, v5, Lx74;->g:I

    iget-wide v8, v5, Lx74;->f:J

    iget-object v4, v5, Lx74;->e:[J

    iget-object v6, v5, Lx74;->d:Lp84;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    array-length v0, v3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_6

    iput-object v6, v5, Lx74;->d:Lp84;

    iput-object v6, v5, Lx74;->e:[J

    iput-wide p1, v5, Lx74;->f:J

    move/from16 v0, p4

    iput v0, v5, Lx74;->g:I

    iput-byte v1, v5, Lx74;->h:B

    iput v4, v5, Lx74;->l:I

    move-wide v1, p1

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lp84;->g(J[JILx74;)Ljava/lang/Object;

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

    invoke-static {v3, v5, v9}, Lkotlin/collections/a;->q0([JII)[J

    move-result-object v5

    iput-object p0, v8, Lx74;->d:Lp84;

    iput-object v3, v8, Lx74;->e:[J

    iput-wide v0, v8, Lx74;->f:J

    iput v4, v8, Lx74;->g:I

    iput-byte v6, v8, Lx74;->h:B

    iput v9, v8, Lx74;->i:I

    iput v2, v8, Lx74;->l:I

    move-wide p1, v0

    move/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, Lp84;->g(J[JILx74;)Ljava/lang/Object;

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
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static h(Lp84;J[JLjy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Ly74;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ly74;

    iget v1, v0, Ly74;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly74;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly74;

    invoke-direct {v0, p0, p4}, Ly74;-><init>(Lp84;Ljy5;)V

    :goto_0
    iget-object p4, v0, Ly74;->i:Ljava/lang/Object;

    iget v1, v0, Ly74;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Ly74;->h:I

    iget-byte p1, v0, Ly74;->g:B

    iget-wide p2, v0, Ly74;->f:J

    iget-object v1, v0, Ly74;->e:[J

    iget-object v3, v0, Ly74;->d:Lp84;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p4, v1

    move-object v1, v0

    move v0, p0

    move-object p0, v3

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    array-length p4, p3

    const/16 v1, 0x64

    if-gt p4, v1, :cond_4

    array-length p4, p3

    if-eqz p4, :cond_6

    iput-object v4, v0, Ly74;->d:Lp84;

    iput-object v4, v0, Ly74;->e:[J

    iput-wide p1, v0, Ly74;->f:J

    iput-byte v1, v0, Ly74;->g:B

    iput v3, v0, Ly74;->k:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lp84;->i(J[JLy74;)Ljava/lang/Object;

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

    invoke-static {p4, v0, v3}, Lkotlin/collections/a;->q0([JII)[J

    move-result-object v0

    iput-object p0, v1, Ly74;->d:Lp84;

    iput-object p4, v1, Ly74;->e:[J

    iput-wide p2, v1, Ly74;->f:J

    iput-byte p1, v1, Ly74;->g:B

    iput v3, v1, Ly74;->h:I

    iput v2, v1, Ly74;->k:I

    invoke-virtual {p0, p2, p3, v0, v1}, Lp84;->i(J[JLy74;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    move v0, v3

    goto :goto_1

    :cond_6
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static l(Lp84;J[JILjy5;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Lz74;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lz74;

    iget v2, v1, Lz74;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lz74;->l:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lz74;

    invoke-direct {v1, p0, v0}, Lz74;-><init>(Lp84;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lz74;->j:Ljava/lang/Object;

    iget v1, v5, Lz74;->l:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v5, Lz74;->i:I

    iget-byte v1, v5, Lz74;->h:B

    iget v3, v5, Lz74;->g:I

    iget-wide v8, v5, Lz74;->f:J

    iget-object v4, v5, Lz74;->e:[J

    iget-object v6, v5, Lz74;->d:Lp84;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    array-length v0, v3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_6

    iput-object v6, v5, Lz74;->d:Lp84;

    iput-object v6, v5, Lz74;->e:[J

    iput-wide p1, v5, Lz74;->f:J

    move/from16 v0, p4

    iput v0, v5, Lz74;->g:I

    iput-byte v1, v5, Lz74;->h:B

    iput v4, v5, Lz74;->l:I

    move-wide v1, p1

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lp84;->m(J[JILz74;)Ljava/lang/Object;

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

    invoke-static {v3, v5, v9}, Lkotlin/collections/a;->q0([JII)[J

    move-result-object v5

    iput-object p0, v8, Lz74;->d:Lp84;

    iput-object v3, v8, Lz74;->e:[J

    iput-wide v0, v8, Lz74;->f:J

    iput v4, v8, Lz74;->g:I

    iput-byte v6, v8, Lz74;->h:B

    iput v9, v8, Lz74;->i:I

    iput v2, v8, Lz74;->l:I

    move-wide p1, v0

    move/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, Lp84;->m(J[JILz74;)Ljava/lang/Object;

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
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static n(Lp84;J[JILjy5;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v1, v0, La84;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, La84;

    iget v2, v1, La84;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, La84;->l:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, La84;

    invoke-direct {v1, p0, v0}, La84;-><init>(Lp84;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, La84;->j:Ljava/lang/Object;

    iget v1, v5, La84;->l:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v5, La84;->i:I

    iget-byte v1, v5, La84;->h:B

    iget v3, v5, La84;->g:I

    iget-wide v8, v5, La84;->f:J

    iget-object v4, v5, La84;->e:[J

    iget-object v6, v5, La84;->d:Lp84;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    array-length v0, v3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_6

    iput-object v6, v5, La84;->d:Lp84;

    iput-object v6, v5, La84;->e:[J

    iput-wide p1, v5, La84;->f:J

    move/from16 v0, p4

    iput v0, v5, La84;->g:I

    iput-byte v1, v5, La84;->h:B

    iput v4, v5, La84;->l:I

    move-wide v1, p1

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lp84;->o(J[JILa84;)Ljava/lang/Object;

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

    invoke-static {v3, v5, v9}, Lkotlin/collections/a;->q0([JII)[J

    move-result-object v5

    iput-object p0, v8, La84;->d:Lp84;

    iput-object v3, v8, La84;->e:[J

    iput-wide v0, v8, La84;->f:J

    iput v4, v8, La84;->g:I

    iput-byte v6, v8, La84;->h:B

    iput v9, v8, La84;->i:I

    iput v2, v8, La84;->l:I

    move-wide p1, v0

    move/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, Lp84;->o(J[JILa84;)Ljava/lang/Object;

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
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static p(Lp84;J[JILjy5;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Lb84;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lb84;

    iget v2, v1, Lb84;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lb84;->l:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lb84;

    invoke-direct {v1, p0, v0}, Lb84;-><init>(Lp84;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lb84;->j:Ljava/lang/Object;

    iget v1, v5, Lb84;->l:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v5, Lb84;->i:I

    iget-byte v1, v5, Lb84;->h:B

    iget v3, v5, Lb84;->g:I

    iget-wide v8, v5, Lb84;->f:J

    iget-object v4, v5, Lb84;->e:[J

    iget-object v6, v5, Lb84;->d:Lp84;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    array-length v0, v3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_6

    iput-object v6, v5, Lb84;->d:Lp84;

    iput-object v6, v5, Lb84;->e:[J

    iput-wide p1, v5, Lb84;->f:J

    move/from16 v0, p4

    iput v0, v5, Lb84;->g:I

    iput-byte v1, v5, Lb84;->h:B

    iput v4, v5, Lb84;->l:I

    move-wide v1, p1

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lp84;->q(J[JILb84;)Ljava/lang/Object;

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

    invoke-static {v3, v5, v9}, Lkotlin/collections/a;->q0([JII)[J

    move-result-object v5

    iput-object p0, v8, Lb84;->d:Lp84;

    iput-object v3, v8, Lb84;->e:[J

    iput-wide v0, v8, Lb84;->f:J

    iput v4, v8, Lb84;->g:I

    iput-byte v6, v8, Lb84;->h:B

    iput v9, v8, Lb84;->i:I

    iput v2, v8, Lb84;->l:I

    move-wide p1, v0

    move/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, Lp84;->q(J[JILb84;)Ljava/lang/Object;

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
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static r(Lp84;J[JLjy5;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p4, Lc84;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lc84;

    iget v1, v0, Lc84;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc84;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc84;

    invoke-direct {v0, p0, p4}, Lc84;-><init>(Lp84;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lc84;->k:Ljava/lang/Object;

    iget v1, v0, Lc84;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Lc84;->j:I

    iget-byte p1, v0, Lc84;->i:B

    iget-wide p2, v0, Lc84;->h:J

    iget-object v1, v0, Lc84;->g:Ljava/util/ArrayList;

    iget-object v3, v0, Lc84;->f:[J

    iget-object v4, v0, Lc84;->e:Ljava/util/ArrayList;

    iget-object v6, v0, Lc84;->d:Lp84;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v4

    move v4, p0

    move-object p0, v6

    move-object v6, v7

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lc84;->g:Ljava/util/ArrayList;

    iget-object p1, v0, Lc84;->e:Ljava/util/ArrayList;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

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
    iput-object v4, v0, Lc84;->d:Lp84;

    iput-object p4, v0, Lc84;->e:Ljava/util/ArrayList;

    iput-object v4, v0, Lc84;->f:[J

    iput-object p4, v0, Lc84;->g:Ljava/util/ArrayList;

    iput-wide p1, v0, Lc84;->h:J

    iput-byte v6, v0, Lc84;->i:B

    iput v3, v0, Lc84;->m:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lp84;->s(J[JLc84;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_6

    move-object p1, p4

    move-object p4, p0

    move-object p0, p1

    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4, p0}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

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

    invoke-static {p4, v1, v4}, Lkotlin/collections/a;->q0([JII)[J

    move-result-object v1

    iput-object p0, v0, Lc84;->d:Lp84;

    iput-object v3, v0, Lc84;->e:Ljava/util/ArrayList;

    iput-object p4, v0, Lc84;->f:[J

    iput-object v3, v0, Lc84;->g:Ljava/util/ArrayList;

    iput-wide p2, v0, Lc84;->h:J

    iput-byte p1, v0, Lc84;->i:B

    iput v4, v0, Lc84;->j:I

    iput v2, v0, Lc84;->m:I

    invoke-virtual {p0, p2, p3, v1, v0}, Lp84;->s(J[JLc84;)Ljava/lang/Object;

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

    invoke-static {p4, v1}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object p4, v3

    move v1, v4

    move-object v3, v6

    goto :goto_2

    :cond_8
    return-object v3
.end method

.method public static t(Lp84;J[JLjy5;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p4, Ld84;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ld84;

    iget v1, v0, Ld84;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld84;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld84;

    invoke-direct {v0, p0, p4}, Ld84;-><init>(Lp84;Ljy5;)V

    :goto_0
    iget-object p4, v0, Ld84;->k:Ljava/lang/Object;

    iget v1, v0, Ld84;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Ld84;->j:I

    iget-byte p1, v0, Ld84;->i:B

    iget-wide p2, v0, Ld84;->h:J

    iget-object v1, v0, Ld84;->g:Ljava/util/ArrayList;

    iget-object v3, v0, Ld84;->f:[J

    iget-object v4, v0, Ld84;->e:Ljava/util/ArrayList;

    iget-object v6, v0, Ld84;->d:Lp84;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v4

    move v4, p0

    move-object p0, v6

    move-object v6, v7

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Ld84;->g:Ljava/util/ArrayList;

    iget-object p1, v0, Ld84;->e:Ljava/util/ArrayList;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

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
    iput-object v4, v0, Ld84;->d:Lp84;

    iput-object p4, v0, Ld84;->e:Ljava/util/ArrayList;

    iput-object v4, v0, Ld84;->f:[J

    iput-object p4, v0, Ld84;->g:Ljava/util/ArrayList;

    iput-wide p1, v0, Ld84;->h:J

    iput-byte v6, v0, Ld84;->i:B

    iput v3, v0, Ld84;->m:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lp84;->u(J[JLd84;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_6

    move-object p1, p4

    move-object p4, p0

    move-object p0, p1

    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4, p0}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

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

    invoke-static {p4, v1, v4}, Lkotlin/collections/a;->q0([JII)[J

    move-result-object v1

    iput-object p0, v0, Ld84;->d:Lp84;

    iput-object v3, v0, Ld84;->e:Ljava/util/ArrayList;

    iput-object p4, v0, Ld84;->f:[J

    iput-object v3, v0, Ld84;->g:Ljava/util/ArrayList;

    iput-wide p2, v0, Ld84;->h:J

    iput-byte p1, v0, Ld84;->i:B

    iput v4, v0, Ld84;->j:I

    iput v2, v0, Ld84;->m:I

    invoke-virtual {p0, p2, p3, v1, v0}, Lp84;->u(J[JLd84;)Ljava/lang/Object;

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

    invoke-static {p4, v1}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object p4, v3

    move v1, v4

    move-object v3, v6

    goto :goto_2

    :cond_8
    return-object v3
.end method


# virtual methods
.method public final b(J[JILv74;)Ljava/lang/Object;
    .locals 8

    const-string v0, "UPDATE chat_pins SET pending_unpin_flags = pending_unpin_flags | ?, pending_pin_flags = pending_pin_flags & ~? WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Li84;

    move-wide v5, p1

    move-object v7, p3

    move v4, p4

    invoke-direct/range {v2 .. v7}, Li84;-><init>(Ljava/lang/String;IJ[J)V

    iget-object p0, p0, Lp84;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(JLjy5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Loz2;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Loz2;-><init>(JB)V

    iget-object p0, p0, Lp84;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p3, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e(J[JILw74;)Ljava/lang/Object;
    .locals 9

    const-string v0, "UPDATE chat_pins SET flags = flags | (pending_pin_flags & ?), pending_pin_flags = pending_pin_flags & ~? WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lf84;

    const/4 v8, 0x4

    move-wide v5, p1

    move-object v7, p3

    move v4, p4

    invoke-direct/range {v2 .. v8}, Lf84;-><init>(Ljava/lang/String;IJ[JB)V

    iget-object p0, p0, Lp84;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g(J[JILx74;)Ljava/lang/Object;
    .locals 9

    const-string v0, "UPDATE chat_pins SET flags = flags & ~(pending_unpin_flags & ?), pending_unpin_flags = pending_unpin_flags & ~? WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lf84;

    const/4 v8, 0x3

    move-wide v5, p1

    move-object v7, p3

    move v4, p4

    invoke-direct/range {v2 .. v8}, Lf84;-><init>(Ljava/lang/String;IJ[JB)V

    iget-object p0, p0, Lp84;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final i(J[JLy74;)Ljava/lang/Object;
    .locals 8

    const-string v0, "DELETE FROM chat_pins WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ll84;

    const/4 v7, 0x0

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Ll84;-><init>(Ljava/lang/String;J[JB)V

    iget-object p0, p0, Lp84;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p4, p0, p1, p2, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final j(JLjy5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Loz2;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p2, v1}, Loz2;-><init>(JB)V

    iget-object p0, p0, Lp84;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p3, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final k(Ll74;Ljy5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Legj;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, v1}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lp84;->a:Ln1i;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final m(J[JILz74;)Ljava/lang/Object;
    .locals 9

    const-string v0, "UPDATE chat_pins SET flags = flags & ~? WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lf84;

    const/4 v8, 0x0

    move-wide v5, p1

    move-object v7, p3

    move v4, p4

    invoke-direct/range {v2 .. v8}, Lf84;-><init>(Ljava/lang/String;IJ[JB)V

    iget-object p0, p0, Lp84;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final o(J[JILa84;)Ljava/lang/Object;
    .locals 9

    const-string v0, "UPDATE chat_pins SET pending_pin_flags = pending_pin_flags & ~? WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lf84;

    const/4 v8, 0x1

    move-wide v5, p1

    move-object v7, p3

    move v4, p4

    invoke-direct/range {v2 .. v8}, Lf84;-><init>(Ljava/lang/String;IJ[JB)V

    iget-object p0, p0, Lp84;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final q(J[JILb84;)Ljava/lang/Object;
    .locals 9

    const-string v0, "UPDATE chat_pins SET pending_unpin_flags = pending_unpin_flags & ~? WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lf84;

    const/4 v8, 0x2

    move-wide v5, p1

    move-object v7, p3

    move v4, p4

    invoke-direct/range {v2 .. v8}, Lf84;-><init>(Ljava/lang/String;IJ[JB)V

    iget-object p0, p0, Lp84;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final s(J[JLc84;)Ljava/lang/Object;
    .locals 8

    const-string v0, "SELECT * FROM chat_pins WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ll84;

    const/4 v7, 0x1

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Ll84;-><init>(Ljava/lang/String;J[JB)V

    iget-object p0, p0, Lp84;->a:Ln1i;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p4, p0, p1, p2, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(J[JLd84;)Ljava/lang/Object;
    .locals 8

    const-string v0, "SELECT * FROM chat_pins WHERE chat_id = ? AND message_server_id IN ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ") AND ((flags | pending_pin_flags) & ~pending_unpin_flags) <> 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ll84;

    const/4 v7, 0x2

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Ll84;-><init>(Ljava/lang/String;J[JB)V

    iget-object p0, p0, Lp84;->a:Ln1i;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p4, p0, p1, p2, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
