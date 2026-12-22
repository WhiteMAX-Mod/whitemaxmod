.class public final Loe5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf5;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe5;->a:Lbza;

    iput-object p2, p0, Loe5;->b:Lbza;

    iput-object p3, p0, Loe5;->c:Lbza;

    iput-object p5, p0, Loe5;->d:Lbza;

    iput-object p4, p0, Loe5;->e:Lbza;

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

    check-cast v2, Lu85;

    invoke-virtual {v2}, Lyic;->C()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lyic;->n:Lmg0;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmg0;->a:Ljava/lang/Object;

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

    check-cast v3, Lxh0;

    iget-object v4, v3, Lxh0;->e:Lug0;

    if-eqz v4, :cond_3

    iget-wide v4, v4, Lug0;->a:J

    cmp-long v4, p0, v4

    if-eqz v4, :cond_5

    :cond_3
    iget-object v4, v3, Lxh0;->d:Lwh0;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lwh0;->r()J

    move-result-wide v4

    cmp-long v4, p2, v4

    if-eqz v4, :cond_5

    :cond_4
    iget-object v3, v3, Lxh0;->j:Lch0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lch0;->a()J

    move-result-wide v3

    cmp-long v3, p4, v3

    if-nez v3, :cond_2

    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public static p(Loe5;Lru/ok/tamtam/android/messages/comments/CommentsId;Lbgc;JLad9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Loe5;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui6;

    new-instance v1, Lcd5;

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v8}, Lcd5;-><init>(Loe5;Lru/ok/tamtam/android/messages/comments/CommentsId;Lbgc;JLjava/lang/Long;Lw16;)V

    const-string p0, "comments:insert"

    invoke-virtual {v0, p0, v1, p5}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lru/ok/tamtam/android/messages/comments/CommentsId;JILw16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lje5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lje5;

    iget v3, v2, Lje5;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lje5;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lje5;

    invoke-direct {v2, v0, v1}, Lje5;-><init>(Loe5;Lw16;)V

    :goto_0
    iget-object v1, v2, Lje5;->g:Ljava/lang/Object;

    iget v3, v2, Lje5;->i:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-byte v0, v2, Lje5;->f:B

    iget-wide v8, v2, Lje5;->e:J

    iget-object v3, v2, Lje5;->d:Loe5;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move v1, v0

    move-object v0, v3

    move-object/from16 v3, v19

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Loe5;->o()Ldd5;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v13

    iput-object v0, v2, Lje5;->d:Loe5;

    move-wide/from16 v8, p2

    iput-wide v8, v2, Lje5;->e:J

    move/from16 v3, p4

    iput-byte v3, v2, Lje5;->f:B

    iput v6, v2, Lje5;->i:I

    iget-object v10, v1, Ldd5;->a:Lf9i;

    move-object v15, v10

    new-instance v10, Lzc5;

    move-object/from16 v17, v1

    move/from16 v18, v3

    move-object v1, v15

    move-wide v15, v8

    invoke-direct/range {v10 .. v18}, Lzc5;-><init>(JJJLdd5;I)V

    const/4 v3, 0x0

    invoke-static {v2, v1, v6, v3, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    move-wide/from16 v8, p2

    move-object v3, v1

    move/from16 v1, p4

    :goto_1
    check-cast v3, Ljava/util/List;

    iput-object v5, v2, Lje5;->d:Loe5;

    iput-wide v8, v2, Lje5;->e:J

    iput-byte v1, v2, Lje5;->f:B

    iput v4, v2, Lje5;->i:I

    invoke-virtual {v0, v3, v2}, Loe5;->D(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    return-object v0
.end method

.method public final B(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Loe5;->o()Ldd5;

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

    invoke-static {p1, p0, p2}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, v2, Ldd5;->a:Lf9i;

    new-instance v0, Lyc5;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lyc5;-><init>(Ljava/lang/String;Ldd5;JJLjava/util/List;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p3, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final C(Lm95;Lw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lle5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lle5;

    iget v1, v0, Lle5;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lle5;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lle5;

    invoke-direct {v0, p0, p2}, Lle5;-><init>(Loe5;Lw16;)V

    :goto_0
    iget-object p2, v0, Lle5;->f:Ljava/lang/Object;

    iget v1, v0, Lle5;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lle5;->e:Lt85;

    iget-object p1, v0, Lle5;->d:Lt85;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {p1}, Lpvp;->c(Lm95;)Lt85;

    move-result-object p2

    invoke-virtual {p1}, Lm95;->p()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_4

    invoke-virtual {p1}, Lm95;->p()J

    move-result-wide v3

    iput-object p2, v0, Lle5;->d:Lt85;

    iput-object p2, v0, Lle5;->e:Lt85;

    iput v2, v0, Lle5;->h:I

    invoke-virtual {p0, v3, v4, v0}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    :goto_1
    check-cast p2, Lu85;

    iput-object p2, p0, Lxic;->q:Lyic;

    move-object p2, p1

    :cond_4
    invoke-virtual {p2}, Lt85;->c()Lu85;

    move-result-object p0

    return-object p0
.end method

.method public final D(Ljava/util/List;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lke5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lke5;

    iget v1, v0, Lke5;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lke5;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lke5;

    invoke-direct {v0, p0, p2}, Lke5;-><init>(Loe5;Lw16;)V

    :goto_0
    iget-object p2, v0, Lke5;->g:Ljava/lang/Object;

    iget v1, v0, Lke5;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lke5;->f:Ljava/util/ArrayList;

    iget-object v1, v0, Lke5;->e:Ljava/util/Iterator;

    iget-object v3, v0, Lke5;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast p2, Lm95;

    iput-object p1, v0, Lke5;->d:Ljava/util/ArrayList;

    iput-object v1, v0, Lke5;->e:Ljava/util/Iterator;

    iput-object p1, v0, Lke5;->f:Ljava/util/ArrayList;

    iput v2, v0, Lke5;->i:I

    invoke-virtual {p0, p2, v0}, Loe5;->C(Lm95;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v3, La86;->a:La86;

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, p1

    :goto_2
    check-cast p2, Lu85;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v3

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final E(Lm95;)Lu85;
    .locals 5

    invoke-static {p1}, Lpvp;->c(Lm95;)Lt85;

    move-result-object v0

    invoke-virtual {p1}, Lm95;->p()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lm95;->p()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Loe5;->t(J)Lu85;

    move-result-object p0

    iput-object p0, v0, Lxic;->q:Lyic;

    :cond_0
    invoke-virtual {v0}, Lt85;->c()Lu85;

    move-result-object p0

    return-object p0
.end method

.method public final F(JJLy16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ldjc;->b:Ljava/util/List;

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object v4

    iget-object p0, v4, Ldd5;->a:Lf9i;

    new-instance v1, Lvc5;

    move-wide v5, p1

    move-wide v2, p3

    invoke-direct/range {v1 .. v6}, Lvc5;-><init>(JLdd5;J)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final G(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Lgnc;ZLy16;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v5

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v7

    const-string p0, "UPDATE comments SET status = ?, status_in_process = ? WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND id in ("

    invoke-static {p0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-static {p1, p0, p2}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, v2, Ldd5;->a:Lf9i;

    new-instance v0, Lsc5;

    move-object v9, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v9}, Lsc5;-><init>(Ljava/lang/String;Ldd5;Lgnc;ZJJLjava/util/List;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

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

.method public final H(JLdjc;Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Ldd5;->i(JLdjc;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final I(JLjava/lang/String;Ljava/util/List;Lgnc;JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p8, Lne5;

    if-eqz v0, :cond_0

    move-object v0, p8

    check-cast v0, Lne5;

    iget v1, v0, Lne5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lne5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lne5;

    invoke-direct {v0, p0, p8}, Lne5;-><init>(Loe5;Ly16;)V

    :goto_0
    iget-object p8, v0, Lne5;->d:Ljava/lang/Object;

    iget v1, v0, Lne5;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p8}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p8}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object p0

    move-wide p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-wide p2, p1

    new-instance p1, Lqhm;

    invoke-direct/range {p1 .. p8}, Lqhm;-><init>(JLjava/lang/String;Ljava/util/List;Lgnc;J)V

    iput v2, v0, Lne5;->f:I

    iget-object p2, p0, Ldd5;->a:Lf9i;

    new-instance p3, Lio4;

    const/4 p4, 0x6

    invoke-direct {p3, p0, p1, p4}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-static {v0, p2, p0, v2, p3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final a(JLw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljs3;Ljava/util/ArrayList;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lge5;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lge5;

    iget v4, v3, Lge5;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lge5;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lge5;

    invoke-direct {v3, v0, v2}, Lge5;-><init>(Loe5;Lw16;)V

    :goto_0
    iget-object v2, v3, Lge5;->e:Ljava/lang/Object;

    iget v4, v3, Lge5;->g:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v3, Lge5;->d:Loe5;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v2, v1, Lub5;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Loe5;->o()Ldd5;

    move-result-object v15

    check-cast v1, Lub5;

    iget-object v1, v1, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v11

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v13

    iput-object v0, v3, Lge5;->d:Loe5;

    iput v6, v3, Lge5;->g:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SELECT * FROM comments  WHERE parent_chat_server_id = ? AND  parent_message_server_id = ? AND  status != ?  AND  server_id in ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2, v1}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v15, Ldd5;->a:Lf9i;

    new-instance v9, Lyc5;

    move-object/from16 v16, p2

    invoke-direct/range {v9 .. v16}, Lyc5;-><init>(Ljava/lang/String;JJLdd5;Ljava/util/ArrayList;)V

    const/4 v2, 0x0

    invoke-static {v3, v1, v6, v2, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_4

    :goto_1
    check-cast v2, Ljava/util/List;

    iput-object v7, v3, Lge5;->d:Loe5;

    iput v5, v3, Lge5;->g:I

    invoke-virtual {v0, v2, v3}, Loe5;->D(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    :cond_4
    return-object v8

    :cond_5
    return-object v0

    :cond_6
    const-string v0, "regular chat in comments context "

    invoke-static {v0, v1}, Lu3i;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v7
.end method

.method public final c(JLy16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lfe5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfe5;

    iget v1, v0, Lfe5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfe5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfe5;

    invoke-direct {v0, p0, p3}, Lfe5;-><init>(Loe5;Ly16;)V

    :goto_0
    iget-object p3, v0, Lfe5;->e:Ljava/lang/Object;

    iget v1, v0, Lfe5;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lfe5;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object p3

    iput-wide p1, v0, Lfe5;->d:J

    iput v4, v0, Lfe5;->g:I

    iget-object v1, p3, Ldd5;->a:Lf9i;

    new-instance v6, Lmc5;

    const/4 v7, 0x3

    invoke-direct {v6, p1, p2, p3, v7}, Lmc5;-><init>(JLdd5;B)V

    const/4 p3, 0x0

    invoke-static {v0, v1, v4, p3, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    check-cast p3, Lm95;

    if-eqz p3, :cond_6

    iput-wide p1, v0, Lfe5;->d:J

    iput v3, v0, Lfe5;->g:I

    invoke-virtual {p0, p3, v0}, Loe5;->C(Lm95;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p3, Lu85;

    return-object p3

    :cond_6
    return-object v2
.end method

.method public final d(JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lme5;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lme5;

    iget v1, v0, Lme5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lme5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lme5;

    invoke-direct {v0, p0, p5}, Lme5;-><init>(Loe5;Lw16;)V

    :goto_0
    iget-object p5, v0, Lme5;->d:Ljava/lang/Object;

    iget v1, v0, Lme5;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p5, Lvd5;

    const/4 v1, 0x0

    invoke-direct {p5, p3, p4, v1}, Lvd5;-><init>(Ljava/lang/String;Lv59;B)V

    iput v2, v0, Lme5;->f:I

    iget-object p0, p0, Loe5;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lphm;

    invoke-virtual {p0, p1, p2, p5, v0}, Lphm;->a(JLkr5;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(Ljava/util/Map;)V
    .locals 0

    const-class p0, Loe5;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "updateMessageStatsBlocking: unexpected usage in comments context"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/util/Collection;Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Loe5;->u(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/util/Map;Lw16;)Ljava/lang/Object;
    .locals 0

    const-class p0, Loe5;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "updateMessageStats: unexpected usage in comments context"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final h(JLpmc;JLy16;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object v1

    iget-object p0, v1, Ldd5;->a:Lf9i;

    new-instance v0, Lnc5;

    const/4 v7, 0x2

    move-wide v5, p1

    move-object v2, p3

    move-wide v3, p4

    invoke-direct/range {v0 .. v7}, Lnc5;-><init>(Ljava/lang/Object;Lpmc;JJB)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p6, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final i(Ljs3;Ljava/util/Collection;Lgdl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lub5;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object p0

    check-cast p1, Lub5;

    iget-object p1, p1, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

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

    invoke-static {v0, p1}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ldd5;->a:Lf9i;

    new-instance v0, Lnc5;

    const/4 v7, 0x1

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lnc5;-><init>(Ljava/lang/String;JJLjava/lang/Object;B)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p3, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "regular chat in comments context "

    invoke-static {p0, p1}, Lu3i;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(JLw16;Lald;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object v0

    iget-object p0, p0, Loe5;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lth6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p4, p1, p2, p3}, Lyzp;->a(Lth6;Lald;JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final k(JLjs3;Ly16;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p3, Lub5;

    if-eqz v0, :cond_0

    check-cast p3, Lub5;

    iget-object p3, p3, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {p0, p3, p1, p2, p4}, Loe5;->r(Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;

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

.method public final l(JLw16;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object p0

    iget-object p0, p0, Ldd5;->a:Lf9i;

    new-instance v0, Lx23;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, p2, v1}, Lx23;-><init>(JB)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p3, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v3

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Ldd5;->c(JJLjava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ldd5;
    .locals 0

    iget-object p0, p0, Loe5;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd5;

    return-object p0
.end method

.method public final q(Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lyd5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyd5;

    iget v3, v2, Lyd5;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyd5;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyd5;

    invoke-direct {v2, v0, v1}, Lyd5;-><init>(Loe5;Ly16;)V

    :goto_0
    iget-object v1, v2, Lyd5;->e:Ljava/lang/Object;

    iget v3, v2, Lyd5;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v8, v2, Lyd5;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Loe5;->o()Ldd5;

    move-result-object v1

    move-wide/from16 v8, p2

    iput-wide v8, v2, Lyd5;->d:J

    iput v5, v2, Lyd5;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v13

    iget-object v3, v1, Ldd5;->a:Lf9i;

    new-instance v10, Ltc5;

    const/16 v18, 0x2

    move-object/from16 v17, v1

    move-wide v15, v8

    invoke-direct/range {v10 .. v18}, Ltc5;-><init>(JJJLjava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v5, v1, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    move-wide/from16 v8, p2

    :goto_1
    check-cast v1, Lm95;

    if-eqz v1, :cond_6

    iput-wide v8, v2, Lyd5;->d:J

    iput v4, v2, Lyd5;->g:I

    invoke-virtual {v0, v1, v2}, Loe5;->C(Lm95;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :goto_2
    check-cast v1, Lu85;

    return-object v1

    :cond_6
    return-object v6
.end method

.method public final r(Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lzd5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzd5;

    iget v1, v0, Lzd5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzd5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzd5;

    invoke-direct {v0, p0, p4}, Lzd5;-><init>(Loe5;Ly16;)V

    :goto_0
    iget-object p4, v0, Lzd5;->e:Ljava/lang/Object;

    iget v1, v0, Lzd5;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p2, v0, Lzd5;->d:J

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object p4

    iput-wide p2, v0, Lzd5;->d:J

    iput v3, v0, Lzd5;->g:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p1, p2, p3, v0}, Ldd5;->f(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v5, :cond_4

    :goto_1
    check-cast p4, Lm95;

    if-eqz p4, :cond_6

    iput-wide p2, v0, Lzd5;->d:J

    iput v2, v0, Lzd5;->g:I

    invoke-virtual {p0, p4, v0}, Loe5;->C(Lm95;Lw16;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p4, Lu85;

    return-object p4

    :cond_6
    return-object v4
.end method

.method public final s(JLw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lae5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lae5;

    iget v1, v0, Lae5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lae5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lae5;

    invoke-direct {v0, p0, p3}, Lae5;-><init>(Loe5;Lw16;)V

    :goto_0
    iget-object p3, v0, Lae5;->e:Ljava/lang/Object;

    iget v1, v0, Lae5;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lae5;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object p3

    iput-wide p1, v0, Lae5;->d:J

    iput v4, v0, Lae5;->g:I

    iget-object v1, p3, Ldd5;->a:Lf9i;

    new-instance v6, Lmc5;

    invoke-direct {v6, p1, p2, p3, v4}, Lmc5;-><init>(JLdd5;B)V

    const/4 p3, 0x0

    invoke-static {v0, v1, v4, p3, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    check-cast p3, Lm95;

    if-eqz p3, :cond_6

    iput-wide p1, v0, Lae5;->d:J

    iput v3, v0, Lae5;->g:I

    invoke-virtual {p0, p3, v0}, Loe5;->C(Lm95;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p3, Lu85;

    return-object p3

    :cond_6
    return-object v2
.end method

.method public final t(J)Lu85;
    .locals 4

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object v0

    iget-object v1, v0, Ldd5;->a:Lf9i;

    new-instance v2, Lmc5;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p2, v0, v3}, Lmc5;-><init>(JLdd5;B)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v2}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm95;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Loe5;->E(Lm95;)Lu85;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u(Ljava/util/Collection;Lw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lbe5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbe5;

    iget v1, v0, Lbe5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbe5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbe5;

    invoke-direct {v0, p0, p2}, Lbe5;-><init>(Loe5;Lw16;)V

    :goto_0
    iget-object p2, v0, Lbe5;->e:Ljava/lang/Object;

    iget v1, v0, Lbe5;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lbe5;->d:Loe5;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object p2

    iput-object p0, v0, Lbe5;->d:Loe5;

    iput v4, v0, Lbe5;->g:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SELECT * FROM comments WHERE id IN ("

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-static {v6, v1}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v6, ")"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v6, p2, Ldd5;->a:Lf9i;

    new-instance v7, Lze;

    const/16 v8, 0x8

    invoke-direct {v7, v1, p1, p2, v8}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v0, v6, v4, p1, v7}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    check-cast p2, Ljava/util/List;

    iput-object v3, v0, Lbe5;->d:Loe5;

    iput v2, v0, Lbe5;->g:I

    invoke-virtual {p0, p2, v0}, Loe5;->D(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    return-object p0
.end method

.method public final v(Lru/ok/tamtam/android/messages/comments/CommentsId;Ly16;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lce5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lce5;

    iget v1, v0, Lce5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lce5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lce5;

    invoke-direct {v0, p0, p2}, Lce5;-><init>(Loe5;Ly16;)V

    :goto_0
    iget-object p2, v0, Lce5;->d:Ljava/lang/Object;

    iget v1, v0, Lce5;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object v11

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v7

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v9

    iput v4, v0, Lce5;->f:I

    iget-object p1, v11, Ldd5;->a:Lf9i;

    new-instance v6, Lvc5;

    const/4 v12, 0x2

    invoke-direct/range {v6 .. v12}, Lvc5;-><init>(JJLdd5;B)V

    const/4 p2, 0x0

    invoke-static {v0, p1, v4, p2, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm95;

    if-eqz p1, :cond_6

    iput v2, v0, Lce5;->f:I

    invoke-virtual {p0, p1, v0}, Loe5;->C(Lm95;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p2, Lu85;

    return-object p2

    :cond_6
    return-object v3
.end method

.method public final w(Lru/ok/tamtam/android/messages/comments/CommentsId;JJIZLw16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    move/from16 v11, p6

    move/from16 v13, p7

    move-object/from16 v1, p8

    instance-of v2, v1, Lde5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lde5;

    iget v3, v2, Lde5;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lde5;->j:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lde5;

    invoke-direct {v2, v0, v1}, Lde5;-><init>(Loe5;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lde5;->h:Ljava/lang/Object;

    iget v2, v14, Lde5;->j:I

    const/4 v15, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v15, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v2, v14, Lde5;->g:Z

    iget v3, v14, Lde5;->f:I

    iget-wide v6, v14, Lde5;->e:J

    iget-wide v8, v14, Lde5;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v5

    goto/16 :goto_3

    :cond_3
    iget-boolean v2, v14, Lde5;->g:Z

    iget v3, v14, Lde5;->f:I

    iget-wide v6, v14, Lde5;->e:J

    iget-wide v8, v14, Lde5;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move v11, v3

    move-object v15, v5

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v13, :cond_5

    invoke-virtual {v0}, Loe5;->o()Ldd5;

    move-result-object v10

    iput-wide v6, v14, Lde5;->d:J

    iput-wide v8, v14, Lde5;->e:J

    iput v11, v14, Lde5;->f:I

    iput-boolean v13, v14, Lde5;->g:Z

    iput v4, v14, Lde5;->j:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v2

    move v12, v4

    move-object/from16 v16, v5

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v4

    iget-object v15, v10, Ldd5;->a:Lf9i;

    move/from16 v17, v1

    new-instance v1, Lwc5;

    move/from16 v18, v12

    const/4 v12, 0x1

    move-object/from16 v19, v16

    move/from16 v0, v17

    move/from16 v13, v18

    invoke-direct/range {v1 .. v12}, Lwc5;-><init>(JJJJLdd5;IB)V

    invoke-static {v14, v15, v13, v0, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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

    invoke-virtual/range {p0 .. p0}, Loe5;->o()Ldd5;

    move-result-object v10

    iput-wide v6, v14, Lde5;->d:J

    iput-wide v8, v14, Lde5;->e:J

    iput v11, v14, Lde5;->f:I

    move/from16 v1, p7

    iput-boolean v1, v14, Lde5;->g:Z

    iput v3, v14, Lde5;->j:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v4

    iget-object v12, v10, Ldd5;->a:Lf9i;

    new-instance v1, Lwc5;

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v20, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v20

    invoke-direct/range {v1 .. v12}, Lwc5;-><init>(JJJJLdd5;IB)V

    invoke-static {v14, v15, v13, v0, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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
    iput-wide v8, v14, Lde5;->d:J

    iput-wide v6, v14, Lde5;->e:J

    iput v11, v14, Lde5;->f:I

    iput-boolean v2, v14, Lde5;->g:Z

    const/4 v0, 0x3

    iput v0, v14, Lde5;->j:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v14}, Loe5;->D(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    :cond_6
    return-object v15

    :cond_7
    return-object v0
.end method

.method public final x(Lru/ok/tamtam/android/messages/comments/CommentsId;Lw16;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lee5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lee5;

    iget v1, v0, Lee5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lee5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lee5;

    invoke-direct {v0, p0, p2}, Lee5;-><init>(Loe5;Lw16;)V

    :goto_0
    iget-object p2, v0, Lee5;->d:Ljava/lang/Object;

    iget v1, v0, Lee5;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object v11

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v7

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v9

    iput v4, v0, Lee5;->f:I

    iget-object p1, v11, Ldd5;->a:Lf9i;

    new-instance v6, Lvc5;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lvc5;-><init>(JJLdd5;B)V

    const/4 p2, 0x0

    invoke-static {v0, p1, v4, p2, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm95;

    if-eqz p1, :cond_6

    iput v2, v0, Lee5;->f:I

    invoke-virtual {p0, p1, v0}, Loe5;->C(Lm95;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p2, Lu85;

    return-object p2

    :cond_6
    return-object v3
.end method

.method public final y(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lhe5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhe5;

    iget v3, v2, Lhe5;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhe5;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhe5;

    invoke-direct {v2, v0, v1}, Lhe5;-><init>(Loe5;Ly16;)V

    :goto_0
    iget-object v1, v2, Lhe5;->e:Ljava/lang/Object;

    iget v3, v2, Lhe5;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v2, Lhe5;->d:Loe5;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Loe5;->o()Ldd5;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v12

    iput-object v0, v2, Lhe5;->d:Loe5;

    iput v5, v2, Lhe5;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SELECT * FROM comments WHERE  parent_chat_server_id = ? AND parent_message_server_id = ? AND msg_link_type = 1 AND msg_link_id IN ("

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15, v3}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v8, ") AND status != "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "?"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, Ldd5;->a:Lf9i;

    new-instance v8, Loc5;

    move-object/from16 v14, p2

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Loc5;-><init>(Ljava/lang/String;JJLjava/util/List;ILdd5;)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v5, v1, v8}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    :goto_1
    check-cast v1, Ljava/util/List;

    iput-object v6, v2, Lhe5;->d:Loe5;

    iput v4, v2, Lhe5;->g:I

    invoke-virtual {v0, v1, v2}, Loe5;->D(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    return-object v0
.end method

.method public final z(JJJLy16;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lie5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lie5;

    iget v3, v2, Lie5;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lie5;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lie5;

    invoke-direct {v2, v0, v1}, Lie5;-><init>(Loe5;Ly16;)V

    :goto_0
    iget-object v1, v2, Lie5;->l:Ljava/lang/Object;

    iget v3, v2, Lie5;->n:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v8, v2, Lie5;->f:J

    iget-wide v10, v2, Lie5;->e:J

    iget-wide v12, v2, Lie5;->d:J

    iget-object v3, v2, Lie5;->k:Ljava/util/ArrayList;

    iget-object v5, v2, Lie5;->j:Loe5;

    iget-object v14, v2, Lie5;->i:Ljava/util/Iterator;

    iget-object v15, v2, Lie5;->h:Ljava/util/ArrayList;

    iget-object v4, v2, Lie5;->g:Loe5;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v3, v2, Lie5;->f:J

    iget-wide v8, v2, Lie5;->e:J

    iget-wide v10, v2, Lie5;->d:J

    iget-object v5, v2, Lie5;->g:Loe5;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Loe5;->o()Ldd5;

    move-result-object v1

    sget-object v3, Ldjc;->b:Ljava/util/List;

    iput-object v0, v2, Lie5;->g:Loe5;

    move-wide/from16 v3, p1

    iput-wide v3, v2, Lie5;->d:J

    move-wide/from16 v8, p3

    iput-wide v8, v2, Lie5;->e:J

    move-wide/from16 v10, p5

    iput-wide v10, v2, Lie5;->f:J

    iput v5, v2, Lie5;->n:I

    iget-object v12, v1, Ldd5;->a:Lf9i;

    new-instance v13, Lrl4;

    invoke-direct {v13, v1}, Lrl4;-><init>(Ldd5;)V

    const/4 v1, 0x0

    invoke-static {v2, v12, v5, v1, v13}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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

    invoke-static {v1, v13}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v1, Lm95;

    iput-object v6, v2, Lie5;->g:Loe5;

    iput-object v3, v2, Lie5;->h:Ljava/util/ArrayList;

    iput-object v14, v2, Lie5;->i:Ljava/util/Iterator;

    iput-object v5, v2, Lie5;->j:Loe5;

    iput-object v3, v2, Lie5;->k:Ljava/util/ArrayList;

    iput-wide v12, v2, Lie5;->d:J

    iput-wide v10, v2, Lie5;->e:J

    iput-wide v8, v2, Lie5;->f:J

    const/4 v4, 0x2

    iput v4, v2, Lie5;->n:I

    invoke-virtual {v0, v1, v2}, Loe5;->C(Lm95;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    move-object v15, v3

    :goto_3
    check-cast v1, Lu85;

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

    invoke-static/range {p0 .. p6}, Loe5;->n(JJJLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
