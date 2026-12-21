.class public final Lyzi;
.super Le1j;
.source "SourceFile"


# instance fields
.field public final o:J


# direct methods
.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    const/4 v12, 0x0

    const/16 v13, 0x3f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v13}, Le1j;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Long;JLd8d;JZI)V

    move-wide/from16 v1, p2

    iput-wide v1, p0, Lyzi;->o:J

    return-void
.end method


# virtual methods
.method public final A(Lhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lxzi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxzi;

    iget v1, v0, Lxzi;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxzi;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxzi;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lxzi;-><init>(Lyzi;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lxzi;->g:Ljava/lang/Object;

    iget v1, v0, Lxzi;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lxzi;->f:Ljava/util/Iterator;

    iget-object v4, v0, Lxzi;->e:Ljava/util/ArrayList;

    iget-object v5, v0, Lxzi;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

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

    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, p1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt2;

    iget-object v6, p0, Luyi;->a:Lvyi;

    if-nez v6, :cond_4

    move-object v6, v3

    :cond_4
    iget-object v6, v6, Lvyi;->J:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->b()Lu36;

    move-result-object v6

    new-instance v7, Ldug;

    const/16 v8, 0x1c

    invoke-direct {v7, p0, p1, v8}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, v0, Lxzi;->d:Ljava/util/ArrayList;

    iput-object v4, v0, Lxzi;->e:Ljava/util/ArrayList;

    iput-object v1, v0, Lxzi;->f:Ljava/util/Iterator;

    iput v2, v0, Lxzi;->i:I

    invoke-static {v6, v7, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v6, Lf46;->a:Lf46;

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_5
    :goto_2
    instance-of v6, p1, Lreg;

    if-eqz v6, :cond_6

    check-cast p1, Lreg;

    goto :goto_3

    :cond_6
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_3

    iget-object v6, p1, Lreg;->a:Lt2;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lreg;->b:Leh0;

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iput-object v4, p0, Le1j;->k:Ljava/util/List;

    new-instance p1, Lfh0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, Lfh0;->a:Ljava/util/List;

    invoke-virtual {p1}, Lfh0;->c()Ltf0;

    move-result-object p1

    new-instance v0, Le55;

    iget-object v1, p0, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v0, v1}, Le55;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    iput-object p1, v0, Locc;->n:Ltf0;

    iget-object p1, p0, Le1j;->l:Ljava/lang/String;

    invoke-static {p1}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iput-object p1, v0, Locc;->g:Ljava/lang/String;

    :cond_8
    iget-object p0, p0, Le1j;->m:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0, p0}, Locc;->b(Ljava/util/List;)V

    :cond_9
    new-instance p0, Lmbc;

    invoke-direct {p0, v0}, Lmbc;-><init>(Locc;)V

    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskEditMediaComment"

    return-object p0
.end method

.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v1, Lwzi;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lwzi;

    iget v4, v3, Lwzi;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwzi;->g:I

    :goto_0
    move-object v12, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lwzi;

    check-cast v1, Ljy5;

    invoke-direct {v3, v0, v1}, Lwzi;-><init>(Lyzi;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lwzi;->e:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v12, Lwzi;->g:I

    const/4 v13, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_7

    if-eq v4, v8, :cond_6

    if-eq v4, v7, :cond_5

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v13, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v4, v12, Lwzi;->d:Lf55;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v4, v12, Lwzi;->d:Lf55;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v4

    goto :goto_4

    :cond_5
    iget-object v4, v12, Lwzi;->d:Lf55;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luyi;->l()Lza5;

    move-result-object v1

    iget-wide v9, v0, Lyzi;->o:J

    iput v8, v12, Lwzi;->g:I

    invoke-virtual {v1, v9, v10, v12}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_a

    :goto_2
    move-object v4, v1

    check-cast v4, Lf55;

    if-eqz v4, :cond_e

    iget-object v1, v4, Lpcc;->j:Lxgc;

    sget-object v8, Lxgc;->c:Lxgc;

    if-eq v1, v8, :cond_e

    invoke-virtual {v0}, Luyi;->l()Lza5;

    move-result-object v1

    iget-wide v8, v4, Lr21;->a:J

    sget-object v10, Lucc;->d:Lucc;

    iput-object v4, v12, Lwzi;->d:Lf55;

    iput v7, v12, Lwzi;->g:I

    invoke-virtual {v1, v8, v9, v10, v12}, Lza5;->H(JLucc;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_a

    :goto_3
    iput-object v4, v12, Lwzi;->d:Lf55;

    iput v6, v12, Lwzi;->g:I

    invoke-virtual {v0, v12}, Lyzi;->A(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_7

    :goto_4
    check-cast v1, Lmbc;

    iget-object v1, v1, Lmbc;->a:Locc;

    check-cast v1, Le55;

    iget-object v4, v0, Luyi;->a:Lvyi;

    if-nez v4, :cond_8

    move-object v4, v14

    :cond_8
    iget-object v4, v4, Lvyi;->o:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwe7;

    iget-object v6, v0, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object v8, v6

    iget-wide v6, v0, Lyzi;->o:J

    move-object v9, v8

    iget-object v8, v0, Le1j;->l:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v0, Le1j;->m:Ljava/util/List;

    iget-object v1, v1, Locc;->n:Ltf0;

    if-eqz v1, :cond_9

    iget-object v1, v1, Ltf0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_5

    :cond_9
    move-object v1, v14

    :goto_5
    sget-object v11, Lxgc;->d:Lxgc;

    iput-object v15, v12, Lwzi;->d:Lf55;

    iput v5, v12, Lwzi;->g:I

    move-object v5, v10

    move-object v10, v1

    invoke-virtual/range {v4 .. v12}, Lwe7;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lxgc;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_a

    move-object v4, v15

    :goto_6
    invoke-virtual {v0}, Luyi;->c()Lk5e;

    move-result-object v15

    iget-object v1, v0, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v5, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v7, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-wide v9, v0, Lyzi;->o:J

    iget-object v1, v0, Le1j;->l:Ljava/lang/String;

    iget-object v11, v4, Lpcc;->g:Ljava/lang/String;

    iget-object v13, v4, Lpcc;->j:Lxgc;

    iget-object v4, v4, Lpcc;->E:Ljava/util/List;

    const/16 v26, 0x1

    move-object/from16 v22, v1

    move-object/from16 v25, v4

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    move-wide/from16 v20, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    invoke-virtual/range {v15 .. v26}, Lk5e;->j(JJJLjava/lang/String;Ljava/lang/String;Lxgc;Ljava/util/List;Z)J

    invoke-virtual {v0}, Luyi;->l()Lza5;

    move-result-object v1

    iget-wide v4, v0, Lyzi;->o:J

    iput-object v14, v12, Lwzi;->d:Lf55;

    const/4 v6, 0x5

    iput v6, v12, Lwzi;->g:I

    invoke-virtual {v1, v4, v5, v12}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :cond_a
    :goto_7
    return-object v3

    :cond_b
    :goto_8
    check-cast v1, Lf55;

    if-eqz v1, :cond_f

    iget-object v3, v0, Le1j;->k:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_f

    iget-object v5, v1, Lpcc;->n:Ltf0;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v4}, Ltf0;->g(I)Leh0;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v5, v5, Leh0;->t:Ljava/lang/String;

    move-object/from16 v21, v5

    goto :goto_a

    :cond_c
    move-object/from16 v21, v14

    :goto_a
    iget-object v5, v0, Le1j;->k:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lqf0;

    if-nez v5, :cond_d

    if-eqz v21, :cond_d

    iget-object v5, v0, Le1j;->k:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lt2;

    iget-wide v5, v0, Lyzi;->o:J

    iget-object v7, v0, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v8, v0, Lu0j;->h:Ljava/lang/String;

    invoke-virtual {v0}, Luyi;->q()Lozj;

    move-result-object v15

    iget-wide v9, v7, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v11, v7, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    move-wide/from16 v17, v5

    move-object/from16 v22, v8

    move-wide/from16 v19, v9

    move-wide/from16 v23, v11

    invoke-virtual/range {v15 .. v24}, Lozj;->b(Lt2;JJLjava/lang/String;Ljava/lang/String;J)V

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_e
    iget-object v1, v0, Lu0j;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_f

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-wide v5, v0, Lyzi;->o:J

    const-string v0, "execute: comment "

    const-string v7, " not found or deleted"

    invoke-static {v5, v6, v0, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-object v2
.end method
