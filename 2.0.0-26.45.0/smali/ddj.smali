.class public final Lddj;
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

    iput-byte p1, p0, Lddj;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ledj;->c:Ledj;

    iput-object p1, p0, Lddj;->b:Lz54;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lf5n;->c:Lf5n;

    iput-object p1, p0, Lddj;->b:Lz54;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lakf;->c:Lakf;

    iput-object p1, p0, Lddj;->b:Lz54;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lkbb;->c:Lkbb;

    iput-object p1, p0, Lddj;->b:Lz54;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lkt8;->c:Lkt8;

    iput-object p1, p0, Lddj;->b:Lz54;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lnz3;->c:Lnz3;

    iput-object p1, p0, Lddj;->b:Lz54;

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

    iget-byte v0, p0, Lddj;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lddj;->b:Lz54;

    check-cast p0, Lf5n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lddj;->b:Lz54;

    check-cast p0, Lakf;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lddj;->b:Lz54;

    check-cast p0, Lkbb;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lddj;->b:Lz54;

    check-cast p0, Lkt8;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lddj;->b:Lz54;

    check-cast p0, Lnz3;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lddj;->b:Lz54;

    check-cast p0, Ledj;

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
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-byte v1, v0, Lddj;->a:B

    const-string v4, "attach_id"

    const/4 v5, 0x0

    const/16 v6, 0x9

    const-string v7, "msg_id"

    const-string v8, "invalid route "

    const-string v9, "chat_id"

    const-string v10, "arg_account_id_override"

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lddj;->b:Lz54;

    check-cast v0, Lf5n;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lw3b;

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lw3b;-><init>(I)V

    invoke-static {v9, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v13

    const-string v1, "video_url"

    invoke-static {v1, v3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v16

    new-instance v12, Le5n;

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v18}, Le5n;-><init>(JLjava/lang/String;JLw3b;)V

    new-instance v4, Lki6;

    new-instance v0, Lnom;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lnom;-><init>(B)V

    invoke-direct {v4, v0}, Lki6;-><init>(Lnom;)V

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    move-object v11, v0

    :cond_0
    return-object v11

    :pswitch_0
    iget-object v0, v0, Lddj;->b:Lz54;

    check-cast v0, Lakf;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lw3b;

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lw3b;-><init>(I)V

    sget-object v1, Lmi6;->c:Lmi6;

    sget-object v4, Lakf;->d:Lei6;

    invoke-virtual {v2, v4}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v1, Lki6;

    new-instance v4, Lbhf;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lbhf;-><init>(B)V

    new-instance v5, Lbhf;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lbhf;-><init>(B)V

    invoke-direct {v1, v4, v5}, Lki6;-><init>(Le09;Le09;)V

    const-string v4, "request_code"

    invoke-static {v4, v3}, Lnx5;->j0(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v4

    invoke-static {v9, v3}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "chat_scope_id"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1

    move-object v11, v6

    :cond_1
    if-eqz v11, :cond_2

    new-instance v6, Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v6, v11, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    goto :goto_0

    :cond_2
    sget-object v6, Lone/me/sdk/arch/store/ScopeId;->e:Lone/me/sdk/arch/store/ScopeId;

    :goto_0
    new-instance v7, Lyjf;

    invoke-direct {v7, v4, v0, v5, v6}, Lyjf;-><init>(ILw3b;Ljava/lang/Long;Lone/me/sdk/arch/store/ScopeId;)V

    :goto_1
    move-object v4, v1

    move-object v5, v7

    goto :goto_2

    :cond_3
    sget-object v4, Lakf;->e:Lei6;

    invoke-virtual {v2, v4}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "title"

    invoke-static {v4, v3}, Lnx5;->j0(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v4

    const-string v5, "preselected_ids"

    invoke-static {v5, v3}, Lnx5;->Y(Ljava/lang/String;Landroid/os/Bundle;)[J

    move-result-object v5

    new-instance v7, Lzjf;

    invoke-direct {v7, v4, v5, v0}, Lzjf;-><init>(I[JLw3b;)V

    goto :goto_1

    :goto_2
    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    move-object v11, v0

    goto :goto_3

    :cond_4
    invoke-static {v8, v2}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-object v11

    :pswitch_1
    iget-object v0, v0, Lddj;->b:Lz54;

    check-cast v0, Lkbb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkbb;->d:Lei6;

    invoke-virtual {v2, v0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, Lki6;

    new-instance v0, Lifa;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lifa;-><init>(B)V

    new-instance v1, Lifa;

    const/16 v5, 0x1b

    invoke-direct {v1, v5}, Lifa;-><init>(B)V

    invoke-direct {v4, v0, v1}, Lki6;-><init>(Le09;Le09;)V

    new-instance v5, Le12;

    invoke-direct {v5, v3, v6}, Le12;-><init>(Landroid/os/Bundle;B)V

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    move-object v11, v0

    :cond_6
    return-object v11

    :pswitch_2
    iget-object v0, v0, Lddj;->b:Lz54;

    check-cast v0, Lkt8;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v14, Lw3b;

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v14, v0}, Lw3b;-><init>(I)V

    sget-object v0, Lkt8;->d:Lei6;

    invoke-virtual {v2, v0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "messages_ids"

    invoke-static {v0, v3}, Lnx5;->l0(Ljava/lang/String;Landroid/os/Bundle;)[J

    move-result-object v13

    invoke-static {v4, v3}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "is_forward_attach"

    invoke-static {v0, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v16, v0

    goto :goto_4

    :cond_7
    move/from16 v16, v5

    :goto_4
    const-string v0, "show_ext_sharing"

    invoke-static {v0, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_8
    move/from16 v17, v5

    new-instance v12, Ljt8;

    invoke-direct/range {v12 .. v17}, Ljt8;-><init>([JLw3b;Ljava/lang/Long;ZZ)V

    new-instance v0, Lpi6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    move-object v11, v0

    goto :goto_5

    :cond_9
    invoke-static {v8, v2}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :cond_a
    :goto_5
    return-object v11

    :pswitch_3
    iget-object v0, v0, Lddj;->b:Lz54;

    check-cast v0, Lnz3;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lnz3;->d:Lei6;

    invoke-virtual {v2, v0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v13

    const-string v0, "post_id"

    invoke-static {v0, v3}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    move-wide v15, v0

    goto :goto_7

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_6

    :goto_7
    invoke-static {v4, v3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v7, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v18

    const-string v0, "single"

    invoke-static {v0, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v20, v0

    goto :goto_8

    :cond_c
    move/from16 v20, v5

    :goto_8
    const-string v0, "desc"

    invoke-static {v0, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_d
    move/from16 v21, v5

    const-string v0, "item_type_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    :cond_e
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    :goto_9
    move/from16 v22, v0

    goto :goto_a

    :cond_f
    sget-object v0, Lys6;->e:Lys6;

    iget-boolean v0, v0, Lys6;->a:Z

    goto :goto_9

    :goto_a
    new-instance v0, Lw3b;

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lw3b;-><init>(I)V

    new-instance v12, Lmz3;

    move-object/from16 v23, v0

    invoke-direct/range {v12 .. v23}, Lmz3;-><init>(JJLjava/lang/String;JZZBLw3b;)V

    new-instance v4, Lki6;

    new-instance v0, Lwj3;

    invoke-direct {v0, v6}, Lwj3;-><init>(B)V

    new-instance v1, Lwj3;

    const/16 v5, 0xa

    invoke-direct {v1, v5}, Lwj3;-><init>(B)V

    invoke-direct {v4, v0, v1}, Lki6;-><init>(Le09;Le09;)V

    new-instance v0, Lpi6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    move-object v11, v0

    goto :goto_b

    :cond_10
    const-string v0, "unknown route "

    invoke-static {v0, v2}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :cond_11
    :goto_b
    return-object v11

    :pswitch_4
    iget-object v0, v0, Lddj;->b:Lz54;

    check-cast v0, Ledj;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lw3b;

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lw3b;-><init>(I)V

    sget-object v1, Ledj;->c:Ledj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ledj;->d:Lei6;

    invoke-virtual {v2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v5, Lrbj;

    const/4 v1, 0x2

    invoke-direct {v5, v0, v1}, Lrbj;-><init>(Lw3b;B)V

    new-instance v0, Lpi6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    move-object v11, v0

    goto :goto_c

    :cond_12
    const-class v0, Lddj;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v8, v2}, Lip5;->i(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_13

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v8, v2}, Lip5;->i(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v0, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_c
    return-object v11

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
