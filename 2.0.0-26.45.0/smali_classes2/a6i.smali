.class public final La6i;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ljava/lang/Long;

.field public f:Lddd;

.field public g:Lc3h;

.field public h:Laqh;

.field public i:Ljava/util/Iterator;

.field public j:J

.field public k:B

.field public final synthetic l:Laqh;

.field public final synthetic m:Lb6i;

.field public final synthetic n:Lc3h;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Laqh;Lb6i;Lc3h;JLhy5;)V
    .locals 0

    iput-object p1, p0, La6i;->l:Laqh;

    iput-object p2, p0, La6i;->m:Lb6i;

    iput-object p3, p0, La6i;->n:Lc3h;

    iput-wide p4, p0, La6i;->o:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La6i;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La6i;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, La6i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, La6i;

    iget-object v3, p0, La6i;->n:Lc3h;

    iget-wide v4, p0, La6i;->o:J

    iget-object v1, p0, La6i;->l:Laqh;

    iget-object v2, p0, La6i;->m:Lb6i;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, La6i;-><init>(Laqh;Lb6i;Lc3h;JLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    sget-object v8, Lk8b;->g:Lk8b;

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v9, Lf46;->a:Lf46;

    iget-byte v1, v7, La6i;->k:B

    const/16 v10, 0x10

    const-string v12, ", "

    const/4 v13, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v13, :cond_0

    iget-wide v0, v7, La6i;->j:J

    iget-object v2, v7, La6i;->i:Ljava/util/Iterator;

    iget-object v3, v7, La6i;->h:Laqh;

    iget-object v4, v7, La6i;->g:Lc3h;

    iget-object v5, v7, La6i;->f:Lddd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v3

    move-object v13, v5

    move-wide v5, v0

    move-object v1, v4

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    iget-object v0, v7, La6i;->f:Lddd;

    iget-object v1, v7, La6i;->e:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v7, La6i;->l:Laqh;

    iget-object v1, v1, Laqh;->a:Ljava/util/Map;

    const-string v4, "c"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, v14

    :goto_0
    invoke-static {}, Lr1i;->d()Z

    move-result v4

    iget-object v5, v7, La6i;->m:Lb6i;

    iget-object v5, v5, Lb6i;->b:Ljava/lang/String;

    const-string v6, "onMessageReceived() userId = "

    const-string v15, " "

    if-eqz v4, :cond_5

    iget-object v4, v7, La6i;->n:Lc3h;

    iget-object v13, v7, La6i;->l:Laqh;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v5, v4, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    iget-object v2, v7, La6i;->n:Lc3h;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v5, v2, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    sget-object v0, Laie;->a:Laie;

    invoke-virtual {v0}, Laie;->a()Lddd;

    move-result-object v2

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v4, 0xa7

    invoke-virtual {v0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcd;

    iput-object v1, v7, La6i;->e:Ljava/lang/Long;

    iput-object v2, v7, La6i;->f:Lddd;

    iput-byte v3, v7, La6i;->k:B

    invoke-virtual {v0, v7}, Lkcd;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_d

    move-object v0, v2

    :goto_2
    sget-object v2, Ld8;->a:Ld8;

    invoke-static {}, Ld8;->c()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf7;

    iget-object v3, v3, Lf7;->a:Lofi;

    new-instance v4, Lptb;

    invoke-direct {v4, v3, v10}, Lptb;-><init>(Lofi;B)V

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v5, 0x53

    invoke-virtual {v3, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v5

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v3, v5, v15

    if-nez v3, :cond_7

    goto :goto_3

    :cond_8
    move-object v4, v14

    :goto_3
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x510

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3h;

    iget-object v1, v7, La6i;->n:Lc3h;

    iget-object v2, v7, La6i;->l:Laqh;

    iget-wide v3, v2, Laqh;->c:J

    iget-wide v5, v7, La6i;->o:J

    iput-object v14, v7, La6i;->e:Ljava/lang/Long;

    iput-object v14, v7, La6i;->f:Lddd;

    const/4 v8, 0x2

    iput-byte v8, v7, La6i;->k:B

    invoke-virtual/range {v0 .. v7}, Lv3h;->f(Lc3h;Laqh;JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    goto/16 :goto_6

    :cond_9
    iget-object v2, v0, Lddd;->f:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    iget-object v3, v7, La6i;->m:Lb6i;

    if-eqz v2, :cond_a

    iget-object v0, v3, Lb6i;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_b

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "No logged in accounts. userId="

    invoke-static {v1, v4}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    iget-object v2, v3, Lb6i;->b:Ljava/lang/String;

    new-instance v3, Lo6m;

    invoke-direct {v3}, Lo6m;-><init>()V

    iget-object v4, v7, La6i;->l:Laqh;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v8}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Lddd;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4}, Lb6i;->c(Laqh;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Unknown userId in push, userId="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logged users = "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v2, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    iget-object v0, v7, La6i;->m:Lb6i;

    iget-object v0, v0, Lb6i;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3h;

    iget-object v1, v7, La6i;->l:Laqh;

    iget-object v1, v1, Laqh;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lp3h;->a(Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp3h;->e(Ljava/lang/Long;)V

    goto/16 :goto_8

    :cond_c
    sget-object v0, Ld8;->a:Ld8;

    invoke-static {}, Ld8;->c()Ljava/util/Map;

    move-result-object v0

    iget-object v1, v7, La6i;->n:Lc3h;

    iget-object v3, v7, La6i;->l:Laqh;

    iget-wide v4, v7, La6i;->o:J

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v11, v0

    move-object v13, v2

    move-object v2, v3

    move-wide v5, v4

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7;

    iget-object v0, v0, Lf7;->a:Lofi;

    new-instance v3, Lptb;

    invoke-direct {v3, v0, v10}, Lptb;-><init>(Lofi;B)V

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v15, 0x510

    invoke-virtual {v0, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3h;

    iget-wide v3, v2, Laqh;->c:J

    iput-object v14, v7, La6i;->e:Ljava/lang/Long;

    iput-object v13, v7, La6i;->f:Lddd;

    iput-object v1, v7, La6i;->g:Lc3h;

    iput-object v2, v7, La6i;->h:Laqh;

    iput-object v11, v7, La6i;->i:Ljava/util/Iterator;

    iput-wide v5, v7, La6i;->j:J

    const/4 v10, 0x3

    iput-byte v10, v7, La6i;->k:B

    invoke-virtual/range {v0 .. v7}, Lv3h;->f(Lc3h;Laqh;JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    :cond_d
    :goto_6
    return-object v9

    :cond_e
    :goto_7
    const/16 v10, 0x10

    goto :goto_5

    :cond_f
    iget-object v0, v7, La6i;->m:Lb6i;

    iget-object v0, v0, Lb6i;->b:Ljava/lang/String;

    new-instance v1, Ll3h;

    invoke-direct {v1}, Ll3h;-><init>()V

    iget-object v2, v7, La6i;->l:Laqh;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v8}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v13}, Lddd;->e()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, Lb6i;->c(Laqh;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Push doesn\'t contains userId, logged users = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v8, v0, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
