.class public final Lvxg;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profile/ProfileScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/profile/ProfileScreen;B)V
    .locals 0

    iput-byte p3, p0, Lvxg;->e:B

    iput-object p2, p0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvxg;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvxg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvxg;

    invoke-virtual {p0, v1}, Lvxg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvxg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvxg;

    invoke-virtual {p0, v1}, Lvxg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvxg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvxg;

    invoke-virtual {p0, v1}, Lvxg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lvxg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvxg;

    invoke-virtual {p0, v1}, Lvxg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lvxg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvxg;

    invoke-virtual {p0, v1}, Lvxg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lvxg;->e:B

    iget-object p0, p0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvxg;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lvxg;-><init>(Lw16;Lone/me/profile/ProfileScreen;B)V

    iput-object p2, v0, Lvxg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lvxg;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lvxg;-><init>(Lw16;Lone/me/profile/ProfileScreen;B)V

    iput-object p2, v0, Lvxg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lvxg;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lvxg;-><init>(Lw16;Lone/me/profile/ProfileScreen;B)V

    iput-object p2, v0, Lvxg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lvxg;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lvxg;-><init>(Lw16;Lone/me/profile/ProfileScreen;B)V

    iput-object p2, v0, Lvxg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lvxg;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lvxg;-><init>(Lw16;Lone/me/profile/ProfileScreen;B)V

    iput-object p2, v0, Lvxg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvxg;->e:B

    const-string v2, ""

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lp33;->c:Lp33;

    iget-object v4, v0, Lvxg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lcpd;

    instance-of v9, v4, Lnja;

    if-eqz v9, :cond_0

    check-cast v4, Lnja;

    iget-object v0, v4, Lcpd;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/deeplink/route/DeepLinkUri;

    iget-object v0, v0, Lone/me/deeplink/route/DeepLinkUri;->a:Landroid/net/Uri;

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    const/16 v2, 0xe

    invoke-static {v1, v0, v8, v8, v2}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_0
    instance-of v9, v4, Liwg;

    if-eqz v9, :cond_2

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    check-cast v4, Liwg;

    iget-object v1, v4, Liwg;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Liwg;->b:Lru/ok/tamtam/android/util/share/ShareData;

    const/16 v3, 0x18

    invoke-static {v0, v1, v2, v8, v3}, Ly32;->d1(Lone/me/sdk/arch/Widget;Ljava/lang/String;Lru/ok/tamtam/android/util/share/ShareData;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2
    instance-of v2, v4, Lrvg;

    if-eqz v2, :cond_3

    check-cast v4, Lrvg;

    iget-wide v0, v4, Lrvg;->b:J

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    const-string v3, ":settings/folder/by-chat?ids="

    invoke-static {v0, v1, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_3
    instance-of v2, v4, Ltvg;

    if-eqz v2, :cond_4

    check-cast v4, Ltvg;

    iget-wide v0, v4, Ltvg;->b:J

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    const-string v3, ":profile/attaches?id="

    invoke-static {v0, v1, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_4
    instance-of v2, v4, Lvvg;

    if-eqz v2, :cond_5

    check-cast v4, Lvvg;

    iget-wide v0, v4, Lvvg;->b:J

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    const-string v3, ":scheduled-messages?id="

    invoke-static {v0, v1, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_5
    instance-of v2, v4, Ldwg;

    if-eqz v2, :cond_6

    check-cast v4, Ldwg;

    iget-wide v0, v4, Ldwg;->b:J

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    const-string v3, ":chats?id="

    const-string v4, "&type=local"

    invoke-static {v0, v1, v3, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_6
    instance-of v2, v4, Lhwg;

    const/16 v9, 0xc

    const-string v10, "type"

    const-string v11, "id"

    if-eqz v2, :cond_7

    check-cast v4, Lhwg;

    iget-wide v0, v4, Lhwg;->b:J

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    new-instance v3, Lbm6;

    invoke-direct {v3}, Lbm6;-><init>()V

    const-string v4, ":chats"

    iput-object v4, v3, Lbm6;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "local"

    invoke-virtual {v3, v10, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "open_search_field"

    const-string v1, "true"

    invoke-virtual {v3, v0, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v9}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_7
    instance-of v2, v4, Luvg;

    if-eqz v2, :cond_8

    check-cast v4, Luvg;

    iget-wide v0, v4, Luvg;->b:J

    iget-object v2, v4, Luvg;->c:Lp74;

    iget-object v2, v2, Lp74;->a:Ljava/lang/String;

    sget-object v3, Lfm6;->a:Lfm6;

    invoke-virtual {v3}, Lfm6;->a()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem6;

    new-instance v4, Lbm6;

    invoke-direct {v4}, Lbm6;-><init>()V

    const-string v5, ":profile/members"

    iput-object v5, v4, Lbm6;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v10, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "source"

    const-string v1, "chat"

    invoke-virtual {v4, v0, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0, v8, v8, v9}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_8
    instance-of v2, v4, Lbwg;

    if-eqz v2, :cond_9

    check-cast v4, Lbwg;

    iget-wide v0, v4, Lbwg;->b:J

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    const-string v3, ":profile/join-requests?id="

    invoke-static {v0, v1, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_9
    instance-of v2, v4, Lwvg;

    if-eqz v2, :cond_a

    check-cast v4, Lwvg;

    iget-wide v0, v4, Lwvg;->b:J

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    const-string v3, ":profile/comments-black-list?id="

    invoke-static {v0, v1, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_a
    instance-of v2, v4, Lcwg;

    if-eqz v2, :cond_e

    new-instance v2, Lped;

    iget-object v3, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    invoke-direct {v2, v3, v4, v7}, Lped;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, v4

    check-cast v3, Lcwg;

    iget-object v5, v3, Lcwg;->c:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    sget-object v9, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->d:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    if-ne v5, v9, :cond_b

    iget-object v14, v3, Lcwg;->f:Ljava/lang/String;

    iget-boolean v1, v3, Lcwg;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v5, Lp33;->a:Lp33;

    invoke-virtual {v2, v1, v5}, Lped;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    sget-object v2, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {v1}, Lone/me/profile/ProfileScreen;->D1()Log2;

    move-result-object v10

    iget-wide v11, v3, Lcwg;->b:J

    iget-boolean v15, v3, Lcwg;->d:Z

    new-instance v13, Lxt4;

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    invoke-direct {v13, v0, v4, v14, v7}, Lxt4;-><init>(Lone/me/sdk/arch/Widget;Lcpd;Ljava/lang/String;B)V

    invoke-virtual/range {v10 .. v15}, Log2;->r(JLt59;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    iget-object v5, v3, Lcwg;->e:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v3, Lcwg;->f:Ljava/lang/String;

    iget-boolean v7, v3, Lcwg;->d:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v2, v7, v1}, Lped;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    sget-object v2, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {v1}, Lone/me/profile/ProfileScreen;->D1()Log2;

    move-result-object v1

    iget-object v2, v3, Lcwg;->e:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-boolean v3, v3, Lcwg;->d:Z

    new-instance v7, Lxt4;

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    invoke-direct {v7, v0, v4, v5, v6}, Lxt4;-><init>(Lone/me/sdk/arch/Widget;Lcpd;Ljava/lang/String;B)V

    invoke-static {v1, v2, v3, v5, v7}, Log2;->q(Log2;Ljava/lang/String;ZLjava/lang/String;Lt59;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v5, v3, Lcwg;->c:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    sget-object v6, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->c:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    if-ne v5, v6, :cond_1d

    iget-object v11, v3, Lcwg;->f:Ljava/lang/String;

    iget-boolean v5, v3, Lcwg;->d:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v5, v1}, Lped;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    sget-object v2, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {v1}, Lone/me/profile/ProfileScreen;->D1()Log2;

    move-result-object v7

    iget-wide v8, v3, Lcwg;->b:J

    iget-boolean v12, v3, Lcwg;->d:Z

    new-instance v10, Lxt4;

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    const/4 v1, 0x3

    invoke-direct {v10, v0, v4, v11, v1}, Lxt4;-><init>(Lone/me/sdk/arch/Widget;Lcpd;Ljava/lang/String;B)V

    invoke-virtual/range {v7 .. v12}, Log2;->o(JLt59;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_e
    instance-of v1, v4, Lyvg;

    if-eqz v1, :cond_12

    check-cast v4, Lyvg;

    iget-object v0, v4, Lyvg;->c:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, ":profile/edit?id="

    if-eqz v0, :cond_11

    if-eq v0, v7, :cond_10

    if-ne v0, v6, :cond_f

    iget-wide v2, v4, Lyvg;->b:J

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    const-string v4, "&type=contact"

    invoke-static {v2, v3, v1, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8, v8, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_f
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_1

    :cond_10
    iget-wide v2, v4, Lyvg;->b:J

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    const-string v4, "&type=server_chat"

    invoke-static {v2, v3, v1, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8, v8, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_11
    iget-wide v2, v4, Lyvg;->b:J

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    const-string v4, "&type=local_chat"

    invoke-static {v2, v3, v1, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8, v8, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_12
    sget-object v1, Lgwg;->b:Lgwg;

    invoke-static {v4, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    sget-object v1, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->I1()V

    goto/16 :goto_0

    :cond_13
    instance-of v1, v4, Lsvg;

    if-eqz v1, :cond_14

    sget-object v1, Lwia;->a:Ljava/lang/String;

    check-cast v4, Lsvg;

    iget-object v1, v4, Lsvg;->b:Ljava/lang/String;

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lwia;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    instance-of v1, v4, Lxl6;

    if-eqz v1, :cond_15

    check-cast v4, Lxl6;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    iget-object v1, v4, Lxl6;->b:Ljava/lang/String;

    iget-object v2, v4, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v0, v1, v2, v8, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_15
    instance-of v1, v4, Lqvg;

    if-eqz v1, :cond_16

    check-cast v4, Lqvg;

    iget-wide v0, v4, Lqvg;->b:J

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    const-string v3, ":profile/add-members?chat_id="

    const-string v4, "&is_chat=true"

    invoke-static {v0, v1, v3, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_16
    instance-of v1, v4, Lawg;

    if-eqz v1, :cond_18

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_17

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_17

    move-object v2, v4

    check-cast v2, Lawg;

    iget-wide v2, v2, Lawg;->b:J

    const-string v6, "[nav-event] InviteByLink chatId="

    const-string v7, " -> goToInvite"

    invoke-static {v2, v3, v6, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ProfileInviteFlow"

    invoke-virtual {v0, v1, v3, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    check-cast v4, Lawg;

    iget-wide v0, v4, Lawg;->b:J

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    const-string v3, ":profile/invite?id="

    invoke-static {v0, v1, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_18
    instance-of v1, v4, Lxvg;

    if-eqz v1, :cond_19

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    check-cast v4, Lxvg;

    iget-object v1, v4, Lxvg;->b:Ljava/lang/String;

    iget-object v2, v4, Lxvg;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly32;->t0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    instance-of v1, v4, Lewg;

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v4, Lewg;

    iget-object v2, v4, Lewg;->b:Ljava/lang/String;

    new-instance v3, Lnuf;

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lnuf;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v1, v2}, Lk49;->E(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    instance-of v1, v4, Lzvg;

    if-eqz v1, :cond_1b

    check-cast v4, Lzvg;

    iget-object v0, v4, Lzvg;->b:Ljava/lang/String;

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    new-instance v2, Lb5f;

    const-string v4, "params"

    invoke-direct {v2, v4, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, ":external_callback"

    invoke-static {v1, v2, v0, v8, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_0

    :cond_1b
    instance-of v1, v4, Ljwg;

    if-eqz v1, :cond_1c

    check-cast v4, Ljwg;

    iget-object v0, v4, Ljwg;->b:Ljava/lang/String;

    iget-object v1, v4, Ljwg;->c:Ljava/lang/String;

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    invoke-static {v0}, Lufp;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ":call-join-preview?link="

    const-string v4, "&call_session_id="

    invoke-static {v3, v0, v4, v1}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_0

    :cond_1c
    instance-of v1, v4, Lfwg;

    if-eqz v1, :cond_1d

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    sget-object v1, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->I1()V

    check-cast v4, Lfwg;

    iget-object v0, v4, Lfwg;->b:Lxl6;

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    iget-object v2, v0, Lxl6;->b:Ljava/lang/String;

    iget-object v0, v0, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v1, v2, v0, v8, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_1d
    :goto_0
    sget-object v8, Lpem;->a:Lpem;

    :goto_1
    return-object v8

    :pswitch_0
    sget-object v1, Lreb;->f:Lreb;

    iget-object v2, v0, Lvxg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Ltyg;

    instance-of v9, v2, Lmyg;

    if-eqz v9, :cond_1e

    check-cast v2, Lmyg;

    iget-wide v0, v2, Lmyg;->a:J

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    const-string v3, ":contact/add/dialog?contact_id="

    invoke-static {v0, v1, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_7

    :cond_1e
    instance-of v5, v2, Llyg;

    const-string v9, " after self destroy"

    const-string v10, " trying to show "

    const-string v11, "Widget "

    const-class v12, Lone/me/profile/ProfileScreen;

    const-string v13, "BottomSheetWidget"

    if-eqz v5, :cond_23

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    check-cast v2, Llyg;

    sget-object v5, Lone/me/profile/ProfileScreen;->E:Ll7i;

    sget-object v5, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    iget-object v5, v2, Llyg;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v6, v2, Llyg;->d:Landroid/os/Bundle;

    invoke-static {v5, v6, v8, v3}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v3

    iget-object v5, v2, Llyg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v5}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v2, v2, Llyg;->c:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    new-array v5, v4, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-virtual {v3, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v3, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v15, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_2
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_2

    :cond_1f
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_20

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_3

    :cond_20
    move-object v0, v8

    :goto_3
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v8

    :cond_21
    if-eqz v8, :cond_39

    new-instance v14, Lgfi;

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v4, v14, v7, v13}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v8, v14}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_7

    :cond_22
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_39

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v4, v10, v0, v9}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_23
    instance-of v3, v2, Ljyg;

    if-eqz v3, :cond_24

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    move-object v1, v2

    check-cast v1, Ljyg;

    iget-object v1, v1, Ljyg;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    new-instance v4, Ltx0;

    const/16 v5, 0x1d

    invoke-direct {v4, v2, v5}, Ltx0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1, v3, v4}, Lone/me/sdk/snackbar/h;->b(Lone/me/sdk/arch/Widget;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;Lv59;)Lqpe;

    goto/16 :goto_7

    :cond_24
    instance-of v3, v2, Lnyg;

    if-eqz v3, :cond_26

    check-cast v2, Lnyg;

    iget-object v1, v2, Lnyg;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_39

    new-instance v3, Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    invoke-direct {v3, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    iget-object v0, v2, Lnyg;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v4, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v3, v4}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_25
    invoke-virtual {v3, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lnyg;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v0}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v3}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto/16 :goto_7

    :cond_26
    instance-of v3, v2, Lsyg;

    if-eqz v3, :cond_29

    new-instance v1, Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v2, Lsyg;

    iget-object v0, v2, Lsyg;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v3, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_27
    iget-object v0, v2, Lsyg;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v0, :cond_28

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    :cond_28
    iget-object v0, v2, Lsyg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto/16 :goto_7

    :cond_29
    instance-of v3, v2, Lfyg;

    if-eqz v3, :cond_2b

    iget-object v1, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfi;

    if-eqz v1, :cond_2a

    iget-object v8, v1, Lgfi;->b:Ljava/lang/String;

    :cond_2a
    new-instance v9, Lru/ok/tamtam/android/util/share/ShareData;

    check-cast v2, Lfyg;

    iget-object v13, v2, Lfyg;->a:Ljava/lang/String;

    const/16 v18, 0xf6

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v19}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILvp6;)V

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    const v1, 0x7f110c0c

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x60

    invoke-static {v0, v1, v9, v8, v2}, Ly32;->d1(Lone/me/sdk/arch/Widget;Ljava/lang/String;Lru/ok/tamtam/android/util/share/ShareData;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_2b
    instance-of v3, v2, Lpyg;

    if-eqz v3, :cond_2c

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    sget-object v1, Lone/me/profile/ProfileScreen;->E:Ll7i;

    iget-object v1, v0, Lone/me/profile/ProfileScreen;->t:Lpkh;

    sget-object v3, Lone/me/profile/ProfileScreen;->F:[Lpwa;

    const/16 v4, 0xb

    aget-object v3, v3, v4

    invoke-interface {v1, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohj;

    check-cast v2, Lpyg;

    iget-object v2, v2, Lpyg;->a:Lq6b;

    invoke-static {v0, v7}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v3

    invoke-interface {v3, v2}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v2

    invoke-interface {v2, v1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->build()Lf16;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/profile/ProfileScreen;->J1(Lf16;)V

    invoke-interface {v1, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_7

    :cond_2c
    instance-of v3, v2, Loyg;

    if-nez v3, :cond_3b

    instance-of v3, v2, Lryg;

    if-eqz v3, :cond_2d

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    check-cast v2, Lryg;

    iget-object v1, v2, Lryg;->a:Ljava/util/ArrayList;

    sget-object v2, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-static {v0, v6}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v2

    invoke-interface {v2, v1}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->V()Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->build()Lf16;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/profile/ProfileScreen;->J1(Lf16;)V

    invoke-interface {v1, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_7

    :cond_2d
    instance-of v3, v2, Lkyg;

    if-eqz v3, :cond_2e

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    sget-object v1, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->C1()Lqce;

    move-result-object v1

    check-cast v2, Lkyg;

    iget-object v2, v2, Lkyg;->a:Ljava/util/List;

    invoke-static {v0, v7}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v3, v2}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v2

    invoke-interface {v2, v1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->build()Lf16;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/profile/ProfileScreen;->J1(Lf16;)V

    invoke-interface {v1, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_7

    :cond_2e
    sget-object v3, Lgyg;->a:Lgyg;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v1, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    sget-object v2, Lone/me/profile/ProfileScreen;->E:Ll7i;

    iget-object v1, v1, Lone/me/profile/ProfileScreen;->z:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/permissions/a;->q(Ls9o;)V

    goto/16 :goto_7

    :cond_2f
    instance-of v3, v2, Liyg;

    if-eqz v3, :cond_30

    :try_start_0
    iget-object v1, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    check-cast v2, Liyg;

    iget-object v2, v2, Liyg;->a:Landroid/content/Intent;

    const/16 v3, 0x14d

    invoke-virtual {v1, v2, v3}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object v1, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    iget-object v1, v1, Lone/me/profile/ProfileScreen;->A:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfpd;

    sget-object v2, Ljni;->y:Ljni;

    invoke-static {v1, v2}, Lfpd;->f(Lfpd;Ljni;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    sget-object v1, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    invoke-virtual {v0}, Lhzg;->t1()V

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_39

    sget-object v2, Lreb;->g:Lreb;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-string v4, "failed open camera"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto/16 :goto_7

    :cond_30
    instance-of v3, v2, Lqyg;

    if-eqz v3, :cond_35

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    sget-object v2, Lone/me/profile/ProfileScreen;->E:Ll7i;

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v15, Lone/me/profile/RknBottomSheet;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    invoke-direct {v15, v2}, Lone/me/profile/RknBottomSheet;-><init>(Laab;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_34

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_34

    invoke-virtual {v15, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_4
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_4

    :cond_31
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_32

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_5

    :cond_32
    move-object v0, v8

    :goto_5
    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v8

    :cond_33
    if-eqz v8, :cond_39

    new-instance v14, Lgfi;

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v4, v14, v7, v13}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v8, v14}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_7

    :cond_34
    const-class v0, Lone/me/profile/RknBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_39

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v4, v10, v0, v9}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_35
    instance-of v1, v2, Lhyg;

    if-eqz v1, :cond_3a

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    sget-object v1, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->G1()Lnu7;

    move-result-object v0

    check-cast v2, Lhyg;

    iget v1, v2, Lhyg;->a:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lqth;

    move-result-object v0

    instance-of v1, v0, Lo77;

    if-eqz v1, :cond_36

    check-cast v0, Lo77;

    goto :goto_6

    :cond_36
    move-object v0, v8

    :goto_6
    if-eqz v0, :cond_39

    iget-object v1, v0, Lo77;->u:Lro;

    if-eqz v1, :cond_37

    move-object v8, v1

    :cond_37
    if-eqz v8, :cond_38

    invoke-interface {v8}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_38
    iget-object v0, v0, Lo77;->v:Leqj;

    invoke-virtual {v0}, Leqj;->c()V

    :cond_39
    :goto_7
    sget-object v8, Lpem;->a:Lpem;

    goto :goto_8

    :cond_3a
    invoke-static {}, Lu3i;->n()V

    :goto_8
    return-object v8

    :cond_3b
    new-instance v1, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Lb5f;

    const-string v3, "profile:participant_id_for_action"

    invoke-direct {v2, v3, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    sget-object v1, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->G1()Lnu7;

    throw v8

    :pswitch_1
    iget-object v1, v0, Lvxg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    sget-object v2, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->G1()Lnu7;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    instance-of v3, v2, Leyg;

    if-eqz v3, :cond_3c

    move-object v8, v2

    check-cast v8, Leyg;

    :cond_3c
    if-eqz v8, :cond_3d

    new-instance v2, Lzxg;

    invoke-direct {v2, v0}, Lzxg;-><init>(Lone/me/profile/ProfileScreen;)V

    invoke-virtual {v8, v1, v2}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_3d
    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->G1()Lnu7;

    move-result-object v1

    new-instance v2, Lzxg;

    invoke-direct {v2, v1, v0}, Lzxg;-><init>(Lnu7;Lone/me/profile/ProfileScreen;)V

    invoke-static {v1, v2}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lvxg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lang;

    iget-object v0, v0, Lvxg;->g:Lone/me/profile/ProfileScreen;

    sget-object v3, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->F1()Lkte;

    move-result-object v3

    iget-boolean v5, v1, Lang;->b:Z

    iget-boolean v9, v1, Lang;->m:Z

    iget-boolean v10, v1, Lang;->l:Z

    iget-object v11, v1, Lang;->e:Ljava/lang/CharSequence;

    iget-object v12, v1, Lang;->h:Lone/me/sdk/textsource/TextSource;

    if-eqz v5, :cond_3f

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v5

    iget-object v5, v5, Lhzg;->n1:Lvmg;

    invoke-virtual {v5}, Lvmg;->t()Z

    move-result v5

    if-eqz v5, :cond_3e

    iget-object v5, v0, Lone/me/profile/ProfileScreen;->e:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo25;

    check-cast v5, Lubb;

    iget-object v13, v5, Lubb;->g1:Ld7a;

    sget-object v14, Lubb;->t1:[Lpwa;

    const/16 v15, 0x2f

    aget-object v14, v14, v15

    invoke-virtual {v13, v5, v14}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3e

    iget-object v5, v0, Lone/me/profile/ProfileScreen;->f:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltc8;

    check-cast v5, Lf4g;

    invoke-virtual {v5}, Lf4g;->k()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v5

    iget-object v5, v5, Lhzg;->n1:Lvmg;

    invoke-virtual {v5}, Lvmg;->h()Z

    move-result v5

    if-nez v5, :cond_3e

    move v5, v7

    goto :goto_9

    :cond_3e
    move v5, v4

    :goto_9
    new-instance v13, Luse;

    new-instance v14, Lcte;

    new-instance v15, Lyxg;

    invoke-direct {v15, v0, v4}, Lyxg;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v14, v5, v15}, Lcte;-><init>(ZLyxg;)V

    invoke-direct {v13, v8, v14, v8}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    goto :goto_a

    :cond_3f
    sget-object v13, Lsse;->a:Lsse;

    :goto_a
    invoke-virtual {v3, v13}, Lkte;->C(Lxse;)V

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->C1()Lqce;

    move-result-object v3

    iget-boolean v5, v1, Lang;->g:Z

    if-eqz v5, :cond_40

    sget-object v5, Lece;->a:Lece;

    goto :goto_b

    :cond_40
    move-object v5, v8

    :goto_b
    invoke-virtual {v3, v5}, Lqce;->M(Lgce;)V

    iget-wide v13, v1, Lang;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v13, v14}, Ljava/lang/Long;-><init>(J)V

    iget-object v13, v1, Lang;->f:Ljava/lang/CharSequence;

    if-nez v13, :cond_41

    move-object v13, v2

    :cond_41
    invoke-static {v5, v13}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v5

    invoke-virtual {v3, v5, v7}, Lqce;->A(Lsv0;Z)V

    iget-object v5, v1, Lang;->c:Ljava/util/List;

    iget-object v13, v3, Lqce;->b:Lwd7;

    move-object v14, v5

    check-cast v14, Ljava/util/Collection;

    const/16 v15, 0xa

    if-eqz v14, :cond_42

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_42

    iget-object v6, v3, Lqce;->r1:Ljava/util/List;

    invoke-static {v6, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    move-object/from16 v20, v2

    move v4, v7

    move/from16 p0, v15

    goto/16 :goto_e

    :cond_42
    if-eqz v14, :cond_45

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_43

    move-object/from16 v20, v2

    move v4, v7

    move-object v2, v8

    move/from16 p0, v15

    goto :goto_d

    :cond_43
    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v6, v15}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move/from16 p0, v15

    invoke-virtual {v3, v8}, Lqce;->z(Ljava/lang/String;)Lu3a;

    move-result-object v15

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v4

    sget-object v7, Lt3a;->b:Lt3a;

    move-object/from16 v20, v2

    new-instance v2, Lx2a;

    invoke-direct {v2, v4, v15, v8, v7}, Lx2a;-><init>(Lz2a;Lu3a;Ljava/lang/Object;Lt3a;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, p0

    move-object/from16 v2, v20

    goto :goto_c

    :cond_44
    move-object/from16 v20, v2

    move/from16 p0, v15

    new-instance v2, Lcaa;

    const/4 v4, 0x1

    invoke-direct {v2, v14, v4}, Lcaa;-><init>(Ljava/util/List;Z)V

    iput-object v5, v3, Lqce;->r1:Ljava/util/List;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lqce;->j(Z)V

    iget-object v5, v3, Lqce;->n1:Lk6i;

    invoke-virtual {v5, v2}, Lk6i;->a(Ldal;)V

    iget-object v2, v13, Lwd7;->e:Lrzf;

    if-nez v2, :cond_46

    invoke-virtual {v3}, Lqce;->p()Lrzf;

    move-result-object v2

    invoke-virtual {v13, v2}, Lwd7;->i(Lrzf;)V

    goto :goto_e

    :cond_45
    move-object/from16 v20, v2

    move v4, v7

    move/from16 p0, v15

    move-object v2, v8

    :goto_d
    invoke-virtual {v13, v2}, Lwd7;->i(Lrzf;)V

    iput-object v2, v3, Lqce;->r1:Ljava/util/List;

    :cond_46
    :goto_e
    iget-boolean v2, v1, Lang;->j:Z

    if-eqz v2, :cond_47

    const v2, 0x3ecccccd    # 0.4f

    goto :goto_f

    :cond_47
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_f
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    iget v5, v1, Lang;->n:I

    if-lez v5, :cond_48

    iget-boolean v2, v1, Lang;->p:Z

    if-nez v2, :cond_48

    move v2, v4

    goto :goto_10

    :cond_48
    const/4 v2, 0x0

    :goto_10
    if-nez v2, :cond_49

    const/4 v5, 0x0

    :cond_49
    iget-object v6, v0, Lone/me/profile/ProfileScreen;->w:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_4a

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4a
    iget v6, v1, Lang;->o:I

    invoke-virtual {v3, v5, v6}, Lqce;->O(II)V

    iget-object v5, v0, Lone/me/profile/ProfileScreen;->v:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0xff

    if-eqz v5, :cond_4b

    if-eqz v2, :cond_4b

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lqce;->P(I)V

    filled-new-array {v5, v6}, [I

    move-result-object v6

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v7, 0x12c

    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Llvf;

    const/4 v8, 0x2

    invoke-direct {v7, v3, v8}, Llvf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    iput-object v6, v0, Lone/me/profile/ProfileScreen;->w:Landroid/animation/ValueAnimator;

    goto :goto_11

    :cond_4b
    const/4 v5, 0x0

    invoke-virtual {v3, v6}, Lqce;->P(I)V

    :goto_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lone/me/profile/ProfileScreen;->v:Ljava/lang/Boolean;

    iget-boolean v2, v1, Lang;->k:Z

    const/16 v6, 0x9

    if-nez v2, :cond_4c

    new-instance v2, Li8;

    invoke-direct {v2, v0, v6}, Li8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_4c
    iget-object v1, v1, Lang;->i:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_4d

    move v2, v5

    goto :goto_12

    :cond_4d
    move v2, v4

    :goto_12
    if-eqz v12, :cond_4e

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v12, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_13

    :cond_4e
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_4f

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_4f

    move v7, v5

    goto :goto_14

    :cond_4f
    move v7, v4

    :goto_14
    iget-object v3, v0, Lone/me/profile/ProfileScreen;->s:Lpkh;

    sget-object v4, Lone/me/profile/ProfileScreen;->F:[Lpwa;

    aget-object v8, v4, p0

    invoke-interface {v3, v0, v8}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v8, 0x8

    if-nez v2, :cond_50

    if-nez v7, :cond_50

    move v7, v5

    goto :goto_15

    :cond_50
    move v7, v8

    :goto_15
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    if-nez v2, :cond_54

    iget-object v2, v0, Lone/me/profile/ProfileScreen;->r:Lpkh;

    aget-object v3, v4, v6

    invoke-interface {v2, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly5b;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v6, v2, Ly5b;->b:Lo5b;

    instance-of v7, v3, Landroid/text/Spannable;

    if-eqz v7, :cond_51

    check-cast v3, Landroid/text/Spannable;

    goto :goto_16

    :cond_51
    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_52

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqcb;->k(Ljava/lang/CharSequence;)V

    :cond_52
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v2, v1, Landroid/text/Spannable;

    if-eqz v2, :cond_53

    check-cast v1, Landroid/text/Spannable;

    goto :goto_17

    :cond_53
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_54

    invoke-virtual {v6, v1}, Lo5b;->d(Ljava/lang/CharSequence;)V

    :cond_54
    iget-object v1, v0, Lone/me/profile/ProfileScreen;->q:Lpkh;

    aget-object v2, v4, v8

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v12, :cond_55

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v12, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_18

    :cond_55
    const/4 v2, 0x0

    :goto_18
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->F1()Lkte;

    move-result-object v1

    if-nez v11, :cond_56

    move-object/from16 v2, v20

    goto :goto_19

    :cond_56
    move-object v2, v11

    :goto_19
    invoke-virtual {v1, v2}, Lkte;->G(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->E1()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v9, :cond_57

    if-eqz v11, :cond_57

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_57

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lbk1;->c:Lbk1;

    const/4 v4, 0x0

    invoke-static {v11, v2, v3, v4}, Llkp;->f(Ljava/lang/CharSequence;Landroid/content/Context;Lbk1;Lv59;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    :cond_57
    move-object v13, v11

    if-eqz v10, :cond_5a

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh59;->m0(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->E1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_58

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    goto :goto_1a

    :cond_58
    move v3, v5

    :goto_1a
    sub-int/2addr v2, v3

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->E1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_59

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    goto :goto_1b

    :cond_59
    move v4, v5

    :goto_1b
    sub-int v15, v2, v4

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->E1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v14

    const/16 v16, 0x3

    sget-object v17, Lnn9;->i:Lnn9;

    invoke-static/range {v12 .. v17}, Ls25;->h(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/text/TextPaint;IILuzm;)Ljava/lang/CharSequence;

    move-result-object v13

    :cond_5a
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->F1()Lkte;

    move-result-object v0

    invoke-static {v0, v10, v9}, Lone/me/profile/ProfileScreen;->K1(Lkte;ZZ)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lvxg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lzzh;

    sget-object v1, Lone/me/profile/ProfileScreen;->E:Ll7i;

    if-eqz v0, :cond_5b

    iget-wide v0, v0, Lzzh;->a:J

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem6;

    const-string v4, ":chat-list"

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v6, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    const-string v3, ":complaint?type=sus_p2g&ids="

    invoke-static {v0, v1, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6, v6, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    sget-object v8, Lpem;->a:Lpem;

    goto :goto_1c

    :cond_5b
    const/4 v6, 0x0

    invoke-static {}, Lu3i;->n()V

    move-object v8, v6

    :goto_1c
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
