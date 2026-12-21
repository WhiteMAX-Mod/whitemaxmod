.class public final Lmzi;
.super Luyi;
.source "SourceFile"

# interfaces
.implements Lwef;


# instance fields
.field public final b:J

.field public final c:Z

.field public d:J

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLqed;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmzi;->b:J

    iput-boolean p4, p0, Lmzi;->c:Z

    iput-wide p5, p0, Lmzi;->d:J

    new-instance p4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p3}, Lsg6;->n0(Lqed;)Ljava/util/Set;

    move-result-object p5

    invoke-direct {p4, p5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p4, p0, Lmzi;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget p3, p3, Lqed;->d:I

    const-string p4, "TYPE_CHAT_DELETE_BATCH(#"

    const-string p5, "/"

    invoke-static {p3, p1, p2, p4, p5}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmzi;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lmzi;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Luyi;->r()Ladl;

    move-result-object v0

    iget-wide v1, p0, Lmzi;->b:J

    invoke-virtual {v0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Llzi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llzi;

    iget v1, v0, Llzi;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llzi;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Llzi;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Llzi;-><init>(Lmzi;Ljy5;)V

    :goto_0
    iget-object p1, v0, Llzi;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Llzi;->g:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-wide v4, v0, Llzi;->d:J

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-wide v4, v0, Llzi;->d:J

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, v0, Ljy5;->b:Ls36;

    invoke-static {p1}, Llpo;->x(Ls36;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lmzi;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lmzi;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Luyi;->j()Lht4;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Lht4;->y(J)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-nez p1, :cond_2

    iget-object p1, p0, Lmzi;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Luyi;->r()Ladl;

    move-result-object p1

    iput-wide v4, v0, Llzi;->d:J

    const/4 v2, 0x1

    iput v2, v0, Llzi;->g:I

    invoke-virtual {p1, p0, v0}, Ladl;->l(Lwef;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_4

    :cond_2
    :try_start_1
    invoke-virtual {p1}, Lzo3;->e0()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lzo3;->v()Lyn5;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v6

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Luyi;->t()Lg4o;

    move-result-object v6

    iget-wide v7, p1, Lzo3;->a:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance p1, Ld2j;

    invoke-direct {p1, v7, v8, v9, v10}, Ld2j;-><init>(JJ)V

    invoke-virtual {v6, p1}, Lg4o;->d(Luyi;)V

    :cond_4
    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_5

    move-object p1, v3

    :cond_5
    iget-object p1, p1, Lvyi;->w:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsqh;

    iput-wide v4, v0, Llzi;->d:J

    const/4 v2, 0x2

    iput v2, v0, Llzi;->g:I

    const/4 v2, 0x0

    invoke-virtual {p1, v4, v5, v2, v0}, Lsqh;->b(JZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p1}, Lzo3;->h0()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_7

    move-object p1, v3

    :cond_7
    iget-object p1, p1, Lvyi;->w:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsqh;

    iget-boolean v2, p0, Lmzi;->c:Z

    iput-wide v4, v0, Llzi;->d:J

    const/4 v6, 0x4

    iput v6, v0, Llzi;->g:I

    invoke-virtual {p1, v4, v5, v2, v0}, Lsqh;->b(JZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_4

    :cond_8
    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_9

    move-object p1, v3

    :cond_9
    iget-object p1, p1, Lvyi;->x:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnta;

    iput-wide v4, v0, Llzi;->d:J

    const/4 v2, 0x3

    iput v2, v0, Llzi;->g:I

    invoke-virtual {p1, v4, v5, v0}, Lnta;->b(JLhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eq p1, v1, :cond_d

    :cond_a
    :goto_2
    iget-object p1, p0, Lmzi;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-wide v4, v0, Llzi;->d:J

    const/4 p1, 0x5

    iput p1, v0, Llzi;->g:I

    const-wide/16 v6, 0x64

    invoke-static {v6, v7, v0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_d

    :goto_3
    invoke-virtual {p0}, Luyi;->r()Ladl;

    move-result-object p1

    iput-wide v4, v0, Llzi;->d:J

    const/4 v2, 0x6

    iput v2, v0, Llzi;->g:I

    invoke-virtual {p1, p0, v0}, Ladl;->l(Lwef;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto :goto_4

    :catch_0
    move-exception p1

    iget-object p0, p0, Lmzi;->f:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_b

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "failed to process chatId="

    invoke-static {v4, v5, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    throw p1

    :cond_c
    invoke-virtual {p0}, Luyi;->r()Ladl;

    move-result-object p1

    iget-wide v2, p0, Lmzi;->b:J

    const/4 p0, 0x7

    iput p0, v0, Llzi;->g:I

    invoke-virtual {p1, v2, v3, v0}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :cond_d
    :goto_4
    return-object v1

    :cond_e
    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lvef;->b:Lvef;

    sget-object v1, Lvef;->c:Lvef;

    instance-of v2, p1, Ljzi;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Ljzi;

    iget v3, v2, Ljzi;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljzi;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljzi;

    check-cast p1, Ljy5;

    invoke-direct {v2, p0, p1}, Ljzi;-><init>(Lmzi;Ljy5;)V

    :goto_0
    iget-object p1, v2, Ljzi;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Ljzi;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmzi;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_3

    move-object p1, v6

    :cond_3
    invoke-virtual {p1}, Lvyi;->a()Lo5e;

    move-result-object p1

    invoke-virtual {p1}, Lo5e;->b()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_4

    move-object p1, v6

    :cond_4
    invoke-virtual {p1}, Lvyi;->d()Lgl5;

    move-result-object p1

    invoke-virtual {p1}, Lgl5;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Ljb7;->b:Lu01;

    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_5

    move-object p1, v6

    :cond_5
    invoke-virtual {p1}, Lvyi;->c()Laz4;

    move-result-object p1

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->h()J

    move-result-wide v7

    sget-object p1, Lrb7;->d:Lrb7;

    invoke-static {v7, v8, p1}, Lrk4;->P(JLrb7;)J

    move-result-wide v7

    const-wide/16 v9, 0x2

    sget-object v4, Lrb7;->e:Lrb7;

    invoke-static {v9, v10, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v9

    iget-wide v11, p0, Lmzi;->d:J

    invoke-static {v11, v12, p1}, Lrk4;->P(JLrb7;)J

    move-result-wide v11

    invoke-static {v7, v8, v11, v12}, Ljb7;->u(JJ)J

    move-result-wide v7

    invoke-static {v7, v8, v9, v10}, Ljb7;->f(JJ)I

    move-result p1

    if-gez p1, :cond_7

    iget-object p0, p0, Lmzi;->f:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v7, v8}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v10}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "skip task! timeout after fail is too small: diff="

    const-string v5, ", chat-delete-batch-local-fail-interval="

    invoke-static {v4, v2, v5, v3}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, p0, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0

    :cond_7
    iput v5, v2, Ljzi;->f:I

    invoke-virtual {p0, v2}, Lmzi;->z(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    return-object v3

    :cond_8
    :goto_1
    iget-object p0, p0, Lmzi;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    return-object v1

    :cond_a
    sget-object p0, Lvef;->a:Lvef;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lmzi;->b:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->j1:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lydl;

    invoke-direct {v0}, Lydl;-><init>()V

    iget-wide v1, p0, Lmzi;->b:J

    iput-wide v1, v0, Lydl;->b:J

    iget-object v1, p0, Lmzi;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v1

    iput-object v1, v0, Lydl;->c:[J

    iget-wide v1, p0, Lmzi;->d:J

    iput-wide v1, v0, Lydl;->d:J

    iget-boolean p0, p0, Lmzi;->c:Z

    iput-boolean p0, v0, Lydl;->e:Z

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final u(Ljava/lang/Exception;Le4o;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lvyi;->c()Laz4;

    move-result-object p1

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->h()J

    move-result-wide v0

    iput-wide v0, p0, Lmzi;->d:J

    invoke-virtual {p0}, Luyi;->r()Ladl;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Ladl;->l(Lwef;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final x()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z(Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v0, Lkzi;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lkzi;

    iget v4, v3, Lkzi;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkzi;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkzi;

    invoke-direct {v3, v1, v0}, Lkzi;-><init>(Lmzi;Ljy5;)V

    :goto_0
    iget-object v0, v3, Lkzi;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lkzi;->g:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v5, v3, Lkzi;->d:Ljava/util/ArrayList;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 p1, v9

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Luyi;->r()Ladl;

    move-result-object v0

    sget-object v5, Lxef;->j1:Lxef;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput v8, v3, Lkzi;->g:I

    invoke-virtual {v0}, Ladl;->c()Ly3i;

    move-result-object v0

    check-cast v5, Ljava/util/Collection;

    sget-object v10, Lcdl;->e:Lvr7;

    invoke-virtual {v0, v5, v10, v3}, Ly3i;->i(Ljava/util/Collection;Lvr7;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_f

    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, v1, Lmzi;->f:Ljava/lang/String;

    const-string v1, "allTasks is empty"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lecl;

    iget-object v12, v11, Lecl;->f:Lwef;

    instance-of v13, v12, Lmzi;

    if-eqz v13, :cond_7

    check-cast v12, Lmzi;

    goto :goto_3

    :cond_7
    move-object v12, v9

    :goto_3
    if-eqz v12, :cond_6

    iget-wide v13, v11, Lecl;->a:J

    move-object/from16 p1, v9

    move-object v15, v10

    iget-wide v9, v1, Lmzi;->b:J

    cmp-long v9, v13, v9

    if-eqz v9, :cond_9

    iget-object v9, v11, Lecl;->b:Lcdl;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_a

    if-eq v9, v8, :cond_8

    if-eq v9, v7, :cond_a

    invoke-static {}, Llwh;->n()V

    return-object p1

    :cond_8
    iget-wide v9, v11, Lecl;->a:J

    iget-wide v13, v1, Lmzi;->b:J

    cmp-long v9, v9, v13

    if-gez v9, :cond_9

    iget-object v9, v12, Lmzi;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v9}, Lmzi;->A(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    :cond_9
    :goto_4
    move-object/from16 v9, p1

    move-object v10, v15

    goto :goto_2

    :cond_a
    iget-wide v9, v11, Lecl;->a:J

    iget-wide v13, v1, Lmzi;->b:J

    cmp-long v9, v9, v13

    if-gez v9, :cond_b

    iget-object v9, v12, Lmzi;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v9}, Lmzi;->A(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    goto :goto_4

    :cond_b
    iget-object v9, v1, Lmzi;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v12, v9}, Lmzi;->A(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    iget-object v9, v12, Lmzi;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_c

    iget-wide v9, v11, Lecl;->a:J

    invoke-static {v9, v10, v5}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move-object/from16 p1, v9

    move-object v15, v10

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lmzi;->f:Ljava/lang/String;

    const-string v1, "tasksToUpdate and taskIdsToRemove are empty"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_e
    :try_start_2
    invoke-virtual {v1}, Luyi;->r()Ladl;

    move-result-object v0

    iput-object v15, v3, Lkzi;->d:Ljava/util/ArrayList;

    iput v7, v3, Lkzi;->g:I

    invoke-virtual {v0, v5, v3}, Ladl;->e(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_f

    move-object v5, v15

    :goto_5
    invoke-virtual {v1}, Luyi;->r()Ladl;

    move-result-object v0

    move-object/from16 v7, p1

    iput-object v7, v3, Lkzi;->d:Ljava/util/ArrayList;

    iput v6, v3, Lkzi;->g:I

    invoke-virtual {v0, v5, v3}, Ladl;->n(Ljava/util/ArrayList;Lkzi;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v4, :cond_10

    :cond_f
    return-object v4

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lmzi;->f:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_10

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "fail to update delete chats tasks"

    invoke-virtual {v3, v4, v1, v5, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v2

    :catch_0
    move-exception v0

    throw v0
.end method
