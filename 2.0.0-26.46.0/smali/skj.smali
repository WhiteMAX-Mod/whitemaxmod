.class public final Lskj;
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

    iput-byte p1, p0, Lskj;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ltkj;->c:Ltkj;

    iput-object p1, p0, Lskj;->b:Lm94;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lken;->c:Lken;

    iput-object p1, p0, Lskj;->b:Lm94;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lsqf;->c:Lsqf;

    iput-object p1, p0, Lskj;->b:Lm94;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrhb;->c:Lrhb;

    iput-object p1, p0, Lskj;->b:Lm94;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lwy8;->c:Lwy8;

    iput-object p1, p0, Lskj;->b:Lm94;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, La34;->c:La34;

    iput-object p1, p0, Lskj;->b:Lm94;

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

    iget-byte v0, p0, Lskj;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lskj;->b:Lm94;

    check-cast p0, Lken;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lskj;->b:Lm94;

    check-cast p0, Lsqf;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lskj;->b:Lm94;

    check-cast p0, Lrhb;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lskj;->b:Lm94;

    check-cast p0, Lwy8;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lskj;->b:Lm94;

    check-cast p0, La34;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lskj;->b:Lm94;

    check-cast p0, Ltkj;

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
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-byte v1, v0, Lskj;->a:B

    const-string v4, "attach_id"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v7, "msg_id"

    const-string v8, "invalid route "

    const-string v9, "chat_id"

    const-string v10, "arg_account_id_override"

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lskj;->b:Lm94;

    check-cast v0, Lken;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Laab;

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Laab;-><init>(I)V

    invoke-static {v9, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v13

    const-string v1, "video_url"

    invoke-static {v1, v3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v16

    new-instance v12, Ljen;

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v18}, Ljen;-><init>(JLjava/lang/String;JLaab;)V

    new-instance v4, Lgm6;

    new-instance v0, Lw6n;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lw6n;-><init>(B)V

    invoke-direct {v4, v0}, Lgm6;-><init>(Lw6n;)V

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object v11, v0

    :cond_0
    return-object v11

    :pswitch_0
    iget-object v0, v0, Lskj;->b:Lm94;

    check-cast v0, Lsqf;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Laab;

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Laab;-><init>(I)V

    sget-object v1, Lim6;->c:Lim6;

    sget-object v4, Lsqf;->d:Lam6;

    invoke-virtual {v2, v4}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v1, Lgm6;

    new-instance v4, Lsaf;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lsaf;-><init>(B)V

    new-instance v5, Lsaf;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lsaf;-><init>(B)V

    invoke-direct {v1, v4, v5}, Lgm6;-><init>(Lt59;Lt59;)V

    const-string v4, "request_code"

    invoke-static {v4, v3}, Lk49;->U(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v4

    invoke-static {v9, v3}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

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

    invoke-direct {v6, v11, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    goto :goto_0

    :cond_2
    sget-object v6, Lone/me/sdk/arch/store/ScopeId;->e:Lone/me/sdk/arch/store/ScopeId;

    :goto_0
    new-instance v7, Lqqf;

    invoke-direct {v7, v4, v0, v5, v6}, Lqqf;-><init>(ILaab;Ljava/lang/Long;Lone/me/sdk/arch/store/ScopeId;)V

    :goto_1
    move-object v4, v1

    move-object v5, v7

    goto :goto_2

    :cond_3
    sget-object v4, Lsqf;->e:Lam6;

    invoke-virtual {v2, v4}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "title"

    invoke-static {v4, v3}, Lk49;->U(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v4

    const-string v5, "preselected_ids"

    invoke-static {v5, v3}, Lk49;->O(Ljava/lang/String;Landroid/os/Bundle;)[J

    move-result-object v5

    new-instance v7, Lrqf;

    invoke-direct {v7, v4, v5, v0}, Lrqf;-><init>(I[JLaab;)V

    goto :goto_1

    :goto_2
    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object v11, v0

    goto :goto_3

    :cond_4
    invoke-static {v8, v2}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-object v11

    :pswitch_1
    iget-object v0, v0, Lskj;->b:Lm94;

    check-cast v0, Lrhb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrhb;->d:Lam6;

    invoke-virtual {v2, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, Lgm6;

    new-instance v0, Lddb;

    invoke-direct {v0, v6}, Lddb;-><init>(B)V

    new-instance v1, Lddb;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, Lddb;-><init>(B)V

    invoke-direct {v4, v0, v1}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v5, Li32;

    const/16 v0, 0xa

    invoke-direct {v5, v3, v0}, Li32;-><init>(Landroid/os/Bundle;B)V

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object v11, v0

    :cond_6
    return-object v11

    :pswitch_2
    iget-object v0, v0, Lskj;->b:Lm94;

    check-cast v0, Lwy8;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v14, Laab;

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v14, v0}, Laab;-><init>(I)V

    sget-object v0, Lwy8;->d:Lam6;

    invoke-virtual {v2, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "messages_ids"

    invoke-static {v0, v3}, Lk49;->W(Ljava/lang/String;Landroid/os/Bundle;)[J

    move-result-object v13

    invoke-static {v4, v3}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "is_forward_attach"

    invoke-static {v0, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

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

    invoke-static {v0, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_8
    move/from16 v17, v5

    new-instance v12, Lvy8;

    invoke-direct/range {v12 .. v17}, Lvy8;-><init>([JLaab;Ljava/lang/Long;ZZ)V

    new-instance v0, Llm6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object v11, v0

    goto :goto_5

    :cond_9
    invoke-static {v8, v2}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_a
    :goto_5
    return-object v11

    :pswitch_3
    iget-object v0, v0, Lskj;->b:Lm94;

    check-cast v0, La34;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, La34;->d:Lam6;

    invoke-virtual {v2, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v13

    const-string v0, "post_id"

    invoke-static {v0, v3}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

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
    invoke-static {v4, v3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v7, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v18

    const-string v0, "single"

    invoke-static {v0, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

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

    invoke-static {v0, v3}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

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
    sget-object v0, Lex6;->e:Lex6;

    iget-boolean v0, v0, Lex6;->a:Z

    goto :goto_9

    :goto_a
    new-instance v0, Laab;

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Laab;-><init>(I)V

    new-instance v12, Lz24;

    move-object/from16 v23, v0

    invoke-direct/range {v12 .. v23}, Lz24;-><init>(JJLjava/lang/String;JZZBLaab;)V

    new-instance v4, Lgm6;

    new-instance v0, Lbf3;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lbf3;-><init>(B)V

    new-instance v1, Lbf3;

    const/16 v5, 0xf

    invoke-direct {v1, v5}, Lbf3;-><init>(B)V

    invoke-direct {v4, v0, v1}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object v11, v0

    goto :goto_b

    :cond_10
    const-string v0, "unknown route "

    invoke-static {v0, v2}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_11
    :goto_b
    return-object v11

    :pswitch_4
    iget-object v0, v0, Lskj;->b:Lm94;

    check-cast v0, Ltkj;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Laab;

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Laab;-><init>(I)V

    sget-object v1, Ltkj;->c:Ltkj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltkj;->d:Lam6;

    invoke-virtual {v2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v5, Lgjj;

    invoke-direct {v5, v0, v6}, Lgjj;-><init>(Laab;B)V

    new-instance v0, Llm6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object v11, v0

    goto :goto_c

    :cond_12
    const-class v0, Lskj;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v8, v2}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_13

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v8, v2}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
