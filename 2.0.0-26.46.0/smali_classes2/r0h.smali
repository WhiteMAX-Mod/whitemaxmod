.class public final Lr0h;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ld1h;

.field public i:Lt0h;

.field public j:Lu0h;

.field public k:B

.field public final synthetic l:Ld1h;

.field public final synthetic m:Lt0h;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld1h;Lt0h;Ljava/lang/String;Lw16;)V
    .locals 0

    iput-object p1, p0, Lr0h;->l:Ld1h;

    iput-object p2, p0, Lr0h;->m:Lt0h;

    iput-object p3, p0, Lr0h;->n:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr0h;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr0h;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lr0h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance p2, Lr0h;

    iget-object v0, p0, Lr0h;->m:Lt0h;

    iget-object v1, p0, Lr0h;->n:Ljava/lang/String;

    iget-object p0, p0, Lr0h;->l:Ld1h;

    invoke-direct {p2, p0, v0, v1, p1}, Lr0h;-><init>(Ld1h;Lt0h;Ljava/lang/String;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lr0h;->k:B

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr0h;->h:Ld1h;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, p0, Lr0h;->g:Ljava/lang/Object;

    check-cast v0, Lw16;

    iget-object v0, p0, Lr0h;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object p0, p0, Lr0h;->e:Ljava/lang/Object;

    check-cast p0, Ld1h;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Lr0h;->g:Ljava/lang/Object;

    check-cast v0, Lw16;

    iget-object v0, p0, Lr0h;->f:Ljava/lang/Object;

    check-cast v0, Lt0h;

    iget-object v2, p0, Lr0h;->e:Ljava/lang/Object;

    check-cast v2, Ld1h;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    move-object v8, v2

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lr0h;->h:Ld1h;

    check-cast v0, Lw16;

    iget-object v0, p0, Lr0h;->g:Ljava/lang/Object;

    check-cast v0, Lt0h;

    iget-object v3, p0, Lr0h;->f:Ljava/lang/Object;

    check-cast v3, Ld1h;

    iget-object v4, p0, Lr0h;->e:Ljava/lang/Object;

    check-cast v4, Lt0h;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lr0h;->j:Lu0h;

    iget-object v7, p0, Lr0h;->i:Lt0h;

    iget-object v8, p0, Lr0h;->h:Ld1h;

    iget-object v9, p0, Lr0h;->g:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lr0h;->f:Ljava/lang/Object;

    check-cast v10, Lt0h;

    iget-object v11, p0, Lr0h;->e:Ljava/lang/Object;

    check-cast v11, Ld1h;

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v8, p0, Lr0h;->l:Ld1h;

    iget-object v0, p0, Lr0h;->m:Lt0h;

    :try_start_3
    iget-object p1, v8, Ld1h;->H:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object v7, v0, Lt0h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu0h;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v9, p0, Lr0h;->n:Ljava/lang/String;

    if-eqz p1, :cond_8

    :try_start_4
    iget-object v7, p1, Lu0h;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    move-object p1, v5

    :cond_5
    if-eqz p1, :cond_8

    iget-object v7, v8, Ld1h;->o:Lvw4;

    iget-wide v10, p1, Lu0h;->b:J

    iput-object v8, p0, Lr0h;->e:Ljava/lang/Object;

    iput-object v0, p0, Lr0h;->f:Ljava/lang/Object;

    iput-object v9, p0, Lr0h;->g:Ljava/lang/Object;

    iput-object v8, p0, Lr0h;->h:Ld1h;

    iput-object v0, p0, Lr0h;->i:Lt0h;

    iput-object p1, p0, Lr0h;->j:Lu0h;

    iput-byte v4, p0, Lr0h;->k:B

    invoke-virtual {v7, v10, v11, p0}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eq v7, v6, :cond_9

    move-object v10, v0

    move-object v11, v8

    move-object v0, p1

    move-object p1, v7

    move-object v7, v10

    :goto_0
    :try_start_5
    check-cast p1, Ljs3;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljs3;->D0()Z

    move-result p1

    if-ne p1, v4, :cond_6

    iget-object p1, v11, Ld1h;->q:Lrwc;

    iget-wide v2, v0, Lu0h;->b:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v0}, Lrwc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :goto_1
    move-object v0, v7

    goto :goto_4

    :cond_6
    iget-object p1, v11, Ld1h;->H:Llbk;

    :cond_7
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    iget-object v12, v10, Lt0h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-static {v4, v12}, Lxob;->J0(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_7

    move-object v0, v7

    move-object v4, v10

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_8
    move-object v4, v0

    move-object v11, v8

    :goto_2
    :try_start_6
    iget-object p1, v11, Ld1h;->n:Lone/me/link/interceptor/d;

    invoke-virtual {p1, v9}, Lone/me/link/interceptor/d;->f(Ljava/lang/String;)Ldn8;

    move-result-object p1

    new-instance v7, Lq0h;

    invoke-direct {v7, v4, v11, v9}, Lq0h;-><init>(Lt0h;Ld1h;Ljava/lang/String;)V

    iput-object v4, p0, Lr0h;->e:Ljava/lang/Object;

    iput-object v8, p0, Lr0h;->f:Ljava/lang/Object;

    iput-object v0, p0, Lr0h;->g:Ljava/lang/Object;

    iput-object v5, p0, Lr0h;->h:Ld1h;

    iput-object v5, p0, Lr0h;->i:Lt0h;

    iput-object v5, p0, Lr0h;->j:Lu0h;

    iput-byte v3, p0, Lr0h;->k:B

    invoke-interface {p1, v7, p0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eq p1, v6, :cond_9

    move-object v3, v8

    :goto_3
    :try_start_7
    iget-object p1, v4, Lt0h;->a:Lone/me/promoted/model/CompositeBannerId;

    iput-object v3, p0, Lr0h;->e:Ljava/lang/Object;

    iput-object v0, p0, Lr0h;->f:Ljava/lang/Object;

    iput-object v5, p0, Lr0h;->g:Ljava/lang/Object;

    iput-object v5, p0, Lr0h;->h:Ld1h;

    iput-byte v2, p0, Lr0h;->k:B

    invoke-virtual {v4, p1, p0}, Lt0h;->b(Lone/me/promoted/model/CompositeBannerId;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne p0, v6, :cond_b

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v8, v3

    goto :goto_4

    :catchall_3
    move-exception p1

    :goto_4
    iget-object v2, v8, Ld1h;->v:Ljava/lang/String;

    const-string v3, "Failed to join promoted channel"

    invoke-static {v2, v3, p1}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v0, Lt0h;->a:Lone/me/promoted/model/CompositeBannerId;

    iput-object v8, p0, Lr0h;->e:Ljava/lang/Object;

    iput-object v5, p0, Lr0h;->f:Ljava/lang/Object;

    iput-object v5, p0, Lr0h;->g:Ljava/lang/Object;

    iput-object v5, p0, Lr0h;->h:Ld1h;

    iput-object v5, p0, Lr0h;->i:Lt0h;

    iput-object v5, p0, Lr0h;->j:Lu0h;

    iput-byte v1, p0, Lr0h;->k:B

    invoke-virtual {v0, p1, p0}, Lt0h;->b(Lone/me/promoted/model/CompositeBannerId;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_a

    :cond_9
    :goto_5
    return-object v6

    :cond_a
    move-object p0, v8

    :goto_6
    iget-object p0, p0, Ld1h;->t:Lnwc;

    invoke-virtual {p0}, Lnwc;->d()Ljava/lang/Object;

    :cond_b
    :goto_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
