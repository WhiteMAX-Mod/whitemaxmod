.class public final Luqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# instance fields
.field public final synthetic a:B

.field public final b:Lbza;

.field public final c:Lm94;


# direct methods
.method public constructor <init>(Lbza;B)V
    .locals 0

    iput-byte p2, p0, Luqg;->a:B

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqg;->b:Lbza;

    sget-object p1, Lxqg;->c:Lxqg;

    iput-object p1, p0, Luqg;->c:Lm94;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqg;->b:Lbza;

    sget-object p1, Ll32;->c:Ll32;

    iput-object p1, p0, Luqg;->c:Lm94;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lm94;
    .locals 1

    iget-byte v0, p0, Luqg;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luqg;->c:Lm94;

    check-cast p0, Ll32;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Luqg;->c:Lm94;

    check-cast p0, Lxqg;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    iget-byte v0, v1, Luqg;->a:B

    const-string v2, "invalid route "

    const-string v3, "arg_account_id_override"

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Luqg;->c:Lm94;

    check-cast v0, Ll32;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v8}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v7, Laab;

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v7, v0}, Laab;-><init>(I)V

    sget-object v0, Ll32;->c:Ll32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll32;->d:Lam6;

    invoke-virtual {v8, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Li32;

    invoke-direct {v0, v9, v3}, Li32;-><init>(Landroid/os/Bundle;B)V

    :goto_0
    move-object v5, v0

    goto :goto_3

    :cond_0
    sget-object v0, Ll32;->e:Lam6;

    invoke-virtual {v8, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "call_link"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "call_title"

    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "call_chat_id"

    invoke-static {v5, v9}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "is_link_call"

    invoke-static {v6, v9}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    const-string v6, "call_session_id"

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object v6, v4

    :cond_2
    if-eqz v6, :cond_3

    :goto_1
    move-object v4, v2

    move-object v2, v5

    move v5, v3

    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v6, v4

    goto :goto_1

    :goto_2
    new-instance v0, Lj32;

    invoke-direct/range {v0 .. v7}, Lj32;-><init>(Luqg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Laab;)V

    goto :goto_0

    :cond_4
    sget-object v0, Ll32;->f:Lam6;

    invoke-virtual {v8, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "chat_id"

    invoke-static {v0, v9}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v0

    new-instance v2, Lk32;

    invoke-direct {v2, v0, v1, v7, v3}, Lk32;-><init>(JLaab;B)V

    move-object v5, v2

    :goto_3
    new-instance v0, Llm6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    move-object v2, v8

    move-object v3, v9

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object v4, v0

    goto :goto_4

    :cond_5
    invoke-static {v2, v8}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-object v4

    :pswitch_0
    iget-object v0, v1, Luqg;->c:Lm94;

    check-cast v0, Lxqg;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v8}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v14, Laab;

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v14, v0}, Laab;-><init>(I)V

    sget-object v0, Lxqg;->c:Lxqg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxqg;->d:Lam6;

    invoke-virtual {v8, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "type"

    const-string v5, "id"

    if-eqz v0, :cond_7

    invoke-static {v5, v9}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v11

    invoke-static {v3, v9}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loyp;->b(Ljava/lang/String;)Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    move-result-object v13

    new-instance v10, Lnqa;

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, Lnqa;-><init>(JLjava/lang/Object;Laab;B)V

    :goto_5
    move-object v5, v10

    goto :goto_6

    :cond_7
    sget-object v0, Lxqg;->e:Lam6;

    invoke-virtual {v8, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v9}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v0

    new-instance v10, Lk32;

    const/4 v2, 0x5

    invoke-direct {v10, v0, v1, v14, v2}, Lk32;-><init>(JLaab;B)V

    goto :goto_5

    :cond_8
    sget-object v0, Lxqg;->f:Lam6;

    invoke-virtual {v8, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v9}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v11

    invoke-static {v3, v9}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loyp;->b(Ljava/lang/String;)Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    move-result-object v13

    sget-object v0, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;->c:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    if-ne v13, v0, :cond_9

    iget-object v0, v1, Luqg;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5j;

    check-cast v0, Lg4g;

    invoke-virtual {v0}, Lg4g;->n()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    const-string v0, "flow"

    invoke-static {v0, v9}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnyp;->b(Ljava/lang/String;)Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    move-result-object v0

    new-instance v10, Ltqg;

    move-object v15, v14

    move-object v14, v0

    invoke-direct/range {v10 .. v15}, Ltqg;-><init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;Laab;)V

    goto :goto_5

    :cond_a
    sget-object v0, Lxqg;->g:Lam6;

    invoke-virtual {v8, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v9}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v0

    new-instance v10, Lk32;

    const/4 v2, 0x6

    invoke-direct {v10, v0, v1, v14, v2}, Lk32;-><init>(JLaab;B)V

    goto :goto_5

    :goto_6
    new-instance v0, Llm6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v1, p1

    move-object v2, v8

    move-object v3, v9

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    move-object v4, v0

    goto :goto_7

    :cond_b
    const-class v0, Luqg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v2, v8}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_c

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v2, v8}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
