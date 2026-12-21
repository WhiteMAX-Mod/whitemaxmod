.class public final Lwe7;
.super Ljava/lang/Object;
.source "SourceFile"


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

    iput-object p1, p0, Lwe7;->a:Lvsa;

    iput-object p2, p0, Lwe7;->b:Lvsa;

    iput-object p3, p0, Lwe7;->c:Lvsa;

    iput-object p4, p0, Lwe7;->d:Lvsa;

    iput-object p5, p0, Lwe7;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lxgc;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v2, Lve7;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lve7;

    iget v5, v4, Lve7;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lve7;->k:I

    :goto_0
    move-object v13, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lve7;

    invoke-direct {v4, v0, v2}, Lve7;-><init>(Lwe7;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Lve7;->i:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v13, Lve7;->k:I

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v15, :cond_1

    iget-wide v4, v13, Lve7;->g:J

    iget-object v1, v13, Lve7;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v13, Lve7;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v5, v13, Lve7;->h:J

    iget-wide v9, v13, Lve7;->g:J

    iget-object v1, v13, Lve7;->f:Lf85;

    iget-object v7, v13, Lve7;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v11, v13, Lve7;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v11

    goto/16 :goto_3

    :cond_3
    iget-wide v9, v13, Lve7;->h:J

    iget-wide v11, v13, Lve7;->g:J

    iget-object v1, v13, Lve7;->f:Lf85;

    iget-object v5, v13, Lve7;->e:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v13, Lve7;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v15, v6

    goto/16 :goto_2

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lwe7;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iget-object v2, v2, Lht4;->c:Lur4;

    invoke-virtual {v2, v1}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v2

    check-cast v2, Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf85;

    if-nez v2, :cond_6

    const-class v0, Lwe7;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "comments chat "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is null"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v3

    :cond_6
    iget-object v5, v0, Lwe7;->c:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/ok/tamtam/messages/b;

    iget-object v5, v5, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lwe7;->e:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laz4;

    check-cast v5, Lhji;

    invoke-virtual {v5}, Lhji;->h()J

    move-result-wide v11

    iget-object v5, v0, Lwe7;->a:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lza5;

    iput-object v1, v13, Lve7;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v9, p6

    check-cast v9, Ljava/util/List;

    iput-object v9, v13, Lve7;->e:Ljava/util/List;

    iput-object v2, v13, Lve7;->f:Lf85;

    move-wide/from16 v9, p2

    iput-wide v9, v13, Lve7;->g:J

    iput-wide v11, v13, Lve7;->h:J

    iput v7, v13, Lve7;->k:I

    move-object/from16 v8, p4

    move v15, v6

    move-wide v6, v9

    move-object/from16 v9, p5

    move-object/from16 v10, p7

    invoke-virtual/range {v5 .. v13}, Lza5;->I(JLjava/lang/String;Ljava/util/List;Lxgc;JLjy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_8

    move-object/from16 v5, p6

    move-object v7, v1

    move-object v1, v2

    move-wide v9, v11

    move-wide/from16 v11, p2

    :goto_2
    iget-object v2, v0, Lwe7;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lza5;

    iput-object v7, v13, Lve7;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    iput-object v6, v13, Lve7;->e:Ljava/util/List;

    iput-object v1, v13, Lve7;->f:Lf85;

    iput-wide v11, v13, Lve7;->g:J

    iput-wide v9, v13, Lve7;->h:J

    iput v15, v13, Lve7;->k:I

    invoke-virtual {v2, v11, v12, v13}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_8

    move-object v8, v5

    move-wide v5, v9

    move-wide v9, v11

    :goto_3
    check-cast v2, Lf55;

    if-eqz v2, :cond_7

    iget-object v11, v0, Lwe7;->c:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lru/ok/tamtam/messages/b;

    invoke-virtual {v11, v1, v2}, Lru/ok/tamtam/messages/b;->d(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    :cond_7
    if-eqz v8, :cond_a

    iget-object v1, v0, Lwe7;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lza5;

    new-instance v2, Lue7;

    invoke-direct {v2, v14, v8}, Lue7;-><init>(BLjava/util/List;)V

    iput-object v7, v13, Lve7;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v8, 0x0

    iput-object v8, v13, Lve7;->e:Ljava/util/List;

    iput-object v8, v13, Lve7;->f:Lf85;

    iput-wide v9, v13, Lve7;->g:J

    iput-wide v5, v13, Lve7;->h:J

    const/4 v5, 0x3

    iput v5, v13, Lve7;->k:I

    iget-object v1, v1, Lza5;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx8m;

    invoke-virtual {v1, v9, v10, v2, v13}, Lx8m;->a(JLwn5;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    :cond_8
    return-object v4

    :cond_9
    move-object v1, v7

    move-wide v4, v9

    :goto_4
    move-object v7, v1

    move-wide v9, v4

    :cond_a
    iget-object v0, v0, Lwe7;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly95;

    new-instance v1, Le65;

    invoke-static {v9, v10}, Ls19;->G(J)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v7, v2, v14}, Le65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ly95;->a(Lf65;)V

    return-object v3
.end method
