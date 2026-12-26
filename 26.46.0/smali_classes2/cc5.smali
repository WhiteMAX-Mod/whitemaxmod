.class public final Lcc5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Lpwa;


# instance fields
.field public final a:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final b:Lr16;

.field public final c:Laaf;

.field public final d:Ljava/lang/String;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lggl;

.field public final h:Lbza;

.field public final i:Leoo;

.field public volatile j:J

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "subscribeJob"

    const-string v2, "getSubscribeJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lcc5;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcc5;->m:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lr16;Laaf;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p2, p0, Lcc5;->b:Lr16;

    iput-object p3, p0, Lcc5;->c:Laaf;

    const-class p2, Lcc5;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcc5;->d:Ljava/lang/String;

    iput-object p7, p0, Lcc5;->e:Lbza;

    iput-object p8, p0, Lcc5;->f:Lbza;

    new-instance p3, Lbk4;

    const/4 p7, 0x1

    invoke-direct {p3, p4, p5, p7}, Lbk4;-><init>(Lbza;Lbza;B)V

    new-instance p4, Lggl;

    invoke-direct {p4, p3}, Lggl;-><init>(Lt59;)V

    iput-object p4, p0, Lcc5;->g:Lggl;

    iput-object p6, p0, Lcc5;->h:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Lcc5;->i:Leoo;

    sget-object p3, Lvf7;->b:Loo0;

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lcc5;->j:J

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcc5;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Lnj3;

    const/16 p4, 0xc

    invoke-direct {p3, p0, p4}, Lnj3;-><init>(Ljava/lang/Object;B)V

    new-instance p4, Lggl;

    invoke-direct {p4, p3}, Lggl;-><init>(Lt59;)V

    iput-object p4, p0, Lcc5;->l:Lggl;

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_0

    sget-object p3, Lreb;->d:Lreb;

    invoke-virtual {p0, p3}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "init #"

    invoke-static {p4, p1}, Lz35;->f(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    invoke-virtual {p0, p3, p2, p1, p4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object p0, p0, Lcc5;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->p7:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1ac

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->q7:La4g;

    const/16 v2, 0x1ad

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->r7:La4g;

    const/16 v2, 0x1ae

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->s7:La4g;

    const/16 v0, 0x1af

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lz76;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, La86;->a:La86;

    sget-object v3, Lpem;->a:Lpem;

    sget-object v4, Lreb;->d:Lreb;

    instance-of v5, v1, Lzb5;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lzb5;

    iget v6, v5, Lzb5;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lzb5;->g:I

    goto :goto_0

    :cond_0
    new-instance v5, Lzb5;

    invoke-direct {v5, v0, v1}, Lzb5;-><init>(Lcc5;Ly16;)V

    :goto_0
    iget-object v1, v5, Lzb5;->e:Ljava/lang/Object;

    iget v6, v5, Lzb5;->g:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-ne v6, v8, :cond_2

    iget-object v6, v5, Lzb5;->d:Lz76;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v16, v10

    :cond_1
    move-object v1, v6

    goto/16 :goto_6

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object v6, v5, Lzb5;->d:Lz76;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v16, v10

    goto/16 :goto_5

    :cond_4
    iget-object v6, v5, Lzb5;->d:Lz76;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    :goto_1
    move-object v15, v5

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lcc5;->d:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v4}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, v0, Lcc5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-string v12, "started subscribeLoop() "

    invoke-static {v12, v11}, Lz35;->f(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v4, v1, v11, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object/from16 v1, p1

    :goto_2
    invoke-static {v1}, Lhco;->H(Lz76;)Z

    move-result v6

    if-eqz v6, :cond_d

    iput-object v1, v5, Lzb5;->d:Lz76;

    iput v10, v5, Lzb5;->g:I

    invoke-virtual {v0, v5}, Lcc5;->d(Ly16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_c

    move-object v15, v6

    move-object v6, v1

    move-object v1, v15

    goto :goto_1

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v0, v0, Lcc5;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "unsubscribe on invalid comments"

    invoke-virtual {v1, v4, v0, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_7
    iget-object v1, v0, Lcc5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v6, v15, Lzb5;->d:Lz76;

    iput v9, v15, Lzb5;->g:I

    sget-object v5, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v5, Lcg7;->d:Lcg7;

    invoke-static {v11, v12, v5}, Lcd7;->F(JLcg7;)J

    move-result-wide v11

    iget-wide v13, v0, Lcc5;->j:J

    invoke-static {v11, v12, v13, v14}, Lvf7;->t(JJ)J

    move-result-wide v13

    iget-object v5, v0, Lcc5;->l:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvf7;

    iget-wide v9, v5, Lvf7;->a:J

    invoke-static {v13, v14, v9, v10}, Lvf7;->f(JJ)I

    move-result v5

    if-gez v5, :cond_9

    iget-object v5, v0, Lcc5;->d:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_8

    invoke-virtual {v9, v4}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v13, v14}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "requestForChatSubscribeIfNeed "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": request diff = "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v4, v5, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object v1, v3

    const/16 v16, 0x1

    goto :goto_4

    :cond_9
    iput-wide v11, v0, Lcc5;->j:J

    iget-object v5, v0, Lcc5;->g:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lak4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v13, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v16}, Lak4;->a(JJLy16;Z)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_a

    move-object v1, v3

    :cond_a
    if-eq v1, v2, :cond_b

    move-object v1, v3

    :cond_b
    :goto_4
    if-eq v1, v2, :cond_c

    move-object v5, v15

    :goto_5
    iget-object v1, v0, Lcc5;->l:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvf7;

    iget-wide v9, v1, Lvf7;->a:J

    iput-object v6, v5, Lzb5;->d:Lz76;

    iput v8, v5, Lzb5;->g:I

    invoke-static {v9, v10, v5}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    :cond_c
    return-object v2

    :goto_6
    move/from16 v10, v16

    const/4 v9, 0x2

    goto/16 :goto_2

    :cond_d
    iget-object v1, v0, Lcc5;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v0, v0, Lcc5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-string v5, "finished subscribeLoop() "

    invoke-static {v5, v0}, Lz35;->f(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v3
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, Lreb;->d:Lreb;

    instance-of v2, p1, Lac5;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lac5;

    iget v3, v2, Lac5;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lac5;->f:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lac5;

    invoke-direct {v2, p0, p1}, Lac5;-><init>(Lcc5;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lac5;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v8, Lac5;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lcc5;->d:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcc5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-string v9, "unsubscribe() #"

    invoke-static {v9, v7}, Lz35;->f(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v1, p1, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p1, Lvf7;->b:Loo0;

    const-wide/16 v9, 0x0

    iput-wide v9, p0, Lcc5;->j:J

    iput v6, v8, Lac5;->f:I

    invoke-virtual {p0, v8}, Lcc5;->d(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_7

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lcc5;->d:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "unsubscribe on invalid comments"

    invoke-virtual {p1, v1, p0, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    iget-object p1, p0, Lcc5;->g:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lak4;

    iget-object p0, p0, Lcc5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput v5, v8, Lac5;->f:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v6, p0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lak4;->a(JJLy16;Z)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_6

    move-object p0, v0

    :cond_6
    if-ne p0, v2, :cond_8

    :cond_7
    return-object v2

    :cond_8
    return-object v0
.end method

.method public final d(Ly16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p1, Lbc5;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lbc5;

    iget v2, v1, Lbc5;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbc5;->f:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lbc5;

    invoke-direct {v1, p0, p1}, Lbc5;-><init>(Lcc5;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lbc5;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v7, Lbc5;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lcc5;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iget-object v2, p0, Lcc5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v5, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput v4, v7, Lbc5;->f:I

    invoke-virtual {p1, v5, v6, v7}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    :goto_2
    check-cast p1, Ljs3;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljs3;->Z()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcc5;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    move v5, v3

    iget-wide v3, p1, Ljs3;->a:J

    iget-object p1, p0, Lcc5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v9, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iput v5, v7, Lbc5;->f:I

    move-wide v5, v9

    invoke-virtual/range {v2 .. v7}, La3d;->y(JJLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lyic;

    if-eqz p1, :cond_6

    iget-object v1, p1, Lyic;->j:Lgnc;

    sget-object v2, Lgnc;->c:Lgnc;

    if-eq v1, v2, :cond_6

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object v1, p0, Lcc5;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object p0, p0, Lcc5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, p0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    if-eqz p1, :cond_7

    iget-object p0, p1, Lyic;->j:Lgnc;

    goto :goto_4

    :cond_7
    move-object p0, v8

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "parent message "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " status = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, v1, p0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    iget-object v1, p0, Lcc5;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object p0, p0, Lcc5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, p0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljs3;->Z()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_5

    :cond_a
    move-object p0, v8

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "parent chat "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " active = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, v1, p0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
