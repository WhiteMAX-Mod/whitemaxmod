.class public final Ltqg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profile/ProfileScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/profile/ProfileScreen;B)V
    .locals 0

    iput-byte p3, p0, Ltqg;->e:B

    iput-object p2, p0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltqg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltqg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltqg;

    invoke-virtual {p0, v1}, Ltqg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltqg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltqg;

    invoke-virtual {p0, v1}, Ltqg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltqg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltqg;

    invoke-virtual {p0, v1}, Ltqg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ltqg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltqg;

    invoke-virtual {p0, v1}, Ltqg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ltqg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltqg;

    invoke-virtual {p0, v1}, Ltqg;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Ltqg;->e:B

    iget-object p0, p0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltqg;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Ltqg;-><init>(Lhy5;Lone/me/profile/ProfileScreen;B)V

    iput-object p2, v0, Ltqg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ltqg;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Ltqg;-><init>(Lhy5;Lone/me/profile/ProfileScreen;B)V

    iput-object p2, v0, Ltqg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ltqg;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Ltqg;-><init>(Lhy5;Lone/me/profile/ProfileScreen;B)V

    iput-object p2, v0, Ltqg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ltqg;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ltqg;-><init>(Lhy5;Lone/me/profile/ProfileScreen;B)V

    iput-object p2, v0, Ltqg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Ltqg;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ltqg;-><init>(Lhy5;Lone/me/profile/ProfileScreen;B)V

    iput-object p2, v0, Ltqg;->f:Ljava/lang/Object;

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

    iget-byte v1, v0, Ltqg;->e:B

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lg03;->c:Lg03;

    iget-object v2, v0, Ltqg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Lpid;

    instance-of v9, v2, Lpda;

    if-eqz v9, :cond_0

    check-cast v2, Lpda;

    iget-object v0, v2, Lpid;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/deeplink/route/DeepLinkUri;

    iget-object v0, v0, Lone/me/deeplink/route/DeepLinkUri;->a:Landroid/net/Uri;

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    const/16 v2, 0xe

    invoke-static {v1, v0, v8, v8, v2}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_0
    instance-of v9, v2, Lhpg;

    if-eqz v9, :cond_2

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    check-cast v2, Lhpg;

    iget-object v1, v2, Lhpg;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lhpg;->b:Lru/ok/tamtam/android/util/share/ShareData;

    const/16 v3, 0x18

    invoke-static {v0, v1, v2, v8, v3}, Lu12;->c1(Lone/me/sdk/arch/Widget;Ljava/lang/String;Lru/ok/tamtam/android/util/share/ShareData;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2
    instance-of v3, v2, Lqog;

    if-eqz v3, :cond_3

    check-cast v2, Lqog;

    iget-wide v0, v2, Lqog;->b:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v3, ":settings/folder/by-chat?ids="

    invoke-static {v0, v1, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_3
    instance-of v3, v2, Lsog;

    if-eqz v3, :cond_4

    check-cast v2, Lsog;

    iget-wide v0, v2, Lsog;->b:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v3, ":profile/attaches?id="

    invoke-static {v0, v1, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_4
    instance-of v3, v2, Luog;

    if-eqz v3, :cond_5

    check-cast v2, Luog;

    iget-wide v0, v2, Luog;->b:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v3, ":scheduled-messages?id="

    invoke-static {v0, v1, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_5
    instance-of v3, v2, Lcpg;

    if-eqz v3, :cond_6

    check-cast v2, Lcpg;

    iget-wide v0, v2, Lcpg;->b:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v3, ":chats?id="

    const-string v4, "&type=local"

    invoke-static {v0, v1, v3, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_6
    instance-of v3, v2, Lgpg;

    const/16 v9, 0xc

    const-string v10, "type"

    const-string v11, "id"

    if-eqz v3, :cond_7

    check-cast v2, Lgpg;

    iget-wide v0, v2, Lgpg;->b:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    new-instance v3, Lfi6;

    invoke-direct {v3}, Lfi6;-><init>()V

    const-string v4, ":chats"

    iput-object v4, v3, Lfi6;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "local"

    invoke-virtual {v3, v10, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "open_search_field"

    const-string v1, "true"

    invoke-virtual {v3, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v9}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_7
    instance-of v3, v2, Ltog;

    if-eqz v3, :cond_8

    check-cast v2, Ltog;

    iget-wide v0, v2, Ltog;->b:J

    iget-object v2, v2, Ltog;->c:Lc44;

    iget-object v2, v2, Lc44;->a:Ljava/lang/String;

    sget-object v3, Lji6;->a:Lji6;

    invoke-virtual {v3}, Lji6;->a()Lvsa;

    move-result-object v3

    check-cast v3, Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii6;

    new-instance v4, Lfi6;

    invoke-direct {v4}, Lfi6;-><init>()V

    const-string v5, ":profile/members"

    iput-object v5, v4, Lfi6;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v10, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "source"

    const-string v1, "chat"

    invoke-virtual {v4, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0, v8, v8, v9}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_8
    instance-of v3, v2, Lapg;

    if-eqz v3, :cond_9

    check-cast v2, Lapg;

    iget-wide v0, v2, Lapg;->b:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v3, ":profile/join-requests?id="

    invoke-static {v0, v1, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_9
    instance-of v3, v2, Lvog;

    if-eqz v3, :cond_a

    check-cast v2, Lvog;

    iget-wide v0, v2, Lvog;->b:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v3, ":profile/comments-black-list?id="

    invoke-static {v0, v1, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_a
    instance-of v3, v2, Lbpg;

    if-eqz v3, :cond_e

    new-instance v3, Le8d;

    iget-object v4, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    invoke-direct {v3, v4, v2, v7}, Le8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v4, v2

    check-cast v4, Lbpg;

    iget-object v6, v4, Lbpg;->c:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    sget-object v9, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->d:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    if-ne v6, v9, :cond_b

    iget-object v14, v4, Lbpg;->f:Ljava/lang/String;

    iget-boolean v1, v4, Lbpg;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v5, Lg03;->a:Lg03;

    invoke-virtual {v3, v1, v5}, Le8d;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    sget-object v3, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {v1}, Lone/me/profile/ProfileScreen;->D1()Lme2;

    move-result-object v10

    iget-wide v11, v4, Lbpg;->b:J

    iget-boolean v15, v4, Lbpg;->d:Z

    new-instance v13, Lkq4;

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    invoke-direct {v13, v0, v2, v14, v7}, Lkq4;-><init>(Lone/me/sdk/arch/Widget;Lpid;Ljava/lang/String;B)V

    invoke-virtual/range {v10 .. v15}, Lme2;->r(JLe09;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    iget-object v6, v4, Lbpg;->e:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v4, Lbpg;->f:Ljava/lang/String;

    iget-boolean v7, v4, Lbpg;->d:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3, v7, v1}, Le8d;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    sget-object v3, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {v1}, Lone/me/profile/ProfileScreen;->D1()Lme2;

    move-result-object v1

    iget-object v3, v4, Lbpg;->e:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-boolean v4, v4, Lbpg;->d:Z

    new-instance v7, Lkq4;

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    invoke-direct {v7, v0, v2, v6, v5}, Lkq4;-><init>(Lone/me/sdk/arch/Widget;Lpid;Ljava/lang/String;B)V

    invoke-static {v1, v3, v4, v6, v7}, Lme2;->q(Lme2;Ljava/lang/String;ZLjava/lang/String;Le09;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v5, v4, Lbpg;->c:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    sget-object v6, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->c:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    if-ne v5, v6, :cond_1d

    iget-object v11, v4, Lbpg;->f:Ljava/lang/String;

    iget-boolean v5, v4, Lbpg;->d:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5, v1}, Le8d;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    sget-object v3, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {v1}, Lone/me/profile/ProfileScreen;->D1()Lme2;

    move-result-object v7

    iget-wide v8, v4, Lbpg;->b:J

    iget-boolean v12, v4, Lbpg;->d:Z

    new-instance v10, Lkq4;

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    const/4 v1, 0x3

    invoke-direct {v10, v0, v2, v11, v1}, Lkq4;-><init>(Lone/me/sdk/arch/Widget;Lpid;Ljava/lang/String;B)V

    invoke-virtual/range {v7 .. v12}, Lme2;->o(JLe09;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_e
    instance-of v1, v2, Lxog;

    if-eqz v1, :cond_12

    check-cast v2, Lxog;

    iget-object v0, v2, Lxog;->c:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, ":profile/edit?id="

    if-eqz v0, :cond_11

    if-eq v0, v7, :cond_10

    if-ne v0, v5, :cond_f

    iget-wide v2, v2, Lxog;->b:J

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const-string v4, "&type=contact"

    invoke-static {v2, v3, v1, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8, v8, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_f
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_1

    :cond_10
    iget-wide v2, v2, Lxog;->b:J

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const-string v4, "&type=server_chat"

    invoke-static {v2, v3, v1, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8, v8, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_11
    iget-wide v2, v2, Lxog;->b:J

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const-string v4, "&type=local_chat"

    invoke-static {v2, v3, v1, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8, v8, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_12
    sget-object v1, Lfpg;->b:Lfpg;

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    sget-object v1, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->I1()V

    goto/16 :goto_0

    :cond_13
    instance-of v1, v2, Lrog;

    if-eqz v1, :cond_14

    sget-object v1, Lyca;->a:Ljava/lang/String;

    check-cast v2, Lrog;

    iget-object v1, v2, Lrog;->b:Ljava/lang/String;

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lyca;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    instance-of v1, v2, Lbi6;

    if-eqz v1, :cond_15

    check-cast v2, Lbi6;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    iget-object v1, v2, Lbi6;->b:Ljava/lang/String;

    iget-object v2, v2, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v0, v1, v2, v8, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_15
    instance-of v1, v2, Lpog;

    if-eqz v1, :cond_16

    check-cast v2, Lpog;

    iget-wide v0, v2, Lpog;->b:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v3, ":profile/add-members?chat_id="

    const-string v4, "&is_chat=true"

    invoke-static {v0, v1, v3, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_16
    instance-of v1, v2, Lzog;

    if-eqz v1, :cond_18

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_17

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Lzog;

    iget-wide v3, v3, Lzog;->b:J

    const-string v5, "[nav-event] InviteByLink chatId="

    const-string v7, " -> goToInvite"

    invoke-static {v3, v4, v5, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ProfileInviteFlow"

    invoke-virtual {v0, v1, v4, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    check-cast v2, Lzog;

    iget-wide v0, v2, Lzog;->b:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v3, ":profile/invite?id="

    invoke-static {v0, v1, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_18
    instance-of v1, v2, Lwog;

    if-eqz v1, :cond_19

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    check-cast v2, Lwog;

    iget-object v1, v2, Lwog;->b:Ljava/lang/String;

    iget-object v2, v2, Lwog;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lu12;->s0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    instance-of v1, v2, Ldpg;

    if-eqz v1, :cond_1a

    iget-object v1, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v2, Ldpg;

    iget-object v2, v2, Ldpg;->b:Ljava/lang/String;

    new-instance v3, Lkyf;

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lkyf;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v1, v2}, Lnx5;->N(Le09;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1a
    instance-of v1, v2, Lyog;

    if-eqz v1, :cond_1b

    check-cast v2, Lyog;

    iget-object v0, v2, Lyog;->b:Ljava/lang/String;

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    new-instance v2, Llye;

    const-string v3, "params"

    invoke-direct {v2, v3, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Llye;

    move-result-object v0

    invoke-static {v0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, ":external_callback"

    invoke-static {v1, v2, v0, v8, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_0

    :cond_1b
    instance-of v1, v2, Lipg;

    if-eqz v1, :cond_1c

    check-cast v2, Lipg;

    iget-object v0, v2, Lipg;->b:Ljava/lang/String;

    iget-object v1, v2, Lipg;->c:Ljava/lang/String;

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v3, ":call-join-preview?link="

    const-string v4, "&call_session_id="

    invoke-static {v3, v0, v4, v1}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_0

    :cond_1c
    instance-of v1, v2, Lepg;

    if-eqz v1, :cond_1d

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    sget-object v1, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->I1()V

    check-cast v2, Lepg;

    iget-object v0, v2, Lepg;->b:Lbi6;

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    iget-object v2, v0, Lbi6;->b:Ljava/lang/String;

    iget-object v0, v0, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v1, v2, v0, v8, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_1d
    :goto_0
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1
    return-object v8

    :pswitch_0
    sget-object v1, Lk8b;->f:Lk8b;

    iget-object v3, v0, Ltqg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v3, Lprg;

    instance-of v9, v3, Lirg;

    if-eqz v9, :cond_1e

    check-cast v3, Lirg;

    iget-wide v0, v3, Lirg;->a:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v3, ":contact/add/dialog?contact_id="

    invoke-static {v0, v1, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v8, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_6

    :cond_1e
    instance-of v6, v3, Lhrg;

    const-string v9, " after self destroy"

    const-string v10, " trying to show "

    const-string v11, "Widget "

    const-class v12, Lone/me/profile/ProfileScreen;

    const-string v13, "BottomSheetWidget"

    if-eqz v6, :cond_23

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    check-cast v3, Lhrg;

    sget-object v5, Lone/me/profile/ProfileScreen;->D:Lp52;

    sget-object v5, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    iget-object v5, v3, Lhrg;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v6, v3, Lhrg;->d:Landroid/os/Bundle;

    invoke-static {v5, v6, v8, v4}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v4

    iget-object v5, v3, Lhrg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4, v5}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v3, v3, Lhrg;->c:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    new-array v5, v2, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-virtual {v4, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v4, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_22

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
    if-eqz v8, :cond_35

    new-instance v14, Lm7i;

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v2, v14, v7, v13}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v8, v14}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_6

    :cond_22
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_35

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v4, v10, v0, v9}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_23
    instance-of v4, v3, Lfrg;

    if-eqz v4, :cond_24

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    move-object v1, v3

    check-cast v1, Lfrg;

    iget-object v1, v1, Lfrg;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    new-instance v2, Lzw0;

    const/16 v5, 0x1d

    invoke-direct {v2, v3, v5}, Lzw0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1, v4, v2}, Lone/me/sdk/snackbar/h;->b(Lone/me/sdk/arch/Widget;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;Lg09;)Lfje;

    goto/16 :goto_6

    :cond_24
    instance-of v4, v3, Ljrg;

    if-eqz v4, :cond_26

    check-cast v3, Ljrg;

    iget-object v1, v3, Ljrg;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v2, Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    iget-object v0, v3, Ljrg;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v4, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v4}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_25
    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Ljrg;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_6

    :cond_26
    instance-of v4, v3, Lorg;

    if-eqz v4, :cond_29

    new-instance v1, Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v3, Lorg;

    iget-object v0, v3, Lorg;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_27
    iget-object v0, v3, Lorg;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v0, :cond_28

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    :cond_28
    iget-object v0, v3, Lorg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_6

    :cond_29
    instance-of v4, v3, Lcrg;

    if-eqz v4, :cond_2b

    iget-object v1, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7i;

    if-eqz v1, :cond_2a

    iget-object v8, v1, Lm7i;->b:Ljava/lang/String;

    :cond_2a
    new-instance v9, Lru/ok/tamtam/android/util/share/ShareData;

    check-cast v3, Lcrg;

    iget-object v13, v3, Lcrg;->a:Ljava/lang/String;

    const/16 v18, 0xf6

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v19}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILwl6;)V

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    const v1, 0x7f110be6

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x60

    invoke-static {v0, v1, v9, v8, v2}, Lu12;->c1(Lone/me/sdk/arch/Widget;Ljava/lang/String;Lru/ok/tamtam/android/util/share/ShareData;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_2b
    instance-of v4, v3, Llrg;

    if-eqz v4, :cond_2c

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    sget-object v1, Lone/me/profile/ProfileScreen;->D:Lp52;

    iget-object v1, v0, Lone/me/profile/ProfileScreen;->t:Lidh;

    sget-object v2, Lone/me/profile/ProfileScreen;->E:[Ljqa;

    const/16 v4, 0xb

    aget-object v2, v2, v4

    invoke-interface {v1, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9j;

    check-cast v3, Llrg;

    iget-object v2, v3, Llrg;->a:Lm0b;

    invoke-static {v0, v7}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v3

    invoke-interface {v3, v2}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v2

    invoke-interface {v2, v1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->build()Lrx5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/profile/ProfileScreen;->J1(Lrx5;)V

    invoke-interface {v1, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_6

    :cond_2c
    instance-of v4, v3, Lkrg;

    if-nez v4, :cond_37

    instance-of v4, v3, Lnrg;

    if-eqz v4, :cond_2d

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    check-cast v3, Lnrg;

    iget-object v1, v3, Lnrg;->a:Ljava/util/ArrayList;

    sget-object v2, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-static {v0, v5}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v2

    invoke-interface {v2, v1}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->Q()Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->build()Lrx5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/profile/ProfileScreen;->J1(Lrx5;)V

    invoke-interface {v1, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_6

    :cond_2d
    instance-of v4, v3, Lgrg;

    if-eqz v4, :cond_2e

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    sget-object v1, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->C1()Lf6e;

    move-result-object v1

    check-cast v3, Lgrg;

    iget-object v2, v3, Lgrg;->a:Ljava/util/List;

    invoke-static {v0, v7}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v3, v2}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v2

    invoke-interface {v2, v1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->build()Lrx5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/profile/ProfileScreen;->J1(Lrx5;)V

    invoke-interface {v1, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_6

    :cond_2e
    sget-object v4, Ldrg;->a:Ldrg;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-object v1, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    sget-object v2, Lone/me/profile/ProfileScreen;->D:Lp52;

    iget-object v1, v1, Lone/me/profile/ProfileScreen;->z:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    invoke-static {v0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/permissions/a;->p(Lf0o;)V

    goto/16 :goto_6

    :cond_2f
    instance-of v4, v3, Lerg;

    if-eqz v4, :cond_30

    :try_start_0
    iget-object v1, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    check-cast v3, Lerg;

    iget-object v2, v3, Lerg;->a:Landroid/content/Intent;

    const/16 v3, 0x14d

    invoke-virtual {v1, v2, v3}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object v1, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    iget-object v1, v1, Lone/me/profile/ProfileScreen;->A:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsid;

    sget-object v2, Ltfi;->y:Ltfi;

    invoke-static {v1, v2}, Lsid;->f(Lsid;Ltfi;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    sget-object v1, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    invoke-virtual {v0}, Ldsg;->t1()V

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_35

    sget-object v2, Lk8b;->g:Lk8b;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-string v4, "failed open camera"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto/16 :goto_6

    :cond_30
    instance-of v3, v3, Lmrg;

    if-eqz v3, :cond_36

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    sget-object v3, Lone/me/profile/ProfileScreen;->D:Lp52;

    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v15, Lone/me/profile/RknBottomSheet;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v3

    invoke-virtual {v3}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v3

    invoke-direct {v15, v3}, Lone/me/profile/RknBottomSheet;-><init>(Lw3b;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v3

    if-nez v3, :cond_34

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_34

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
    if-eqz v8, :cond_35

    new-instance v14, Lm7i;

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v2, v14, v7, v13}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v8, v14}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_6

    :cond_34
    const-class v0, Lone/me/profile/RknBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_35

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v4, v10, v0, v9}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    :goto_6
    sget-object v8, Lw5m;->a:Lw5m;

    goto :goto_7

    :cond_36
    invoke-static {}, Llwh;->n()V

    :goto_7
    return-object v8

    :cond_37
    new-instance v1, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Llye;

    const-string v3, "profile:participant_id_for_action"

    invoke-direct {v2, v3, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Llye;

    move-result-object v1

    invoke-static {v1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    sget-object v1, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->G1()Lbq7;

    throw v8

    :pswitch_1
    iget-object v1, v0, Ltqg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    sget-object v2, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->G1()Lbq7;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    instance-of v3, v2, Lbrg;

    if-eqz v3, :cond_38

    move-object v8, v2

    check-cast v8, Lbrg;

    :cond_38
    if-eqz v8, :cond_39

    new-instance v2, Lwqg;

    invoke-direct {v2, v0}, Lwqg;-><init>(Lone/me/profile/ProfileScreen;)V

    invoke-virtual {v8, v1, v2}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_39
    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->G1()Lbq7;

    move-result-object v1

    new-instance v2, Lwqg;

    invoke-direct {v2, v1, v0}, Lwqg;-><init>(Lbq7;Lone/me/profile/ProfileScreen;)V

    invoke-static {v1, v2}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ltqg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lbgg;

    iget-object v0, v0, Ltqg;->g:Lone/me/profile/ProfileScreen;

    sget-object v4, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->F1()Lume;

    move-result-object v4

    iget-boolean v5, v1, Lbgg;->b:Z

    iget-boolean v6, v1, Lbgg;->m:Z

    iget-boolean v9, v1, Lbgg;->l:Z

    iget-object v10, v1, Lbgg;->e:Ljava/lang/CharSequence;

    iget-object v11, v1, Lbgg;->h:Lone/me/sdk/textsource/TextSource;

    if-eqz v5, :cond_3b

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v5

    iget-object v5, v5, Ldsg;->n1:Lwfg;

    invoke-virtual {v5}, Lwfg;->t()Z

    move-result v5

    if-eqz v5, :cond_3a

    iget-object v5, v0, Lone/me/profile/ProfileScreen;->e:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laz4;

    check-cast v5, Lr5b;

    iget-object v12, v5, Lr5b;->g1:Li1a;

    sget-object v13, Lr5b;->t1:[Ljqa;

    const/16 v14, 0x2f

    aget-object v13, v13, v14

    invoke-virtual {v12, v5, v13}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3a

    iget-object v5, v0, Lone/me/profile/ProfileScreen;->f:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld88;

    check-cast v5, Lgxf;

    invoke-virtual {v5}, Lgxf;->k()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v5

    iget-object v5, v5, Ldsg;->n1:Lwfg;

    invoke-virtual {v5}, Lwfg;->h()Z

    move-result v5

    if-nez v5, :cond_3a

    move v5, v7

    goto :goto_8

    :cond_3a
    move v5, v2

    :goto_8
    new-instance v12, Leme;

    new-instance v13, Lmme;

    new-instance v14, Lzw0;

    const/16 v15, 0x1c

    invoke-direct {v14, v0, v15}, Lzw0;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v13, v5, v14}, Lmme;-><init>(ZLzw0;)V

    invoke-direct {v12, v8, v13, v8}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    goto :goto_9

    :cond_3b
    sget-object v12, Lcme;->a:Lcme;

    :goto_9
    invoke-virtual {v4, v12}, Lume;->C(Lhme;)V

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->C1()Lf6e;

    move-result-object v4

    iget-boolean v5, v1, Lbgg;->g:Z

    if-eqz v5, :cond_3c

    sget-object v5, Lt5e;->a:Lt5e;

    goto :goto_a

    :cond_3c
    move-object v5, v8

    :goto_a
    invoke-virtual {v4, v5}, Lf6e;->M(Lv5e;)V

    iget-wide v12, v1, Lbgg;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v12, v13}, Ljava/lang/Long;-><init>(J)V

    iget-object v12, v1, Lbgg;->f:Ljava/lang/CharSequence;

    if-nez v12, :cond_3d

    move-object v12, v3

    :cond_3d
    invoke-static {v5, v12}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, Lf6e;->A(Lav0;Z)V

    iget-object v5, v1, Lbgg;->c:Ljava/util/List;

    iget-object v12, v4, Lf6e;->b:Lj97;

    move-object v13, v5

    check-cast v13, Ljava/util/Collection;

    const/16 v14, 0xa

    if-eqz v13, :cond_3e

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_3e

    iget-object v15, v4, Lf6e;->s1:Ljava/util/List;

    invoke-static {v15, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3e

    move-object/from16 v19, v3

    move/from16 p0, v14

    goto/16 :goto_d

    :cond_3e
    if-eqz v13, :cond_41

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_3f

    move-object/from16 v19, v3

    move-object v2, v8

    move/from16 p0, v14

    goto :goto_c

    :cond_3f
    move-object v13, v5

    check-cast v13, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v13, v14}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move/from16 p0, v14

    invoke-virtual {v4, v13}, Lf6e;->z(Ljava/lang/String;)Lyx9;

    move-result-object v14

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v2

    sget-object v7, Lxx9;->b:Lxx9;

    move-object/from16 v19, v3

    new-instance v3, Lbx9;

    invoke-direct {v3, v2, v14, v13, v7}, Lbx9;-><init>(Ldx9;Lyx9;Ljava/lang/Object;Lxx9;)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, p0

    move-object/from16 v3, v19

    goto :goto_b

    :cond_40
    move-object/from16 v19, v3

    move/from16 p0, v14

    new-instance v2, Le4a;

    const/4 v3, 0x1

    invoke-direct {v2, v15, v3}, Le4a;-><init>(Ljava/util/List;Z)V

    iput-object v5, v4, Lf6e;->s1:Ljava/util/List;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lf6e;->j(Z)V

    iget-object v3, v4, Lf6e;->o1:Lazh;

    invoke-virtual {v3, v2}, Lazh;->a(Lr1l;)V

    iget-object v2, v12, Lj97;->e:Ltsf;

    if-nez v2, :cond_42

    invoke-virtual {v4}, Lf6e;->p()Ltsf;

    move-result-object v2

    invoke-virtual {v12, v2}, Lj97;->i(Ltsf;)V

    goto :goto_d

    :cond_41
    move-object/from16 v19, v3

    move/from16 p0, v14

    move-object v2, v8

    :goto_c
    invoke-virtual {v12, v2}, Lj97;->i(Ltsf;)V

    iput-object v2, v4, Lf6e;->s1:Ljava/util/List;

    :cond_42
    :goto_d
    iget-boolean v2, v1, Lbgg;->j:Z

    if-eqz v2, :cond_43

    const v2, 0x3ecccccd    # 0.4f

    goto :goto_e

    :cond_43
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_e
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    iget v3, v1, Lbgg;->n:I

    if-lez v3, :cond_44

    iget-boolean v2, v1, Lbgg;->p:Z

    if-nez v2, :cond_44

    const/4 v2, 0x1

    goto :goto_f

    :cond_44
    const/4 v2, 0x0

    :goto_f
    if-nez v2, :cond_45

    const/4 v3, 0x0

    :cond_45
    iget-object v5, v0, Lone/me/profile/ProfileScreen;->w:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_46

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_46
    iget v5, v1, Lbgg;->o:I

    invoke-virtual {v4, v3, v5}, Lf6e;->O(II)V

    iget-object v3, v0, Lone/me/profile/ProfileScreen;->v:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0xff

    if-eqz v3, :cond_47

    if-eqz v2, :cond_47

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lf6e;->P(I)V

    filled-new-array {v3, v5}, [I

    move-result-object v5

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v7, 0x12c

    invoke-virtual {v5, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Ldyf;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v8}, Ldyf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    iput-object v5, v0, Lone/me/profile/ProfileScreen;->w:Landroid/animation/ValueAnimator;

    goto :goto_10

    :cond_47
    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-virtual {v4, v5}, Lf6e;->P(I)V

    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lone/me/profile/ProfileScreen;->v:Ljava/lang/Boolean;

    iget-boolean v2, v1, Lbgg;->k:Z

    const/16 v5, 0x9

    if-nez v2, :cond_48

    new-instance v2, Li8;

    invoke-direct {v2, v0, v5}, Li8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_48
    iget-object v1, v1, Lbgg;->i:Ljava/lang/CharSequence;

    if-eqz v1, :cond_49

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_49

    move v2, v3

    goto :goto_11

    :cond_49
    move v2, v8

    :goto_11
    if-eqz v11, :cond_4a

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v11, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_12

    :cond_4a
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_4b

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_4b

    move v7, v3

    goto :goto_13

    :cond_4b
    move v7, v8

    :goto_13
    iget-object v4, v0, Lone/me/profile/ProfileScreen;->s:Lidh;

    sget-object v8, Lone/me/profile/ProfileScreen;->E:[Ljqa;

    aget-object v12, v8, p0

    invoke-interface {v4, v0, v12}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v12, 0x8

    if-nez v2, :cond_4c

    if-nez v7, :cond_4c

    move v7, v3

    goto :goto_14

    :cond_4c
    move v7, v12

    :goto_14
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    if-nez v2, :cond_50

    iget-object v2, v0, Lone/me/profile/ProfileScreen;->r:Lidh;

    aget-object v4, v8, v5

    invoke-interface {v2, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luza;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v5, v2, Luza;->b:Lkza;

    instance-of v7, v4, Landroid/text/Spannable;

    if-eqz v7, :cond_4d

    check-cast v4, Landroid/text/Spannable;

    goto :goto_15

    :cond_4d
    const/4 v4, 0x0

    :goto_15
    if-eqz v4, :cond_4e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lp87;->g(Ljava/lang/CharSequence;)V

    :cond_4e
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v2, v1, Landroid/text/Spannable;

    if-eqz v2, :cond_4f

    check-cast v1, Landroid/text/Spannable;

    goto :goto_16

    :cond_4f
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_50

    invoke-virtual {v5, v1}, Lkza;->d(Ljava/lang/CharSequence;)V

    :cond_50
    iget-object v1, v0, Lone/me/profile/ProfileScreen;->q:Lidh;

    aget-object v2, v8, v12

    invoke-interface {v1, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v11, :cond_51

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v11, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_17

    :cond_51
    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->F1()Lume;

    move-result-object v1

    if-nez v10, :cond_52

    move-object/from16 v2, v19

    goto :goto_18

    :cond_52
    move-object v2, v10

    :goto_18
    invoke-virtual {v1, v2}, Lume;->G(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->E1()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v6, :cond_53

    if-eqz v10, :cond_53

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lgj1;->c:Lgj1;

    const/4 v5, 0x0

    invoke-static {v10, v2, v4, v5}, Lhbp;->d(Ljava/lang/CharSequence;Landroid/content/Context;Lgj1;Lg09;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    :cond_53
    move-object v12, v10

    if-eqz v9, :cond_56

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lsg6;->C(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->E1()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_54

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    goto :goto_19

    :cond_54
    move v4, v3

    :goto_19
    sub-int/2addr v2, v4

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->E1()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_55

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    :cond_55
    sub-int v14, v2, v3

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->E1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    const/4 v15, 0x3

    sget-object v16, Lth9;->i:Lth9;

    invoke-static/range {v11 .. v16}, Lp87;->e(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/text/TextPaint;IILuqm;)Ljava/lang/CharSequence;

    move-result-object v12

    :cond_56
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/profile/ProfileScreen;->F1()Lume;

    move-result-object v0

    invoke-static {v0, v9, v6}, Lone/me/profile/ProfileScreen;->K1(Lume;ZZ)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Ltqg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lqsh;

    sget-object v1, Lone/me/profile/ProfileScreen;->D:Lp52;

    if-eqz v0, :cond_57

    iget-wide v0, v0, Lqsh;->a:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v3

    check-cast v3, Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii6;

    const-string v4, ":chat-list"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v5, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v3, ":complaint?type=sus_p2g&ids="

    invoke-static {v0, v1, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v5, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    sget-object v8, Lw5m;->a:Lw5m;

    goto :goto_1a

    :cond_57
    const/4 v5, 0x0

    invoke-static {}, Llwh;->n()V

    move-object v8, v5

    :goto_1a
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
