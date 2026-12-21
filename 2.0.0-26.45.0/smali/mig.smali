.class public final Lmig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# instance fields
.field public final synthetic a:B

.field public final b:Lz54;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lmig;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lqig;->c:Lqig;

    iput-object p1, p0, Lmig;->b:Lz54;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lpck;->c:Lpck;

    iput-object p1, p0, Lmig;->b:Lz54;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ldhf;->c:Ldhf;

    iput-object p1, p0, Lmig;->b:Lz54;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljfa;->c:Ljfa;

    iput-object p1, p0, Lmig;->b:Lz54;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ltp8;->c:Ltp8;

    iput-object p1, p0, Lmig;->b:Lz54;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lzz2;->c:Lzz2;

    iput-object p1, p0, Lmig;->b:Lz54;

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
.method public final a()Lz54;
    .locals 1

    iget-byte v0, p0, Lmig;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmig;->b:Lz54;

    check-cast p0, Lpck;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmig;->b:Lz54;

    check-cast p0, Ldhf;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lmig;->b:Lz54;

    check-cast p0, Ljfa;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lmig;->b:Lz54;

    check-cast p0, Ltp8;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lmig;->b:Lz54;

    check-cast p0, Lzz2;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lmig;->b:Lz54;

    check-cast p0, Lqig;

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

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-byte v1, v0, Lmig;->a:B

    const/16 v4, 0x1d

    const-string v5, "chat_id"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const-string v9, "type"

    const-string v10, "id"

    const-string v11, "invalid route "

    const-string v12, "arg_account_id_override"

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lmig;->b:Lz54;

    check-cast v0, Lpck;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lw3b;

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lw3b;-><init>(I)V

    sget-object v1, Lli6;->c:Lli6;

    sget-object v1, Lpck;->c:Lpck;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpck;->d:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "story_id"

    invoke-static {v1, v3}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    const-string v1, "settings"

    invoke-static {v1, v3}, Lnx5;->j0(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v1

    new-instance v6, Lki6;

    new-instance v7, Llaj;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, Llaj;-><init>(B)V

    new-instance v8, Llaj;

    const/16 v9, 0x14

    invoke-direct {v8, v9}, Llaj;-><init>(B)V

    invoke-direct {v6, v7, v8}, Lki6;-><init>(Le09;Le09;)V

    new-instance v7, Ljck;

    invoke-direct {v7, v4, v5, v1, v0}, Ljck;-><init>(JILw3b;)V

    move-object v5, v7

    :goto_1
    move-object v4, v6

    goto :goto_2

    :cond_1
    sget-object v1, Lpck;->e:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v10, v3}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v9, v3}, Lnx5;->j0(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v18

    const-string v1, "share_uri"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "post_message_id"

    invoke-static {v1, v3}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v20

    new-instance v6, Lki6;

    new-instance v1, Llaj;

    const/16 v4, 0x15

    invoke-direct {v1, v4}, Llaj;-><init>(B)V

    new-instance v4, Llaj;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Llaj;-><init>(B)V

    invoke-direct {v6, v1, v4}, Lki6;-><init>(Le09;Le09;)V

    new-instance v16, Lkck;

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, Lkck;-><init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/Long;Lw3b;)V

    move-object/from16 v5, v16

    goto :goto_1

    :goto_2
    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    move-object v15, v0

    goto :goto_3

    :cond_2
    invoke-static {v11, v2}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-object v15

    :pswitch_0
    iget-object v0, v0, Lmig;->b:Lz54;

    check-cast v0, Ldhf;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lw3b;

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lw3b;-><init>(I)V

    sget-object v1, Ldhf;->c:Ldhf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldhf;->d:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "image_uri"

    invoke-static {v1, v3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "media_id"

    invoke-static {v1, v3}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v18

    const-string v1, "mode"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "CHAT"

    :cond_4
    invoke-static {v1}, Lone/me/photoeditor/view/EditMode;->d(Ljava/lang/String;)Lone/me/photoeditor/view/EditMode;

    move-result-object v19

    const-string v1, "scope_id"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-ne v1, v14, :cond_5

    new-instance v1, Lki6;

    new-instance v4, Lbhf;

    invoke-direct {v4, v14}, Lbhf;-><init>(B)V

    new-instance v5, Lbhf;

    invoke-direct {v5, v8}, Lbhf;-><init>(B)V

    invoke-direct {v1, v4, v5}, Lki6;-><init>(Le09;Le09;)V

    goto :goto_4

    :cond_5
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_7

    :cond_6
    new-instance v1, Lki6;

    new-instance v4, Lbhf;

    invoke-direct {v4, v7}, Lbhf;-><init>(B)V

    new-instance v5, Lbhf;

    invoke-direct {v5, v6}, Lbhf;-><init>(B)V

    invoke-direct {v1, v4, v5}, Lki6;-><init>(Le09;Le09;)V

    :goto_4
    new-instance v16, Lchf;

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, Lchf;-><init>(Ljava/lang/String;Ljava/lang/Long;Lone/me/photoeditor/view/EditMode;Lw3b;Lone/me/sdk/arch/store/ScopeId;)V

    move-object/from16 v0, v16

    new-instance v4, Llye;

    invoke-direct {v4, v0, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_7
    sget-object v1, Ldhf;->e:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v6, 0x1c

    const/16 v7, 0x1b

    if-eqz v1, :cond_b

    const-string v1, "initial_id"

    invoke-static {v1, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v17

    invoke-static {v5, v3}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v21

    const-string v1, "post_id"

    invoke-static {v1, v3}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v22

    const-string v1, "media_scope_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v15, Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v15, v1, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    :cond_8
    move-object/from16 v23, v15

    const-string v1, "is_message_edit"

    invoke-static {v1, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v20, v1

    goto :goto_5

    :cond_9
    move/from16 v20, v13

    :goto_5
    const-string v1, "multi_select"

    invoke-static {v1, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_a
    move/from16 v19, v13

    const-string v1, "message_id"

    invoke-static {v1, v3}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v24

    new-instance v16, Lzgf;

    move-object/from16 v25, v0

    invoke-direct/range {v16 .. v25}, Lzgf;-><init>(JZZLjava/lang/Long;Ljava/lang/Long;Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Long;Lw3b;)V

    move-object/from16 v0, v16

    new-instance v1, Lki6;

    new-instance v4, Liqc;

    invoke-direct {v4, v7}, Liqc;-><init>(B)V

    new-instance v5, Liqc;

    invoke-direct {v5, v6}, Liqc;-><init>(B)V

    invoke-direct {v1, v4, v5}, Lki6;-><init>(Le09;Le09;)V

    new-instance v4, Llye;

    invoke-direct {v4, v0, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_b
    sget-object v1, Ldhf;->f:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "source_uri"

    if-eqz v1, :cond_d

    new-instance v16, Lid7;

    const-string v1, "reply_chat_id"

    invoke-static {v1, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v17

    const-string v1, "reply_message_local_id"

    invoke-static {v1, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v19

    invoke-static {v5, v3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v21

    const-string v1, "start_in_preview"

    invoke-static {v1, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_c
    move/from16 v22, v13

    invoke-direct/range {v16 .. v22}, Lid7;-><init>(JJLandroid/net/Uri;Z)V

    move-object/from16 v1, v16

    new-instance v4, Lahf;

    invoke-direct {v4, v1, v0, v14}, Lahf;-><init>(Ljava/lang/Object;Lw3b;B)V

    new-instance v0, Lki6;

    new-instance v1, Liqc;

    invoke-direct {v1, v7}, Liqc;-><init>(B)V

    new-instance v5, Liqc;

    invoke-direct {v5, v6}, Liqc;-><init>(B)V

    invoke-direct {v0, v1, v5}, Lki6;-><init>(Le09;Le09;)V

    new-instance v1, Llye;

    invoke-direct {v1, v4, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_6

    :cond_d
    sget-object v1, Ldhf;->g:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lyzf;

    invoke-static {v5, v3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v6, "media_type"

    invoke-static {v6, v3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "video"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    new-instance v7, Lone/me/sdk/arch/store/ScopeId;

    const-string v8, "parent_scope_id"

    invoke-static {v8, v3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    invoke-direct {v1, v5, v6, v7}, Lyzf;-><init>(Landroid/net/Uri;ZLone/me/sdk/arch/store/ScopeId;)V

    new-instance v5, Lahf;

    invoke-direct {v5, v1, v0, v13}, Lahf;-><init>(Ljava/lang/Object;Lw3b;B)V

    new-instance v0, Lki6;

    new-instance v1, Liqc;

    invoke-direct {v1, v4}, Liqc;-><init>(B)V

    new-instance v4, Lbhf;

    invoke-direct {v4, v13}, Lbhf;-><init>(B)V

    invoke-direct {v0, v1, v4}, Lki6;-><init>(Le09;Le09;)V

    new-instance v4, Llye;

    invoke-direct {v4, v5, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v0, v4, Llye;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Loi6;

    iget-object v0, v4, Llye;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lni6;

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    move-object v15, v0

    goto :goto_7

    :cond_e
    invoke-static {v11, v2}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :cond_f
    :goto_7
    return-object v15

    :pswitch_1
    iget-object v0, v0, Lmig;->b:Lz54;

    check-cast v0, Ljfa;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Lw3b;

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lw3b;-><init>(I)V

    sget-object v1, Ljfa;->c:Ljfa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljfa;->d:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lpi6;

    new-instance v5, Lwz;

    const/16 v4, 0xd

    invoke-direct {v5, v0, v4}, Lwz;-><init>(Lw3b;B)V

    const/16 v6, 0x18

    const/4 v4, 0x0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    :goto_8
    move-object v15, v0

    goto/16 :goto_9

    :cond_10
    sget-object v0, Ljfa;->e:Lei6;

    invoke-virtual {v2, v0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, -0x1

    invoke-virtual {v3, v12, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v10, v3}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "link"

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "height"

    invoke-static {v11, v3}, Lnx5;->W(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v14

    if-nez v1, :cond_11

    if-nez v5, :cond_11

    if-nez v6, :cond_11

    if-eqz v14, :cond_16

    :cond_11
    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    if-eq v1, v0, :cond_12

    invoke-virtual {v15, v12, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v15, v10, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v15, v9, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v8, :cond_15

    invoke-virtual {v15, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v15, v11, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_16
    new-instance v0, Lki6;

    new-instance v1, Lle9;

    invoke-direct {v1, v4}, Lle9;-><init>(B)V

    new-instance v4, Lifa;

    invoke-direct {v4, v13}, Lifa;-><init>(B)V

    invoke-direct {v0, v1, v4}, Lki6;-><init>(Le09;Le09;)V

    move-object v4, v0

    new-instance v0, Lpi6;

    new-instance v5, Le12;

    const/16 v1, 0x8

    invoke-direct {v5, v15, v1}, Le12;-><init>(Landroid/os/Bundle;B)V

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    goto :goto_8

    :cond_17
    invoke-static {v11, v2}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :cond_18
    :goto_9
    return-object v15

    :pswitch_2
    iget-object v0, v0, Lmig;->b:Lz54;

    check-cast v0, Ltp8;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Lw3b;

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lw3b;-><init>(I)V

    sget-object v1, Ltp8;->c:Ltp8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltp8;->d:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Lwz;

    const/16 v4, 0xb

    invoke-direct {v1, v0, v4}, Lwz;-><init>(Lw3b;B)V

    :goto_a
    move-object v5, v1

    goto :goto_c

    :cond_19
    sget-object v1, Ltp8;->f:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v10, v3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ln;

    invoke-direct {v4, v1, v0, v14}, Ln;-><init>(Ljava/lang/String;Lw3b;B)V

    :goto_b
    move-object v5, v4

    goto :goto_c

    :cond_1a
    sget-object v1, Ltp8;->g:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "ids"

    invoke-static {v1, v3}, Lnx5;->Y(Ljava/lang/String;Landroid/os/Bundle;)[J

    move-result-object v1

    new-instance v4, Lom8;

    invoke-direct {v4, v1, v0, v13}, Lom8;-><init>([JLw3b;B)V

    goto :goto_b

    :cond_1b
    sget-object v1, Ltp8;->e:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lh18;

    invoke-direct {v1, v3, v0, v14}, Lh18;-><init>(Landroid/os/Bundle;Lw3b;B)V

    goto :goto_a

    :goto_c
    new-instance v0, Lpi6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    move-object v15, v0

    :cond_1c
    return-object v15

    :pswitch_3
    iget-object v0, v0, Lmig;->b:Lz54;

    check-cast v0, Lzz2;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lzz2;->c:Lzz2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzz2;->d:Lei6;

    invoke-virtual {v2, v0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v5, Le12;

    invoke-direct {v5, v3, v14}, Le12;-><init>(Landroid/os/Bundle;B)V

    new-instance v0, Lpi6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    move-object v15, v0

    goto :goto_d

    :cond_1d
    invoke-static {v11, v2}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :cond_1e
    :goto_d
    return-object v15

    :pswitch_4
    sget-object v1, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->b:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    iget-object v0, v0, Lmig;->b:Lz54;

    check-cast v0, Lqig;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v0, Lw3b;

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v0, v4}, Lw3b;-><init>(I)V

    sget-object v4, Lqig;->c:Lqig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lqig;->d:Lei6;

    invoke-virtual {v2, v4}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {v9, v3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqop;->b(Ljava/lang/String;)Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    move-result-object v19

    invoke-static {v10, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v17

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_21

    if-eq v1, v14, :cond_20

    if-ne v1, v8, :cond_1f

    new-instance v16, Ljig;

    const/16 v21, 0x1

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, Ljig;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;Lw3b;B)V

    :goto_e
    move-object/from16 v5, v16

    goto/16 :goto_14

    :cond_1f
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_15

    :cond_20
    new-instance v16, Lkig;

    invoke-direct/range {v16 .. v16}, Lkig;-><init>()V

    goto :goto_e

    :cond_21
    move-object/from16 v20, v0

    new-instance v16, Ljig;

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v21}, Ljig;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;Lw3b;B)V

    goto :goto_e

    :cond_22
    sget-object v4, Lqig;->e:Lei6;

    invoke-virtual {v2, v4}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {v10, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v17

    invoke-static {v9, v3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x2d3ed12c

    if-eq v4, v5, :cond_25

    const v5, 0x38b72420

    if-eq v4, v5, :cond_23

    const v5, 0x4dad57ac    # 3.635255E8f

    if-ne v4, v5, :cond_24

    const-string v4, "local_chat"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_10

    :cond_23
    const-string v4, "contact"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->d:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    :cond_24
    :goto_f
    move-object/from16 v19, v1

    goto :goto_11

    :cond_25
    const-string v4, "server_chat"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :goto_10
    goto :goto_f

    :cond_26
    sget-object v1, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->c:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    goto :goto_f

    :goto_11
    const-string v0, "is_opened_from_dialog"

    invoke-static {v0, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v20, v0

    goto :goto_12

    :cond_27
    move/from16 v20, v13

    :goto_12
    const-string v0, "is_need_scroll_to_channel_instruments"

    invoke-static {v0, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_28
    move/from16 v22, v13

    const-string v0, "additional_join_link"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "source_message_id"

    invoke-static {v0, v3}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v24

    new-instance v0, Lw3b;

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lw3b;-><init>(I)V

    new-instance v16, Llig;

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v24}, Llig;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;ZLw3b;ZLjava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_e

    :cond_29
    sget-object v1, Lqig;->f:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v10, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v4

    new-instance v1, Lg12;

    invoke-direct {v1, v4, v5, v0, v14}, Lg12;-><init>(JLw3b;B)V

    :goto_13
    move-object v5, v1

    goto/16 :goto_14

    :cond_2a
    sget-object v1, Lqig;->g:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v10, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v4

    new-instance v1, Lg12;

    invoke-direct {v1, v4, v5, v0, v8}, Lg12;-><init>(JLw3b;B)V

    goto :goto_13

    :cond_2b
    sget-object v1, Lqig;->h:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v10, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v4

    new-instance v1, Lg12;

    invoke-direct {v1, v4, v5, v0, v7}, Lg12;-><init>(JLw3b;B)V

    goto :goto_13

    :cond_2c
    sget-object v1, Lqig;->i:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v10, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v4

    new-instance v1, Lg12;

    invoke-direct {v1, v4, v5, v0, v6}, Lg12;-><init>(JLw3b;B)V

    goto :goto_13

    :cond_2d
    sget-object v1, Lqig;->j:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v5, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v17

    const-string v1, "is_chat"

    invoke-static {v1, v3}, Lnx5;->i0(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v19

    new-instance v16, Lgg4;

    const/16 v21, 0x1

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, Lgg4;-><init>(JZLw3b;B)V

    goto/16 :goto_e

    :cond_2e
    move-object/from16 v20, v0

    sget-object v0, Lqig;->k:Lei6;

    invoke-virtual {v2, v0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v5, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v17

    const-string v0, "leave_chat"

    invoke-static {v0, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_2f
    move/from16 v19, v13

    new-instance v16, Lgg4;

    const/16 v21, 0x2

    invoke-direct/range {v16 .. v21}, Lgg4;-><init>(JZLw3b;B)V

    goto/16 :goto_e

    :goto_14
    new-instance v4, Lki6;

    new-instance v0, Lgig;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lgig;-><init>(B)V

    new-instance v1, Lgig;

    const/4 v6, 0x6

    invoke-direct {v1, v6}, Lgig;-><init>(B)V

    invoke-direct {v4, v0, v1}, Lki6;-><init>(Le09;Le09;)V

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    move-object v15, v0

    goto :goto_15

    :cond_30
    const-class v0, Lmig;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v11, v2}, Lip5;->i(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_31

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {v11, v2}, Lip5;->i(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v0, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    :goto_15
    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
