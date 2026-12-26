.class public final Li7j;
.super Lh6j;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Lex6;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/util/List;ZLex6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Li7j;->b:J

    iput-object p3, p0, Li7j;->c:Ljava/util/List;

    iput-boolean p4, p0, Li7j;->d:Z

    iput-object p5, p0, Li7j;->e:Lex6;

    const-class p1, Li7j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li7j;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljs3;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lreb;->d:Lreb;

    sget-object v3, La86;->a:La86;

    sget-object v4, Lpem;->a:Lpem;

    instance-of v5, v1, Lf7j;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lf7j;

    iget v6, v5, Lf7j;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lf7j;->i:I

    goto :goto_0

    :cond_0
    new-instance v5, Lf7j;

    invoke-direct {v5, v0, v1}, Lf7j;-><init>(Li7j;Ly16;)V

    :goto_0
    iget-object v1, v5, Lf7j;->g:Ljava/lang/Object;

    iget v6, v5, Lf7j;->i:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v2, v5, Lf7j;->e:Ljava/util/ArrayList;

    iget-object v3, v5, Lf7j;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v6, v5, Lf7j;->f:Ljava/util/Iterator;

    iget-object v10, v5, Lf7j;->e:Ljava/util/ArrayList;

    iget-object v11, v5, Lf7j;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v5, v10

    move-object v1, v11

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v6, v0, Li7j;->f:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    if-eqz v10, :cond_4

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {v10, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Early return in deleteLocalMessages cuz of messageDbs.isEmpty()"

    invoke-virtual {v10, v0, v6, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v4

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v10, v2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v11, v0, Li7j;->b:J

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v13, "deleteLocalMessages: chatId = "

    const-string v14, ", messages.size() = "

    invoke-static {v1, v11, v12, v13, v14}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v2, v6, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    move-object/from16 v10, p2

    invoke-static {v10, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyic;

    iget-wide v11, v11, Ll31;->a:J

    invoke-static {v11, v12, v1}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v15, v5

    move-object v5, v1

    move-object/from16 v1, p1

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyic;

    iget-object v11, v0, Lh6j;->a:Li6j;

    if-nez v11, :cond_8

    move-object v11, v9

    :cond_8
    iget-object v11, v11, Li6j;->B:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxnc;

    iput-object v1, v15, Lf7j;->d:Ljs3;

    iput-object v5, v15, Lf7j;->e:Ljava/util/ArrayList;

    iput-object v6, v15, Lf7j;->f:Ljava/util/Iterator;

    iput v8, v15, Lf7j;->i:I

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v2}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_9

    iget-wide v13, v10, Ll31;->a:J

    instance-of v8, v10, Lu85;

    const-string v7, "cancel: messageId="

    const-string v9, " isComments="

    invoke-static {v13, v14, v7, v9, v8}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "xnc"

    const/4 v9, 0x0

    invoke-virtual {v12, v2, v8, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v7, v10, Lu85;

    if-eqz v7, :cond_b

    iget-object v7, v11, Lxnc;->d:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lie8;

    move-object v8, v10

    check-cast v8, Lu85;

    iget-object v8, v8, Lu85;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v11, v8, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v13, v8, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-wide v8, v10, Ll31;->a:J

    const/16 v17, 0x1

    move-object v10, v7

    move-object/from16 v18, v15

    move-wide v15, v8

    invoke-virtual/range {v10 .. v18}, Lie8;->a(JJJZLw16;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    :goto_3
    move-object/from16 v15, v18

    goto :goto_4

    :cond_a
    move-object v7, v4

    goto :goto_3

    :cond_b
    move-object/from16 v18, v15

    iget-object v7, v11, Lxnc;->d:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lie8;

    iget-wide v11, v10, Lyic;->h:J

    iget-wide v8, v10, Ll31;->a:J

    const/16 v17, 0x1

    const-wide/16 v13, 0x0

    move-object v10, v7

    move-wide v15, v8

    invoke-virtual/range {v10 .. v18}, Lie8;->a(JJJZLw16;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v15, v18

    if-eq v7, v3, :cond_c

    move-object v7, v4

    :cond_c
    :goto_4
    if-eq v7, v3, :cond_e

    :goto_5
    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Lh6j;->o()La3d;

    move-result-object v10

    iget-wide v11, v0, Li7j;->b:J

    sget-object v14, Lgnc;->c:Lgnc;

    iput-object v1, v15, Lf7j;->d:Ljs3;

    iput-object v5, v15, Lf7j;->e:Ljava/util/ArrayList;

    const/4 v9, 0x0

    iput-object v9, v15, Lf7j;->f:Ljava/util/Iterator;

    const/4 v2, 0x2

    iput v2, v15, Lf7j;->i:I

    move-object v13, v5

    invoke-static/range {v10 .. v15}, La3d;->O(La3d;JLjava/util/List;Lgnc;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    :cond_e
    return-object v3

    :cond_f
    move-object v3, v1

    move-object v2, v13

    :goto_6
    iget-object v0, v0, Lh6j;->a:Li6j;

    if-eqz v0, :cond_10

    move-object v9, v0

    :cond_10
    iget-object v0, v9, Li6j;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1f;

    iget-object v1, v3, Ljs3;->b:Liw3;

    iget-wide v5, v1, Liw3;->a:J

    invoke-virtual {v0, v5, v6, v2}, Ll1f;->c(JLjava/util/Collection;)V

    return-object v4
.end method

.method public final B(Ljs3;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, La86;->a:La86;

    sget-object v4, Lpem;->a:Lpem;

    instance-of v5, v2, Lg7j;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lg7j;

    iget v6, v5, Lg7j;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lg7j;->i:I

    :goto_0
    move-object v12, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lg7j;

    invoke-direct {v5, v0, v2}, Lg7j;-><init>(Li7j;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, Lg7j;->g:Ljava/lang/Object;

    iget v5, v12, Lg7j;->i:I

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v12, Lg7j;->f:Ljava/util/ArrayList;

    iget-object v3, v12, Lg7j;->e:Ljava/util/ArrayList;

    iget-object v5, v12, Lg7j;->d:Ljs3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object v1, v3

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v5, v0, Li7j;->f:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    if-eqz v7, :cond_3

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Early return in deleteServerMessages cuz of messageDbs.isEmpty()"

    invoke-virtual {v7, v0, v5, v1, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v4

    :cond_4
    if-eqz v7, :cond_5

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-wide v8, v0, Li7j;->b:J

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string v11, "deleteServerMessages: chatId = "

    const-string v15, ", messages.size() = "

    invoke-static {v10, v8, v9, v11, v15}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v2, v5, v8, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v14}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyic;

    iget-wide v7, v5, Ll31;->a:J

    invoke-static {v7, v8, v9}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lh6j;->o()La3d;

    move-result-object v2

    iget-wide v7, v0, Li7j;->b:J

    sget-object v10, Lgnc;->c:Lgnc;

    move-object/from16 v5, p1

    iput-object v5, v12, Lg7j;->d:Ljs3;

    iput-object v1, v12, Lg7j;->e:Ljava/util/ArrayList;

    iput-object v9, v12, Lg7j;->f:Ljava/util/ArrayList;

    iput v6, v12, Lg7j;->i:I

    iget-object v2, v2, La3d;->a:Leuc;

    move-object v6, v2

    check-cast v6, Luai;

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v12}, Luai;->W(JLjava/util/List;Lgnc;ZLy16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_7

    move-object v2, v4

    :cond_7
    if-ne v2, v3, :cond_8

    return-object v3

    :cond_8
    move-object/from16 v20, v9

    :goto_3
    invoke-virtual {v0}, Lh6j;->c()Lvbe;

    move-result-object v15

    iget-wide v2, v0, Li7j;->b:J

    iget-object v6, v5, Ljs3;->b:Liw3;

    iget-wide v6, v6, Liw3;->a:J

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v14}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyic;

    iget-wide v9, v9, Lyic;->b:J

    invoke-static {v9, v10, v8}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_4

    :cond_9
    iget-boolean v1, v0, Li7j;->d:Z

    iget-object v9, v0, Li7j;->e:Lex6;

    move/from16 v22, v1

    move-wide/from16 v16, v2

    move-wide/from16 v18, v6

    move-object/from16 v21, v8

    move-object/from16 v23, v9

    invoke-virtual/range {v15 .. v23}, Lvbe;->r(JJLjava/util/List;Ljava/util/List;ZLex6;)[J

    move-object/from16 v1, v20

    iget-object v0, v0, Lh6j;->a:Li6j;

    if-eqz v0, :cond_a

    move-object v13, v0

    :cond_a
    iget-object v0, v13, Li6j;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1f;

    iget-object v2, v5, Ljs3;->b:Liw3;

    iget-wide v2, v2, Liw3;->a:J

    invoke-virtual {v0, v2, v3, v1}, Ll1f;->c(JLjava/util/Collection;)V

    return-object v4
.end method

.method public final b(Lw16;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p1, Lh7j;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lh7j;

    iget v2, v1, Lh7j;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lh7j;->i:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lh7j;

    check-cast p1, Ly16;

    invoke-direct {v1, p0, p1}, Lh7j;-><init>(Li7j;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lh7j;->g:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v6, Lh7j;->i:I

    const/4 v3, 0x4

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v2, v6, Lh7j;->d:Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v2, v6, Lh7j;->d:Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, v6, Lh7j;->f:Ljava/util/ArrayList;

    iget-object v5, v6, Lh7j;->d:Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v6, Lh7j;->f:Ljava/util/ArrayList;

    iget-object v5, v6, Lh7j;->e:Ljava/util/ArrayList;

    iget-object v7, v6, Lh7j;->d:Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v7

    move-object v7, v5

    move-object v5, v13

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh6j;->k()Lvw4;

    move-result-object p1

    iget-wide v7, p0, Li7j;->b:J

    const/4 v2, 0x1

    iput v2, v6, Lh7j;->i:I

    invoke-virtual {p1, v7, v8, v6}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_2
    check-cast p1, Ljs3;

    if-nez p1, :cond_1

    iget-object p1, p0, Li7j;->f:Ljava/lang/String;

    new-instance v1, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v2, "notif"

    const-string v5, "ServiceTaskDeleteMessages execute: chat is null"

    invoke-direct {v1, v3, v2, v5, v4}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_8

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-wide v4, p0, Li7j;->b:J

    const-string p0, "Early return in execute: chat "

    const-string v6, " is null"

    invoke-static {v4, v5, p0, v6}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p1, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lh6j;->o()La3d;

    move-result-object v7

    iget-object v8, p0, Li7j;->c:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    iput-object p1, v6, Lh7j;->d:Ljs3;

    iput-object v5, v6, Lh7j;->e:Ljava/util/ArrayList;

    iput-object v2, v6, Lh7j;->f:Ljava/util/ArrayList;

    const/4 v9, 0x2

    iput v9, v6, Lh7j;->i:I

    invoke-virtual {v7, v8, v6}, La3d;->f(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v1, :cond_7

    move-object v13, v5

    move-object v5, p1

    move-object p1, v7

    move-object v7, v13

    :goto_3
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyic;

    iget-wide v9, v8, Lyic;->b:J

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-nez v9, :cond_3

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, Lh6j;->a:Li6j;

    if-nez v8, :cond_2

    move-object v8, v4

    :cond_2
    iget-object v8, v8, Li6j;->A:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lldb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_3
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iput-object v5, v6, Lh7j;->d:Ljs3;

    iput-object v4, v6, Lh7j;->e:Ljava/util/ArrayList;

    iput-object v2, v6, Lh7j;->f:Ljava/util/ArrayList;

    const/4 p1, 0x3

    iput p1, v6, Lh7j;->i:I

    invoke-virtual {p0, v5, v7, v6}, Li7j;->B(Ljs3;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_5
    iput-object v5, v6, Lh7j;->d:Ljs3;

    iput-object v4, v6, Lh7j;->e:Ljava/util/ArrayList;

    iput-object v4, v6, Lh7j;->f:Ljava/util/ArrayList;

    iput v3, v6, Lh7j;->i:I

    invoke-virtual {p0, v5, v2, v6}, Li7j;->A(Ljs3;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    move-object v2, v5

    :goto_6
    iget-object p1, p0, Li7j;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_5

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "Send MsgDeleteEvent"

    invoke-virtual {v3, v5, p1, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lh6j;->t()Lsj1;

    move-result-object p1

    new-instance v3, Lkdd;

    iget-wide v7, p0, Li7j;->b:J

    iget-object v5, p0, Li7j;->c:Ljava/util/List;

    iget-object v9, p0, Li7j;->e:Lex6;

    invoke-direct {v3, v7, v8, v5, v9}, Lkdd;-><init>(JLjava/util/List;Lex6;)V

    invoke-virtual {p1, v3}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Li7j;->c:Ljava/util/List;

    iget-object v3, v2, Ljs3;->b:Liw3;

    iget-wide v7, v3, Liw3;->j:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lh6j;->k()Lvw4;

    move-result-object p1

    iget-wide v7, p0, Li7j;->b:J

    iput-object v2, v6, Lh7j;->d:Ljs3;

    iput-object v4, v6, Lh7j;->e:Ljava/util/ArrayList;

    iput-object v4, v6, Lh7j;->f:Ljava/util/ArrayList;

    const/4 v3, 0x5

    iput v3, v6, Lh7j;->i:I

    invoke-static {p1, v7, v8, v6}, Lvw4;->s(Lvw4;JLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :cond_6
    :goto_7
    iget-object p1, p0, Li7j;->c:Ljava/util/List;

    iget-object v2, v2, Ljs3;->b:Liw3;

    iget-wide v2, v2, Liw3;->y:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lh6j;->k()Lvw4;

    move-result-object v2

    iget-wide p0, p0, Li7j;->b:J

    iput-object v4, v6, Lh7j;->d:Ljs3;

    iput-object v4, v6, Lh7j;->e:Ljava/util/ArrayList;

    iput-object v4, v6, Lh7j;->f:Ljava/util/ArrayList;

    const/4 v3, 0x6

    iput v3, v6, Lh7j;->i:I

    const/4 v5, 0x0

    const/4 v7, 0x6

    move-wide v3, p0

    invoke-static/range {v2 .. v7}, Lvw4;->q(Lvw4;JLov3;Ly16;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
