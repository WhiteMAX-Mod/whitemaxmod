.class public final Lcfk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le09;

.field public final b:Lgji;

.field public final c:Ljava/util/function/LongSupplier;

.field public final d:Ljava/lang/String;

.field public final e:Lu3k;

.field public final f:Lu3k;

.field public final g:Lpdh;

.field public final h:Lu3k;

.field public final i:Lr7l;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lpdh;

.field public final l:Lu3k;

.field public final m:Lpdh;

.field public final n:Ljava/util/LinkedHashMap;

.field public final o:Lpfd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x5

    sget-object v1, Lrb7;->f:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    return-void
.end method

.method public constructor <init>(Lgck;Lgji;Lvsa;)V
    .locals 2

    new-instance v0, Lu7b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu7b;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfk;->a:Le09;

    iput-object p2, p0, Lcfk;->b:Lgji;

    iput-object v0, p0, Lcfk;->c:Ljava/util/function/LongSupplier;

    const-class p1, Lcfk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcfk;->d:Ljava/lang/String;

    sget-object p1, Ljn7;->a:Ljn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lcfk;->e:Lu3k;

    new-instance p1, Lose;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p1, p2}, Lose;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lcfk;->f:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lcfk;->g:Lpdh;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lcfk;->h:Lu3k;

    new-instance p2, Le00;

    const/16 v0, 0x12

    invoke-direct {p2, p3, v0}, Le00;-><init>(Lvsa;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p2}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lcfk;->i:Lr7l;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lcfk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lcfk;->k:Lpdh;

    sget-object p1, Ladb;->a:Lped;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lcfk;->l:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lcfk;->m:Lpdh;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcfk;->n:Ljava/util/LinkedHashMap;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lcfk;->o:Lpfd;

    return-void
.end method

.method public static a(Ljava/util/Map;Lkok;JLbrk;)Ljava/util/Map;
    .locals 8

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcbf;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcbf;->d()Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lonk;

    if-nez v2, :cond_1

    :cond_0
    return-object p0

    :cond_1
    const/16 v7, 0x1f7f

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v4, p4

    invoke-static/range {v2 .. v7}, Lonk;->a(Lonk;ILbrk;ILqed;I)Lonk;

    move-result-object p4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lcbf;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Lcbf;->d()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, p2, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0xd

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcbf;->a(Lcbf;Ljava/util/Map;JZI)Lcbf;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p3, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, p3

    :goto_0
    return-object p0
.end method

.method public static e(Lafd;Ljava/util/List;)Lmed;
    .locals 6

    new-instance v0, Lqed;

    iget v1, p0, Lafd;->b:I

    invoke-direct {v0, v1}, Lqed;-><init>(I)V

    iget v1, p0, Lafd;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p0, v3}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwok;

    iget-object v4, v4, Lwok;->b:Lkok;

    invoke-virtual {v4}, Lkok;->a()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lqed;->l(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lmed;

    invoke-direct {p0}, Lmed;-><init>()V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lqed;->c(J)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0, v3, v4}, Lmed;->a(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static n(Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public static y(Ljava/util/Map;IJLwok;)Ljava/util/LinkedHashMap;
    .locals 7

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcja;->t(III)I

    move-result p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwok;

    if-ne v1, p1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-ne p1, p0, :cond_2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public static z(Lwok;Lwok;)Lwok;
    .locals 7

    if-eqz p1, :cond_0

    iget-short v0, p0, Lwok;->c:S

    iget-short v1, p1, Lwok;->c:S

    if-ne v0, v1, :cond_0

    iget-short v0, p0, Lwok;->d:S

    iget-short v1, p1, Lwok;->d:S

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-short v0, v0

    iget-short v1, p0, Lwok;->c:S

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-short v4, v0

    iget-short v0, p0, Lwok;->d:S

    if-ne v4, v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    const-class v0, Lwok;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p1, Lwok;->b:Lkok;

    iget-short v3, p0, Lwok;->d:S

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Inconsistent readCount for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Actual = "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", new = "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/16 v6, 0xf7

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lwok;->a(Lwok;Lyn5;SSII)Lwok;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcfk;->h:Lu3k;

    iget-object v3, v0, Lcfk;->f:Lu3k;

    instance-of v4, v1, Lrek;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lrek;

    iget v5, v4, Lrek;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lrek;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lrek;

    invoke-direct {v4, v0, v1}, Lrek;-><init>(Lcfk;Lhy5;)V

    :goto_0
    iget-object v1, v4, Lrek;->e:Ljava/lang/Object;

    iget v5, v4, Lrek;->g:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v4, v4, Lrek;->d:Lpfd;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lcfk;->o:Lpfd;

    iput-object v1, v4, Lrek;->d:Lpfd;

    iput v6, v4, Lrek;->g:I

    invoke-virtual {v1, v4, v7}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lf46;->a:Lf46;

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_3
    move-object v4, v1

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcfk;->b:Lgji;

    invoke-virtual {v0}, Lgji;->getAsLong()J

    move-result-wide v0

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lose;

    iget-object v5, v5, Lose;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v11, :cond_5

    :try_start_1
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwok;

    iget-wide v14, v11, Lwok;->e:J

    cmp-long v11, v14, v0

    if-gez v11, :cond_4

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_3
    move-object v5, v7

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    :try_start_2
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwok;

    iget-wide v6, v12, Lwok;->e:J

    cmp-long v6, v6, v0

    if-gez v6, :cond_6

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance v1, Lose;

    invoke-direct {v1, v0}, Lose;-><init>(Ljava/util/LinkedHashMap;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v10}, Lf35;->w0(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v15, 0x1

    if-ne v1, v15, :cond_a

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_5

    :cond_9
    sget-object v0, Ljn7;->a:Ljn7;

    :cond_a
    :goto_5
    const/4 v5, 0x0

    invoke-virtual {v2, v5, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :goto_6
    const/4 v5, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v0, Lw5m;->a:Lw5m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_8
    invoke-virtual {v4, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lsek;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsek;

    iget v1, v0, Lsek;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsek;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsek;

    invoke-direct {v0, p0, p1}, Lsek;-><init>(Lcfk;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lsek;->e:Ljava/lang/Object;

    iget v1, v0, Lsek;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lsek;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcfk;->o:Lpfd;

    iput-object p1, v0, Lsek;->d:Lpfd;

    iput v2, v0, Lsek;->g:I

    invoke-virtual {p1, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Lcfk;->f:Lu3k;

    new-instance v1, Lose;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v1, v2}, Lose;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-virtual {p1, v3, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcfk;->l:Lu3k;

    sget-object v1, Ladb;->a:Lped;

    invoke-virtual {p1, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcfk;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lcfk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Lqed;)V
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    :cond_0
    iget-object v2, v1, Lcfk;->l:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lped;

    iget-object v5, v0, Lqed;->b:[J

    iget-object v6, v0, Lqed;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    const/4 v15, 0x0

    const-wide/16 v16, 0x80

    const/16 v8, 0x8

    if-ltz v7, :cond_5

    move v9, v15

    move/from16 v18, v9

    const-wide/16 v19, 0xff

    :goto_0
    aget-wide v10, v6, v9

    const/16 v21, 0x7

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v12, v10

    shl-long v12, v12, v21

    and-long/2addr v12, v10

    and-long v12, v12, v22

    cmp-long v12, v12, v22

    if-eqz v12, :cond_4

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move v13, v15

    :goto_1
    if-ge v13, v12, :cond_3

    and-long v24, v10, v19

    cmp-long v14, v24, v16

    if-gez v14, :cond_1

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    move/from16 v24, v8

    move/from16 v25, v9

    aget-wide v8, v5, v14

    invoke-virtual {v4, v8, v9}, Lped;->b(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v18, 0x1

    goto :goto_2

    :cond_1
    move/from16 v24, v8

    move/from16 v25, v9

    :cond_2
    :goto_2
    shr-long v10, v10, v24

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v24

    move/from16 v9, v25

    goto :goto_1

    :cond_3
    move/from16 v25, v9

    if-ne v12, v8, :cond_6

    move/from16 v8, v25

    goto :goto_3

    :cond_4
    move v8, v9

    :goto_3
    if-eq v8, v7, :cond_6

    add-int/lit8 v9, v8, 0x1

    const/16 v8, 0x8

    goto :goto_0

    :cond_5
    const-wide/16 v19, 0xff

    const/16 v21, 0x7

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v18, v15

    :cond_6
    if-eqz v18, :cond_c

    new-instance v5, Lped;

    iget v6, v4, Lped;->e:I

    invoke-direct {v5, v6}, Lped;-><init>(I)V

    iget-object v6, v4, Lped;->b:[J

    iget-object v7, v4, Lped;->c:[Ljava/lang/Object;

    iget-object v4, v4, Lped;->a:[J

    array-length v8, v4

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_b

    move v9, v15

    :goto_4
    aget-wide v10, v4, v9

    not-long v12, v10

    shl-long v12, v12, v21

    and-long/2addr v12, v10

    and-long v12, v12, v22

    cmp-long v12, v12, v22

    if-eqz v12, :cond_a

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v13, v15

    :goto_5
    if-ge v13, v12, :cond_9

    and-long v25, v10, v19

    cmp-long v14, v25, v16

    if-gez v14, :cond_8

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    move-wide/from16 v25, v10

    aget-wide v10, v6, v14

    aget-object v14, v7, v14

    check-cast v14, Lask;

    invoke-virtual {v14}, Lask;->f()I

    move-result v14

    invoke-virtual {v0, v10, v11}, Lqed;->c(J)Z

    move-result v18

    if-nez v18, :cond_7

    invoke-static {v14}, Lask;->a(I)Lask;

    move-result-object v14

    invoke-virtual {v5, v10, v11, v14}, Lped;->h(JLjava/lang/Object;)V

    :cond_7
    :goto_6
    const/16 v10, 0x8

    goto :goto_7

    :cond_8
    move-wide/from16 v25, v10

    goto :goto_6

    :goto_7
    shr-long v24, v25, v10

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v10, v24

    goto :goto_5

    :cond_9
    const/16 v10, 0x8

    if-ne v12, v10, :cond_b

    :cond_a
    if-eq v9, v8, :cond_b

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    move-object v4, v5

    :cond_c
    invoke-virtual {v2, v3, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public final f(Lkok;JLbrk;)Lbrk;
    .locals 4

    :cond_0
    iget-object v0, p0, Lcfk;->e:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    invoke-static {v2, p1, p2, p3, p4}, Lcfk;->a(Ljava/util/Map;Lkok;JLbrk;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbf;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcbf;->d()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lonk;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lonk;->h:Lbrk;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lkok;)Lwok;
    .locals 3

    iget-object v0, p0, Lcfk;->f:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lose;

    iget-object v0, v0, Lose;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lkok;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwok;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcfk;->h:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-virtual {p1}, Lkok;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwok;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final h(Lkok;)Lcbf;
    .locals 7

    iget-object v0, p0, Lcfk;->e:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcbf;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcfk;->c:Ljava/util/function/LongSupplier;

    invoke-interface {v2}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v2

    invoke-virtual {v0}, Lcbf;->b()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object v4, p0, Lcfk;->a:Le09;

    invoke-interface {v4}, Le09;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljb7;

    iget-wide v4, v4, Ljb7;->a:J

    invoke-static {v4, v5}, Ljb7;->j(J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcfk;->d:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lcbf;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Stories cache (size="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not fresh. Clear"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lcfk;->e:Lu3k;

    :cond_2
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2, p1}, Loib;->i0(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :cond_3
    invoke-virtual {p0, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    return-object v1
.end method

.method public final i(JLjy5;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcfk;->h:Lu3k;

    iget-object v1, p0, Lcfk;->f:Lu3k;

    instance-of v2, p3, Lvek;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lvek;

    iget v3, v2, Lvek;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvek;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvek;

    invoke-direct {v2, p0, p3}, Lvek;-><init>(Lcfk;Ljy5;)V

    :goto_0
    iget-object p3, v2, Lvek;->f:Ljava/lang/Object;

    iget v3, v2, Lvek;->h:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide p1, v2, Lvek;->d:J

    iget-object v2, v2, Lvek;->e:Lpfd;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lcfk;->o:Lpfd;

    iput-object p3, v2, Lvek;->e:Lpfd;

    iput-wide p1, v2, Lvek;->d:J

    iput v4, v2, Lvek;->h:I

    invoke-virtual {p3, v2, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lf46;->a:Lf46;

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, p3

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lose;

    iget-object p3, p3, Lose;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwok;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwok;

    if-nez v4, :cond_4

    if-eqz v6, :cond_6

    :cond_4
    iget-object p0, p0, Lcfk;->n:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, p1, p2}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, Lqek;

    if-eqz v4, :cond_5

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v9, v10}, Ly25;->O0(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v9

    goto :goto_2

    :cond_5
    const/4 v9, -0x1

    :goto_2
    invoke-direct {v8, v4, v9, v6}, Lqek;-><init>(Lwok;ILwok;)V

    invoke-interface {p0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v4, :cond_7

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lose;

    invoke-direct {p3, p0}, Lose;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-virtual {v1, v5, p3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    if-eqz v6, :cond_8

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3, p0}, Loib;->i0(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, v5, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final j(Lkok;JJLjy5;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p6

    sget-object v1, Lk8b;->f:Lk8b;

    const-string v2, "markStoryAsSeen: no preview for storyOwner="

    const-string v3, "markStoryAsSeen: story already read storyOwner="

    instance-of v4, v0, Lwek;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lwek;

    iget v5, v4, Lwek;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwek;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lwek;

    invoke-direct {v4, p0, v0}, Lwek;-><init>(Lcfk;Ljy5;)V

    :goto_0
    iget-object v0, v4, Lwek;->h:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lwek;->j:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v5, v4, Lwek;->g:J

    iget-wide v9, v4, Lwek;->f:J

    iget-object v11, v4, Lwek;->e:Lpfd;

    iget-object v4, v4, Lwek;->d:Lkok;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v4

    move-wide v12, v5

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v11, p0, Lcfk;->o:Lpfd;

    iput-object p1, v4, Lwek;->d:Lkok;

    iput-object v11, v4, Lwek;->e:Lpfd;

    move-wide/from16 v9, p2

    iput-wide v9, v4, Lwek;->f:J

    move-wide/from16 v12, p4

    iput-wide v12, v4, Lwek;->g:J

    iput v7, v4, Lwek;->j:I

    invoke-virtual {v11, v4, v8}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object v4, p0, Lcfk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-object v5, p0, Lcfk;->i:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v6, Lcfk;

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v12, v4

    if-gtz v4, :cond_4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storyId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcfk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcfk;->f:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lose;

    iget-object v3, v3, Lose;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lkok;->a()J

    move-result-wide v4

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwok;

    if-nez v3, :cond_5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, p0, v0, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    iget-short v0, v3, Lwok;->d:S

    add-int/2addr v0, v7

    iget-short v1, v3, Lwok;->c:S

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-short v0, v0

    const/16 v1, 0xf7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 p4, v0

    move/from16 p6, v1

    move/from16 p5, v2

    move-object p1, v3

    move-object/from16 p2, v4

    move/from16 p3, v5

    invoke-static/range {p1 .. p6}, Lwok;->a(Lwok;Lyn5;SSII)Lwok;

    move-result-object v0

    invoke-static {v0}, Lf1e;->d(Ljava/lang/Object;)Lafd;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcfk;->m(Lafd;)V

    invoke-virtual {p0, v0}, Lcfk;->u(Lafd;)V

    :cond_6
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11, v8}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v11, v8}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final k(Lafd;)V
    .locals 12

    iget-object v0, p0, Lcfk;->h:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget v2, p1, Lafd;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    invoke-virtual {p1, v5}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwok;

    iget-object v8, v7, Lwok;->b:Lkok;

    invoke-virtual {v8}, Lkok;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, p0, Lcfk;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqek;

    if-eqz v10, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x3

    invoke-static {v10, v3, v7, v9}, Lqek;->a(Lqek;Lwok;Lwok;I)Lqek;

    move-result-object v7

    invoke-interface {v11, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwok;

    invoke-static {v7, v10}, Lcfk;->z(Lwok;Lwok;)Lwok;

    move-result-object v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static {v6, v1}, Lcfk;->n(Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v0, v3, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, p0, Lcfk;->f:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lose;

    iget-object v0, v0, Lose;->a:Ljava/util/LinkedHashMap;

    iget v1, p1, Lafd;->b:I

    move-object v2, v3

    :goto_2
    if-ge v4, v1, :cond_5

    invoke-virtual {p1, v4}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwok;

    iget-object v6, v5, Lwok;->b:Lkok;

    invoke-virtual {v6}, Lkok;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwok;

    invoke-static {v5, v8}, Lcfk;->z(Lwok;Lwok;)Lwok;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v2, v0}, Lcfk;->n(Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    new-instance p1, Lose;

    invoke-direct {p1, v2}, Lose;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-virtual {p0, v3, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final l(Lafd;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxek;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxek;

    iget v1, v0, Lxek;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxek;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxek;

    invoke-direct {v0, p0, p2}, Lxek;-><init>(Lcfk;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lxek;->f:Ljava/lang/Object;

    iget v1, v0, Lxek;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lxek;->e:Lpfd;

    iget-object v0, v0, Lxek;->d:Lafd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lxek;->d:Lafd;

    iget-object p2, p0, Lcfk;->o:Lpfd;

    iput-object p2, v0, Lxek;->e:Lpfd;

    iput v2, v0, Lxek;->h:I

    invoke-virtual {p2, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1}, Lcfk;->m(Lafd;)V

    invoke-virtual {p0, p1}, Lcfk;->u(Lafd;)V

    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p2, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final m(Lafd;)V
    .locals 14

    iget-object v0, p0, Lcfk;->f:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lose;

    iget-object v0, v0, Lose;->a:Ljava/util/LinkedHashMap;

    iget v1, p1, Lafd;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    :goto_0
    if-ge v3, v1, :cond_5

    invoke-virtual {p1, v3}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwok;

    iget-object v6, v5, Lwok;->b:Lkok;

    invoke-virtual {v6}, Lkok;->a()J

    move-result-wide v6

    iget-object v8, p0, Lcfk;->n:Ljava/util/LinkedHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqek;

    if-eqz v8, :cond_0

    iget-object v9, p0, Lcfk;->n:Ljava/util/LinkedHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v8, v5, v2, v7}, Lqek;->a(Lqek;Lwok;Lwok;I)Lqek;

    move-result-object v5

    invoke-interface {v9, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwok;

    iget-object v9, p0, Lcfk;->i:Lr7l;

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    iget-wide v9, v8, Lwok;->f:J

    iget-wide v11, v5, Lwok;->f:J

    cmp-long v9, v9, v11

    if-gez v9, :cond_3

    iget-object v9, v5, Lwok;->b:Lkok;

    iget-object v10, p0, Lcfk;->e:Lu3k;

    :cond_1
    invoke-virtual {v10}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-static {v12, v9}, Loib;->i0(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    :cond_2
    invoke-virtual {v10, v11, v12}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    :cond_3
    invoke-static {v5, v8}, Lcfk;->z(Lwok;Lwok;)Lwok;

    move-result-object v5

    invoke-static {v8, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v4, v0}, Lcfk;->n(Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    iget-object p0, p0, Lcfk;->f:Lu3k;

    new-instance p1, Lose;

    invoke-direct {p1, v4}, Lose;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-virtual {p0, v2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_6
    iget-object p0, p0, Lcfk;->d:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_7

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "mergePreviews: no changes detected, skip"

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public final o(Lcbf;Z)V
    .locals 7

    iget-object v0, p0, Lcfk;->c:Ljava/util/function/LongSupplier;

    invoke-interface {v0}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v3

    const/4 v6, 0x3

    const/4 v2, 0x0

    move-object v1, p1

    move v5, p2

    invoke-static/range {v1 .. v6}, Lcbf;->a(Lcbf;Ljava/util/Map;JZI)Lcbf;

    move-result-object p1

    :cond_0
    iget-object p2, p0, Lcfk;->e:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Lcbf;->c()Lkok;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v4

    :goto_0
    invoke-virtual {p2, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void
.end method

.method public final p(Lkok;Ljy5;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcfk;->h:Lu3k;

    iget-object v1, p0, Lcfk;->f:Lu3k;

    instance-of v2, p2, Lyek;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lyek;

    iget v3, v2, Lyek;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyek;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyek;

    invoke-direct {v2, p0, p2}, Lyek;-><init>(Lcfk;Ljy5;)V

    :goto_0
    iget-object p2, v2, Lyek;->f:Ljava/lang/Object;

    iget v3, v2, Lyek;->h:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v2, Lyek;->e:Lpfd;

    iget-object p1, v2, Lyek;->d:Lkok;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v2, Lyek;->d:Lkok;

    iget-object p0, p0, Lcfk;->o:Lpfd;

    iput-object p0, v2, Lyek;->e:Lpfd;

    iput v4, v2, Lyek;->h:I

    invoke-virtual {p0, v2, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lf46;->a:Lf46;

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lkok;->a()J

    move-result-wide p1

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lose;

    iget-object v2, v2, Lose;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lose;

    invoke-direct {v2, v3}, Lose;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-virtual {v1, v5, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1, v2}, Loib;->i0(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    sget-object p1, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final q(JLkok;)V
    .locals 10

    :cond_0
    iget-object v0, p0, Lcfk;->e:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcbf;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcbf;->d()Ljava/util/Map;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Lcbf;->d()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Lcbf;->d()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lonk;

    cmp-long v9, v7, p1

    if-eqz v9, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2, p3}, Loib;->i0(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcfk;->c:Ljava/util/function/LongSupplier;

    invoke-interface {v3}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v9, 0x9

    invoke-static/range {v4 .. v9}, Lcbf;->a(Lcbf;Ljava/util/Map;JZI)Lcbf;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p3, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, p3, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v4

    :cond_5
    :goto_1
    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final r(JLjy5;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcfk;->h:Lu3k;

    iget-object v1, p0, Lcfk;->f:Lu3k;

    instance-of v2, p3, Lzek;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lzek;

    iget v3, v2, Lzek;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzek;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzek;

    invoke-direct {v2, p0, p3}, Lzek;-><init>(Lcfk;Ljy5;)V

    :goto_0
    iget-object p3, v2, Lzek;->f:Ljava/lang/Object;

    iget v3, v2, Lzek;->h:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide p1, v2, Lzek;->d:J

    iget-object v2, v2, Lzek;->e:Lpfd;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lcfk;->o:Lpfd;

    iput-object p3, v2, Lzek;->e:Lpfd;

    iput-wide p1, v2, Lzek;->d:J

    iput v4, v2, Lzek;->h:I

    invoke-virtual {p3, v2, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lf46;->a:Lf46;

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, p3

    :goto_1
    :try_start_0
    iget-object p0, p0, Lcfk;->n:Ljava/util/LinkedHashMap;

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqek;

    if-nez p0, :cond_4

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lqek;->d()Lwok;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lose;

    iget-object v3, v3, Lose;->a:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, Lose;

    invoke-virtual {p0}, Lqek;->b()I

    move-result v7

    invoke-static {v3, v7, p1, p2, p3}, Lcfk;->y(Ljava/util/Map;IJLwok;)Ljava/util/LinkedHashMap;

    move-result-object p3

    invoke-direct {v6, p3}, Lose;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-virtual {v1, v5, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lqek;->c()Lwok;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, p1

    :goto_2
    invoke-virtual {v0, v5, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final s(Lkok;JLbrk;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lcfk;->e:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    invoke-static {v2, p1, p2, p3, p4}, Lcfk;->a(Ljava/util/Map;Lkok;JLbrk;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final t(Lkok;Lafd;)V
    .locals 5

    iget-object v0, p2, Lafd;->a:[Ljava/lang/Object;

    iget p2, p2, Lafd;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Lnnk;

    iget-wide v3, v2, Lnnk;->a:J

    iget-object v2, v2, Lnnk;->i:Lp8h;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lvcp;->l(Lp8h;)Lbrk;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0, p1, v3, v4, v2}, Lcfk;->s(Lkok;JLbrk;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final u(Lafd;)V
    .locals 9

    iget-object p0, p0, Lcfk;->h:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget v1, p1, Lafd;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p1, v3}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwok;

    iget-object v6, v5, Lwok;->b:Lkok;

    invoke-virtual {v6}, Lkok;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwok;

    invoke-static {v5, v8}, Lcfk;->z(Lwok;Lwok;)Lwok;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {v4, v0}, Lcfk;->n(Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {p0, v2, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final v(Lhy5;Lafd;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lafk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lafk;

    iget v1, v0, Lafk;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lafk;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lafk;

    invoke-direct {v0, p0, p1}, Lafk;-><init>(Lcfk;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lafk;->g:Ljava/lang/Object;

    iget v1, v0, Lafk;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lafk;->f:Lpfd;

    iget-object p3, v0, Lafk;->e:Lafd;

    iget-object v0, v0, Lafk;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, p2

    move-object p2, p3

    move-object p3, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, p3

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lafk;->d:Ljava/util/List;

    iput-object p2, v0, Lafk;->e:Lafd;

    iget-object p1, p0, Lcfk;->o:Lpfd;

    iput-object p1, v0, Lafk;->f:Lpfd;

    iput v2, v0, Lafk;->i:I

    invoke-virtual {p1, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0, p2}, Lcfk;->k(Lafd;)V

    iget v0, p2, Lafd;->b:I

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    invoke-static {p2, p3}, Lcfk;->e(Lafd;Ljava/util/List;)Lmed;

    move-result-object p2

    iget-object p0, p0, Lcfk;->h:Lu3k;

    iget p3, p2, Lmed;->b:I

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    iget-object v0, p2, Lmed;->a:[J

    iget p2, p2, Lmed;->b:I

    const/4 v1, 0x0

    move-object v2, v3

    :goto_2
    if-ge v1, p2, :cond_5

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {p3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v2, p3}, Lcfk;->n(Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {p0, v3, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final w(Lafd;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbfk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbfk;

    iget v1, v0, Lbfk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbfk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbfk;

    invoke-direct {v0, p0, p2}, Lbfk;-><init>(Lcfk;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lbfk;->f:Ljava/lang/Object;

    iget v1, v0, Lbfk;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lbfk;->e:Lpfd;

    iget-object v0, v0, Lbfk;->d:Lafd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lbfk;->d:Lafd;

    iget-object p2, p0, Lcfk;->o:Lpfd;

    iput-object p2, v0, Lbfk;->e:Lpfd;

    iput v2, v0, Lbfk;->h:I

    invoke-virtual {p2, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcfk;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0, p1}, Lcfk;->x(Lafd;)V

    invoke-virtual {p0, p1}, Lcfk;->u(Lafd;)V

    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p2, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final x(Lafd;)V
    .locals 8

    iget-object p0, p0, Lcfk;->f:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lose;

    iget-object v0, v0, Lose;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    iget v2, p1, Lafd;->b:I

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget v2, p1, Lafd;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {p1, v3}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwok;

    iget-object v5, v4, Lwok;->b:Lkok;

    invoke-virtual {v5}, Lkok;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwok;

    invoke-static {v4, v5}, Lcfk;->z(Lwok;Lwok;)Lwok;

    move-result-object v4

    invoke-virtual {v1, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lose;

    invoke-direct {p1, v1}, Lose;-><init>(Ljava/util/LinkedHashMap;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
