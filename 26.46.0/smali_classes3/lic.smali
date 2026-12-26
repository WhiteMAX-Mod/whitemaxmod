.class public final Llic;
.super Lhhg;
.source "SourceFile"


# static fields
.field public static final t:Ljava/util/Set;


# instance fields
.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lggl;

.field public final r:B

.field public final s:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "comments.channel_not_found"

    const-string v1, "comments.permission_denied"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llic;->t:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Laci;Lbza;Lbza;Lbza;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p5, v0, v1}, Lhhg;-><init>(Lz76;Ljava/lang/String;I)V

    iput-object p2, p0, Llic;->j:Lbza;

    iput-object p1, p0, Llic;->k:Lbza;

    iput-object p3, p0, Llic;->l:Lbza;

    iput-object p4, p0, Llic;->m:Lbza;

    iput-object p6, p0, Llic;->n:Lbza;

    iput-object p7, p0, Llic;->o:Lbza;

    iput-object p8, p0, Llic;->p:Lbza;

    new-instance p2, Lnf0;

    const/16 p3, 0xb

    invoke-direct {p2, p1, p3}, Lnf0;-><init>(Lbza;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p2}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Llic;->q:Lggl;

    const/16 p1, 0xf

    iput-byte p1, p0, Llic;->r:B

    sget-object p1, Llic;->t:Ljava/util/Set;

    iput-object p1, p0, Llic;->s:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A(Ljs3;Ljava/util/List;Lw16;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyic;

    iget-wide v3, v2, Lyic;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    invoke-virtual {v2}, Lyic;->N()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lyic;->c0()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, v2, Lyic;->j:Lgnc;

    sget-object v3, Lgnc;->c:Lgnc;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyic;

    iget-wide v1, v1, Lyic;->b:J

    invoke-static {v1, v2, p2}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    check-cast p3, Ly16;

    invoke-virtual {p0, p1, p2, p3}, Llic;->B(Ljs3;Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final B(Ljs3;Ljava/util/Set;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v2, Ljic;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ljic;

    iget v5, v4, Ljic;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ljic;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Ljic;

    invoke-direct {v4, v0, v2}, Ljic;-><init>(Llic;Ly16;)V

    :goto_0
    iget-object v2, v4, Ljic;->e:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Ljic;->g:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v4, Ljic;->d:Ljs3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p2}, Llic;->y(Ljs3;Ljava/util/Set;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_9

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "couldn\'t prefetch "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " at "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_4
    move-object/from16 v14, p2

    iget-object v2, v0, Llic;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    iget-wide v12, v1, Ljs3;->a:J

    iget-object v6, v0, Llic;->k:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4g;

    iget-object v6, v6, Le4g;->m7:La4g;

    sget-object v10, Le4g;->cb:[Lpwa;

    const/16 v11, 0x1a9

    aget-object v10, v10, v11

    invoke-virtual {v6, v10}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhc5;

    iget-object v10, v1, Ljs3;->b:Liw3;

    invoke-virtual {v10}, Liw3;->b()I

    move-result v10

    iget v11, v6, Lhc5;->c:I

    if-lt v10, v11, :cond_5

    iget-wide v10, v6, Lhc5;->b:J

    goto :goto_1

    :cond_5
    iget-wide v10, v6, Lhc5;->a:J

    :goto_1
    iget-object v6, v0, Llic;->l:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo25;

    check-cast v6, Lvqi;

    invoke-virtual {v6}, Lvqi;->h()J

    move-result-wide v15

    sub-long v18, v15, v10

    iget-object v6, v0, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v6}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Ljava/util/Collection;

    iput-object v1, v4, Ljic;->d:Ljs3;

    iput v8, v4, Ljic;->g:I

    iget-object v2, v2, La3d;->a:Leuc;

    check-cast v2, Luai;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v2, Lur7;->a:Lur7;

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Luai;->l()Leic;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "SELECT m.server_id FROM messages m LEFT JOIN message_comments mc ON m.id = mc.message_id WHERE m.chat_id = ? AND m.server_id IN ("

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v15

    invoke-static {v15, v6}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v10, ") AND m.server_id NOT IN ("

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    move-result v10

    invoke-static {v10, v6}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v11, ") AND m.server_id > 0 AND (mc.message_id IS NULL OR mc.updated_at < "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "?"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v2, Leic;->a:Lf9i;

    move/from16 v17, v10

    new-instance v10, Ldic;

    invoke-direct/range {v10 .. v19}, Ldic;-><init>(Ljava/lang/String;JLjava/util/Set;ILjava/util/Collection;IJ)V

    const/4 v6, 0x0

    invoke-static {v4, v2, v8, v6, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-eq v2, v5, :cond_8

    :goto_3
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v0, v0, Lhhg;->g:Ljava/lang/String;

    const-string v1, "all posts are fresh or processing now"

    invoke-static {v0, v1, v9}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_7
    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v10

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    check-cast v2, Ljava/util/Collection;

    iput-object v9, v4, Ljic;->d:Ljs3;

    iput v7, v4, Ljic;->g:I

    invoke-virtual {v0, v1, v2, v4}, Lhhg;->u(Ljava/lang/Object;Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    return-object v3
.end method

.method public final C(Lru/ok/tamtam/android/messages/comments/CommentsId;Ly16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lreb;->f:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    instance-of v2, p2, Lkic;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lkic;

    iget v3, v2, Lkic;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkic;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkic;

    invoke-direct {v2, p0, p2}, Lkic;-><init>(Llic;Ly16;)V

    :goto_0
    iget-object p2, v2, Lkic;->e:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lkic;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v2, Lkic;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Llic;->o:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvw4;

    iget-wide v8, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-object p1, v2, Lkic;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput v7, v2, Lkic;->g:I

    invoke-virtual {p2, v8, v9, v2}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_7

    :goto_1
    check-cast p2, Ljs3;

    if-eqz p2, :cond_8

    iget-wide v7, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iput-object v5, v2, Lkic;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput v6, v2, Lkic;->g:I

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Llic;->y(Ljs3;Ljava/util/Set;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p2}, Ljs3;->A()J

    move-result-wide v9

    const-string p2, "couldn\'t refresh comments info for post#"

    const-string v2, " at "

    invoke-static {v7, v8, p2, v2}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljs3;->A()J

    move-result-wide p1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v7, v8}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, v0, p1, v2}, Lhhg;->u(Ljava/lang/Object;Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_6

    :cond_5
    :goto_2
    move-object p0, v1

    :cond_6
    if-ne p0, v3, :cond_9

    :cond_7
    return-object v3

    :cond_8
    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "couldn\'t refresh comments info for commentsId("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "): no chat found"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v1
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Llic;->s:Ljava/util/Set;

    return-object p0
.end method

.method public final l()I
    .locals 0

    iget-byte p0, p0, Llic;->r:B

    return p0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Llic;->q:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v4, p3

    check-cast v4, Lwb9;

    move-object v0, p0

    move-object v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Llic;->z(JLjava/util/List;Lwb9;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Object;Ljava/util/List;Lpi;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Lnw5;

    sget-object v2, Lqwe;->N1:Lqwe;

    const/4 v3, 0x5

    invoke-direct {p1, v2, v3}, Lnw5;-><init>(Lqwe;B)V

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "chatId"

    invoke-virtual {p1, v0, v1, v2}, Lijl;->f(JLjava/lang/String;)V

    const-string v0, "postIds"

    invoke-virtual {p1, v0, p2}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Llic;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjl;

    invoke-static {p0, p1, p3}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "postIds can\'t be empty"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y(Ljs3;Ljava/util/Set;)Z
    .locals 8

    iget-object v0, p1, Ljs3;->b:Liw3;

    iget-object v0, v0, Liw3;->I:Luv3;

    iget-boolean v0, v0, Luv3;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Llic;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    check-cast v0, Lf4g;

    invoke-virtual {v0}, Lf4g;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljs3;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ljs3;->b:Liw3;

    invoke-virtual {v0}, Liw3;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    iget-object p0, p0, Llic;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc8;

    check-cast p0, Lf4g;

    invoke-virtual {p0}, Lf4g;->k()Z

    move-result p0

    invoke-virtual {p1}, Ljs3;->g0()Z

    move-result v4

    iget-object p1, p1, Ljs3;->b:Liw3;

    invoke-virtual {p1}, Liw3;->h()Z

    move-result p1

    const-string v5, ", enabled="

    const-string v6, ", channel="

    const-string v7, "Empty="

    invoke-static {v7, p2, v5, p0, v6}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", synced="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v2, v3, v0, p0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1
.end method

.method public final z(JLjava/util/List;Lwb9;Lw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Liic;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Liic;

    iget v1, v0, Liic;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liic;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Liic;

    invoke-direct {v0, p0, p5}, Liic;-><init>(Llic;Lw16;)V

    :goto_0
    iget-object p5, v0, Liic;->g:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Liic;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Liic;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v0, Liic;->d:J

    iget-object p4, v0, Liic;->f:Lwb9;

    iget-object p3, v0, Liic;->e:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p5, p0, Llic;->o:Lbza;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lvw4;

    move-object v2, p3

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Liic;->e:Ljava/util/List;

    iput-object p4, v0, Liic;->f:Lwb9;

    iput-wide p1, v0, Liic;->d:J

    iput v4, v0, Liic;->i:I

    invoke-virtual {p5, p1, p2, v0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v1, :cond_9

    :goto_1
    check-cast p5, Ljs3;

    if-nez p5, :cond_5

    iget-object p3, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p4, Lv5p;->f:Lzke;

    if-eqz p4, :cond_4

    sget-object p5, Lreb;->f:Lreb;

    invoke-virtual {p4, p5}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "chat #"

    const-string v1, " is null"

    invoke-static {p1, p2, v0, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p5, p3, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p3}, Lhhg;->e(Ljava/lang/Object;)V

    new-instance p0, Lru/ok/tamtam/exception/ChatNotFoundException;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance v2, Lald;

    iget-object v4, p4, Lwb9;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Lald;-><init>(I)V

    iget-object p4, p4, Lwb9;->d:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhic;

    iget-wide v6, v4, Lhic;->a:J

    iget-object v4, v4, Lhic;->b:Lgic;

    iget v4, v4, Lgic;->a:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v6, v7, v8}, Lald;->l(JLjava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lald;->b(J)Z

    move-result p4

    if-nez p4, :cond_7

    new-instance p4, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-direct {p4, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v6, v7, p4}, Lald;->l(JLjava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object p0, p0, Llic;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnic;

    iget-wide p3, p5, Ljs3;->a:J

    iput-object v5, v0, Liic;->e:Ljava/util/List;

    iput-object v5, v0, Liic;->f:Lwb9;

    iput-wide p1, v0, Liic;->d:J

    iput v3, v0, Liic;->i:I

    invoke-virtual {p0, p3, p4, v0, v2}, Lnic;->a(JLw16;Lald;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :cond_9
    return-object v1

    :cond_a
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
