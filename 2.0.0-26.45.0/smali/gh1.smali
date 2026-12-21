.class public final Lgh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwan;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lib3;

.field public final synthetic c:Loh1;


# direct methods
.method public constructor <init>(Loh1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh1;->c:Loh1;

    sget-object p1, Lqh1;->p:Lzgc;

    iput-object p1, p0, Lgh1;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lhy5;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lgh1;->a:Ljava/lang/Object;

    sget-object v1, Lqh1;->p:Lzgc;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lqh1;->l:Lzgc;

    if-ne v0, v1, :cond_13

    :cond_0
    sget-object v0, Loh1;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, p0, Lgh1;->c:Loh1;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin3;

    :goto_0
    invoke-virtual {v6}, Loh1;->B()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lqh1;->l:Lzgc;

    iput-object v0, p0, Lgh1;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Loh1;->r()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1
    sget v1, Ldzj;->a:I

    throw v0

    :cond_2
    sget-object v1, Loh1;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, Lqh1;->b:I

    int-to-long v7, v1

    div-long v7, v3, v7

    int-to-long v9, v1

    rem-long v9, v3, v9

    long-to-int v1, v9

    iget-wide v9, v0, Lsoi;->d:J

    cmp-long v9, v9, v7

    if-eqz v9, :cond_3

    invoke-virtual {v6, v7, v8, v0}, Loh1;->o(JLin3;)Lin3;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_3
    move-object v7, v0

    :cond_4
    const/4 v11, 0x0

    move v8, v1

    move-wide v9, v3

    invoke-virtual/range {v6 .. v11}, Loh1;->P(Lin3;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v7

    sget-object v7, Lqh1;->m:Lzgc;

    const/4 v9, 0x0

    if-eq v0, v7, :cond_14

    sget-object v10, Lqh1;->o:Lzgc;

    if-ne v0, v10, :cond_6

    invoke-virtual {v6}, Loh1;->v()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gez v0, :cond_5

    invoke-virtual {v1}, Lch5;->b()V

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    sget-object v11, Lqh1;->n:Lzgc;

    if-ne v0, v11, :cond_12

    iget-object v0, p0, Lgh1;->c:Loh1;

    invoke-static/range {p1 .. p1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v2

    invoke-static {v2}, Lwy8;->S(Lhy5;)Lib3;

    move-result-object v11

    :try_start_0
    iput-object v11, p0, Lgh1;->b:Lib3;

    move-object v5, p0

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Loh1;->P(Lin3;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v12, v0, Loh1;->b:Lg09;

    if-ne v8, v7, :cond_7

    invoke-virtual {p0, v1, v2}, Lgh1;->b(Lsoi;I)V

    goto/16 :goto_3

    :cond_7
    if-ne v8, v10, :cond_10

    invoke-virtual {v0}, Loh1;->v()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-gez v2, :cond_8

    invoke-virtual {v1}, Lch5;->b()V

    :cond_8
    sget-object v1, Loh1;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin3;

    :cond_9
    :goto_1
    invoke-virtual {v0}, Loh1;->B()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, Lgh1;->b:Lib3;

    iput-object v9, p0, Lgh1;->b:Lib3;

    sget-object v1, Lqh1;->l:Lzgc;

    iput-object v1, p0, Lgh1;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Loh1;->r()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lib3;->h(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    new-instance v2, Lkyh;

    invoke-direct {v2, v1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lib3;->h(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    sget-object v2, Loh1;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Lqh1;->b:I

    int-to-long v7, v2

    div-long v13, v3, v7

    rem-long v7, v3, v7

    long-to-int v2, v7

    iget-wide v7, v1, Lsoi;->d:J

    cmp-long v7, v7, v13

    if-eqz v7, :cond_c

    invoke-virtual {v0, v13, v14, v1}, Loh1;->o(JLin3;)Lin3;

    move-result-object v7

    if-eqz v7, :cond_9

    move-object v1, v7

    :cond_c
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Loh1;->P(Lin3;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lqh1;->m:Lzgc;

    if-ne v7, v8, :cond_d

    invoke-virtual {p0, v1, v2}, Lgh1;->b(Lsoi;I)V

    goto :goto_3

    :cond_d
    sget-object v2, Lqh1;->o:Lzgc;

    if-ne v7, v2, :cond_e

    invoke-virtual {v0}, Loh1;->v()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-gez v2, :cond_9

    invoke-virtual {v1}, Lch5;->b()V

    goto :goto_1

    :cond_e
    sget-object v0, Lqh1;->n:Lzgc;

    if-eq v7, v0, :cond_f

    invoke-virtual {v1}, Lch5;->b()V

    iput-object v7, p0, Lgh1;->a:Ljava/lang/Object;

    iput-object v9, p0, Lgh1;->b:Lib3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v12, :cond_11

    new-instance v9, Leh1;

    invoke-direct {v9, v12, v7}, Leh1;-><init>(Lg09;Ljava/lang/Object;)V

    goto :goto_2

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-virtual {v1}, Lch5;->b()V

    iput-object v8, p0, Lgh1;->a:Ljava/lang/Object;

    iput-object v9, p0, Lgh1;->b:Lib3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v12, :cond_11

    new-instance v9, Leh1;

    invoke-direct {v9, v12, v8}, Leh1;-><init>(Lg09;Ljava/lang/Object;)V

    :cond_11
    :goto_2
    invoke-virtual {v11, v0, v9}, Lib3;->r(Ljava/lang/Object;Lx09;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v11}, Lib3;->t()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Lib3;->D()V

    throw v0

    :cond_12
    invoke-virtual {v1}, Lch5;->b()V

    iput-object v0, p0, Lgh1;->a:Ljava/lang/Object;

    :cond_13
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v0, "unreachable"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9
.end method

.method public final b(Lsoi;I)V
    .locals 0

    iget-object p0, p0, Lgh1;->b:Lib3;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lib3;->b(Lsoi;I)V

    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgh1;->a:Ljava/lang/Object;

    sget-object v1, Lqh1;->p:Lzgc;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lgh1;->a:Ljava/lang/Object;

    sget-object v1, Lqh1;->l:Lzgc;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lgh1;->c:Loh1;

    invoke-virtual {p0}, Loh1;->s()Ljava/lang/Throwable;

    move-result-object p0

    sget v0, Ldzj;->a:I

    throw p0

    :cond_1
    const-string p0, "`hasNext()` has not been invoked"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
