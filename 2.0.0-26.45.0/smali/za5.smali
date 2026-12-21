.class public final Lza5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldc5;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza5;->a:Lvsa;

    iput-object p2, p0, Lza5;->b:Lvsa;

    iput-object p3, p0, Lza5;->c:Lvsa;

    iput-object p5, p0, Lza5;->d:Lvsa;

    iput-object p4, p0, Lza5;->e:Lvsa;

    return-void
.end method

.method public static n(JJJLjava/util/List;)Ljava/util/ArrayList;
    .locals 6

    check-cast p6, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :cond_0
    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lf55;

    invoke-virtual {v2}, Lpcc;->C()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lpcc;->n:Ltf0;

    if-eqz v2, :cond_0

    iget-object v2, v2, Ltf0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leh0;

    iget-object v4, v3, Leh0;->e:Lbg0;

    if-eqz v4, :cond_3

    iget-wide v4, v4, Lbg0;->a:J

    cmp-long v4, p0, v4

    if-eqz v4, :cond_5

    :cond_3
    iget-object v4, v3, Leh0;->d:Ldh0;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ldh0;->r()J

    move-result-wide v4

    cmp-long v4, p2, v4

    if-eqz v4, :cond_5

    :cond_4
    iget-object v3, v3, Leh0;->j:Ljg0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljg0;->a()J

    move-result-wide v3

    cmp-long v3, p4, v3

    if-nez v3, :cond_2

    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public static p(Lza5;Lru/ok/tamtam/android/messages/comments/CommentsId;Ls9c;JLk79;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lza5;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe6;

    new-instance v1, Ln95;

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v8}, Ln95;-><init>(Lza5;Lru/ok/tamtam/android/messages/comments/CommentsId;Ls9c;JLjava/lang/Long;Lhy5;)V

    invoke-virtual {v0, p5, v1}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lru/ok/tamtam/android/messages/comments/CommentsId;JILhy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lua5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lua5;

    iget v3, v2, Lua5;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lua5;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lua5;

    invoke-direct {v2, v0, v1}, Lua5;-><init>(Lza5;Lhy5;)V

    :goto_0
    iget-object v1, v2, Lua5;->g:Ljava/lang/Object;

    iget v3, v2, Lua5;->i:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-byte v0, v2, Lua5;->f:B

    iget-wide v8, v2, Lua5;->e:J

    iget-object v3, v2, Lua5;->d:Lza5;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move v1, v0

    move-object v0, v3

    move-object/from16 v3, v19

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lza5;->o()Lo95;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v13

    iput-object v0, v2, Lua5;->d:Lza5;

    move-wide/from16 v8, p2

    iput-wide v8, v2, Lua5;->e:J

    move/from16 v3, p4

    iput-byte v3, v2, Lua5;->f:B

    iput v6, v2, Lua5;->i:I

    iget-object v10, v1, Lo95;->a:Ln1i;

    move-object v15, v10

    new-instance v10, Lk95;

    move-object/from16 v17, v1

    move/from16 v18, v3

    move-object v1, v15

    move-wide v15, v8

    invoke-direct/range {v10 .. v18}, Lk95;-><init>(JJJLo95;I)V

    const/4 v3, 0x0

    invoke-static {v2, v1, v6, v3, v10}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    move-wide/from16 v8, p2

    move-object v3, v1

    move/from16 v1, p4

    :goto_1
    check-cast v3, Ljava/util/List;

    iput-object v5, v2, Lua5;->d:Lza5;

    iput-wide v8, v2, Lua5;->e:J

    iput-byte v1, v2, Lua5;->f:B

    iput v4, v2, Lua5;->i:I

    invoke-virtual {v0, v3, v2}, Lza5;->D(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    return-object v0
.end method

.method public final B(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object v2

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "UPDATE comments SET text = NULL, elements = ?, attaches = NULL, status = ?, media_type = 0  WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND id IN ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") "

    invoke-static {p1, p0, p2}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, v2, Lo95;->a:Ln1i;

    new-instance v0, Lj95;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lj95;-><init>(Ljava/lang/String;Lo95;JJLjava/util/List;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p3, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final C(Lx55;Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lwa5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwa5;

    iget v1, v0, Lwa5;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwa5;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwa5;

    invoke-direct {v0, p0, p2}, Lwa5;-><init>(Lza5;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lwa5;->f:Ljava/lang/Object;

    iget v1, v0, Lwa5;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lwa5;->e:Le55;

    iget-object p1, v0, Lwa5;->d:Le55;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lzlp;->b(Lx55;)Le55;

    move-result-object p2

    invoke-virtual {p1}, Lx55;->p()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_4

    invoke-virtual {p1}, Lx55;->p()J

    move-result-wide v3

    iput-object p2, v0, Lwa5;->d:Le55;

    iput-object p2, v0, Lwa5;->e:Le55;

    iput v2, v0, Lwa5;->h:I

    invoke-virtual {p0, v3, v4, v0}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    :goto_1
    check-cast p2, Lf55;

    iput-object p2, p0, Locc;->q:Lpcc;

    move-object p2, p1

    :cond_4
    invoke-virtual {p2}, Le55;->c()Lf55;

    move-result-object p0

    return-object p0
.end method

.method public final D(Ljava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lva5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lva5;

    iget v1, v0, Lva5;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lva5;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lva5;

    invoke-direct {v0, p0, p2}, Lva5;-><init>(Lza5;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lva5;->g:Ljava/lang/Object;

    iget v1, v0, Lva5;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lva5;->f:Ljava/util/ArrayList;

    iget-object v1, v0, Lva5;->e:Ljava/util/Iterator;

    iget-object v3, v0, Lva5;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    move-object p1, p2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx55;

    iput-object p1, v0, Lva5;->d:Ljava/util/ArrayList;

    iput-object v1, v0, Lva5;->e:Ljava/util/Iterator;

    iput-object p1, v0, Lva5;->f:Ljava/util/ArrayList;

    iput v2, v0, Lva5;->i:I

    invoke-virtual {p0, p2, v0}, Lza5;->C(Lx55;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v3, Lf46;->a:Lf46;

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, p1

    :goto_2
    check-cast p2, Lf55;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v3

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final E(Lx55;)Lf55;
    .locals 5

    invoke-static {p1}, Lzlp;->b(Lx55;)Le55;

    move-result-object v0

    invoke-virtual {p1}, Lx55;->p()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lx55;->p()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lza5;->t(J)Lf55;

    move-result-object p0

    iput-object p0, v0, Locc;->q:Lpcc;

    :cond_0
    invoke-virtual {v0}, Le55;->c()Lf55;

    move-result-object p0

    return-object p0
.end method

.method public final F(JJLjy5;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lucc;->b:Ljava/util/List;

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object v4

    iget-object p0, v4, Lo95;->a:Ln1i;

    new-instance v1, Lg95;

    move-wide v5, p1

    move-wide v2, p3

    invoke-direct/range {v1 .. v6}, Lg95;-><init>(JLo95;J)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final G(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Lxgc;ZLjy5;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v5

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v7

    const-string p0, "UPDATE comments SET status = ?, status_in_process = ? WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND id in ("

    invoke-static {p0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-static {p1, p0, p2}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, v2, Lo95;->a:Ln1i;

    new-instance v0, Ld95;

    move-object v9, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v9}, Ld95;-><init>(Ljava/lang/String;Lo95;Lxgc;ZJJLjava/util/List;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    if-ne p0, p2, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final H(JLucc;Lhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lo95;->i(JLucc;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final I(JLjava/lang/String;Ljava/util/List;Lxgc;JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p8, Lya5;

    if-eqz v0, :cond_0

    move-object v0, p8

    check-cast v0, Lya5;

    iget v1, v0, Lya5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lya5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lya5;

    invoke-direct {v0, p0, p8}, Lya5;-><init>(Lza5;Ljy5;)V

    :goto_0
    iget-object p8, v0, Lya5;->d:Ljava/lang/Object;

    iget v1, v0, Lya5;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p8}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p8}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object p0

    move-wide p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-wide p2, p1

    new-instance p1, Ly8m;

    invoke-direct/range {p1 .. p8}, Ly8m;-><init>(JLjava/lang/String;Ljava/util/List;Lxgc;J)V

    iput v2, v0, Lya5;->f:I

    iget-object p2, p0, Lo95;->a:Ln1i;

    new-instance p3, Lyk4;

    const/4 p4, 0x6

    invoke-direct {p3, p0, p1, p4}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-static {v0, p2, p0, v2, p3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final a(JLhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lzo3;Ljava/util/ArrayList;Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lra5;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lra5;

    iget v4, v3, Lra5;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lra5;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lra5;

    invoke-direct {v3, v0, v2}, Lra5;-><init>(Lza5;Lhy5;)V

    :goto_0
    iget-object v2, v3, Lra5;->e:Ljava/lang/Object;

    iget v4, v3, Lra5;->g:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v3, Lra5;->d:Lza5;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v2, v1, Lf85;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lza5;->o()Lo95;

    move-result-object v15

    check-cast v1, Lf85;

    iget-object v1, v1, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v11

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v13

    iput-object v0, v3, Lra5;->d:Lza5;

    iput v6, v3, Lra5;->g:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SELECT * FROM comments  WHERE parent_chat_server_id = ? AND  parent_message_server_id = ? AND  status != ?  AND  server_id in ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2, v1}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v15, Lo95;->a:Ln1i;

    new-instance v9, Lj95;

    move-object/from16 v16, p2

    invoke-direct/range {v9 .. v16}, Lj95;-><init>(Ljava/lang/String;JJLo95;Ljava/util/ArrayList;)V

    const/4 v2, 0x0

    invoke-static {v3, v1, v6, v2, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_4

    :goto_1
    check-cast v2, Ljava/util/List;

    iput-object v7, v3, Lra5;->d:Lza5;

    iput v5, v3, Lra5;->g:I

    invoke-virtual {v0, v2, v3}, Lza5;->D(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    :cond_4
    return-object v8

    :cond_5
    return-object v0

    :cond_6
    const-string v0, "regular chat in comments context "

    invoke-static {v0, v1}, Llwh;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v7
.end method

.method public final c(JLjy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lqa5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqa5;

    iget v1, v0, Lqa5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqa5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqa5;

    invoke-direct {v0, p0, p3}, Lqa5;-><init>(Lza5;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lqa5;->e:Ljava/lang/Object;

    iget v1, v0, Lqa5;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lqa5;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object p3

    iput-wide p1, v0, Lqa5;->d:J

    iput v4, v0, Lqa5;->g:I

    iget-object v1, p3, Lo95;->a:Ln1i;

    new-instance v6, Lx85;

    const/4 v7, 0x3

    invoke-direct {v6, p1, p2, p3, v7}, Lx85;-><init>(JLo95;B)V

    const/4 p3, 0x0

    invoke-static {v0, v1, v4, p3, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    check-cast p3, Lx55;

    if-eqz p3, :cond_6

    iput-wide p1, v0, Lqa5;->d:J

    iput v3, v0, Lqa5;->g:I

    invoke-virtual {p0, p3, v0}, Lza5;->C(Lx55;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p3, Lf55;

    return-object p3

    :cond_6
    return-object v2
.end method

.method public final d(JLjava/lang/String;Lg09;Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lxa5;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lxa5;

    iget v1, v0, Lxa5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa5;

    invoke-direct {v0, p0, p5}, Lxa5;-><init>(Lza5;Lhy5;)V

    :goto_0
    iget-object p5, v0, Lxa5;->d:Ljava/lang/Object;

    iget v1, v0, Lxa5;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p5, Lga5;

    const/4 v1, 0x0

    invoke-direct {p5, p3, p4, v1}, Lga5;-><init>(Ljava/lang/String;Lg09;B)V

    iput v2, v0, Lxa5;->f:I

    iget-object p0, p0, Lza5;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx8m;

    invoke-virtual {p0, p1, p2, p5, v0}, Lx8m;->a(JLwn5;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e(Ljava/util/Map;)V
    .locals 0

    const-class p0, Lza5;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "updateMessageStatsBlocking: unexpected usage in comments context"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lza5;->u(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/util/Map;Lhy5;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lza5;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "updateMessageStats: unexpected usage in comments context"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final h(JLggc;JLjy5;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object v1

    iget-object p0, v1, Lo95;->a:Ln1i;

    new-instance v0, Ly85;

    const/4 v7, 0x2

    move-wide v5, p1

    move-object v2, p3

    move-wide v3, p4

    invoke-direct/range {v0 .. v7}, Ly85;-><init>(Ljava/lang/Object;Lggc;JJB)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p6, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final i(Lzo3;Ljava/util/Collection;Lu4l;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lf85;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object p0

    check-cast p1, Lf85;

    iget-object p1, p1, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v2

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT server_id FROM comments WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND id in ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0, p1}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lo95;->a:Ln1i;

    new-instance v0, Ly85;

    const/4 v7, 0x1

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Ly85;-><init>(Ljava/lang/String;JJLjava/lang/Object;B)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p3, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "regular chat in comments context "

    invoke-static {p0, p1}, Llwh;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(JLhy5;Lped;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object v0

    iget-object p0, p0, Lza5;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lce6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p4, p1, p2, p3}, Lypp;->a(Lce6;Lped;JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final k(JLzo3;Ljy5;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p3, Lf85;

    if-eqz v0, :cond_0

    check-cast p3, Lf85;

    iget-object p3, p3, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {p0, p3, p1, p2, p4}, Lza5;->r(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "regular chat in comments context "

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", commentServerId="

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(JLhy5;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object p0

    iget-object p0, p0, Lo95;->a:Ln1i;

    new-instance v0, Loz2;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, p2, v1}, Loz2;-><init>(JB)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p3, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v3

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lo95;->c(JJLjava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lo95;
    .locals 0

    iget-object p0, p0, Lza5;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo95;

    return-object p0
.end method

.method public final q(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lja5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lja5;

    iget v3, v2, Lja5;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lja5;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lja5;

    invoke-direct {v2, v0, v1}, Lja5;-><init>(Lza5;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lja5;->e:Ljava/lang/Object;

    iget v3, v2, Lja5;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v8, v2, Lja5;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lza5;->o()Lo95;

    move-result-object v1

    move-wide/from16 v8, p2

    iput-wide v8, v2, Lja5;->d:J

    iput v5, v2, Lja5;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v13

    iget-object v3, v1, Lo95;->a:Ln1i;

    new-instance v10, Le95;

    const/16 v18, 0x2

    move-object/from16 v17, v1

    move-wide v15, v8

    invoke-direct/range {v10 .. v18}, Le95;-><init>(JJJLjava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v5, v1, v10}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    move-wide/from16 v8, p2

    :goto_1
    check-cast v1, Lx55;

    if-eqz v1, :cond_6

    iput-wide v8, v2, Lja5;->d:J

    iput v4, v2, Lja5;->g:I

    invoke-virtual {v0, v1, v2}, Lza5;->C(Lx55;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :goto_2
    check-cast v1, Lf55;

    return-object v1

    :cond_6
    return-object v6
.end method

.method public final r(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lka5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lka5;

    iget v1, v0, Lka5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lka5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lka5;

    invoke-direct {v0, p0, p4}, Lka5;-><init>(Lza5;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lka5;->e:Ljava/lang/Object;

    iget v1, v0, Lka5;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p2, v0, Lka5;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object p4

    iput-wide p2, v0, Lka5;->d:J

    iput v3, v0, Lka5;->g:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p1, p2, p3, v0}, Lo95;->f(Lo95;Lru/ok/tamtam/android/messages/comments/CommentsId;JLjy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v5, :cond_4

    :goto_1
    check-cast p4, Lx55;

    if-eqz p4, :cond_6

    iput-wide p2, v0, Lka5;->d:J

    iput v2, v0, Lka5;->g:I

    invoke-virtual {p0, p4, v0}, Lza5;->C(Lx55;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p4, Lf55;

    return-object p4

    :cond_6
    return-object v4
.end method

.method public final s(JLhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lla5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lla5;

    iget v1, v0, Lla5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lla5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lla5;

    invoke-direct {v0, p0, p3}, Lla5;-><init>(Lza5;Lhy5;)V

    :goto_0
    iget-object p3, v0, Lla5;->e:Ljava/lang/Object;

    iget v1, v0, Lla5;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lla5;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object p3

    iput-wide p1, v0, Lla5;->d:J

    iput v4, v0, Lla5;->g:I

    iget-object v1, p3, Lo95;->a:Ln1i;

    new-instance v6, Lx85;

    invoke-direct {v6, p1, p2, p3, v4}, Lx85;-><init>(JLo95;B)V

    const/4 p3, 0x0

    invoke-static {v0, v1, v4, p3, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    check-cast p3, Lx55;

    if-eqz p3, :cond_6

    iput-wide p1, v0, Lla5;->d:J

    iput v3, v0, Lla5;->g:I

    invoke-virtual {p0, p3, v0}, Lza5;->C(Lx55;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p3, Lf55;

    return-object p3

    :cond_6
    return-object v2
.end method

.method public final t(J)Lf55;
    .locals 4

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object v0

    iget-object v1, v0, Lo95;->a:Ln1i;

    new-instance v2, Lx85;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p2, v0, v3}, Lx85;-><init>(JLo95;B)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v2}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx55;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lza5;->E(Lx55;)Lf55;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lma5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lma5;

    iget v1, v0, Lma5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lma5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lma5;

    invoke-direct {v0, p0, p2}, Lma5;-><init>(Lza5;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lma5;->e:Ljava/lang/Object;

    iget v1, v0, Lma5;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lma5;->d:Lza5;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object p2

    iput-object p0, v0, Lma5;->d:Lza5;

    iput v4, v0, Lma5;->g:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SELECT * FROM comments WHERE id IN ("

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-static {v6, v1}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v6, ")"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v6, p2, Lo95;->a:Ln1i;

    new-instance v7, Lne;

    const/16 v8, 0x8

    invoke-direct {v7, v1, p1, p2, v8}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v0, v6, v4, p1, v7}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    check-cast p2, Ljava/util/List;

    iput-object v3, v0, Lma5;->d:Lza5;

    iput v2, v0, Lma5;->g:I

    invoke-virtual {p0, p2, v0}, Lza5;->D(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    return-object p0
.end method

.method public final v(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lna5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lna5;

    iget v1, v0, Lna5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lna5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lna5;

    invoke-direct {v0, p0, p2}, Lna5;-><init>(Lza5;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lna5;->d:Ljava/lang/Object;

    iget v1, v0, Lna5;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object v11

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v7

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v9

    iput v4, v0, Lna5;->f:I

    iget-object p1, v11, Lo95;->a:Ln1i;

    new-instance v6, Lg95;

    const/4 v12, 0x2

    invoke-direct/range {v6 .. v12}, Lg95;-><init>(JJLo95;B)V

    const/4 p2, 0x0

    invoke-static {v0, p1, v4, p2, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx55;

    if-eqz p1, :cond_6

    iput v2, v0, Lna5;->f:I

    invoke-virtual {p0, p1, v0}, Lza5;->C(Lx55;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p2, Lf55;

    return-object p2

    :cond_6
    return-object v3
.end method

.method public final w(Lru/ok/tamtam/android/messages/comments/CommentsId;JJIZLhy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    move/from16 v11, p6

    move/from16 v13, p7

    move-object/from16 v1, p8

    instance-of v2, v1, Loa5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Loa5;

    iget v3, v2, Loa5;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loa5;->j:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Loa5;

    invoke-direct {v2, v0, v1}, Loa5;-><init>(Lza5;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Loa5;->h:Ljava/lang/Object;

    iget v2, v14, Loa5;->j:I

    const/4 v15, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v15, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v2, v14, Loa5;->g:Z

    iget v3, v14, Loa5;->f:I

    iget-wide v6, v14, Loa5;->e:J

    iget-wide v8, v14, Loa5;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v5

    goto/16 :goto_3

    :cond_3
    iget-boolean v2, v14, Loa5;->g:Z

    iget v3, v14, Loa5;->f:I

    iget-wide v6, v14, Loa5;->e:J

    iget-wide v8, v14, Loa5;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v11, v3

    move-object v15, v5

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v13, :cond_5

    invoke-virtual {v0}, Lza5;->o()Lo95;

    move-result-object v10

    iput-wide v6, v14, Loa5;->d:J

    iput-wide v8, v14, Loa5;->e:J

    iput v11, v14, Loa5;->f:I

    iput-boolean v13, v14, Loa5;->g:Z

    iput v4, v14, Loa5;->j:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v2

    move v12, v4

    move-object/from16 v16, v5

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v4

    iget-object v15, v10, Lo95;->a:Ln1i;

    move/from16 v17, v1

    new-instance v1, Lh95;

    move/from16 v18, v12

    const/4 v12, 0x1

    move-object/from16 v19, v16

    move/from16 v0, v17

    move/from16 v13, v18

    invoke-direct/range {v1 .. v12}, Lh95;-><init>(JJJJLo95;IB)V

    invoke-static {v14, v15, v13, v0, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v19

    if-eq v1, v15, :cond_6

    move-wide/from16 v20, v8

    move-wide v8, v6

    move-wide/from16 v6, v20

    move/from16 v2, p7

    :goto_2
    check-cast v1, Ljava/util/List;

    goto :goto_4

    :cond_5
    move v0, v1

    move v13, v4

    move-object v15, v5

    invoke-virtual/range {p0 .. p0}, Lza5;->o()Lo95;

    move-result-object v10

    iput-wide v6, v14, Loa5;->d:J

    iput-wide v8, v14, Loa5;->e:J

    iput v11, v14, Loa5;->f:I

    move/from16 v1, p7

    iput-boolean v1, v14, Loa5;->g:Z

    iput v3, v14, Loa5;->j:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v4

    iget-object v12, v10, Lo95;->a:Ln1i;

    new-instance v1, Lh95;

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v20, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v20

    invoke-direct/range {v1 .. v12}, Lh95;-><init>(JJJJLo95;IB)V

    invoke-static {v14, v15, v13, v0, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v16

    if-eq v1, v15, :cond_6

    move-wide/from16 v8, p2

    move-wide/from16 v6, p4

    move/from16 v3, p6

    move/from16 v2, p7

    :goto_3
    check-cast v1, Ljava/util/List;

    move v11, v3

    :goto_4
    iput-wide v8, v14, Loa5;->d:J

    iput-wide v6, v14, Loa5;->e:J

    iput v11, v14, Loa5;->f:I

    iput-boolean v2, v14, Loa5;->g:Z

    const/4 v0, 0x3

    iput v0, v14, Loa5;->j:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v14}, Lza5;->D(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    :cond_6
    return-object v15

    :cond_7
    return-object v0
.end method

.method public final x(Lru/ok/tamtam/android/messages/comments/CommentsId;Lhy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lpa5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpa5;

    iget v1, v0, Lpa5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpa5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpa5;

    invoke-direct {v0, p0, p2}, Lpa5;-><init>(Lza5;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lpa5;->d:Ljava/lang/Object;

    iget v1, v0, Lpa5;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object v11

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v7

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v9

    iput v4, v0, Lpa5;->f:I

    iget-object p1, v11, Lo95;->a:Ln1i;

    new-instance v6, Lg95;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lg95;-><init>(JJLo95;B)V

    const/4 p2, 0x0

    invoke-static {v0, p1, v4, p2, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx55;

    if-eqz p1, :cond_6

    iput v2, v0, Lpa5;->f:I

    invoke-virtual {p0, p1, v0}, Lza5;->C(Lx55;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p2, Lf55;

    return-object p2

    :cond_6
    return-object v3
.end method

.method public final y(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lsa5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsa5;

    iget v3, v2, Lsa5;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsa5;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsa5;

    invoke-direct {v2, v0, v1}, Lsa5;-><init>(Lza5;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lsa5;->e:Ljava/lang/Object;

    iget v3, v2, Lsa5;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v2, Lsa5;->d:Lza5;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lza5;->o()Lo95;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v12

    iput-object v0, v2, Lsa5;->d:Lza5;

    iput v5, v2, Lsa5;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SELECT * FROM comments WHERE  parent_chat_server_id = ? AND parent_message_server_id = ? AND msg_link_type = 1 AND msg_link_id IN ("

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15, v3}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v8, ") AND status != "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "?"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, Lo95;->a:Ln1i;

    new-instance v8, Lz85;

    move-object/from16 v14, p2

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Lz85;-><init>(Ljava/lang/String;JJLjava/util/List;ILo95;)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v5, v1, v8}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    :goto_1
    check-cast v1, Ljava/util/List;

    iput-object v6, v2, Lsa5;->d:Lza5;

    iput v4, v2, Lsa5;->g:I

    invoke-virtual {v0, v1, v2}, Lza5;->D(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    return-object v0
.end method

.method public final z(JJJLjy5;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lta5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lta5;

    iget v3, v2, Lta5;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lta5;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lta5;

    invoke-direct {v2, v0, v1}, Lta5;-><init>(Lza5;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lta5;->l:Ljava/lang/Object;

    iget v3, v2, Lta5;->n:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v8, v2, Lta5;->f:J

    iget-wide v10, v2, Lta5;->e:J

    iget-wide v12, v2, Lta5;->d:J

    iget-object v3, v2, Lta5;->k:Ljava/util/ArrayList;

    iget-object v5, v2, Lta5;->j:Lza5;

    iget-object v14, v2, Lta5;->i:Ljava/util/Iterator;

    iget-object v15, v2, Lta5;->h:Ljava/util/ArrayList;

    iget-object v4, v2, Lta5;->g:Lza5;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v3, v2, Lta5;->f:J

    iget-wide v8, v2, Lta5;->e:J

    iget-wide v10, v2, Lta5;->d:J

    iget-object v5, v2, Lta5;->g:Lza5;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lza5;->o()Lo95;

    move-result-object v1

    sget-object v3, Lucc;->b:Ljava/util/List;

    iput-object v0, v2, Lta5;->g:Lza5;

    move-wide/from16 v3, p1

    iput-wide v3, v2, Lta5;->d:J

    move-wide/from16 v8, p3

    iput-wide v8, v2, Lta5;->e:J

    move-wide/from16 v10, p5

    iput-wide v10, v2, Lta5;->f:J

    iput v5, v2, Lta5;->n:I

    iget-object v12, v1, Lo95;->a:Ln1i;

    new-instance v13, Lrm4;

    invoke-direct {v13, v1}, Lrm4;-><init>(Lo95;)V

    const/4 v1, 0x0

    invoke-static {v2, v12, v5, v1, v13}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    move-wide/from16 v16, v10

    move-wide v10, v3

    move-wide/from16 v3, v16

    move-object v5, v0

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide/from16 v16, v3

    move-object v3, v12

    move-wide v12, v10

    move-wide v10, v8

    move-wide/from16 v8, v16

    move-object v14, v1

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx55;

    iput-object v6, v2, Lta5;->g:Lza5;

    iput-object v3, v2, Lta5;->h:Ljava/util/ArrayList;

    iput-object v14, v2, Lta5;->i:Ljava/util/Iterator;

    iput-object v5, v2, Lta5;->j:Lza5;

    iput-object v3, v2, Lta5;->k:Ljava/util/ArrayList;

    iput-wide v12, v2, Lta5;->d:J

    iput-wide v10, v2, Lta5;->e:J

    iput-wide v8, v2, Lta5;->f:J

    const/4 v4, 0x2

    iput v4, v2, Lta5;->n:I

    invoke-virtual {v0, v1, v2}, Lza5;->C(Lx55;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    move-object v15, v3

    :goto_3
    check-cast v1, Lf55;

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v15

    goto :goto_2

    :cond_6
    check-cast v3, Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p6, v3

    move-wide/from16 p4, v8

    move-wide/from16 p2, v10

    move-wide/from16 p0, v12

    invoke-static/range {p0 .. p6}, Lza5;->n(JJJLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
