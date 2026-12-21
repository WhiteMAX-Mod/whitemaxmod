.class public Le1j;
.super Lu0j;
.source "SourceFile"


# instance fields
.field public k:Ljava/util/List;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/List;

.field public final n:Z


# direct methods
.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Long;JLd8d;JZI)V
    .locals 11

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p3, v2

    :cond_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, p4

    :goto_0
    and-int/lit8 v3, v0, 0x10

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move/from16 v3, p5

    :goto_1
    and-int/lit8 v5, v0, 0x20

    if-nez v5, :cond_3

    move-object/from16 v2, p6

    :cond_3
    and-int/lit8 v5, v0, 0x40

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_4

    move-wide v8, v6

    goto :goto_2

    :cond_4
    move-wide/from16 v8, p7

    :goto_2
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_5

    sget-object v5, Ld8d;->c:Ld8d;

    goto :goto_3

    :cond_5
    move-object/from16 v5, p9

    :goto_3
    and-int/lit16 v10, v0, 0x100

    if-nez v10, :cond_6

    move-wide/from16 v6, p10

    :cond_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    move/from16 p12, v4

    :cond_7
    move-object p4, p0

    move-object/from16 p11, p1

    move-object/from16 p10, v2

    move-object/from16 p9, v5

    move-wide/from16 p7, v6

    move-wide/from16 p5, v8

    invoke-direct/range {p4 .. p12}, Lu0j;-><init>(JJLd8d;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;Z)V

    iput-object p2, p0, Le1j;->k:Ljava/util/List;

    iput-object p3, p0, Le1j;->l:Ljava/lang/String;

    iput-object v1, p0, Le1j;->m:Ljava/util/List;

    iput-boolean v3, p0, Le1j;->n:Z

    return-void
.end method

.method public static D(Le1j;Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lc1j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc1j;

    iget v1, v0, Lc1j;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc1j;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc1j;

    invoke-direct {v0, p0, p1}, Lc1j;-><init>(Le1j;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lc1j;->i:Ljava/lang/Object;

    iget v1, v0, Lc1j;->k:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lc1j;->h:Ljava/util/Iterator;

    iget-object v1, v0, Lc1j;->g:Lqeg;

    iget-object v4, v0, Lc1j;->f:Ljava/util/ArrayList;

    iget-object v5, v0, Lc1j;->e:Ljava/util/ArrayList;

    iget-object v6, v0, Lc1j;->d:Le1j;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lip5;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, p0, Le1j;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p0, Le1j;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, p1

    move-object p1, p0

    move-object p0, v4

    move-object v4, v1

    move-object v1, v3

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt2;

    instance-of v7, v6, Lqf0;

    if-eqz v7, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v6, Lqf0;

    iget-object v6, v6, Lqf0;->c:Leh0;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v7, p1, Luyi;->a:Lvyi;

    if-nez v7, :cond_4

    move-object v7, v3

    :cond_4
    iget-object v7, v7, Lvyi;->J:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgal;

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->b()Lu36;

    move-result-object v7

    new-instance v8, Lb1j;

    const/4 v9, 0x0

    invoke-direct {v8, p1, v6, v9}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v0, Lc1j;->d:Le1j;

    iput-object v5, v0, Lc1j;->e:Ljava/util/ArrayList;

    iput-object v4, v0, Lc1j;->f:Ljava/util/ArrayList;

    iput-object v1, v0, Lc1j;->g:Lqeg;

    iput-object p0, v0, Lc1j;->h:Ljava/util/Iterator;

    iput v2, v0, Lc1j;->k:I

    invoke-static {v7, v8, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lf46;->a:Lf46;

    if-ne v6, v7, :cond_5

    return-object v7

    :cond_5
    move-object v10, v6

    move-object v6, p1

    move-object p1, v10

    :goto_2
    check-cast p1, Lseg;

    if-eqz p1, :cond_8

    instance-of v7, p1, Lreg;

    if-eqz v7, :cond_6

    check-cast p1, Lreg;

    iget-object v7, p1, Lreg;->a:Lt2;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lreg;->b:Leh0;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    instance-of v7, p1, Lpeg;

    if-eqz v7, :cond_8

    if-eqz v1, :cond_7

    move-object v7, p1

    check-cast v7, Lpeg;

    iget-object v7, v7, Lpeg;->a:Lqeg;

    sget-object v8, Lqeg;->e:Lqeg;

    if-eq v7, v8, :cond_7

    :goto_3
    move-object p1, v6

    goto :goto_1

    :cond_7
    check-cast p1, Lpeg;

    iget-object v1, p1, Lpeg;->a:Lqeg;

    goto :goto_3

    :cond_8
    invoke-static {}, Llwh;->n()V

    return-object v3

    :cond_9
    iget-object p0, p1, Le1j;->l:Ljava/lang/String;

    iget-object v0, p1, Le1j;->m:Ljava/util/List;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v1, :cond_b

    invoke-static {v1}, Lhap;->d(Lqeg;)Llbc;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Llbc;

    invoke-direct {p0}, Llbc;-><init>()V

    return-object p0

    :cond_c
    iput-object v4, p1, Le1j;->k:Ljava/util/List;

    new-instance v1, Lfh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lfh0;->a:Ljava/util/List;

    invoke-virtual {v1}, Lfh0;->c()Ltf0;

    move-result-object v1

    new-instance v2, Le55;

    iget-object v3, p1, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v2, v3}, Le55;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    iput-object v1, v2, Locc;->n:Ltf0;

    iget-wide v3, p1, Lu0j;->i:J

    iput-wide v3, v2, Locc;->e:J

    invoke-static {p0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    iput-object p0, v2, Locc;->g:Ljava/lang/String;

    :cond_d
    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {v2, v0}, Locc;->b(Ljava/util/List;)V

    :cond_e
    new-instance p0, Lmbc;

    invoke-direct {p0, v2}, Lmbc;-><init>(Locc;)V

    return-object p0
.end method

.method public static E(Le1j;Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Ld1j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ld1j;

    iget v3, v2, Ld1j;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ld1j;->k:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ld1j;

    invoke-direct {v2, v0, v1}, Ld1j;-><init>(Le1j;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Ld1j;->i:Ljava/lang/Object;

    iget v2, v5, Ld1j;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x1

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v7, :cond_1

    iget-wide v2, v5, Ld1j;->h:J

    iget-wide v7, v5, Ld1j;->g:J

    iget-object v0, v5, Ld1j;->f:Ljava/lang/String;

    iget-object v4, v5, Ld1j;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v5, v5, Ld1j;->d:Le1j;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v14, v7

    :goto_2
    move-object/from16 v19, v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v2, v5, Ld1j;->g:J

    iget-object v0, v5, Ld1j;->f:Ljava/lang/String;

    iget-object v4, v5, Ld1j;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v9, v5, Ld1j;->d:Le1j;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v0, v5, Ld1j;->d:Le1j;

    move-object/from16 v1, p1

    iput-object v1, v5, Ld1j;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v4, p4

    iput-object v4, v5, Ld1j;->f:Ljava/lang/String;

    move-wide/from16 v9, p2

    iput-wide v9, v5, Ld1j;->g:J

    iput v3, v5, Ld1j;->k:I

    move-wide v2, v9

    invoke-super/range {v0 .. v5}, Lu0j;->C(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v8, :cond_4

    move-object/from16 v4, p1

    move-wide/from16 v2, p2

    move-object/from16 v0, p4

    move-object v1, v9

    move-object/from16 v9, p0

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v9}, Luyi;->l()Lza5;

    move-result-object v1

    iput-object v9, v5, Ld1j;->d:Le1j;

    iput-object v4, v5, Ld1j;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v0, v5, Ld1j;->f:Ljava/lang/String;

    iput-wide v2, v5, Ld1j;->g:J

    iput-wide v10, v5, Ld1j;->h:J

    iput v7, v5, Ld1j;->k:I

    invoke-virtual {v1, v2, v3, v5}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    :cond_4
    return-object v8

    :cond_5
    move-wide v14, v2

    move-object v5, v9

    move-wide v2, v10

    goto :goto_2

    :goto_4
    check-cast v1, Lf55;

    if-nez v1, :cond_6

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_6
    iget-object v0, v5, Le1j;->k:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v0, :cond_9

    iget-object v8, v5, Le1j;->k:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lt2;

    iget-object v8, v1, Lpcc;->n:Ltf0;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v7}, Ltf0;->g(I)Leh0;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v8, v8, Leh0;->t:Ljava/lang/String;

    move-object/from16 v18, v8

    goto :goto_6

    :cond_7
    move-object/from16 v18, v6

    :goto_6
    instance-of v8, v13, Lqf0;

    if-nez v8, :cond_8

    if-eqz v18, :cond_8

    invoke-virtual {v5}, Luyi;->q()Lozj;

    move-result-object v12

    iget-wide v8, v4, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v10, v4, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    move-wide/from16 v16, v8

    move-wide/from16 v20, v10

    invoke-virtual/range {v12 .. v21}, Lozj;->b(Lt2;JJLjava/lang/String;Ljava/lang/String;J)V

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public A(Lhy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljy5;

    invoke-static {p0, p1}, Le1j;->D(Le1j;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public B()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskSendMediaComment"

    return-object p0
.end method

.method public final C(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 0

    check-cast p5, Ljy5;

    invoke-static/range {p0 .. p5}, Le1j;->E(Le1j;Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
