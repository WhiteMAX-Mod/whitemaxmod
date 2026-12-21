.class public final Lo95;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Ldl4;

.field public final c:Lr7l;

.field public final d:Ll95;

.field public final e:Ll95;

.field public final f:Ll95;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcl4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcl4;-><init>(Ln1i;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v0}, Lr7l;-><init>(Le09;)V

    iput-object v2, p0, Lo95;->c:Lr7l;

    iput-object p1, p0, Lo95;->a:Ln1i;

    new-instance p1, Ldl4;

    invoke-direct {p1, p0, v1}, Ldl4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lo95;->b:Ldl4;

    new-instance p1, Ll95;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ll95;-><init>(Lo95;B)V

    iput-object p1, p0, Lo95;->d:Ll95;

    new-instance p1, Ll95;

    invoke-direct {p1, p0, v1}, Ll95;-><init>(Lo95;B)V

    iput-object p1, p0, Lo95;->e:Ll95;

    new-instance p1, Ll95;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ll95;-><init>(Lo95;B)V

    iput-object p1, p0, Lo95;->f:Ll95;

    return-void
.end method

.method public static b(Lo95;)Ljava/util/List;
    .locals 3

    sget-object v0, Lucc;->b:Ljava/util/List;

    iget-object v0, p0, Lo95;->a:Ln1i;

    new-instance v1, Lcq;

    sget-object v2, Lxgc;->c:Lxgc;

    invoke-direct {v1, p0, v2}, Lcq;-><init>(Lo95;Lxgc;)V

    const/4 p0, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static d(Lo95;Lru/ok/tamtam/android/messages/comments/CommentsId;Lx55;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lt85;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt85;

    iget v1, v0, Lt85;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt85;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt85;

    invoke-direct {v0, p0, p3}, Lt85;-><init>(Lo95;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lt85;->g:Ljava/lang/Object;

    iget v1, v0, Lt85;->i:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lt85;->f:Lx55;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p2, v0, Lt85;->e:Lx55;

    iget-object p0, v0, Lt85;->d:Lo95;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lx55;->w()J

    move-result-wide v7

    iput-object p0, v0, Lt85;->d:Lo95;

    iput-object p2, v0, Lt85;->e:Lx55;

    iput v4, v0, Lt85;->i:I

    invoke-static {p0, p1, v7, v8, v0}, Lo95;->f(Lo95;Lru/ok/tamtam/android/messages/comments/CommentsId;JLjy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_6

    :goto_1
    move-object p1, p3

    check-cast p1, Lx55;

    const/4 p3, 0x0

    if-eqz p1, :cond_5

    new-instance v1, Lh8m;

    invoke-virtual {p1}, Lx55;->h()J

    move-result-wide v7

    invoke-virtual {p2}, Lx55;->a()Ltf0;

    move-result-object p2

    invoke-direct {v1, v7, v8, p2, p3}, Lh8m;-><init>(JLtf0;I)V

    iput-object v5, v0, Lt85;->d:Lo95;

    iput-object v5, v0, Lt85;->e:Lx55;

    iput-object p1, v0, Lt85;->f:Lx55;

    iput v3, v0, Lt85;->i:I

    iget-object p2, p0, Lo95;->a:Ln1i;

    new-instance v2, Lb95;

    invoke-direct {v2, p0, v1, v4}, Lb95;-><init>(Lo95;Lh8m;B)V

    invoke-static {v0, p2, p3, v4, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_6

    move-object p0, p1

    :goto_2
    invoke-virtual {p0}, Lx55;->h()J

    move-result-wide p0

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2

    :cond_5
    iput-object v5, v0, Lt85;->d:Lo95;

    iput-object v5, v0, Lt85;->e:Lx55;

    iput-object v5, v0, Lt85;->f:Lx55;

    iput v2, v0, Lt85;->i:I

    iget-object p1, p0, Lo95;->a:Ln1i;

    new-instance v1, Lyk4;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p2, v2}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p1, p3, v4, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    return-object p0
.end method

.method public static e(Lo95;Lx55;Lh65;Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/Long;Ljava/lang/Long;I)Lh65;
    .locals 17

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    :goto_0
    and-int/lit8 v2, p6, 0x10

    if-nez v2, :cond_1

    move-object/from16 v1, p5

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lh65;->o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lx55;->z()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Lx55;->z()Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object v11, v2

    invoke-virtual/range {p2 .. p2}, Lh65;->h()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_4

    invoke-virtual/range {p1 .. p1}, Lx55;->p()J

    move-result-wide v2

    :cond_4
    move-wide v14, v2

    invoke-virtual/range {p2 .. p2}, Lh65;->i()I

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Lx55;->q()I

    move-result v2

    :cond_5
    move v13, v2

    invoke-virtual/range {p2 .. p2}, Lh65;->k()Lggc;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Lx55;->s()Lggc;

    move-result-object v2

    :cond_6
    move-object v12, v2

    invoke-virtual/range {p1 .. p1}, Lx55;->i()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual/range {p2 .. p2}, Lh65;->f()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :goto_1
    move/from16 v16, v2

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    move-wide v6, v2

    goto :goto_4

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lh65;->m()J

    move-result-wide v2

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    move-wide v9, v0

    goto :goto_6

    :cond_9
    invoke-virtual/range {p2 .. p2}, Lh65;->b()J

    move-result-wide v0

    goto :goto_5

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lx55;->h()J

    move-result-wide v4

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    invoke-static/range {v3 .. v16}, Lh65;->a(Lh65;JJLru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lggc;IJZ)Lh65;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lo95;Lru/ok/tamtam/android/messages/comments/CommentsId;JLjy5;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v3

    iget-object p1, p0, Lo95;->a:Ln1i;

    new-instance v0, Le95;

    const/4 v8, 0x1

    move-object v7, p0

    move-wide v5, p2

    invoke-direct/range {v0 .. v8}, Le95;-><init>(JJJLjava/lang/Object;B)V

    const/4 p0, 0x1

    const/4 p2, 0x0

    invoke-static {p4, p1, p0, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lo95;Lru/ok/tamtam/android/messages/comments/CommentsId;JLh65;Lucc;Ljava/lang/Long;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v0, p7

    instance-of v1, v0, Lu85;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lu85;

    iget v2, v1, Lu85;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lu85;->o:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lu85;

    invoke-direct {v1, v7, v0}, Lu85;-><init>(Lo95;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lu85;->m:Ljava/lang/Object;

    iget v1, v9, Lu85;->o:I

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v2, 0x0

    sget-object v3, Lf46;->a:Lf46;

    if-eqz v1, :cond_6

    if-eq v1, v15, :cond_5

    if-eq v1, v14, :cond_4

    if-eq v1, v13, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    iget v1, v9, Lu85;->l:I

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide v4, v9, Lu85;->k:J

    iget-object v1, v9, Lu85;->i:Lx55;

    iget-object v6, v9, Lu85;->h:Ljava/lang/Long;

    iget-object v7, v9, Lu85;->d:Lo95;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v13, v3

    goto/16 :goto_5

    :cond_3
    iget-wide v4, v9, Lu85;->k:J

    iget-object v1, v9, Lu85;->j:Lh65;

    iget-object v6, v9, Lu85;->i:Lx55;

    iget-object v7, v9, Lu85;->h:Ljava/lang/Long;

    iget-object v8, v9, Lu85;->d:Lo95;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v13, v3

    goto/16 :goto_4

    :cond_4
    iget-wide v4, v9, Lu85;->k:J

    iget-object v1, v9, Lu85;->i:Lx55;

    iget-object v6, v9, Lu85;->h:Ljava/lang/Long;

    iget-object v7, v9, Lu85;->g:Lucc;

    iget-object v8, v9, Lu85;->d:Lo95;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v13, v3

    goto/16 :goto_3

    :cond_5
    iget-wide v4, v9, Lu85;->k:J

    iget-object v1, v9, Lu85;->h:Ljava/lang/Long;

    iget-object v6, v9, Lu85;->g:Lucc;

    iget-object v7, v9, Lu85;->f:Lh65;

    iget-object v8, v9, Lu85;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v2, v9, Lu85;->d:Lo95;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v3

    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v7, v9, Lu85;->d:Lo95;

    move-object/from16 v0, p1

    iput-object v0, v9, Lu85;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v1, p4

    iput-object v1, v9, Lu85;->f:Lh65;

    move-object/from16 v2, p5

    iput-object v2, v9, Lu85;->g:Lucc;

    move-object/from16 v4, p6

    iput-object v4, v9, Lu85;->h:Ljava/lang/Long;

    move-wide/from16 v5, p2

    iput-wide v5, v9, Lu85;->k:J

    iput v15, v9, Lu85;->o:I

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v1

    move-object v8, v3

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v3

    iget-object v11, v7, Lo95;->a:Ln1i;

    new-instance v0, Le95;

    move-object/from16 v16, v8

    const/4 v8, 0x2

    move-object/from16 v13, v16

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v8}, Le95;-><init>(JJJLjava/lang/Object;B)V

    invoke-static {v9, v11, v15, v10, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-wide/from16 v4, p2

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object/from16 v1, p6

    :goto_2
    check-cast v0, Lx55;

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_7
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v2, v9, Lu85;->d:Lo95;

    iput-object v12, v9, Lu85;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v12, v9, Lu85;->f:Lh65;

    iput-object v6, v9, Lu85;->g:Lucc;

    iput-object v1, v9, Lu85;->h:Ljava/lang/Long;

    iput-object v0, v9, Lu85;->i:Lx55;

    iput-wide v4, v9, Lu85;->k:J

    iput v14, v9, Lu85;->o:I

    const/4 v11, 0x0

    const/16 v14, 0x8

    move-object/from16 p1, v0

    move-object/from16 p0, v2

    move-object/from16 p5, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v11

    move/from16 p6, v14

    invoke-static/range {p0 .. p6}, Lo95;->e(Lo95;Lx55;Lh65;Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/Long;Ljava/lang/Long;I)Lh65;

    move-result-object v0

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    if-eq v0, v13, :cond_9

    move-object v7, v6

    move-object v6, v1

    move-object v1, v2

    :goto_3
    check-cast v0, Lh65;

    invoke-virtual {v1}, Lx55;->h()J

    move-result-wide v2

    iput-object v8, v9, Lu85;->d:Lo95;

    iput-object v12, v9, Lu85;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v12, v9, Lu85;->f:Lh65;

    iput-object v12, v9, Lu85;->g:Lucc;

    iput-object v6, v9, Lu85;->h:Ljava/lang/Long;

    iput-object v1, v9, Lu85;->i:Lx55;

    iput-object v0, v9, Lu85;->j:Lh65;

    iput-wide v4, v9, Lu85;->k:J

    const/4 v11, 0x3

    iput v11, v9, Lu85;->o:I

    invoke-virtual {v8, v2, v3, v7, v9}, Lo95;->i(JLucc;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_9

    move-object v7, v6

    move-object v6, v1

    move-object v1, v0

    :goto_4
    iput-object v8, v9, Lu85;->d:Lo95;

    iput-object v12, v9, Lu85;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v12, v9, Lu85;->f:Lh65;

    iput-object v12, v9, Lu85;->g:Lucc;

    iput-object v7, v9, Lu85;->h:Ljava/lang/Long;

    iput-object v6, v9, Lu85;->i:Lx55;

    iput-object v12, v9, Lu85;->j:Lh65;

    iput-wide v4, v9, Lu85;->k:J

    const/4 v0, 0x4

    iput v0, v9, Lu85;->o:I

    iget-object v0, v8, Lo95;->a:Ln1i;

    new-instance v2, Lyk4;

    const/4 v3, 0x5

    invoke-direct {v2, v8, v1, v3}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9, v0, v10, v15, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    move-object v1, v6

    move-object v6, v7

    move-object v7, v8

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Lx55;->h()J

    move-result-wide v1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iput-object v12, v9, Lu85;->d:Lo95;

    iput-object v12, v9, Lu85;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v12, v9, Lu85;->f:Lh65;

    iput-object v12, v9, Lu85;->g:Lucc;

    iput-object v12, v9, Lu85;->h:Ljava/lang/Long;

    iput-object v12, v9, Lu85;->i:Lx55;

    iput-object v12, v9, Lu85;->j:Lh65;

    iput-wide v4, v9, Lu85;->k:J

    iput v0, v9, Lu85;->l:I

    const/4 v3, 0x5

    iput v3, v9, Lu85;->o:I

    iget-object v3, v7, Lo95;->a:Ln1i;

    new-instance v4, Lmk3;

    const/4 v5, 0x3

    move-wide/from16 p4, v1

    move-object/from16 p0, v4

    move/from16 p1, v5

    move-wide/from16 p2, v16

    invoke-direct/range {p0 .. p5}, Lmk3;-><init>(BJJ)V

    move-object/from16 v1, p0

    invoke-static {v9, v3, v10, v15, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_8

    sget-object v1, Lw5m;->a:Lw5m;

    :cond_8
    if-ne v1, v13, :cond_a

    :cond_9
    return-object v13

    :cond_a
    move v1, v0

    :goto_6
    move v0, v1

    :cond_b
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public static h(Lo95;Lru/ok/tamtam/android/messages/comments/CommentsId;JLh65;Ljava/lang/Long;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p6

    instance-of v5, v4, Lv85;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lv85;

    iget v6, v5, Lv85;->n:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lv85;->n:I

    goto :goto_0

    :cond_0
    new-instance v5, Lv85;

    invoke-direct {v5, v0, v4}, Lv85;-><init>(Lo95;Ljy5;)V

    :goto_0
    iget-object v4, v5, Lv85;->l:Ljava/lang/Object;

    iget v6, v5, Lv85;->n:I

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lf46;->a:Lf46;

    if-eqz v6, :cond_6

    if-eq v6, v12, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget v0, v5, Lv85;->k:I

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v0, v5, Lv85;->j:J

    iget-object v2, v5, Lv85;->h:Lx55;

    iget-object v3, v5, Lv85;->g:Ljava/lang/Long;

    iget-object v6, v5, Lv85;->d:Lo95;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-wide v0, v5, Lv85;->j:J

    iget-object v2, v5, Lv85;->i:Lh65;

    iget-object v3, v5, Lv85;->h:Lx55;

    iget-object v6, v5, Lv85;->g:Ljava/lang/Long;

    iget-object v10, v5, Lv85;->d:Lo95;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-wide v0, v5, Lv85;->j:J

    iget-object v2, v5, Lv85;->h:Lx55;

    iget-object v3, v5, Lv85;->g:Ljava/lang/Long;

    iget-object v6, v5, Lv85;->d:Lo95;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v6

    move-object v6, v3

    move-object v3, v2

    goto/16 :goto_2

    :cond_5
    iget-wide v0, v5, Lv85;->j:J

    iget-object v2, v5, Lv85;->g:Ljava/lang/Long;

    iget-object v3, v5, Lv85;->f:Lh65;

    iget-object v6, v5, Lv85;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v15, v5, Lv85;->d:Lo95;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object v6, v2

    move-object/from16 v19, v4

    move-object v4, v3

    move-wide v2, v0

    move-object/from16 v0, v19

    move-object/from16 v1, v18

    goto :goto_1

    :cond_6
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v0, v5, Lv85;->d:Lo95;

    iput-object v1, v5, Lv85;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v4, p4

    iput-object v4, v5, Lv85;->f:Lh65;

    move-object/from16 v6, p5

    iput-object v6, v5, Lv85;->g:Ljava/lang/Long;

    iput-wide v2, v5, Lv85;->j:J

    iput v12, v5, Lv85;->n:I

    invoke-static {v0, v1, v2, v3, v5}, Lo95;->f(Lo95;Lru/ok/tamtam/android/messages/comments/CommentsId;JLjy5;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v14, :cond_a

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    :goto_1
    check-cast v0, Lx55;

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_7
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-object v15, v5, Lv85;->d:Lo95;

    iput-object v13, v5, Lv85;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v13, v5, Lv85;->f:Lh65;

    iput-object v6, v5, Lv85;->g:Ljava/lang/Long;

    iput-object v0, v5, Lv85;->h:Lx55;

    iput-wide v2, v5, Lv85;->j:J

    iput v11, v5, Lv85;->n:I

    const/4 v11, 0x0

    const/16 v16, 0x10

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move-object/from16 p2, v4

    move-object/from16 p4, v7

    move-object/from16 p5, v11

    move-object/from16 p0, v15

    move/from16 p6, v16

    invoke-static/range {p0 .. p6}, Lo95;->e(Lo95;Lx55;Lh65;Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/Long;Ljava/lang/Long;I)Lh65;

    move-result-object v4

    if-eq v4, v14, :cond_a

    move-wide/from16 v18, v2

    move-object v3, v0

    move-wide/from16 v0, v18

    :goto_2
    move-object v2, v4

    check-cast v2, Lh65;

    const-wide/16 v16, 0x0

    cmp-long v4, v0, v16

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lx55;->d()Lucc;

    move-result-object v4

    sget-object v7, Lucc;->d:Lucc;

    if-ne v4, v7, :cond_8

    invoke-virtual {v3}, Lx55;->h()J

    move-result-wide v8

    sget-object v7, Lucc;->e:Lucc;

    iput-object v15, v5, Lv85;->d:Lo95;

    iput-object v13, v5, Lv85;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v13, v5, Lv85;->f:Lh65;

    iput-object v6, v5, Lv85;->g:Ljava/lang/Long;

    iput-object v3, v5, Lv85;->h:Lx55;

    iput-object v2, v5, Lv85;->i:Lh65;

    iput-wide v0, v5, Lv85;->j:J

    iput v10, v5, Lv85;->n:I

    invoke-virtual {v15, v8, v9, v7, v5}, Lo95;->i(JLucc;Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v14, :cond_a

    :cond_8
    move-object v10, v15

    :goto_3
    iput-object v10, v5, Lv85;->d:Lo95;

    iput-object v13, v5, Lv85;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v13, v5, Lv85;->f:Lh65;

    iput-object v6, v5, Lv85;->g:Ljava/lang/Long;

    iput-object v3, v5, Lv85;->h:Lx55;

    iput-object v13, v5, Lv85;->i:Lh65;

    iput-wide v0, v5, Lv85;->j:J

    const/4 v4, 0x4

    iput v4, v5, Lv85;->n:I

    iget-object v4, v10, Lo95;->a:Ln1i;

    new-instance v7, Lyk4;

    const/4 v8, 0x5

    invoke-direct {v7, v10, v2, v8}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x0

    invoke-static {v5, v4, v2, v12, v7}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v14, :cond_a

    move-object v2, v3

    move-object v3, v6

    move-object v6, v10

    :goto_4
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lx55;->h()J

    move-result-wide v7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-object v13, v5, Lv85;->d:Lo95;

    iput-object v13, v5, Lv85;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v13, v5, Lv85;->f:Lh65;

    iput-object v13, v5, Lv85;->g:Ljava/lang/Long;

    iput-object v13, v5, Lv85;->h:Lx55;

    iput-object v13, v5, Lv85;->i:Lh65;

    iput-wide v0, v5, Lv85;->j:J

    iput v4, v5, Lv85;->k:I

    const/4 v0, 0x5

    iput v0, v5, Lv85;->n:I

    iget-object v0, v6, Lo95;->a:Ln1i;

    new-instance v1, Lmk3;

    const/4 v6, 0x3

    move-object/from16 p0, v1

    move-wide/from16 p2, v2

    move/from16 p1, v6

    move-wide/from16 p4, v7

    invoke-direct/range {p0 .. p5}, Lmk3;-><init>(BJJ)V

    const/4 v2, 0x0

    invoke-static {v5, v0, v2, v12, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_9

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_9
    if-ne v0, v14, :cond_b

    :cond_a
    return-object v14

    :cond_b
    move v0, v4

    :goto_5
    move v4, v0

    :cond_c
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final a()Ldyc;
    .locals 0

    iget-object p0, p0, Lo95;->c:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldyc;

    return-object p0
.end method

.method public final c(JJLjava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 10

    const-string v0, "DELETE FROM comments WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND id in ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, v0, p5}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ly85;

    const/4 v9, 0x3

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    invoke-direct/range {v2 .. v9}, Ly85;-><init>(Ljava/lang/String;JJLjava/lang/Object;B)V

    iget-object p0, p0, Lo95;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    move-object/from16 p3, p6

    invoke-static {p3, p0, p1, p2, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(JLucc;Lhy5;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lf95;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v3, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lf95;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    iget-object p0, v1, Lo95;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p4, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
