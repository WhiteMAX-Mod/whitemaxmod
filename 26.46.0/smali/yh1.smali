.class public final Lyh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldkn;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lre3;

.field public final synthetic c:Lgi1;


# direct methods
.method public constructor <init>(Lgi1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh1;->c:Lgi1;

    sget-object p1, Lii1;->p:Lyvh;

    iput-object p1, p0, Lyh1;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lw16;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lyh1;->a:Ljava/lang/Object;

    sget-object v1, Lii1;->p:Lyvh;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lii1;->l:Lyvh;

    if-ne v0, v1, :cond_13

    :cond_0
    sget-object v0, Lgi1;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, p0, Lyh1;->c:Lgi1;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsq3;

    :goto_0
    invoke-virtual {v6}, Lgi1;->B()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lii1;->l:Lyvh;

    iput-object v0, p0, Lyh1;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Lgi1;->r()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1
    sget v1, Ly6k;->a:I

    throw v0

    :cond_2
    sget-object v1, Lgi1;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, Lii1;->b:I

    int-to-long v7, v1

    div-long v7, v3, v7

    int-to-long v9, v1

    rem-long v9, v3, v9

    long-to-int v1, v9

    iget-wide v9, v0, Lhwi;->d:J

    cmp-long v9, v9, v7

    if-eqz v9, :cond_3

    invoke-virtual {v6, v7, v8, v0}, Lgi1;->o(JLsq3;)Lsq3;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_3
    move-object v7, v0

    :cond_4
    const/4 v11, 0x0

    move v8, v1

    move-wide v9, v3

    invoke-virtual/range {v6 .. v11}, Lgi1;->P(Lsq3;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v7

    sget-object v7, Lii1;->m:Lyvh;

    const/4 v9, 0x0

    if-eq v0, v7, :cond_14

    sget-object v10, Lii1;->o:Lyvh;

    if-ne v0, v10, :cond_6

    invoke-virtual {v6}, Lgi1;->v()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gez v0, :cond_5

    invoke-virtual {v1}, Lsk5;->b()V

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    sget-object v11, Lii1;->n:Lyvh;

    if-ne v0, v11, :cond_12

    iget-object v0, p0, Lyh1;->c:Lgi1;

    invoke-static/range {p1 .. p1}, Lhco;->F(Lw16;)Lw16;

    move-result-object v2

    invoke-static {v2}, Ls25;->B(Lw16;)Lre3;

    move-result-object v11

    :try_start_0
    iput-object v11, p0, Lyh1;->b:Lre3;

    move-object v5, p0

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Lgi1;->P(Lsq3;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v12, v0, Lgi1;->b:Lv59;

    if-ne v8, v7, :cond_7

    invoke-virtual {p0, v1, v2}, Lyh1;->b(Lhwi;I)V

    goto/16 :goto_3

    :cond_7
    if-ne v8, v10, :cond_10

    invoke-virtual {v0}, Lgi1;->v()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-gez v2, :cond_8

    invoke-virtual {v1}, Lsk5;->b()V

    :cond_8
    sget-object v1, Lgi1;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsq3;

    :cond_9
    :goto_1
    invoke-virtual {v0}, Lgi1;->B()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, Lyh1;->b:Lre3;

    iput-object v9, p0, Lyh1;->b:Lre3;

    sget-object v1, Lii1;->l:Lyvh;

    iput-object v1, p0, Lyh1;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Lgi1;->r()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lre3;->h(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    new-instance v2, Lu5i;

    invoke-direct {v2, v1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lre3;->h(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    sget-object v2, Lgi1;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Lii1;->b:I

    int-to-long v7, v2

    div-long v13, v3, v7

    rem-long v7, v3, v7

    long-to-int v2, v7

    iget-wide v7, v1, Lhwi;->d:J

    cmp-long v7, v7, v13

    if-eqz v7, :cond_c

    invoke-virtual {v0, v13, v14, v1}, Lgi1;->o(JLsq3;)Lsq3;

    move-result-object v7

    if-eqz v7, :cond_9

    move-object v1, v7

    :cond_c
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lgi1;->P(Lsq3;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lii1;->m:Lyvh;

    if-ne v7, v8, :cond_d

    invoke-virtual {p0, v1, v2}, Lyh1;->b(Lhwi;I)V

    goto :goto_3

    :cond_d
    sget-object v2, Lii1;->o:Lyvh;

    if-ne v7, v2, :cond_e

    invoke-virtual {v0}, Lgi1;->v()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-gez v2, :cond_9

    invoke-virtual {v1}, Lsk5;->b()V

    goto :goto_1

    :cond_e
    sget-object v0, Lii1;->n:Lyvh;

    if-eq v7, v0, :cond_f

    invoke-virtual {v1}, Lsk5;->b()V

    iput-object v7, p0, Lyh1;->a:Ljava/lang/Object;

    iput-object v9, p0, Lyh1;->b:Lre3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v12, :cond_11

    new-instance v9, Lwh1;

    invoke-direct {v9, v12, v7}, Lwh1;-><init>(Lv59;Ljava/lang/Object;)V

    goto :goto_2

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-virtual {v1}, Lsk5;->b()V

    iput-object v8, p0, Lyh1;->a:Ljava/lang/Object;

    iput-object v9, p0, Lyh1;->b:Lre3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v12, :cond_11

    new-instance v9, Lwh1;

    invoke-direct {v9, v12, v8}, Lwh1;-><init>(Lv59;Ljava/lang/Object;)V

    :cond_11
    :goto_2
    invoke-virtual {v11, v0, v9}, Lre3;->r(Ljava/lang/Object;Lm69;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v11}, Lre3;->t()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Lre3;->D()V

    throw v0

    :cond_12
    invoke-virtual {v1}, Lsk5;->b()V

    iput-object v0, p0, Lyh1;->a:Ljava/lang/Object;

    :cond_13
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v0, "unreachable"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9
.end method

.method public final b(Lhwi;I)V
    .locals 0

    iget-object p0, p0, Lyh1;->b:Lre3;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lre3;->b(Lhwi;I)V

    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyh1;->a:Ljava/lang/Object;

    sget-object v1, Lii1;->p:Lyvh;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lyh1;->a:Ljava/lang/Object;

    sget-object v1, Lii1;->l:Lyvh;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lyh1;->c:Lgi1;

    invoke-virtual {p0}, Lgi1;->s()Ljava/lang/Throwable;

    move-result-object p0

    sget v0, Ly6k;->a:I

    throw p0

    :cond_1
    const-string p0, "`hasNext()` has not been invoked"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
