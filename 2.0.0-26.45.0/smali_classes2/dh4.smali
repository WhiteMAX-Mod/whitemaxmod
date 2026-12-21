.class public final Ldh4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh4;->a:Lvsa;

    iput-object p2, p0, Ldh4;->b:Lvsa;

    iput-object p3, p0, Ldh4;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lap3;)Lh0l;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lap3;->d:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lap3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lap3;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v4}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    move-object v9, v4

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    iget-object v4, v0, Ldh4;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lffe;

    iget-object v6, v6, Lffe;->l:Ljl7;

    invoke-virtual {v6, v3}, Ljl7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lffe;

    iget-object v7, v1, Lap3;->o:Ljava/lang/String;

    iget-object v6, v6, Lffe;->l:Ljl7;

    invoke-virtual {v6, v7}, Ljl7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    sget-object v6, Lbee;->a:Ljava/util/regex/Pattern;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lffe;

    invoke-static {v3, v4}, Lbee;->a(Ljava/lang/CharSequence;Lffe;)Ljava/lang/CharSequence;

    move-result-object v14

    iget-object v3, v1, Lap3;->r:La74;

    iget-boolean v15, v3, La74;->c:Z

    iget-object v3, v1, Lap3;->t:Ljava/lang/String;

    iget-object v4, v0, Ldh4;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laz4;

    check-cast v6, Lhji;

    invoke-virtual {v6}, Lhji;->v()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v6, :cond_3

    iget-object v6, v1, Lap3;->D:Ljava/util/LinkedHashMap;

    if-eqz v6, :cond_2

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laz4;

    check-cast v12, Lhji;

    invoke-virtual {v12}, Lhji;->v()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eq v6, v8, :cond_3

    :cond_2
    move v6, v7

    goto :goto_1

    :cond_3
    move v6, v8

    :goto_1
    new-instance v12, Lh0l;

    move v13, v7

    move/from16 v16, v8

    iget-wide v7, v1, Lap3;->a:J

    iget-object v0, v0, Ldh4;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld88;

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v6

    const/16 v17, 0x0

    iget-wide v5, v1, Lap3;->m1:J

    const-wide/16 v18, 0x0

    cmp-long v5, v5, v18

    if-lez v5, :cond_5

    goto :goto_2

    :cond_4
    move v0, v6

    const/16 v17, 0x0

    :cond_5
    move/from16 v16, v13

    :goto_2
    if-eqz v0, :cond_6

    sget-object v0, Lg0l;->c:Lg0l;

    :goto_3
    move-object/from16 v18, v0

    goto :goto_4

    :cond_6
    sget-object v0, Lg0l;->a:Lg0l;

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lap3;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v4

    invoke-virtual {v1}, Lap3;->b()Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v5, v17

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, v19, v4

    if-eqz v2, :cond_8

    move-object v5, v1

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-object v17

    :cond_9
    move-object/from16 v5, v17

    :goto_5
    check-cast v5, Ljava/lang/Long;

    :goto_6
    move-object/from16 v19, v5

    :goto_7
    move-object v6, v12

    goto :goto_8

    :cond_a
    move-object/from16 v19, v17

    goto :goto_7

    :goto_8
    move-wide v12, v7

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v19}, Lh0l;-><init>(JLandroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JLjava/lang/CharSequence;ZZLjava/lang/String;Lg0l;Ljava/lang/Long;)V

    return-object v6
.end method
