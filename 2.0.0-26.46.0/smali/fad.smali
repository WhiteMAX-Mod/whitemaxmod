.class public final Lfad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhb;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbld;

.field public final i:Lu9d;

.field public final j:Lmp4;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfad;->a:Lbza;

    iput-object p3, p0, Lfad;->b:Lbza;

    iput-object p4, p0, Lfad;->c:Lbza;

    iput-object p5, p0, Lfad;->d:Lbza;

    iput-object p7, p0, Lfad;->e:Lbza;

    iput-object p8, p0, Lfad;->f:Lbza;

    iput-object p6, p0, Lfad;->g:Lbza;

    new-instance p2, Lbld;

    invoke-direct {p2}, Lbld;-><init>()V

    iput-object p2, p0, Lfad;->h:Lbld;

    new-instance p2, Lu9d;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lu9d;-><init>(Lbza;B)V

    iput-object p2, p0, Lfad;->i:Lu9d;

    new-instance p1, Lmp4;

    invoke-direct {p1, p6, p8, p7}, Lmp4;-><init>(Lbza;Lbza;Lbza;)V

    iput-object p1, p0, Lfad;->j:Lmp4;

    new-instance p2, Lzn8;

    const/16 p3, 0xd

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iget-object p0, p1, Lmp4;->c:Ljava/lang/Object;

    check-cast p0, Lswd;

    iput-object p2, p0, Lswd;->d:Lzn8;

    return-void
.end method

.method public static f(Lbld;Ljs3;Lbld;)V
    .locals 5

    invoke-virtual {p1}, Ljs3;->k0()Z

    move-result v0

    iget-object v1, p1, Ljs3;->b:Liw3;

    iget-object v2, v1, Liw3;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4}, Lbld;->a(J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v3, v4}, Lbld;->a(J)Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, Liw3;->S:Ln50;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ln50;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lh50;

    invoke-virtual {v0}, Lh50;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnv3;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lbld;->a(J)Z

    iget-wide v2, v2, Lnv3;->c:J

    invoke-virtual {p2, v2, v3}, Lbld;->a(J)Z

    goto :goto_1

    :cond_2
    iget-object v0, p1, Ljs3;->c:Lagc;

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-eqz v0, :cond_3

    iget-object v0, v0, Lagc;->a:Lyic;

    invoke-static {v0, p0, p2, v3, v2}, Lfad;->h(Lyic;Lbld;Lbld;IZ)V

    :cond_3
    iget-object p1, p1, Ljs3;->e:Lagc;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lagc;->a:Lyic;

    invoke-static {p1, p0, p2, v3, v2}, Lfad;->h(Lyic;Lbld;Lbld;IZ)V

    :cond_4
    iget-wide p0, v1, Liw3;->d:J

    invoke-virtual {p2, p0, p1}, Lbld;->a(J)Z

    return-void
.end method

.method public static g(Lbgc;Lbld;Lbld;IZ)V
    .locals 14

    move-object/from16 v1, p2

    iget-wide v2, p0, Lbgc;->d:J

    invoke-virtual {p1, v2, v3}, Lbld;->a(J)Z

    iget-object v2, p0, Lbgc;->h:Lsf0;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldf0;

    iget-object v5, v3, Ldf0;->a:Lpg0;

    if-nez v5, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    sget-object v6, Lv9d;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_1
    if-eq v5, v4, :cond_6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_4

    const/4 v6, 0x4

    if-ne v5, v6, :cond_0

    check-cast v3, Lw5g;

    iget-object v3, v3, Lw5g;->h:Lk5m;

    if-eqz v3, :cond_0

    iget-object v5, v3, Lk5m;->c:Ljava/lang/Object;

    check-cast v5, Llld;

    iget-object v6, v5, Llld;->a:[Ljava/lang/Object;

    iget v5, v5, Llld;->b:I

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    if-ge v8, v5, :cond_3

    aget-object v9, v6, v8

    check-cast v9, Lnbg;

    iget-object v9, v9, Lnbg;->c:Llld;

    iget-object v10, v9, Llld;->a:[Ljava/lang/Object;

    iget v9, v9, Llld;->b:I

    move v11, v7

    :goto_3
    if-ge v11, v9, :cond_2

    aget-object v12, v10, v11

    check-cast v12, Le5g;

    iget-wide v12, v12, Le5g;->a:J

    invoke-virtual {p1, v12, v13}, Lbld;->a(J)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, v3, Lk5m;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lbld;->a(J)Z

    goto :goto_4

    :cond_4
    check-cast v3, Las5;

    iget-wide v5, v3, Las5;->e:J

    invoke-virtual {p1, v5, v6}, Lbld;->a(J)Z

    goto :goto_0

    :cond_5
    check-cast v3, Lvs1;

    iget-object v3, v3, Lvs1;->i:Ljava/util/List;

    if-eqz v3, :cond_0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lbld;->a(J)Z

    goto :goto_5

    :cond_6
    check-cast v3, Lz16;

    iget-object v5, v3, Lz16;->e:Ljava/lang/Long;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lbld;->a(J)Z

    :cond_7
    iget-object v3, v3, Lz16;->f:Ljava/util/List;

    if-eqz v3, :cond_0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lbld;->a(J)Z

    goto :goto_6

    :cond_9
    iget-object p0, p0, Lbgc;->i:Lhlc;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lhlc;->c:Lbgc;

    if-eqz p0, :cond_b

    if-lez p3, :cond_b

    if-eqz p4, :cond_a

    add-int/lit8 v0, p3, -0x1

    invoke-static {p0, v1, v1, v0, v4}, Lfad;->g(Lbgc;Lbld;Lbld;IZ)V

    return-void

    :cond_a
    add-int/lit8 v2, p3, -0x1

    invoke-static {p0, p1, v1, v2, v4}, Lfad;->g(Lbgc;Lbld;Lbld;IZ)V

    :cond_b
    return-void
.end method

.method public static h(Lyic;Lbld;Lbld;IZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-wide v3, v0, Lyic;->e:J

    invoke-virtual {v1, v3, v4}, Lbld;->a(J)Z

    iget-object v3, v0, Lyic;->n:Lmg0;

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lmg0;->e()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_6

    invoke-virtual {v3, v7}, Lmg0;->d(I)Lxh0;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v9, v8, Lxh0;->a:Lrh0;

    if-nez v9, :cond_0

    const/4 v9, -0x1

    goto :goto_1

    :cond_0
    sget-object v10, Lv9d;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    :goto_1
    if-eq v9, v4, :cond_4

    const/4 v10, 0x2

    if-eq v9, v10, :cond_3

    const/4 v10, 0x3

    if-eq v9, v10, :cond_2

    const/4 v10, 0x4

    if-ne v9, v10, :cond_5

    iget-object v8, v8, Lxh0;->o:Ls4g;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ls4g;->e()Lr4g;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lr4g;->a()Llld;

    move-result-object v8

    iget-object v9, v8, Llld;->a:[Ljava/lang/Object;

    iget v8, v8, Llld;->b:I

    move v10, v6

    :goto_2
    if-ge v10, v8, :cond_5

    aget-object v11, v9, v10

    check-cast v11, Lq4g;

    invoke-virtual {v11}, Lq4g;->f()Llld;

    move-result-object v11

    iget-object v12, v11, Llld;->a:[Ljava/lang/Object;

    iget v11, v11, Llld;->b:I

    move v13, v6

    :goto_3
    if-ge v13, v11, :cond_1

    aget-object v14, v12, v13

    check-cast v14, Lp4g;

    invoke-virtual {v14}, Lp4g;->b()J

    move-result-wide v14

    invoke-virtual {v2, v14, v15}, Lbld;->a(J)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    iget-object v8, v8, Lxh0;->k:Lyg0;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lyg0;->a()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lbld;->a(J)Z

    goto :goto_6

    :cond_3
    iget-object v8, v8, Lxh0;->i:Lxg0;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lxg0;->b()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lbld;->a(J)Z

    goto :goto_4

    :cond_4
    iget-object v8, v8, Lxh0;->c:Lah0;

    if-eqz v8, :cond_5

    iget-wide v9, v8, Lah0;->b:J

    invoke-virtual {v1, v9, v10}, Lbld;->a(J)Z

    iget-object v8, v8, Lah0;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lbld;->a(J)Z

    goto :goto_5

    :cond_5
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_6
    iget-object v0, v0, Lyic;->q:Lyic;

    if-eqz v0, :cond_8

    if-lez p3, :cond_8

    if-eqz p4, :cond_7

    add-int/lit8 v1, p3, -0x1

    invoke-static {v0, v2, v2, v1, v4}, Lfad;->h(Lyic;Lbld;Lbld;IZ)V

    return-void

    :cond_7
    add-int/lit8 v3, p3, -0x1

    invoke-static {v0, v1, v2, v3, v4}, Lfad;->h(Lyic;Lbld;Lbld;IZ)V

    :cond_8
    return-void
.end method

.method public static synthetic i(Lyic;Lbld;Lbld;)V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lfad;->h(Lyic;Lbld;Lbld;IZ)V

    return-void
.end method

.method public static l(Lfad;Ljava/util/List;JLw16;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx9d;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v6}, Lx9d;-><init>(Ljava/util/List;Lfad;JLjava/lang/Long;Lw16;)V

    invoke-static {v0, p4}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static y(Lfad;Lbld;)V
    .locals 8

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x5

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "requestWithRetry "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MissedContactsController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Lbld;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lfad;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    new-instance v2, Lnq0;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lnq0;-><init>(Lbld;Lfad;JLw16;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfad;->h:Lbld;

    invoke-virtual {v0}, Lbld;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, p0, Lfad;->j:Lmp4;

    iget-object p0, p0, Lmp4;->b:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswd;

    invoke-virtual {p0}, Lswd;->a()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Lbzd;)V
    .locals 6

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "blockingRequestForNotifMessage: response="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MissedContactsController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lbld;

    invoke-direct {v0}, Lbld;-><init>()V

    new-instance v2, Lbld;

    invoke-direct {v2}, Lbld;-><init>()V

    invoke-virtual {p1}, Lbzd;->h()Lbgc;

    move-result-object v3

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {v3, v0, v2, v4, v5}, Lfad;->g(Lbgc;Lbld;Lbld;IZ)V

    invoke-virtual {p1}, Lbzd;->f()Lks3;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, p1, v2}, Lfad;->d(Lbld;Lks3;Lbld;)V

    :cond_1
    iget-object p1, p0, Lfad;->j:Lmp4;

    invoke-virtual {p1, v2}, Lmp4;->c(Lbld;)V

    invoke-virtual {v0}, Lbld;->h()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Lfad;->c(Lbld;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lw9d;

    invoke-direct {v0, p0, p1, v1, v5}, Lw9d;-><init>(Lfad;Ljava/util/List;Lw16;B)V

    invoke-static {v0}, Ls25;->T(Lj69;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lbld;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lfad;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lbld;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfad;->i:Lu9d;

    invoke-static {p1, v0}, Ls25;->R(Lbld;Lu9d;)V

    invoke-virtual {p0}, Lfad;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lbld;->h()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Ls25;->c0(Lbld;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final d(Lbld;Lks3;Lbld;)V
    .locals 4

    iget p0, p2, Lks3;->o1:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    iget-object v0, p2, Lks3;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz p0, :cond_1

    invoke-virtual {p1, v2, v3}, Lbld;->a(J)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p3, v2, v3}, Lbld;->a(J)Z

    goto :goto_1

    :cond_2
    iget-object p0, p2, Lks3;->D:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgg;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Lbld;->a(J)Z

    iget-wide v2, v0, Lgg;->c:J

    invoke-virtual {p3, v2, v3}, Lbld;->a(J)Z

    goto :goto_2

    :cond_3
    iget-object p0, p2, Lks3;->i:Lbgc;

    const/4 v0, 0x5

    if-eqz p0, :cond_4

    invoke-static {p0, p1, p3, v0, v1}, Lfad;->g(Lbgc;Lbld;Lbld;IZ)V

    :cond_4
    iget-object p0, p2, Lks3;->w:Lbgc;

    if-eqz p0, :cond_5

    invoke-static {p0, p1, p3, v0, v1}, Lfad;->g(Lbgc;Lbld;Lbld;IZ)V

    :cond_5
    iget-wide p0, p2, Lks3;->c:J

    invoke-virtual {p3, p0, p1}, Lbld;->a(J)Z

    return-void
.end method

.method public final e(Ljava/util/List;Lbld;)Lbld;
    .locals 2

    new-instance v0, Lbld;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lbld;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lks3;

    invoke-virtual {p0, v0, v1, p2}, Lfad;->d(Lbld;Lks3;Lbld;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final j(Ljava/util/List;Lbld;Lbld;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbgc;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v0, v1}, Lfad;->g(Lbgc;Lbld;Lbld;IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lfad;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhcj;

    check-cast p0, Llcj;

    iget-byte p0, p0, Llcj;->r:B

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lks3;)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "requestForApiChat: chat="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MissedContactsController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lbld;

    invoke-direct {v0}, Lbld;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lfad;->e(Ljava/util/List;Lbld;)Lbld;

    move-result-object p1

    iget-object v2, p0, Lfad;->j:Lmp4;

    invoke-virtual {v2, v0}, Lmp4;->c(Lbld;)V

    invoke-virtual {p1}, Lbld;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lfad;->c(Lbld;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lw9d;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lw9d;-><init>(Lfad;Ljava/util/List;Lw16;B)V

    invoke-static {v0}, Ls25;->T(Lj69;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Ljy3;JLw16;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljy3;->f()Lks3;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-wide v4, v2, Lks3;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "requestForChatHistory: response="

    invoke-static {v2, v4}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "MissedContactsController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lbld;

    invoke-direct {v0}, Lbld;-><init>()V

    new-instance v1, Lbld;

    invoke-direct {v1}, Lbld;-><init>()V

    invoke-virtual {p1}, Ljy3;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2, v0, v1}, Lfad;->j(Ljava/util/List;Lbld;Lbld;)V

    invoke-virtual {p1}, Ljy3;->f()Lks3;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0, p1, v1}, Lfad;->d(Lbld;Lks3;Lbld;)V

    :cond_2
    iget-object p1, p0, Lfad;->j:Lmp4;

    invoke-virtual {p1, v1}, Lmp4;->c(Lbld;)V

    invoke-virtual {p0, v0}, Lfad;->c(Lbld;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lrjb;->a:Lbld;

    return-object p0

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lfad;->l(Lfad;Ljava/util/List;JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lwy3;)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "requestForChatInfo: response="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MissedContactsController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lbld;

    invoke-direct {v0}, Lbld;-><init>()V

    iget-object v2, p1, Lwy3;->d:Ljava/util/List;

    invoke-virtual {p0, v2, v0}, Lfad;->e(Ljava/util/List;Lbld;)Lbld;

    move-result-object v2

    iget-object p1, p1, Lwy3;->e:Lks3;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2, p1, v0}, Lfad;->d(Lbld;Lks3;Lbld;)V

    :cond_1
    iget-object p1, p0, Lfad;->j:Lmp4;

    invoke-virtual {p1, v0}, Lmp4;->c(Lbld;)V

    invoke-virtual {v2}, Lbld;->h()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v2}, Lfad;->c(Lbld;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lw9d;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v1, v2}, Lw9d;-><init>(Lfad;Ljava/util/List;Lw16;B)V

    invoke-static {v0}, Ls25;->T(Lj69;)Ljava/lang/Object;

    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "requestForApiChats: chats="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "MissedContactsController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lbld;

    invoke-direct {v0}, Lbld;-><init>()V

    invoke-virtual {p0, p1, v0}, Lfad;->e(Ljava/util/List;Lbld;)Lbld;

    move-result-object p1

    iget-object v2, p0, Lfad;->j:Lmp4;

    invoke-virtual {v2, v0}, Lmp4;->c(Lbld;)V

    invoke-virtual {p1}, Lbld;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lfad;->c(Lbld;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lw9d;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lw9d;-><init>(Lfad;Ljava/util/List;Lw16;B)V

    invoke-static {v0}, Ls25;->T(Lj69;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final q(Ljs3;ZLy16;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    sget-object v1, Lpem;->a:Lpem;

    instance-of v2, v0, Ly9d;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ly9d;

    iget v3, v2, Ly9d;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly9d;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly9d;

    invoke-direct {v2, p0, v0}, Ly9d;-><init>(Lfad;Ly16;)V

    :goto_0
    iget-object v0, v2, Ly9d;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Ly9d;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "requestForCoreChat: chat="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "MissedContactsController"

    invoke-virtual {v0, v4, v8, v7, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lbld;

    invoke-direct {v0}, Lbld;-><init>()V

    new-instance v4, Lbld;

    invoke-direct {v4}, Lbld;-><init>()V

    invoke-static {v4, p1, v0}, Lfad;->f(Lbld;Ljs3;Lbld;)V

    iget-object v7, p0, Lfad;->j:Lmp4;

    invoke-virtual {v7, v0}, Lmp4;->c(Lbld;)V

    invoke-virtual {v4}, Lbld;->h()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, Lfad;->c(Lbld;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0xa

    sget-object v4, Lcg7;->e:Lcg7;

    invoke-static {v0, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v10

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v12

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v12, v13}, Ljava/lang/Long;-><init>(J)V

    if-eqz p2, :cond_4

    move-object v12, p1

    goto :goto_1

    :cond_4
    move-object v12, v6

    :goto_1
    iput v5, v2, Ly9d;->f:I

    new-instance v7, Lx9d;

    const/4 v13, 0x0

    move-object v9, p0

    invoke-direct/range {v7 .. v13}, Lx9d;-><init>(Ljava/util/List;Lfad;JLjava/lang/Long;Lw16;)V

    invoke-static {v7, v2}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    return-object v3

    :cond_5
    return-object v1
.end method

.method public final r(Ljava/util/List;Lw16;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lz9d;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lz9d;

    iget v2, v1, Lz9d;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lz9d;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lz9d;

    invoke-direct {v1, p0, p2}, Lz9d;-><init>(Lfad;Lw16;)V

    :goto_0
    iget-object p2, v1, Lz9d;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lz9d;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_3

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {p2, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v7, p1

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "requestForChats: chats="

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "MissedContactsController"

    invoke-virtual {p2, v3, v7, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p2, Lbld;

    invoke-direct {p2}, Lbld;-><init>()V

    new-instance v3, Lbld;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Lbld;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    invoke-static {v3, v4, p2}, Lfad;->f(Lbld;Ljs3;Lbld;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lfad;->j:Lmp4;

    invoke-virtual {p1, p2}, Lmp4;->c(Lbld;)V

    invoke-virtual {v3}, Lbld;->h()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, v3}, Lfad;->c(Lbld;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Lvf7;->b:Loo0;

    const/4 p2, 0x3

    sget-object v3, Lcg7;->e:Lcg7;

    invoke-static {p2, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v3

    iput v5, v1, Lz9d;->f:I

    invoke-static {p0, p1, v3, v4, v1}, Lfad;->l(Lfad;Ljava/util/List;JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
.end method

.method public final s(Lyfb;JLy16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Laad;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Laad;

    iget v1, v0, Laad;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laad;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Laad;

    invoke-direct {v0, p0, p4}, Laad;-><init>(Lfad;Ly16;)V

    :goto_0
    iget-object p4, v0, Laad;->e:Ljava/lang/Object;

    iget v1, v0, Laad;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Laad;->d:Lbld;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    const-string p4, "MissedContactsController"

    const-string v1, "requestForLogin"

    invoke-static {p4, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyfb;->f()Ljava/util/ArrayList;

    move-result-object p4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p4, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lju5;

    iget-wide v3, v3, Lju5;->a:J

    invoke-static {v3, v4, v1}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object p4

    new-instance v1, Lbld;

    invoke-direct {v1}, Lbld;-><init>()V

    iget-object v3, p1, Lyfb;->e:Ljava/util/List;

    invoke-virtual {p0, v3, v1}, Lfad;->e(Ljava/util/List;Lbld;)Lbld;

    move-result-object v3

    iget-object v4, p1, Lyfb;->j:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {p0, v5, v3, v1}, Lfad;->j(Ljava/util/List;Lbld;Lbld;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3, p4}, Lbld;->o(Lbld;)V

    iget-object p1, p1, Lyfb;->d:Ltmg;

    if-eqz p1, :cond_5

    iget-object p1, p1, Ltmg;->a:Lju5;

    iget-wide v4, p1, Lju5;->a:J

    invoke-virtual {v3, v4, v5}, Lbld;->n(J)Z

    :cond_5
    invoke-virtual {v1, p4}, Lbld;->o(Lbld;)V

    invoke-virtual {p0, v3}, Lfad;->c(Lbld;)Ljava/util/List;

    move-result-object p1

    iput-object v1, v0, Laad;->d:Lbld;

    iput v2, v0, Laad;->g:I

    invoke-static {p0, p1, p2, p3, v0}, Lfad;->l(Lfad;Ljava/util/List;JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_6

    return-object p2

    :cond_6
    move-object p1, v1

    :goto_3
    iget-object p0, p0, Lfad;->j:Lmp4;

    invoke-virtual {p0, p1}, Lmp4;->c(Lbld;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final t(Lyic;JLw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lbad;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbad;

    iget v1, v0, Lbad;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbad;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbad;

    invoke-direct {v0, p0, p4}, Lbad;-><init>(Lfad;Lw16;)V

    :goto_0
    iget-object p4, v0, Lbad;->d:Ljava/lang/Object;

    iget v1, v0, Lbad;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p4, Lbld;

    invoke-direct {p4}, Lbld;-><init>()V

    new-instance v1, Lbld;

    invoke-direct {v1}, Lbld;-><init>()V

    invoke-static {p1, p4, v1}, Lfad;->i(Lyic;Lbld;Lbld;)V

    invoke-virtual {p0, p4}, Lfad;->c(Lbld;)Ljava/util/List;

    invoke-virtual {p0, v1}, Lfad;->c(Lbld;)Ljava/util/List;

    iget-object p1, p0, Lfad;->j:Lmp4;

    invoke-virtual {p1, v1}, Lmp4;->c(Lbld;)V

    invoke-virtual {p0, p4}, Lfad;->c(Lbld;)Ljava/util/List;

    move-result-object p1

    move-object p4, p1

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_3

    iput v3, v0, Lbad;->f:I

    invoke-static {p0, p1, p2, p3, v0}, Lfad;->l(Lfad;Ljava/util/List;JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object v2
.end method

.method public final u(Lbzd;JLy16;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p4, Lcad;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lcad;

    iget v2, v1, Lcad;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcad;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcad;

    invoke-direct {v1, p0, p4}, Lcad;-><init>(Lfad;Ly16;)V

    :goto_0
    iget-object p4, v1, Lcad;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lcad;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p4, Lv5p;->f:Lzke;

    if-eqz p4, :cond_3

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {p4, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "requestForNotifMessage: response="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "MissedContactsController"

    invoke-virtual {p4, v3, v7, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p4, Lbld;

    invoke-direct {p4}, Lbld;-><init>()V

    new-instance v3, Lbld;

    invoke-direct {v3}, Lbld;-><init>()V

    invoke-virtual {p1}, Lbzd;->h()Lbgc;

    move-result-object v4

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static {v4, p4, v3, v6, v7}, Lfad;->g(Lbgc;Lbld;Lbld;IZ)V

    invoke-virtual {p1}, Lbzd;->f()Lks3;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p4, p1, v3}, Lfad;->d(Lbld;Lks3;Lbld;)V

    :cond_4
    iget-object p1, p0, Lfad;->j:Lmp4;

    invoke-virtual {p1, v3}, Lmp4;->c(Lbld;)V

    invoke-virtual {p4}, Lbld;->h()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, p4}, Lfad;->c(Lbld;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_5

    iput v5, v1, Lcad;->f:I

    invoke-static {p0, p1, p2, p3, v1}, Lfad;->l(Lfad;Ljava/util/List;JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
.end method

.method public final v(Ld0e;)V
    .locals 5

    invoke-virtual {p1}, Ld0e;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Lrjb;->b(J)Lbld;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfad;->c(Lbld;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "requestForTyping: id=#"

    invoke-static {v3, v2}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "MissedContactsController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lfad;->j:Lmp4;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lmp4;->d(Ljava/util/Collection;)V

    return-void
.end method

.method public final w(JJLy16;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p5, Ldad;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Ldad;

    iget v2, v1, Ldad;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldad;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldad;

    invoke-direct {v1, p0, p5}, Ldad;-><init>(Lfad;Ly16;)V

    :goto_0
    iget-object p5, v1, Ldad;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Ldad;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p5, Lv5p;->f:Lzke;

    if-eqz p5, :cond_3

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {p5, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "requestForUser: id=#"

    invoke-static {p1, p2, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "MissedContactsController"

    invoke-virtual {p5, v3, v7, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p1, p2}, Lrjb;->b(J)Lbld;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfad;->c(Lbld;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    iput v5, v1, Ldad;->f:I

    invoke-static {p0, p1, p3, p4, v1}, Lfad;->l(Lfad;Ljava/util/List;JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    return-object v0
.end method

.method public final x(Lbld;JLw16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v1, Lead;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lead;

    iget v4, v3, Lead;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lead;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lead;

    invoke-direct {v3, v0, v1}, Lead;-><init>(Lfad;Lw16;)V

    :goto_0
    iget-object v1, v3, Lead;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lead;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Lfad;->c(Lbld;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v5, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "requestForUsers: ids=["

    const-string v11, "]"

    invoke-static {v10, v9, v11}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "MissedContactsController"

    invoke-virtual {v5, v8, v10, v9, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v7, v3, Lead;->f:I

    move-wide/from16 v5, p2

    invoke-static {v0, v1, v5, v6, v3}, Lfad;->l(Lfad;Ljava/util/List;JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    return-object v2
.end method
