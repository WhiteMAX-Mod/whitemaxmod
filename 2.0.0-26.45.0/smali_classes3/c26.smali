.class public final Lc26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrn1;
.implements Lqn1;
.implements Lxz1;
.implements Lwa2;
.implements Lhe2;
.implements Lwjj;
.implements Lrc2;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lv9d;

.field public final synthetic d:Ld26;


# direct methods
.method public constructor <init>(Ld26;Lv9d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc26;->d:Ld26;

    iput-object p2, p0, Lc26;->c:Lv9d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lc26;->c:Lv9d;

    iget-object p0, p0, Lc26;->d:Ld26;

    iget-object p0, p0, Ld26;->T:Lun1;

    sget-object v1, Lsn1;->c:Lsn1;

    iget-object p0, p0, Lun1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lv9d;->s0(Z)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lc26;->d:Ld26;

    iget-object v1, v0, Ld26;->v:Lfbn;

    iget-object v0, v0, Ld26;->T:Lun1;

    sget-object v2, Lsn1;->b:Lsn1;

    iget-object v0, v0, Lun1;->x:Ljava/util/EnumSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v3, v1, Lfbn;->i:Z

    if-eq v3, v0, :cond_1

    iput-boolean v0, v1, Lfbn;->i:Z

    iget-boolean v0, v1, Lfbn;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lfbn;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lfbn;->e:Lahj;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lgbn;->d:Lgbn;

    iput-object v0, v1, Lfbn;->j:Lgbn;

    iget-object v0, v1, Lfbn;->j:Lgbn;

    iget-object v1, v1, Lfbn;->a:Lla9;

    invoke-virtual {v1, v0}, Lla9;->q(Lgbn;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lc26;->c:Lv9d;

    iget-object p0, p0, Lc26;->d:Ld26;

    iget-object p0, p0, Ld26;->T:Lun1;

    iget-object p0, p0, Lun1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lv9d;->k(Z)V

    return-void
.end method

.method public final c(Ltd2;J)V
    .locals 3

    iget-object v0, p0, Lc26;->d:Ld26;

    iget-object v0, v0, Ld26;->T:Lun1;

    iget-object v1, v0, Lun1;->E1:Lie2;

    invoke-virtual {v1}, Lie2;->k()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lun1;->y()Ltd2;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lc26;->c:Lv9d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lv9d;->g(J)V

    :cond_0
    return-void
.end method

.method public final d(Lqd2;)V
    .locals 5

    iget-object v0, p0, Lc26;->c:Lv9d;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lqd2;->b:Lod2;

    iget-object v1, p1, Lqd2;->c:Ljz1;

    iget-object v2, p0, Lc26;->d:Ld26;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lfcp;->a(Ljz1;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v2, Ld26;->n:La0f;

    invoke-virtual {v1, v0}, La0f;->c(Lod2;)Lg26;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v2, Ld26;->r:Lxcm;

    invoke-virtual {v1, v0}, Lxcm;->i(Lod2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    :cond_2
    :goto_0
    if-nez v1, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance v3, Lg26;

    invoke-direct {v3}, Lg26;-><init>()V

    iput-object v0, v3, Lg26;->d:Lod2;

    iget-object v4, v3, Lg26;->b:Ltd2;

    if-eqz v4, :cond_5

    iput-object v0, v4, Ltd2;->a:Lod2;

    :cond_5
    iput-object v1, v3, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object p0, p0, Lc26;->c:Lv9d;

    invoke-virtual {p0, v3, p1}, Lv9d;->S(Lg26;Lqd2;)V

    iget-object p0, v2, Ld26;->L:Lyfm;

    invoke-virtual {p0, v0, v1, p1}, Lyfm;->k(Lod2;Lone/video/calls/sdk/id/ParticipantId;Lqd2;)V

    return-void
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 2

    iget-object p1, p0, Lc26;->d:Ld26;

    iget-object p1, p1, Ld26;->U:Lf26;

    const/16 v0, 0x1b

    if-nez p1, :cond_0

    new-instance p1, Lypi;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, v0}, Lypi;-><init>(B)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lf26;->g:Lypi;

    if-nez p1, :cond_1

    new-instance p1, Lypi;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, v0}, Lypi;-><init>(B)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lc26;->c:Lv9d;

    invoke-virtual {p0, p1}, Lv9d;->z0(Lypi;)V

    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 6

    iget-object v0, p0, Lc26;->d:Ld26;

    iget-object v1, v0, Ld26;->n:La0f;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltd2;

    iget-object v4, v3, Ltd2;->a:Lod2;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, La0f;->c(Lod2;)Lg26;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v4, Lg26;->b:Ltd2;

    if-nez v5, :cond_1

    iget-object v5, v0, Ld26;->s:Ltyi;

    invoke-virtual {v4, v3, v5}, Lg26;->d(Ltd2;Ltyi;)V

    :cond_1
    iget-object v3, v1, La0f;->c:Ljava/util/HashMap;

    iget-object v5, v4, Lg26;->a:Lp5b;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb4j;

    iget-object v5, v1, La0f;->e:Lb4j;

    if-ne v3, v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lc26;->c:Lv9d;

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lc26;->c:Lv9d;

    invoke-virtual {p0, v2}, Lv9d;->C(Ljava/util/ArrayList;)V

    :cond_3
    return-void
.end method

.method public final g(Lun1;Lxx1;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lj5d;->b:Lj5d;

    iget-object v5, v0, Lc26;->d:Ld26;

    iget-object v5, v5, Ld26;->j:Lkw4;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "EVENT: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Conversation"

    invoke-virtual {v5, v7, v6}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lc26;->c:Lv9d;

    if-eqz v5, :cond_37

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x10

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v9, "MediaConnectionManager"

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_19

    :pswitch_1
    instance-of v1, v3, Lr5d;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lc26;->d:Ld26;

    iget-object v0, v0, Ld26;->A:Llp0;

    move-object v1, v3

    check-cast v1, Lr5d;

    iget-object v2, v0, Llp0;->d:Ljava/lang/Object;

    check-cast v2, Lq5d;

    iget-object v2, v2, Lq5d;->a:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v1, Lr5d;->b:Lh5d;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5d;

    new-instance v2, Lq5d;

    invoke-direct {v2, v3}, Lq5d;-><init>(Ljava/util/Map;)V

    iput-object v2, v0, Llp0;->d:Ljava/lang/Object;

    if-eqz v1, :cond_37

    iget-object v0, v0, Llp0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v0}, Lo36;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_2
    instance-of v1, v3, Lp5d;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lc26;->d:Ld26;

    iget-object v0, v0, Ld26;->A:Llp0;

    move-object v1, v3

    check-cast v1, Lp5d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v1, Lp5d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo5d;

    iget-object v5, v0, Llp0;->b:Ljava/lang/Object;

    check-cast v5, La0f;

    iget-object v6, v3, Lo5d;->a:Lpt2;

    iget-object v6, v6, Lpt2;->b:Lod2;

    invoke-virtual {v5, v6}, La0f;->c(Lod2;)Lg26;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v13, v5, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v6, v3, Lo5d;->a:Lpt2;

    iget-object v9, v6, Lpt2;->c:Lh5d;

    if-eqz v9, :cond_0

    iget v6, v6, Lpt2;->a:I

    sget-object v12, Ll5d;->a:[I

    invoke-static {v6}, Lo36;->E(I)I

    move-result v6

    aget v6, v12, v6

    if-eq v6, v11, :cond_2

    if-eq v6, v7, :cond_1

    move v6, v8

    goto :goto_0

    :cond_1
    move v6, v7

    goto :goto_0

    :cond_2
    move v6, v11

    :goto_0
    if-eqz v6, :cond_0

    iget-object v5, v5, Lg26;->b:Ltd2;

    if-nez v5, :cond_3

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-object v5, v5, Ltd2;->r:Ljava/util/List;

    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Le5d;

    iget v15, v14, Le5d;->d:I

    if-ne v15, v6, :cond_4

    iget-object v14, v14, Le5d;->a:Lh5d;

    invoke-virtual {v14, v9}, Lh5d;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_2

    :cond_5
    move-object v12, v10

    :goto_2
    move-object/from16 v18, v12

    check-cast v18, Le5d;

    new-instance v12, Ln5d;

    iget-object v5, v3, Lo5d;->d:Ljava/lang/Long;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v6, v14, v16

    if-ltz v6, :cond_6

    new-instance v6, Li5d;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-direct {v6, v14, v15}, Li5d;-><init>(J)V

    move-object v14, v6

    goto :goto_3

    :cond_6
    move-object v14, v4

    :goto_3
    iget-boolean v5, v3, Lo5d;->c:Z

    xor-int/lit8 v15, v5, 0x1

    iget v5, v3, Lo5d;->b:F

    invoke-static {v5}, Lu5d;->a(F)V

    iget-boolean v3, v3, Lo5d;->e:Z

    move/from16 v17, v3

    move/from16 v16, v5

    invoke-direct/range {v12 .. v18}, Ln5d;-><init>(Lone/video/calls/sdk/id/ParticipantId;Lhdp;ZFZLe5d;)V

    invoke-virtual {v2, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Llp0;->d:Ljava/lang/Object;

    check-cast v3, Lq5d;

    iget-object v3, v3, Lq5d;->a:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v18, :cond_0

    iget-object v3, v0, Llp0;->b:Ljava/lang/Object;

    check-cast v3, La0f;

    iget-object v3, v3, La0f;->e:Lb4j;

    iget-object v3, v0, Llp0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v3}, Lo36;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v1, Lq5d;

    invoke-direct {v1, v2}, Lq5d;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Llp0;->d:Ljava/lang/Object;

    iget-object v0, v0, Llp0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v0}, Lo36;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_3
    instance-of v1, v3, Lm5d;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lc26;->d:Ld26;

    iget-object v7, v0, Ld26;->A:Llp0;

    move-object v0, v3

    check-cast v0, Lm5d;

    iget-object v1, v7, Llp0;->b:Ljava/lang/Object;

    check-cast v1, La0f;

    iget-object v2, v0, Lm5d;->a:Lod2;

    invoke-virtual {v1, v2}, La0f;->c(Lod2;)Lg26;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v6, v0, Lm5d;->b:Le5d;

    iget-object v1, v1, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v0, v7, Llp0;->d:Ljava/lang/Object;

    check-cast v0, Lq5d;

    iget-object v0, v0, Lq5d;->a:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v9, v6, Le5d;->a:Lh5d;

    new-instance v0, Ln5d;

    sget v2, Lu5d;->a:I

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v6}, Ln5d;-><init>(Lone/video/calls/sdk/id/ParticipantId;Lhdp;ZFZLe5d;)V

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lq5d;

    invoke-direct {v0, v8}, Lq5d;-><init>(Ljava/util/Map;)V

    iput-object v0, v7, Llp0;->d:Ljava/lang/Object;

    iget-object v0, v7, Llp0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v0}, Lo36;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_4
    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lc26;->c:Lv9d;

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv9d;->t0(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v1, v0, Lc26;->c:Lv9d;

    invoke-virtual {v1}, Lv9d;->E0()V

    iget-object v0, v0, Lc26;->d:Ld26;

    iget-object v0, v0, Ld26;->E:Lz50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    instance-of v1, v3, Lnfd;

    if-eqz v1, :cond_37

    move-object v1, v3

    check-cast v1, Lnfd;

    iget-object v2, v0, Lc26;->d:Ld26;

    iget-boolean v3, v1, Lnfd;->b:Z

    if-eqz v3, :cond_8

    iget-object v3, v2, Ld26;->T:Lun1;

    invoke-virtual {v3}, Lun1;->D()Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    iget-object v0, v0, Lc26;->c:Lv9d;

    iget-object v1, v1, Lnfd;->a:Lrko;

    invoke-virtual {v0, v1}, Lv9d;->K(Lrko;)V

    :cond_9
    iget-object v0, v2, Ld26;->B0:Lla9;

    iget-object v0, v0, Lla9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lap1;

    iget-object v1, v1, Lap1;->a:Ldp1;

    iget-object v2, v1, Ldp1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_a

    const-class v1, Lap1;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Early return in onMuteStateInitialized cuz of isSettingsInitialized.get()"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ldp1;->S0()Z

    move-result v2

    invoke-virtual {v1}, Ldp1;->x()Z

    move-result v3

    invoke-virtual {v1}, Ldp1;->h()Lykb;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v4, Lykb;->b:Ljava/lang/Object;

    check-cast v4, Lyfm;

    invoke-virtual {v4}, Lyfm;->f()Lswb;

    move-result-object v4

    iget-object v4, v4, Lswb;->c:Lrwb;

    if-eqz v4, :cond_b

    invoke-static {v4}, Ldp1;->Y(Lrwb;)Z

    move-result v4

    goto :goto_5

    :cond_b
    move v4, v8

    :goto_5
    invoke-virtual {v1, v2, v3, v4}, Ldp1;->c0(ZZZ)V

    iget-object v2, v1, Ldp1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ldp1;->b0()V

    goto :goto_4

    :pswitch_7
    instance-of v1, v3, Lnfd;

    if-eqz v1, :cond_37

    move-object v1, v3

    check-cast v1, Lnfd;

    iget-boolean v2, v1, Lnfd;->b:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lc26;->d:Ld26;

    iget-object v2, v2, Ld26;->T:Lun1;

    invoke-virtual {v2}, Lun1;->D()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Lnfd;->a:Lrko;

    iget-object v3, v2, Lrko;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v2, v2, Lrko;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqwb;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrwb;

    if-eqz v4, :cond_c

    sget-object v5, Lrwb;->a:Lrwb;

    if-ne v4, v5, :cond_c

    :cond_d
    iget-object v2, v0, Lc26;->c:Lv9d;

    iget-object v3, v1, Lnfd;->a:Lrko;

    invoke-virtual {v2, v3}, Lv9d;->g0(Lrko;)V

    :cond_e
    iget-object v0, v0, Lc26;->d:Ld26;

    iget-object v0, v0, Ld26;->B0:Lla9;

    iget-object v1, v1, Lnfd;->a:Lrko;

    iget-object v0, v0, Lla9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lap1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk8b;->d:Lk8b;

    iget-object v4, v1, Lrko;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    sget-object v5, Lqwb;->b:Lqwb;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrwb;

    const-string v5, "CallAdminSettingsController"

    const-string v6, ", my state "

    if-eqz v4, :cond_14

    iget-object v7, v2, Lap1;->a:Ldp1;

    iget-object v9, v2, Lap1;->b:Lvsa;

    invoke-virtual {v7}, Ldp1;->h()Lykb;

    move-result-object v12

    if-eqz v12, :cond_14

    iget-object v12, v12, Lykb;->b:Ljava/lang/Object;

    check-cast v12, Lyfm;

    invoke-virtual {v12}, Lyfm;->f()Lswb;

    move-result-object v12

    iget-object v12, v12, Lswb;->b:Lrwb;

    if-eqz v12, :cond_14

    invoke-static {v12}, Ldp1;->Q(Lrwb;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-static {v4}, Ldp1;->Q(Lrwb;)Z

    move-result v13

    if-eqz v13, :cond_f

    move v13, v11

    goto :goto_7

    :cond_f
    move v13, v8

    :goto_7
    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_10

    invoke-virtual {v14, v3}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_10

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "Video was disabled by admin to "

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v3, v5, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    if-nez v13, :cond_11

    invoke-virtual {v7}, Ldp1;->a0()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljt1;

    invoke-virtual {v4}, Ljt1;->c()Z

    move-result v4

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljt1;

    invoke-virtual {v9, v8}, Ljt1;->g(Z)V

    iget-object v9, v7, Ldp1;->v:Lahj;

    sget-object v11, Lw5m;->a:Lw5m;

    invoke-virtual {v9, v11}, Lahj;->m(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    move v4, v8

    :goto_8
    iget-object v9, v7, Ldp1;->x:Lu3k;

    :cond_12
    invoke-virtual {v9}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Llf;

    invoke-static {v12}, Ldp1;->Y(Lrwb;)Z

    move-result v19

    const/16 v23, 0x0

    const/16 v24, 0x7d

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Llf;->a(Llf;ZZZZZZI)Llf;

    move-result-object v13

    invoke-virtual {v9, v11, v13}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-static {v12}, Ldp1;->Y(Lrwb;)Z

    move-result v9

    if-nez v9, :cond_13

    iget-object v4, v7, Ldp1;->t:Lahj;

    new-instance v7, Lch;

    const/4 v9, 0x1

    invoke-direct {v7, v9, v8}, Lch;-><init>(ZZ)V

    invoke-virtual {v4, v7}, Lahj;->m(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    if-eqz v4, :cond_14

    iget-object v4, v7, Ldp1;->t:Lahj;

    sget-object v7, Lug;->a:Lug;

    invoke-virtual {v4, v7}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_14
    :goto_9
    iget-object v4, v1, Lrko;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    sget-object v7, Lqwb;->a:Lqwb;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrwb;

    if-eqz v4, :cond_1a

    iget-object v7, v2, Lap1;->a:Ldp1;

    iget-object v9, v2, Lap1;->c:Lvsa;

    invoke-virtual {v7}, Ldp1;->h()Lykb;

    move-result-object v11

    if-eqz v11, :cond_1a

    iget-object v11, v11, Lykb;->b:Ljava/lang/Object;

    check-cast v11, Lyfm;

    invoke-virtual {v11}, Lyfm;->f()Lswb;

    move-result-object v11

    iget-object v11, v11, Lswb;->a:Lrwb;

    if-eqz v11, :cond_1a

    invoke-static {v11}, Ldp1;->Q(Lrwb;)Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-static {v4}, Ldp1;->Q(Lrwb;)Z

    move-result v12

    if-eqz v12, :cond_15

    const/4 v12, 0x1

    goto :goto_a

    :cond_15
    move v12, v8

    :goto_a
    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_16

    invoke-virtual {v13, v3}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_16

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Microphone was changed by admin to "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v3, v5, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    if-nez v12, :cond_17

    invoke-virtual {v7}, Ldp1;->a0()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzq1;

    invoke-virtual {v4}, Lzq1;->f()Z

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzq1;

    const/16 v9, 0xa

    invoke-virtual {v4, v9, v8}, Lzq1;->g(IZ)V

    :cond_17
    iget-object v4, v7, Ldp1;->x:Lu3k;

    :cond_18
    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Llf;

    invoke-static {v11}, Ldp1;->Y(Lrwb;)Z

    move-result v20

    const/16 v23, 0x0

    const/16 v24, 0x7b

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Llf;->a(Llf;ZZZZZZI)Llf;

    move-result-object v13

    invoke-virtual {v4, v9, v13}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v7}, Ldp1;->W()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-static {v11}, Ldp1;->Y(Lrwb;)Z

    move-result v4

    if-nez v4, :cond_19

    iget-object v4, v7, Ldp1;->t:Lahj;

    new-instance v7, Leh;

    const/4 v9, 0x1

    invoke-direct {v7, v9, v8}, Leh;-><init>(ZZ)V

    invoke-virtual {v4, v7}, Lahj;->m(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    if-nez v12, :cond_1a

    iget-object v4, v7, Ldp1;->t:Lahj;

    sget-object v7, Lvg;->a:Lvg;

    invoke-virtual {v4, v7}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_1a
    :goto_b
    iget-object v4, v1, Lrko;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    sget-object v7, Lqwb;->c:Lqwb;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrwb;

    if-eqz v4, :cond_20

    iget-object v7, v2, Lap1;->a:Ldp1;

    iget-object v2, v2, Lap1;->d:Lvsa;

    invoke-virtual {v7}, Ldp1;->h()Lykb;

    move-result-object v9

    if-eqz v9, :cond_20

    iget-object v9, v9, Lykb;->b:Ljava/lang/Object;

    check-cast v9, Lyfm;

    invoke-virtual {v9}, Lyfm;->f()Lswb;

    move-result-object v9

    iget-object v9, v9, Lswb;->c:Lrwb;

    if-eqz v9, :cond_20

    invoke-static {v9}, Ldp1;->Q(Lrwb;)Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-static {v4}, Ldp1;->Q(Lrwb;)Z

    move-result v11

    if-eqz v11, :cond_1b

    const/4 v11, 0x1

    goto :goto_c

    :cond_1b
    move v11, v8

    :goto_c
    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_1c

    invoke-virtual {v12, v3}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_1c

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Screen sharing was disabled by admin to "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v3, v5, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    if-nez v11, :cond_1d

    invoke-virtual {v7}, Ldp1;->a0()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lufi;

    invoke-virtual {v3}, Lufi;->c()Z

    move-result v3

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufi;

    invoke-virtual {v2, v8}, Lufi;->b(Z)V

    goto :goto_d

    :cond_1d
    move v3, v8

    :goto_d
    iget-object v2, v7, Ldp1;->x:Lu3k;

    :cond_1e
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Llf;

    invoke-static {v9}, Ldp1;->Y(Lrwb;)Z

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0x77

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Llf;->a(Llf;ZZZZZZI)Llf;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {v9}, Ldp1;->Y(Lrwb;)Z

    move-result v2

    if-nez v2, :cond_1f

    if-eqz v3, :cond_1f

    iget-object v2, v7, Ldp1;->t:Lahj;

    new-instance v3, Lih;

    const/4 v9, 0x1

    invoke-direct {v3, v9, v8}, Lih;-><init>(ZZ)V

    invoke-virtual {v2, v3}, Lahj;->m(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    if-eqz v3, :cond_20

    iget-object v2, v7, Ldp1;->t:Lahj;

    sget-object v3, Lyg;->a:Lyg;

    invoke-virtual {v2, v3}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_20
    :goto_e
    const/4 v11, 0x1

    goto/16 :goto_6

    :pswitch_8
    instance-of v1, v3, Lod2;

    if-eqz v1, :cond_21

    move-object v1, v3

    check-cast v1, Lod2;

    goto :goto_f

    :cond_21
    move-object v1, v10

    :goto_f
    if-eqz v1, :cond_22

    iget-object v3, v0, Lc26;->d:Ld26;

    iget-object v3, v3, Ld26;->n:La0f;

    invoke-virtual {v3, v1}, La0f;->c(Lod2;)Lg26;

    move-result-object v10

    :cond_22
    iget-object v0, v0, Lc26;->c:Lv9d;

    sget-object v1, Lxx1;->y:Lxx1;

    if-ne v2, v1, :cond_23

    const/4 v8, 0x1

    :cond_23
    invoke-virtual {v0, v10, v8}, Lv9d;->D0(Lg26;Z)V

    return-void

    :pswitch_9
    instance-of v1, v3, Ljava/util/Set;

    if-eqz v1, :cond_37

    move-object v1, v3

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltd2;

    invoke-virtual {v0, v2}, Lc26;->n(Ltd2;)V

    goto :goto_10

    :pswitch_a
    instance-of v1, v3, Ltd2;

    if-eqz v1, :cond_37

    move-object v1, v3

    check-cast v1, Ltd2;

    invoke-virtual {v0, v1}, Lc26;->n(Ltd2;)V

    return-void

    :pswitch_b
    iget-object v0, v0, Lc26;->c:Lv9d;

    invoke-virtual {v0}, Lv9d;->p()V

    return-void

    :pswitch_c
    instance-of v1, v3, Lone/video/calls/sdk/api/error/SignalingErrors$CallIsUnfeasibleError;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lc26;->c:Lv9d;

    move-object v1, v3

    check-cast v1, Lone/video/calls/sdk/api/error/SignalingErrors$CallIsUnfeasibleError;

    invoke-virtual {v0, v1}, Lv9d;->R(Lone/video/calls/sdk/api/error/SignalingErrors$CallIsUnfeasibleError;)V

    return-void

    :pswitch_d
    invoke-virtual {v1, v8}, Lun1;->O(Z)V

    iget-object v0, v0, Lc26;->c:Lv9d;

    invoke-virtual {v0, v8}, Lv9d;->n(Z)V

    return-void

    :pswitch_e
    move v9, v11

    invoke-virtual {v1, v9}, Lun1;->O(Z)V

    iget-object v0, v0, Lc26;->c:Lv9d;

    invoke-virtual {v0, v9}, Lv9d;->n(Z)V

    return-void

    :pswitch_f
    iget-object v0, v0, Lc26;->c:Lv9d;

    invoke-virtual {v0}, Lv9d;->u0()V

    return-void

    :pswitch_10
    iget-object v0, v0, Lc26;->c:Lv9d;

    invoke-virtual {v0}, Lv9d;->O()V

    :pswitch_11
    return-void

    :pswitch_12
    instance-of v1, v3, Luz1;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lc26;->d:Ld26;

    iget-object v0, v0, Ld26;->F:Lx5b;

    move-object v1, v3

    check-cast v1, Luz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lrz1;->values()[Lrz1;

    move-result-object v3

    array-length v4, v3

    :goto_11
    if-ge v8, v4, :cond_25

    aget-object v5, v3, v8

    iget-object v6, v1, Luz1;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_24

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_24

    new-instance v7, Lf88;

    invoke-direct {v7, v6}, Lf88;-><init>(Ljava/util/Set;)V

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_24
    sget-object v6, Le88;->a:Le88;

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_25
    iget-object v1, v0, Lx5b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v3, v4}, Lt5j;->H(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz1;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    iget-object v5, v0, Lx5b;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_26

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj16;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_27

    new-instance v7, Lf88;

    sget-object v8, Ltn7;->a:Ltn7;

    invoke-direct {v7, v8}, Lf88;-><init>(Ljava/util/Set;)V

    :cond_27
    check-cast v7, Lg88;

    invoke-interface {v6, v4, v7}, Lj16;->b(Lrz1;Lg88;)V

    goto :goto_13

    :cond_28
    iput-object v2, v0, Lx5b;->d:Ljava/lang/Object;

    return-void

    :pswitch_13
    instance-of v1, v3, Ltz1;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lc26;->d:Ld26;

    iget-object v0, v0, Ld26;->F:Lx5b;

    move-object v1, v3

    check-cast v1, Ltz1;

    iget-object v1, v1, Ltz1;->a:Ljava/util/LinkedHashSet;

    iget-object v2, v0, Lx5b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, Lx5b;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/EnumMap;

    invoke-static {v2, v1}, Lt5j;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz1;

    invoke-virtual {v3, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_29

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj16;

    invoke-interface {v7, v5, v8}, Lj16;->a(Lrz1;Z)V

    goto :goto_14

    :cond_2a
    invoke-static {v1, v2}, Lt5j;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz1;

    invoke-virtual {v3, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_2b

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj16;

    const/4 v9, 0x1

    invoke-interface {v6, v4, v9}, Lj16;->a(Lrz1;Z)V

    goto :goto_15

    :cond_2c
    iput-object v1, v0, Lx5b;->c:Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object v0, v0, Lc26;->c:Lv9d;

    invoke-virtual {v0}, Lv9d;->s()V

    return-void

    :pswitch_15
    instance-of v1, v3, Ltd2;

    if-eqz v1, :cond_2d

    move-object v1, v3

    check-cast v1, Ltd2;

    goto :goto_16

    :cond_2d
    move-object v1, v10

    :goto_16
    sget-object v2, Ltol;->b:Ltol;

    iget-object v3, v0, Lc26;->d:Ld26;

    iget-boolean v4, v3, Ld26;->e:Z

    if-nez v4, :cond_32

    iget-object v4, v3, Ld26;->T:Lun1;

    iget-object v4, v4, Lun1;->I1:Lwr2;

    invoke-virtual {v4}, Lwr2;->P()Ltol;

    move-result-object v4

    if-ne v4, v2, :cond_32

    iget-object v4, v3, Ld26;->x0:Lo26;

    iget-object v4, v4, Lo26;->n:Lg4;

    iget-boolean v5, v3, Ld26;->c:Z

    iget-object v6, v3, Ld26;->m0:Lg26;

    iget-object v6, v6, Lg26;->b:Ltd2;

    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v6, v3, Ld26;->j0:Z

    iget-object v7, v3, Ld26;->T:Lun1;

    iget-object v7, v7, Lun1;->V1:Lrll;

    iget-object v9, v4, Lg4;->c:Lu1e;

    iget-object v11, v4, Lfx;->a:Ljava/lang/Object;

    check-cast v11, Lgn1;

    iget-object v4, v4, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v5, :cond_2f

    if-eqz v1, :cond_2f

    if-eqz v6, :cond_2f

    const/4 v12, 0x1

    invoke-virtual {v4, v8, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v11}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgz1;

    if-eqz v1, :cond_32

    if-nez v7, :cond_2e

    invoke-virtual {v9}, Lu1e;->G()Lrll;

    move-result-object v7

    :cond_2e
    new-instance v4, Lcu7;

    const-string v5, "concurrent"

    invoke-direct {v4, v5}, Lcu7;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x8

    invoke-static {v1, v7, v4, v5}, Lgz1;->a(Lgz1;Lrll;Lcu7;I)V

    goto :goto_17

    :cond_2f
    if-eqz v5, :cond_30

    if-nez v1, :cond_30

    if-nez v6, :cond_30

    const/4 v12, 0x1

    invoke-virtual {v4, v8, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v11}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgz1;

    if-eqz v1, :cond_32

    const-string v4, "call_accepted_outgoing"

    const/4 v5, 0x6

    invoke-static {v1, v4, v10, v10, v5}, Lgz1;->c(Lgz1;Ljava/lang/String;Ldu7;Lrnb;I)V

    goto :goto_17

    :cond_30
    if-nez v5, :cond_32

    if-eqz v1, :cond_32

    if-nez v6, :cond_32

    const/4 v12, 0x1

    invoke-virtual {v4, v8, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v11}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgz1;

    if-eqz v1, :cond_32

    if-nez v7, :cond_31

    invoke-virtual {v9}, Lu1e;->G()Lrll;

    move-result-object v7

    :cond_31
    const/16 v4, 0xc

    invoke-static {v1, v7, v10, v4}, Lgz1;->a(Lgz1;Lrll;Lcu7;I)V

    :cond_32
    :goto_17
    iget-boolean v1, v0, Lc26;->b:Z

    if-nez v1, :cond_35

    iget-boolean v1, v3, Ld26;->c:Z

    if-eqz v1, :cond_33

    iget-boolean v1, v0, Lc26;->a:Z

    if-eqz v1, :cond_35

    :cond_33
    iget-object v1, v0, Lc26;->c:Lv9d;

    invoke-virtual {v1}, Lv9d;->F()V

    iget-boolean v1, v3, Ld26;->c:Z

    iget-object v4, v3, Ld26;->T:Lun1;

    if-eqz v1, :cond_34

    iget-object v1, v4, Lun1;->I1:Lwr2;

    invoke-virtual {v1}, Lwr2;->P()Ltol;

    move-result-object v1

    if-ne v1, v2, :cond_34

    new-instance v5, Lqwe;

    iget-object v6, v3, Ld26;->M0:Li3k;

    iget-object v7, v3, Ld26;->j:Lkw4;

    new-instance v8, Lgn1;

    const/16 v1, 0xd

    invoke-direct {v8, v4, v1}, Lgn1;-><init>(Lun1;B)V

    iget-object v9, v3, Ld26;->x0:Lo26;

    iget-object v10, v3, Ld26;->H0:Ldqh;

    iget-object v11, v3, Ld26;->Y0:Lc06;

    iget-object v12, v3, Ld26;->Z0:Lypi;

    invoke-direct/range {v5 .. v12}, Lqwe;-><init>(Li3k;Lkw4;Lgn1;Lo26;Ldqh;Lc06;Lypi;)V

    iput-object v5, v3, Ld26;->N0:Lqwe;

    :cond_34
    const/4 v9, 0x1

    iput-boolean v9, v0, Lc26;->b:Z

    goto :goto_18

    :cond_35
    const/4 v9, 0x1

    :goto_18
    iput-boolean v9, v0, Lc26;->a:Z

    iget-object v0, v0, Lc26;->c:Lv9d;

    invoke-virtual {v0}, Lv9d;->q()V

    return-void

    :pswitch_16
    iget-object v0, v0, Lc26;->d:Ld26;

    iget-object v1, v0, Ld26;->n:La0f;

    iget-object v1, v1, La0f;->a:Ltyi;

    iget-object v2, v1, Ltyi;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v1, v1, Ltyi;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Ld26;->b:La3h;

    iget-object v1, v1, La3h;->g:Ljava/lang/Object;

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxd5;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v10, v3}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    sget-object v1, Lbn7;->a:Lbn7;

    invoke-static {v1, v2}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5m;

    new-instance v1, Lq16;

    invoke-direct {v1, v0, v7}, Lq16;-><init>(Ld26;B)V

    new-instance v2, Lwg6;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lwg6;-><init>(B)V

    iget-object v3, v0, Ld26;->a1:Lxxc;

    iget-object v4, v0, Ld26;->A0:Lhxh;

    invoke-virtual {v4, v10, v8}, Lhxh;->a(Ljava/lang/String;Z)Lhi8;

    move-result-object v4

    new-instance v5, Lr4h;

    invoke-direct {v5, v0, v1, v6}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lwg6;

    invoke-direct {v0, v2}, Lwg6;-><init>(Lwg6;)V

    invoke-virtual {v3, v4, v5, v0}, Lxxc;->l(Lhi8;Lvn5;Lvn5;)V

    return-void

    :pswitch_17
    iget-object v2, v0, Lc26;->c:Lv9d;

    iget-object v3, v0, Lc26;->d:Ld26;

    iget-object v3, v3, Ld26;->T:Lun1;

    iget-object v3, v3, Lun1;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lv9d;->H0(Ljava/lang/String;)V

    iget-object v2, v0, Lc26;->c:Lv9d;

    new-instance v3, Ld06;

    iget-object v4, v1, Lun1;->B2:Lykb;

    invoke-virtual {v4}, Lykb;->p()La16;

    move-result-object v4

    invoke-direct {v3, v4}, Ld06;-><init>(La16;)V

    invoke-virtual {v2, v3}, Lv9d;->m(Ld06;)V

    iget-object v2, v0, Lc26;->d:Ld26;

    iget-object v2, v2, Ld26;->r:Lxcm;

    invoke-virtual {v2}, Lxcm;->d()V

    iget-object v2, v0, Lc26;->d:Ld26;

    iget-object v1, v1, Lun1;->E2:Lzq2;

    invoke-virtual {v2, v1}, Ld26;->k(Lzq2;)V

    iget-object v0, v0, Lc26;->d:Ld26;

    iget-object v0, v0, Ld26;->x0:Lo26;

    iget-object v0, v0, Lo26;->d:Lcpj;

    invoke-virtual {v0}, Lcpj;->f()V

    return-void

    :pswitch_18
    iget-object v0, v0, Lc26;->c:Lv9d;

    invoke-virtual {v0}, Lv9d;->M0()V

    return-void

    :pswitch_19
    iget-object v0, v0, Lc26;->c:Lv9d;

    invoke-virtual {v0}, Lv9d;->E()V

    return-void

    :pswitch_1a
    iget-object v0, v0, Lc26;->c:Lv9d;

    invoke-virtual {v0}, Lv9d;->A0()V

    return-void

    :pswitch_1b
    iget-object v2, v0, Lc26;->c:Lv9d;

    new-instance v3, Lcjp;

    invoke-direct {v3, v6}, Lcjp;-><init>(B)V

    invoke-virtual {v2, v3}, Lv9d;->y0(Lcjp;)V

    iget-object v2, v1, Lun1;->B2:Lykb;

    sget-object v3, Lg06;->a:Lg06;

    invoke-virtual {v2, v3}, Lykb;->y(La16;)V

    iget-object v2, v0, Lc26;->c:Lv9d;

    new-instance v3, Lf06;

    iget-object v1, v1, Lun1;->B2:Lykb;

    invoke-virtual {v1}, Lykb;->p()La16;

    move-result-object v1

    invoke-direct {v3, v1}, Lf06;-><init>(La16;)V

    invoke-virtual {v2, v3}, Lv9d;->I0(Lf06;)V

    iget-object v0, v0, Lc26;->d:Ld26;

    iget-object v0, v0, Ld26;->x0:Lo26;

    iget-object v0, v0, Lo26;->d:Lcpj;

    invoke-virtual {v0}, Lcpj;->f()V

    return-void

    :pswitch_1c
    iget-object v2, v0, Lc26;->d:Ld26;

    instance-of v4, v3, Lkg9;

    if-eqz v4, :cond_36

    check-cast v3, Lkg9;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v3, Lkg9;->a:Ljava/util/Set;

    sget-object v5, Ljg9;->a:Ljg9;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    sget-object v3, Lig9;->a:Lig9;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_36
    new-instance v3, Lcjp;

    invoke-direct {v3, v6}, Lcjp;-><init>(B)V

    iget-object v4, v0, Lc26;->c:Lv9d;

    invoke-virtual {v4, v3}, Lv9d;->y0(Lcjp;)V

    iget-object v0, v0, Lc26;->c:Lv9d;

    new-instance v3, Lf06;

    iget-object v4, v1, Lun1;->B2:Lykb;

    invoke-virtual {v4}, Lykb;->p()La16;

    move-result-object v4

    invoke-direct {v3, v4}, Lf06;-><init>(La16;)V

    invoke-virtual {v0, v3}, Lv9d;->I0(Lf06;)V

    iget-object v0, v1, Lun1;->E2:Lzq2;

    invoke-virtual {v2, v0}, Ld26;->k(Lzq2;)V

    iget-object v0, v2, Ld26;->x0:Lo26;

    iget-object v0, v0, Lo26;->d:Lcpj;

    invoke-virtual {v0}, Lcpj;->f()V

    return-void

    :pswitch_1d
    iget-object v1, v0, Lc26;->d:Ld26;

    iget-object v1, v1, Ld26;->F0:Llpb;

    iget-object v2, v1, Llpb;->a:Lkw4;

    const-string v3, "onIceDisconnected"

    invoke-virtual {v2, v9, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Llpb;->g:Landroid/os/Handler;

    iget-object v3, v1, Llpb;->n:Lkpb;

    iget-object v1, v1, Llpb;->c:Lpw4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v0, Lc26;->c:Lv9d;

    invoke-virtual {v0}, Lv9d;->c()V

    return-void

    :pswitch_1e
    iget-object v2, v0, Lc26;->d:Ld26;

    iget-object v2, v2, Ld26;->F0:Llpb;

    iget-object v3, v2, Llpb;->a:Lkw4;

    const-string v4, "onIceConnected"

    invoke-virtual {v3, v9, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    iput-boolean v9, v2, Llpb;->k:Z

    iget-object v3, v2, Llpb;->g:Landroid/os/Handler;

    iget-object v4, v2, Llpb;->n:Lkpb;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Llpb;->c()V

    iget-object v2, v0, Lc26;->c:Lv9d;

    invoke-virtual {v2}, Lv9d;->d()V

    iget-object v0, v0, Lc26;->d:Ld26;

    iget-boolean v2, v0, Ld26;->s0:Z

    if-nez v2, :cond_37

    iput-boolean v9, v0, Ld26;->s0:Z

    iget-object v5, v0, Ld26;->r0:Ly2c;

    iget-short v0, v0, Ld26;->t0:S

    int-to-long v6, v0

    iget-object v4, v1, Lun1;->z1:Lkhj;

    iget-object v0, v4, Lkhj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Le33;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Le33;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_37
    :goto_19
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lc26;->c:Lv9d;

    invoke-virtual {p0}, Lv9d;->f0()V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lc26;->c:Lv9d;

    iget-object p0, p0, Lc26;->d:Ld26;

    iget-object p0, p0, Ld26;->T:Lun1;

    sget-object v1, Lsn1;->h:Lsn1;

    iget-object p0, p0, Lun1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lv9d;->J(Z)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object p0, p0, Lc26;->d:Ld26;

    iget-object v0, p0, Ld26;->B:Lk88;

    iget-object p0, p0, Ld26;->T:Lun1;

    sget-object v1, Lsn1;->d:Lsn1;

    iget-object p0, p0, Lun1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    iget-object p0, v0, Lk88;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lo36;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final k(Lod2;Lorg/json/JSONObject;)V
    .locals 0

    iget-object p0, p0, Lc26;->c:Lv9d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lv9d;->N0(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object p0, p0, Lc26;->d:Ld26;

    iget-object v0, p0, Ld26;->E:Lz50;

    iget-object p0, p0, Ld26;->T:Lun1;

    sget-object v1, Lsn1;->f:Lsn1;

    iget-object p0, p0, Lun1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    iget-object p0, v0, Lz50;->b:Ljava/lang/Object;

    check-cast p0, Ly50;

    iget-object p0, p0, Ly50;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lo36;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lc26;->c:Lv9d;

    iget-object p0, p0, Lc26;->d:Ld26;

    iget-object p0, p0, Ld26;->T:Lun1;

    sget-object v1, Lsn1;->a:Lsn1;

    iget-object p0, p0, Lun1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lv9d;->T(Z)V

    return-void
.end method

.method public final n(Ltd2;)V
    .locals 2

    iget-object v0, p1, Ltd2;->a:Lod2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc26;->d:Ld26;

    iget-object v1, v1, Ld26;->n:La0f;

    invoke-virtual {v1, v0}, La0f;->c(Lod2;)Lg26;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p1, Ltd2;->q:Ljz1;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lfcp;->a(Ljz1;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lc26;->d:Ld26;

    iget-object v0, v0, Ld26;->n:La0f;

    invoke-virtual {v0, v1}, La0f;->e(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_7

    iget-object v1, v0, Lg26;->b:Ltd2;

    if-nez v1, :cond_2

    iget-object v1, p0, Lc26;->d:Ld26;

    iget-object v1, v1, Ld26;->s:Ltyi;

    invoke-virtual {v0, p1, v1}, Lg26;->d(Ltd2;Ltyi;)V

    :cond_2
    iget-object v1, p0, Lc26;->c:Lv9d;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lv9d;->o(Lg26;)V

    :cond_3
    iget-object v1, p0, Lc26;->d:Ld26;

    iget-object v1, v1, Ld26;->m0:Lg26;

    iget-object v1, v1, Lg26;->d:Lod2;

    if-eqz v1, :cond_4

    iget-object p1, p1, Ltd2;->a:Lod2;

    invoke-virtual {v1, p1}, Lod2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    iget-object p1, p0, Lc26;->d:Ld26;

    iget-object p1, p1, Ld26;->m0:Lg26;

    if-ne v0, p1, :cond_7

    :cond_5
    iget-object p0, p0, Lc26;->d:Ld26;

    iget-object p1, p0, Ld26;->v:Lfbn;

    iget-object p0, p0, Ld26;->T:Lun1;

    invoke-virtual {p0}, Lun1;->D()Z

    move-result p0

    iget-boolean v0, p1, Lfbn;->h:Z

    if-eq v0, p0, :cond_7

    iput-boolean p0, p1, Lfbn;->h:Z

    iget-boolean p0, p1, Lfbn;->h:Z

    if-eqz p0, :cond_6

    iget-boolean p0, p1, Lfbn;->i:Z

    if-eqz p0, :cond_6

    iget-object p0, p1, Lfbn;->e:Lahj;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_6
    sget-object p0, Lgbn;->d:Lgbn;

    iput-object p0, p1, Lfbn;->j:Lgbn;

    iget-object p0, p1, Lfbn;->j:Lgbn;

    iget-object p1, p1, Lfbn;->a:Lla9;

    invoke-virtual {p1, p0}, Lla9;->q(Lgbn;)V

    :cond_7
    return-void
.end method
