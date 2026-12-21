.class public final synthetic Lxr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwn5;


# instance fields
.field public final synthetic a:Lbs3;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ljz3;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lbs3;Ljava/util/Set;Ljz3;IJIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr3;->a:Lbs3;

    iput-object p2, p0, Lxr3;->b:Ljava/util/Set;

    iput-object p3, p0, Lxr3;->c:Ljz3;

    iput p4, p0, Lxr3;->d:I

    iput-wide p5, p0, Lxr3;->e:J

    iput p7, p0, Lxr3;->f:I

    iput-wide p8, p0, Lxr3;->g:J

    iput-wide p10, p0, Lxr3;->h:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Les3;

    iget-object v2, v0, Lxr3;->a:Lbs3;

    iget-object v3, v2, Lbs3;->u:Lvsa;

    sget-object v4, Lwf0;->u:Ljava/util/HashSet;

    iget-object v10, v0, Lxr3;->b:Ljava/util/Set;

    invoke-interface {v4, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v1, Les3;->q:Lhs3;

    if-nez v5, :cond_8

    sget-object v5, Lhs3;->g:Lhs3;

    goto/16 :goto_0

    :cond_0
    sget-object v5, Lwf0;->v:Ljava/util/HashSet;

    invoke-interface {v5, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v1, Les3;->r:Lhs3;

    if-nez v5, :cond_8

    sget-object v5, Lhs3;->g:Lhs3;

    goto/16 :goto_0

    :cond_1
    sget-object v5, Lwf0;->w:Ljava/util/HashSet;

    invoke-interface {v5, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v1, Les3;->s:Lhs3;

    if-nez v5, :cond_8

    sget-object v5, Lhs3;->g:Lhs3;

    goto :goto_0

    :cond_2
    sget-object v5, Lwf0;->x:Ljava/util/HashSet;

    invoke-interface {v5, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Les3;->t:Lhs3;

    if-nez v5, :cond_8

    sget-object v5, Lhs3;->g:Lhs3;

    goto :goto_0

    :cond_3
    sget-object v5, Lwf0;->y:Ljava/util/HashSet;

    invoke-interface {v5, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v1, Les3;->u:Lhs3;

    if-nez v5, :cond_8

    sget-object v5, Lhs3;->g:Lhs3;

    goto :goto_0

    :cond_4
    sget-object v5, Lwf0;->z:Ljava/util/HashSet;

    invoke-interface {v5, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v1, Les3;->v:Lhs3;

    if-nez v5, :cond_8

    sget-object v5, Lhs3;->g:Lhs3;

    goto :goto_0

    :cond_5
    sget-object v5, Lwf0;->A:Ljava/util/HashSet;

    invoke-interface {v5, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v1, Les3;->w:Lhs3;

    if-nez v5, :cond_8

    sget-object v5, Lhs3;->g:Lhs3;

    goto :goto_0

    :cond_6
    sget-object v5, Lwf0;->B:Ljava/util/HashSet;

    invoke-interface {v5, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v1, Les3;->x:Lhs3;

    if-nez v5, :cond_8

    sget-object v5, Lhs3;->g:Lhs3;

    goto :goto_0

    :cond_7
    sget-object v5, Lhs3;->f:Lhs3;

    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v11, Lhs3;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lhs3;-><init>(Lps3;IJJLjava/util/List;)V

    move-object v5, v11

    :cond_8
    :goto_0
    invoke-virtual {v5}, Lhs3;->a()Lgs3;

    move-result-object v13

    iget-object v5, v0, Lxr3;->c:Ljz3;

    iget v6, v5, Ljz3;->f:I

    iput v6, v13, Lgs3;->c:I

    invoke-virtual {v5}, Ljz3;->f()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget v7, v0, Lxr3;->d:I

    iget v8, v0, Lxr3;->f:I

    iget-wide v11, v0, Lxr3;->h:J

    if-eqz v6, :cond_a

    iget-wide v14, v0, Lxr3;->e:J

    if-lez v7, :cond_9

    iput-wide v14, v13, Lgs3;->a:J

    :cond_9
    if-lez v8, :cond_e

    iput-wide v14, v13, Lgs3;->b:J

    goto/16 :goto_2

    :cond_a
    iget-object v6, v13, Lgs3;->e:Ljava/lang/Object;

    move-object v14, v6

    check-cast v14, Ljava/util/List;

    invoke-virtual {v5}, Ljz3;->f()Ljava/util/List;

    move-result-object v15

    sget v6, Lnx5;->g:I

    sget-object v24, Lys6;->e:Lys6;

    move/from16 v18, v7

    iget-wide v6, v0, Lxr3;->g:J

    const-wide/16 v19, 0x0

    const-wide/16 v22, 0x0

    move-wide/from16 v16, v6

    move/from16 v21, v8

    invoke-static/range {v14 .. v24}, Lnx5;->q(Ljava/util/List;Ljava/util/List;JIJIJLys6;)Ljava/util/ArrayList;

    move-result-object v0

    move/from16 v6, v18

    move/from16 v7, v21

    iput-object v0, v13, Lgs3;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v8, "bs3"

    if-lez v6, :cond_c

    invoke-virtual {v5}, Ljz3;->f()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v9, v6, :cond_c

    const-string v6, "onChatMediaNew firstMessageUpdate"

    invoke-static {v8, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lncc;

    invoke-virtual {v5}, Ljz3;->f()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls9c;

    iget-wide v14, v9, Ls9c;->a:J

    invoke-virtual {v6, v11, v12, v14, v15}, Lncc;->b(JJ)Lpcc;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-wide v14, v6, Lr21;->a:J

    iput-wide v14, v13, Lgs3;->a:J

    goto :goto_1

    :cond_b
    const-string v6, "onChatMediaNew can\'t find message to update firstMessage"

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v8, v6, v9}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_1
    if-lez v7, :cond_e

    invoke-virtual {v5}, Ljz3;->f()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v7, :cond_e

    const-string v6, "onChatMediaNew lastMessageUpdate"

    invoke-static {v8, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lncc;

    invoke-virtual {v5}, Ljz3;->f()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Ljz3;->f()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls9c;

    iget-wide v6, v6, Ls9c;->a:J

    invoke-virtual {v3, v11, v12, v6, v7}, Lncc;->b(JJ)Lpcc;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-wide v6, v3, Lr21;->a:J

    iput-wide v6, v13, Lgs3;->b:J

    goto :goto_2

    :cond_d
    const-string v3, "onChatMediaNew can\'t find message to update lastMessage"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v3, v0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_2
    new-instance v0, Lwvb;

    iget-wide v6, v5, Ljz3;->h:J

    iget-wide v8, v5, Ljz3;->g:J

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, Lwvb;-><init>(JJLjava/util/Set;J)V

    iget-object v0, v2, Lix3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Ljc2;

    const/16 v6, 0x13

    invoke-direct {v3, v6}, Ljc2;-><init>(B)V

    new-instance v6, Loq;

    const/4 v7, 0x6

    invoke-direct {v6, v3, v7}, Loq;-><init>(Lg09;B)V

    invoke-virtual {v0, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfd;

    :cond_f
    invoke-interface {v0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwvb;

    invoke-interface {v0, v2, v5}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v13}, Lgs3;->a()Lhs3;

    move-result-object v0

    invoke-interface {v4, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iput-object v0, v1, Les3;->q:Lhs3;

    return-void

    :cond_10
    sget-object v2, Lwf0;->v:Ljava/util/HashSet;

    invoke-interface {v2, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iput-object v0, v1, Les3;->r:Lhs3;

    return-void

    :cond_11
    sget-object v2, Lwf0;->w:Ljava/util/HashSet;

    invoke-interface {v2, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iput-object v0, v1, Les3;->s:Lhs3;

    return-void

    :cond_12
    sget-object v2, Lwf0;->x:Ljava/util/HashSet;

    invoke-interface {v2, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iput-object v0, v1, Les3;->t:Lhs3;

    return-void

    :cond_13
    sget-object v2, Lwf0;->y:Ljava/util/HashSet;

    invoke-interface {v2, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iput-object v0, v1, Les3;->u:Lhs3;

    return-void

    :cond_14
    sget-object v2, Lwf0;->z:Ljava/util/HashSet;

    invoke-interface {v2, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iput-object v0, v1, Les3;->v:Lhs3;

    return-void

    :cond_15
    sget-object v2, Lwf0;->A:Ljava/util/HashSet;

    invoke-interface {v2, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iput-object v0, v1, Les3;->w:Lhs3;

    return-void

    :cond_16
    sget-object v2, Lwf0;->B:Ljava/util/HashSet;

    invoke-interface {v2, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iput-object v0, v1, Les3;->x:Lhs3;

    :cond_17
    return-void
.end method
