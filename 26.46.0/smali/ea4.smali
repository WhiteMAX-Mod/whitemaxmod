.class public final Lea4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lggl;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;Lggl;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, Lea4;->a:Landroid/content/Context;

    iput-object p1, p0, Lea4;->b:Lbza;

    iput-object p2, p0, Lea4;->c:Lbza;

    iput-object p3, p0, Lea4;->d:Lbza;

    iput-object p4, p0, Lea4;->e:Lbza;

    iput-object p5, p0, Lea4;->f:Lbza;

    iput-object p6, p0, Lea4;->g:Lbza;

    iput-object p7, p0, Lea4;->h:Lbza;

    iput-object p8, p0, Lea4;->i:Lbza;

    iput-object p10, p0, Lea4;->j:Lggl;

    iget p1, p9, Laab;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-class p2, Lea4;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "#"

    invoke-static {p2, p3, p1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lea4;->k:Ljava/lang/String;

    return-void
.end method

.method public static g(Ln94;Ln94;)Lr50;
    .locals 2

    iget-object v0, p0, Ln94;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p1, Ln94;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Ljdj;->X(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Lt94;

    invoke-direct {v1, p0, p1}, Lt94;-><init>(Ln94;Ln94;)V

    invoke-static {v0, v1}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance p1, Lr50;

    invoke-direct {p1, p0}, Lr50;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method public static n(Le2e;)Le2e;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Le2e;->a:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lxob;->H0(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll94;

    iget-object v6, v6, Ll94;->f:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Lu50;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v8}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lvi2;

    const/16 v9, 0x1d

    invoke-direct {v6, v9}, Lvi2;-><init>(B)V

    new-instance v10, Lx3m;

    invoke-direct {v10, v7, v6}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll94;

    iget-object v6, v6, Ll94;->g:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh6e;

    iget-object v12, v6, Lj6e;->a:Lr0e;

    iget-wide v13, v6, Lj6e;->b:J

    move-object/from16 v20, v10

    iget-wide v9, v6, Lj6e;->c:J

    sget-object v19, Lgf7;->c:Lgf7;

    iget-object v11, v6, Lj6e;->e:Ljava/lang/String;

    iget-object v6, v6, Lj6e;->d:Ldbh;

    move-object/from16 v18, v11

    new-instance v11, Lh6e;

    move-object/from16 v17, v6

    move-wide v15, v9

    invoke-direct/range {v11 .. v19}, Lh6e;-><init>(Lr0e;JJLdbh;Ljava/lang/String;Lgf7;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v20

    goto :goto_1

    :cond_0
    move-object/from16 v20, v10

    new-instance v4, Lu50;

    invoke-direct {v4, v7, v8}, Lu50;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x2

    new-array v6, v6, [Lk4j;

    const/4 v7, 0x0

    aput-object v20, v6, v7

    aput-object v4, v6, v8

    invoke-static {v6}, Lkotlin/collections/a;->X([Ljava/lang/Object;)Lk4j;

    move-result-object v4

    new-instance v6, Lcoc;

    const/16 v8, 0x1d

    invoke-direct {v6, v8}, Lcoc;-><init>(B)V

    instance-of v8, v4, Lx3m;

    if-eqz v8, :cond_1

    check-cast v4, Lx3m;

    new-instance v7, Lqm8;

    iget-object v8, v4, Lx3m;->a:Lk4j;

    iget-object v4, v4, Lx3m;->b:Lv59;

    invoke-direct {v7, v8, v4, v6}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    goto :goto_2

    :cond_1
    new-instance v8, Lqm8;

    new-instance v9, Lv4j;

    invoke-direct {v9, v7}, Lv4j;-><init>(B)V

    invoke-direct {v8, v4, v9, v6}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    move-object v7, v8

    :goto_2
    invoke-static {v7}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ll94;

    const-wide/16 v14, 0x0

    const v16, 0x7fe9f

    const/4 v9, 0x0

    sget-object v10, Lur7;->a:Lur7;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Ll94;->a(Ll94;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;ZJI)Ll94;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    iget-object v1, v0, Le2e;->i:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh6e;

    iget-object v6, v4, Lj6e;->a:Lr0e;

    iget-wide v7, v4, Lj6e;->b:J

    iget-wide v9, v4, Lj6e;->c:J

    sget-object v13, Lgf7;->c:Lgf7;

    iget-object v12, v4, Lj6e;->e:Ljava/lang/String;

    iget-object v11, v4, Lj6e;->d:Ldbh;

    new-instance v5, Lh6e;

    invoke-direct/range {v5 .. v13}, Lh6e;-><init>(Lr0e;JJLdbh;Ljava/lang/String;Lgf7;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/16 v1, 0xfa

    invoke-static {v0, v2, v3, v1}, Le2e;->a(Le2e;Ljava/util/Map;Ljava/util/ArrayList;I)Le2e;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/Map;ILald;Ljava/util/List;)Le2e;
    .locals 16

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v4, v2

    check-cast v4, Ll94;

    iget-wide v4, v4, Ll94;->o:J

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ll94;

    iget-wide v7, v7, Ll94;->o:J

    cmp-long v9, v4, v7

    if-gez v9, :cond_2

    move-object v2, v6

    move-wide v4, v7

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_1

    :cond_3
    :goto_0
    move-object v1, v2

    check-cast v1, Ll94;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Ll94;->j:Z

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    if-eqz v1, :cond_5

    move-object v3, v2

    :cond_5
    check-cast v3, Ll94;

    const/4 v1, 0x1

    iget-object v2, v0, Lea4;->k:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, "buildNotificationSettings: no alert"

    invoke-static {v2, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ll3e;

    const/4 v6, 0x0

    const-string v7, "_NONE_"

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v5 .. v10}, Ll3e;-><init>(ZLjava/lang/String;IZZ)V

    :goto_2
    move-object v8, v5

    goto/16 :goto_a

    :cond_6
    const-string v5, "buildNotificationSettings: need alert"

    invoke-static {v2, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Ll94;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    sget-object v3, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->a:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    const/4 v6, 0x1

    if-ne v2, v3, :cond_7

    move v2, v6

    goto :goto_3

    :cond_7
    move v2, v4

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lea4;->k()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->c:Lgtm;

    const-string v5, "app.notification.ringtone"

    invoke-virtual {v3, v5}, Lgtm;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lea4;->k()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->c:Lgtm;

    const-string v5, "app.notification.chats.ringtone"

    invoke-virtual {v3, v5}, Lgtm;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v5, v0, Lea4;->g:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldei;

    invoke-virtual {v7}, Ldei;->g()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v0}, Lea4;->k()Lkhg;

    move-result-object v7

    iget-object v7, v7, Lkhg;->c:Lgtm;

    const-string v8, "app.notification.in.app.sound"

    iget-object v7, v7, Ln3;->d:Lgza;

    invoke-virtual {v7, v8, v1}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_9

    const-string v3, "_NONE_"

    :cond_9
    move-object v7, v3

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lea4;->k()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->c:Lgtm;

    const-string v8, "app.notification.vibrate"

    iget-object v3, v3, Ln3;->d:Lgza;

    invoke-virtual {v3, v8, v1}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lea4;->k()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->c:Lgtm;

    const-string v8, "app.notification.chats.vibrate"

    iget-object v3, v3, Ln3;->d:Lgza;

    invoke-virtual {v3, v8, v1}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :goto_5
    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldei;

    invoke-virtual {v8}, Ldei;->g()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v0}, Lea4;->k()Lkhg;

    move-result-object v8

    iget-object v8, v8, Lkhg;->c:Lgtm;

    const-string v9, "app.notification.in.app.vibrate"

    iget-object v8, v8, Ln3;->d:Lgza;

    invoke-virtual {v8, v9, v1}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_b

    move v9, v4

    goto :goto_6

    :cond_b
    move v9, v3

    :goto_6
    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lea4;->k()Lkhg;

    move-result-object v2

    iget-object v2, v2, Lkhg;->c:Lgtm;

    invoke-virtual {v2}, Lgtm;->i()I

    move-result v3

    iget-object v2, v2, Ln3;->d:Lgza;

    const-string v8, "app.notification.led.color"

    invoke-virtual {v2, v8, v3}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v2

    :goto_7
    move v8, v2

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lea4;->k()Lkhg;

    move-result-object v2

    iget-object v2, v2, Lkhg;->c:Lgtm;

    invoke-virtual {v2}, Lgtm;->i()I

    move-result v3

    iget-object v2, v2, Ln3;->d:Lgza;

    const-string v8, "app.notification.chats.led.color"

    invoke-virtual {v2, v8, v3}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_7

    :goto_8
    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldei;

    invoke-virtual {v2}, Ldei;->g()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lea4;->k()Lkhg;

    move-result-object v2

    iget-object v2, v2, Lkhg;->c:Lgtm;

    const-string v3, "app.notification.important.priority"

    iget-object v2, v2, Ln3;->d:Lgza;

    invoke-virtual {v2, v3, v1}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    move v10, v6

    goto :goto_9

    :cond_d
    move v10, v4

    :goto_9
    new-instance v5, Ll3e;

    invoke-direct/range {v5 .. v10}, Ll3e;-><init>(ZLjava/lang/String;IZZ)V

    goto/16 :goto_2

    :goto_a
    iget-object v0, v0, Lea4;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lule;

    invoke-virtual {v2}, Lule;->d()I

    move-result v10

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lule;

    iget-object v11, v2, Lule;->k:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll94;

    iget-object v3, v3, Ll94;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_10

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzlc;

    iget-boolean v5, v5, Lzlc;->o:Z

    if-eqz v5, :cond_11

    move v12, v1

    goto :goto_b

    :cond_12
    move v12, v4

    :goto_b
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lule;

    iget-object v13, v0, Lule;->h:Ljava/lang/String;

    new-instance v6, Le2e;

    move-object/from16 v7, p1

    move/from16 v9, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    invoke-direct/range {v6 .. v15}, Le2e;-><init>(Ljava/util/Map;Ll3e;IILjava/lang/String;ZLjava/lang/String;Lald;Ljava/util/List;)V

    return-object v6
.end method

.method public final b(Lr0e;Lw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lp94;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp94;

    iget v1, v0, Lp94;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp94;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp94;

    invoke-direct {v0, p0, p2}, Lp94;-><init>(Lea4;Lw16;)V

    :goto_0
    iget-object p2, v0, Lp94;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lp94;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lea4;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "cancel "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p2, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lea4;->j()Lob8;

    move-result-object p2

    iput v4, v0, Lp94;->f:I

    invoke-virtual {p2, p1, v0}, Lob8;->y(Lr0e;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_4

    return-object v1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lea4;->k:Ljava/lang/String;

    new-instance p2, Lo94;

    invoke-direct {p2, p1}, Lo94;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "cancel failure!"

    invoke-static {p0, p1, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lq94;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq94;

    iget v1, v0, Lq94;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq94;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq94;

    invoke-direct {v0, p0, p1}, Lq94;-><init>(Lea4;Lw16;)V

    :goto_0
    iget-object p1, v0, Lq94;->d:Ljava/lang/Object;

    iget v1, v0, Lq94;->f:I

    iget-object v2, p0, Lea4;->k:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "cancelAll"

    invoke-static {v2, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Lea4;->j()Lob8;

    move-result-object p0

    iput v3, v0, Lq94;->f:I

    invoke-virtual {p0, v0}, Lob8;->z(Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :catchall_0
    move-exception p0

    new-instance p1, Lo94;

    invoke-direct {p1, p0}, Lo94;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "cancelAll failure!"

    invoke-static {v2, p0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final d()Z
    .locals 6

    invoke-virtual {p0}, Lea4;->k()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->c:Lgtm;

    const-wide/16 v1, 0x0

    iget-object v0, v0, Ln3;->d:Lgza;

    const-string v3, "app.notification.dontDisturbUntil"

    invoke-virtual {v0, v3, v1, v2}, Lgza;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0}, Lea4;->k()Lkhg;

    move-result-object p0

    iget-object p0, p0, Lkhg;->a:Lubb;

    invoke-virtual {p0}, Lvqi;->h()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p0, v0, v4

    if-eqz p0, :cond_0

    cmp-long p0, v2, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Lvw4;
    .locals 0

    iget-object p0, p0, Lea4;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    return-object p0
.end method

.method public final f(Lbld;Lald;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lreb;->d:Lreb;

    instance-of v4, v2, Lr94;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lr94;

    iget v5, v4, Lr94;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lr94;->m:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lr94;

    invoke-direct {v4, v0, v2}, Lr94;-><init>(Lea4;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lr94;->k:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v4, v6, Lr94;->m:I

    const/4 v5, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v12, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v6, Lr94;->j:Lkw6;

    iget-object v3, v6, Lr94;->h:Ln94;

    iget-object v4, v6, Lr94;->g:Ln94;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v6, Lr94;->i:Lr50;

    iget-object v3, v6, Lr94;->h:Ln94;

    iget-object v4, v6, Lr94;->g:Ln94;

    iget-object v9, v6, Lr94;->e:Lald;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    :goto_2
    move-object v5, v9

    goto/16 :goto_9

    :cond_3
    iget-object v1, v6, Lr94;->g:Ln94;

    iget-object v4, v6, Lr94;->e:Lald;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v1

    goto/16 :goto_8

    :cond_4
    iget-object v1, v6, Lr94;->f:Lbld;

    iget-object v4, v6, Lr94;->e:Lald;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    iget-object v1, v6, Lr94;->e:Lald;

    iget-object v4, v6, Lr94;->d:Lbld;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, v16

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbld;->h()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v1, Lrjb;->a:Lbld;

    move-object/from16 v4, p2

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v0}, Lea4;->e()Lvw4;

    move-result-object v2

    iput-object v1, v6, Lr94;->d:Lbld;

    move-object/from16 v4, p2

    iput-object v4, v6, Lr94;->e:Lald;

    iput v12, v6, Lr94;->m:I

    invoke-virtual {v2, v1, v6}, Lvw4;->A(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_e

    :goto_3
    check-cast v2, Ljava/util/List;

    new-instance v12, Lbld;

    iget v14, v1, Lbld;->d:I

    invoke-direct {v12, v14}, Lbld;-><init>(I)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljs3;

    invoke-virtual {v0}, Lea4;->k()Lkhg;

    move-result-object v5

    iget-object v5, v5, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lea4;->k()Lkhg;

    move-result-object v9

    iget-object v9, v9, Lkhg;->c:Lgtm;

    invoke-virtual {v15, v5, v9}, Ljs3;->n0(Lo25;Lgtm;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v15, Ljs3;->b:Liw3;

    iget-wide v8, v5, Liw3;->a:J

    invoke-virtual {v12, v8, v9}, Lbld;->a(J)Z

    goto :goto_4

    :cond_9
    iget-object v5, v0, Lea4;->j:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm4g;

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Lbld;

    invoke-direct {v5}, Lbld;-><init>()V

    invoke-virtual {v5, v1}, Lbld;->m(Lbld;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lbld;->n(J)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v5, v12}, Lbld;->m(Lbld;)V

    move-object v12, v5

    :cond_b
    move-object v1, v12

    :goto_6
    iget-object v2, v0, Lea4;->k:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getChatsNotifications: chatServerIds="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v3, v2, v8, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v2, v0, Lea4;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llab;

    iput-object v13, v6, Lr94;->d:Lbld;

    iput-object v4, v6, Lr94;->e:Lald;

    iput-object v1, v6, Lr94;->f:Lbld;

    iput v11, v6, Lr94;->m:I

    invoke-virtual {v2, v1, v6}, Llab;->z(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_e

    :goto_7
    check-cast v2, Ln94;

    invoke-virtual {v0}, Lea4;->j()Lob8;

    move-result-object v5

    iput-object v13, v6, Lr94;->d:Lbld;

    iput-object v4, v6, Lr94;->e:Lald;

    iput-object v13, v6, Lr94;->f:Lbld;

    iput-object v2, v6, Lr94;->g:Ln94;

    iput v10, v6, Lr94;->m:I

    const/4 v15, 0x0

    invoke-virtual {v5, v1, v15, v6}, Lob8;->B(Lbld;ZLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_e

    move-object v9, v4

    move-object v4, v2

    move-object v2, v1

    :goto_8
    move-object v1, v2

    check-cast v1, Ln94;

    iget-object v2, v0, Lea4;->k:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "fcmNotificationData="

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v3, v2, v8, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v4, v1}, Lea4;->g(Ln94;Ln94;)Lr50;

    move-result-object v2

    iput-object v13, v6, Lr94;->d:Lbld;

    iput-object v9, v6, Lr94;->e:Lald;

    iput-object v13, v6, Lr94;->f:Lbld;

    iput-object v4, v6, Lr94;->g:Ln94;

    iput-object v1, v6, Lr94;->h:Ln94;

    iput-object v2, v6, Lr94;->i:Lr50;

    const/4 v3, 0x4

    iput v3, v6, Lr94;->m:I

    new-instance v3, Lx94;

    const/4 v15, 0x0

    invoke-direct {v3, v0, v2, v13, v15}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v6}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_e

    move-object v5, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    goto/16 :goto_2

    :goto_9
    check-cast v2, Lkw6;

    iput-object v13, v6, Lr94;->d:Lbld;

    iput-object v13, v6, Lr94;->e:Lald;

    iput-object v13, v6, Lr94;->f:Lbld;

    iput-object v4, v6, Lr94;->g:Ln94;

    iput-object v3, v6, Lr94;->h:Ln94;

    iput-object v13, v6, Lr94;->i:Lr50;

    iput-object v2, v6, Lr94;->j:Lkw6;

    const/4 v8, 0x5

    iput v8, v6, Lr94;->m:I

    move-object/from16 v16, v4

    move-object v4, v2

    move-object/from16 v2, v16

    invoke-virtual/range {v0 .. v6}, Lea4;->l(Lr50;Ln94;Ln94;Lkw6;Lald;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    :cond_e
    return-object v7

    :cond_f
    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, v16

    :goto_a
    move-object v7, v2

    check-cast v7, Le2e;

    invoke-virtual {v0}, Lea4;->d()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v0, Lea4;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Losm;

    new-instance v0, Ls94;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Ls94;-><init>(Lea4;Ln94;Lkw6;Ln94;Lw16;B)V

    const/4 v15, 0x0

    invoke-static {v8, v13, v15, v0, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v7

    :cond_10
    invoke-static {v7}, Lea4;->n(Le2e;)Le2e;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/util/Set;Lald;Lw16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lreb;->d:Lreb;

    instance-of v4, v2, Lu94;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lu94;

    iget v5, v4, Lu94;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lu94;->l:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lu94;

    invoke-direct {v4, v0, v2}, Lu94;-><init>(Lea4;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lu94;->j:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v4, v6, Lu94;->l:I

    const/4 v8, 0x0

    const/4 v5, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v6, Lu94;->i:Lkw6;

    iget-object v3, v6, Lu94;->g:Ln94;

    iget-object v4, v6, Lu94;->f:Ln94;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v3, v1

    move-object v1, v15

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v6, Lu94;->h:Lr50;

    iget-object v3, v6, Lu94;->g:Ln94;

    iget-object v4, v6, Lu94;->f:Ln94;

    iget-object v10, v6, Lu94;->e:Lald;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v6, Lu94;->f:Ln94;

    iget-object v4, v6, Lu94;->e:Lald;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, v1

    goto :goto_3

    :cond_4
    iget-object v1, v6, Lu94;->e:Lald;

    iget-object v4, v6, Lu94;->d:Ljava/util/Set;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v4, v1

    move-object v1, v15

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lea4;->k:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_6

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "getCommentsNotifications: commentsIds="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v3, v2, v13, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v0, Lea4;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llab;

    iput-object v1, v6, Lu94;->d:Ljava/util/Set;

    move-object/from16 v4, p2

    iput-object v4, v6, Lu94;->e:Lald;

    iput v11, v6, Lu94;->l:I

    invoke-virtual {v2, v1, v6}, Llab;->C(Ljava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_9

    :goto_2
    check-cast v2, Ln94;

    invoke-virtual {v0}, Lea4;->j()Lob8;

    move-result-object v11

    iput-object v12, v6, Lu94;->d:Ljava/util/Set;

    iput-object v4, v6, Lu94;->e:Lald;

    iput-object v2, v6, Lu94;->f:Ln94;

    iput v10, v6, Lu94;->l:I

    invoke-virtual {v11, v1, v6}, Lob8;->E(Ljava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_9

    move-object v10, v4

    move-object v4, v2

    move-object v2, v1

    :goto_3
    move-object v1, v2

    check-cast v1, Ln94;

    iget-object v2, v0, Lea4;->k:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_7

    invoke-virtual {v11, v3}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_7

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "fcmNotificationData="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v3, v2, v13, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v0, Lea4;->k:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_8

    invoke-virtual {v11, v3}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_8

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "cacheNotificationData="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v3, v2, v13, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v4, v1}, Lea4;->g(Ln94;Ln94;)Lr50;

    move-result-object v2

    iput-object v12, v6, Lu94;->d:Ljava/util/Set;

    iput-object v10, v6, Lu94;->e:Lald;

    iput-object v4, v6, Lu94;->f:Ln94;

    iput-object v1, v6, Lu94;->g:Ln94;

    iput-object v2, v6, Lu94;->h:Lr50;

    iput v9, v6, Lu94;->l:I

    new-instance v3, Lx94;

    invoke-direct {v3, v0, v2, v12, v8}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v6}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_9

    move-object v15, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v15

    :goto_4
    check-cast v2, Lkw6;

    iput-object v12, v6, Lu94;->d:Ljava/util/Set;

    iput-object v12, v6, Lu94;->e:Lald;

    iput-object v4, v6, Lu94;->f:Ln94;

    iput-object v3, v6, Lu94;->g:Ln94;

    iput-object v12, v6, Lu94;->h:Lr50;

    iput-object v2, v6, Lu94;->i:Lkw6;

    iput v5, v6, Lu94;->l:I

    move-object v5, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v10

    invoke-virtual/range {v0 .. v6}, Lea4;->l(Lr50;Ln94;Ln94;Lkw6;Lald;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    :cond_9
    return-object v7

    :cond_a
    move-object v15, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v15

    :goto_5
    move-object v7, v2

    check-cast v7, Le2e;

    invoke-virtual {v0}, Lea4;->d()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Lea4;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Losm;

    new-instance v0, Ls94;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Ls94;-><init>(Lea4;Ln94;Lkw6;Ln94;Lw16;B)V

    invoke-static {v10, v12, v8, v0, v9}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v7

    :cond_b
    invoke-static {v7}, Lea4;->n(Le2e;)Le2e;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lbld;Lald;Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lv94;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv94;

    iget v1, v0, Lv94;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv94;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv94;

    invoke-direct {v0, p0, p3}, Lv94;-><init>(Lea4;Lw16;)V

    :goto_0
    iget-object p3, v0, Lv94;->e:Ljava/lang/Object;

    iget v1, v0, Lv94;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p2, v0, Lv94;->d:Lald;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lea4;->j()Lob8;

    move-result-object p3

    iput-object p2, v0, Lv94;->d:Lald;

    iput v3, v0, Lv94;->g:I

    invoke-virtual {p3, p1, v3, v0}, Lob8;->B(Lbld;ZLw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, La86;->a:La86;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Ln94;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p3, Ln94;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lbf7;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, Lbf7;-><init>(B)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3, v1}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget v0, p3, Ln94;->b:I

    iget-object p3, p3, Ln94;->c:Ljava/util/List;

    invoke-virtual {p0, p1, v0, p2, p3}, Lea4;->a(Ljava/util/Map;ILald;Ljava/util/List;)Le2e;

    move-result-object p2

    invoke-virtual {p0}, Lea4;->d()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {p2}, Lea4;->n(Le2e;)Le2e;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p3, p0, Lea4;->i:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Losm;

    new-instance v0, Lr53;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p0, v2, v1}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p3, v2, p1, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object p2
.end method

.method public final j()Lob8;
    .locals 0

    iget-object p0, p0, Lea4;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lob8;

    return-object p0
.end method

.method public final k()Lkhg;
    .locals 0

    iget-object p0, p0, Lea4;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhg;

    return-object p0
.end method

.method public final l(Lr50;Ln94;Ln94;Lkw6;Lald;Lw16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p6, Ly94;

    if-eqz v1, :cond_0

    move-object v1, p6

    check-cast v1, Ly94;

    iget v2, v1, Ly94;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ly94;->j:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ly94;

    invoke-direct {v1, p0, p6}, Ly94;-><init>(Lea4;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object p6, v7, Ly94;->h:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v7, Ly94;->j:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p5, v7, Ly94;->g:Lald;

    iget-object p3, v7, Ly94;->f:Ln94;

    iget-object p2, v7, Ly94;->e:Ln94;

    iget-object p1, v7, Ly94;->d:Lr50;

    invoke-static {p6}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p6}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p6, p0, Lea4;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "merge: starting for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, p6, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v7, Ly94;->d:Lr50;

    iput-object p2, v7, Ly94;->e:Ln94;

    iput-object p3, v7, Ly94;->f:Ln94;

    iput-object p5, v7, Ly94;->g:Lald;

    iput v3, v7, Ly94;->j:I

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, Lea4;->m(Lr50;Ln94;Ln94;Lkw6;Lw16;)Ljava/io/Serializable;

    move-result-object p6

    if-ne p6, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    :goto_2
    check-cast p6, Ljava/util/Map;

    iget p0, p2, Ln94;->b:I

    iget p4, p3, Ln94;->b:I

    add-int/2addr p0, p4

    iget-object p4, v2, Lea4;->k:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "merge: finished for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", totalUnreadMessagesCount="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p4, p1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p2, Ln94;->c:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    iget-object p2, p3, Ln94;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, p6, p0, p5, p1}, Lea4;->a(Ljava/util/Map;ILald;Ljava/util/List;)Le2e;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lr50;Ln94;Ln94;Lkw6;Lw16;)Ljava/io/Serializable;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    sget-object v3, Lr0e;->c:Lr0e;

    sget-object v4, Lreb;->f:Lreb;

    sget-object v5, Lreb;->d:Lreb;

    instance-of v6, v2, Lz94;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lz94;

    iget v7, v6, Lz94;->n:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lz94;->n:I

    goto :goto_0

    :cond_0
    new-instance v6, Lz94;

    invoke-direct {v6, v0, v2}, Lz94;-><init>(Lea4;Lw16;)V

    :goto_0
    iget-object v2, v6, Lz94;->l:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v6, Lz94;->n:I

    const-string v9, " "

    const/4 v12, 0x3

    const/4 v13, 0x2

    const-string v14, "mergeNotificationsMap: chatServerId="

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v10, :cond_3

    if-eq v8, v13, :cond_2

    if-ne v8, v12, :cond_1

    iget-object v0, v6, Lz94;->j:Ll94;

    check-cast v0, Ljs3;

    iget-object v0, v6, Lz94;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lz94;->h:Ljava/lang/Object;

    check-cast v1, Ll94;

    iget-object v4, v6, Lz94;->g:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v51, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v51

    goto/16 :goto_26

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v6, Lz94;->j:Ll94;

    iget-object v8, v6, Lz94;->i:Ljava/lang/Object;

    check-cast v8, Lr0e;

    iget-object v15, v6, Lz94;->h:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v12, v6, Lz94;->g:Ljava/util/LinkedHashMap;

    iget-object v13, v6, Lz94;->f:Lkw6;

    iget-object v10, v6, Lz94;->e:Ln94;

    iget-object v11, v6, Lz94;->d:Ln94;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    goto/16 :goto_a

    :cond_3
    iget-object v1, v6, Lz94;->k:Ll94;

    iget-object v8, v6, Lz94;->i:Ljava/lang/Object;

    check-cast v8, Lr0e;

    iget-object v10, v6, Lz94;->h:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v6, Lz94;->g:Ljava/util/LinkedHashMap;

    iget-object v12, v6, Lz94;->f:Lkw6;

    iget-object v13, v6, Lz94;->e:Ln94;

    iget-object v15, v6, Lz94;->d:Ln94;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object v3, v15

    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lr50;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Lwr7;->a:Lwr7;

    return-object v0

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    iget v8, v1, Lr50;->c:I

    invoke-direct {v2, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v8, Li50;

    invoke-direct {v8, v1}, Li50;-><init>(Lr50;)V

    move-object/from16 v1, p2

    move-object v10, v6

    move-object v15, v8

    move-object/from16 v6, p4

    move-object v8, v2

    move-object/from16 v2, p3

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr0e;

    const-wide/16 p1, 0x0

    iget-object v12, v1, Ln94;->a:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll94;

    iget-object v13, v2, Ln94;->a:Ljava/util/Map;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll94;

    if-eqz v13, :cond_d

    if-nez v12, :cond_d

    iget-boolean v12, v13, Ll94;->j:Z

    if-eqz v12, :cond_b

    invoke-virtual {v11}, Lr0e;->b()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v0}, Lea4;->e()Lvw4;

    move-result-object v12

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    iget-wide v3, v11, Lr0e;->a:J

    iput-object v1, v10, Lz94;->d:Ln94;

    iput-object v2, v10, Lz94;->e:Ln94;

    iput-object v6, v10, Lz94;->f:Lkw6;

    iput-object v8, v10, Lz94;->g:Ljava/util/LinkedHashMap;

    iput-object v15, v10, Lz94;->h:Ljava/lang/Object;

    iput-object v11, v10, Lz94;->i:Ljava/lang/Object;

    move-object/from16 p3, v15

    const/4 v15, 0x0

    iput-object v15, v10, Lz94;->j:Ll94;

    iput-object v13, v10, Lz94;->k:Ll94;

    const/4 v15, 0x1

    iput v15, v10, Lz94;->n:I

    invoke-virtual {v12, v3, v4, v10}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_e

    move-object v12, v3

    move-object v3, v1

    move-object v1, v13

    move-object v13, v2

    move-object v2, v12

    move-object v12, v11

    move-object v11, v8

    move-object v8, v12

    move-object v12, v6

    move-object v6, v10

    move-object/from16 v10, p3

    :goto_2
    check-cast v2, Ljs3;

    move-object/from16 p1, v11

    move-object v11, v8

    move-object/from16 v8, p1

    move-object v4, v2

    move-object/from16 p1, v3

    move-object/from16 v20, v7

    move-object v3, v10

    move-object/from16 p2, v13

    move-object v13, v1

    move-object v10, v6

    move-object v6, v12

    goto :goto_3

    :cond_6
    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 p3, v15

    const/4 v15, 0x1

    invoke-virtual {v11}, Lr0e;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lea4;->e()Lvw4;

    move-result-object v3

    new-instance v4, Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 p4, v6

    move-object/from16 v20, v7

    iget-wide v6, v11, Lr0e;->a:J

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    iget-wide v1, v11, Lr0e;->b:J

    invoke-direct {v4, v6, v7, v1, v2}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v1, v3, Lvw4;->c:Lhv4;

    invoke-virtual {v1, v4}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v1

    check-cast v1, Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object v4, v1

    move-object/from16 p1, v23

    move-object/from16 p2, v24

    goto :goto_3

    :cond_7
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v20, v7

    move-object/from16 v3, p3

    move-object/from16 p1, v23

    move-object/from16 p2, v24

    const/4 v4, 0x0

    :goto_3
    iget-wide v1, v13, Ll94;->n:J

    if-eqz v4, :cond_8

    iget-object v4, v4, Ljs3;->b:Liw3;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Liw3;->a()Lxv3;

    move-result-object v4

    if-eqz v4, :cond_8

    move-object/from16 p3, v3

    iget-wide v3, v4, Lxv3;->d:J

    goto :goto_4

    :cond_8
    move-object/from16 p3, v3

    const-wide/16 v3, -0x1

    :goto_4
    cmp-long v7, v1, v3

    if-lez v7, :cond_9

    move/from16 v28, v15

    :goto_5
    move-object/from16 p4, v6

    goto :goto_6

    :cond_9
    const/16 v28, 0x0

    goto :goto_5

    :goto_6
    iget-wide v6, v13, Ll94;->k:J

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v29

    const v31, 0x7f9ff

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v13

    invoke-static/range {v23 .. v31}, Ll94;->a(Ll94;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;ZJI)Ll94;

    move-result-object v6

    move/from16 v7, v28

    invoke-interface {v8, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lea4;->k:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v5}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_a

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v13, v15}, Luvp;->a(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ". using fcmNotification, needNotify="

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", fcmLastNotifiedMessageId="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v1, v2, v9, v13}, Lj76;->D(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, " cacheLastNotifiedMessageId="

    invoke-static {v3, v4, v1, v15}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v12, v5, v6, v1, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_7
    move-object/from16 v15, p3

    move-object/from16 v6, p4

    goto :goto_8

    :cond_b
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 p4, v6

    move-object/from16 v20, v7

    move-object/from16 p3, v15

    invoke-interface {v8, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lea4;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". using fcmNotification, no notify needed"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v2, v5, v1, v3, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move-object/from16 v1, v23

    move-object/from16 v2, v24

    goto :goto_7

    :goto_8
    move-object/from16 v7, v20

    :goto_9
    move-object/from16 v4, v21

    move-object/from16 v3, v22

    goto/16 :goto_1

    :cond_d
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 p4, v6

    move-object/from16 v20, v7

    move-object/from16 p3, v15

    if-eqz v12, :cond_17

    if-nez v13, :cond_17

    iget-boolean v1, v12, Ll94;->j:Z

    if-eqz v1, :cond_15

    move-object/from16 v1, v23

    iput-object v1, v10, Lz94;->d:Ln94;

    move-object/from16 v2, v24

    iput-object v2, v10, Lz94;->e:Ln94;

    move-object/from16 v6, p4

    iput-object v6, v10, Lz94;->f:Lkw6;

    iput-object v8, v10, Lz94;->g:Ljava/util/LinkedHashMap;

    move-object/from16 v15, p3

    iput-object v15, v10, Lz94;->h:Ljava/lang/Object;

    iput-object v11, v10, Lz94;->i:Ljava/lang/Object;

    iput-object v12, v10, Lz94;->j:Ll94;

    const/4 v3, 0x0

    iput-object v3, v10, Lz94;->k:Ll94;

    const/4 v3, 0x2

    iput v3, v10, Lz94;->n:I

    invoke-interface {v6, v10}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v20

    if-ne v4, v7, :cond_f

    :cond_e
    move-object v4, v7

    goto/16 :goto_25

    :cond_f
    move-object v13, v11

    move-object v11, v1

    move-object v1, v12

    move-object v12, v8

    move-object v8, v13

    move-object v13, v6

    move-object v6, v10

    move-object v10, v2

    move-object v2, v4

    :goto_a
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lxb8;

    invoke-virtual/range {v19 .. v19}, Lxb8;->a()Lr0e;

    move-result-object v3

    invoke-static {v3, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    check-cast v4, Lxb8;

    iget-wide v2, v1, Ll94;->n:J

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lxb8;->b()J

    move-result-wide v23

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-wide/from16 v10, v23

    goto :goto_c

    :cond_12
    move-object/from16 p1, v10

    move-object/from16 p2, v11

    const-wide/16 v10, -0x1

    :goto_c
    cmp-long v4, v2, v10

    if-lez v4, :cond_13

    const/16 v31, 0x1

    :goto_d
    move-object/from16 p3, v6

    move-object v4, v7

    goto :goto_e

    :cond_13
    const/16 v31, 0x0

    goto :goto_d

    :goto_e
    iget-wide v6, v1, Ll94;->k:J

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v32

    const v34, 0x7f9ff

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v34}, Ll94;->a(Ll94;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;ZJI)Ll94;

    move-result-object v1

    move/from16 v6, v31

    invoke-interface {v12, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lea4;->k:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_14

    invoke-virtual {v7, v5}, Lzke;->c(Lreb;)Z

    move-result v19

    if-eqz v19, :cond_14

    move-object/from16 p4, v4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v19, v12

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4, v12}, Luvp;->a(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ". using cacheNotification, needNotify="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", cacheLastNotifiedMessageId="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v2, v3, v9, v4}, Lj76;->D(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, " fcmLastNotifiedMessageId="

    invoke-static {v10, v11, v2, v12}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v7, v5, v1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_14
    move-object/from16 p4, v4

    move-object/from16 v19, v12

    :goto_f
    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move-object v6, v13

    move-object/from16 v8, v19

    goto :goto_10

    :cond_15
    move-object/from16 v15, p3

    move-object/from16 v6, p4

    move-object/from16 p4, v20

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    invoke-interface {v8, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lea4;->k:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_16

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ". using cacheNotification, no notify needed"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v4, v5, v3, v7, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_10
    move-object/from16 v7, p4

    goto/16 :goto_9

    :cond_17
    move-object/from16 v15, p3

    move-object/from16 v6, p4

    move-object/from16 p4, v20

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    if-eqz v13, :cond_32

    if-eqz v12, :cond_32

    iget-wide v3, v12, Ll94;->n:J

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    iget-wide v1, v13, Ll94;->n:J

    cmp-long v1, v3, v1

    if-ltz v1, :cond_18

    move-object v2, v12

    goto :goto_11

    :cond_18
    move-object v2, v13

    :goto_11
    iget-boolean v2, v2, Ll94;->j:Z

    if-ltz v1, :cond_19

    move-object v1, v12

    goto :goto_12

    :cond_19
    move-object v1, v13

    :goto_12
    iget v1, v1, Ll94;->i:I

    iget-wide v3, v13, Ll94;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_1a

    const/4 v7, 0x0

    :cond_1a
    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_13
    move-wide/from16 v27, v3

    goto :goto_14

    :cond_1b
    iget-wide v3, v12, Ll94;->a:J

    goto :goto_13

    :goto_14
    iget-object v3, v13, Ll94;->b:Ljava/lang/String;

    iget-object v4, v12, Ll94;->c:Lr0e;

    iget-object v7, v12, Ll94;->r:Ljava/lang/Long;

    if-nez v7, :cond_1c

    iget-object v7, v13, Ll94;->r:Ljava/lang/Long;

    :cond_1c
    move/from16 v36, v1

    move/from16 v37, v2

    move-object/from16 v49, v7

    iget-wide v1, v12, Ll94;->n:J

    move-wide/from16 v29, v1

    iget-wide v1, v13, Ll94;->n:J

    cmp-long v1, v29, v1

    if-ltz v1, :cond_1d

    move-object v1, v12

    goto :goto_15

    :cond_1d
    move-object v1, v13

    :goto_15
    iget-object v1, v1, Ll94;->d:Ljava/lang/String;

    iget-object v2, v12, Ll94;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iget-object v7, v12, Ll94;->f:Ljava/util/List;

    move-object/from16 v31, v1

    iget-object v1, v13, Ll94;->f:Ljava/util/List;

    move-object/from16 v19, v1

    new-instance v1, Ljava/util/ArrayList;

    check-cast v7, Ljava/util/Collection;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v32, v2

    move-object/from16 v2, v19

    check-cast v2, Lzlc;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v26, 0x0

    :goto_17
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_1f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v3

    move-object/from16 v3, v29

    check-cast v3, Lzlc;

    move-object/from16 v29, v4

    iget-object v4, v3, Lzlc;->c:Lr0e;

    move-object/from16 p3, v6

    iget-object v6, v2, Lzlc;->c:Lr0e;

    invoke-static {v4, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-wide v3, v3, Lzlc;->e:J

    move-wide/from16 v33, v3

    iget-wide v3, v2, Lzlc;->e:J

    cmp-long v3, v33, v3

    if-nez v3, :cond_1e

    :goto_18
    move/from16 v3, v26

    goto :goto_19

    :cond_1e
    add-int/lit8 v26, v26, 0x1

    move-object/from16 v6, p3

    move-object/from16 v4, v29

    move-object/from16 v3, v30

    goto :goto_17

    :cond_1f
    move-object/from16 v30, v3

    move-object/from16 v29, v4

    move-object/from16 p3, v6

    const/16 v26, -0x1

    goto :goto_18

    :goto_19
    if-gez v3, :cond_21

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v6, p3

    move-object/from16 v4, v29

    move-object/from16 v3, v30

    move-object/from16 v2, v32

    goto :goto_16

    :cond_21
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzlc;

    iget-object v6, v2, Lzlc;->h:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_20

    move-object/from16 v19, v14

    move-object/from16 v50, v15

    iget-wide v14, v4, Lzlc;->g:J

    move-wide/from16 v33, v14

    iget-wide v14, v2, Lzlc;->g:J

    cmp-long v14, v33, v14

    if-nez v14, :cond_22

    iget-object v14, v4, Lzlc;->f:Ljava/lang/String;

    iget-object v15, v2, Lzlc;->f:Ljava/lang/String;

    invoke-static {v14, v15}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_22

    const/4 v14, 0x1

    goto :goto_1a

    :cond_22
    const/4 v14, 0x0

    :goto_1a
    iget-boolean v15, v4, Lzlc;->o:Z

    move-object/from16 v26, v7

    iget-boolean v7, v2, Lzlc;->o:Z

    if-ne v15, v7, :cond_25

    iget-object v7, v4, Lzlc;->l:Lyb8;

    sget-object v15, Lyb8;->j:Lyb8;

    if-ne v7, v15, :cond_23

    const/4 v7, 0x1

    goto :goto_1b

    :cond_23
    const/4 v7, 0x0

    :goto_1b
    iget-object v2, v2, Lzlc;->l:Lyb8;

    if-ne v2, v15, :cond_24

    const/4 v2, 0x1

    goto :goto_1c

    :cond_24
    const/4 v2, 0x0

    :goto_1c
    if-ne v7, v2, :cond_25

    const/4 v2, 0x1

    goto :goto_1d

    :cond_25
    const/4 v2, 0x0

    :goto_1d
    iget-object v7, v4, Lzlc;->h:Landroid/graphics/Bitmap;

    if-nez v7, :cond_26

    if-eqz v14, :cond_26

    if-eqz v2, :cond_26

    const v2, 0x3ff7f

    const/4 v15, 0x0

    invoke-static {v4, v15, v6, v2}, Lzlc;->a(Lzlc;Ljava/lang/String;Landroid/graphics/Bitmap;I)Lzlc;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    move-object/from16 v6, p3

    move-object/from16 v14, v19

    move-object/from16 v7, v26

    move-object/from16 v4, v29

    move-object/from16 v3, v30

    move-object/from16 v2, v32

    move-object/from16 v15, v50

    goto/16 :goto_16

    :cond_26
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1e

    :cond_27
    move-object/from16 v32, v2

    move-object/from16 v30, v3

    move-object/from16 v29, v4

    move-object/from16 p3, v6

    move-object/from16 v19, v14

    move-object/from16 v50, v15

    new-instance v2, Lbf7;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lbf7;-><init>(B)V

    invoke-static {v1, v2}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lbf7;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lbf7;-><init>(B)V

    invoke-static {v1, v2}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v33

    iget-wide v1, v12, Ll94;->n:J

    iget-object v3, v12, Ll94;->h:Landroid/graphics/Bitmap;

    iget-wide v6, v13, Ll94;->n:J

    iget-object v4, v13, Ll94;->h:Landroid/graphics/Bitmap;

    cmp-long v1, v1, v6

    if-ltz v1, :cond_29

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_28
    move-object/from16 v35, v3

    goto :goto_1f

    :cond_29
    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2a
    move-object/from16 v35, v4

    :goto_1f
    iget-wide v1, v12, Ll94;->k:J

    iget-wide v3, v13, Ll94;->k:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v38

    iget-boolean v1, v12, Ll94;->l:Z

    if-eqz v1, :cond_2b

    iget-boolean v1, v13, Ll94;->l:Z

    if-eqz v1, :cond_2b

    const/16 v40, 0x1

    goto :goto_20

    :cond_2b
    const/16 v40, 0x0

    :goto_20
    iget-boolean v1, v12, Ll94;->m:Z

    iget-wide v2, v12, Ll94;->n:J

    iget-wide v6, v13, Ll94;->n:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v42

    iget-wide v2, v12, Ll94;->o:J

    iget-wide v6, v13, Ll94;->o:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v44

    iget-object v2, v12, Ll94;->g:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v13, Ll94;->g:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v34

    iget-wide v2, v12, Ll94;->q:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_2c

    const/4 v4, 0x0

    :cond_2c
    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_21
    move-wide/from16 v47, v2

    goto :goto_22

    :cond_2d
    iget-wide v2, v13, Ll94;->q:J

    goto :goto_21

    :goto_22
    iget-object v2, v13, Ll94;->p:Ljava/lang/String;

    if-nez v2, :cond_2e

    iget-object v2, v12, Ll94;->p:Ljava/lang/String;

    :cond_2e
    move-object/from16 v46, v2

    new-instance v26, Ll94;

    move-object/from16 v41, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v41

    move/from16 v41, v1

    invoke-direct/range {v26 .. v49}, Ll94;-><init>(JLjava/lang/String;Lr0e;Ljava/lang/String;Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;IZJZZJJLjava/lang/String;JLjava/lang/Long;)V

    move-object/from16 v2, v26

    move/from16 v1, v37

    invoke-interface {v8, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v13, Ll94;->d:Ljava/lang/String;

    iget-object v3, v12, Ll94;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v13, Ll94;->c:Lr0e;

    iget-object v3, v12, Ll94;->c:Lr0e;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v0, Lea4;->k:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2f

    move-object/from16 v4, v21

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_30

    iget-object v6, v13, Ll94;->c:Lr0e;

    iget-object v7, v12, Ll94;->c:Lr0e;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "WTF, how this possible fcmServerId:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " != cacheServerId:"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    invoke-virtual {v3, v4, v2, v6, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_2f
    move-object/from16 v4, v21

    :cond_30
    :goto_23
    iget-object v2, v0, Lea4;->k:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_31

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_31

    iget-wide v6, v12, Ll94;->n:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-wide v14, v13, Ll94;->n:J

    move-object/from16 v21, v9

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v12, v9}, Luvp;->a(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v9

    iget-wide v14, v13, Ll94;->n:J

    iget-object v12, v13, Ll94;->p:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v26, v10

    const-string v10, "mergeNotificationsMap: chatRef="

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ". \n                    |using both, needNotify="

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n                    |cacheLastNotifiedMessageId="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \n                    |"

    invoke-static {v13, v6, v7, v1, v9}, Lj76;->D(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, " \n                    |fcmLastNotifiedMessageId="

    const-string v6, ",\n                    |fcmPushType:"

    invoke-static {v13, v1, v14, v15, v6}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v3, v5, v2, v1, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24

    :cond_31
    move-object/from16 v21, v9

    move-object/from16 v26, v10

    goto :goto_24

    :cond_32
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 p3, v6

    move-object/from16 v26, v10

    move-object/from16 v19, v14

    move-object/from16 v50, v15

    move-object/from16 v4, v21

    move-object/from16 v21, v9

    iget-object v1, v0, Lea4;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_33

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_33

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "mergeNotificationsMap: failed, no notification data for chatServerId="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v2, v4, v1, v3, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    :goto_24
    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v14, v19

    move-object/from16 v9, v21

    move-object/from16 v3, v22

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    move-object/from16 v10, v26

    move-object/from16 v15, v50

    goto/16 :goto_1

    :cond_34
    move-object v1, v3

    move-object/from16 p4, v7

    move-object/from16 v26, v10

    const-wide/16 p1, 0x0

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll94;

    if-eqz v2, :cond_38

    invoke-virtual {v0}, Lea4;->k()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v3

    iget-object v5, v2, Ll94;->c:Lr0e;

    iget-object v6, v2, Ll94;->f:Ljava/util/List;

    invoke-static {v6}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzlc;

    if-eqz v6, :cond_38

    iget-boolean v7, v6, Lzlc;->o:Z

    if-eqz v7, :cond_38

    invoke-virtual {v5}, Lr0e;->b()Z

    move-result v7

    if-eqz v7, :cond_38

    iget-wide v9, v5, Lr0e;->a:J

    cmp-long v5, v9, p1

    if-nez v5, :cond_38

    iget-wide v5, v6, Lzlc;->g:J

    cmp-long v3, v5, v3

    if-nez v3, :cond_38

    iget-object v3, v0, Lea4;->a:Landroid/content/Context;

    const v4, 0x7f110cc2

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lea4;->e()Lvw4;

    move-result-object v4

    invoke-virtual {v4}, Lvw4;->G()Libk;

    move-result-object v4

    check-cast v4, Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    if-eqz v4, :cond_36

    iget-object v0, v0, Lea4;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lule;

    move-object/from16 v10, v26

    const/4 v15, 0x0

    iput-object v15, v10, Lz94;->d:Ln94;

    iput-object v15, v10, Lz94;->e:Ln94;

    iput-object v15, v10, Lz94;->f:Lkw6;

    iput-object v8, v10, Lz94;->g:Ljava/util/LinkedHashMap;

    iput-object v2, v10, Lz94;->h:Ljava/lang/Object;

    iput-object v3, v10, Lz94;->i:Ljava/lang/Object;

    iput-object v15, v10, Lz94;->j:Ll94;

    iput-object v15, v10, Lz94;->k:Ll94;

    const/4 v5, 0x3

    iput v5, v10, Lz94;->n:I

    invoke-virtual {v0, v4, v10}, Lule;->a(Ljs3;Lw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p4

    if-ne v0, v4, :cond_35

    :goto_25
    return-object v4

    :cond_35
    move-object v4, v3

    move-object v3, v0

    move-object v0, v4

    move-object v4, v8

    :goto_26
    move-object v11, v3

    check-cast v11, Landroid/graphics/Bitmap;

    move-object v13, v0

    move-object v8, v4

    :goto_27
    move-object v12, v2

    goto :goto_28

    :cond_36
    const/4 v15, 0x0

    move-object v13, v3

    move-object v11, v15

    goto :goto_27

    :goto_28
    iget-object v0, v12, Ll94;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzlc;

    const v3, 0x3ff5f

    invoke-static {v2, v13, v11, v3}, Lzlc;->a(Lzlc;Ljava/lang/String;Landroid/graphics/Bitmap;I)Lzlc;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_37
    const-wide/16 v18, 0x0

    const v20, 0x7ff57

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v20}, Ll94;->a(Ll94;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;ZJI)Ll94;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    return-object v8
.end method

.method public final o(Ln94;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Laa4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laa4;

    iget v1, v0, Laa4;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laa4;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Laa4;

    invoke-direct {v0, p0, p2}, Laa4;-><init>(Lea4;Ly16;)V

    :goto_0
    iget-object p2, v0, Laa4;->f:Ljava/lang/Object;

    iget v1, v0, Laa4;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Laa4;->e:Ljava/util/Iterator;

    iget-object v1, v0, Laa4;->d:Ln94;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Ln94;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lr0e;

    invoke-virtual {v4}, Lr0e;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr0e;

    new-instance v3, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v4, v1, Lr0e;->a:J

    iget-wide v6, v1, Lr0e;->b:J

    invoke-direct {v3, v4, v5, v6, v7}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    invoke-virtual {p0}, Lea4;->e()Lvw4;

    move-result-object v4

    iget-object v4, v4, Lvw4;->c:Lhv4;

    invoke-virtual {v4, v3}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v4

    check-cast v4, Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lub5;

    iget-object v5, p2, Ln94;->a:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll94;

    if-eqz v1, :cond_5

    iget-wide v5, v1, Ll94;->n:J

    iget-object v1, v4, Ljs3;->b:Liw3;

    invoke-virtual {v1}, Liw3;->a()Lxv3;

    move-result-object v1

    iget-wide v7, v1, Lxv3;->d:J

    cmp-long v1, v7, v5

    if-gez v1, :cond_5

    invoke-virtual {p0}, Lea4;->e()Lvw4;

    move-result-object v1

    iput-object p2, v0, Laa4;->d:Ln94;

    iput-object p1, v0, Laa4;->e:Ljava/util/Iterator;

    iput v2, v0, Laa4;->h:I

    invoke-virtual {v1, v3, v5, v6, v0}, Lvw4;->m(Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La86;->a:La86;

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move-object v1, p2

    :goto_3
    move-object p2, v1

    goto :goto_2

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final p(Ln94;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lba4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lba4;

    iget v1, v0, Lba4;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lba4;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lba4;

    invoke-direct {v0, p0, p2}, Lba4;-><init>(Lea4;Ly16;)V

    :goto_0
    iget-object p2, v0, Lba4;->f:Ljava/lang/Object;

    iget v1, v0, Lba4;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lba4;->e:Ljava/util/Iterator;

    iget-object v1, v0, Lba4;->d:Ln94;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lba4;->d:Ln94;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Ln94;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p0}, Lea4;->e()Lvw4;

    move-result-object p2

    iget-object v1, p1, Ln94;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lr0e;

    invoke-virtual {v7}, Lr0e;->b()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr0e;

    iget-wide v6, v6, Lr0e;->a:J

    invoke-static {v6, v7, v1}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_2

    :cond_6
    iput-object p1, v0, Lba4;->d:Ln94;

    iput v3, v0, Lba4;->h:I

    invoke-virtual {p2, v1, v0}, Lvw4;->B(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_8

    :goto_3
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v1, p1

    move-object p1, p2

    :goto_4
    move-object v10, v0

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljs3;

    iget-object v0, v1, Ln94;->a:Ljava/util/Map;

    new-instance v3, Lr0e;

    iget-object v5, p2, Ljs3;->b:Liw3;

    iget-wide v5, v5, Liw3;->a:J

    invoke-direct {v3, v5, v6}, Lr0e;-><init>(J)V

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll94;

    if-eqz v0, :cond_7

    iget-object v3, p2, Ljs3;->b:Liw3;

    invoke-virtual {v3}, Liw3;->a()Lxv3;

    move-result-object v3

    iget-wide v5, v3, Lxv3;->d:J

    iget-wide v7, v0, Ll94;->n:J

    cmp-long v3, v5, v7

    if-gez v3, :cond_7

    invoke-virtual {p0}, Lea4;->e()Lvw4;

    move-result-object v5

    iget-wide v6, p2, Ljs3;->a:J

    iget-wide v8, v0, Ll94;->n:J

    iput-object v1, v10, Lba4;->d:Ln94;

    iput-object p1, v10, Lba4;->e:Ljava/util/Iterator;

    iput v2, v10, Lba4;->h:I

    invoke-virtual/range {v5 .. v10}, Lvw4;->l(JJLy16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_7

    :cond_8
    return-object v4

    :cond_9
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final q(Ln94;Lkw6;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lca4;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lca4;

    iget v4, v3, Lca4;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lca4;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lca4;

    invoke-direct {v3, v0, v2}, Lca4;-><init>(Lea4;Ly16;)V

    :goto_0
    iget-object v2, v3, Lca4;->k:Ljava/lang/Object;

    iget v4, v3, Lca4;->m:I

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v9, v3, Lca4;->j:J

    iget-object v1, v3, Lca4;->i:Lea4;

    iget-object v4, v3, Lca4;->h:Ll94;

    iget-object v11, v3, Lca4;->g:Ljava/lang/Object;

    iget-object v12, v3, Lca4;->f:Ljava/util/Iterator;

    iget-object v13, v3, Lca4;->e:Ljava/util/ArrayList;

    iget-object v14, v3, Lca4;->d:Lkw6;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Ln94;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v1, v1, Ln94;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v1

    move-object v13, v2

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v4, La86;->a:La86;

    if-eqz v2, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ll94;

    iget-wide v9, v2, Ll94;->n:J

    iput-object v1, v3, Lca4;->d:Lkw6;

    iput-object v13, v3, Lca4;->e:Ljava/util/ArrayList;

    iput-object v12, v3, Lca4;->f:Ljava/util/Iterator;

    iput-object v11, v3, Lca4;->g:Ljava/lang/Object;

    iput-object v2, v3, Lca4;->h:Ll94;

    iput-object v0, v3, Lca4;->i:Lea4;

    iput-wide v9, v3, Lca4;->j:J

    iput v7, v3, Lca4;->m:I

    invoke-interface {v1, v3}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v4, :cond_a

    move-object v4, v2

    move-object v2, v14

    move-object v14, v1

    move-object v1, v0

    :goto_2
    check-cast v2, Ljava/util/List;

    iget-object v4, v4, Ll94;->c:Lr0e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lxb8;

    invoke-virtual {v15}, Lxb8;->a()Lr0e;

    move-result-object v15

    invoke-static {v15, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    goto :goto_3

    :cond_5
    move-object v2, v8

    :goto_3
    check-cast v2, Lxb8;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lxb8;->b()J

    move-result-wide v1

    goto :goto_4

    :cond_6
    const-wide/16 v1, 0x0

    :goto_4
    cmp-long v1, v9, v1

    if-lez v1, :cond_7

    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object v1, v14

    goto :goto_1

    :cond_8
    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v13, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll94;

    new-instance v9, Lxb8;

    iget-object v10, v7, Ll94;->c:Lr0e;

    iget-wide v11, v7, Ll94;->n:J

    invoke-direct {v9, v10, v11, v12}, Lxb8;-><init>(Lr0e;J)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iput-object v8, v3, Lca4;->d:Lkw6;

    iput-object v8, v3, Lca4;->e:Ljava/util/ArrayList;

    iput-object v8, v3, Lca4;->f:Ljava/util/Iterator;

    iput-object v8, v3, Lca4;->g:Ljava/lang/Object;

    iput-object v8, v3, Lca4;->h:Ll94;

    iput-object v8, v3, Lca4;->i:Lea4;

    iput v6, v3, Lca4;->m:I

    invoke-virtual {v0, v1, v3}, Lea4;->r(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :cond_a
    return-object v4

    :cond_b
    return-object v5
.end method

.method public final r(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lda4;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lda4;

    iget v2, v1, Lda4;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lda4;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lda4;

    invoke-direct {v1, p0, p2}, Lda4;-><init>(Lea4;Ly16;)V

    :goto_0
    iget-object p2, v1, Lda4;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lda4;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lea4;->k:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_5

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "no changed for last notified"

    invoke-virtual {p1, p2, p0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    :try_start_1
    iget-object p2, p0, Lea4;->d:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwb8;

    iput v5, v1, Lda4;->f:I

    iget-object v3, p2, Lwb8;->a:Lf9i;

    new-instance v4, Lio4;

    const/16 v6, 0x1a

    invoke-direct {v4, p2, p1, v6}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v1, v3, p1, v5, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v2, :cond_4

    move-object p0, v0

    :cond_4
    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lea4;->k:Ljava/lang/String;

    new-instance p2, Lo94;

    invoke-direct {p2, p1}, Lo94;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "failed to put notifications history items"

    invoke-static {p0, p1, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method
