.class public final Ln1j;
.super Lk1j;
.source "SourceFile"


# instance fields
.field public final o:Ljava/util/Queue;

.field public final p:Lk1j;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/util/Queue;JZZLjava/lang/String;Lzs6;)V
    .locals 15

    invoke-interface/range {p3 .. p3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1j;

    iget-object v3, v0, Lk1j;->c:Lyec;

    invoke-interface/range {p3 .. p3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1j;

    iget-object v4, v0, Lk1j;->d:Lb9a;

    invoke-interface/range {p3 .. p3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1j;

    iget-object v14, v0, Lk1j;->l:Ld8d;

    invoke-interface/range {p3 .. p3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1j;

    iget-wide v10, v0, Lk1j;->i:J

    invoke-interface/range {p3 .. p3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1j;

    iget-object v12, v0, Lk1j;->j:Ljava/lang/String;

    move-object v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v13, p9

    invoke-direct/range {v0 .. v14}, Lk1j;-><init>(JLyec;Lb9a;JZZLjava/lang/String;JLjava/lang/String;Lzs6;Ld8d;)V

    move-object/from16 v1, p3

    iput-object v1, p0, Ln1j;->o:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk1j;

    iput-object v1, p0, Ln1j;->p:Lk1j;

    const-string v1, "ServiceTaskSendMessageQueue"

    iput-object v1, p0, Ln1j;->q:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/Queue;ZLjava/lang/String;Lzs6;I)V
    .locals 10

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v7, p4

    and-int/lit8 p4, p7, 0x20

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move-object v8, v0

    goto :goto_0

    :cond_1
    move-object v8, p5

    :goto_0
    and-int/lit8 p4, p7, 0x40

    if-eqz p4, :cond_2

    move-object v9, v0

    goto :goto_1

    :cond_2
    move-object/from16 v9, p6

    :goto_1
    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 73
    invoke-direct/range {v0 .. v9}, Ln1j;-><init>(JLjava/util/Queue;JZZLjava/lang/String;Lzs6;)V

    return-void
.end method


# virtual methods
.method public final B(Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lm1j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm1j;

    iget v1, v0, Lm1j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm1j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm1j;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lm1j;-><init>(Ln1j;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lm1j;->d:Ljava/lang/Object;

    iget v1, v0, Lm1j;->f:I

    const/4 v2, 0x0

    iget-object v3, p0, Ln1j;->p:Lk1j;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Luyi;->a:Lvyi;

    if-eqz p0, :cond_3

    move-object v2, p0

    :cond_3
    iput-object v2, v3, Luyi;->a:Lvyi;

    iput v4, v0, Lm1j;->f:I

    invoke-virtual {v3, v0}, Lk1j;->B(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p1, Lnbc;

    instance-of p0, p1, Lmbc;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lmbc;

    iget-object p0, p0, Lmbc;->a:Locc;

    iget-object v0, v3, Lk1j;->k:Lzs6;

    iput-object v0, p0, Locc;->G:Lzs6;

    :cond_5
    return-object p1
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln1j;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final G(Lzo3;JLjava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ln1j;->p:Lk1j;

    if-eqz v2, :cond_2

    instance-of v3, v2, Lh1j;

    if-eqz v3, :cond_0

    new-instance v4, Lh1j;

    iget-wide v5, v1, Lzo3;->a:J

    move-object v3, v2

    check-cast v3, Lh1j;

    iget-object v7, v3, Lh1j;->o:Ljava/util/List;

    iget-object v8, v3, Lh1j;->p:Ljava/lang/String;

    iget-object v9, v3, Lh1j;->q:Ljava/util/List;

    iget-boolean v10, v3, Lh1j;->r:Z

    iget-object v11, v2, Lk1j;->c:Lyec;

    iget-object v12, v2, Lk1j;->d:Lb9a;

    iget-wide v13, v2, Lk1j;->e:J

    iget-boolean v15, v2, Lk1j;->f:Z

    iget-object v3, v2, Lk1j;->h:Ljava/lang/String;

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    iget-wide v3, v2, Lk1j;->i:J

    move-wide/from16 v18, v3

    iget-object v3, v2, Lk1j;->j:Ljava/lang/String;

    iget-object v2, v2, Lk1j;->l:Ld8d;

    const/16 v23, 0x200

    move-object/from16 v4, v16

    const/16 v16, 0x0

    move-object/from16 v22, v2

    iget-object v2, v0, Lk1j;->k:Lzs6;

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    invoke-direct/range {v4 .. v23}, Lh1j;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLyec;Lb9a;JZZLjava/lang/String;JLjava/lang/String;Lzs6;Ld8d;I)V

    goto :goto_0

    :cond_0
    instance-of v3, v2, Ly1j;

    if-eqz v3, :cond_2

    new-instance v4, Ly1j;

    iget-wide v5, v1, Lzo3;->a:J

    move-object v3, v2

    check-cast v3, Ly1j;

    iget-object v7, v3, Ly1j;->o:Ljava/lang/String;

    iget-object v8, v3, Ly1j;->p:Leh0;

    iget-object v9, v2, Lk1j;->l:Ld8d;

    invoke-direct/range {v4 .. v9}, Ly1j;-><init>(JLjava/lang/String;Leh0;Ld8d;)V

    :goto_0
    iget-object v0, v0, Luyi;->a:Lvyi;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-object v0, v4, Luyi;->a:Lvyi;

    move-wide/from16 v2, p2

    move-object/from16 v5, p5

    move-object v0, v4

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lk1j;->G(Lzo3;JLjava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v5, p5

    check-cast v5, Ljy5;

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lk1j;->F(Lk1j;Lzo3;JLjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ll1j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll1j;

    iget v1, v0, Ll1j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll1j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll1j;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Ll1j;-><init>(Ln1j;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ll1j;->d:Ljava/lang/Object;

    iget v1, v0, Ll1j;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Ll1j;->f:I

    invoke-static {p0, v0}, Lk1j;->z(Lk1j;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Luyi;->a:Lvyi;

    if-eqz p1, :cond_4

    move-object v2, p1

    :cond_4
    invoke-virtual {v2}, Lvyi;->e()Lf8d;

    move-result-object p1

    iget-object v0, p0, Lk1j;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lf8d;->F(Ljava/lang/String;)V

    iget-object p1, p0, Ln1j;->o:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance v0, Ln1j;

    iget-wide v4, p0, Lk1j;->m:J

    iget-object v8, p0, Lk1j;->h:Ljava/lang/String;

    iget-object v9, p0, Lk1j;->k:Lzs6;

    iget-wide v1, p0, Lk1j;->b:J

    iget-object v3, p0, Ln1j;->o:Ljava/util/Queue;

    iget-boolean v6, p0, Lk1j;->f:Z

    iget-boolean v7, p0, Lk1j;->g:Z

    invoke-direct/range {v0 .. v9}, Ln1j;-><init>(JLjava/util/Queue;JZZLjava/lang/String;Lzs6;)V

    invoke-virtual {p0}, Luyi;->t()Lg4o;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg4o;->d(Luyi;)V

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
