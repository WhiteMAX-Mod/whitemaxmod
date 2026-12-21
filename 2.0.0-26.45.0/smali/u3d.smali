.class public final Lu3d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lobb;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lqed;

.field public final i:Lj3d;

.field public final j:Lcm4;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu3d;->a:Lvsa;

    iput-object p3, p0, Lu3d;->b:Lvsa;

    iput-object p4, p0, Lu3d;->c:Lvsa;

    iput-object p5, p0, Lu3d;->d:Lvsa;

    iput-object p7, p0, Lu3d;->e:Lvsa;

    iput-object p8, p0, Lu3d;->f:Lvsa;

    iput-object p6, p0, Lu3d;->g:Lvsa;

    new-instance p2, Lqed;

    invoke-direct {p2}, Lqed;-><init>()V

    iput-object p2, p0, Lu3d;->h:Lqed;

    new-instance p2, Lj3d;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lj3d;-><init>(Lvsa;B)V

    iput-object p2, p0, Lu3d;->i:Lj3d;

    new-instance p1, Lcm4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lgy2;

    const/4 p3, 0x2

    invoke-direct {p2, p6, p7, p3}, Lgy2;-><init>(Lvsa;Lvsa;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p2}, Lr7l;-><init>(Le09;)V

    iput-object p3, p1, Lcm4;->a:Ljava/lang/Object;

    new-instance p2, Ld6;

    const/16 p3, 0x1c

    invoke-direct {p2, p1, p8, p3}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p2}, Lr7l;-><init>(Le09;)V

    iput-object p3, p1, Lcm4;->b:Ljava/lang/Object;

    invoke-virtual {p3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liqd;

    iput-object p2, p1, Lcm4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lu3d;->j:Lcm4;

    new-instance p2, Lcj8;

    const/16 p3, 0xd

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iget-object p0, p1, Lcm4;->c:Ljava/lang/Object;

    check-cast p0, Liqd;

    iput-object p2, p0, Liqd;->d:Lcj8;

    return-void
.end method

.method public static f(Lqed;Lzo3;Lqed;)V
    .locals 5

    invoke-virtual {p1}, Lzo3;->k0()Z

    move-result v0

    iget-object v1, p1, Lzo3;->b:Lys3;

    iget-object v2, v1, Lys3;->e:Ljava/util/Map;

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

    invoke-virtual {p0, v3, v4}, Lqed;->a(J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v3, v4}, Lqed;->a(J)Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lys3;->S:Lu40;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lu40;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lo40;

    invoke-virtual {v0}, Lo40;->iterator()Ljava/util/Iterator;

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

    check-cast v2, Lds3;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lqed;->a(J)Z

    iget-wide v2, v2, Lds3;->c:J

    invoke-virtual {p2, v2, v3}, Lqed;->a(J)Z

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lzo3;->c:Lr9c;

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-eqz v0, :cond_3

    iget-object v0, v0, Lr9c;->a:Lpcc;

    invoke-static {v0, p0, p2, v3, v2}, Lu3d;->h(Lpcc;Lqed;Lqed;IZ)V

    :cond_3
    iget-object p1, p1, Lzo3;->e:Lr9c;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lr9c;->a:Lpcc;

    invoke-static {p1, p0, p2, v3, v2}, Lu3d;->h(Lpcc;Lqed;Lqed;IZ)V

    :cond_4
    iget-wide p0, v1, Lys3;->d:J

    invoke-virtual {p2, p0, p1}, Lqed;->a(J)Z

    return-void
.end method

.method public static g(Ls9c;Lqed;Lqed;IZ)V
    .locals 14

    move-object/from16 v1, p2

    iget-wide v2, p0, Ls9c;->d:J

    invoke-virtual {p1, v2, v3}, Lqed;->a(J)Z

    iget-object v2, p0, Ls9c;->h:Lze0;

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

    check-cast v3, Lke0;

    iget-object v5, v3, Lke0;->a:Lwf0;

    if-nez v5, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    sget-object v6, Lk3d;->a:[I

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

    check-cast v3, Lyyf;

    iget-object v3, v3, Lyyf;->h:Lvwl;

    if-eqz v3, :cond_0

    iget-object v5, v3, Lvwl;->c:Ljava/lang/Object;

    check-cast v5, Lafd;

    iget-object v6, v5, Lafd;->a:[Ljava/lang/Object;

    iget v5, v5, Lafd;->b:I

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    if-ge v8, v5, :cond_3

    aget-object v9, v6, v8

    check-cast v9, Lk4g;

    iget-object v9, v9, Lk4g;->c:Lafd;

    iget-object v10, v9, Lafd;->a:[Ljava/lang/Object;

    iget v9, v9, Lafd;->b:I

    move v11, v7

    :goto_3
    if-ge v11, v9, :cond_2

    aget-object v12, v10, v11

    check-cast v12, Lfyf;

    iget-wide v12, v12, Lfyf;->a:J

    invoke-virtual {p1, v12, v13}, Lqed;->a(J)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, v3, Lvwl;->d:Ljava/lang/Object;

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

    invoke-virtual {p1, v5, v6}, Lqed;->a(J)Z

    goto :goto_4

    :cond_4
    check-cast v3, Lmo5;

    iget-wide v5, v3, Lmo5;->e:J

    invoke-virtual {p1, v5, v6}, Lqed;->a(J)Z

    goto :goto_0

    :cond_5
    check-cast v3, Lsq1;

    iget-object v3, v3, Lsq1;->i:Ljava/util/List;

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

    invoke-virtual {p1, v5, v6}, Lqed;->a(J)Z

    goto :goto_5

    :cond_6
    check-cast v3, Lky5;

    iget-object v5, v3, Lky5;->e:Ljava/lang/Long;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lqed;->a(J)Z

    :cond_7
    iget-object v3, v3, Lky5;->f:Ljava/util/List;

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

    invoke-virtual {p1, v5, v6}, Lqed;->a(J)Z

    goto :goto_6

    :cond_9
    iget-object p0, p0, Ls9c;->i:Lxec;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lxec;->c:Ls9c;

    if-eqz p0, :cond_b

    if-lez p3, :cond_b

    if-eqz p4, :cond_a

    add-int/lit8 v0, p3, -0x1

    invoke-static {p0, v1, v1, v0, v4}, Lu3d;->g(Ls9c;Lqed;Lqed;IZ)V

    return-void

    :cond_a
    add-int/lit8 v2, p3, -0x1

    invoke-static {p0, p1, v1, v2, v4}, Lu3d;->g(Ls9c;Lqed;Lqed;IZ)V

    :cond_b
    return-void
.end method

.method public static h(Lpcc;Lqed;Lqed;IZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-wide v3, v0, Lpcc;->e:J

    invoke-virtual {v1, v3, v4}, Lqed;->a(J)Z

    iget-object v3, v0, Lpcc;->n:Ltf0;

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ltf0;->k()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_6

    invoke-virtual {v3, v7}, Ltf0;->g(I)Leh0;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v9, v8, Leh0;->a:Lyg0;

    if-nez v9, :cond_0

    const/4 v9, -0x1

    goto :goto_1

    :cond_0
    sget-object v10, Lk3d;->b:[I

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

    iget-object v8, v8, Leh0;->o:Ltxf;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ltxf;->e()Lsxf;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lsxf;->a()Lafd;

    move-result-object v8

    iget-object v9, v8, Lafd;->a:[Ljava/lang/Object;

    iget v8, v8, Lafd;->b:I

    move v10, v6

    :goto_2
    if-ge v10, v8, :cond_5

    aget-object v11, v9, v10

    check-cast v11, Lrxf;

    invoke-virtual {v11}, Lrxf;->f()Lafd;

    move-result-object v11

    iget-object v12, v11, Lafd;->a:[Ljava/lang/Object;

    iget v11, v11, Lafd;->b:I

    move v13, v6

    :goto_3
    if-ge v13, v11, :cond_1

    aget-object v14, v12, v13

    check-cast v14, Lqxf;

    invoke-virtual {v14}, Lqxf;->b()J

    move-result-wide v14

    invoke-virtual {v2, v14, v15}, Lqed;->a(J)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    iget-object v8, v8, Leh0;->k:Lfg0;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lfg0;->a()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lqed;->a(J)Z

    goto :goto_6

    :cond_3
    iget-object v8, v8, Leh0;->i:Leg0;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Leg0;->b()Ljava/util/List;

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

    invoke-virtual {v1, v9, v10}, Lqed;->a(J)Z

    goto :goto_4

    :cond_4
    iget-object v8, v8, Leh0;->c:Lhg0;

    if-eqz v8, :cond_5

    iget-wide v9, v8, Lhg0;->b:J

    invoke-virtual {v1, v9, v10}, Lqed;->a(J)Z

    iget-object v8, v8, Lhg0;->c:Ljava/util/ArrayList;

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

    invoke-virtual {v1, v9, v10}, Lqed;->a(J)Z

    goto :goto_5

    :cond_5
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_6
    iget-object v0, v0, Lpcc;->q:Lpcc;

    if-eqz v0, :cond_8

    if-lez p3, :cond_8

    if-eqz p4, :cond_7

    add-int/lit8 v1, p3, -0x1

    invoke-static {v0, v2, v2, v1, v4}, Lu3d;->h(Lpcc;Lqed;Lqed;IZ)V

    return-void

    :cond_7
    add-int/lit8 v3, p3, -0x1

    invoke-static {v0, v1, v2, v3, v4}, Lu3d;->h(Lpcc;Lqed;Lqed;IZ)V

    :cond_8
    return-void
.end method

.method public static synthetic i(Lpcc;Lqed;Lqed;)V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lu3d;->h(Lpcc;Lqed;Lqed;IZ)V

    return-void
.end method

.method public static l(Lu3d;Ljava/util/List;JLhy5;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm3d;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v6}, Lm3d;-><init>(Ljava/util/List;Lu3d;JLjava/lang/Long;Lhy5;)V

    invoke-static {v0, p4}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static y(Lu3d;Lqed;)V
    .locals 8

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x5

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "requestWithRetry "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MissedContactsController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Lqed;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lu3d;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    new-instance v2, Lvp0;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lvp0;-><init>(Lqed;Lu3d;JLhy5;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lu3d;->h:Lqed;

    invoke-virtual {v0}, Lqed;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, p0, Lu3d;->j:Lcm4;

    iget-object p0, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liqd;

    invoke-virtual {p0}, Liqd;->a()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Lrsd;)V
    .locals 6

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "blockingRequestForNotifMessage: response="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MissedContactsController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lqed;

    invoke-direct {v0}, Lqed;-><init>()V

    new-instance v2, Lqed;

    invoke-direct {v2}, Lqed;-><init>()V

    invoke-virtual {p1}, Lrsd;->h()Ls9c;

    move-result-object v3

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {v3, v0, v2, v4, v5}, Lu3d;->g(Ls9c;Lqed;Lqed;IZ)V

    invoke-virtual {p1}, Lrsd;->f()Lap3;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, p1, v2}, Lu3d;->d(Lqed;Lap3;Lqed;)V

    :cond_1
    iget-object p1, p0, Lu3d;->j:Lcm4;

    invoke-virtual {p1, v2}, Lcm4;->e(Lqed;)V

    invoke-virtual {v0}, Lqed;->h()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Lu3d;->c(Lqed;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ll3d;

    invoke-direct {v0, p0, p1, v1, v5}, Ll3d;-><init>(Lu3d;Ljava/util/List;Lhy5;B)V

    invoke-static {v0}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lqed;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lu3d;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lqed;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lu3d;->i:Lj3d;

    invoke-static {p1, v0}, Lsg6;->U(Lqed;Lj3d;)V

    invoke-virtual {p0}, Lu3d;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lqed;->h()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lsg6;->j0(Lqed;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final d(Lqed;Lap3;Lqed;)V
    .locals 4

    iget p0, p2, Lap3;->p1:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    iget-object v0, p2, Lap3;->d:Ljava/util/LinkedHashMap;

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

    invoke-virtual {p1, v2, v3}, Lqed;->a(J)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p3, v2, v3}, Lqed;->a(J)Z

    goto :goto_1

    :cond_2
    iget-object p0, p2, Lap3;->D:Ljava/util/LinkedHashMap;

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

    check-cast v0, Luf;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Lqed;->a(J)Z

    iget-wide v2, v0, Luf;->c:J

    invoke-virtual {p3, v2, v3}, Lqed;->a(J)Z

    goto :goto_2

    :cond_3
    iget-object p0, p2, Lap3;->i:Ls9c;

    const/4 v0, 0x5

    if-eqz p0, :cond_4

    invoke-static {p0, p1, p3, v0, v1}, Lu3d;->g(Ls9c;Lqed;Lqed;IZ)V

    :cond_4
    iget-object p0, p2, Lap3;->w:Ls9c;

    if-eqz p0, :cond_5

    invoke-static {p0, p1, p3, v0, v1}, Lu3d;->g(Ls9c;Lqed;Lqed;IZ)V

    :cond_5
    iget-wide p0, p2, Lap3;->c:J

    invoke-virtual {p3, p0, p1}, Lqed;->a(J)Z

    return-void
.end method

.method public final e(Ljava/util/List;Lqed;)Lqed;
    .locals 2

    new-instance v0, Lqed;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lqed;-><init>(I)V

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

    check-cast v1, Lap3;

    invoke-virtual {p0, v0, v1, p2}, Lu3d;->d(Lqed;Lap3;Lqed;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final j(Ljava/util/List;Lqed;Lqed;)V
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

    check-cast p1, Ls9c;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v0, v1}, Lu3d;->g(Ls9c;Lqed;Lqed;IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lu3d;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr4j;

    check-cast p0, Lv4j;

    iget-byte p0, p0, Lv4j;->r:B

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lap3;)V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "requestForApiChat: chat="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MissedContactsController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lqed;

    invoke-direct {v0}, Lqed;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lu3d;->e(Ljava/util/List;Lqed;)Lqed;

    move-result-object p1

    iget-object v2, p0, Lu3d;->j:Lcm4;

    invoke-virtual {v2, v0}, Lcm4;->e(Lqed;)V

    invoke-virtual {p1}, Lqed;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lu3d;->c(Lqed;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ll3d;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Ll3d;-><init>(Lu3d;Ljava/util/List;Lhy5;B)V

    invoke-static {v0}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Lxu3;JLhy5;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lxu3;->f()Lap3;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-wide v4, v2, Lap3;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "requestForChatHistory: response="

    invoke-static {v2, v4}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "MissedContactsController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lqed;

    invoke-direct {v0}, Lqed;-><init>()V

    new-instance v1, Lqed;

    invoke-direct {v1}, Lqed;-><init>()V

    invoke-virtual {p1}, Lxu3;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2, v0, v1}, Lu3d;->j(Ljava/util/List;Lqed;Lqed;)V

    invoke-virtual {p1}, Lxu3;->f()Lap3;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0, p1, v1}, Lu3d;->d(Lqed;Lap3;Lqed;)V

    :cond_2
    iget-object p1, p0, Lu3d;->j:Lcm4;

    invoke-virtual {p1, v1}, Lcm4;->e(Lqed;)V

    invoke-virtual {p0, v0}, Lu3d;->c(Lqed;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lkdb;->a:Lqed;

    return-object p0

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lu3d;->l(Lu3d;Ljava/util/List;JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lkv3;)V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "requestForChatInfo: response="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MissedContactsController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lqed;

    invoke-direct {v0}, Lqed;-><init>()V

    iget-object v2, p1, Lkv3;->d:Ljava/util/List;

    invoke-virtual {p0, v2, v0}, Lu3d;->e(Ljava/util/List;Lqed;)Lqed;

    move-result-object v2

    iget-object p1, p1, Lkv3;->e:Lap3;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2, p1, v0}, Lu3d;->d(Lqed;Lap3;Lqed;)V

    :cond_1
    iget-object p1, p0, Lu3d;->j:Lcm4;

    invoke-virtual {p1, v0}, Lcm4;->e(Lqed;)V

    invoke-virtual {v2}, Lqed;->h()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v2}, Lu3d;->c(Lqed;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ll3d;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v1, v2}, Ll3d;-><init>(Lu3d;Ljava/util/List;Lhy5;B)V

    invoke-static {v0}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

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

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "requestForApiChats: chats="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "MissedContactsController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lqed;

    invoke-direct {v0}, Lqed;-><init>()V

    invoke-virtual {p0, p1, v0}, Lu3d;->e(Ljava/util/List;Lqed;)Lqed;

    move-result-object p1

    iget-object v2, p0, Lu3d;->j:Lcm4;

    invoke-virtual {v2, v0}, Lcm4;->e(Lqed;)V

    invoke-virtual {p1}, Lqed;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lu3d;->c(Lqed;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ll3d;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Ll3d;-><init>(Lu3d;Ljava/util/List;Lhy5;B)V

    invoke-static {v0}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final q(Lzo3;ZLjy5;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    sget-object v1, Lw5m;->a:Lw5m;

    instance-of v2, v0, Ln3d;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ln3d;

    iget v3, v2, Ln3d;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln3d;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Ln3d;

    invoke-direct {v2, p0, v0}, Ln3d;-><init>(Lu3d;Ljy5;)V

    :goto_0
    iget-object v0, v2, Ln3d;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Ln3d;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "requestForCoreChat: chat="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "MissedContactsController"

    invoke-virtual {v0, v4, v8, v7, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lqed;

    invoke-direct {v0}, Lqed;-><init>()V

    new-instance v4, Lqed;

    invoke-direct {v4}, Lqed;-><init>()V

    invoke-static {v4, p1, v0}, Lu3d;->f(Lqed;Lzo3;Lqed;)V

    iget-object v7, p0, Lu3d;->j:Lcm4;

    invoke-virtual {v7, v0}, Lcm4;->e(Lqed;)V

    invoke-virtual {v4}, Lqed;->h()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, Lu3d;->c(Lqed;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0xa

    sget-object v4, Lrb7;->e:Lrb7;

    invoke-static {v0, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v10

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v12

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v12, v13}, Ljava/lang/Long;-><init>(J)V

    if-eqz p2, :cond_4

    move-object v12, p1

    goto :goto_1

    :cond_4
    move-object v12, v6

    :goto_1
    iput v5, v2, Ln3d;->f:I

    new-instance v7, Lm3d;

    const/4 v13, 0x0

    move-object v9, p0

    invoke-direct/range {v7 .. v13}, Lm3d;-><init>(Ljava/util/List;Lu3d;JLjava/lang/Long;Lhy5;)V

    invoke-static {v7, v2}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    return-object v3

    :cond_5
    return-object v1
.end method

.method public final r(Ljava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lo3d;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lo3d;

    iget v2, v1, Lo3d;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo3d;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo3d;

    invoke-direct {v1, p0, p2}, Lo3d;-><init>(Lu3d;Lhy5;)V

    :goto_0
    iget-object p2, v1, Lo3d;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lo3d;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_3

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v7, p1

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "requestForChats: chats="

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "MissedContactsController"

    invoke-virtual {p2, v3, v7, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p2, Lqed;

    invoke-direct {p2}, Lqed;-><init>()V

    new-instance v3, Lqed;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Lqed;-><init>(I)V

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

    check-cast v4, Lzo3;

    invoke-static {v3, v4, p2}, Lu3d;->f(Lqed;Lzo3;Lqed;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lu3d;->j:Lcm4;

    invoke-virtual {p1, p2}, Lcm4;->e(Lqed;)V

    invoke-virtual {v3}, Lqed;->h()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, v3}, Lu3d;->c(Lqed;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Ljb7;->b:Lu01;

    const/4 p2, 0x3

    sget-object v3, Lrb7;->e:Lrb7;

    invoke-static {p2, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    iput v5, v1, Lo3d;->f:I

    invoke-static {p0, p1, v3, v4, v1}, Lu3d;->l(Lu3d;Ljava/util/List;JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
.end method

.method public final s(Lr9b;JLjy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lp3d;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lp3d;

    iget v1, v0, Lp3d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp3d;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp3d;

    invoke-direct {v0, p0, p4}, Lp3d;-><init>(Lu3d;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lp3d;->e:Ljava/lang/Object;

    iget v1, v0, Lp3d;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lp3d;->d:Lqed;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p4, "MissedContactsController"

    const-string v1, "requestForLogin"

    invoke-static {p4, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lr9b;->f()Ljava/util/ArrayList;

    move-result-object p4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p4, v3}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Luq5;

    iget-wide v3, v3, Luq5;->a:J

    invoke-static {v3, v4, v1}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object p4

    new-instance v1, Lqed;

    invoke-direct {v1}, Lqed;-><init>()V

    iget-object v3, p1, Lr9b;->e:Ljava/util/List;

    invoke-virtual {p0, v3, v1}, Lu3d;->e(Ljava/util/List;Lqed;)Lqed;

    move-result-object v3

    iget-object v4, p1, Lr9b;->j:Ljava/util/HashMap;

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

    invoke-virtual {p0, v5, v3, v1}, Lu3d;->j(Ljava/util/List;Lqed;Lqed;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3, p4}, Lqed;->o(Lqed;)V

    iget-object p1, p1, Lr9b;->d:Lufg;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lufg;->a:Luq5;

    iget-wide v4, p1, Luq5;->a:J

    invoke-virtual {v3, v4, v5}, Lqed;->n(J)Z

    :cond_5
    invoke-virtual {v1, p4}, Lqed;->o(Lqed;)V

    invoke-virtual {p0, v3}, Lu3d;->c(Lqed;)Ljava/util/List;

    move-result-object p1

    iput-object v1, v0, Lp3d;->d:Lqed;

    iput v2, v0, Lp3d;->g:I

    invoke-static {p0, p1, p2, p3, v0}, Lu3d;->l(Lu3d;Ljava/util/List;JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_6

    return-object p2

    :cond_6
    move-object p1, v1

    :goto_3
    iget-object p0, p0, Lu3d;->j:Lcm4;

    invoke-virtual {p0, p1}, Lcm4;->e(Lqed;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final t(Lpcc;JLhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lq3d;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lq3d;

    iget v1, v0, Lq3d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq3d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq3d;

    invoke-direct {v0, p0, p4}, Lq3d;-><init>(Lu3d;Lhy5;)V

    :goto_0
    iget-object p4, v0, Lq3d;->d:Ljava/lang/Object;

    iget v1, v0, Lq3d;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p4, Lqed;

    invoke-direct {p4}, Lqed;-><init>()V

    new-instance v1, Lqed;

    invoke-direct {v1}, Lqed;-><init>()V

    invoke-static {p1, p4, v1}, Lu3d;->i(Lpcc;Lqed;Lqed;)V

    invoke-virtual {p0, p4}, Lu3d;->c(Lqed;)Ljava/util/List;

    invoke-virtual {p0, v1}, Lu3d;->c(Lqed;)Ljava/util/List;

    iget-object p1, p0, Lu3d;->j:Lcm4;

    invoke-virtual {p1, v1}, Lcm4;->e(Lqed;)V

    invoke-virtual {p0, p4}, Lu3d;->c(Lqed;)Ljava/util/List;

    move-result-object p1

    move-object p4, p1

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_3

    iput v3, v0, Lq3d;->f:I

    invoke-static {p0, p1, p2, p3, v0}, Lu3d;->l(Lu3d;Ljava/util/List;JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object v2
.end method

.method public final u(Lrsd;JLjy5;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p4, Lr3d;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lr3d;

    iget v2, v1, Lr3d;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lr3d;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lr3d;

    invoke-direct {v1, p0, p4}, Lr3d;-><init>(Lu3d;Ljy5;)V

    :goto_0
    iget-object p4, v1, Lr3d;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lr3d;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p4, Lr1i;->e:Lqee;

    if-eqz p4, :cond_3

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {p4, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "requestForNotifMessage: response="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "MissedContactsController"

    invoke-virtual {p4, v3, v7, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p4, Lqed;

    invoke-direct {p4}, Lqed;-><init>()V

    new-instance v3, Lqed;

    invoke-direct {v3}, Lqed;-><init>()V

    invoke-virtual {p1}, Lrsd;->h()Ls9c;

    move-result-object v4

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static {v4, p4, v3, v6, v7}, Lu3d;->g(Ls9c;Lqed;Lqed;IZ)V

    invoke-virtual {p1}, Lrsd;->f()Lap3;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p4, p1, v3}, Lu3d;->d(Lqed;Lap3;Lqed;)V

    :cond_4
    iget-object p1, p0, Lu3d;->j:Lcm4;

    invoke-virtual {p1, v3}, Lcm4;->e(Lqed;)V

    invoke-virtual {p4}, Lqed;->h()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, p4}, Lu3d;->c(Lqed;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_5

    iput v5, v1, Lr3d;->f:I

    invoke-static {p0, p1, p2, p3, v1}, Lu3d;->l(Lu3d;Ljava/util/List;JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
.end method

.method public final v(Lttd;)V
    .locals 5

    invoke-virtual {p1}, Lttd;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkdb;->b(J)Lqed;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu3d;->c(Lqed;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "requestForTyping: id=#"

    invoke-static {v3, v2}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "MissedContactsController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lu3d;->j:Lcm4;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lcm4;->g(Ljava/util/Collection;)V

    return-void
.end method

.method public final w(JJLjy5;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p5, Ls3d;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Ls3d;

    iget v2, v1, Ls3d;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls3d;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls3d;

    invoke-direct {v1, p0, p5}, Ls3d;-><init>(Lu3d;Ljy5;)V

    :goto_0
    iget-object p5, v1, Ls3d;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ls3d;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p5, Lr1i;->e:Lqee;

    if-eqz p5, :cond_3

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {p5, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "requestForUser: id=#"

    invoke-static {p1, p2, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "MissedContactsController"

    invoke-virtual {p5, v3, v7, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p1, p2}, Lkdb;->b(J)Lqed;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu3d;->c(Lqed;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    iput v5, v1, Ls3d;->f:I

    invoke-static {p0, p1, p3, p4, v1}, Lu3d;->l(Lu3d;Ljava/util/List;JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    return-object v0
.end method

.method public final x(Lqed;JLhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v1, Lt3d;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lt3d;

    iget v4, v3, Lt3d;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lt3d;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lt3d;

    invoke-direct {v3, v0, v1}, Lt3d;-><init>(Lu3d;Lhy5;)V

    :goto_0
    iget-object v1, v3, Lt3d;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lt3d;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Lu3d;->c(Lqed;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_3

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "requestForUsers: ids=["

    const-string v11, "]"

    invoke-static {v10, v9, v11}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "MissedContactsController"

    invoke-virtual {v5, v8, v10, v9, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v7, v3, Lt3d;->f:I

    move-wide/from16 v5, p2

    invoke-static {v0, v1, v5, v6, v3}, Lu3d;->l(Lu3d;Ljava/util/List;JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    return-object v2
.end method
