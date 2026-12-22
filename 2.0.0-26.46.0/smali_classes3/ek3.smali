.class public final Lek3;
.super Lh6j;
.source "SourceFile"

# interfaces
.implements Lrlf;


# instance fields
.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lkh0;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public h:Lc7k;


# direct methods
.method public constructor <init>(JLjava/lang/String;JLkh0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lek3;->b:J

    iput-object p3, p0, Lek3;->c:Ljava/lang/String;

    iput-wide p4, p0, Lek3;->d:J

    iput-object p6, p0, Lek3;->e:Lkh0;

    iput-wide p7, p0, Lek3;->f:J

    const-class p1, Lek3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lek3;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lek3;->h:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lek3;->h:Lc7k;

    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/Throwable;Lw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lak3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lak3;

    iget v1, v0, Lak3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lak3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lak3;

    invoke-direct {v0, p0, p3}, Lak3;-><init>(Lek3;Lw16;)V

    :goto_0
    iget-object p3, v0, Lak3;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lak3;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lak3;->d:Ljava/lang/Throwable;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Lak3;->d:Ljava/lang/Throwable;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lek3;->g:Ljava/lang/String;

    new-instance v2, Lone/me/sdk/tasks/service/ChangeChatPhotoServiceTask$ChangeChatPhotoException;

    invoke-direct {v2, p2}, Lone/me/sdk/tasks/service/ChangeChatPhotoServiceTask$ChangeChatPhotoException;-><init>(Ljava/lang/Throwable;)V

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_4

    sget-object v7, Lreb;->f:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, ": failed"

    invoke-static {p1, v8}, Lhu5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v7, p3, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lh6j;->a:Li6j;

    if-nez p1, :cond_5

    move-object p1, v3

    :cond_5
    iget-object p1, p1, Li6j;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrll;

    iget-wide v6, p0, Lek3;->b:J

    iput-object p2, v0, Lak3;->d:Ljava/lang/Throwable;

    iput v5, v0, Lak3;->g:I

    invoke-virtual {p1, v6, v7, v0}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_1
    iput-object p2, v0, Lak3;->d:Ljava/lang/Throwable;

    iput v4, v0, Lak3;->g:I

    invoke-virtual {p0, v0}, Lek3;->D(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    move-object p1, p2

    :goto_2
    invoke-virtual {p0}, Lek3;->A()V

    instance-of p2, p1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p2, :cond_8

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    goto :goto_3

    :cond_8
    new-instance p2, Lxil;

    const-string p3, "internal-error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1, v3}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p2

    :goto_3
    invoke-virtual {p0}, Lh6j;->t()Lsj1;

    move-result-object p2

    new-instance p3, Lr31;

    iget-wide v0, p0, Lek3;->b:J

    invoke-direct {p3, v0, v1, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p2, p3}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final C(Ljm4;Lw16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lbk3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbk3;

    iget v1, v0, Lbk3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbk3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbk3;

    invoke-direct {v0, p0, p2}, Lbk3;-><init>(Lek3;Lw16;)V

    :goto_0
    iget-object p2, v0, Lbk3;->e:Ljava/lang/Object;

    iget v1, v0, Lbk3;->g:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lbk3;->d:Lks3;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p1, Ljm4;->d:Lks3;

    if-eqz p1, :cond_6

    iput-object p1, v0, Lbk3;->d:Lks3;

    iput v5, v0, Lbk3;->g:I

    invoke-virtual {p0}, Lh6j;->k()Lvw4;

    move-result-object p2

    sget-object v1, Lpv3;->b:Lpv3;

    iget-wide v8, p0, Lek3;->d:J

    invoke-virtual {p2, v8, v9, v1, v0}, Lvw4;->O(JLpv3;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_5

    move-object p2, v2

    :cond_5
    if-eq p2, v7, :cond_8

    :goto_1
    invoke-virtual {p0}, Lh6j;->k()Lvw4;

    move-result-object p2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v6, v0, Lbk3;->d:Lks3;

    iput v4, v0, Lbk3;->g:I

    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-static {p2, p1, v1, v0, v4}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_8

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lh6j;->t()Lsj1;

    move-result-object p1

    new-instance p2, Lkm4;

    iget-wide v4, p0, Lek3;->b:J

    invoke-direct {p2, v4, v5}, Ls31;-><init>(J)V

    invoke-virtual {p1, p2}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lh6j;->a:Li6j;

    if-nez p0, :cond_7

    move-object p0, v6

    :cond_7
    iget-object p0, p0, Li6j;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrll;

    iput-object v6, v0, Lbk3;->d:Lks3;

    iput v3, v0, Lbk3;->g:I

    invoke-virtual {p0, v4, v5, v0}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    :cond_8
    return-object v7

    :cond_9
    :goto_3
    return-object v2
.end method

.method public final D(Lw16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p1, Lck3;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lck3;

    iget v2, v1, Lck3;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lck3;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lck3;

    invoke-direct {v1, p0, p1}, Lck3;-><init>(Lek3;Lw16;)V

    :goto_0
    iget-object p1, v1, Lck3;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lck3;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v1, v1, Lck3;->d:Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh6j;->k()Lvw4;

    move-result-object p1

    iget-wide v7, p0, Lek3;->d:J

    iput v6, v1, Lck3;->g:I

    invoke-virtual {p1, v7, v8, v1}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p1

    if-eq p1, v2, :cond_5

    :goto_1
    check-cast p1, Ljs3;

    if-eqz p1, :cond_7

    iput-object p1, v1, Lck3;->d:Ljs3;

    iput v5, v1, Lck3;->g:I

    invoke-virtual {p0}, Lh6j;->k()Lvw4;

    move-result-object v3

    iget-wide v4, p0, Lek3;->d:J

    sget-object v6, Lpv3;->b:Lpv3;

    invoke-virtual {v3, v4, v5, v6, v1}, Lvw4;->O(JLpv3;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_4

    move-object v1, v0

    :cond_4
    if-ne v1, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    move-object v1, p1

    :goto_2
    invoke-virtual {p0}, Lh6j;->c()Lvbe;

    move-result-object p0

    iget-object p1, v1, Ljs3;->b:Liw3;

    iget-wide v1, p1, Liw3;->a:J

    invoke-virtual {p0, v1, v2}, Lvbe;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lh59;->p(J)Ljava/lang/Long;

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lek3;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v5, p0, Lek3;->d:J

    const-string p0, "resetPhotoOnError: chat not found, chatId="

    invoke-static {v5, v6, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    return-object v0
.end method

.method public final E(Lujm;Lw16;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, La86;->a:La86;

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v0, Ldk3;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Ldk3;

    iget v5, v4, Ldk3;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ldk3;->f:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ldk3;

    invoke-direct {v4, v1, v0}, Ldk3;-><init>(Lek3;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v15, Ldk3;->d:Ljava/lang/Object;

    iget v4, v15, Ldk3;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v5, v0

    move v4, v6

    move v0, v7

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v0, v0, Lujm;->h:Lknm;

    iget-object v0, v0, Lknm;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lh6j;->k()Lvw4;

    move-result-object v4

    iget-wide v9, v1, Lek3;->d:J

    invoke-virtual {v4, v9, v10}, Lvw4;->x(J)Lwkh;

    move-result-object v4

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    if-eqz v4, :cond_9

    new-instance v16, Lru3;

    invoke-virtual {v4}, Ljs3;->A()J

    move-result-wide v17

    iget-object v4, v1, Lek3;->e:Lkh0;

    const-wide/16 v22, 0x0

    const/16 v24, 0x1cfe

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v24}, Lru3;-><init>(JLjava/util/Map;Ljava/lang/String;Lkh0;JI)V

    :try_start_1
    invoke-virtual {v1}, Lh6j;->c()Lvbe;

    move-result-object v5

    move v0, v7

    iget-object v7, v1, Lek3;->g:Ljava/lang/String;

    iput v8, v15, Ldk3;->f:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v4, v6

    move-object/from16 v6, v16

    const/16 v16, 0xf4

    :try_start_2
    invoke-static/range {v5 .. v16}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_7

    :goto_2
    check-cast v5, Ljm4;

    if-eqz v5, :cond_5

    iput v0, v15, Ldk3;->f:I

    invoke-virtual {v1, v5, v15}, Lek3;->C(Ljm4;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto :goto_4

    :cond_5
    const-string v0, "Required value was null."

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move v4, v6

    :goto_3
    iput v4, v15, Ldk3;->f:I

    const-string v4, "onChatUpdateError"

    invoke-virtual {v1, v4, v0, v15}, Lek3;->B(Ljava/lang/String;Ljava/lang/Throwable;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_6

    move-object v0, v3

    :cond_6
    if-ne v0, v2, :cond_8

    :cond_7
    :goto_4
    return-object v2

    :cond_8
    :goto_5
    return-object v3

    :catch_0
    move-exception v0

    throw v0

    :cond_9
    iget-object v0, v1, Lek3;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_a

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-wide v6, v1, Lek3;->d:J

    const-string v8, "updateChatAvatar: chat not found, chatId="

    invoke-static {v6, v7, v8}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v0, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v1}, Lek3;->A()V

    return-object v3
.end method

.method public final a(Ly16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lek3;->A()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Lw16;)Ljava/lang/Object;
    .locals 12

    const-string v5, ""

    iget-object p1, p0, Lek3;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    move-object v1, v5

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    new-instance v0, Lqkm;

    iget-wide v2, p0, Lek3;->f:J

    sget-object v4, Lmom;->e:Lmom;

    invoke-direct/range {v0 .. v5}, Lqkm;-><init>(Ljava/lang/String;JLmom;Ljava/lang/String;)V

    invoke-virtual {p0}, Lek3;->A()V

    iget-object p1, p0, Lh6j;->a:Li6j;

    const/4 v8, 0x0

    if-nez p1, :cond_1

    move-object p1, v8

    :cond_1
    iget-object p1, p1, Li6j;->L:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lpkm;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lvd0;

    const/16 v7, 0x8

    move-object v11, v8

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, Lvd0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ls25;->j(Lj69;)Lem3;

    move-result-object p1

    new-instance v0, Lb00;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x2

    const-class v3, Lek3;

    const-string v4, "onUploadProgress"

    const-string v5, "onUploadProgress(Lone/me/sdk/transfer/domain/Upload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Ldp8;

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p1, Lhp1;

    const/4 v0, 0x3

    invoke-direct {p1, v2, v8, v0}, Lhp1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Li3;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v2, Lh6j;->a:Li6j;

    if-eqz p0, :cond_2

    move-object v8, p0

    :cond_2
    iget-object p0, v8, Li6j;->I:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losm;

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p0

    iput-object p0, v2, Lek3;->h:Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lek3;->b:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->K:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 4

    new-instance v0, Lzll;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzll;-><init>(B)V

    iget-wide v1, p0, Lek3;->b:J

    iput-wide v1, v0, Lzll;->c:J

    iget-object v1, p0, Lek3;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, Lzll;->d:Ljava/lang/String;

    iget-wide v1, p0, Lek3;->d:J

    iput-wide v1, v0, Lzll;->e:J

    iget-object v1, p0, Lek3;->e:Lkh0;

    if-eqz v1, :cond_1

    new-instance v2, Lq5h;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lq5h;-><init>(B)V

    iget v3, v1, Lkh0;->b:F

    iput v3, v2, Lq5h;->c:F

    iget v3, v1, Lkh0;->c:F

    iput v3, v2, Lq5h;->d:F

    iget v3, v1, Lkh0;->d:F

    iput v3, v2, Lq5h;->e:F

    iget v1, v1, Lkh0;->e:F

    iput v1, v2, Lq5h;->f:F

    iput-object v2, v0, Lzll;->f:Lq5h;

    :cond_1
    iget-wide v1, p0, Lek3;->f:J

    iput-wide v1, v0, Lzll;->g:J

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final x()V
    .locals 0

    invoke-virtual {p0}, Lek3;->A()V

    return-void
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
