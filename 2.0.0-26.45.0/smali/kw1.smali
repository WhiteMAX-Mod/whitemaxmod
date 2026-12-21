.class public final Lkw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# static fields
.field public static final a:Lkw1;

.field public static final b:Llw1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkw1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkw1;->a:Lkw1;

    sget-object v0, Llw1;->c:Llw1;

    sput-object v0, Lkw1;->b:Llw1;

    return-void
.end method

.method public static d(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    const-string v0, "call_session_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static e(Landroid/os/Bundle;)Lyo2;
    .locals 1

    const-string v0, "start_source"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lpcp;->f(Ljava/lang/String;)Lyo2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Lw3b;Ljava/lang/String;)Lw3b;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, Lyz2;

    invoke-direct {v1}, Lyz2;-><init>()V

    invoke-virtual {v1}, Lyz2;->a()Lnl6;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnl6;->i(Ljava/lang/String;)Lfm2;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lfm2;->p()Lw3b;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v1, Lw3b;->c:Lw3b;

    invoke-virtual {p1, v1}, Lw3b;->equals(Ljava/lang/Object;)Z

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
.method public final a()Lz54;
    .locals 0

    sget-object p0, Lkw1;->b:Llw1;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 25

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v0, Liz;->c:Liz;

    sget-object v1, Lkw1;->b:Llw1;

    iget-object v1, v1, Lz54;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    new-instance v10, Lw3b;

    const-string v1, "arg_account_id_override"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v10, v1}, Lw3b;-><init>(I)V

    sget-object v1, Llw1;->c:Llw1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llw1;->e:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    const-string v7, "is_video_call"

    const/4 v8, 0x2

    const-string v9, "microphone_enabled"

    const-string v11, "link"

    const-string v12, "video_enabled"

    const-string v13, "animated"

    if-eqz v1, :cond_2

    invoke-static {v11, v3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls5p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Ljap;->b(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v7, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Ljap;->b(Ljava/lang/Boolean;)Z

    move-result v7

    invoke-static {v9, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Ljap;->b(Ljava/lang/Boolean;)Z

    move-result v9

    const-string v11, "front_camera_enabled"

    invoke-static {v11, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Ljap;->c(Ljava/lang/Boolean;)Z

    move-result v11

    const-string v12, "is_new"

    invoke-static {v12, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, Ljap;->b(Ljava/lang/Boolean;)Z

    move-result v12

    const-string v14, "link_sent"

    invoke-static {v14, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, Ljap;->b(Ljava/lang/Boolean;)Z

    move-result v14

    const-string v15, "start_new_call"

    invoke-static {v15, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v15}, Ljap;->b(Ljava/lang/Boolean;)Z

    move-result v15

    const-string v6, "title"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13}, Ljap;->c(Ljava/lang/Boolean;)Z

    move-result v13

    invoke-static {v3}, Lkw1;->e(Landroid/os/Bundle;)Lyo2;

    move-result-object v16

    invoke-static {v3}, Lkw1;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v17

    if-eqz v13, :cond_1

    new-instance v0, Liw1;

    invoke-direct {v0, v5, v8}, Liw1;-><init>(BI)V

    :cond_1
    move v5, v4

    new-instance v4, Lki6;

    new-instance v13, Liw1;

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-direct {v13, v1, v8}, Liw1;-><init>(BI)V

    invoke-direct {v4, v0, v13}, Lki6;-><init>(Le09;Le09;)V

    move v8, v5

    new-instance v5, Lcw1;

    move v13, v15

    move-object v15, v10

    move v10, v11

    move v11, v12

    move v12, v14

    move-object v14, v6

    move-object/from16 v6, v18

    invoke-direct/range {v5 .. v17}, Lcw1;-><init>(Ljava/lang/String;ZZZZZZZLjava/lang/String;Lw3b;Lyo2;Ljava/lang/String;)V

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v0

    :cond_2
    sget-object v1, Llw1;->d:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "opponent_id"

    invoke-static {v1, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v6

    invoke-static {v12, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ljap;->b(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v9, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Ljap;->c(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v3}, Lkw1;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Ljap;->c(Ljava/lang/Boolean;)Z

    move-result v11

    invoke-static {v3}, Lkw1;->e(Landroid/os/Bundle;)Lyo2;

    move-result-object v12

    if-eqz v11, :cond_3

    new-instance v0, Liw1;

    invoke-direct {v0, v5, v8}, Liw1;-><init>(BI)V

    :cond_3
    move-object v15, v10

    move v10, v4

    new-instance v4, Lki6;

    new-instance v5, Liw1;

    const/4 v11, 0x0

    invoke-direct {v5, v11, v8}, Liw1;-><init>(BI)V

    invoke-direct {v4, v0, v5}, Lki6;-><init>(Le09;Le09;)V

    new-instance v5, Ldw1;

    move-object v8, v9

    move-object v11, v15

    move v9, v1

    invoke-direct/range {v5 .. v12}, Ldw1;-><init>(JLjava/lang/String;ZZLw3b;Lyo2;)V

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v0

    :cond_4
    sget-object v1, Llw1;->f:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "chat_id"

    if-eqz v1, :cond_6

    invoke-static {v6, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v6

    invoke-static {v12, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ljap;->b(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v9, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Ljap;->b(Ljava/lang/Boolean;)Z

    move-result v9

    invoke-static {v13, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Ljap;->c(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v3}, Lkw1;->e(Landroid/os/Bundle;)Lyo2;

    move-result-object v11

    invoke-static {v3}, Lkw1;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v12

    if-eqz v4, :cond_5

    new-instance v0, Liw1;

    invoke-direct {v0, v5, v8}, Liw1;-><init>(BI)V

    :cond_5
    new-instance v4, Lki6;

    new-instance v5, Liw1;

    const/4 v13, 0x0

    invoke-direct {v5, v13, v8}, Liw1;-><init>(BI)V

    invoke-direct {v4, v0, v5}, Lki6;-><init>(Le09;Le09;)V

    new-instance v5, Ldw1;

    move v8, v1

    invoke-direct/range {v5 .. v12}, Ldw1;-><init>(JZZLw3b;Lyo2;Ljava/lang/String;)V

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v0

    :cond_6
    sget-object v1, Llw1;->g:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v9, "target"

    const-string v14, "id"

    if-eqz v1, :cond_8

    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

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
    invoke-static {v12, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljap;->b(Ljava/lang/Boolean;)Z

    move-result v9

    new-instance v5, Lzv1;

    invoke-direct/range {v5 .. v10}, Lzv1;-><init>(Ljava/lang/String;JZLw3b;)V

    sget-object v4, Lmi6;->c:Lmi6;

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v0

    :cond_8
    sget-object v1, Llw1;->i:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v15, "conversation_id"

    if-eqz v1, :cond_e

    const-string v1, "place"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_9
    move-object v1, v4

    :cond_a
    if-nez v1, :cond_b

    const-string v1, "OTHER"

    :cond_b
    invoke-static {v1}, Lj01;->a(Ljava/lang/String;)I

    move-result v1

    const-string v6, "action"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v6}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    move-object v4, v6

    :cond_c
    invoke-static {v13, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Ljap;->c(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lkw1;->f(Lw3b;Ljava/lang/String;)Lw3b;

    move-result-object v7

    invoke-static {v3}, Lkw1;->e(Landroid/os/Bundle;)Lyo2;

    move-result-object v8

    if-eqz v6, :cond_d

    new-instance v0, Liw1;

    invoke-direct {v0, v5, v1}, Liw1;-><init>(BI)V

    :cond_d
    new-instance v5, Lki6;

    new-instance v6, Liw1;

    const/4 v13, 0x0

    invoke-direct {v6, v13, v1}, Liw1;-><init>(BI)V

    invoke-direct {v5, v0, v6}, Lki6;-><init>(Le09;Le09;)V

    move-object v0, v5

    new-instance v5, Lew1;

    invoke-direct {v5, v4, v7, v8}, Lew1;-><init>(Ljava/lang/String;Lw3b;Lyo2;)V

    move-object v4, v0

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v0

    :cond_e
    sget-object v1, Llw1;->o:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v13, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ljap;->c(Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_f

    new-instance v0, Liw1;

    invoke-direct {v0, v5, v4}, Liw1;-><init>(BI)V

    :cond_f
    new-instance v1, Lki6;

    new-instance v5, Liw1;

    const/4 v13, 0x0

    invoke-direct {v5, v13, v4}, Liw1;-><init>(BI)V

    invoke-direct {v1, v0, v5}, Lki6;-><init>(Le09;Le09;)V

    new-instance v5, Lfw1;

    invoke-direct {v5, v10, v13}, Lfw1;-><init>(Lw3b;B)V

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object v4, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v0

    :cond_10
    sget-object v1, Llw1;->h:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v16, v4

    const/4 v4, 0x3

    if-eqz v1, :cond_14

    const-string v1, "call_name"

    invoke-static {v1, v3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "call_avatar"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v18

    invoke-static {v12, v3}, Lnx5;->i0(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ljap;->b(Ljava/lang/Boolean;)Z

    move-result v22

    invoke-static {v13, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ljap;->c(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    move-object/from16 v16, v6

    :cond_11
    if-eqz v16, :cond_12

    move-object/from16 v24, v16

    goto :goto_2

    :cond_12
    new-instance v6, Lyz2;

    invoke-direct {v6}, Lyz2;-><init>()V

    invoke-virtual {v6}, Lyz2;->a()Lnl6;

    move-result-object v6

    iget-object v6, v6, Lnl6;->s:Lpdh;

    iget-object v6, v6, Lpdh;->a:Llfd;

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfm2;

    invoke-interface {v6}, Lfm2;->u()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lhm2;

    invoke-direct {v7, v6}, Lhm2;-><init>(Ljava/lang/String;)V

    move-object/from16 v24, v7

    :goto_2
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lkw1;->f(Lw3b;Ljava/lang/String;)Lw3b;

    move-result-object v23

    if-eqz v1, :cond_13

    new-instance v0, Liw1;

    invoke-direct {v0, v5, v4}, Liw1;-><init>(BI)V

    :cond_13
    new-instance v1, Lki6;

    new-instance v5, Liw1;

    const/4 v13, 0x0

    invoke-direct {v5, v13, v4}, Liw1;-><init>(BI)V

    invoke-direct {v1, v0, v5}, Lki6;-><init>(Le09;Le09;)V

    new-instance v17, Lgw1;

    invoke-direct/range {v17 .. v24}, Lgw1;-><init>(JLjava/lang/String;Ljava/lang/String;ZLw3b;Ljava/lang/Object;)V

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object v4, v1

    move-object/from16 v5, v17

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v0

    :cond_14
    sget-object v1, Llw1;->j:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v11, v3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls5p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3}, Lkw1;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "is_from_system_call"

    invoke-static {v0, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljap;->b(Ljava/lang/Boolean;)Z

    move-result v9

    new-instance v5, Law1;

    invoke-direct/range {v5 .. v10}, Law1;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLw3b;)V

    new-instance v0, Lpi6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v0

    :cond_15
    sget-object v1, Llw1;->k:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v12, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljap;->b(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v9, v3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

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

    new-instance v1, Lff2;

    invoke-static {v14, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v4

    invoke-direct {v1, v4, v5, v0}, Lff2;-><init>(JZ)V

    goto :goto_3

    :cond_16
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v1, Lef2;

    invoke-static {v11, v3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ls5p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v0}, Lef2;-><init>(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_17
    const-string v4, "chat"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v1, Ldf2;

    invoke-static {v14, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v4

    invoke-direct {v1, v4, v5, v0}, Ldf2;-><init>(JZ)V

    :goto_3
    invoke-static {v3}, Lkw1;->e(Landroid/os/Bundle;)Lyo2;

    move-result-object v0

    if-nez v0, :cond_18

    sget-object v0, Lyo2;->d:Lyo2;

    :cond_18
    new-instance v5, Lbw1;

    const/4 v13, 0x0

    invoke-direct {v5, v1, v0, v10, v13}, Lbw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw3b;B)V

    new-instance v0, Lpi6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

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
    sget-object v1, Llw1;->l:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v0, Lxm9;

    const/4 v13, 0x0

    invoke-direct {v0, v13}, Lxm9;-><init>(I)V

    new-instance v1, Lfw1;

    invoke-direct {v1, v10, v5}, Lfw1;-><init>(Lw3b;B)V

    new-instance v4, Lki6;

    new-instance v3, Ljw1;

    invoke-direct {v3, v0, v13}, Ljw1;-><init>(Lxm9;B)V

    new-instance v6, Ljw1;

    invoke-direct {v6, v0, v5}, Ljw1;-><init>(Lxm9;B)V

    invoke-direct {v4, v3, v6}, Lki6;-><init>(Le09;Le09;)V

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object/from16 v3, p3

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v0

    :cond_1b
    sget-object v1, Llw1;->m:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v0, Lxm9;

    const/4 v13, 0x0

    invoke-direct {v0, v13}, Lxm9;-><init>(I)V

    new-instance v1, Lfw1;

    invoke-direct {v1, v10, v8}, Lfw1;-><init>(Lw3b;B)V

    new-instance v4, Lki6;

    new-instance v3, Ljw1;

    invoke-direct {v3, v0, v13}, Ljw1;-><init>(Lxm9;B)V

    new-instance v6, Ljw1;

    invoke-direct {v6, v0, v5}, Ljw1;-><init>(Lxm9;B)V

    invoke-direct {v4, v3, v6}, Lki6;-><init>(Le09;Le09;)V

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object/from16 v3, p3

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v0

    :cond_1c
    sget-object v1, Llw1;->n:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v0, Lxm9;

    const/4 v13, 0x0

    invoke-direct {v0, v13}, Lxm9;-><init>(I)V

    new-instance v1, Lfw1;

    invoke-direct {v1, v10, v4}, Lfw1;-><init>(Lw3b;B)V

    new-instance v4, Lki6;

    new-instance v3, Ljw1;

    invoke-direct {v3, v0, v13}, Ljw1;-><init>(Lxm9;B)V

    new-instance v6, Ljw1;

    invoke-direct {v6, v0, v5}, Ljw1;-><init>(Lxm9;B)V

    invoke-direct {v4, v3, v6}, Lki6;-><init>(Le09;Le09;)V

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object/from16 v3, p3

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v0

    :cond_1d
    move-object/from16 v3, p3

    sget-object v1, Llw1;->q:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v13, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ljap;->c(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v0, Liw1;

    invoke-direct {v0, v5, v4}, Liw1;-><init>(BI)V

    :cond_1e
    new-instance v1, Lki6;

    new-instance v5, Liw1;

    const/4 v13, 0x0

    invoke-direct {v5, v13, v4}, Liw1;-><init>(BI)V

    invoke-direct {v1, v0, v5}, Lki6;-><init>(Le09;Le09;)V

    new-instance v5, Lhw1;

    invoke-direct {v5, v3, v10, v13}, Lhw1;-><init>(Landroid/os/Bundle;Lw3b;B)V

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object v4, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v0

    :cond_1f
    sget-object v1, Llw1;->r:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v13, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ljap;->c(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v0, Liw1;

    invoke-direct {v0, v5, v4}, Liw1;-><init>(BI)V

    :cond_20
    new-instance v1, Lki6;

    new-instance v6, Liw1;

    const/4 v13, 0x0

    invoke-direct {v6, v13, v4}, Liw1;-><init>(BI)V

    invoke-direct {v1, v0, v6}, Lki6;-><init>(Le09;Le09;)V

    new-instance v0, Lhw1;

    invoke-direct {v0, v3, v10, v5}, Lhw1;-><init>(Landroid/os/Bundle;Lw3b;B)V

    move-object v5, v0

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object v4, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v0

    :cond_21
    sget-object v0, Llw1;->p:Lei6;

    invoke-virtual {v2, v0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v5, Lwz;

    invoke-direct {v5, v10, v8}, Lwz;-><init>(Lw3b;B)V

    new-instance v0, Lpi6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v0

    :cond_22
    const-string v0, "invalid route "

    invoke-static {v0, v2}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v16
.end method
