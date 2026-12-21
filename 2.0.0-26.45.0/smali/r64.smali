.class public final Lr64;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lr7l;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;Lr7l;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, Lr64;->a:Landroid/content/Context;

    iput-object p1, p0, Lr64;->b:Lvsa;

    iput-object p2, p0, Lr64;->c:Lvsa;

    iput-object p3, p0, Lr64;->d:Lvsa;

    iput-object p4, p0, Lr64;->e:Lvsa;

    iput-object p5, p0, Lr64;->f:Lvsa;

    iput-object p6, p0, Lr64;->g:Lvsa;

    iput-object p7, p0, Lr64;->h:Lvsa;

    iput-object p8, p0, Lr64;->i:Lvsa;

    iput-object p10, p0, Lr64;->j:Lr7l;

    iget p1, p9, Lw3b;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-class p2, Lr64;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "#"

    invoke-static {p2, p3, p1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lr64;->k:Ljava/lang/String;

    return-void
.end method

.method public static g(La64;La64;)Ly40;
    .locals 2

    iget-object v0, p0, La64;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p1, La64;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lt5j;->H(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Lg64;

    invoke-direct {v1, p0, p1}, Lg64;-><init>(La64;La64;)V

    invoke-static {v0, v1}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance p1, Ly40;

    invoke-direct {p1, p0}, Ly40;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method public static n(Luvd;)Luvd;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Luvd;->a:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Loib;->g0(I)I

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

    check-cast v6, Ly54;

    iget-object v6, v6, Ly54;->f:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Lb50;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v8}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Ljc2;

    const/16 v9, 0x1b

    invoke-direct {v6, v9}, Ljc2;-><init>(B)V

    new-instance v10, Ljvl;

    invoke-direct {v10, v7, v6}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly54;

    iget-object v6, v6, Ly54;->g:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v4}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v6, Lxzd;

    iget-object v12, v6, Lzzd;->a:Lhud;

    iget-wide v13, v6, Lzzd;->b:J

    move-object/from16 v20, v10

    iget-wide v9, v6, Lzzd;->c:J

    sget-object v19, Lta7;->c:Lta7;

    iget-object v11, v6, Lzzd;->e:Ljava/lang/String;

    iget-object v6, v6, Lzzd;->d:Lz3h;

    move-object/from16 v18, v11

    new-instance v11, Lxzd;

    move-object/from16 v17, v6

    move-wide v15, v9

    invoke-direct/range {v11 .. v19}, Lxzd;-><init>(Lhud;JJLz3h;Ljava/lang/String;Lta7;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v20

    goto :goto_1

    :cond_0
    move-object/from16 v20, v10

    new-instance v4, Lb50;

    invoke-direct {v4, v7, v8}, Lb50;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x2

    new-array v6, v6, [Lwwi;

    const/4 v7, 0x0

    aput-object v20, v6, v7

    aput-object v4, v6, v8

    invoke-static {v6}, Lkotlin/collections/a;->e0([Ljava/lang/Object;)Lwwi;

    move-result-object v4

    new-instance v6, Lruc;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Lruc;-><init>(B)V

    instance-of v7, v4, Ljvl;

    if-eqz v7, :cond_1

    check-cast v4, Ljvl;

    new-instance v7, Luh8;

    iget-object v8, v4, Ljvl;->a:Lwwi;

    iget-object v4, v4, Ljvl;->b:Lg09;

    invoke-direct {v7, v8, v4, v6}, Luh8;-><init>(Lwwi;Lg09;Lg09;)V

    goto :goto_2

    :cond_1
    new-instance v7, Luh8;

    new-instance v8, Lruc;

    const/16 v9, 0x1b

    invoke-direct {v8, v9}, Lruc;-><init>(B)V

    invoke-direct {v7, v4, v8, v6}, Luh8;-><init>(Lwwi;Lg09;Lg09;)V

    :goto_2
    invoke-static {v7}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ly54;

    const-wide/16 v14, 0x0

    const v16, 0x7fe9f

    const/4 v9, 0x0

    sget-object v10, Lhn7;->a:Lhn7;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Ly54;->a(Ly54;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;ZJI)Ly54;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    iget-object v1, v0, Luvd;->i:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v4, Lxzd;

    iget-object v6, v4, Lzzd;->a:Lhud;

    iget-wide v7, v4, Lzzd;->b:J

    iget-wide v9, v4, Lzzd;->c:J

    sget-object v13, Lta7;->c:Lta7;

    iget-object v12, v4, Lzzd;->e:Ljava/lang/String;

    iget-object v11, v4, Lzzd;->d:Lz3h;

    new-instance v5, Lxzd;

    invoke-direct/range {v5 .. v13}, Lxzd;-><init>(Lhud;JJLz3h;Ljava/lang/String;Lta7;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/16 v1, 0xfa

    invoke-static {v0, v2, v3, v1}, Luvd;->a(Luvd;Ljava/util/Map;Ljava/util/ArrayList;I)Luvd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/Map;ILped;Ljava/util/List;)Luvd;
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

    check-cast v4, Ly54;

    iget-wide v4, v4, Ly54;->o:J

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ly54;

    iget-wide v7, v7, Ly54;->o:J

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

    check-cast v1, Ly54;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Ly54;->j:Z

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    if-eqz v1, :cond_5

    move-object v3, v2

    :cond_5
    check-cast v3, Ly54;

    const/4 v1, 0x1

    iget-object v2, v0, Lr64;->k:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, "buildNotificationSettings: no alert"

    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Laxd;

    const/4 v6, 0x0

    const-string v7, "_NONE_"

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v5 .. v10}, Laxd;-><init>(ZLjava/lang/String;IZZ)V

    :goto_2
    move-object v8, v5

    goto/16 :goto_a

    :cond_6
    const-string v5, "buildNotificationSettings: need alert"

    invoke-static {v2, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Ly54;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    sget-object v3, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->a:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    const/4 v6, 0x1

    if-ne v2, v3, :cond_7

    move v2, v6

    goto :goto_3

    :cond_7
    move v2, v4

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lr64;->k()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->c:Likm;

    const-string v5, "app.notification.ringtone"

    invoke-virtual {v3, v5}, Likm;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lr64;->k()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->c:Likm;

    const-string v5, "app.notification.chats.ringtone"

    invoke-virtual {v3, v5}, Likm;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v5, v0, Lr64;->g:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj6i;

    invoke-virtual {v7}, Lj6i;->g()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v0}, Lr64;->k()Lhag;

    move-result-object v7

    iget-object v7, v7, Lhag;->c:Likm;

    const-string v8, "app.notification.in.app.sound"

    iget-object v7, v7, Ln3;->d:Lata;

    invoke-virtual {v7, v8, v1}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_9

    const-string v3, "_NONE_"

    :cond_9
    move-object v7, v3

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lr64;->k()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->c:Likm;

    const-string v8, "app.notification.vibrate"

    iget-object v3, v3, Ln3;->d:Lata;

    invoke-virtual {v3, v8, v1}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lr64;->k()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->c:Likm;

    const-string v8, "app.notification.chats.vibrate"

    iget-object v3, v3, Ln3;->d:Lata;

    invoke-virtual {v3, v8, v1}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :goto_5
    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj6i;

    invoke-virtual {v8}, Lj6i;->g()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v0}, Lr64;->k()Lhag;

    move-result-object v8

    iget-object v8, v8, Lhag;->c:Likm;

    const-string v9, "app.notification.in.app.vibrate"

    iget-object v8, v8, Ln3;->d:Lata;

    invoke-virtual {v8, v9, v1}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_b

    move v9, v4

    goto :goto_6

    :cond_b
    move v9, v3

    :goto_6
    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lr64;->k()Lhag;

    move-result-object v2

    iget-object v2, v2, Lhag;->c:Likm;

    invoke-virtual {v2}, Likm;->i()I

    move-result v3

    iget-object v2, v2, Ln3;->d:Lata;

    const-string v8, "app.notification.led.color"

    invoke-virtual {v2, v8, v3}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v2

    :goto_7
    move v8, v2

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lr64;->k()Lhag;

    move-result-object v2

    iget-object v2, v2, Lhag;->c:Likm;

    invoke-virtual {v2}, Likm;->i()I

    move-result v3

    iget-object v2, v2, Ln3;->d:Lata;

    const-string v8, "app.notification.chats.led.color"

    invoke-virtual {v2, v8, v3}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_7

    :goto_8
    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6i;

    invoke-virtual {v2}, Lj6i;->g()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lr64;->k()Lhag;

    move-result-object v2

    iget-object v2, v2, Lhag;->c:Likm;

    const-string v3, "app.notification.important.priority"

    iget-object v2, v2, Ln3;->d:Lata;

    invoke-virtual {v2, v3, v1}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    move v10, v6

    goto :goto_9

    :cond_d
    move v10, v4

    :goto_9
    new-instance v5, Laxd;

    invoke-direct/range {v5 .. v10}, Laxd;-><init>(ZLjava/lang/String;IZZ)V

    goto/16 :goto_2

    :goto_a
    iget-object v0, v0, Lr64;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llfe;

    invoke-virtual {v2}, Llfe;->d()I

    move-result v10

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llfe;

    iget-object v11, v2, Llfe;->k:Ljava/lang/String;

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

    check-cast v3, Ly54;

    iget-object v3, v3, Ly54;->f:Ljava/util/List;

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

    check-cast v5, Lqfc;

    iget-boolean v5, v5, Lqfc;->o:Z

    if-eqz v5, :cond_11

    move v12, v1

    goto :goto_b

    :cond_12
    move v12, v4

    :goto_b
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    iget-object v13, v0, Llfe;->h:Ljava/lang/String;

    new-instance v6, Luvd;

    move-object/from16 v7, p1

    move/from16 v9, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    invoke-direct/range {v6 .. v15}, Luvd;-><init>(Ljava/util/Map;Laxd;IILjava/lang/String;ZLjava/lang/String;Lped;Ljava/util/List;)V

    return-object v6
.end method

.method public final b(Lhud;Lhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lc64;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc64;

    iget v1, v0, Lc64;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc64;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc64;

    invoke-direct {v0, p0, p2}, Lc64;-><init>(Lr64;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lc64;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lc64;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lr64;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "cancel "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p2, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lr64;->j()Ly68;

    move-result-object p2

    iput v4, v0, Lc64;->f:I

    invoke-virtual {p2, p1, v0}, Ly68;->y(Lhud;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_4

    return-object v1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lr64;->k:Ljava/lang/String;

    new-instance p2, Lb64;

    invoke-direct {p2, p1}, Lb64;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "cancel failure!"

    invoke-static {p0, p1, p2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ld64;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld64;

    iget v1, v0, Ld64;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld64;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld64;

    invoke-direct {v0, p0, p1}, Ld64;-><init>(Lr64;Lhy5;)V

    :goto_0
    iget-object p1, v0, Ld64;->d:Ljava/lang/Object;

    iget v1, v0, Ld64;->f:I

    iget-object v2, p0, Lr64;->k:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p1, "cancelAll"

    invoke-static {v2, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Lr64;->j()Ly68;

    move-result-object p0

    iput v3, v0, Ld64;->f:I

    invoke-virtual {p0, v0}, Ly68;->z(Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :catchall_0
    move-exception p0

    new-instance p1, Lb64;

    invoke-direct {p1, p0}, Lb64;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "cancelAll failure!"

    invoke-static {v2, p0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final d()Z
    .locals 6

    invoke-virtual {p0}, Lr64;->k()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->c:Likm;

    const-wide/16 v1, 0x0

    iget-object v0, v0, Ln3;->d:Lata;

    const-string v3, "app.notification.dontDisturbUntil"

    invoke-virtual {v0, v3, v1, v2}, Lata;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0}, Lr64;->k()Lhag;

    move-result-object p0

    iget-object p0, p0, Lhag;->a:Lr5b;

    invoke-virtual {p0}, Lhji;->h()J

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

.method public final e()Lht4;
    .locals 0

    iget-object p0, p0, Lr64;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    return-object p0
.end method

.method public final f(Lqed;Lped;Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lk8b;->d:Lk8b;

    instance-of v4, v2, Le64;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Le64;

    iget v5, v4, Le64;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Le64;->m:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Le64;

    invoke-direct {v4, v0, v2}, Le64;-><init>(Lr64;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Le64;->k:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v4, v6, Le64;->m:I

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

    iget-object v1, v6, Le64;->j:Les6;

    iget-object v3, v6, Le64;->h:La64;

    iget-object v4, v6, Le64;->g:La64;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v6, Le64;->i:Ly40;

    iget-object v3, v6, Le64;->h:La64;

    iget-object v4, v6, Le64;->g:La64;

    iget-object v9, v6, Le64;->e:Lped;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_2
    move-object v5, v9

    goto/16 :goto_9

    :cond_3
    iget-object v1, v6, Le64;->g:La64;

    iget-object v4, v6, Le64;->e:Lped;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v1

    goto/16 :goto_8

    :cond_4
    iget-object v1, v6, Le64;->f:Lqed;

    iget-object v4, v6, Le64;->e:Lped;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    iget-object v1, v6, Le64;->e:Lped;

    iget-object v4, v6, Le64;->d:Lqed;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, v16

    goto :goto_3

    :cond_6
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lqed;->h()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v1, Lkdb;->a:Lqed;

    move-object/from16 v4, p2

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v0}, Lr64;->e()Lht4;

    move-result-object v2

    iput-object v1, v6, Le64;->d:Lqed;

    move-object/from16 v4, p2

    iput-object v4, v6, Le64;->e:Lped;

    iput v12, v6, Le64;->m:I

    invoke-virtual {v2, v1, v6}, Lht4;->B(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_e

    :goto_3
    check-cast v2, Ljava/util/List;

    new-instance v12, Lqed;

    iget v14, v1, Lqed;->d:I

    invoke-direct {v12, v14}, Lqed;-><init>(I)V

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

    check-cast v15, Lzo3;

    invoke-virtual {v0}, Lr64;->k()Lhag;

    move-result-object v5

    iget-object v5, v5, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lr64;->k()Lhag;

    move-result-object v9

    iget-object v9, v9, Lhag;->c:Likm;

    invoke-virtual {v15, v5, v9}, Lzo3;->n0(Laz4;Likm;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v15, Lzo3;->b:Lys3;

    iget-wide v8, v5, Lys3;->a:J

    invoke-virtual {v12, v8, v9}, Lqed;->a(J)Z

    goto :goto_4

    :cond_9
    iget-object v5, v0, Lr64;->j:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnxf;

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Lqed;

    invoke-direct {v5}, Lqed;-><init>()V

    invoke-virtual {v5, v1}, Lqed;->m(Lqed;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lqed;->n(J)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v5, v12}, Lqed;->m(Lqed;)V

    move-object v12, v5

    :cond_b
    move-object v1, v12

    :goto_6
    iget-object v2, v0, Lr64;->k:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getChatsNotifications: chatServerIds="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v3, v2, v8, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v2, v0, Lr64;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4b;

    iput-object v13, v6, Le64;->d:Lqed;

    iput-object v4, v6, Le64;->e:Lped;

    iput-object v1, v6, Le64;->f:Lqed;

    iput v11, v6, Le64;->m:I

    invoke-virtual {v2, v1, v6}, Lh4b;->z(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_e

    :goto_7
    check-cast v2, La64;

    invoke-virtual {v0}, Lr64;->j()Ly68;

    move-result-object v5

    iput-object v13, v6, Le64;->d:Lqed;

    iput-object v4, v6, Le64;->e:Lped;

    iput-object v13, v6, Le64;->f:Lqed;

    iput-object v2, v6, Le64;->g:La64;

    iput v10, v6, Le64;->m:I

    const/4 v15, 0x0

    invoke-virtual {v5, v1, v15, v6}, Ly68;->B(Lqed;ZLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_e

    move-object v9, v4

    move-object v4, v2

    move-object v2, v1

    :goto_8
    move-object v1, v2

    check-cast v1, La64;

    iget-object v2, v0, Lr64;->k:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "fcmNotificationData="

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v3, v2, v8, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v4, v1}, Lr64;->g(La64;La64;)Ly40;

    move-result-object v2

    iput-object v13, v6, Le64;->d:Lqed;

    iput-object v9, v6, Le64;->e:Lped;

    iput-object v13, v6, Le64;->f:Lqed;

    iput-object v4, v6, Le64;->g:La64;

    iput-object v1, v6, Le64;->h:La64;

    iput-object v2, v6, Le64;->i:Ly40;

    const/4 v3, 0x4

    iput v3, v6, Le64;->m:I

    new-instance v3, Lk64;

    const/4 v15, 0x0

    invoke-direct {v3, v0, v2, v13, v15}, Lk64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v6}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_e

    move-object v5, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    goto/16 :goto_2

    :goto_9
    check-cast v2, Les6;

    iput-object v13, v6, Le64;->d:Lqed;

    iput-object v13, v6, Le64;->e:Lped;

    iput-object v13, v6, Le64;->f:Lqed;

    iput-object v4, v6, Le64;->g:La64;

    iput-object v3, v6, Le64;->h:La64;

    iput-object v13, v6, Le64;->i:Ly40;

    iput-object v2, v6, Le64;->j:Les6;

    const/4 v8, 0x5

    iput v8, v6, Le64;->m:I

    move-object/from16 v16, v4

    move-object v4, v2

    move-object/from16 v2, v16

    invoke-virtual/range {v0 .. v6}, Lr64;->l(Ly40;La64;La64;Les6;Lped;Lhy5;)Ljava/lang/Object;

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

    check-cast v7, Luvd;

    invoke-virtual {v0}, Lr64;->d()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v0, Lr64;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lqjm;

    new-instance v0, Lf64;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lf64;-><init>(Lr64;La64;Les6;La64;Lhy5;B)V

    const/4 v15, 0x0

    invoke-static {v8, v13, v15, v0, v10}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v7

    :cond_10
    invoke-static {v7}, Lr64;->n(Luvd;)Luvd;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/util/Set;Lped;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lk8b;->d:Lk8b;

    instance-of v4, v2, Lh64;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lh64;

    iget v5, v4, Lh64;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lh64;->l:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lh64;

    invoke-direct {v4, v0, v2}, Lh64;-><init>(Lr64;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lh64;->j:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v4, v6, Lh64;->l:I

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

    iget-object v1, v6, Lh64;->i:Les6;

    iget-object v3, v6, Lh64;->g:La64;

    iget-object v4, v6, Lh64;->f:La64;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v3, v1

    move-object v1, v15

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v6, Lh64;->h:Ly40;

    iget-object v3, v6, Lh64;->g:La64;

    iget-object v4, v6, Lh64;->f:La64;

    iget-object v10, v6, Lh64;->e:Lped;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v6, Lh64;->f:La64;

    iget-object v4, v6, Lh64;->e:Lped;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, v1

    goto :goto_3

    :cond_4
    iget-object v1, v6, Lh64;->e:Lped;

    iget-object v4, v6, Lh64;->d:Ljava/util/Set;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v4, v1

    move-object v1, v15

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lr64;->k:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_6

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "getCommentsNotifications: commentsIds="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v3, v2, v13, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v0, Lr64;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4b;

    iput-object v1, v6, Lh64;->d:Ljava/util/Set;

    move-object/from16 v4, p2

    iput-object v4, v6, Lh64;->e:Lped;

    iput v11, v6, Lh64;->l:I

    invoke-virtual {v2, v1, v6}, Lh4b;->C(Ljava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_9

    :goto_2
    check-cast v2, La64;

    invoke-virtual {v0}, Lr64;->j()Ly68;

    move-result-object v11

    iput-object v12, v6, Lh64;->d:Ljava/util/Set;

    iput-object v4, v6, Lh64;->e:Lped;

    iput-object v2, v6, Lh64;->f:La64;

    iput v10, v6, Lh64;->l:I

    invoke-virtual {v11, v1, v6}, Ly68;->E(Ljava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_9

    move-object v10, v4

    move-object v4, v2

    move-object v2, v1

    :goto_3
    move-object v1, v2

    check-cast v1, La64;

    iget-object v2, v0, Lr64;->k:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_7

    invoke-virtual {v11, v3}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_7

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "fcmNotificationData="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v3, v2, v13, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v0, Lr64;->k:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_8

    invoke-virtual {v11, v3}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_8

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "cacheNotificationData="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v3, v2, v13, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v4, v1}, Lr64;->g(La64;La64;)Ly40;

    move-result-object v2

    iput-object v12, v6, Lh64;->d:Ljava/util/Set;

    iput-object v10, v6, Lh64;->e:Lped;

    iput-object v4, v6, Lh64;->f:La64;

    iput-object v1, v6, Lh64;->g:La64;

    iput-object v2, v6, Lh64;->h:Ly40;

    iput v9, v6, Lh64;->l:I

    new-instance v3, Lk64;

    invoke-direct {v3, v0, v2, v12, v8}, Lk64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v6}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_9

    move-object v15, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v15

    :goto_4
    check-cast v2, Les6;

    iput-object v12, v6, Lh64;->d:Ljava/util/Set;

    iput-object v12, v6, Lh64;->e:Lped;

    iput-object v4, v6, Lh64;->f:La64;

    iput-object v3, v6, Lh64;->g:La64;

    iput-object v12, v6, Lh64;->h:Ly40;

    iput-object v2, v6, Lh64;->i:Les6;

    iput v5, v6, Lh64;->l:I

    move-object v5, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v10

    invoke-virtual/range {v0 .. v6}, Lr64;->l(Ly40;La64;La64;Les6;Lped;Lhy5;)Ljava/lang/Object;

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

    check-cast v7, Luvd;

    invoke-virtual {v0}, Lr64;->d()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Lr64;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lqjm;

    new-instance v0, Lf64;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lf64;-><init>(Lr64;La64;Les6;La64;Lhy5;B)V

    invoke-static {v10, v12, v8, v0, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v7

    :cond_b
    invoke-static {v7}, Lr64;->n(Luvd;)Luvd;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lqed;Lped;Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Li64;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li64;

    iget v1, v0, Li64;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li64;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Li64;

    invoke-direct {v0, p0, p3}, Li64;-><init>(Lr64;Lhy5;)V

    :goto_0
    iget-object p3, v0, Li64;->e:Ljava/lang/Object;

    iget v1, v0, Li64;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p2, v0, Li64;->d:Lped;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr64;->j()Ly68;

    move-result-object p3

    iput-object p2, v0, Li64;->d:Lped;

    iput v3, v0, Li64;->g:I

    invoke-virtual {p3, p1, v3, v0}, Ly68;->B(Lqed;ZLhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lf46;->a:Lf46;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, La64;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p3, La64;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Loa7;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, Loa7;-><init>(B)V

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
    invoke-static {v3, v1}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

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
    iget v0, p3, La64;->b:I

    iget-object p3, p3, La64;->c:Ljava/util/List;

    invoke-virtual {p0, p1, v0, p2, p3}, Lr64;->a(Ljava/util/Map;ILped;Ljava/util/List;)Luvd;

    move-result-object p2

    invoke-virtual {p0}, Lr64;->d()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {p2}, Lr64;->n(Luvd;)Luvd;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p3, p0, Lr64;->i:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqjm;

    new-instance v0, Lwe3;

    const/16 v1, 0x10

    invoke-direct {v0, p1, p0, v2, v1}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p3, v2, p1, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object p2
.end method

.method public final j()Ly68;
    .locals 0

    iget-object p0, p0, Lr64;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly68;

    return-object p0
.end method

.method public final k()Lhag;
    .locals 0

    iget-object p0, p0, Lr64;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhag;

    return-object p0
.end method

.method public final l(Ly40;La64;La64;Les6;Lped;Lhy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p6, Ll64;

    if-eqz v1, :cond_0

    move-object v1, p6

    check-cast v1, Ll64;

    iget v2, v1, Ll64;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ll64;->j:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ll64;

    invoke-direct {v1, p0, p6}, Ll64;-><init>(Lr64;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object p6, v7, Ll64;->h:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v7, Ll64;->j:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p5, v7, Ll64;->g:Lped;

    iget-object p3, v7, Ll64;->f:La64;

    iget-object p2, v7, Ll64;->e:La64;

    iget-object p1, v7, Ll64;->d:Ly40;

    invoke-static {p6}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p6}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p6, p0, Lr64;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "merge: starting for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, p6, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v7, Ll64;->d:Ly40;

    iput-object p2, v7, Ll64;->e:La64;

    iput-object p3, v7, Ll64;->f:La64;

    iput-object p5, v7, Ll64;->g:Lped;

    iput v3, v7, Ll64;->j:I

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, Lr64;->m(Ly40;La64;La64;Les6;Lhy5;)Ljava/io/Serializable;

    move-result-object p6

    if-ne p6, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    :goto_2
    check-cast p6, Ljava/util/Map;

    iget p0, p2, La64;->b:I

    iget p4, p3, La64;->b:I

    add-int/2addr p0, p4

    iget-object p4, v2, Lr64;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v1, v0, p4, p1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p2, La64;->c:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    iget-object p2, p3, La64;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, p6, p0, p5, p1}, Lr64;->a(Ljava/util/Map;ILped;Ljava/util/List;)Luvd;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ly40;La64;La64;Les6;Lhy5;)Ljava/io/Serializable;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    sget-object v3, Lhud;->c:Lhud;

    sget-object v4, Lk8b;->f:Lk8b;

    sget-object v5, Lk8b;->d:Lk8b;

    instance-of v6, v2, Lm64;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lm64;

    iget v7, v6, Lm64;->n:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lm64;->n:I

    goto :goto_0

    :cond_0
    new-instance v6, Lm64;

    invoke-direct {v6, v0, v2}, Lm64;-><init>(Lr64;Lhy5;)V

    :goto_0
    iget-object v2, v6, Lm64;->l:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Lm64;->n:I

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

    iget-object v0, v6, Lm64;->j:Ly54;

    check-cast v0, Lzo3;

    iget-object v0, v6, Lm64;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lm64;->h:Ljava/lang/Object;

    check-cast v1, Ly54;

    iget-object v4, v6, Lm64;->g:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v51, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v51

    goto/16 :goto_26

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v6, Lm64;->j:Ly54;

    iget-object v8, v6, Lm64;->i:Ljava/lang/Object;

    check-cast v8, Lhud;

    iget-object v15, v6, Lm64;->h:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v12, v6, Lm64;->g:Ljava/util/LinkedHashMap;

    iget-object v13, v6, Lm64;->f:Les6;

    iget-object v10, v6, Lm64;->e:La64;

    iget-object v11, v6, Lm64;->d:La64;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    goto/16 :goto_a

    :cond_3
    iget-object v1, v6, Lm64;->k:Ly54;

    iget-object v8, v6, Lm64;->i:Ljava/lang/Object;

    check-cast v8, Lhud;

    iget-object v10, v6, Lm64;->h:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v6, Lm64;->g:Ljava/util/LinkedHashMap;

    iget-object v12, v6, Lm64;->f:Les6;

    iget-object v13, v6, Lm64;->e:La64;

    iget-object v15, v6, Lm64;->d:La64;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object v3, v15

    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ly40;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Ljn7;->a:Ljn7;

    return-object v0

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    iget v8, v1, Ly40;->c:I

    invoke-direct {v2, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v8, Lp40;

    invoke-direct {v8, v1}, Lp40;-><init>(Ly40;)V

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

    check-cast v11, Lhud;

    const-wide/16 p1, 0x0

    iget-object v12, v1, La64;->a:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly54;

    iget-object v13, v2, La64;->a:Ljava/util/Map;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly54;

    if-eqz v13, :cond_d

    if-nez v12, :cond_d

    iget-boolean v12, v13, Ly54;->j:Z

    if-eqz v12, :cond_b

    invoke-virtual {v11}, Lhud;->b()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v0}, Lr64;->e()Lht4;

    move-result-object v12

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    iget-wide v3, v11, Lhud;->a:J

    iput-object v1, v10, Lm64;->d:La64;

    iput-object v2, v10, Lm64;->e:La64;

    iput-object v6, v10, Lm64;->f:Les6;

    iput-object v8, v10, Lm64;->g:Ljava/util/LinkedHashMap;

    iput-object v15, v10, Lm64;->h:Ljava/lang/Object;

    iput-object v11, v10, Lm64;->i:Ljava/lang/Object;

    move-object/from16 p3, v15

    const/4 v15, 0x0

    iput-object v15, v10, Lm64;->j:Ly54;

    iput-object v13, v10, Lm64;->k:Ly54;

    const/4 v15, 0x1

    iput v15, v10, Lm64;->n:I

    invoke-virtual {v12, v3, v4, v10}, Lht4;->w(JLhy5;)Ljava/lang/Object;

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
    check-cast v2, Lzo3;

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

    invoke-virtual {v11}, Lhud;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lr64;->e()Lht4;

    move-result-object v3

    new-instance v4, Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 p4, v6

    move-object/from16 v20, v7

    iget-wide v6, v11, Lhud;->a:J

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    iget-wide v1, v11, Lhud;->b:J

    invoke-direct {v4, v6, v7, v1, v2}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v1, v3, Lht4;->c:Lur4;

    invoke-virtual {v1, v4}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v1

    check-cast v1, Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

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
    iget-wide v1, v13, Ly54;->n:J

    if-eqz v4, :cond_8

    iget-object v4, v4, Lzo3;->b:Lys3;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lys3;->a()Lns3;

    move-result-object v4

    if-eqz v4, :cond_8

    move-object/from16 p3, v3

    iget-wide v3, v4, Lns3;->d:J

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
    iget-wide v6, v13, Ly54;->k:J

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v29

    const v31, 0x7f9ff

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v13

    invoke-static/range {v23 .. v31}, Ly54;->a(Ly54;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;ZJI)Ly54;

    move-result-object v6

    move/from16 v7, v28

    invoke-interface {v8, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lr64;->k:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v5}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_a

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v13, v15}, Lemp;->a(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ". using fcmNotification, needNotify="

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", fcmLastNotifiedMessageId="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v1, v2, v9, v13}, Lo36;->B(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, " cacheLastNotifiedMessageId="

    invoke-static {v3, v4, v1, v15}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v12, v5, v6, v1, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v1, v0, Lr64;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v2, v5, v1, v3, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-boolean v1, v12, Ly54;->j:Z

    if-eqz v1, :cond_15

    move-object/from16 v1, v23

    iput-object v1, v10, Lm64;->d:La64;

    move-object/from16 v2, v24

    iput-object v2, v10, Lm64;->e:La64;

    move-object/from16 v6, p4

    iput-object v6, v10, Lm64;->f:Les6;

    iput-object v8, v10, Lm64;->g:Ljava/util/LinkedHashMap;

    move-object/from16 v15, p3

    iput-object v15, v10, Lm64;->h:Ljava/lang/Object;

    iput-object v11, v10, Lm64;->i:Ljava/lang/Object;

    iput-object v12, v10, Lm64;->j:Ly54;

    const/4 v3, 0x0

    iput-object v3, v10, Lm64;->k:Ly54;

    const/4 v3, 0x2

    iput v3, v10, Lm64;->n:I

    invoke-interface {v6, v10}, Les6;->F0(Lhy5;)Ljava/lang/Object;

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

    check-cast v19, Lh78;

    invoke-virtual/range {v19 .. v19}, Lh78;->a()Lhud;

    move-result-object v3

    invoke-static {v3, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    check-cast v4, Lh78;

    iget-wide v2, v1, Ly54;->n:J

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lh78;->b()J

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
    iget-wide v6, v1, Ly54;->k:J

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v32

    const v34, 0x7f9ff

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v34}, Ly54;->a(Ly54;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;ZJI)Ly54;

    move-result-object v1

    move/from16 v6, v31

    invoke-interface {v12, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lr64;->k:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_14

    invoke-virtual {v7, v5}, Lqee;->c(Lk8b;)Z

    move-result v19

    if-eqz v19, :cond_14

    move-object/from16 p4, v4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v19, v12

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4, v12}, Lemp;->a(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ". using cacheNotification, needNotify="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", cacheLastNotifiedMessageId="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v2, v3, v9, v4}, Lo36;->B(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, " fcmLastNotifiedMessageId="

    invoke-static {v10, v11, v2, v12}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v7, v5, v1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v3, v0, Lr64;->k:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v4, v5, v3, v7, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-wide v3, v12, Ly54;->n:J

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    iget-wide v1, v13, Ly54;->n:J

    cmp-long v1, v3, v1

    if-ltz v1, :cond_18

    move-object v2, v12

    goto :goto_11

    :cond_18
    move-object v2, v13

    :goto_11
    iget-boolean v2, v2, Ly54;->j:Z

    if-ltz v1, :cond_19

    move-object v1, v12

    goto :goto_12

    :cond_19
    move-object v1, v13

    :goto_12
    iget v1, v1, Ly54;->i:I

    iget-wide v3, v13, Ly54;->a:J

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
    iget-wide v3, v12, Ly54;->a:J

    goto :goto_13

    :goto_14
    iget-object v3, v13, Ly54;->b:Ljava/lang/String;

    iget-object v4, v12, Ly54;->c:Lhud;

    iget-object v7, v12, Ly54;->r:Ljava/lang/Long;

    if-nez v7, :cond_1c

    iget-object v7, v13, Ly54;->r:Ljava/lang/Long;

    :cond_1c
    move/from16 v36, v1

    move/from16 v37, v2

    move-object/from16 v49, v7

    iget-wide v1, v12, Ly54;->n:J

    move-wide/from16 v29, v1

    iget-wide v1, v13, Ly54;->n:J

    cmp-long v1, v29, v1

    if-ltz v1, :cond_1d

    move-object v1, v12

    goto :goto_15

    :cond_1d
    move-object v1, v13

    :goto_15
    iget-object v1, v1, Ly54;->d:Ljava/lang/String;

    iget-object v2, v12, Ly54;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iget-object v7, v12, Ly54;->f:Ljava/util/List;

    move-object/from16 v31, v1

    iget-object v1, v13, Ly54;->f:Ljava/util/List;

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

    check-cast v2, Lqfc;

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

    check-cast v3, Lqfc;

    move-object/from16 v29, v4

    iget-object v4, v3, Lqfc;->c:Lhud;

    move-object/from16 p3, v6

    iget-object v6, v2, Lqfc;->c:Lhud;

    invoke-static {v4, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-wide v3, v3, Lqfc;->e:J

    move-wide/from16 v33, v3

    iget-wide v3, v2, Lqfc;->e:J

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

    check-cast v4, Lqfc;

    iget-object v6, v2, Lqfc;->h:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_20

    move-object/from16 v19, v14

    move-object/from16 v50, v15

    iget-wide v14, v4, Lqfc;->g:J

    move-wide/from16 v33, v14

    iget-wide v14, v2, Lqfc;->g:J

    cmp-long v14, v33, v14

    if-nez v14, :cond_22

    iget-object v14, v4, Lqfc;->f:Ljava/lang/String;

    iget-object v15, v2, Lqfc;->f:Ljava/lang/String;

    invoke-static {v14, v15}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_22

    const/4 v14, 0x1

    goto :goto_1a

    :cond_22
    const/4 v14, 0x0

    :goto_1a
    iget-boolean v15, v4, Lqfc;->o:Z

    move-object/from16 v26, v7

    iget-boolean v7, v2, Lqfc;->o:Z

    if-ne v15, v7, :cond_25

    iget-object v7, v4, Lqfc;->l:Li78;

    sget-object v15, Li78;->j:Li78;

    if-ne v7, v15, :cond_23

    const/4 v7, 0x1

    goto :goto_1b

    :cond_23
    const/4 v7, 0x0

    :goto_1b
    iget-object v2, v2, Lqfc;->l:Li78;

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
    iget-object v7, v4, Lqfc;->h:Landroid/graphics/Bitmap;

    if-nez v7, :cond_26

    if-eqz v14, :cond_26

    if-eqz v2, :cond_26

    const v2, 0x3ff7f

    const/4 v15, 0x0

    invoke-static {v4, v15, v6, v2}, Lqfc;->a(Lqfc;Ljava/lang/String;Landroid/graphics/Bitmap;I)Lqfc;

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

    new-instance v2, Loa7;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Loa7;-><init>(B)V

    invoke-static {v1, v2}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Loa7;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Loa7;-><init>(B)V

    invoke-static {v1, v2}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v33

    iget-wide v1, v12, Ly54;->n:J

    iget-object v3, v12, Ly54;->h:Landroid/graphics/Bitmap;

    iget-wide v6, v13, Ly54;->n:J

    iget-object v4, v13, Ly54;->h:Landroid/graphics/Bitmap;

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
    iget-wide v1, v12, Ly54;->k:J

    iget-wide v3, v13, Ly54;->k:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v38

    iget-boolean v1, v12, Ly54;->l:Z

    if-eqz v1, :cond_2b

    iget-boolean v1, v13, Ly54;->l:Z

    if-eqz v1, :cond_2b

    const/16 v40, 0x1

    goto :goto_20

    :cond_2b
    const/16 v40, 0x0

    :goto_20
    iget-boolean v1, v12, Ly54;->m:Z

    iget-wide v2, v12, Ly54;->n:J

    iget-wide v6, v13, Ly54;->n:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v42

    iget-wide v2, v12, Ly54;->o:J

    iget-wide v6, v13, Ly54;->o:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v44

    iget-object v2, v12, Ly54;->g:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v13, Ly54;->g:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v34

    iget-wide v2, v12, Ly54;->q:J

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
    iget-wide v2, v13, Ly54;->q:J

    goto :goto_21

    :goto_22
    iget-object v2, v13, Ly54;->p:Ljava/lang/String;

    if-nez v2, :cond_2e

    iget-object v2, v12, Ly54;->p:Ljava/lang/String;

    :cond_2e
    move-object/from16 v46, v2

    new-instance v26, Ly54;

    move-object/from16 v41, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v41

    move/from16 v41, v1

    invoke-direct/range {v26 .. v49}, Ly54;-><init>(JLjava/lang/String;Lhud;Ljava/lang/String;Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;IZJZZJJLjava/lang/String;JLjava/lang/Long;)V

    move-object/from16 v2, v26

    move/from16 v1, v37

    invoke-interface {v8, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v13, Ly54;->d:Ljava/lang/String;

    iget-object v3, v12, Ly54;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v13, Ly54;->c:Lhud;

    iget-object v3, v12, Ly54;->c:Lhud;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v0, Lr64;->k:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2f

    move-object/from16 v4, v21

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_30

    iget-object v6, v13, Ly54;->c:Lhud;

    iget-object v7, v12, Ly54;->c:Lhud;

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

    invoke-virtual {v3, v4, v2, v6, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_2f
    move-object/from16 v4, v21

    :cond_30
    :goto_23
    iget-object v2, v0, Lr64;->k:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_31

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_31

    iget-wide v6, v12, Ly54;->n:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-wide v14, v13, Ly54;->n:J

    move-object/from16 v21, v9

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v12, v9}, Lemp;->a(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v9

    iget-wide v14, v13, Ly54;->n:J

    iget-object v12, v13, Ly54;->p:Ljava/lang/String;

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

    invoke-static {v13, v6, v7, v1, v9}, Lo36;->B(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, " \n                    |fcmLastNotifiedMessageId="

    const-string v6, ",\n                    |fcmPushType:"

    invoke-static {v13, v1, v14, v15, v6}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v3, v5, v2, v1, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v1, v0, Lr64;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_33

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_33

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "mergeNotificationsMap: failed, no notification data for chatServerId="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v2, v4, v1, v3, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    check-cast v2, Ly54;

    if-eqz v2, :cond_38

    invoke-virtual {v0}, Lr64;->k()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v3

    iget-object v5, v2, Ly54;->c:Lhud;

    iget-object v6, v2, Ly54;->f:Ljava/util/List;

    invoke-static {v6}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqfc;

    if-eqz v6, :cond_38

    iget-boolean v7, v6, Lqfc;->o:Z

    if-eqz v7, :cond_38

    invoke-virtual {v5}, Lhud;->b()Z

    move-result v7

    if-eqz v7, :cond_38

    iget-wide v9, v5, Lhud;->a:J

    cmp-long v5, v9, p1

    if-nez v5, :cond_38

    iget-wide v5, v6, Lqfc;->g:J

    cmp-long v3, v5, v3

    if-nez v3, :cond_38

    iget-object v3, v0, Lr64;->a:Landroid/content/Context;

    const v4, 0x7f110c9c

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lr64;->e()Lht4;

    move-result-object v4

    invoke-virtual {v4}, Lht4;->H()Lo3k;

    move-result-object v4

    check-cast v4, Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzo3;

    if-eqz v4, :cond_36

    iget-object v0, v0, Lr64;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    move-object/from16 v10, v26

    const/4 v15, 0x0

    iput-object v15, v10, Lm64;->d:La64;

    iput-object v15, v10, Lm64;->e:La64;

    iput-object v15, v10, Lm64;->f:Les6;

    iput-object v8, v10, Lm64;->g:Ljava/util/LinkedHashMap;

    iput-object v2, v10, Lm64;->h:Ljava/lang/Object;

    iput-object v3, v10, Lm64;->i:Ljava/lang/Object;

    iput-object v15, v10, Lm64;->j:Ly54;

    iput-object v15, v10, Lm64;->k:Ly54;

    const/4 v5, 0x3

    iput v5, v10, Lm64;->n:I

    invoke-virtual {v0, v4, v10}, Llfe;->a(Lzo3;Lhy5;)Ljava/lang/Object;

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
    iget-object v0, v12, Ly54;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v2, Lqfc;

    const v3, 0x3ff5f

    invoke-static {v2, v13, v11, v3}, Lqfc;->a(Lqfc;Ljava/lang/String;Landroid/graphics/Bitmap;I)Lqfc;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_37
    const-wide/16 v18, 0x0

    const v20, 0x7ff57

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v20}, Ly54;->a(Ly54;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;ZJI)Ly54;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    return-object v8
.end method

.method public final o(La64;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ln64;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln64;

    iget v1, v0, Ln64;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln64;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln64;

    invoke-direct {v0, p0, p2}, Ln64;-><init>(Lr64;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ln64;->f:Ljava/lang/Object;

    iget v1, v0, Ln64;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ln64;->e:Ljava/util/Iterator;

    iget-object v1, v0, Ln64;->d:La64;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, La64;->a:Ljava/util/Map;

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

    check-cast v4, Lhud;

    invoke-virtual {v4}, Lhud;->a()Z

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

    check-cast v1, Lhud;

    new-instance v3, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v4, v1, Lhud;->a:J

    iget-wide v6, v1, Lhud;->b:J

    invoke-direct {v3, v4, v5, v6, v7}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    invoke-virtual {p0}, Lr64;->e()Lht4;

    move-result-object v4

    iget-object v4, v4, Lht4;->c:Lur4;

    invoke-virtual {v4, v3}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v4

    check-cast v4, Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf85;

    iget-object v5, p2, La64;->a:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly54;

    if-eqz v1, :cond_5

    iget-wide v5, v1, Ly54;->n:J

    iget-object v1, v4, Lzo3;->b:Lys3;

    invoke-virtual {v1}, Lys3;->a()Lns3;

    move-result-object v1

    iget-wide v7, v1, Lns3;->d:J

    cmp-long v1, v7, v5

    if-gez v1, :cond_5

    invoke-virtual {p0}, Lr64;->e()Lht4;

    move-result-object v1

    iput-object p2, v0, Ln64;->d:La64;

    iput-object p1, v0, Ln64;->e:Ljava/util/Iterator;

    iput v2, v0, Ln64;->h:I

    invoke-virtual {v1, v3, v5, v6, v0}, Lht4;->m(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lf46;->a:Lf46;

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move-object v1, p2

    :goto_3
    move-object p2, v1

    goto :goto_2

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final p(La64;Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lo64;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo64;

    iget v1, v0, Lo64;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo64;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo64;

    invoke-direct {v0, p0, p2}, Lo64;-><init>(Lr64;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lo64;->f:Ljava/lang/Object;

    iget v1, v0, Lo64;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lo64;->e:Ljava/util/Iterator;

    iget-object v1, v0, Lo64;->d:La64;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lo64;->d:La64;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, La64;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p0}, Lr64;->e()Lht4;

    move-result-object p2

    iget-object v1, p1, La64;->a:Ljava/util/Map;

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

    check-cast v7, Lhud;

    invoke-virtual {v7}, Lhud;->b()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v6, Lhud;

    iget-wide v6, v6, Lhud;->a:J

    invoke-static {v6, v7, v1}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_2

    :cond_6
    iput-object p1, v0, Lo64;->d:La64;

    iput v3, v0, Lo64;->h:I

    invoke-virtual {p2, v1, v0}, Lht4;->C(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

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

    check-cast p2, Lzo3;

    iget-object v0, v1, La64;->a:Ljava/util/Map;

    new-instance v3, Lhud;

    iget-object v5, p2, Lzo3;->b:Lys3;

    iget-wide v5, v5, Lys3;->a:J

    invoke-direct {v3, v5, v6}, Lhud;-><init>(J)V

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly54;

    if-eqz v0, :cond_7

    iget-object v3, p2, Lzo3;->b:Lys3;

    invoke-virtual {v3}, Lys3;->a()Lns3;

    move-result-object v3

    iget-wide v5, v3, Lns3;->d:J

    iget-wide v7, v0, Ly54;->n:J

    cmp-long v3, v5, v7

    if-gez v3, :cond_7

    invoke-virtual {p0}, Lr64;->e()Lht4;

    move-result-object v5

    iget-wide v6, p2, Lzo3;->a:J

    iget-wide v8, v0, Ly54;->n:J

    iput-object v1, v10, Lo64;->d:La64;

    iput-object p1, v10, Lo64;->e:Ljava/util/Iterator;

    iput v2, v10, Lo64;->h:I

    invoke-virtual/range {v5 .. v10}, Lht4;->l(JJLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_7

    :cond_8
    return-object v4

    :cond_9
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final q(La64;Les6;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lp64;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lp64;

    iget v4, v3, Lp64;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lp64;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lp64;

    invoke-direct {v3, v0, v2}, Lp64;-><init>(Lr64;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lp64;->k:Ljava/lang/Object;

    iget v4, v3, Lp64;->m:I

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v9, v3, Lp64;->j:J

    iget-object v1, v3, Lp64;->i:Lr64;

    iget-object v4, v3, Lp64;->h:Ly54;

    iget-object v11, v3, Lp64;->g:Ljava/lang/Object;

    iget-object v12, v3, Lp64;->f:Ljava/util/Iterator;

    iget-object v13, v3, Lp64;->e:Ljava/util/ArrayList;

    iget-object v14, v3, Lp64;->d:Les6;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, La64;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v1, v1, La64;->a:Ljava/util/Map;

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

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v2, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ly54;

    iget-wide v9, v2, Ly54;->n:J

    iput-object v1, v3, Lp64;->d:Les6;

    iput-object v13, v3, Lp64;->e:Ljava/util/ArrayList;

    iput-object v12, v3, Lp64;->f:Ljava/util/Iterator;

    iput-object v11, v3, Lp64;->g:Ljava/lang/Object;

    iput-object v2, v3, Lp64;->h:Ly54;

    iput-object v0, v3, Lp64;->i:Lr64;

    iput-wide v9, v3, Lp64;->j:J

    iput v7, v3, Lp64;->m:I

    invoke-interface {v1, v3}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v4, :cond_a

    move-object v4, v2

    move-object v2, v14

    move-object v14, v1

    move-object v1, v0

    :goto_2
    check-cast v2, Ljava/util/List;

    iget-object v4, v4, Ly54;->c:Lhud;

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

    check-cast v15, Lh78;

    invoke-virtual {v15}, Lh78;->a()Lhud;

    move-result-object v15

    invoke-static {v15, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    goto :goto_3

    :cond_5
    move-object v2, v8

    :goto_3
    check-cast v2, Lh78;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lh78;->b()J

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

    invoke-static {v13, v2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v7, Ly54;

    new-instance v9, Lh78;

    iget-object v10, v7, Ly54;->c:Lhud;

    iget-wide v11, v7, Ly54;->n:J

    invoke-direct {v9, v10, v11, v12}, Lh78;-><init>(Lhud;J)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iput-object v8, v3, Lp64;->d:Les6;

    iput-object v8, v3, Lp64;->e:Ljava/util/ArrayList;

    iput-object v8, v3, Lp64;->f:Ljava/util/Iterator;

    iput-object v8, v3, Lp64;->g:Ljava/lang/Object;

    iput-object v8, v3, Lp64;->h:Ly54;

    iput-object v8, v3, Lp64;->i:Lr64;

    iput v6, v3, Lp64;->m:I

    invoke-virtual {v0, v1, v3}, Lr64;->r(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :cond_a
    return-object v4

    :cond_b
    return-object v5
.end method

.method public final r(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lq64;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lq64;

    iget v2, v1, Lq64;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq64;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq64;

    invoke-direct {v1, p0, p2}, Lq64;-><init>(Lr64;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lq64;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lq64;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lr64;->k:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_5

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "no changed for last notified"

    invoke-virtual {p1, p2, p0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    :try_start_1
    iget-object p2, p0, Lr64;->d:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg78;

    iput v5, v1, Lq64;->f:I

    iget-object v3, p2, Lg78;->a:Ln1i;

    new-instance v4, Lyk4;

    const/16 v6, 0x1b

    invoke-direct {v4, p2, p1, v6}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v1, v3, p1, v5, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    iget-object p0, p0, Lr64;->k:Ljava/lang/String;

    new-instance p2, Lb64;

    invoke-direct {p2, p1}, Lb64;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "failed to put notifications history items"

    invoke-static {p0, p1, p2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method
