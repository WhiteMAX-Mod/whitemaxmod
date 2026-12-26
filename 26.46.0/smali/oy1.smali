.class public final Loy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Loy1;

.field public static final b:Lpy1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loy1;->a:Loy1;

    sget-object v0, Lpy1;->c:Lpy1;

    sput-object v0, Loy1;->b:Lpy1;

    return-void
.end method

.method public static d(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    const-string v0, "call_session_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static e(Landroid/os/Bundle;)Lyr2;
    .locals 1

    const-string v0, "start_source"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ldmp;->c(Ljava/lang/String;)Lyr2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Laab;Ljava/lang/String;)Laab;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, Lh33;

    invoke-direct {v1}, Lh33;-><init>()V

    invoke-virtual {v1}, Lh33;->a()Lmp6;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lio2;->p()Laab;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v1, Laab;->c:Laab;

    invoke-virtual {p1, v1}, Laab;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v0, p1

    :cond_2
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Loy1;->b:Lpy1;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 25

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v0, Lwz;->c:Lwz;

    sget-object v1, Loy1;->b:Lpy1;

    iget-object v1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    new-instance v10, Laab;

    const-string v1, "arg_account_id_override"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v10, v1}, Laab;-><init>(I)V

    sget-object v1, Lpy1;->c:Lpy1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpy1;->e:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    const-string v7, "is_video_call"

    const/4 v8, 0x2

    const-string v9, "microphone_enabled"

    const-string v11, "link"

    const-string v12, "video_enabled"

    const-string v13, "animated"

    if-eqz v1, :cond_2

    invoke-static {v11, v3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lufp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Ltjp;->b(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v7, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Ltjp;->b(Ljava/lang/Boolean;)Z

    move-result v7

    invoke-static {v9, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Ltjp;->b(Ljava/lang/Boolean;)Z

    move-result v9

    const-string v11, "front_camera_enabled"

    invoke-static {v11, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Ltjp;->c(Ljava/lang/Boolean;)Z

    move-result v11

    const-string v12, "is_new"

    invoke-static {v12, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, Ltjp;->b(Ljava/lang/Boolean;)Z

    move-result v12

    const-string v14, "link_sent"

    invoke-static {v14, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, Ltjp;->b(Ljava/lang/Boolean;)Z

    move-result v14

    const-string v15, "start_new_call"

    invoke-static {v15, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v15}, Ltjp;->b(Ljava/lang/Boolean;)Z

    move-result v15

    const-string v6, "title"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13}, Ltjp;->c(Ljava/lang/Boolean;)Z

    move-result v13

    invoke-static {v3}, Loy1;->e(Landroid/os/Bundle;)Lyr2;

    move-result-object v16

    invoke-static {v3}, Loy1;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v17

    if-eqz v13, :cond_1

    new-instance v0, Lmy1;

    invoke-direct {v0, v5, v8}, Lmy1;-><init>(BI)V

    :cond_1
    move v5, v4

    new-instance v4, Lgm6;

    new-instance v13, Lmy1;

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-direct {v13, v1, v8}, Lmy1;-><init>(BI)V

    invoke-direct {v4, v0, v13}, Lgm6;-><init>(Lt59;Lt59;)V

    move v8, v5

    new-instance v5, Lgy1;

    move v13, v15

    move-object v15, v10

    move v10, v11

    move v11, v12

    move v12, v14

    move-object v14, v6

    move-object/from16 v6, v18

    invoke-direct/range {v5 .. v17}, Lgy1;-><init>(Ljava/lang/String;ZZZZZZZLjava/lang/String;Laab;Lyr2;Ljava/lang/String;)V

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0

    :cond_2
    sget-object v1, Lpy1;->d:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "opponent_id"

    invoke-static {v1, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v6

    invoke-static {v12, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ltjp;->b(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v9, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Ltjp;->c(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v3}, Loy1;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Ltjp;->c(Ljava/lang/Boolean;)Z

    move-result v11

    invoke-static {v3}, Loy1;->e(Landroid/os/Bundle;)Lyr2;

    move-result-object v12

    if-eqz v11, :cond_3

    new-instance v0, Lmy1;

    invoke-direct {v0, v5, v8}, Lmy1;-><init>(BI)V

    :cond_3
    move-object v15, v10

    move v10, v4

    new-instance v4, Lgm6;

    new-instance v5, Lmy1;

    const/4 v11, 0x0

    invoke-direct {v5, v11, v8}, Lmy1;-><init>(BI)V

    invoke-direct {v4, v0, v5}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v5, Lhy1;

    move-object v8, v9

    move-object v11, v15

    move v9, v1

    invoke-direct/range {v5 .. v12}, Lhy1;-><init>(JLjava/lang/String;ZZLaab;Lyr2;)V

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0

    :cond_4
    sget-object v1, Lpy1;->f:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "chat_id"

    if-eqz v1, :cond_6

    invoke-static {v6, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v6

    invoke-static {v12, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ltjp;->b(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v9, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Ltjp;->b(Ljava/lang/Boolean;)Z

    move-result v9

    invoke-static {v13, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Ltjp;->c(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v3}, Loy1;->e(Landroid/os/Bundle;)Lyr2;

    move-result-object v11

    invoke-static {v3}, Loy1;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v12

    if-eqz v4, :cond_5

    new-instance v0, Lmy1;

    invoke-direct {v0, v5, v8}, Lmy1;-><init>(BI)V

    :cond_5
    new-instance v4, Lgm6;

    new-instance v5, Lmy1;

    const/4 v13, 0x0

    invoke-direct {v5, v13, v8}, Lmy1;-><init>(BI)V

    invoke-direct {v4, v0, v5}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v5, Lhy1;

    move v8, v1

    invoke-direct/range {v5 .. v12}, Lhy1;-><init>(JZZLaab;Lyr2;Ljava/lang/String;)V

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0

    :cond_6
    sget-object v1, Lpy1;->g:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v9, "target"

    const-string v14, "id"

    if-eqz v1, :cond_8

    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    move-wide v7, v0

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v12, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ltjp;->b(Ljava/lang/Boolean;)Z

    move-result v9

    new-instance v5, Ldy1;

    invoke-direct/range {v5 .. v10}, Ldy1;-><init>(Ljava/lang/String;JZLaab;)V

    sget-object v4, Lim6;->c:Lim6;

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0

    :cond_8
    sget-object v1, Lpy1;->i:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v15, "conversation_id"

    if-eqz v1, :cond_e

    const-string v1, "place"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_9
    move-object v1, v4

    :cond_a
    if-nez v1, :cond_b

    const-string v1, "OTHER"

    :cond_b
    invoke-static {v1}, Ld11;->a(Ljava/lang/String;)I

    move-result v1

    const-string v6, "action"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v6}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    move-object v4, v6

    :cond_c
    invoke-static {v13, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Ltjp;->c(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Loy1;->f(Laab;Ljava/lang/String;)Laab;

    move-result-object v7

    invoke-static {v3}, Loy1;->e(Landroid/os/Bundle;)Lyr2;

    move-result-object v8

    if-eqz v6, :cond_d

    new-instance v0, Lmy1;

    invoke-direct {v0, v5, v1}, Lmy1;-><init>(BI)V

    :cond_d
    new-instance v5, Lgm6;

    new-instance v6, Lmy1;

    const/4 v13, 0x0

    invoke-direct {v6, v13, v1}, Lmy1;-><init>(BI)V

    invoke-direct {v5, v0, v6}, Lgm6;-><init>(Lt59;Lt59;)V

    move-object v0, v5

    new-instance v5, Liy1;

    invoke-direct {v5, v4, v7, v8}, Liy1;-><init>(Ljava/lang/String;Laab;Lyr2;)V

    move-object v4, v0

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0

    :cond_e
    sget-object v1, Lpy1;->o:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v13, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ltjp;->c(Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_f

    new-instance v0, Lmy1;

    invoke-direct {v0, v5, v4}, Lmy1;-><init>(BI)V

    :cond_f
    new-instance v1, Lgm6;

    new-instance v5, Lmy1;

    const/4 v13, 0x0

    invoke-direct {v5, v13, v4}, Lmy1;-><init>(BI)V

    invoke-direct {v1, v0, v5}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v5, Ljy1;

    invoke-direct {v5, v10, v13}, Ljy1;-><init>(Laab;B)V

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object v4, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0

    :cond_10
    sget-object v1, Lpy1;->h:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v16, v4

    const/4 v4, 0x3

    if-eqz v1, :cond_14

    const-string v1, "call_name"

    invoke-static {v1, v3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "call_avatar"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v18

    invoke-static {v12, v3}, Lk49;->T(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ltjp;->b(Ljava/lang/Boolean;)Z

    move-result v22

    invoke-static {v13, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ltjp;->c(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    move-object/from16 v16, v6

    :cond_11
    if-eqz v16, :cond_12

    move-object/from16 v24, v16

    goto :goto_2

    :cond_12
    new-instance v6, Lh33;

    invoke-direct {v6}, Lh33;-><init>()V

    invoke-virtual {v6}, Lh33;->a()Lmp6;

    move-result-object v6

    iget-object v6, v6, Lmp6;->t:Lwkh;

    iget-object v6, v6, Lwkh;->a:Lwld;

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio2;

    invoke-interface {v6}, Lio2;->u()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lko2;

    invoke-direct {v7, v6}, Lko2;-><init>(Ljava/lang/String;)V

    move-object/from16 v24, v7

    :goto_2
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Loy1;->f(Laab;Ljava/lang/String;)Laab;

    move-result-object v23

    if-eqz v1, :cond_13

    new-instance v0, Lmy1;

    invoke-direct {v0, v5, v4}, Lmy1;-><init>(BI)V

    :cond_13
    new-instance v1, Lgm6;

    new-instance v5, Lmy1;

    const/4 v13, 0x0

    invoke-direct {v5, v13, v4}, Lmy1;-><init>(BI)V

    invoke-direct {v1, v0, v5}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v17, Lky1;

    invoke-direct/range {v17 .. v24}, Lky1;-><init>(JLjava/lang/String;Ljava/lang/String;ZLaab;Ljava/lang/Object;)V

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object v4, v1

    move-object/from16 v5, v17

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0

    :cond_14
    sget-object v1, Lpy1;->j:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v11, v3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3}, Loy1;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "is_from_system_call"

    invoke-static {v0, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ltjp;->b(Ljava/lang/Boolean;)Z

    move-result v9

    new-instance v5, Ley1;

    invoke-direct/range {v5 .. v10}, Ley1;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLaab;)V

    new-instance v0, Llm6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0

    :cond_15
    sget-object v1, Lpy1;->k:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v12, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ltjp;->b(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v9, v3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x2e9358

    if-eq v4, v5, :cond_17

    const v5, 0x32affa

    if-eq v4, v5, :cond_16

    const v5, 0x36ebcb

    if-ne v4, v5, :cond_19

    const-string v4, "user"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v1, Lhh2;

    invoke-static {v14, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v4

    invoke-direct {v1, v4, v5, v0}, Lhh2;-><init>(JZ)V

    goto :goto_3

    :cond_16
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v1, Lgh2;

    invoke-static {v11, v3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v0}, Lgh2;-><init>(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_17
    const-string v4, "chat"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v1, Lfh2;

    invoke-static {v14, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v4

    invoke-direct {v1, v4, v5, v0}, Lfh2;-><init>(JZ)V

    :goto_3
    invoke-static {v3}, Loy1;->e(Landroid/os/Bundle;)Lyr2;

    move-result-object v0

    if-nez v0, :cond_18

    sget-object v0, Lyr2;->d:Lyr2;

    :cond_18
    new-instance v5, Lfy1;

    const/4 v13, 0x0

    invoke-direct {v5, v1, v0, v10, v13}, Lfy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Laab;B)V

    new-instance v0, Llm6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "invalid preview target="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    sget-object v1, Lpy1;->l:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v0, Lts9;

    const/4 v13, 0x0

    invoke-direct {v0, v13}, Lts9;-><init>(I)V

    new-instance v1, Ljy1;

    invoke-direct {v1, v10, v5}, Ljy1;-><init>(Laab;B)V

    new-instance v4, Lgm6;

    new-instance v3, Lny1;

    invoke-direct {v3, v0, v13}, Lny1;-><init>(Lts9;B)V

    new-instance v6, Lny1;

    invoke-direct {v6, v0, v5}, Lny1;-><init>(Lts9;B)V

    invoke-direct {v4, v3, v6}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v3, p3

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0

    :cond_1b
    sget-object v1, Lpy1;->m:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v0, Lts9;

    const/4 v13, 0x0

    invoke-direct {v0, v13}, Lts9;-><init>(I)V

    new-instance v1, Ljy1;

    invoke-direct {v1, v10, v8}, Ljy1;-><init>(Laab;B)V

    new-instance v4, Lgm6;

    new-instance v3, Lny1;

    invoke-direct {v3, v0, v13}, Lny1;-><init>(Lts9;B)V

    new-instance v6, Lny1;

    invoke-direct {v6, v0, v5}, Lny1;-><init>(Lts9;B)V

    invoke-direct {v4, v3, v6}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v3, p3

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0

    :cond_1c
    sget-object v1, Lpy1;->n:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v0, Lts9;

    const/4 v13, 0x0

    invoke-direct {v0, v13}, Lts9;-><init>(I)V

    new-instance v1, Ljy1;

    invoke-direct {v1, v10, v4}, Ljy1;-><init>(Laab;B)V

    new-instance v4, Lgm6;

    new-instance v3, Lny1;

    invoke-direct {v3, v0, v13}, Lny1;-><init>(Lts9;B)V

    new-instance v6, Lny1;

    invoke-direct {v6, v0, v5}, Lny1;-><init>(Lts9;B)V

    invoke-direct {v4, v3, v6}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v3, p3

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0

    :cond_1d
    move-object/from16 v3, p3

    sget-object v1, Lpy1;->q:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v13, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ltjp;->c(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v0, Lmy1;

    invoke-direct {v0, v5, v4}, Lmy1;-><init>(BI)V

    :cond_1e
    new-instance v1, Lgm6;

    new-instance v5, Lmy1;

    const/4 v13, 0x0

    invoke-direct {v5, v13, v4}, Lmy1;-><init>(BI)V

    invoke-direct {v1, v0, v5}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v5, Lly1;

    invoke-direct {v5, v3, v10, v13}, Lly1;-><init>(Landroid/os/Bundle;Laab;B)V

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object v4, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0

    :cond_1f
    sget-object v1, Lpy1;->r:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v13, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ltjp;->c(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v0, Lmy1;

    invoke-direct {v0, v5, v4}, Lmy1;-><init>(BI)V

    :cond_20
    new-instance v1, Lgm6;

    new-instance v6, Lmy1;

    const/4 v13, 0x0

    invoke-direct {v6, v13, v4}, Lmy1;-><init>(BI)V

    invoke-direct {v1, v0, v6}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v0, Lly1;

    invoke-direct {v0, v3, v10, v5}, Lly1;-><init>(Landroid/os/Bundle;Laab;B)V

    move-object v5, v0

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object v4, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0

    :cond_21
    sget-object v0, Lpy1;->p:Lam6;

    invoke-virtual {v2, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v5, Ln00;

    invoke-direct {v5, v10, v8}, Ln00;-><init>(Laab;B)V

    new-instance v0, Llm6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0

    :cond_22
    const-string v0, "invalid route "

    invoke-static {v0, v2}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v16
.end method
