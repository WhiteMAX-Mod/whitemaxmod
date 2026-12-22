.class public final Lz95;
.super Lhhg;
.source "SourceFile"


# instance fields
.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lggl;

.field public final p:Lggl;

.field public final q:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Laci;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p6, v0, v1}, Lhhg;-><init>(Lz76;Ljava/lang/String;I)V

    iput-object p2, p0, Lz95;->j:Lbza;

    iput-object p1, p0, Lz95;->k:Lbza;

    iput-object p3, p0, Lz95;->l:Lbza;

    iput-object p4, p0, Lz95;->m:Lbza;

    iput-object p5, p0, Lz95;->n:Lbza;

    new-instance p2, Lnf0;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, Lnf0;-><init>(Lbza;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p2}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lz95;->o:Lggl;

    new-instance p2, Lnf0;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lnf0;-><init>(Lbza;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p2}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lz95;->p:Lggl;

    new-instance p2, Lnf0;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p3}, Lnf0;-><init>(Lbza;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p2}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lz95;->q:Lggl;

    return-void
.end method


# virtual methods
.method public final A(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/Set;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Ly95;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ly95;

    iget v4, v3, Ly95;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ly95;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Ly95;

    invoke-direct {v3, v0, v2}, Ly95;-><init>(Lz95;Ly16;)V

    :goto_0
    iget-object v2, v3, Ly95;->f:Ljava/lang/Object;

    iget v4, v3, Ly95;->h:I

    const/4 v5, 0x2

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v10, v3, Ly95;->e:J

    iget-object v1, v3, Ly95;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const-class v0, Lz95;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in execute cuz of messageServerIds.isEmpty() || !chat.syncedWithServer()"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_4
    invoke-virtual {v0}, Lz95;->y()J

    move-result-wide v10

    iget-object v2, v0, Lz95;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loe5;

    iget-object v4, v0, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v4}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Ljava/util/Collection;

    iput-object v1, v3, Ly95;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide v10, v3, Ly95;->e:J

    iput v7, v3, Ly95;->h:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v2, Lur7;->a:Lur7;

    move-wide/from16 v18, v10

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Loe5;->o()Ldd5;

    move-result-object v2

    iget-wide v12, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v14, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SELECT server_id FROM comments WHERE parent_chat_server_id = ? AND parent_message_server_id = ?  AND server_id in ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5, v4}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v8, ") AND reactions_update_time < "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "?"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " AND server_id NOT IN ("

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v8

    invoke-static {v8, v4}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v8, ")"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Ldd5;->a:Lf9i;

    move-wide/from16 v18, v10

    new-instance v10, Lrc5;

    move-object/from16 v16, p2

    move-object v11, v4

    move/from16 v17, v5

    invoke-direct/range {v10 .. v20}, Lrc5;-><init>(Ljava/lang/String;JJLjava/util/Set;IJLjava/util/Collection;)V

    const/4 v4, 0x0

    invoke-static {v3, v2, v7, v4, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-eq v2, v9, :cond_7

    move-wide/from16 v10, v18

    :goto_2
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v0, v0, Lhhg;->g:Ljava/lang/String;

    const-string v1, "prefetch#1: all messages are actual or processing now"

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_6
    const/4 v4, 0x0

    check-cast v2, Ljava/util/Collection;

    iput-object v4, v3, Ly95;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide v10, v3, Ly95;->e:J

    const/4 v4, 0x2

    iput v4, v3, Ly95;->h:I

    invoke-virtual {v0, v1, v2, v3}, Lhhg;->u(Ljava/lang/Object;Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    :cond_7
    return-object v9

    :cond_8
    return-object v6
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lz95;->q:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lz95;->p:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lz95;->o:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lru/ok/tamtam/android/messages/comments/CommentsId;

    check-cast p3, Lbed;

    iget-object p3, p3, Lbed;->d:Lald;

    new-instance v0, Lald;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lald;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lald;->h(JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lz95;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laa5;

    iget-object p2, p0, Laa5;->e:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvw4;

    iget-object p2, p2, Lvw4;->c:Lhv4;

    invoke-virtual {p2, p1}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object p1

    check-cast p1, Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lub5;

    sget-object p2, La86;->a:La86;

    sget-object p3, Lpem;->a:Lpem;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, v0, p4}, Lbkh;->F(Ljs3;Lald;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p2, :cond_2

    :cond_1
    move-object p0, p3

    :cond_2
    if-ne p0, p2, :cond_3

    return-object p0

    :cond_3
    return-object p3
.end method

.method public final r(Ljava/lang/Object;Ljava/util/List;Lpi;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v0, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v2, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    new-instance p1, Lnw5;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {p1, v0, v1, p2, v4}, Lnw5;-><init>(JLjava/util/List;Ljava/lang/Long;)V

    iget-object p0, p0, Lz95;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjl;

    invoke-static {p0, p1, p3}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y()J
    .locals 4

    iget-object v0, p0, Lz95;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v0

    iget-object p0, p0, Lz95;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->i4:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x108

    aget-object v2, v2, v3

    invoke-virtual {p0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final z(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Lycn;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lz95;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->o7:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1ab

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lhhg;->g:Ljava/lang/String;

    sget-object v2, Lpem;->a:Lpem;

    if-nez v0, :cond_0

    const-string p0, "comments reactions disabled"

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lz95;->y()J

    move-result-wide v3

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Lu50;

    const/4 v5, 0x1

    invoke-direct {v0, p2, v5}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lx95;

    const/4 v5, 0x0

    iget-object v6, p0, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-direct {p2, v6, v3, v4, v5}, Lx95;-><init>(Ljava/util/Set;JB)V

    invoke-static {v0, p2}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p2

    new-instance v0, Lha4;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Lha4;-><init>(B)V

    new-instance v3, Lx3m;

    invoke-direct {v3, p2, v0}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {v3}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "prefetch#2: all messages are actual or processing now"

    const/4 p1, 0x0

    invoke-static {v1, p0, p1}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, Lhhg;->u(Ljava/lang/Object;Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v2
.end method
