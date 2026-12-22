.class public final Ltq2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:J

.field public static final h:Lr50;

.field public static final i:Lpuh;


# instance fields
.field public final a:Lrgl;

.field public final b:Lysa;

.field public final c:Ljava/lang/String;

.field public final d:Lggl;

.field public final e:Ljava/lang/Object;

.field public f:Lrq2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x1

    sget-object v1, Lcg7;->h:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Ltq2;->g:J

    new-instance v0, Lr50;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr50;-><init>(I)V

    new-instance v2, Ly1;

    sget-object v3, Lfr2;->l:Lhw7;

    invoke-direct {v2, v3, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {v2}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfr2;

    iget-object v1, v1, Lfr2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lr50;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v0, Ltq2;->h:Lr50;

    new-instance v0, Lpuh;

    const-string v1, "[0-9a-f]{64}"

    invoke-direct {v0, v1}, Lpuh;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltq2;->i:Lpuh;

    return-void
.end method

.method public constructor <init>(Ljh8;Lrgl;Lysa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltq2;->a:Lrgl;

    iput-object p3, p0, Ltq2;->b:Lysa;

    const-class p2, Ltq2;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ltq2;->c:Ljava/lang/String;

    new-instance p2, Ld2;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p3}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p2}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Ltq2;->d:Lggl;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lacb;)J
    .locals 13

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ltq2;->d()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltq2;->d()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    sget-wide p0, Lvf7;->c:J

    return-wide p0

    :cond_1
    iget-object v0, p0, Ltq2;->a:Lrgl;

    invoke-virtual {v0}, Lrgl;->P0()J

    move-result-wide v0

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Ltq2;->d()Ljava/io/File;

    move-result-object v3

    const-string v4, "last-cleanup"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ltq2;->f(Ljava/io/File;)Ljava/io/Serializable;

    move-result-object v3

    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_13

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v5, Lvf7;->b:Loo0;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v3, Lcg7;->d:Lcg7;

    invoke-static {v5, v6, v3}, Lcd7;->F(JLcg7;)J

    move-result-wide v5

    new-instance v3, Lvf7;

    invoke-direct {v3, v5, v6}, Lvf7;-><init>(J)V

    invoke-static {v5, v6, v0, v1}, Lvf7;->f(JJ)I

    move-result v5

    if-lez v5, :cond_3

    :cond_2
    move-object v3, v4

    :cond_3
    if-eqz v3, :cond_4

    sget-wide v5, Ltq2;->g:J

    iget-wide v7, v3, Lvf7;->a:J

    invoke-static {v0, v1, v7, v8}, Lvf7;->t(JJ)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lvf7;->t(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lvf7;->r(J)Z

    move-result v7

    if-eqz v7, :cond_4

    return-wide v5

    :cond_4
    if-nez p1, :cond_5

    if-eqz v3, :cond_11

    invoke-virtual {p0}, Ltq2;->b()V

    goto/16 :goto_5

    :cond_5
    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {p0}, Ltq2;->e()Lrq2;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lrq2;->a()Ljava/util/Map;

    move-result-object v7

    new-instance v8, Ln50;

    invoke-virtual {v5}, Lrq2;->a()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v8, v5}, Ldxj;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {p1}, Lacb;->w()Ljava/util/Map;

    move-result-object v11

    check-cast v11, Ljava/util/TreeMap;

    invoke-virtual {v11, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luwh;

    if-eqz v11, :cond_6

    invoke-static {v7}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {p1, v10}, Lacb;->A(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_6
    invoke-virtual {v8, v9, v7}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lacb;->w()Ljava/util/Map;

    move-result-object p1

    check-cast p1, Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Lr50;

    invoke-direct {v5, v6}, Lr50;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luwh;

    invoke-static {v7}, Lok6;->e(Luwh;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lr50;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v8}, Ln50;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ll50;

    invoke-virtual {p1}, Ll50;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    move-object v7, p1

    check-cast v7, Loaa;

    invoke-virtual {v7}, Loaa;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v7}, Loaa;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luwh;

    invoke-static {v9}, Lok6;->e(Luwh;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lr50;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Ltq2;->d()Ljava/io/File;

    move-result-object v7

    const-string v9, "assets"

    invoke-direct {p1, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_b

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ltq2;->c:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_10

    invoke-virtual {v5, v3}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "Can\'t list call sound assets"

    invoke-virtual {v5, v3, p1, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_b
    new-instance p1, Lrq2;

    invoke-direct {p1, v8}, Lrq2;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Ltq2;->g(Lrq2;)Z

    move-result p1

    if-eqz p1, :cond_10

    if-nez v7, :cond_c

    new-array v7, v6, [Ljava/io/File;

    :cond_c
    array-length p1, v7

    const/4 v8, 0x1

    move v9, v6

    :goto_3
    if-ge v9, p1, :cond_f

    aget-object v10, v7, v9

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lr50;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    move-result v11

    if-nez v11, :cond_e

    iget-object v8, p0, Ltq2;->c:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_d

    invoke-virtual {v11, v3}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v12, "Can\'t remove old call sound "

    invoke-static {v12, v10}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v3, v8, v10, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    move v8, v6

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_f
    move v6, v8

    :cond_10
    :goto_4
    if-eqz v6, :cond_12

    :cond_11
    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Ltq2;->h(Ljava/io/File;Ljava/lang/String;)Z

    :cond_12
    :goto_5
    sget-wide p0, Ltq2;->g:J

    return-wide p0

    :cond_13
    sget-wide p0, Ltq2;->g:J

    return-wide p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Ltq2;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lrq2;

    invoke-direct {v1}, Lrq2;-><init>()V

    iput-object v1, p0, Ltq2;->f:Lrq2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Ltq2;->d()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljj8;->W(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltq2;->c:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Can\'t remove call sounds"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Ljava/io/File;Ljava/lang/String;)Lrq2;
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ltq2;->b:Lysa;

    sget-object v3, Lrq2;->Companion:Lqq2;

    invoke-virtual {v3}, Lqq2;->serializer()Lqwa;

    move-result-object v3

    check-cast v3, Lqwa;

    invoke-virtual {v2, v3, p2}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrq2;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Ln50;

    invoke-virtual {p2}, Lrq2;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ldxj;-><init>(I)V

    invoke-virtual {p2}, Lrq2;->a()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Ltq2;->h:Lr50;

    invoke-virtual {v5, v4}, Lr50;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, " in "

    if-nez v5, :cond_1

    iget-object v3, p0, Ltq2;->c:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Unknown saved call sound "

    invoke-static {v8, v4, v6, v7}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v3, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luwh;

    invoke-virtual {v7}, Luwh;->d()I

    move-result v8

    if-gtz v8, :cond_2

    iget-object p0, p0, Ltq2;->c:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v7}, Luwh;->d()I

    move-result v2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Invalid saved version "

    const-string v5, " for "

    invoke-static {v3, v2, v5, v4, v6}, Lish;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    invoke-virtual {v7}, Luwh;->c()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Luwh;->a(Luwh;Ljava/lang/String;)Luwh;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v4, v5}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    new-instance p0, Lrq2;

    invoke-direct {p0, v2}, Lrq2;-><init>(Ljava/util/Map;)V

    return-object p0

    :catch_0
    move-exception p2

    iget-object p0, p0, Ltq2;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Invalid saved call sounds config in "

    invoke-static {v3, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p0, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v1
.end method

.method public final d()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Ltq2;->d:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public final e()Lrq2;
    .locals 4

    iget-object v0, p0, Ltq2;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltq2;->f:Lrq2;

    if-nez v1, :cond_3

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Ltq2;->d()Ljava/io/File;

    move-result-object v2

    const-string v3, "manifest.json"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ltq2;->f(Ljava/io/File;)Ljava/io/Serializable;

    move-result-object v2

    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1, v2}, Ltq2;->c(Ljava/io/File;Ljava/lang/String;)Lrq2;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lrq2;

    invoke-direct {v1}, Lrq2;-><init>()V

    :cond_1
    iput-object v1, p0, Ltq2;->f:Lrq2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f(Ljava/io/File;)Ljava/io/Serializable;
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v0

    invoke-static {v0}, Lr5l;->Q0([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    iget-object p0, p0, Ltq2;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Can\'t read call sounds file "

    invoke-static {v3, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lu5i;

    invoke-direct {p0, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final g(Lrq2;)Z
    .locals 6

    iget-object v0, p0, Ltq2;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ltq2;->b:Lysa;

    sget-object v3, Lrq2;->Companion:Lqq2;

    invoke-virtual {v3}, Lqq2;->serializer()Lqwa;

    move-result-object v3

    check-cast v3, Lqwa;

    invoke-virtual {v2, v3, p1}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Ltq2;->d()Ljava/io/File;

    move-result-object v4

    const-string v5, "manifest.json"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2}, Ltq2;->h(Ljava/io/File;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object p1, p0, Ltq2;->f:Lrq2;

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Ltq2;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Can\'t encode call sounds manifest"

    invoke-virtual {v2, v3, p0, v4, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final h(Ljava/io/File;Ljava/lang/String;)Z
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    const-string v1, "Can\'t write call sounds file "

    const-string v2, "Can\'t publish call sounds file "

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-static {v3}, Lbmp;->b(Ljava/io/File;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    iget-object p0, p0, Ltq2;->c:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Can\'t create call sounds directory for "

    invoke-static {v1, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v4

    :cond_1
    new-instance v5, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, ".part"

    invoke-static {v7, v8}, Lhu5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5, p2}, Ljj8;->d0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object v3, p0, Ltq2;->c:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0, v3, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v4

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lu5i;

    if-eqz v0, :cond_4

    move-object p0, p1

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    return p2

    :catch_0
    move-exception p2

    :try_start_2
    iget-object p0, p0, Ltq2;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p0, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :try_start_3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result p0

    goto :goto_1

    :cond_6
    move p0, v4

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lu5i;

    if-eqz p2, :cond_7

    move-object p0, p1

    :cond_7
    check-cast p0, Ljava/lang/Boolean;

    return v4

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v4

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p1, Lu5i;

    if-eqz v0, :cond_9

    move-object p1, p2

    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    throw p0

    :cond_a
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return v4
.end method
