.class public final Lf04;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profile/screens/media/ChatMediaListWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/profile/screens/media/ChatMediaListWidget;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lf04;->e:B

    iput-object p2, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/profile/screens/media/ChatMediaListWidget;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf04;->e:B

    iput-object p1, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf04;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf04;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf04;

    invoke-virtual {p0, v1}, Lf04;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf04;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf04;

    invoke-virtual {p0, v1}, Lf04;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf04;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf04;

    invoke-virtual {p0, v1}, Lf04;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lu14;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf04;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf04;

    invoke-virtual {p0, v1}, Lf04;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lf04;->e:B

    iget-object p0, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf04;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lf04;-><init>(Lhy5;Lone/me/profile/screens/media/ChatMediaListWidget;B)V

    iput-object p2, v0, Lf04;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lf04;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lf04;-><init>(Lhy5;Lone/me/profile/screens/media/ChatMediaListWidget;B)V

    iput-object p2, v0, Lf04;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lf04;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lf04;-><init>(Lhy5;Lone/me/profile/screens/media/ChatMediaListWidget;B)V

    iput-object p2, v0, Lf04;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lf04;

    invoke-direct {v0, p0, p1}, Lf04;-><init>(Lone/me/profile/screens/media/ChatMediaListWidget;Lhy5;)V

    iput-object p2, v0, Lf04;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lf04;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf04;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    instance-of p1, v0, Lqda;

    if-eqz p1, :cond_0

    check-cast v0, Lqda;

    iget-object p0, v0, Lpid;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/deeplink/route/DeepLinkUri;

    iget-object p0, p0, Lone/me/deeplink/route/DeepLinkUri;->a:Landroid/net/Uri;

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    const/16 v0, 0xe

    invoke-static {p1, p0, v3, v3, v0}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_4

    :cond_0
    instance-of p1, v0, Lbi6;

    const/4 v4, 0x4

    if-eqz p1, :cond_1

    check-cast v0, Lbi6;

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    iget-object p1, v0, Lbi6;->b:Ljava/lang/String;

    iget-object v0, v0, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {p0, p1, v0, v3, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_4

    :cond_1
    instance-of p1, v0, Lo04;

    const/4 v5, 0x6

    const-string v6, "&attach_id="

    if-eqz p1, :cond_2

    check-cast v0, Lo04;

    iget-wide p0, v0, Lo04;->b:J

    iget-object v1, v0, Lo04;->d:Ljava/lang/String;

    iget-wide v7, v0, Lo04;->c:J

    iget-boolean v0, v0, Lo04;->e:Z

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v4, ":attach/viewer?chat_id="

    invoke-static {p0, p1, v4, v6, v1}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "&msg_id="

    const-string v1, "&single="

    invoke-static {p0, p1, v7, v8, v1}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string p1, "&desc=true"

    invoke-static {p0, v0, p1}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v3, v3, v5}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_4

    :cond_2
    instance-of p1, v0, Lp04;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    sget-object p1, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Ljqa;

    invoke-virtual {p0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lk24;

    move-result-object p0

    check-cast v0, Lp04;

    iget-object p1, v0, Lp04;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lk24;->e1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lt3n;

    const/16 v4, 0x1c

    invoke-direct {v1, p0, p1, v3, v4}, Lt3n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, v0, v2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lk24;->G:Lcqh;

    sget-object v1, Lk24;->k1:[Ljqa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    instance-of p1, v0, Lq04;

    if-eqz p1, :cond_4

    check-cast v0, Lq04;

    iget-wide p0, v0, Lq04;->b:J

    iget-wide v0, v0, Lq04;->c:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v4, ":chats?id="

    const-string v6, "&type=local&message_id="

    invoke-static {p0, p1, v4, v6}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v3, v3, v5}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_4

    :cond_4
    instance-of p1, v0, Lt04;

    if-eqz p1, :cond_5

    sget-object p1, Lyca;->a:Ljava/lang/String;

    iget-object p0, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast v0, Lt04;

    iget-object p1, v0, Lt04;->b:Ljava/lang/String;

    invoke-static {p0, p1, v3}, Lyca;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    goto/16 :goto_4

    :cond_5
    instance-of p1, v0, Ll04;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast v0, Ll04;

    iget-object p1, v0, Ll04;->b:Ljava/lang/String;

    invoke-static {p0, p1, v3, v5}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_6
    instance-of p1, v0, Ls04;

    if-eqz p1, :cond_7

    check-cast v0, Ls04;

    iget-object p0, v0, Ls04;->b:Ljava/lang/Long;

    iget-wide v1, v0, Ls04;->c:J

    invoke-static {v1, v2}, Ls19;->G(J)Ljava/util/List;

    move-result-object p1

    iget-boolean v0, v0, Ls04;->d:Z

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    move-object v7, p1

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, ":chats/forward?messages_ids="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "&is_forward_attach="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v3, v3, v5}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_4

    :cond_7
    instance-of p1, v0, Ln04;

    if-eqz p1, :cond_8

    :try_start_0
    iget-object p1, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    move-object v1, v0

    check-cast v1, Ln04;

    iget-object v1, v1, Ln04;->b:Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    check-cast v0, Ln04;

    iget-object p1, v0, Ln04;->b:Landroid/content/Intent;

    iget-object v1, v0, Ln04;->c:Landroid/net/Uri;

    const-string v2, "*/*"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, v0, Ln04;->b:Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    :cond_8
    instance-of p1, v0, Lu04;

    if-eqz p1, :cond_e

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v0, Lu04;

    iget-object p1, v0, Lu04;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v0, Lu04;->b:Lj4c;

    invoke-virtual {v2}, Lj4c;->l()J

    move-result-wide v5

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Llye;

    const-string v6, "selected_message_id"

    invoke-direct {v5, v6, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lu04;->b:Lj4c;

    invoke-virtual {v2}, Lj4c;->j()J

    move-result-wide v6

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Llye;

    const-string v7, "selected_attach_id"

    invoke-direct {v6, v7, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Llye;

    move-result-object v2

    invoke-static {v2}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, v2, v3, v4}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    iget-object v2, v0, Lu04;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v2}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, Lu04;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {p1, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v5

    iget-object p0, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v5, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_1

    :cond_a
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_b

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_b
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    :cond_c
    if-eqz v3, :cond_1b

    new-instance v4, Lm7i;

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p0, 0x1

    const-string p1, "BottomSheetWidget"

    invoke-static {v1, v4, p0, p1}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_4

    :cond_d
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1b

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-class v2, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v4, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v2, v4, p0, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_e
    instance-of p1, v0, Lv04;

    if-eqz p1, :cond_16

    check-cast v0, Lv04;

    sget-object p0, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Ljqa;

    iget-object p0, v0, Lv04;->b:Lru/ok/tamtam/chats/ChatRef;

    if-eqz p0, :cond_15

    instance-of p1, p0, Lru/ok/tamtam/chats/ChatRef$LocalId;

    if-eqz p1, :cond_f

    check-cast p0, Lru/ok/tamtam/chats/ChatRef$LocalId;

    iget-wide p0, p0, Lru/ok/tamtam/chats/ChatRef$LocalId;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object p1, v3

    move-object v1, p1

    goto :goto_3

    :cond_f
    instance-of p1, p0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    if-eqz p1, :cond_10

    check-cast p0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    iget-wide p0, p0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object p1, p0

    move-object p0, v3

    move-object v1, p0

    goto :goto_3

    :cond_10
    instance-of p1, p0, Lru/ok/tamtam/chats/ChatRef$Comments;

    if-eqz p1, :cond_15

    check-cast p0, Lru/ok/tamtam/chats/ChatRef$Comments;

    iget-object p1, p0, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v1, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v1, p0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v1, p0

    move-object p0, v3

    :goto_3
    iget-wide v4, v0, Lv04;->c:J

    iget-object v2, v0, Lv04;->d:Ljava/lang/String;

    iget-wide v6, v0, Lv04;->e:J

    iget-object v8, v0, Lv04;->h:Ljava/lang/String;

    iget-object v9, v0, Lv04;->f:Ljava/lang/String;

    iget-wide v10, v0, Lv04;->g:J

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget-object v8, Lji6;->a:Lji6;

    invoke-virtual {v8}, Lji6;->a()Lvsa;

    move-result-object v8

    check-cast v8, Lr7l;

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lii6;

    new-instance v12, Llye;

    const-string v13, "file_url"

    invoke-direct {v12, v13, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12}, [Llye;

    move-result-object v0

    invoke-static {v0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, Lfi6;

    invoke-direct {v12}, Lfi6;-><init>()V

    const-string v13, ":dialogs/file-download-warning"

    iput-object v13, v12, Lfi6;->a:Ljava/lang/String;

    const-string v13, "message_id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v12, v13, v4}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p0, :cond_11

    const-string v4, "chat_id"

    invoke-static {p0, v12, v4}, Luy9;->d(Ljava/lang/Long;Lfi6;Ljava/lang/String;)V

    :cond_11
    if-eqz p1, :cond_12

    const-string p0, "chat_server_id"

    invoke-static {p1, v12, p0}, Luy9;->d(Ljava/lang/Long;Lfi6;Ljava/lang/String;)V

    :cond_12
    if-eqz v1, :cond_13

    const-string p0, "post_id"

    invoke-static {v1, v12, p0}, Luy9;->d(Ljava/lang/Long;Lfi6;Ljava/lang/String;)V

    :cond_13
    if-eqz v2, :cond_14

    const-string p0, "attach_id"

    invoke-virtual {v12, p0, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_14
    const-string p0, "file_id"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v12, p0, p1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "file_name"

    invoke-virtual {v12, p0, v9}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "file_size"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v12, p0, p1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lfi6;->a()Landroid/net/Uri;

    move-result-object p0

    const/16 p1, 0xc

    invoke-static {v8, p0, v0, v3, p1}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_4

    :cond_15
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_5

    :cond_16
    instance-of p1, v0, Lx04;

    if-eqz p1, :cond_18

    new-instance p1, Lone/me/sdk/snackbar/a;

    iget-object p0, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-direct {p1, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v0, Lx04;

    iget-object p0, v0, Lx04;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v1, p0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_17
    iget-object p0, v0, Lx04;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object p0, v0, Lx04;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_4

    :cond_18
    instance-of p1, v0, Lm04;

    if-eqz p1, :cond_19

    iget-object p1, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v0, Lm04;

    iget-object v0, v0, Lm04;->b:Ljava/lang/String;

    new-instance v1, Loc2;

    iget-object p0, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Loc2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, p1, v0}, Lnx5;->N(Le09;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_19
    instance-of p1, v0, Lw04;

    if-eqz p1, :cond_1a

    check-cast v0, Lw04;

    iget-object p0, v0, Lw04;->b:Ljava/lang/String;

    iget-object p1, v0, Lw04;->c:Ljava/lang/String;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const-string v1, ":call-join-preview?link="

    const-string v2, "&call_session_id="

    invoke-static {v1, p0, v2, p1}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v3, v5}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_4

    :cond_1a
    sget-object p1, Lr04;->b:Lr04;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    sget-object v0, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Ljqa;

    iget-object p1, p1, Lone/me/profile/screens/media/ChatMediaListWidget;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/permissions/a;->r(Lf0o;)V

    :cond_1b
    :goto_4
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_5
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lf04;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lkci;

    iget-object p0, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    sget-object p1, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Ljqa;

    sget-object p1, Lhci;->a:Lhci;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/permissions/a;->r(Lf0o;)V

    goto :goto_6

    :cond_1c
    instance-of p1, v0, Ljci;

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->l:Lfje;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lfje;->b()V

    :cond_1d
    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v0, Ljci;

    iget-object v1, v0, Ljci;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {p1, v3}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Ljci;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_1e
    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->l:Lfje;

    goto :goto_6

    :cond_1f
    instance-of p0, v0, Lici;

    if-eqz p0, :cond_20

    :goto_6
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_7

    :cond_20
    invoke-static {}, Llwh;->n()V

    :goto_7
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lf04;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lu14;

    iget-object p0, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    sget-object p1, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Ljqa;

    iget-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->i:Lidh;

    sget-object v0, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Ljqa;

    aget-object v4, v0, v2

    invoke-interface {p1, p0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbq7;

    invoke-virtual {p1, v1}, Lbq7;->X0(Z)V

    iget-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->i:Lidh;

    aget-object v4, v0, v2

    invoke-interface {p1, p0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbq7;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    instance-of v4, p1, Lqwa;

    if-eqz v4, :cond_21

    check-cast p1, Lqwa;

    goto :goto_8

    :cond_21
    move-object p1, v3

    :goto_8
    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lqwa;->J0()I

    move-result p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_22
    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_23

    iget-object p1, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->i:Lidh;

    aget-object v0, v0, v2

    invoke-interface {p1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq7;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->H0(I)V

    :cond_23
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lf04;->f:Ljava/lang/Object;

    check-cast v0, Lu14;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lf04;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    iget-object p0, p0, Lone/me/profile/screens/media/ChatMediaListWidget;->k:Lyo8;

    iget-object p1, v0, Lu14;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Li0b;->I(Ljava/util/List;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
