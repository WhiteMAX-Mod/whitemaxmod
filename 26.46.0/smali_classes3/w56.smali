.class public final Lw56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lto1;
.implements Lso1;
.implements La22;
.implements Lbd2;
.implements Llg2;
.implements Lnrj;
.implements Lve2;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lfgd;

.field public final synthetic d:Lx56;


# direct methods
.method public constructor <init>(Lx56;Lfgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw56;->d:Lx56;

    iput-object p2, p0, Lw56;->c:Lfgd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lw56;->c:Lfgd;

    iget-object p0, p0, Lw56;->d:Lx56;

    iget-object p0, p0, Lx56;->U:Lwo1;

    sget-object v1, Luo1;->c:Luo1;

    iget-object p0, p0, Lwo1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lfgd;->r0(Z)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lw56;->d:Lx56;

    iget-object v1, v0, Lx56;->v:Lmkn;

    iget-object v0, v0, Lx56;->U:Lwo1;

    sget-object v2, Luo1;->b:Luo1;

    iget-object v0, v0, Lwo1;->x:Ljava/util/EnumSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v3, v1, Lmkn;->i:Z

    if-eq v3, v0, :cond_1

    iput-boolean v0, v1, Lmkn;->i:Z

    iget-boolean v0, v1, Lmkn;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lmkn;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lmkn;->e:Lsoj;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lnkn;->d:Lnkn;

    iput-object v0, v1, Lmkn;->j:Lnkn;

    iget-object v0, v1, Lmkn;->j:Lnkn;

    iget-object v1, v1, Lmkn;->a:Lbub;

    invoke-virtual {v1, v0}, Lbub;->A(Lnkn;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lw56;->c:Lfgd;

    iget-object p0, p0, Lw56;->d:Lx56;

    iget-object p0, p0, Lx56;->U:Lwo1;

    iget-object p0, p0, Lwo1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lfgd;->k(Z)V

    return-void
.end method

.method public final c(Lxf2;J)V
    .locals 3

    iget-object v0, p0, Lw56;->d:Lx56;

    iget-object v0, v0, Lx56;->U:Lwo1;

    iget-object v1, v0, Lwo1;->C1:Lmg2;

    invoke-virtual {v1}, Lmg2;->k()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lwo1;->z()Lxf2;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lw56;->c:Lfgd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lfgd;->g(J)V

    :cond_0
    return-void
.end method

.method public final d(Luf2;)V
    .locals 5

    iget-object v0, p0, Lw56;->c:Lfgd;

    if-eqz v0, :cond_3

    iget-object v0, p1, Luf2;->b:Lsf2;

    iget-object v1, p1, Luf2;->c:Ll12;

    iget-object v2, p0, Lw56;->d:Lx56;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lplp;->b(Ll12;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lx56;->n:Ls6f;

    invoke-virtual {v1, v0}, Ls6f;->c(Lsf2;)La66;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v2, Lx56;->r:Lqlm;

    invoke-virtual {v1, v0}, Lqlm;->l(Lsf2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    :cond_2
    :goto_0
    if-nez v1, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance v3, La66;

    invoke-direct {v3}, La66;-><init>()V

    iput-object v0, v3, La66;->d:Lsf2;

    iget-object v4, v3, La66;->b:Lxf2;

    if-eqz v4, :cond_5

    iput-object v0, v4, Lxf2;->a:Lsf2;

    :cond_5
    iput-object v1, v3, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object p0, p0, Lw56;->c:Lfgd;

    invoke-virtual {p0, v3, p1}, Lfgd;->S(La66;Luf2;)V

    iget-object p0, v2, Lx56;->M:Lwon;

    invoke-virtual {p0, v0, v1, p1}, Lwon;->k(Lsf2;Lone/video/calls/sdk/id/ParticipantId;Luf2;)V

    return-void
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 2

    iget-object p1, p0, Lw56;->d:Lx56;

    iget-object p1, p1, Lx56;->V:Lz56;

    const/16 v0, 0x1b

    if-nez p1, :cond_0

    new-instance p1, Lfhb;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, v0}, Lfhb;-><init>(B)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lz56;->g:Lfhb;

    if-nez p1, :cond_1

    new-instance p1, Lfhb;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, v0}, Lfhb;-><init>(B)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lw56;->c:Lfgd;

    invoke-virtual {p0, p1}, Lfgd;->B0(Lfhb;)V

    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 6

    iget-object v0, p0, Lw56;->d:Lx56;

    iget-object v1, v0, Lx56;->n:Ls6f;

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

    check-cast v3, Lxf2;

    iget-object v4, v3, Lxf2;->a:Lsf2;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ls6f;->c(Lsf2;)La66;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v4, La66;->b:Lxf2;

    if-nez v5, :cond_1

    iget-object v5, v0, Lx56;->s:Lg6j;

    invoke-virtual {v4, v3, v5}, La66;->e(Lxf2;Lg6j;)V

    :cond_1
    iget-object v3, v1, Ls6f;->c:Ljava/util/HashMap;

    iget-object v5, v4, La66;->a:Lsbb;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrbj;

    iget-object v5, v1, Ls6f;->e:Lrbj;

    if-ne v3, v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lw56;->c:Lfgd;

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lw56;->c:Lfgd;

    invoke-virtual {p0, v2}, Lfgd;->C(Ljava/util/ArrayList;)V

    :cond_3
    return-void
.end method

.method public final g(Lwo1;Lb02;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lubd;->a:Lubd;

    iget-object v5, v0, Lw56;->d:Lx56;

    iget-object v5, v5, Lx56;->j:Lxz4;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "EVENT: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Conversation"

    invoke-virtual {v5, v7, v6}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lw56;->c:Lfgd;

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
    instance-of v1, v3, Lbcd;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lw56;->d:Lx56;

    iget-object v0, v0, Lx56;->B:Ldq0;

    move-object v1, v3

    check-cast v1, Lbcd;

    iget-object v2, v0, Ldq0;->d:Ljava/lang/Object;

    check-cast v2, Lacd;

    iget-object v2, v2, Lacd;->a:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v1, Lbcd;->b:Lsbd;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxbd;

    new-instance v2, Lacd;

    invoke-direct {v2, v3}, Lacd;-><init>(Ljava/util/Map;)V

    iput-object v2, v0, Ldq0;->d:Ljava/lang/Object;

    if-eqz v1, :cond_37

    iget-object v0, v0, Ldq0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v0}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_2
    instance-of v1, v3, Lzbd;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lw56;->d:Lx56;

    iget-object v0, v0, Lx56;->B:Ldq0;

    move-object v1, v3

    check-cast v1, Lzbd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v1, Lzbd;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lybd;

    iget-object v5, v0, Ldq0;->b:Ljava/lang/Object;

    check-cast v5, Ls6f;

    iget-object v6, v3, Lybd;->a:Low2;

    iget-object v6, v6, Low2;->b:Lsf2;

    invoke-virtual {v5, v6}, Ls6f;->c(Lsf2;)La66;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v13, v5, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v6, v3, Lybd;->a:Low2;

    iget-object v9, v6, Low2;->c:Lsbd;

    if-eqz v9, :cond_0

    iget v6, v6, Low2;->a:I

    sget-object v12, Lvbd;->a:[I

    invoke-static {v6}, Lj76;->F(I)I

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

    iget-object v5, v5, La66;->b:Lxf2;

    if-nez v5, :cond_3

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-object v5, v5, Lxf2;->r:Ljava/util/List;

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

    check-cast v14, Lpbd;

    iget v15, v14, Lpbd;->d:I

    if-ne v15, v6, :cond_4

    iget-object v14, v14, Lpbd;->a:Lsbd;

    invoke-virtual {v14, v9}, Lsbd;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_2

    :cond_5
    move-object v12, v10

    :goto_2
    move-object/from16 v18, v12

    check-cast v18, Lpbd;

    new-instance v12, Lxbd;

    iget-object v5, v3, Lybd;->d:Ljava/lang/Long;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v6, v14, v16

    if-ltz v6, :cond_6

    new-instance v6, Ltbd;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-direct {v6, v14, v15}, Ltbd;-><init>(J)V

    move-object v14, v6

    goto :goto_3

    :cond_6
    move-object v14, v4

    :goto_3
    iget-boolean v5, v3, Lybd;->c:Z

    xor-int/lit8 v15, v5, 0x1

    iget v5, v3, Lybd;->b:F

    invoke-static {v5}, Lecd;->a(F)V

    iget-boolean v3, v3, Lybd;->e:Z

    move/from16 v17, v3

    move/from16 v16, v5

    invoke-direct/range {v12 .. v18}, Lxbd;-><init>(Lone/video/calls/sdk/id/ParticipantId;Lnnp;ZFZLpbd;)V

    invoke-virtual {v2, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Ldq0;->d:Ljava/lang/Object;

    check-cast v3, Lacd;

    iget-object v3, v3, Lacd;->a:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v18, :cond_0

    iget-object v3, v0, Ldq0;->b:Ljava/lang/Object;

    check-cast v3, Ls6f;

    iget-object v3, v3, Ls6f;->e:Lrbj;

    iget-object v3, v0, Ldq0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v3}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v1, Lacd;

    invoke-direct {v1, v2}, Lacd;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Ldq0;->d:Ljava/lang/Object;

    iget-object v0, v0, Ldq0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v0}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_3
    instance-of v1, v3, Lwbd;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lw56;->d:Lx56;

    iget-object v7, v0, Lx56;->B:Ldq0;

    move-object v0, v3

    check-cast v0, Lwbd;

    iget-object v1, v7, Ldq0;->b:Ljava/lang/Object;

    check-cast v1, Ls6f;

    iget-object v2, v0, Lwbd;->a:Lsf2;

    invoke-virtual {v1, v2}, Ls6f;->c(Lsf2;)La66;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v6, v0, Lwbd;->b:Lpbd;

    iget-object v1, v1, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v0, v7, Ldq0;->d:Ljava/lang/Object;

    check-cast v0, Lacd;

    iget-object v0, v0, Lacd;->a:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v9, v6, Lpbd;->a:Lsbd;

    new-instance v0, Lxbd;

    sget v2, Lecd;->a:I

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v6}, Lxbd;-><init>(Lone/video/calls/sdk/id/ParticipantId;Lnnp;ZFZLpbd;)V

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lacd;

    invoke-direct {v0, v8}, Lacd;-><init>(Ljava/util/Map;)V

    iput-object v0, v7, Ldq0;->d:Ljava/lang/Object;

    iget-object v0, v7, Ldq0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v0}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_4
    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lw56;->c:Lfgd;

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lfgd;->s0(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v1, v0, Lw56;->c:Lfgd;

    invoke-virtual {v1}, Lfgd;->D0()V

    iget-object v0, v0, Lw56;->d:Lx56;

    iget-object v0, v0, Lx56;->F:Ls60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    instance-of v1, v3, Lyld;

    if-eqz v1, :cond_37

    move-object v1, v3

    check-cast v1, Lyld;

    iget-object v2, v0, Lw56;->d:Lx56;

    iget-boolean v3, v1, Lyld;->b:Z

    if-eqz v3, :cond_8

    iget-object v3, v2, Lx56;->U:Lwo1;

    invoke-virtual {v3}, Lwo1;->E()Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    iget-object v0, v0, Lw56;->c:Lfgd;

    iget-object v1, v1, Lyld;->a:Lh7n;

    invoke-virtual {v0, v1}, Lfgd;->W0(Lh7n;)V

    :cond_9
    iget-object v0, v2, Lx56;->C0:Lkro;

    iget-object v0, v0, Lkro;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr1;

    iget-object v1, v1, Lcr1;->a:Lfr1;

    iget-object v2, v1, Lfr1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_a

    const-class v1, Lcr1;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Early return in onMuteStateInitialized cuz of isSettingsInitialized.get()"

    invoke-static {v1, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Lfr1;->R0()Z

    move-result v2

    invoke-virtual {v1}, Lfr1;->x()Z

    move-result v3

    invoke-virtual {v1}, Lfr1;->h()Lhrb;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v4, Lhrb;->b:Ljava/lang/Object;

    check-cast v4, Lwon;

    invoke-virtual {v4}, Lwon;->g()Lc3c;

    move-result-object v4

    iget-object v4, v4, Lc3c;->c:Lb3c;

    if-eqz v4, :cond_b

    invoke-static {v4}, Lfr1;->Y(Lb3c;)Z

    move-result v4

    goto :goto_5

    :cond_b
    move v4, v8

    :goto_5
    invoke-virtual {v1, v2, v3, v4}, Lfr1;->c0(ZZZ)V

    iget-object v2, v1, Lfr1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Lfr1;->b0()V

    goto :goto_4

    :pswitch_7
    instance-of v1, v3, Lyld;

    if-eqz v1, :cond_37

    move-object v1, v3

    check-cast v1, Lyld;

    iget-boolean v2, v1, Lyld;->b:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lw56;->d:Lx56;

    iget-object v2, v2, Lx56;->U:Lwo1;

    invoke-virtual {v2}, Lwo1;->E()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Lyld;->a:Lh7n;

    iget-object v3, v2, Lh7n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v2, v2, Lh7n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La3c;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3c;

    if-eqz v4, :cond_c

    sget-object v5, Lb3c;->a:Lb3c;

    if-ne v4, v5, :cond_c

    :cond_d
    iget-object v2, v0, Lw56;->c:Lfgd;

    iget-object v3, v1, Lyld;->a:Lh7n;

    invoke-virtual {v2, v3}, Lfgd;->K(Lh7n;)V

    :cond_e
    iget-object v0, v0, Lw56;->d:Lx56;

    iget-object v0, v0, Lx56;->C0:Lkro;

    iget-object v1, v1, Lyld;->a:Lh7n;

    iget-object v0, v0, Lkro;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lreb;->d:Lreb;

    iget-object v4, v1, Lh7n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    sget-object v5, La3c;->b:La3c;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3c;

    const-string v5, "CallAdminSettingsController"

    const-string v6, ", my state "

    if-eqz v4, :cond_14

    iget-object v7, v2, Lcr1;->a:Lfr1;

    iget-object v9, v2, Lcr1;->b:Lbza;

    invoke-virtual {v7}, Lfr1;->h()Lhrb;

    move-result-object v12

    if-eqz v12, :cond_14

    iget-object v12, v12, Lhrb;->b:Ljava/lang/Object;

    check-cast v12, Lwon;

    invoke-virtual {v12}, Lwon;->g()Lc3c;

    move-result-object v12

    iget-object v12, v12, Lc3c;->b:Lb3c;

    if-eqz v12, :cond_14

    invoke-static {v12}, Lfr1;->Q(Lb3c;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-static {v4}, Lfr1;->Q(Lb3c;)Z

    move-result v13

    if-eqz v13, :cond_f

    move v13, v11

    goto :goto_7

    :cond_f
    move v13, v8

    :goto_7
    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_10

    invoke-virtual {v14, v3}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v14, v3, v5, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    if-nez v13, :cond_11

    invoke-virtual {v7}, Lfr1;->a0()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmv1;

    invoke-virtual {v4}, Lmv1;->c()Z

    move-result v4

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmv1;

    invoke-virtual {v9, v8}, Lmv1;->g(Z)V

    iget-object v9, v7, Lfr1;->v:Lsoj;

    sget-object v11, Lpem;->a:Lpem;

    invoke-virtual {v9, v11}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    move v4, v8

    :goto_8
    iget-object v9, v7, Lfr1;->x:Llbk;

    :cond_12
    invoke-virtual {v9}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Lxf;

    invoke-static {v12}, Lfr1;->Y(Lb3c;)Z

    move-result v19

    const/16 v23, 0x0

    const/16 v24, 0x7d

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lxf;->a(Lxf;ZZZZZZI)Lxf;

    move-result-object v13

    invoke-virtual {v9, v11, v13}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-static {v12}, Lfr1;->Y(Lb3c;)Z

    move-result v9

    if-nez v9, :cond_13

    iget-object v4, v7, Lfr1;->t:Lsoj;

    new-instance v7, Loh;

    const/4 v9, 0x1

    invoke-direct {v7, v9, v8}, Loh;-><init>(ZZ)V

    invoke-virtual {v4, v7}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    if-eqz v4, :cond_14

    iget-object v4, v7, Lfr1;->t:Lsoj;

    sget-object v7, Lgh;->a:Lgh;

    invoke-virtual {v4, v7}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_14
    :goto_9
    iget-object v4, v1, Lh7n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    sget-object v7, La3c;->a:La3c;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3c;

    if-eqz v4, :cond_1a

    iget-object v7, v2, Lcr1;->a:Lfr1;

    iget-object v9, v2, Lcr1;->c:Lbza;

    invoke-virtual {v7}, Lfr1;->h()Lhrb;

    move-result-object v11

    if-eqz v11, :cond_1a

    iget-object v11, v11, Lhrb;->b:Ljava/lang/Object;

    check-cast v11, Lwon;

    invoke-virtual {v11}, Lwon;->g()Lc3c;

    move-result-object v11

    iget-object v11, v11, Lc3c;->a:Lb3c;

    if-eqz v11, :cond_1a

    invoke-static {v11}, Lfr1;->Q(Lb3c;)Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-static {v4}, Lfr1;->Q(Lb3c;)Z

    move-result v12

    if-eqz v12, :cond_15

    const/4 v12, 0x1

    goto :goto_a

    :cond_15
    move v12, v8

    :goto_a
    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_16

    invoke-virtual {v13, v3}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v13, v3, v5, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    if-nez v12, :cond_17

    invoke-virtual {v7}, Lfr1;->a0()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct1;

    invoke-virtual {v4}, Lct1;->e()Z

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct1;

    const/16 v9, 0xa

    invoke-virtual {v4, v9, v8}, Lct1;->f(IZ)V

    :cond_17
    iget-object v4, v7, Lfr1;->x:Llbk;

    :cond_18
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Lxf;

    invoke-static {v11}, Lfr1;->Y(Lb3c;)Z

    move-result v20

    const/16 v23, 0x0

    const/16 v24, 0x7b

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lxf;->a(Lxf;ZZZZZZI)Lxf;

    move-result-object v13

    invoke-virtual {v4, v9, v13}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v7}, Lfr1;->W()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-static {v11}, Lfr1;->Y(Lb3c;)Z

    move-result v4

    if-nez v4, :cond_19

    iget-object v4, v7, Lfr1;->t:Lsoj;

    new-instance v7, Lqh;

    const/4 v9, 0x1

    invoke-direct {v7, v9, v8}, Lqh;-><init>(ZZ)V

    invoke-virtual {v4, v7}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    if-nez v12, :cond_1a

    iget-object v4, v7, Lfr1;->t:Lsoj;

    sget-object v7, Lhh;->a:Lhh;

    invoke-virtual {v4, v7}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_1a
    :goto_b
    iget-object v4, v1, Lh7n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    sget-object v7, La3c;->c:La3c;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3c;

    if-eqz v4, :cond_20

    iget-object v7, v2, Lcr1;->a:Lfr1;

    iget-object v2, v2, Lcr1;->d:Lbza;

    invoke-virtual {v7}, Lfr1;->h()Lhrb;

    move-result-object v9

    if-eqz v9, :cond_20

    iget-object v9, v9, Lhrb;->b:Ljava/lang/Object;

    check-cast v9, Lwon;

    invoke-virtual {v9}, Lwon;->g()Lc3c;

    move-result-object v9

    iget-object v9, v9, Lc3c;->c:Lb3c;

    if-eqz v9, :cond_20

    invoke-static {v9}, Lfr1;->Q(Lb3c;)Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-static {v4}, Lfr1;->Q(Lb3c;)Z

    move-result v11

    if-eqz v11, :cond_1b

    const/4 v11, 0x1

    goto :goto_c

    :cond_1b
    move v11, v8

    :goto_c
    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_1c

    invoke-virtual {v12, v3}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v12, v3, v5, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    if-nez v11, :cond_1d

    invoke-virtual {v7}, Lfr1;->a0()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkni;

    invoke-virtual {v3}, Lkni;->c()Z

    move-result v3

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkni;

    invoke-virtual {v2, v8}, Lkni;->b(Z)V

    goto :goto_d

    :cond_1d
    move v3, v8

    :goto_d
    iget-object v2, v7, Lfr1;->x:Llbk;

    :cond_1e
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lxf;

    invoke-static {v9}, Lfr1;->Y(Lb3c;)Z

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0x77

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lxf;->a(Lxf;ZZZZZZI)Lxf;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {v9}, Lfr1;->Y(Lb3c;)Z

    move-result v2

    if-nez v2, :cond_1f

    if-eqz v3, :cond_1f

    iget-object v2, v7, Lfr1;->t:Lsoj;

    new-instance v3, Luh;

    const/4 v9, 0x1

    invoke-direct {v3, v9, v8}, Luh;-><init>(ZZ)V

    invoke-virtual {v2, v3}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    if-eqz v3, :cond_20

    iget-object v2, v7, Lfr1;->t:Lsoj;

    sget-object v3, Lkh;->a:Lkh;

    invoke-virtual {v2, v3}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_20
    :goto_e
    const/4 v11, 0x1

    goto/16 :goto_6

    :pswitch_8
    instance-of v1, v3, Lsf2;

    if-eqz v1, :cond_21

    move-object v1, v3

    check-cast v1, Lsf2;

    goto :goto_f

    :cond_21
    move-object v1, v10

    :goto_f
    if-eqz v1, :cond_22

    iget-object v3, v0, Lw56;->d:Lx56;

    iget-object v3, v3, Lx56;->n:Ls6f;

    invoke-virtual {v3, v1}, Ls6f;->c(Lsf2;)La66;

    move-result-object v10

    :cond_22
    iget-object v0, v0, Lw56;->c:Lfgd;

    sget-object v1, Lb02;->y:Lb02;

    if-ne v2, v1, :cond_23

    const/4 v8, 0x1

    :cond_23
    invoke-virtual {v0, v10, v8}, Lfgd;->C0(La66;Z)V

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

    check-cast v2, Lxf2;

    invoke-virtual {v0, v2}, Lw56;->n(Lxf2;)V

    goto :goto_10

    :pswitch_a
    instance-of v1, v3, Lxf2;

    if-eqz v1, :cond_37

    move-object v1, v3

    check-cast v1, Lxf2;

    invoke-virtual {v0, v1}, Lw56;->n(Lxf2;)V

    return-void

    :pswitch_b
    iget-object v0, v0, Lw56;->c:Lfgd;

    invoke-virtual {v0}, Lfgd;->q()V

    return-void

    :pswitch_c
    instance-of v1, v3, Lone/video/calls/sdk/api/error/SignalingErrors$CallIsUnfeasibleError;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lw56;->c:Lfgd;

    move-object v1, v3

    check-cast v1, Lone/video/calls/sdk/api/error/SignalingErrors$CallIsUnfeasibleError;

    invoke-virtual {v0, v1}, Lfgd;->R(Lone/video/calls/sdk/api/error/SignalingErrors$CallIsUnfeasibleError;)V

    return-void

    :pswitch_d
    invoke-virtual {v1, v8}, Lwo1;->P(Z)V

    iget-object v0, v0, Lw56;->c:Lfgd;

    invoke-virtual {v0, v8}, Lfgd;->o(Z)V

    return-void

    :pswitch_e
    move v9, v11

    invoke-virtual {v1, v9}, Lwo1;->P(Z)V

    iget-object v0, v0, Lw56;->c:Lfgd;

    invoke-virtual {v0, v9}, Lfgd;->o(Z)V

    return-void

    :pswitch_f
    iget-object v0, v0, Lw56;->c:Lfgd;

    invoke-virtual {v0}, Lfgd;->t0()V

    return-void

    :pswitch_10
    iget-object v0, v0, Lw56;->c:Lfgd;

    invoke-virtual {v0}, Lfgd;->O()V

    :pswitch_11
    return-void

    :pswitch_12
    instance-of v1, v3, Lx12;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lw56;->d:Lx56;

    iget-object v0, v0, Lx56;->G:Ljya;

    move-object v1, v3

    check-cast v1, Lx12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lu12;->values()[Lu12;

    move-result-object v3

    array-length v4, v3

    :goto_11
    if-ge v8, v4, :cond_25

    aget-object v5, v3, v8

    iget-object v6, v1, Lx12;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_24

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_24

    new-instance v7, Lvc8;

    invoke-direct {v7, v6}, Lvc8;-><init>(Ljava/util/Set;)V

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_24
    sget-object v6, Luc8;->a:Luc8;

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_25
    iget-object v1, v0, Ljya;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v3, v4}, Ljdj;->X(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu12;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    iget-object v5, v0, Ljya;->b:Ljava/lang/Object;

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

    check-cast v6, Ld56;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_27

    new-instance v7, Lvc8;

    sget-object v8, Lgs7;->a:Lgs7;

    invoke-direct {v7, v8}, Lvc8;-><init>(Ljava/util/Set;)V

    :cond_27
    check-cast v7, Lwc8;

    invoke-interface {v6, v4, v7}, Ld56;->b(Lu12;Lwc8;)V

    goto :goto_13

    :cond_28
    iput-object v2, v0, Ljya;->d:Ljava/lang/Object;

    return-void

    :pswitch_13
    instance-of v1, v3, Lw12;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lw56;->d:Lx56;

    iget-object v0, v0, Lx56;->G:Ljya;

    move-object v1, v3

    check-cast v1, Lw12;

    iget-object v1, v1, Lw12;->a:Ljava/util/LinkedHashSet;

    iget-object v2, v0, Ljya;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, Ljya;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/EnumMap;

    invoke-static {v2, v1}, Ljdj;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu12;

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

    check-cast v7, Ld56;

    invoke-interface {v7, v5, v8}, Ld56;->a(Lu12;Z)V

    goto :goto_14

    :cond_2a
    invoke-static {v1, v2}, Ljdj;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu12;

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

    check-cast v6, Ld56;

    const/4 v9, 0x1

    invoke-interface {v6, v4, v9}, Ld56;->a(Lu12;Z)V

    goto :goto_15

    :cond_2c
    iput-object v1, v0, Ljya;->c:Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object v0, v0, Lw56;->c:Lfgd;

    invoke-virtual {v0}, Lfgd;->s()V

    return-void

    :pswitch_15
    instance-of v1, v3, Lxf2;

    if-eqz v1, :cond_2d

    move-object v1, v3

    check-cast v1, Lxf2;

    goto :goto_16

    :cond_2d
    move-object v1, v10

    :goto_16
    sget-object v2, Llxl;->b:Llxl;

    iget-object v3, v0, Lw56;->d:Lx56;

    iget-boolean v4, v3, Lx56;->e:Z

    if-nez v4, :cond_32

    iget-object v4, v3, Lx56;->U:Lwo1;

    iget-object v4, v4, Lwo1;->G1:Lvu2;

    invoke-virtual {v4}, Lvu2;->P()Llxl;

    move-result-object v4

    if-ne v4, v2, :cond_32

    iget-object v4, v3, Lx56;->y0:Lj66;

    iget-object v4, v4, Lj66;->n:Lg4;

    iget-boolean v5, v3, Lx56;->c:Z

    iget-object v6, v3, Lx56;->n0:La66;

    iget-object v6, v6, La66;->b:Lxf2;

    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v6, v3, Lx56;->k0:Z

    iget-object v7, v3, Lx56;->U:Lwo1;

    iget-object v7, v7, Lwo1;->T1:Liul;

    iget-object v9, v4, Lg4;->c:Lf8e;

    iget-object v11, v4, Ltx;->a:Ljava/lang/Object;

    check-cast v11, Lco1;

    iget-object v4, v4, Ltx;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v5, :cond_2f

    if-eqz v1, :cond_2f

    if-eqz v6, :cond_2f

    const/4 v12, 0x1

    invoke-virtual {v4, v8, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v11}, Lco1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li12;

    if-eqz v1, :cond_32

    if-nez v7, :cond_2e

    invoke-virtual {v9}, Lf8e;->N()Liul;

    move-result-object v7

    :cond_2e
    new-instance v4, Lry7;

    const-string v5, "concurrent"

    invoke-direct {v4, v5}, Lry7;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x8

    invoke-static {v1, v7, v4, v5}, Li12;->a(Li12;Liul;Lry7;I)V

    goto :goto_17

    :cond_2f
    if-eqz v5, :cond_30

    if-nez v1, :cond_30

    if-nez v6, :cond_30

    const/4 v12, 0x1

    invoke-virtual {v4, v8, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v11}, Lco1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li12;

    if-eqz v1, :cond_32

    const-string v4, "call_accepted_outgoing"

    const/4 v5, 0x6

    invoke-static {v1, v4, v10, v10, v5}, Li12;->c(Li12;Ljava/lang/String;Lsy7;Lty7;I)V

    goto :goto_17

    :cond_30
    if-nez v5, :cond_32

    if-eqz v1, :cond_32

    if-nez v6, :cond_32

    const/4 v12, 0x1

    invoke-virtual {v4, v8, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v11}, Lco1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li12;

    if-eqz v1, :cond_32

    if-nez v7, :cond_31

    invoke-virtual {v9}, Lf8e;->N()Liul;

    move-result-object v7

    :cond_31
    const/16 v4, 0xc

    invoke-static {v1, v7, v10, v4}, Li12;->a(Li12;Liul;Lry7;I)V

    :cond_32
    :goto_17
    iget-boolean v1, v0, Lw56;->b:Z

    if-nez v1, :cond_35

    iget-boolean v1, v3, Lx56;->c:Z

    if-eqz v1, :cond_33

    iget-boolean v1, v0, Lw56;->a:Z

    if-eqz v1, :cond_35

    :cond_33
    iget-object v1, v0, Lw56;->c:Lfgd;

    invoke-virtual {v1}, Lfgd;->F()V

    iget-boolean v1, v3, Lx56;->c:Z

    iget-object v4, v3, Lx56;->U:Lwo1;

    if-eqz v1, :cond_34

    iget-object v1, v4, Lwo1;->G1:Lvu2;

    invoke-virtual {v1}, Lvu2;->P()Llxl;

    move-result-object v1

    if-ne v1, v2, :cond_34

    new-instance v5, Le3f;

    iget-object v6, v3, Lx56;->N0:Ldbk;

    iget-object v7, v3, Lx56;->j:Lxz4;

    new-instance v8, Lco1;

    const/16 v1, 0xd

    invoke-direct {v8, v4, v1}, Lco1;-><init>(Lwo1;B)V

    iget-object v9, v3, Lx56;->y0:Lj66;

    iget-object v10, v3, Lx56;->I0:Lmxh;

    iget-object v11, v3, Lx56;->Z0:Lt36;

    iget-object v12, v3, Lx56;->a1:Loxi;

    invoke-direct/range {v5 .. v12}, Le3f;-><init>(Ldbk;Lxz4;Lco1;Lj66;Lmxh;Lt36;Loxi;)V

    iput-object v5, v3, Lx56;->O0:Le3f;

    :cond_34
    const/4 v9, 0x1

    iput-boolean v9, v0, Lw56;->b:Z

    goto :goto_18

    :cond_35
    const/4 v9, 0x1

    :goto_18
    iput-boolean v9, v0, Lw56;->a:Z

    iget-object v0, v0, Lw56;->c:Lfgd;

    invoke-virtual {v0}, Lfgd;->r()V

    return-void

    :pswitch_16
    iget-object v0, v0, Lw56;->d:Lx56;

    iget-object v1, v0, Lx56;->n:Ls6f;

    iget-object v1, v1, Ls6f;->a:Lg6j;

    iget-object v2, v1, Lg6j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v1, v1, Lg6j;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Lx56;->b:Lcah;

    iget-object v1, v1, Lcah;->g:Ljava/lang/Object;

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnh5;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v10, v3}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    sget-object v1, Lor7;->a:Lor7;

    invoke-static {v1, v2}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpem;

    new-instance v1, Lk56;

    invoke-direct {v1, v0, v7}, Lk56;-><init>(Lx56;B)V

    new-instance v2, Lsk6;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lsk6;-><init>(B)V

    iget-object v3, v0, Lx56;->b1:Lwdi;

    iget-object v4, v0, Lx56;->B0:Lq4i;

    invoke-virtual {v4, v10, v8}, Lq4i;->a(Ljava/lang/String;Z)Ldn8;

    move-result-object v4

    new-instance v5, Lubh;

    invoke-direct {v5, v0, v1, v6}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lsk6;

    invoke-direct {v0, v2}, Lsk6;-><init>(Lsk6;)V

    invoke-virtual {v3, v4, v5, v0}, Lwdi;->p(Ldn8;Ljr5;Ljr5;)V

    return-void

    :pswitch_17
    iget-object v2, v0, Lw56;->c:Lfgd;

    iget-object v3, v0, Lw56;->d:Lx56;

    iget-object v3, v3, Lx56;->U:Lwo1;

    iget-object v3, v3, Lwo1;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lfgd;->E0(Ljava/lang/String;)V

    iget-object v2, v0, Lw56;->c:Lfgd;

    new-instance v3, Lu36;

    iget-object v4, v1, Lwo1;->z2:Lhrb;

    invoke-virtual {v4}, Lhrb;->p()Lr46;

    move-result-object v4

    invoke-direct {v3, v4}, Lu36;-><init>(Lr46;)V

    invoke-virtual {v2, v3}, Lfgd;->n(Lu36;)V

    iget-object v2, v0, Lw56;->d:Lx56;

    iget-object v2, v2, Lx56;->r:Lqlm;

    invoke-virtual {v2}, Lqlm;->k()V

    iget-object v2, v0, Lw56;->d:Lx56;

    iget-object v1, v1, Lwo1;->C2:Lzt2;

    invoke-virtual {v2, v1}, Lx56;->m(Lzt2;)V

    iget-object v0, v0, Lw56;->d:Lx56;

    iget-object v0, v0, Lx56;->y0:Lj66;

    iget-object v0, v0, Lj66;->d:Luwj;

    invoke-virtual {v0}, Luwj;->f()V

    return-void

    :pswitch_18
    iget-object v0, v0, Lw56;->c:Lfgd;

    invoke-virtual {v0}, Lfgd;->K0()V

    return-void

    :pswitch_19
    iget-object v0, v0, Lw56;->c:Lfgd;

    invoke-virtual {v0}, Lfgd;->E()V

    return-void

    :pswitch_1a
    iget-object v0, v0, Lw56;->c:Lfgd;

    invoke-virtual {v0}, Lfgd;->y0()V

    return-void

    :pswitch_1b
    iget-object v2, v0, Lw56;->c:Lfgd;

    new-instance v3, Losp;

    invoke-direct {v3, v6}, Losp;-><init>(B)V

    invoke-virtual {v2, v3}, Lfgd;->x0(Losp;)V

    iget-object v2, v1, Lwo1;->z2:Lhrb;

    sget-object v3, Lx36;->a:Lx36;

    invoke-virtual {v2, v3}, Lhrb;->F(Lr46;)V

    iget-object v2, v0, Lw56;->c:Lfgd;

    new-instance v3, Lw36;

    iget-object v1, v1, Lwo1;->z2:Lhrb;

    invoke-virtual {v1}, Lhrb;->p()Lr46;

    move-result-object v1

    invoke-direct {v3, v1}, Lw36;-><init>(Lr46;)V

    invoke-virtual {v2, v3}, Lfgd;->F0(Lw36;)V

    iget-object v0, v0, Lw56;->d:Lx56;

    iget-object v0, v0, Lx56;->y0:Lj66;

    iget-object v0, v0, Lj66;->d:Luwj;

    invoke-virtual {v0}, Luwj;->f()V

    return-void

    :pswitch_1c
    iget-object v2, v0, Lw56;->d:Lx56;

    instance-of v4, v3, Lcm9;

    if-eqz v4, :cond_36

    check-cast v3, Lcm9;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v3, Lcm9;->a:Ljava/util/Set;

    sget-object v5, Lbm9;->a:Lbm9;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    sget-object v3, Lam9;->a:Lam9;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_36
    new-instance v3, Losp;

    invoke-direct {v3, v6}, Losp;-><init>(B)V

    iget-object v4, v0, Lw56;->c:Lfgd;

    invoke-virtual {v4, v3}, Lfgd;->x0(Losp;)V

    iget-object v0, v0, Lw56;->c:Lfgd;

    new-instance v3, Lw36;

    iget-object v4, v1, Lwo1;->z2:Lhrb;

    invoke-virtual {v4}, Lhrb;->p()Lr46;

    move-result-object v4

    invoke-direct {v3, v4}, Lw36;-><init>(Lr46;)V

    invoke-virtual {v0, v3}, Lfgd;->F0(Lw36;)V

    iget-object v0, v1, Lwo1;->C2:Lzt2;

    invoke-virtual {v2, v0}, Lx56;->m(Lzt2;)V

    iget-object v0, v2, Lx56;->y0:Lj66;

    iget-object v0, v0, Lj66;->d:Luwj;

    invoke-virtual {v0}, Luwj;->f()V

    return-void

    :pswitch_1d
    iget-object v1, v0, Lw56;->d:Lx56;

    iget-object v1, v1, Lx56;->G0:Lwvb;

    iget-object v2, v1, Lwvb;->a:Lxz4;

    const-string v3, "onIceDisconnected"

    invoke-virtual {v2, v9, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lwvb;->g:Landroid/os/Handler;

    iget-object v3, v1, Lwvb;->n:Lvvb;

    iget-object v1, v1, Lwvb;->c:Lhj3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v0, Lw56;->c:Lfgd;

    invoke-virtual {v0}, Lfgd;->c()V

    return-void

    :pswitch_1e
    iget-object v2, v0, Lw56;->d:Lx56;

    iget-object v2, v2, Lx56;->G0:Lwvb;

    iget-object v3, v2, Lwvb;->a:Lxz4;

    const-string v4, "onIceConnected"

    invoke-virtual {v3, v9, v4}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    iput-boolean v9, v2, Lwvb;->k:Z

    iget-object v3, v2, Lwvb;->g:Landroid/os/Handler;

    iget-object v4, v2, Lwvb;->n:Lvvb;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lwvb;->d()V

    iget-object v2, v0, Lw56;->c:Lfgd;

    invoke-virtual {v2}, Lfgd;->d()V

    iget-object v0, v0, Lw56;->d:Lx56;

    iget-boolean v2, v0, Lx56;->t0:Z

    if-nez v2, :cond_37

    iput-boolean v9, v0, Lx56;->t0:Z

    iget-object v5, v0, Lx56;->s0:Lacb;

    iget-short v0, v0, Lx56;->u0:S

    int-to-long v6, v0

    iget-object v4, v1, Lwo1;->x1:Lcpj;

    iget-object v0, v4, Lcpj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lq63;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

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

    iget-object p0, p0, Lw56;->c:Lfgd;

    invoke-virtual {p0}, Lfgd;->f0()V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lw56;->c:Lfgd;

    iget-object p0, p0, Lw56;->d:Lx56;

    iget-object p0, p0, Lx56;->U:Lwo1;

    sget-object v1, Luo1;->h:Luo1;

    iget-object p0, p0, Lwo1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lfgd;->J(Z)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object p0, p0, Lw56;->d:Lx56;

    iget-object v0, p0, Lx56;->C:Lad8;

    iget-object p0, p0, Lx56;->U:Lwo1;

    sget-object v1, Luo1;->d:Luo1;

    iget-object p0, p0, Lwo1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    iget-object p0, v0, Lad8;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final k(Lsf2;Lorg/json/JSONObject;)V
    .locals 0

    iget-object p0, p0, Lw56;->c:Lfgd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lfgd;->L0(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object p0, p0, Lw56;->d:Lx56;

    iget-object v0, p0, Lx56;->F:Ls60;

    iget-object p0, p0, Lx56;->U:Lwo1;

    sget-object v1, Luo1;->f:Luo1;

    iget-object p0, p0, Lwo1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    iget-object p0, v0, Ls60;->b:Ljava/lang/Object;

    check-cast p0, Lr60;

    iget-object p0, p0, Lr60;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lw56;->c:Lfgd;

    iget-object p0, p0, Lw56;->d:Lx56;

    iget-object p0, p0, Lx56;->U:Lwo1;

    sget-object v1, Luo1;->a:Luo1;

    iget-object p0, p0, Lwo1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lfgd;->T(Z)V

    return-void
.end method

.method public final n(Lxf2;)V
    .locals 2

    iget-object v0, p1, Lxf2;->a:Lsf2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw56;->d:Lx56;

    iget-object v1, v1, Lx56;->n:Ls6f;

    invoke-virtual {v1, v0}, Ls6f;->c(Lsf2;)La66;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p1, Lxf2;->q:Ll12;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lplp;->b(Ll12;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lw56;->d:Lx56;

    iget-object v0, v0, Lx56;->n:Ls6f;

    invoke-virtual {v0, v1}, Ls6f;->f(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_7

    iget-object v1, v0, La66;->b:Lxf2;

    if-nez v1, :cond_2

    iget-object v1, p0, Lw56;->d:Lx56;

    iget-object v1, v1, Lx56;->s:Lg6j;

    invoke-virtual {v0, p1, v1}, La66;->e(Lxf2;Lg6j;)V

    :cond_2
    iget-object v1, p0, Lw56;->c:Lfgd;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lfgd;->p(La66;)V

    :cond_3
    iget-object v1, p0, Lw56;->d:Lx56;

    iget-object v1, v1, Lx56;->n0:La66;

    iget-object v1, v1, La66;->d:Lsf2;

    if-eqz v1, :cond_4

    iget-object p1, p1, Lxf2;->a:Lsf2;

    invoke-virtual {v1, p1}, Lsf2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    iget-object p1, p0, Lw56;->d:Lx56;

    iget-object p1, p1, Lx56;->n0:La66;

    if-ne v0, p1, :cond_7

    :cond_5
    iget-object p0, p0, Lw56;->d:Lx56;

    iget-object p1, p0, Lx56;->v:Lmkn;

    iget-object p0, p0, Lx56;->U:Lwo1;

    invoke-virtual {p0}, Lwo1;->E()Z

    move-result p0

    iget-boolean v0, p1, Lmkn;->h:Z

    if-eq v0, p0, :cond_7

    iput-boolean p0, p1, Lmkn;->h:Z

    iget-boolean p0, p1, Lmkn;->h:Z

    if-eqz p0, :cond_6

    iget-boolean p0, p1, Lmkn;->i:Z

    if-eqz p0, :cond_6

    iget-object p0, p1, Lmkn;->e:Lsoj;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_6
    sget-object p0, Lnkn;->d:Lnkn;

    iput-object p0, p1, Lmkn;->j:Lnkn;

    iget-object p0, p1, Lmkn;->j:Lnkn;

    iget-object p1, p1, Lmkn;->a:Lbub;

    invoke-virtual {p1, p0}, Lbub;->A(Lnkn;)V

    :cond_7
    return-void
.end method
