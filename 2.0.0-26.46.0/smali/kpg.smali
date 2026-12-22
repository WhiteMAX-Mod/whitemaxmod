.class public final Lkpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# instance fields
.field public final synthetic a:B

.field public final b:Lm94;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lkpg;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lopg;->c:Lopg;

    iput-object p1, p0, Lkpg;->b:Lm94;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Likk;->c:Likk;

    iput-object p1, p0, Lkpg;->b:Lm94;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lxnf;->c:Lxnf;

    iput-object p1, p0, Lkpg;->b:Lm94;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lgla;->c:Lgla;

    iput-object p1, p0, Lkpg;->b:Lm94;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lru8;->c:Lru8;

    iput-object p1, p0, Lkpg;->b:Lm94;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Li33;->c:Li33;

    iput-object p1, p0, Lkpg;->b:Lm94;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lm94;
    .locals 1

    iget-byte v0, p0, Lkpg;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkpg;->b:Lm94;

    check-cast p0, Likk;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkpg;->b:Lm94;

    check-cast p0, Lxnf;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lkpg;->b:Lm94;

    check-cast p0, Lgla;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lkpg;->b:Lm94;

    check-cast p0, Lru8;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lkpg;->b:Lm94;

    check-cast p0, Li33;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lkpg;->b:Lm94;

    check-cast p0, Lopg;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-byte v1, v0, Lkpg;->a:B

    const/16 v4, 0xd

    const-string v5, "chat_id"

    const/16 v6, 0xb

    const/16 v7, 0x9

    const/4 v9, 0x6

    const/4 v10, 0x5

    const-string v11, "type"

    const-string v12, "id"

    const-string v13, "invalid route "

    const/4 v14, 0x0

    const-string v15, "arg_account_id_override"

    const/4 v8, 0x1

    const/16 v16, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lkpg;->b:Lm94;

    check-cast v0, Likk;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Laab;

    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Laab;-><init>(I)V

    sget-object v1, Lhm6;->c:Lhm6;

    sget-object v1, Likk;->c:Likk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Likk;->d:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "story_id"

    invoke-static {v1, v3}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    const-string v1, "settings"

    invoke-static {v1, v3}, Lk49;->U(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v1

    new-instance v6, Lgm6;

    new-instance v7, Ldgj;

    const/16 v8, 0x1c

    invoke-direct {v7, v8}, Ldgj;-><init>(B)V

    new-instance v8, Ldgj;

    const/16 v9, 0x1d

    invoke-direct {v8, v9}, Ldgj;-><init>(B)V

    invoke-direct {v6, v7, v8}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v7, Lbkk;

    invoke-direct {v7, v4, v5, v1, v0}, Lbkk;-><init>(JILaab;)V

    move-object v5, v7

    :goto_1
    move-object v4, v6

    goto :goto_2

    :cond_1
    sget-object v1, Likk;->e:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v12, v3}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v11, v3}, Lk49;->U(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v19

    const-string v1, "share_uri"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "post_message_id"

    invoke-static {v1, v3}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v21

    new-instance v6, Lgm6;

    new-instance v1, Lckk;

    invoke-direct {v1, v14}, Lckk;-><init>(B)V

    new-instance v4, Lckk;

    invoke-direct {v4, v8}, Lckk;-><init>(B)V

    invoke-direct {v6, v1, v4}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v17, Ldkk;

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, Ldkk;-><init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/Long;Laab;)V

    move-object/from16 v5, v17

    goto :goto_1

    :goto_2
    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object/from16 v16, v0

    goto :goto_3

    :cond_2
    invoke-static {v13, v2}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-object v16

    :pswitch_0
    iget-object v0, v0, Lkpg;->b:Lm94;

    check-cast v0, Lxnf;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Laab;

    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Laab;-><init>(I)V

    sget-object v1, Lxnf;->c:Lxnf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxnf;->d:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "image_uri"

    invoke-static {v1, v3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "media_id"

    invoke-static {v1, v3}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v19

    const-string v1, "mode"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "CHAT"

    :cond_4
    invoke-static {v1}, Lone/me/photoeditor/view/EditMode;->d(Ljava/lang/String;)Lone/me/photoeditor/view/EditMode;

    move-result-object v20

    const-string v1, "scope_id"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-ne v1, v8, :cond_5

    new-instance v1, Lgm6;

    new-instance v4, Lsaf;

    invoke-direct {v4, v7}, Lsaf;-><init>(B)V

    new-instance v5, Lsaf;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lsaf;-><init>(B)V

    invoke-direct {v1, v4, v5}, Lgm6;-><init>(Lt59;Lt59;)V

    goto :goto_4

    :cond_5
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_9

    :cond_6
    new-instance v1, Lgm6;

    new-instance v4, Lsaf;

    invoke-direct {v4, v6}, Lsaf;-><init>(B)V

    new-instance v5, Lsaf;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lsaf;-><init>(B)V

    invoke-direct {v1, v4, v5}, Lgm6;-><init>(Lt59;Lt59;)V

    :goto_4
    new-instance v17, Lwnf;

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v22}, Lwnf;-><init>(Ljava/lang/String;Ljava/lang/Long;Lone/me/photoeditor/view/EditMode;Laab;Lone/me/sdk/arch/store/ScopeId;)V

    move-object/from16 v0, v17

    new-instance v4, Lb5f;

    invoke-direct {v4, v0, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_7
    sget-object v1, Lxnf;->e:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "initial_id"

    invoke-static {v1, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v18

    invoke-static {v5, v3}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v22

    const-string v1, "post_id"

    invoke-static {v1, v3}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v23

    const-string v1, "media_scope_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v4, Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v4, v1, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    move-object/from16 v24, v4

    goto :goto_5

    :cond_8
    move-object/from16 v24, v16

    :goto_5
    const-string v1, "is_message_edit"

    invoke-static {v1, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v21, v1

    goto :goto_6

    :cond_9
    move/from16 v21, v14

    :goto_6
    const-string v1, "multi_select"

    invoke-static {v1, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_a
    move/from16 v20, v14

    const-string v1, "message_id"

    invoke-static {v1, v3}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v25

    new-instance v17, Lunf;

    move-object/from16 v26, v0

    invoke-direct/range {v17 .. v26}, Lunf;-><init>(JZZLjava/lang/Long;Ljava/lang/Long;Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Long;Laab;)V

    move-object/from16 v0, v17

    new-instance v1, Lgm6;

    new-instance v4, Lsaf;

    invoke-direct {v4, v10}, Lsaf;-><init>(B)V

    new-instance v5, Lsaf;

    invoke-direct {v5, v9}, Lsaf;-><init>(B)V

    invoke-direct {v1, v4, v5}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v4, Lb5f;

    invoke-direct {v4, v0, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b
    sget-object v1, Lxnf;->f:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "source_uri"

    if-eqz v1, :cond_d

    new-instance v17, Lth7;

    const-string v1, "reply_chat_id"

    invoke-static {v1, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v18

    const-string v1, "reply_message_local_id"

    invoke-static {v1, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v20

    invoke-static {v4, v3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v22

    const-string v1, "start_in_preview"

    invoke-static {v1, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_c
    move/from16 v23, v14

    invoke-direct/range {v17 .. v23}, Lth7;-><init>(JJLandroid/net/Uri;Z)V

    move-object/from16 v1, v17

    new-instance v4, Lvnf;

    invoke-direct {v4, v1, v0, v8}, Lvnf;-><init>(Ljava/lang/Object;Laab;B)V

    new-instance v0, Lgm6;

    new-instance v1, Lsaf;

    invoke-direct {v1, v10}, Lsaf;-><init>(B)V

    new-instance v5, Lsaf;

    invoke-direct {v5, v9}, Lsaf;-><init>(B)V

    invoke-direct {v0, v1, v5}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v1, Lb5f;

    invoke-direct {v1, v4, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    move-object v4, v1

    goto :goto_8

    :cond_d
    sget-object v1, Lxnf;->g:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lw6g;

    invoke-static {v4, v3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "media_type"

    invoke-static {v5, v3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "video"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    new-instance v6, Lone/me/sdk/arch/store/ScopeId;

    const-string v7, "parent_scope_id"

    invoke-static {v7, v3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    invoke-direct {v1, v4, v5, v6}, Lw6g;-><init>(Landroid/net/Uri;ZLone/me/sdk/arch/store/ScopeId;)V

    new-instance v4, Lvnf;

    invoke-direct {v4, v1, v0, v14}, Lvnf;-><init>(Ljava/lang/Object;Laab;B)V

    new-instance v0, Lgm6;

    new-instance v1, Lsaf;

    const/4 v5, 0x7

    invoke-direct {v1, v5}, Lsaf;-><init>(B)V

    new-instance v5, Lsaf;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lsaf;-><init>(B)V

    invoke-direct {v0, v1, v5}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v1, Lb5f;

    invoke-direct {v1, v4, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    iget-object v0, v4, Lb5f;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkm6;

    iget-object v0, v4, Lb5f;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljm6;

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object/from16 v16, v0

    goto :goto_9

    :cond_e
    invoke-static {v13, v2}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_f
    :goto_9
    return-object v16

    :pswitch_1
    iget-object v0, v0, Lkpg;->b:Lm94;

    check-cast v0, Lgla;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Laab;

    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Laab;-><init>(I)V

    sget-object v1, Lgla;->c:Lgla;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgla;->d:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Llm6;

    new-instance v5, Ln00;

    invoke-direct {v5, v0, v4}, Ln00;-><init>(Laab;B)V

    const/16 v6, 0x18

    const/4 v4, 0x0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    :goto_a
    move-object/from16 v16, v0

    goto/16 :goto_c

    :cond_10
    sget-object v0, Lgla;->e:Lam6;

    invoke-virtual {v2, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, -0x1

    invoke-virtual {v3, v15, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v12, v3}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "link"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "height"

    invoke-static {v13, v3}, Lk49;->M(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v14

    if-nez v1, :cond_11

    if-nez v4, :cond_11

    if-nez v5, :cond_11

    if-nez v14, :cond_11

    move-object/from16 v7, v16

    goto :goto_b

    :cond_11
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    if-eq v1, v0, :cond_12

    invoke-virtual {v7, v15, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_12
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v12, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_13
    if-eqz v5, :cond_14

    invoke-virtual {v7, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v8, :cond_15

    invoke-virtual {v7, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v13, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_16
    :goto_b
    new-instance v4, Lgm6;

    new-instance v0, Le7a;

    invoke-direct {v0, v10}, Le7a;-><init>(B)V

    new-instance v1, Le7a;

    invoke-direct {v1, v9}, Le7a;-><init>(B)V

    invoke-direct {v4, v0, v1}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v0, Llm6;

    new-instance v5, Li32;

    const/16 v1, 0x9

    invoke-direct {v5, v7, v1}, Li32;-><init>(Landroid/os/Bundle;B)V

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    goto :goto_a

    :cond_17
    invoke-static {v13, v2}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_18
    :goto_c
    return-object v16

    :pswitch_2
    iget-object v0, v0, Lkpg;->b:Lm94;

    check-cast v0, Lru8;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Laab;

    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Laab;-><init>(I)V

    sget-object v1, Lru8;->c:Lru8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lru8;->d:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Ln00;

    invoke-direct {v1, v0, v6}, Ln00;-><init>(Laab;B)V

    :goto_d
    move-object v5, v1

    goto :goto_f

    :cond_19
    sget-object v1, Lru8;->f:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v12, v3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ln;

    invoke-direct {v4, v1, v0, v8}, Ln;-><init>(Ljava/lang/String;Laab;B)V

    :goto_e
    move-object v5, v4

    goto :goto_f

    :cond_1a
    sget-object v1, Lru8;->g:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "ids"

    invoke-static {v1, v3}, Lk49;->O(Ljava/lang/String;Landroid/os/Bundle;)[J

    move-result-object v1

    new-instance v4, Lor8;

    invoke-direct {v4, v1, v0, v14}, Lor8;-><init>([JLaab;B)V

    goto :goto_e

    :cond_1b
    sget-object v1, Lru8;->e:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lx58;

    invoke-direct {v1, v3, v0, v8}, Lx58;-><init>(Landroid/os/Bundle;Laab;B)V

    goto :goto_d

    :goto_f
    new-instance v0, Llm6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object/from16 v16, v0

    :cond_1c
    return-object v16

    :pswitch_3
    iget-object v0, v0, Lkpg;->b:Lm94;

    check-cast v0, Li33;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Li33;->c:Li33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li33;->d:Lam6;

    invoke-virtual {v2, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v5, Li32;

    invoke-direct {v5, v3, v8}, Li32;-><init>(Landroid/os/Bundle;B)V

    new-instance v0, Llm6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    :goto_10
    move-object/from16 v16, v0

    goto :goto_11

    :cond_1d
    sget-object v0, Li33;->e:Lam6;

    invoke-virtual {v2, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Llm6;

    new-instance v5, Li32;

    const/4 v1, 0x2

    invoke-direct {v5, v3, v1}, Li32;-><init>(Landroid/os/Bundle;B)V

    const/16 v6, 0x18

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    goto :goto_10

    :cond_1e
    invoke-static {v13, v2}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_1f
    :goto_11
    return-object v16

    :pswitch_4
    sget-object v1, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->b:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    iget-object v0, v0, Lkpg;->b:Lm94;

    check-cast v0, Lopg;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v0, Laab;

    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v0, v6}, Laab;-><init>(I)V

    sget-object v6, Lopg;->c:Lopg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lopg;->d:Lam6;

    invoke-virtual {v2, v6}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-static {v11, v3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyp;->b(Ljava/lang/String;)Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    move-result-object v20

    invoke-static {v12, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v18

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_22

    if-eq v1, v8, :cond_21

    const/4 v5, 0x2

    if-ne v1, v5, :cond_20

    new-instance v17, Lhpg;

    const/16 v22, 0x1

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v22}, Lhpg;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;Laab;B)V

    :goto_12
    move-object/from16 v5, v17

    goto/16 :goto_18

    :cond_20
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_19

    :cond_21
    new-instance v17, Lipg;

    invoke-direct/range {v17 .. v17}, Lipg;-><init>()V

    goto :goto_12

    :cond_22
    move-object/from16 v21, v0

    new-instance v17, Lhpg;

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v22}, Lhpg;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;Laab;B)V

    goto :goto_12

    :cond_23
    sget-object v6, Lopg;->e:Lam6;

    invoke-virtual {v2, v6}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-static {v12, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v18

    invoke-static {v11, v3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x2d3ed12c

    if-eq v5, v6, :cond_26

    const v6, 0x38b72420

    if-eq v5, v6, :cond_24

    const v6, 0x4dad57ac    # 3.635255E8f

    if-ne v5, v6, :cond_25

    const-string v5, "local_chat"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_14

    :cond_24
    const-string v5, "contact"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v1, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->d:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    :cond_25
    :goto_13
    move-object/from16 v20, v1

    goto :goto_15

    :cond_26
    const-string v5, "server_chat"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :goto_14
    goto :goto_13

    :cond_27
    sget-object v1, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->c:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    goto :goto_13

    :goto_15
    const-string v0, "is_opened_from_dialog"

    invoke-static {v0, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v21, v0

    goto :goto_16

    :cond_28
    move/from16 v21, v14

    :goto_16
    const-string v0, "is_need_scroll_to_channel_instruments"

    invoke-static {v0, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_29
    move/from16 v23, v14

    const-string v0, "additional_join_link"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v0, "source_message_id"

    invoke-static {v0, v3}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v25

    new-instance v0, Laab;

    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Laab;-><init>(I)V

    new-instance v17, Ljpg;

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v25}, Ljpg;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;ZLaab;ZLjava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_12

    :cond_2a
    sget-object v1, Lopg;->f:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v12, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v5

    new-instance v1, Lk32;

    invoke-direct {v1, v5, v6, v0, v8}, Lk32;-><init>(JLaab;B)V

    :goto_17
    move-object v5, v1

    goto/16 :goto_18

    :cond_2b
    sget-object v1, Lopg;->g:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v12, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v5

    new-instance v1, Lk32;

    const/4 v7, 0x2

    invoke-direct {v1, v5, v6, v0, v7}, Lk32;-><init>(JLaab;B)V

    goto :goto_17

    :cond_2c
    sget-object v1, Lopg;->h:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v12, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v5

    new-instance v1, Lk32;

    const/4 v7, 0x3

    invoke-direct {v1, v5, v6, v0, v7}, Lk32;-><init>(JLaab;B)V

    goto :goto_17

    :cond_2d
    sget-object v1, Lopg;->i:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v12, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v5

    new-instance v1, Lk32;

    const/4 v7, 0x4

    invoke-direct {v1, v5, v6, v0, v7}, Lk32;-><init>(JLaab;B)V

    goto :goto_17

    :cond_2e
    sget-object v1, Lopg;->j:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v5, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v18

    const-string v1, "is_chat"

    invoke-static {v1, v3}, Lk49;->T(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v20

    new-instance v17, Lpj4;

    const/16 v22, 0x1

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v22}, Lpj4;-><init>(JZLaab;B)V

    goto/16 :goto_12

    :cond_2f
    move-object/from16 v21, v0

    sget-object v0, Lopg;->k:Lam6;

    invoke-virtual {v2, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v5, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v18

    const-string v0, "leave_chat"

    invoke-static {v0, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_30
    move/from16 v20, v14

    new-instance v17, Lpj4;

    const/16 v22, 0x2

    invoke-direct/range {v17 .. v22}, Lpj4;-><init>(JZLaab;B)V

    goto/16 :goto_12

    :goto_18
    new-instance v0, Lgm6;

    new-instance v1, Lepg;

    invoke-direct {v1, v4}, Lepg;-><init>(B)V

    new-instance v4, Lepg;

    const/16 v6, 0xe

    invoke-direct {v4, v6}, Lepg;-><init>(B)V

    invoke-direct {v0, v1, v4}, Lgm6;-><init>(Lt59;Lt59;)V

    move-object v4, v0

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object/from16 v16, v0

    goto :goto_19

    :cond_31
    const-class v0, Lkpg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v2}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_32

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static {v13, v2}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    :goto_19
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
