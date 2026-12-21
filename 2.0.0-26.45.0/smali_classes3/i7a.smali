.class public final Li7a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Li7a;->e:B

    iput-object p1, p0, Li7a;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Li7a;->e:B

    iput-object p1, p0, Li7a;->g:Ljava/lang/Object;

    iput-object p2, p0, Li7a;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, p0, Li7a;->f:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_4

    :cond_2
    iget-object v2, p0, Li7a;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Li7a;->h:Ljava/lang/Object;

    check-cast p1, Lpzi;

    iget-object p1, p1, Luyi;->a:Lvyi;

    if-nez p1, :cond_5

    move-object p1, v7

    :cond_5
    iget-object p1, p1, Lvyi;->m:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lza5;

    iget-object v2, p0, Li7a;->h:Ljava/lang/Object;

    check-cast v2, Lpzi;

    iget-object v2, v2, Lpzi;->c:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    iput-byte v5, p0, Li7a;->f:B

    invoke-virtual {p1, v2, p0}, Lza5;->u(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_c

    :goto_0
    check-cast p1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf55;

    iget-wide v8, v5, Lpcc;->b:J

    const-wide/16 v11, 0x0

    cmp-long v8, v8, v11

    if-nez v8, :cond_6

    iget-wide v8, v5, Lr21;->a:J

    invoke-static {v8, v9, v10}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object p1, p0, Li7a;->h:Ljava/lang/Object;

    check-cast p1, Lpzi;

    iput-object v2, p0, Li7a;->g:Ljava/lang/Object;

    iput-byte v4, p0, Li7a;->f:B

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    iget-object v5, p1, Lpzi;->d:Ljava/lang/String;

    if-eqz v4, :cond_9

    const-string p1, "Early return in deleteLocalComments cuz of commentDbList.isEmpty()"

    invoke-static {v5, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, p0

    :cond_8
    move-object p0, v0

    goto :goto_2

    :cond_9
    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_a

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, p1, Lpzi;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "deleteLocalComments: commentsId = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", count = "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v8, v5, v9, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v4, p1, Luyi;->a:Lvyi;

    if-nez v4, :cond_b

    move-object v4, v7

    :cond_b
    iget-object v4, v4, Lvyi;->m:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lza5;

    iget-object v9, p1, Lpzi;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    sget-object v11, Lxgc;->c:Lxgc;

    const/4 v12, 0x0

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Lza5;->G(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Lxgc;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    if-eq p0, v1, :cond_c

    :goto_3
    iget-object p0, v13, Li7a;->h:Ljava/lang/Object;

    check-cast p0, Lpzi;

    iput-object v7, v13, Li7a;->g:Ljava/lang/Object;

    iput-byte v3, v13, Li7a;->f:B

    invoke-virtual {p0, v2, v13}, Lpzi;->z(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_c

    :goto_4
    iget-object p0, v13, Li7a;->h:Ljava/lang/Object;

    check-cast p0, Lpzi;

    iput-object v7, v13, Li7a;->g:Ljava/lang/Object;

    iput-byte v6, v13, Li7a;->f:B

    invoke-virtual {p0, v13}, Lpzi;->A(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :cond_c
    return-object v1

    :cond_d
    :goto_5
    iget-object p0, v13, Li7a;->h:Ljava/lang/Object;

    check-cast p0, Lpzi;

    iget-object p0, p0, Lpzi;->d:Ljava/lang/String;

    const-string p1, "Send CommentDeleteEvent"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v13, Li7a;->h:Ljava/lang/Object;

    check-cast p0, Lpzi;

    iget-object p0, p0, Luyi;->a:Lvyi;

    if-eqz p0, :cond_e

    move-object v7, p0

    :cond_e
    iget-object p0, v7, Lvyi;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly95;

    new-instance p1, La65;

    iget-object v1, v13, Li7a;->h:Ljava/lang/Object;

    check-cast v1, Lpzi;

    iget-object v2, v1, Lpzi;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v1, v1, Lpzi;->c:Ljava/util/List;

    invoke-direct {p1, v2, v1}, La65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Ly95;->a(Lf65;)V

    return-object v0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Li7a;->f:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast p0, Ll0j;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v2, p0, Li7a;->f:B

    const-wide/32 v4, 0xea60

    invoke-static {v4, v5, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    :goto_0
    iget-object p1, p0, Li7a;->h:Ljava/lang/Object;

    check-cast p1, Ll0j;

    :try_start_1
    iput-object p1, p0, Li7a;->g:Ljava/lang/Object;

    iput-byte v1, p0, Li7a;->f:B

    sget-object v0, Ll0j;->g:Lutp;

    invoke-virtual {p1, p0}, Ll0j;->z(Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v3, :cond_4

    :cond_3
    return-object v3

    :goto_1
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_1

    :goto_2
    iget-object p0, p0, Ll0j;->e:Ljava/lang/String;

    const-string v0, "Error while runAfterDelay"

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Li7a;->h:Ljava/lang/Object;

    check-cast v0, Li7j;

    iget-object v1, p0, Li7a;->g:Ljava/lang/Object;

    check-cast v1, Lafd;

    iget-byte v2, p0, Li7a;->f:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lb1j;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v0, v2}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, p0, Li7a;->g:Ljava/lang/Object;

    iput-byte v4, p0, Li7a;->f:B

    sget-object v1, Lbn7;->a:Lbn7;

    invoke-static {v1, p1, p0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_3

    :goto_0
    iput-object v5, p0, Li7a;->g:Ljava/lang/Object;

    iput-byte v3, p0, Li7a;->f:B

    sget-object p1, Li7j;->w:[Ljqa;

    invoke-virtual {v0, p0}, Li7j;->i1(Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    :cond_3
    return-object v6

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Li7a;->h:Ljava/lang/Object;

    check-cast v0, Lecj;

    iget-object v1, p0, Li7a;->g:Ljava/lang/Object;

    check-cast v1, Lvh5;

    iget-byte v2, p0, Li7a;->f:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lth5;->a:Lth5;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v2, Lf46;->a:Lf46;

    if-eqz p1, :cond_4

    iput-object v6, p0, Li7a;->g:Ljava/lang/Object;

    iput-byte v5, p0, Li7a;->f:B

    sget-object p1, Lecj;->D:[Ljqa;

    invoke-virtual {v0, p0}, Lecj;->l1(Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_1

    :cond_4
    sget-object p1, Lrh5;->a:Lrh5;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v6, p0, Li7a;->g:Ljava/lang/Object;

    iput-byte v4, p0, Li7a;->f:B

    sget-object p1, Lecj;->D:[Ljqa;

    invoke-virtual {v0, p0}, Lecj;->l1(Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_6

    :goto_0
    sget-object p0, Lecj;->D:[Ljqa;

    sget-object p0, Lb7j;->l:Lc7j;

    invoke-virtual {v0, p0}, Lecj;->h1(Lpid;)V

    goto :goto_3

    :cond_5
    sget-object p1, Lsh5;->a:Lsh5;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iput-object v6, p0, Li7a;->g:Ljava/lang/Object;

    iput-byte v3, p0, Li7a;->f:B

    sget-object p1, Lecj;->D:[Ljqa;

    invoke-virtual {v0, p0}, Lecj;->l1(Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :cond_6
    :goto_1
    return-object v2

    :cond_7
    :goto_2
    sget-object p0, Lecj;->D:[Ljqa;

    sget-object p0, Lb7j;->k:Lc7j;

    invoke-virtual {v0, p0}, Lecj;->h1(Lpid;)V

    :cond_8
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-object v6
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast v0, Lhl1;

    iget-object v1, p0, Li7a;->h:Ljava/lang/Object;

    check-cast v1, Lmdj;

    iget-byte v2, p0, Li7a;->f:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lhl1;->h:Lhl1;

    const/4 v2, 0x0

    if-eq v0, p1, :cond_3

    sget-object p1, Lhl1;->i:Lhl1;

    if-ne v0, p1, :cond_4

    :cond_3
    sget-object p1, Lmdj;->m:[Ljqa;

    iget-object p1, v1, Lmdj;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lydd;

    invoke-virtual {p1, v2}, Lydd;->d(Z)V

    :cond_4
    sget-object p1, Lmdj;->m:[Ljqa;

    iget-object p1, v1, Lmdj;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx98;

    invoke-virtual {p1}, Lx98;->a()Ldsa;

    move-result-object p1

    invoke-static {v0}, Ltbp;->i(Lhl1;)Ltl1;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {p1, v7}, Ldsa;->x(Ljava/util/Collection;)V

    iget-object p1, v1, Lmdj;->h:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsl1;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lsl1;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lgl1;

    iget-object v8, v8, Lgl1;->a:Lhl1;

    if-ne v8, v0, :cond_5

    goto :goto_0

    :cond_6
    move-object v7, v5

    :goto_0
    check-cast v7, Lgl1;

    if-eqz v7, :cond_7

    iget-wide v7, v7, Lgl1;->b:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object p1, v1, Lmdj;->c:Landroid/content/Context;

    invoke-static {v7, v8, v2, p1}, Lqhl;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, Lmdj;->l:Lwt7;

    new-instance v5, Lhdj;

    const v7, 0x7f1108d3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v7, p1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {v5, p1}, Lhdj;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v5}, Lwt7;->e(Ljava/lang/Object;)V

    iput-byte v4, p0, Li7a;->f:B

    invoke-virtual {v1, v0, p0}, Lmdj;->c1(Lhl1;Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_9

    :cond_8
    :goto_1
    iput-byte v3, p0, Li7a;->f:B

    sget-object p1, Lmdj;->m:[Ljqa;

    invoke-virtual {v1, p0}, Lmdj;->e1(Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_a

    :cond_9
    return-object v6

    :cond_a
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Li7a;->h:Ljava/lang/Object;

    check-cast v0, Ltyi;

    iget-byte v1, p0, Li7a;->f:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Li7a;->g:Ljava/lang/Object;

    check-cast v1, Lyn4;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Ltyi;->e:Ljava/lang/Object;

    check-cast p1, Lz6h;

    iget-object p1, p1, Lz6h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_6

    :cond_3
    iget-object p1, v0, Ltyi;->b:Ljava/lang/Object;

    check-cast p1, Le46;

    invoke-interface {p1}, Le46;->d()Ls36;

    move-result-object p1

    invoke-static {p1}, Llpo;->p(Ls36;)V

    iget-object p1, v0, Ltyi;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lyn4;

    iget-object p1, v0, Ltyi;->d:Ljava/lang/Object;

    check-cast p1, Loh1;

    iput-object v1, p0, Li7a;->g:Ljava/lang/Object;

    iput-byte v4, p0, Li7a;->f:B

    invoke-virtual {p1, p0}, Loh1;->m(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    iput-object v2, p0, Li7a;->g:Ljava/lang/Object;

    iput-byte v3, p0, Li7a;->f:B

    invoke-interface {v1, p1, p0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_1
    iget-object p1, v0, Ltyi;->e:Ljava/lang/Object;

    check-cast p1, Lz6h;

    iget-object p1, p1, Lz6h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_6
    const-string p0, "Check failed."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Li7a;->h:Ljava/lang/Object;

    check-cast v0, Ld9k;

    iget-byte v1, p0, Li7a;->f:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast p0, Le8k;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Ld9k;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iget-object v1, v0, Ld9k;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Li8k;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-byte v3, p0, Li7a;->f:B

    const/4 v7, 0x0

    const/4 v11, 0x5

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Li8k;->d(Li8k;Ljava/lang/String;JLu4l;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    move-object p0, p1

    check-cast p0, Le8k;

    iget-object p1, v0, Ld9k;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj6l;

    iget-object v1, p0, Le8k;->a:Ljava/util/List;

    iput-object p0, v10, Li7a;->g:Ljava/lang/Object;

    iput-byte v2, v10, Li7a;->f:B

    invoke-virtual {p1, v1, v10}, Lj6l;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v1, v0, Ld9k;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lc9k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lc9k;-><init>(Le8k;B)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object p0, v0, Ld9k;->f:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Li7a;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, Li7a;->g:Ljava/lang/Object;

    check-cast v1, Luak;

    iget-object v2, v1, Luak;->f:Landroid/content/Context;

    iget-byte v3, p0, Li7a;->f:B

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_0

    if-eq v3, v4, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Luak;->c:Lk8k;

    sget-object v3, Lk8k;->b:Lk8k;

    sget-object v6, Lf46;->a:Lf46;

    if-ne p1, v3, :cond_2

    iget-object p1, v1, Luak;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lphh;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-byte v5, p0, Li7a;->f:B

    invoke-virtual {p1, v3, p0}, Lphh;->i(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    goto :goto_0

    :cond_2
    iget-object p1, v1, Luak;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls58;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-byte v4, p0, Li7a;->f:B

    invoke-virtual {p1, v3, p0}, Ls58;->m(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    :goto_0
    return-object v6

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    sget-object p1, Luak;->y:[Ljqa;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f0f0031

    invoke-virtual {p1, v3, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Luak;->v:Lwt7;

    new-instance v0, Lf9j;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f110961

    invoke-virtual {v2, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const v1, 0x7f0806f7

    invoke-direct {v0, v1, p0}, Lf9j;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast v0, Lkuk;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, p0, Li7a;->f:B

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Li7a;->h:Ljava/lang/Object;

    check-cast p1, Lone/me/stories/core/workers/StoryPublishWorker;

    iget-object p1, p1, Lone/me/stories/core/workers/StoryPublishWorker;->w:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v6, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Step 2. Uploading progress: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, p1, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Li7a;->h:Ljava/lang/Object;

    check-cast p1, Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-virtual {p1}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lcqk;

    move-result-object p1

    iget-object v2, p0, Li7a;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-virtual {v2}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v2

    iget-wide v6, v2, Lkpk;->a:J

    iput-object v0, p0, Li7a;->g:Ljava/lang/Object;

    iput-byte v5, p0, Li7a;->f:B

    invoke-virtual {p1, v6, v7, v0, p0}, Lcqk;->d(JLkuk;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_a

    :goto_0
    instance-of p1, v0, Liuk;

    if-eqz p1, :cond_4

    check-cast v0, Liuk;

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_b

    iget-object p1, p0, Li7a;->h:Ljava/lang/Object;

    check-cast p1, Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-virtual {p1}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lcqk;

    move-result-object v0

    iget-object v0, v0, Lcqk;->b:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ltpk;

    if-eqz v2, :cond_5

    check-cast v0, Ltpk;

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_6

    iget v0, v0, Ltpk;->a:F

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_9

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    if-gez v0, :cond_7

    const/4 v6, -0x1

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_9

    if-gt v5, v0, :cond_8

    const/16 v2, 0x65

    if-ge v0, v2, :cond_8

    move v6, v0

    goto :goto_4

    :cond_8
    const/16 v6, 0x64

    :cond_9
    :goto_4
    iput v6, p1, Lone/me/stories/core/workers/StoryPublishWorker;->x:I

    iput-object v4, p0, Li7a;->g:Ljava/lang/Object;

    iput-byte v3, p0, Li7a;->f:B

    invoke-virtual {p1, p0}, Lone/me/stories/core/workers/StoryPublishWorker;->v(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :cond_a
    return-object v1

    :cond_b
    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Li7a;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, v0, Li7a;->g:Ljava/lang/Object;

    check-cast v2, Ly0l;

    iget-object v3, v2, Ly0l;->t:Lahj;

    iget-object v4, v2, Ly0l;->g:Lgtg;

    iget-byte v5, v0, Li7a;->f:B

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v5, :cond_2

    if-eq v5, v9, :cond_1

    if-eq v5, v8, :cond_0

    if-eq v5, v7, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lgtg;->O(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    iput-byte v9, v0, Li7a;->f:B

    invoke-virtual {v3, v10, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_13

    goto/16 :goto_9

    :cond_3
    check-cast v5, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbdc;

    iget-object v13, v13, Lbdc;->a:Lzcc;

    iget-wide v13, v13, Lzcc;->a:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v5, v2, Ly0l;->E:Loem;

    if-eqz v5, :cond_5

    iput-byte v8, v0, Li7a;->f:B

    iget-object v8, v5, Loem;->c:Ljava/lang/Object;

    check-cast v8, Lgal;

    check-cast v8, Luae;

    invoke-virtual {v8}, Luae;->a()Lu36;

    move-result-object v8

    new-instance v13, Lwp5;

    invoke-direct {v13, v5, v12, v10}, Lwp5;-><init>(Loem;Ljava/util/LinkedHashSet;Lhy5;)V

    invoke-static {v8, v13, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v11, :cond_12

    :goto_1
    check-cast v5, Ljava/util/List;

    goto :goto_2

    :cond_5
    move-object v5, v10

    :goto_2
    if-nez v5, :cond_6

    sget-object v5, Lhn7;->a:Lhn7;

    :cond_6
    iget-object v8, v2, Ly0l;->G:Lu1e;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v5}, Lu1e;->C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_3

    :cond_7
    move-object v5, v10

    :goto_3
    new-instance v8, Lx0l;

    invoke-direct {v8, v2, v9}, Lx0l;-><init>(Ly0l;B)V

    iget-object v2, v4, Lgtg;->b:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v5, :cond_9

    const/16 v9, 0xa

    invoke-static {v5, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Loib;->g0(I)I

    move-result v9

    const/16 v12, 0x10

    if-ge v9, v12, :cond_8

    move v9, v12

    :cond_8
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv0l;

    iget-wide v13, v9, Lv0l;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v12, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    move-object v12, v10

    :cond_a
    if-nez v12, :cond_b

    sget-object v12, Ljn7;->a:Ljn7;

    :cond_b
    invoke-virtual {v4, v1}, Lgtg;->O(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdc;

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    const/4 v14, -0x1

    if-eq v9, v14, :cond_e

    if-eq v13, v14, :cond_e

    invoke-virtual {v2, v9, v13}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-class v14, Ljava/lang/Object;

    invoke-virtual {v2, v9, v13, v14}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    array-length v15, v14

    const/16 v16, 0x0

    move/from16 v17, v16

    move-object/from16 v16, v10

    move/from16 v10, v17

    :goto_6
    if-ge v10, v15, :cond_d

    aget-object v7, v14, v10

    move-object/from16 p1, v1

    if-nez v16, :cond_c

    instance-of v1, v7, Lbdc;

    if-eqz v1, :cond_c

    move-object/from16 v16, v7

    :cond_c
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    goto :goto_6

    :cond_d
    move-object/from16 p1, v1

    iget-object v1, v5, Lbdc;->a:Lzcc;

    iget-wide v14, v1, Lzcc;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0l;

    if-eqz v1, :cond_f

    sget v5, Lt0l;->e:I

    iget-object v5, v4, Lgtg;->a:Ljava/lang/Object;

    check-cast v5, Lsw;

    new-instance v7, Lfn1;

    const/16 v10, 0xd

    invoke-direct {v7, v8, v10}, Lfn1;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lt0l;

    invoke-direct {v10, v5, v1, v7}, Lt0l;-><init>(Lsw;Lv0l;Lu09;)V

    const/16 v1, 0x11

    invoke-virtual {v2, v10, v9, v13, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v5, v16

    check-cast v5, Lbdc;

    if-eqz v5, :cond_f

    invoke-virtual {v2, v5, v9, v13, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7

    :cond_e
    move-object/from16 p1, v1

    :cond_f
    :goto_7
    move-object/from16 v1, p1

    const/4 v7, 0x3

    const/4 v10, 0x0

    goto :goto_5

    :cond_10
    move-object v10, v2

    move v1, v7

    goto :goto_8

    :cond_11
    const/4 v1, 0x3

    const/4 v10, 0x0

    :goto_8
    iput-byte v1, v0, Li7a;->f:B

    invoke-virtual {v3, v10, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_13

    :cond_12
    :goto_9
    return-object v11

    :cond_13
    return-object v6
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Li7a;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    iget-byte v1, p0, Li7a;->f:B

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    const/4 v4, 0x2

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Li7a;->g:Ljava/lang/Object;

    check-cast v1, Lgh1;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Li7a;->g:Ljava/lang/Object;

    check-cast v1, Lgh1;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lejo;->t:Lwkh;

    invoke-static {p1}, Lwkh;->g(Lwkh;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget p1, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->k:I

    iget-object p1, v0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La9o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, La9o;->d:Loh1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgh1;

    invoke-direct {v1, p1}, Lgh1;-><init>(Loh1;)V

    :goto_0
    iput-object v1, p0, Li7a;->g:Ljava/lang/Object;

    iput-byte v3, p0, Li7a;->f:B

    invoke-virtual {v1, p0}, Lgh1;->a(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v1}, Lgh1;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhjo;

    sget v6, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->k:I

    invoke-virtual {v0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Lc9b;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Received event from channel: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lc9b;->e(Ljava/lang/String;)V

    iput-object v1, p0, Li7a;->g:Ljava/lang/Object;

    iput-byte v4, p0, Li7a;->f:B

    instance-of v6, p1, Lxio;

    if-eqz v6, :cond_3

    check-cast p1, Lxio;

    invoke-virtual {v0, p1, p0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->b(Lxio;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    goto/16 :goto_4

    :cond_3
    instance-of v6, p1, Lwio;

    if-eqz v6, :cond_5

    check-cast p1, Lwio;

    iget-object p1, p1, Lwio;->a:Lcom/vk/push/common/messaging/RemoteMessage;

    invoke-virtual {v0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Lc9b;

    move-result-object v6

    const-string v7, "Sending message to client via onMessageReceived method"

    invoke-interface {v6, v7}, Lc9b;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vk/push/common/messaging/RemoteMessage;->b()Ljava/lang/String;

    iget-object v6, p1, Lcom/vk/push/common/messaging/RemoteMessage;->a:Landroid/os/Bundle;

    const-string v7, "vk.priority"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v7, "vk.ttl"

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v7, "vk.from"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v7, "vk.collapse_key"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v7, p1, Lcom/vk/push/common/messaging/RemoteMessage;->b:Lr7l;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const-string v8, "vk.data_raw"

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    invoke-virtual {p1}, Lcom/vk/push/common/messaging/RemoteMessage;->c()Lyph;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Lcom/vk/push/common/messaging/RemoteMessage;->a()Ljy4;

    iget-object v6, v6, Lyph;->a:Lcom/vk/push/common/messaging/NotificationParams;

    iget-object v6, v6, Lcom/vk/push/common/messaging/NotificationParams;->c:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    :cond_4
    iget-object v6, v0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->j:Ljava/lang/String;

    const-string v8, "onMessageReceived"

    invoke-static {v6, v8}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lg6i;->a:Lg6i;

    invoke-virtual {v6}, Lg6i;->a()Lb6i;

    move-result-object v6

    new-instance v8, Laqh;

    sget-object v9, Lzph;->b:Lzph;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {v8, v7, v9, v10, v11}, Laqh;-><init>(Ljava/util/Map;Lzph;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v7, Lc3h;->e:Lc3h;

    invoke-virtual {v6, v7, v8, v9, v10}, Lb6i;->b(Lc3h;Laqh;J)V

    iget-object v6, v0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->b:Lr7l;

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnj;

    new-instance v7, Lgbo;

    invoke-direct {v7, p1}, Lgbo;-><init>(Lcom/vk/push/common/messaging/RemoteMessage;)V

    invoke-interface {v6, v7}, Lnj;->a(Ll11;)V

    invoke-virtual {v0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Lc9b;

    move-result-object p1

    const-string v6, "Sending message successful"

    invoke-interface {p1, v6}, Lc9b;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    instance-of v6, p1, Lyio;

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Lc9b;

    move-result-object p1

    const-string v6, "Sending on delete messages to client via onDeleteMessages method"

    invoke-interface {p1, v6}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p1, v0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->j:Ljava/lang/String;

    const-string v6, "onDeletedMessages"

    invoke-static {p1, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lg6i;->a:Lg6i;

    invoke-virtual {p1}, Lg6i;->a()Lb6i;

    move-result-object p1

    invoke-virtual {p1}, Lb6i;->a()V

    invoke-virtual {v0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Lc9b;

    move-result-object p1

    const-string v6, "Sending on delete messages successful"

    invoke-interface {p1, v6}, Lc9b;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    instance-of v6, p1, Lzio;

    if-eqz v6, :cond_8

    check-cast p1, Lzio;

    invoke-virtual {v0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Lc9b;

    move-result-object v6

    const-string v7, "Sending error to client via onError method"

    invoke-interface {v6, v7}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p1, p1, Lzio;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/rustore/sdk/pushclient/messaging/exception/RuStorePushClientException;

    iget-object v7, v0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->j:Ljava/lang/String;

    const-string v8, "error"

    invoke-static {v7, v8, v6}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Lc9b;

    move-result-object p1

    const-string v6, "Sending error messages successful"

    invoke-interface {p1, v6}, Lc9b;->e(Ljava/lang/String;)V

    :cond_8
    :goto_3
    move-object p1, v2

    :goto_4
    if-ne p1, v5, :cond_a

    :cond_9
    return-object v5

    :cond_a
    :goto_5
    sget p1, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->k:I

    invoke-virtual {v0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Lc9b;

    move-result-object p1

    const-string v6, "Stop service deferred after last event"

    invoke-interface {p1, v6}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p1, v0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->i:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lws6;

    const-wide/16 v6, 0x4e20

    invoke-virtual {p1, v6, v7}, Lws6;->a(J)V

    goto/16 :goto_0

    :cond_b
    return-object v2

    :cond_c
    const-string p0, "VkpnsMessagingService"

    const-string p1, "Client SDK not initialized within timeout, stopping service"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return-object v2
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li7a;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lkuk;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lvh5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lafd;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrjf;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lo0f;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7a;

    invoke-virtual {p0, v1}, Li7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Li7a;->e:B

    iget-object v1, p0, Li7a;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Li7a;

    iget-object p0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast p0, La6l;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Li7a;

    iget-object p0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast p0, Ly0l;

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p0, Li7a;

    check-cast v1, Lone/me/stories/core/workers/StoryPublishWorker;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Li7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p2, Li7a;

    iget-object p0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast p0, Luak;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p0, Li7a;

    check-cast v1, Ld9k;

    const/16 p2, 0x19

    invoke-direct {p0, v1, p1, p2}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_4
    new-instance p0, Li7a;

    check-cast v1, Ltyi;

    const/16 p2, 0x18

    invoke-direct {p0, v1, p1, p2}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_5
    new-instance p2, Li7a;

    iget-object p0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast p0, Lhl1;

    check-cast v1, Lmdj;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p0, Li7a;

    check-cast v1, Lecj;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Li7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Li7a;

    check-cast v1, Li7j;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Li7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Li7a;

    check-cast v1, Ll0j;

    const/16 p2, 0x14

    invoke-direct {p0, v1, p1, p2}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_9
    new-instance p0, Li7a;

    check-cast v1, Lpzi;

    const/16 p2, 0x13

    invoke-direct {p0, v1, p1, p2}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_a
    new-instance p0, Li7a;

    check-cast v1, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    const/16 p2, 0x12

    invoke-direct {p0, v1, p1, p2}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_b
    new-instance p0, Li7a;

    check-cast v1, Lztg;

    const/16 p2, 0x11

    invoke-direct {p0, v1, p1, p2}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_c
    new-instance p2, Li7a;

    iget-object p0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast p0, Lptg;

    check-cast v1, Lztg;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Li7a;

    iget-object p0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast p0, Ldsg;

    check-cast v1, Ld8d;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_e
    new-instance p0, Li7a;

    check-cast v1, Ldsg;

    const/16 p2, 0xe

    invoke-direct {p0, v1, p1, p2}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_f
    new-instance p2, Li7a;

    iget-object p0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast p0, Lfqg;

    check-cast v1, Lls3;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_10
    new-instance p0, Li7a;

    check-cast v1, Loog;

    const/16 p2, 0xc

    invoke-direct {p0, v1, p1, p2}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_11
    new-instance p0, Li7a;

    check-cast v1, Lojf;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Li7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p2, Li7a;

    iget-object p0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast p0, Ly9f;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance p0, Li7a;

    check-cast v1, Lf1f;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Li7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p2, Li7a;

    iget-object p0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast v1, Lnte;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Li7a;

    iget-object p0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast p0, Lqee;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_16
    new-instance p0, Li7a;

    check-cast v1, Ltld;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Li7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p2, Li7a;

    iget-object p0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast p0, Li3d;

    check-cast v1, Ljava/util/Set;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Li7a;

    iget-object p0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast p0, Lbtc;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_19
    new-instance p0, Li7a;

    check-cast v1, Lbtc;

    const/4 p2, 0x3

    invoke-direct {p0, v1, p1, p2}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_1a
    new-instance p2, Li7a;

    iget-object p0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast p0, Lgnb;

    check-cast v1, Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1b
    new-instance p0, Li7a;

    check-cast v1, Lone/me/link/interceptor/LinkInterceptorResult;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Li7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p2, Li7a;

    iget-object p0, p0, Li7a;->g:Ljava/lang/Object;

    check-cast p0, Ll7a;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-byte v0, v1, Li7a;->e:B

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x3

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v0, La6l;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v1, Li7a;->f:B

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-byte v6, v1, Li7a;->f:B

    sget-object v4, La6l;->n:[Ljqa;

    invoke-virtual {v0, v3, v1}, La6l;->h(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_3

    :goto_0
    iget-object v3, v0, La6l;->a:Lwe6;

    iget-object v0, v0, La6l;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iput-byte v7, v1, Li7a;->f:B

    invoke-virtual {v3, v0, v1}, Lwe6;->h(Ljava/util/concurrent/ConcurrentHashMap;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    :cond_3
    move-object v8, v2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_2
    return-object v8

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Li7a;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Li7a;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Li7a;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Li7a;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Li7a;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Li7a;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Li7a;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Li7a;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Li7a;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Li7a;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Li7a;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v3, v1, Li7a;->f:B

    if-eqz v3, :cond_7

    if-eq v3, v6, :cond_6

    if-ne v3, v7, :cond_5

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    iget-object v2, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v2, Lztg;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v3, Lztg;

    iget-object v4, v3, Lztg;->b:Lpdh;

    new-instance v5, Lm71;

    invoke-direct {v5, v4, v2}, Lm71;-><init>(Lhi8;B)V

    iput-object v3, v1, Li7a;->g:Ljava/lang/Object;

    iput-byte v6, v1, Li7a;->f:B

    invoke-static {v5, v1}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_8

    :goto_3
    check-cast v2, Lzo3;

    iput-object v8, v1, Li7a;->g:Ljava/lang/Object;

    iput-byte v7, v1, Li7a;->f:B

    invoke-virtual {v3, v2, v1}, Lztg;->a(Lzo3;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    :cond_8
    move-object v8, v0

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_5
    return-object v8

    :pswitch_c
    sget-object v0, Lrb7;->d:Lrb7;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v1, Li7a;->f:B

    if-eqz v3, :cond_c

    if-eq v3, v6, :cond_b

    if-ne v3, v7, :cond_a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Ljb7;->b:Lu01;

    const-wide/16 v3, 0x320

    invoke-static {v3, v4, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    iput-byte v6, v1, Li7a;->f:B

    invoke-static {v3, v4, v1}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_e

    :goto_6
    iget-object v3, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v3, Lptg;

    iget-object v4, v3, Lptg;->c:Lu3k;

    :cond_d
    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Set;

    iget-object v9, v3, Lptg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-static {v6, v9}, Lt5j;->I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v3, Ljb7;->b:Lu01;

    const-wide/32 v3, 0x15c70

    invoke-static {v3, v4, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    iput-byte v7, v1, Li7a;->f:B

    invoke-static {v3, v4, v1}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    :cond_e
    move-object v8, v2

    goto :goto_8

    :cond_f
    :goto_7
    iget-object v0, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v0, Lztg;

    iget-object v0, v0, Lztg;->v:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_10

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "unwind watchdog timed out, forcing reset"

    invoke-virtual {v2, v3, v0, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v0, Lptg;

    invoke-virtual {v0}, Lptg;->c()V

    iget-object v0, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v0, Lztg;

    iget-object v0, v0, Lztg;->E:Ljava/util/LinkedHashMap;

    iget-object v2, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v2, Lptg;

    iget-object v2, v2, Lptg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v0, Lptg;

    iget-object v0, v0, Lptg;->d:Loug;

    if-eqz v0, :cond_11

    iget-object v0, v0, Loug;->a:Leb3;

    invoke-interface {v0}, Leb3;->cancel()V

    :cond_11
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_8
    return-object v8

    :pswitch_d
    iget-object v0, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v0, Ldsg;

    iget-object v2, v0, Ldsg;->n1:Lwfg;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, v1, Li7a;->f:B

    if-eqz v4, :cond_14

    if-eq v4, v6, :cond_13

    if-ne v4, v7, :cond_12

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_a

    :cond_12
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v4, Ld8d;

    iput-byte v6, v1, Li7a;->f:B

    invoke-virtual {v2, v4, v1}, Lwfg;->J(Ld8d;Li7a;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_15

    :goto_9
    iput-byte v7, v1, Li7a;->f:B

    invoke-virtual {v2, v1}, Lwfg;->r(Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    :cond_15
    move-object v8, v3

    goto :goto_b

    :cond_16
    :goto_a
    check-cast v1, Lzo3;

    if-eqz v1, :cond_17

    iget-object v0, v0, Ldsg;->G:Lwt7;

    new-instance v2, Lcpg;

    iget-wide v3, v1, Lzo3;->a:J

    sget-object v1, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->b:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    invoke-direct {v2, v3, v4, v1}, Lcpg;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_17
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_b
    return-object v8

    :pswitch_e
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v1, Li7a;->f:B

    if-eqz v3, :cond_1a

    if-eq v3, v6, :cond_19

    if-ne v3, v7, :cond_18

    iget-object v2, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v2, Lp4h;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_f

    :cond_18
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_c

    :cond_1a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v3, Ldsg;

    iget-object v3, v3, Ldsg;->d:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1f

    if-eq v3, v6, :cond_1c

    if-ne v3, v7, :cond_1b

    new-instance v3, Lo4h;

    iget-object v4, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v4, Ldsg;

    iget-wide v4, v4, Ldsg;->c:J

    invoke-direct {v3, v4, v5}, Lp4h;-><init>(J)V

    goto :goto_e

    :cond_1b
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_11

    :cond_1c
    iget-object v3, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v3, Ldsg;

    invoke-virtual {v3}, Ldsg;->e1()Lht4;

    move-result-object v3

    iget-object v4, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v4, Ldsg;

    iget-wide v4, v4, Ldsg;->c:J

    iput-byte v6, v1, Li7a;->f:B

    invoke-virtual {v3, v4, v5, v1}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_20

    :goto_c
    check-cast v3, Lzo3;

    if-nez v3, :cond_1e

    iget-object v1, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v1, Ldsg;

    iget-object v2, v1, Ldsg;->f:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1d

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-wide v5, v1, Ldsg;->c:J

    const-string v1, "Cannot generate QR code: chat not found for serverId="

    invoke-static {v5, v6, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v2, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_d
    move-object v8, v0

    goto/16 :goto_11

    :cond_1e
    new-instance v4, Ln4h;

    iget-wide v9, v3, Lzo3;->a:J

    invoke-direct {v4, v9, v10, v8}, Ln4h;-><init>(JLjava/lang/String;)V

    move-object v3, v4

    goto :goto_e

    :cond_1f
    new-instance v3, Ln4h;

    iget-object v4, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v4, Ldsg;

    iget-wide v4, v4, Ldsg;->c:J

    invoke-direct {v3, v4, v5, v8}, Ln4h;-><init>(JLjava/lang/String;)V

    :goto_e
    iget-object v4, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v4, Ldsg;

    sget-object v5, Ldsg;->s1:[Ljqa;

    iget-object v4, v4, Ldsg;->k:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr89;

    iput-object v3, v1, Li7a;->g:Ljava/lang/Object;

    iput-byte v7, v1, Li7a;->f:B

    invoke-virtual {v4, v3, v6, v1}, Lr89;->b(Lp4h;ZLu4l;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_21

    :cond_20
    move-object v8, v2

    goto :goto_11

    :cond_21
    move-object v2, v3

    :goto_f
    check-cast v4, Lh4h;

    if-eqz v4, :cond_1d

    iget-object v3, v4, Lh4h;->b:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-eqz v2, :cond_23

    instance-of v4, v2, Ln4h;

    if-eqz v4, :cond_22

    const-string v4, "chat"

    goto :goto_10

    :cond_22
    instance-of v4, v2, Lo4h;

    if-eqz v4, :cond_23

    const-string v4, "contact"

    :goto_10
    iget-object v1, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v1, Ldsg;

    iget-object v1, v1, Ldsg;->G:Lwt7;

    iget-wide v5, v2, Lp4h;->a:J

    const-string v2, ":invite/qr?height="

    const-string v7, "&id="

    invoke-static {v3, v5, v6, v2, v7}, Lip5;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "&type="

    const-string v5, "&push_if_absent=true"

    invoke-static {v2, v3, v4, v5}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto :goto_d

    :cond_23
    invoke-static {}, Llwh;->n()V

    :goto_11
    return-object v8

    :pswitch_f
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v2, Lls3;

    iget-object v3, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v3, Lfqg;

    sget-object v9, Lf46;->a:Lf46;

    iget-byte v10, v1, Li7a;->f:B

    if-eqz v10, :cond_27

    if-eq v10, v6, :cond_26

    if-eq v10, v7, :cond_24

    if-eq v10, v4, :cond_24

    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_24
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_25
    move-object v8, v0

    goto/16 :goto_14

    :cond_26
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_27
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v3, Lfqg;->f:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpr;

    iget-object v10, v5, Lpr;->i:Le46;

    new-instance v11, Lmr;

    invoke-direct {v11, v5, v8, v6}, Lmr;-><init>(Lpr;Lhy5;B)V

    invoke-static {v10, v8, v7, v11, v6}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v10

    iget-object v11, v5, Lpr;->l:Lcqh;

    sget-object v12, Lpr;->p:[Ljqa;

    aget-object v12, v12, v6

    invoke-virtual {v11, v5, v12, v10}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-byte v6, v1, Li7a;->f:B

    invoke-virtual {v10, v1}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v9, :cond_29

    :goto_12
    iget-object v5, v3, Lfqg;->f:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpr;

    sget-object v10, Lpr;->p:[Ljqa;

    invoke-virtual {v5, v6}, Lpr;->j(Z)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_28

    iput-byte v7, v1, Li7a;->f:B

    invoke-virtual {v3, v2}, Lfqg;->c1(Lls3;)Lw5m;

    if-ne v0, v9, :cond_25

    goto :goto_13

    :cond_28
    iget-object v5, v3, Lfqg;->l:Lwt7;

    sget-object v6, Lrpg;->a:Lrpg;

    invoke-virtual {v5, v6}, Lwt7;->e(Ljava/lang/Object;)V

    new-instance v10, Leb4;

    iget-boolean v11, v2, Lls3;->b:Z

    iget v12, v2, Lls3;->c:I

    sget-object v13, Lhn7;->a:Lhn7;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v14, v13

    invoke-direct/range {v10 .. v18}, Leb4;-><init>(ZILjava/util/List;Ljava/util/List;ZZZZ)V

    iput-object v10, v3, Lfqg;->k:Leb4;

    iget-object v2, v3, Lfqg;->n:Lu3k;

    iput-byte v4, v1, Li7a;->f:B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v10}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v0, v9, :cond_25

    :cond_29
    :goto_13
    move-object v8, v9

    :goto_14
    return-object v8

    :pswitch_10
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v2, Loog;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v9, v1, Li7a;->f:B

    if-eqz v9, :cond_2e

    if-eq v9, v6, :cond_2d

    if-eq v9, v7, :cond_2c

    if-ne v9, v4, :cond_2b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_2a
    move-object v8, v0

    goto/16 :goto_17

    :cond_2b
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_2c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2d
    iget-object v5, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v5, Lfog;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v5, Loog;->q:[Ljqa;

    iget-object v5, v2, Loog;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    iget-wide v9, v2, Loog;->c:J

    invoke-virtual {v5, v9, v10}, Lht4;->y(J)Lpdh;

    move-result-object v5

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzo3;

    if-eqz v5, :cond_2a

    new-instance v9, Lfog;

    iget-object v5, v5, Lzo3;->b:Lys3;

    iget-object v5, v5, Lys3;->I:Lks3;

    iget-boolean v10, v5, Lks3;->b:Z

    xor-int/2addr v10, v6

    iget-boolean v11, v5, Lks3;->d:Z

    xor-int/2addr v11, v6

    iget-boolean v12, v5, Lks3;->e:Z

    iget-boolean v13, v5, Lks3;->f:Z

    xor-int/2addr v13, v6

    iget-boolean v14, v5, Lks3;->i:Z

    invoke-direct/range {v9 .. v14}, Lfog;-><init>(ZZZZZ)V

    iput-object v9, v1, Li7a;->g:Ljava/lang/Object;

    iput-byte v6, v1, Li7a;->f:B

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6, v1}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_2f

    move-object v5, v9

    :goto_15
    iput-object v8, v1, Li7a;->g:Ljava/lang/Object;

    iput-byte v7, v1, Li7a;->f:B

    sget-object v6, Loog;->q:[Ljqa;

    invoke-virtual {v2, v5, v1}, Loog;->c1(Lfog;Ljy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_2f

    :goto_16
    sget-object v5, Loog;->q:[Ljqa;

    iget-object v5, v2, Loog;->e:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->c()Ltf9;

    move-result-object v5

    new-instance v6, Lhog;

    invoke-direct {v6, v2, v8}, Lhog;-><init>(Loog;Lhy5;)V

    iput-object v8, v1, Li7a;->g:Ljava/lang/Object;

    iput-byte v4, v1, Li7a;->f:B

    invoke-static {v5, v6, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2a

    :cond_2f
    move-object v8, v3

    :goto_17
    return-object v8

    :pswitch_11
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v2, Lojf;

    iget-object v3, v2, Lojf;->g:Lahj;

    iget-object v4, v2, Lojf;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v9, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v9, Lrjf;

    sget-object v10, Lf46;->a:Lf46;

    iget-byte v11, v1, Li7a;->f:B

    if-eqz v11, :cond_32

    if-eq v11, v6, :cond_30

    if-eq v11, v7, :cond_30

    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_30
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_31
    move-object v8, v0

    goto :goto_19

    :cond_32
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v9, :cond_34

    instance-of v5, v9, Lpjf;

    if-eqz v5, :cond_33

    check-cast v9, Lpjf;

    iget-wide v11, v9, Lpjf;->a:J

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v2, v11, v4

    if-nez v2, :cond_31

    sget-object v2, Lljf;->a:Lljf;

    iput-object v8, v1, Li7a;->g:Ljava/lang/Object;

    iput-byte v6, v1, Li7a;->f:B

    invoke-virtual {v3, v2, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_31

    goto :goto_18

    :cond_33
    instance-of v5, v9, Lqjf;

    if-eqz v5, :cond_34

    check-cast v9, Lqjf;

    iget-wide v5, v9, Lqjf;->a:J

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    cmp-long v4, v5, v11

    if-nez v4, :cond_31

    new-instance v4, Lmjf;

    iget-wide v5, v2, Lojf;->a:J

    invoke-direct {v4, v5, v6}, Lmjf;-><init>(J)V

    iput-object v8, v1, Li7a;->g:Ljava/lang/Object;

    iput-byte v7, v1, Li7a;->f:B

    invoke-virtual {v3, v4, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_31

    :goto_18
    move-object v8, v10

    goto :goto_19

    :cond_34
    invoke-static {}, Llwh;->n()V

    :goto_19
    return-object v8

    :pswitch_12
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v2, v1, Li7a;->f:B

    if-eqz v2, :cond_37

    if-eq v2, v6, :cond_36

    if-ne v2, v7, :cond_35

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_35
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_36
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_37
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-wide v2, Ly9f;->I:J

    iput-byte v6, v1, Li7a;->f:B

    invoke-static {v2, v3, v1}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_38

    :goto_1a
    iget-object v2, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v2, Ly9f;

    iget-object v3, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-byte v7, v1, Li7a;->f:B

    sget-object v4, Ly9f;->H:[Ljqa;

    invoke-virtual {v2, v3, v1}, Ly9f;->u1(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    :cond_38
    move-object v8, v0

    goto :goto_1c

    :cond_39
    :goto_1b
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1c
    return-object v8

    :pswitch_13
    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v0, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v0, Lo0f;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v9, v1, Li7a;->f:B

    if-eqz v9, :cond_3b

    if-eq v9, v6, :cond_3a

    if-eq v9, v7, :cond_3a

    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_3a
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1f

    :cond_3b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v5, Lf1f;

    if-nez v0, :cond_3c

    const/4 v3, -0x1

    goto :goto_1d

    :cond_3c
    :try_start_1
    instance-of v9, v0, Ln0f;

    if-nez v9, :cond_3e

    instance-of v3, v0, Lm0f;

    if-eqz v3, :cond_3d

    move v3, v6

    goto :goto_1d

    :cond_3d
    const/4 v3, -0x2

    :cond_3e
    :goto_1d
    if-eqz v3, :cond_40

    if-ne v3, v6, :cond_3f

    check-cast v0, Lm0f;

    iget-object v0, v0, Lm0f;->a:Lqed;

    iput-object v8, v1, Li7a;->g:Ljava/lang/Object;

    iput-byte v7, v1, Li7a;->f:B

    sget-object v3, Lf1f;->r:[Ljqa;

    invoke-virtual {v5, v0, v1}, Lf1f;->t(Lqed;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_41

    goto :goto_1e

    :cond_3f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_40
    move-object v3, v0

    check-cast v3, Ln0f;

    iget-object v3, v3, Ln0f;->a:Lvd2;

    check-cast v0, Ln0f;

    iget-object v0, v0, Ln0f;->b:Ljava/util/List;

    iput-object v8, v1, Li7a;->g:Ljava/lang/Object;

    iput-byte v6, v1, Li7a;->f:B

    sget-object v6, Lf1f;->r:[Ljqa;

    invoke-virtual {v5, v3, v0, v1}, Lf1f;->x(Lvd2;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v4, :cond_41

    :goto_1e
    move-object v8, v4

    goto :goto_21

    :cond_41
    :goto_1f
    move-object v1, v2

    goto :goto_20

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_20
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_42

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_42

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_42

    const-string v4, "Failed to process participants update"

    const-string v5, "ParticipantsRepository"

    invoke-virtual {v1, v3, v5, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    move-object v8, v2

    :goto_21
    return-object v8

    :catch_0
    move-exception v0

    throw v0

    :pswitch_14
    iget-object v0, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v0, Lnte;

    iget-object v2, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v9, v1, Li7a;->f:B

    if-eqz v9, :cond_45

    if-eq v9, v6, :cond_44

    if-ne v9, v7, :cond_43

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_23

    :cond_43
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_44
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_22

    :cond_45
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v2, :cond_4a

    iget-object v5, v0, Lnte;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyte;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkdb;->b(J)Lqed;

    move-result-object v9

    iput-byte v6, v1, Li7a;->f:B

    invoke-virtual {v5, v9, v1}, Lyte;->b(Lqed;Ljy5;)Ljava/io/Serializable;

    move-result-object v5

    if-eq v5, v4, :cond_48

    :goto_22
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llm1;

    if-eqz v5, :cond_46

    iget-wide v9, v5, Llm1;->b:J

    invoke-virtual {v0, v9, v10}, Lnte;->c(J)Z

    move-result v6

    if-nez v6, :cond_46

    iget-object v8, v5, Llm1;->a:Lite;

    goto :goto_26

    :cond_46
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkdb;->b(J)Lqed;

    move-result-object v5

    iput-byte v7, v1, Li7a;->f:B

    invoke-virtual {v0, v5, v1}, Lnte;->d(Lqed;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_47

    goto :goto_25

    :cond_47
    :goto_23
    check-cast v0, Lafd;

    iget-object v1, v0, Lafd;->a:[Ljava/lang/Object;

    iget v0, v0, Lafd;->b:I

    :goto_24
    if-ge v3, v0, :cond_4a

    aget-object v4, v1, v3

    move-object v5, v4

    check-cast v5, Lite;

    iget-wide v5, v5, Lite;->a:J

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v5, v5, v9

    if-nez v5, :cond_49

    :cond_48
    :goto_25
    move-object v8, v4

    goto :goto_26

    :cond_49
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_4a
    :goto_26
    return-object v8

    :pswitch_15
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v1, Li7a;->f:B

    if-eqz v3, :cond_4d

    if-eq v3, v6, :cond_4b

    if-eq v3, v7, :cond_4b

    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_28

    :cond_4b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4c
    move-object v8, v0

    goto :goto_28

    :cond_4d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v3, Lqee;

    iget v3, v3, Lqee;->f:I

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    if-eqz v3, :cond_4f

    if-ne v3, v6, :cond_4e

    iget-object v3, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v3, Lqee;

    iget-object v3, v3, Lqee;->j:Lmee;

    iget-object v4, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iput-byte v7, v1, Li7a;->f:B

    invoke-virtual {v3, v4, v1}, Lmee;->a(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4c

    goto :goto_27

    :cond_4e
    invoke-static {}, Llwh;->n()V

    goto :goto_28

    :cond_4f
    iget-object v3, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v3, Lqee;

    iget-object v3, v3, Lqee;->i:Lvce;

    iget-object v4, v1, Li7a;->h:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Ljava/lang/Throwable;

    iput-byte v6, v1, Li7a;->f:B

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_50

    sget-object v8, Lk8b;->i:Lk8b;

    const/4 v11, 0x0

    const/16 v13, 0x8

    const-string v9, "APP_CRASH"

    const-string v10, "!!! APP_CRASH !!!"

    invoke-static/range {v7 .. v13}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_50
    invoke-virtual {v3, v1}, Lvce;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_51

    move-object v1, v0

    :cond_51
    if-ne v1, v2, :cond_4c

    :goto_27
    move-object v8, v2

    :goto_28
    return-object v8

    :pswitch_16
    iget-object v0, v1, Li7a;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lii8;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v0, v1, Li7a;->f:B

    if-eqz v0, :cond_54

    if-eq v0, v6, :cond_53

    if-eq v0, v7, :cond_52

    if-eq v0, v4, :cond_52

    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2d

    :cond_52
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_53
    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    goto :goto_29

    :cond_54
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v0, Ltld;

    iget-object v5, v0, Ltld;->a:Lone/me/login/common/avatars/PresetAvatarsModel;

    if-nez v5, :cond_56

    :try_start_3
    iget-object v0, v0, Ltld;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5e;

    iput-object v2, v1, Li7a;->g:Ljava/lang/Object;

    iput-byte v6, v1, Li7a;->f:B

    invoke-virtual {v0}, Ln5e;->a()Ldbl;

    move-result-object v0

    sget-object v4, Lvbg;->c:Lvbg;

    invoke-static {v0, v4, v1}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_57

    :goto_29
    check-cast v0, Lwbg;

    iget-object v0, v0, Lwbg;->d:Ljava/util/List;

    invoke-static {v0}, Ltep;->b(Ljava/util/List;)Lone/me/login/common/avatars/PresetAvatarsModel;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2a

    :catchall_1
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2a
    nop

    instance-of v4, v0, Lkyh;

    if-eqz v4, :cond_55

    move-object v0, v8

    :cond_55
    check-cast v0, Lone/me/login/common/avatars/PresetAvatarsModel;

    iput-object v8, v1, Li7a;->g:Ljava/lang/Object;

    iput-byte v7, v1, Li7a;->f:B

    invoke-interface {v2, v0, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_58

    goto :goto_2b

    :cond_56
    iput-object v8, v1, Li7a;->g:Ljava/lang/Object;

    iput-byte v4, v1, Li7a;->f:B

    invoke-interface {v2, v5, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_58

    :cond_57
    :goto_2b
    move-object v8, v3

    goto :goto_2d

    :cond_58
    :goto_2c
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_2d
    return-object v8

    :pswitch_17
    const-string v2, "fail to fetch chats "

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v4, v1, Li7a;->f:B

    if-eqz v4, :cond_5b

    if-eq v4, v6, :cond_5a

    if-ne v4, v7, :cond_59

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2f

    :cond_59
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_5a
    :try_start_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2e

    :cond_5b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_6
    iget-object v4, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v4, Li3d;

    iget-object v4, v4, Li3d;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le69;

    iget-object v5, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iput-byte v6, v1, Li7a;->f:B

    invoke-virtual {v4, v5, v3, v6, v1}, Le69;->b(Ljava/util/Set;ZZLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_5c

    :goto_2e
    iget-object v3, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v3, Li3d;

    iget-object v4, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iput-byte v7, v1, Li7a;->f:B

    invoke-virtual {v3, v4, v1}, Li3d;->c(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v2, v0, :cond_5d

    :cond_5c
    move-object v8, v0

    goto :goto_30

    :catchall_2
    move-exception v0

    :try_start_7
    iget-object v3, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v3, Li3d;

    iget-object v3, v3, Li3d;->a:Ljava/lang/String;

    iget-object v4, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5d

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_5d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v3, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_5d
    :goto_2f
    iget-object v0, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v0, Li3d;

    iget-object v0, v0, Li3d;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->removeAll(Ljava/util/Collection;)Z

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_30
    return-object v8

    :catch_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    iget-object v2, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v2, Li3d;

    iget-object v2, v2, Li3d;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->removeAll(Ljava/util/Collection;)Z

    throw v0

    :pswitch_18
    iget-object v0, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v0, Lbtc;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v1, Li7a;->f:B

    if-eqz v3, :cond_60

    if-eq v3, v6, :cond_5f

    if-ne v3, v7, :cond_5e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_5e
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_5f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_31

    :cond_60
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Lbtc;->G3:[Ljqa;

    invoke-virtual {v0}, Lbtc;->y1()Lf8d;

    move-result-object v3

    invoke-virtual {v3, v7}, Lf8d;->L(I)Ld8d;

    move-result-object v3

    iget-object v4, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-byte v6, v1, Li7a;->f:B

    invoke-virtual {v0, v4, v3, v1}, Lbtc;->s2(Ljava/util/List;Ld8d;Lu4l;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_61

    :goto_31
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_62

    iget-object v3, v0, Lbtc;->j:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->c()Ltf9;

    move-result-object v3

    new-instance v4, Lmqc;

    invoke-direct {v4, v0, v8, v7}, Lmqc;-><init>(Lbtc;Lhy5;B)V

    iput-byte v7, v1, Li7a;->f:B

    invoke-static {v3, v4, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_62

    :cond_61
    move-object v8, v2

    goto :goto_33

    :cond_62
    :goto_32
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_33
    return-object v8

    :pswitch_19
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v3, v1, Li7a;->f:B

    if-eqz v3, :cond_65

    if-eq v3, v6, :cond_64

    if-ne v3, v7, :cond_63

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_63
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_36

    :cond_64
    iget-object v2, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v2, Lbtc;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_34

    :cond_65
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v3, Lbtc;

    iget-object v4, v3, Lbtc;->l2:Lpdh;

    new-instance v5, Lm71;

    invoke-direct {v5, v4, v2}, Lm71;-><init>(Lhi8;B)V

    iput-object v3, v1, Li7a;->g:Ljava/lang/Object;

    iput-byte v6, v1, Li7a;->f:B

    invoke-static {v5, v1}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_66

    :goto_34
    check-cast v2, Lzo3;

    iput-object v8, v1, Li7a;->g:Ljava/lang/Object;

    iput-byte v7, v1, Li7a;->f:B

    sget-object v4, Lbtc;->G3:[Ljqa;

    invoke-virtual {v3, v2, v1}, Lbtc;->c2(Lzo3;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_67

    :cond_66
    move-object v8, v0

    goto :goto_36

    :cond_67
    :goto_35
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_36
    return-object v8

    :pswitch_1a
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v4, v1, Li7a;->f:B

    if-eqz v4, :cond_6b

    if-eq v4, v6, :cond_6a

    if-ne v4, v7, :cond_69

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_68
    move-object v8, v0

    goto/16 :goto_39

    :cond_69
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_6a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_37

    :cond_6b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v4, Lgnb;

    sget-object v5, Lgnb;->L:[Ljqa;

    iget-object v4, v4, Lgnb;->i:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldc5;

    iget-object v5, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-byte v6, v1, Li7a;->f:B

    invoke-interface {v4, v9, v10, v1}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_6e

    :goto_37
    check-cast v4, Lpcc;

    if-eqz v4, :cond_68

    iget-object v5, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v5, Lgnb;

    sget-object v6, Lgnb;->L:[Ljqa;

    invoke-virtual {v5}, Lgnb;->e1()Lari;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lpcc;->C()Z

    move-result v6

    iget-object v4, v4, Lpcc;->n:Ltf0;

    if-eqz v6, :cond_6d

    :goto_38
    invoke-virtual {v4}, Ltf0;->k()I

    move-result v6

    if-ge v3, v6, :cond_6d

    invoke-virtual {v4, v3}, Ltf0;->g(I)Leh0;

    move-result-object v6

    invoke-static {v6}, Lxf3;->y(Leh0;)Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    move-result-object v6

    if-eqz v6, :cond_6c

    iget-wide v9, v6, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {v5, v9, v10}, Lari;->j(J)Z

    move-result v9

    if-nez v9, :cond_6c

    invoke-virtual {v5, v6}, Lari;->u(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    :cond_6c
    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_6d
    iget-object v3, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v3, Lgnb;

    invoke-virtual {v3}, Lgnb;->e1()Lari;

    move-result-object v3

    invoke-static {v3}, Lo6p;->c(Lari;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v4, Lgnb;

    iget-object v4, v4, Lgnb;->z:Lu3k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v4, Lgnb;

    iput-object v3, v4, Lgnb;->w:Ljava/util/ArrayList;

    iget-object v3, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v3, Lgnb;

    iget-object v3, v3, Lgnb;->t:Loh1;

    sget-object v4, Lylb;->a:Lylb;

    iput-byte v7, v1, Li7a;->f:B

    invoke-interface {v3, v1, v4}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_68

    :cond_6e
    move-object v8, v2

    :goto_39
    return-object v8

    :pswitch_1b
    iget-object v0, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v1, Li7a;->f:B

    if-eqz v3, :cond_71

    if-eq v3, v6, :cond_70

    if-ne v3, v7, :cond_6f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_6f
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3c

    :cond_70
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_71
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v0, v1, Li7a;->g:Ljava/lang/Object;

    iput-byte v6, v1, Li7a;->f:B

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v1}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_72

    :goto_3a
    iget-object v3, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/link/interceptor/LinkInterceptorResult;

    iput-object v8, v1, Li7a;->g:Ljava/lang/Object;

    iput-byte v7, v1, Li7a;->f:B

    invoke-interface {v0, v3, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_73

    :cond_72
    move-object v8, v2

    goto :goto_3c

    :cond_73
    :goto_3b
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_3c
    return-object v8

    :pswitch_1c
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v9, v1, Li7a;->f:B

    if-eqz v9, :cond_77

    if-eq v9, v6, :cond_76

    if-eq v9, v7, :cond_74

    if-eq v9, v4, :cond_74

    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_74
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_75
    :goto_3d
    move-object v8, v0

    goto/16 :goto_40

    :cond_76
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_3e

    :cond_77
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v5, Ll7a;

    iget-object v5, v5, Ld7a;->b:Ll5a;

    iget-object v9, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-byte v6, v1, Li7a;->f:B

    invoke-virtual {v5, v9, v1}, Ll5a;->d(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_7b

    :goto_3e
    move-object v9, v5

    check-cast v9, Ly5a;

    iget-object v5, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v5, Ll7a;

    if-nez v9, :cond_78

    iget-object v3, v5, Ll7a;->q:Ljava/lang/String;

    iget-object v1, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_75

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_75

    const-string v5, "Can\'t find informer by id:"

    invoke-static {v5, v1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3d

    :cond_78
    iget-object v10, v5, Ll7a;->q:Ljava/lang/String;

    iget-object v11, v1, Li7a;->h:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_79

    invoke-virtual {v12, v2}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_79

    invoke-virtual {v5}, Ll7a;->m()Lt7a;

    move-result-object v5

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Informer splash shown, id:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", config:"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v2, v10, v5, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_79
    iget-object v2, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v2, Ll7a;

    iget-object v2, v2, Ld7a;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La8a;

    iget-object v5, v9, Ly5a;->a:Ljava/lang/String;

    iget-object v8, v9, Ly5a;->j:Lx5a;

    iget-byte v8, v8, Lx5a;->a:B

    const-string v10, "informer_show"

    invoke-virtual {v2, v10, v5, v8}, La8a;->a(Ljava/lang/String;Ljava/lang/String;B)V

    iget-wide v10, v9, Ly5a;->l:J

    const-wide/16 v12, 0x0

    cmp-long v2, v10, v12

    if-nez v2, :cond_7a

    iget-object v2, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v2, Ll7a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v2, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v2, Ll7a;

    iget-object v2, v2, Ld7a;->b:Ll5a;

    const/16 v16, 0x1

    const/16 v17, 0x57ff

    const-wide/16 v10, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v9 .. v17}, Ly5a;->a(Ly5a;JJJII)Ly5a;

    move-result-object v4

    iput-byte v7, v1, Li7a;->f:B

    invoke-virtual {v2, v4, v1}, Ll5a;->c(Ly5a;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_75

    goto :goto_3f

    :cond_7a
    iget-wide v7, v9, Ly5a;->m:J

    cmp-long v2, v10, v7

    if-gez v2, :cond_75

    iget-object v2, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v2, Ll7a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v2, v1, Li7a;->g:Ljava/lang/Object;

    check-cast v2, Ll7a;

    iget-object v2, v2, Ld7a;->b:Ll5a;

    iget v5, v9, Ly5a;->n:I

    add-int/lit8 v16, v5, 0x1

    const/16 v17, 0x57ff

    const-wide/16 v10, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v9 .. v17}, Ly5a;->a(Ly5a;JJJII)Ly5a;

    move-result-object v5

    iput-byte v4, v1, Li7a;->f:B

    invoke-virtual {v2, v5, v1}, Ll5a;->c(Ly5a;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_75

    :cond_7b
    :goto_3f
    move-object v8, v3

    :goto_40
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
