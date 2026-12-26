.class public final Ls34;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profile/screens/media/ChatMediaListWidget;


# direct methods
.method public constructor <init>(Lone/me/profile/screens/media/ChatMediaListWidget;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls34;->e:B

    iput-object p1, p0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Lone/me/profile/screens/media/ChatMediaListWidget;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ls34;->e:B

    iput-object p2, p0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls34;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls34;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls34;

    invoke-virtual {p0, v1}, Ls34;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls34;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls34;

    invoke-virtual {p0, v1}, Ls34;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls34;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls34;

    invoke-virtual {p0, v1}, Ls34;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lh54;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls34;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls34;

    invoke-virtual {p0, v1}, Ls34;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ls34;->e:B

    iget-object p0, p0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls34;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Ls34;-><init>(Lw16;Lone/me/profile/screens/media/ChatMediaListWidget;B)V

    iput-object p2, v0, Ls34;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ls34;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Ls34;-><init>(Lw16;Lone/me/profile/screens/media/ChatMediaListWidget;B)V

    iput-object p2, v0, Ls34;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ls34;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ls34;-><init>(Lw16;Lone/me/profile/screens/media/ChatMediaListWidget;B)V

    iput-object p2, v0, Ls34;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ls34;

    invoke-direct {v0, p0, p1}, Ls34;-><init>(Lone/me/profile/screens/media/ChatMediaListWidget;Lw16;)V

    iput-object p2, v0, Ls34;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls34;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ls34;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcpd;

    instance-of v5, v1, Loja;

    if-eqz v5, :cond_0

    check-cast v1, Loja;

    iget-object v0, v1, Lcpd;->a:Ljava/lang/Object;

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

    invoke-static {v1, v0, v4, v4, v2}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_4

    :cond_0
    instance-of v5, v1, Lxl6;

    const/4 v6, 0x4

    if-eqz v5, :cond_1

    check-cast v1, Lxl6;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    iget-object v2, v1, Lxl6;->b:Ljava/lang/String;

    iget-object v1, v1, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v0, v2, v1, v4, v6}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_4

    :cond_1
    instance-of v5, v1, Lb44;

    const/4 v7, 0x6

    const-string v8, "&attach_id="

    if-eqz v5, :cond_2

    check-cast v1, Lb44;

    iget-wide v2, v1, Lb44;->b:J

    iget-object v0, v1, Lb44;->d:Ljava/lang/String;

    iget-wide v5, v1, Lb44;->c:J

    iget-boolean v1, v1, Lb44;->e:Z

    sget-object v9, Lfm6;->a:Lfm6;

    invoke-virtual {v9}, Lfm6;->a()Lbza;

    move-result-object v9

    check-cast v9, Lggl;

    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lem6;

    const-string v10, ":attach/viewer?chat_id="

    invoke-static {v2, v3, v10, v8, v0}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "&msg_id="

    const-string v3, "&single="

    invoke-static {v0, v2, v5, v6, v3}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v2, "&desc=true"

    invoke-static {v0, v1, v2}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v4, v4, v7}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_4

    :cond_2
    instance-of v5, v1, Lc44;

    if-eqz v5, :cond_3

    iget-object v0, v0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    sget-object v2, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Lpwa;

    invoke-virtual {v0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lw54;

    move-result-object v0

    check-cast v1, Lc44;

    iget-object v1, v1, Lc44;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lw54;->e1()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v5, Lpz3;

    invoke-direct {v5, v0, v1, v4, v3}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2, v3, v5}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lw54;->G:Leoo;

    sget-object v3, Lw54;->j1:[Lpwa;

    const/4 v4, 0x3

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    instance-of v3, v1, Ld44;

    if-eqz v3, :cond_4

    check-cast v1, Ld44;

    iget-wide v2, v1, Ld44;->b:J

    iget-wide v0, v1, Ld44;->c:J

    sget-object v5, Lfm6;->a:Lfm6;

    invoke-virtual {v5}, Lfm6;->a()Lbza;

    move-result-object v5

    check-cast v5, Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lem6;

    const-string v6, ":chats?id="

    const-string v8, "&type=local&message_id="

    invoke-static {v2, v3, v6, v8}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4, v4, v7}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_4

    :cond_4
    instance-of v3, v1, Lg44;

    if-eqz v3, :cond_5

    sget-object v2, Lwia;->a:Ljava/lang/String;

    iget-object v0, v0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lg44;

    iget-object v1, v1, Lg44;->b:Ljava/lang/String;

    invoke-static {v0, v1, v4}, Lwia;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    goto/16 :goto_4

    :cond_5
    instance-of v3, v1, Ly34;

    if-eqz v3, :cond_6

    iget-object v0, v0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Ly34;

    iget-object v1, v1, Ly34;->b:Ljava/lang/String;

    invoke-static {v0, v1, v4, v7}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_6
    instance-of v3, v1, Lf44;

    if-eqz v3, :cond_7

    check-cast v1, Lf44;

    iget-object v0, v1, Lf44;->b:Ljava/lang/Long;

    iget-wide v2, v1, Lf44;->c:J

    invoke-static {v2, v3}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, v1, Lf44;->d:Z

    sget-object v3, Lfm6;->a:Lfm6;

    invoke-virtual {v3}, Lfm6;->a()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem6;

    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const-string v10, ","

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ":chats/forward?messages_ids="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&is_forward_attach="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4, v4, v7}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_4

    :cond_7
    instance-of v3, v1, La44;

    if-eqz v3, :cond_8

    :try_start_0
    iget-object v2, v0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v3, v1

    check-cast v3, La44;

    iget-object v3, v3, La44;->b:Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    check-cast v1, La44;

    iget-object v2, v1, La44;->b:Landroid/content/Intent;

    iget-object v3, v1, La44;->c:Landroid/net/Uri;

    const-string v4, "*/*"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v1, La44;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    :cond_8
    instance-of v3, v1, Lh44;

    if-eqz v3, :cond_e

    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v1, Lh44;

    iget-object v3, v1, Lh44;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v5, v1, Lh44;->b:Lsac;

    invoke-virtual {v5}, Lsac;->l()J

    move-result-wide v7

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Lb5f;

    const-string v8, "selected_message_id"

    invoke-direct {v7, v8, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, Lh44;->b:Lsac;

    invoke-virtual {v5}, Lsac;->j()J

    move-result-wide v8

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, Lb5f;

    const-string v9, "selected_attach_id"

    invoke-direct {v8, v9, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lb5f;

    move-result-object v5

    invoke-static {v5}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v3, v5, v4, v6}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v3

    iget-object v5, v1, Lh44;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v5}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v1, Lh44;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v5

    invoke-virtual {v3, v5}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_0

    :cond_9
    iget-object v1, v0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v3, v1}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v6

    iget-object v0, v0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v6, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_1

    :cond_a
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_b

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_b
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_c
    if-eqz v4, :cond_1b

    new-instance v5, Lgfi;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 v0, 0x1

    const-string v1, "BottomSheetWidget"

    invoke-static {v2, v5, v0, v1}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_4

    :cond_d
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1b

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-class v5, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, v0, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_e
    instance-of v2, v1, Li44;

    if-eqz v2, :cond_16

    check-cast v1, Li44;

    sget-object v0, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Lpwa;

    iget-object v0, v1, Li44;->b:Lru/ok/tamtam/chats/ChatRef;

    if-eqz v0, :cond_15

    instance-of v2, v0, Lru/ok/tamtam/chats/ChatRef$LocalId;

    if-eqz v2, :cond_f

    check-cast v0, Lru/ok/tamtam/chats/ChatRef$LocalId;

    iget-wide v5, v0, Lru/ok/tamtam/chats/ChatRef$LocalId;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, v4

    move-object v5, v2

    goto :goto_3

    :cond_f
    instance-of v2, v0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    if-eqz v2, :cond_10

    check-cast v0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    iget-wide v5, v0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, v0

    move-object v0, v4

    move-object v5, v0

    goto :goto_3

    :cond_10
    instance-of v2, v0, Lru/ok/tamtam/chats/ChatRef$Comments;

    if-eqz v2, :cond_15

    check-cast v0, Lru/ok/tamtam/chats/ChatRef$Comments;

    iget-object v2, v0, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v5, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v5, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v5, v0

    move-object v0, v4

    :goto_3
    iget-wide v6, v1, Li44;->c:J

    iget-object v8, v1, Li44;->d:Ljava/lang/String;

    iget-wide v9, v1, Li44;->e:J

    iget-object v11, v1, Li44;->h:Ljava/lang/String;

    iget-object v12, v1, Li44;->f:Ljava/lang/String;

    iget-wide v13, v1, Li44;->g:J

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v11, Lfm6;->a:Lfm6;

    invoke-virtual {v11}, Lfm6;->a()Lbza;

    move-result-object v11

    check-cast v11, Lggl;

    invoke-virtual {v11}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lem6;

    new-instance v15, Lb5f;

    const-string v3, "file_url"

    invoke-direct {v15, v3, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v3, Lbm6;

    invoke-direct {v3}, Lbm6;-><init>()V

    const-string v15, ":dialogs/file-download-warning"

    iput-object v15, v3, Lbm6;->a:Ljava/lang/String;

    const-string v15, "message_id"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v15, v6}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_11

    const-string v6, "chat_id"

    invoke-static {v0, v3, v6}, Lmza;->e(Ljava/lang/Long;Lbm6;Ljava/lang/String;)V

    :cond_11
    if-eqz v2, :cond_12

    const-string v0, "chat_server_id"

    invoke-static {v2, v3, v0}, Lmza;->e(Ljava/lang/Long;Lbm6;Ljava/lang/String;)V

    :cond_12
    if-eqz v5, :cond_13

    const-string v0, "post_id"

    invoke-static {v5, v3, v0}, Lmza;->e(Ljava/lang/Long;Lbm6;Ljava/lang/String;)V

    :cond_13
    if-eqz v8, :cond_14

    const-string v0, "attach_id"

    invoke-virtual {v3, v0, v8}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_14
    const-string v0, "file_id"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "file_name"

    invoke-virtual {v3, v0, v12}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "file_size"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v2, 0xc

    invoke-static {v11, v0, v1, v4, v2}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_4

    :cond_15
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_5

    :cond_16
    instance-of v2, v1, Lk44;

    if-eqz v2, :cond_18

    new-instance v2, Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Lk44;

    iget-object v0, v1, Lk44;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v3, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_17
    iget-object v0, v1, Lk44;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v0, v1, Lk44;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_4

    :cond_18
    instance-of v2, v1, Lz34;

    if-eqz v2, :cond_19

    iget-object v2, v0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lz34;

    iget-object v1, v1, Lz34;->b:Ljava/lang/String;

    new-instance v3, Ltc2;

    iget-object v0, v0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Ltc2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v2, v1}, Lk49;->E(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_19
    instance-of v2, v1, Lj44;

    if-eqz v2, :cond_1a

    check-cast v1, Lj44;

    iget-object v0, v1, Lj44;->b:Ljava/lang/String;

    iget-object v1, v1, Lj44;->c:Ljava/lang/String;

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

    const-string v5, "&call_session_id="

    invoke-static {v3, v0, v5, v1}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v4, v7}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_4

    :cond_1a
    sget-object v2, Le44;->b:Le44;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    sget-object v2, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Lpwa;

    iget-object v1, v1, Lone/me/profile/screens/media/ChatMediaListWidget;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    iget-object v0, v0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/permissions/a;->s(Ls9o;)V

    :cond_1b
    :goto_4
    sget-object v4, Lpem;->a:Lpem;

    :goto_5
    return-object v4

    :pswitch_0
    iget-object v1, v0, Ls34;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Laki;

    iget-object v0, v0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    sget-object v2, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Lpwa;

    sget-object v2, Lxji;->a:Lxji;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v1, v0, Lone/me/profile/screens/media/ChatMediaListWidget;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/permissions/a;->s(Ls9o;)V

    goto :goto_6

    :cond_1c
    instance-of v2, v1, Lzji;

    if-eqz v2, :cond_1f

    iget-object v2, v0, Lone/me/profile/screens/media/ChatMediaListWidget;->l:Lqpe;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lqpe;->b()V

    :cond_1d
    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Lzji;

    iget-object v3, v1, Lzji;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2, v4}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v1, v1, Lzji;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v3, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_1e
    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Lone/me/profile/screens/media/ChatMediaListWidget;->l:Lqpe;

    goto :goto_6

    :cond_1f
    instance-of v0, v1, Lyji;

    if-eqz v0, :cond_20

    :goto_6
    sget-object v4, Lpem;->a:Lpem;

    goto :goto_7

    :cond_20
    invoke-static {}, Lu3i;->n()V

    :goto_7
    return-object v4

    :pswitch_1
    iget-object v1, v0, Ls34;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lh54;

    iget-object v0, v0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    sget-object v1, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Lpwa;

    iget-object v1, v0, Lone/me/profile/screens/media/ChatMediaListWidget;->i:Lpkh;

    sget-object v5, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Lpwa;

    aget-object v6, v5, v3

    invoke-interface {v1, v0, v6}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu7;

    invoke-virtual {v1, v2}, Lnu7;->X0(Z)V

    iget-object v1, v0, Lone/me/profile/screens/media/ChatMediaListWidget;->i:Lpkh;

    aget-object v6, v5, v3

    invoke-interface {v1, v0, v6}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu7;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    instance-of v6, v1, Lt2b;

    if-eqz v6, :cond_21

    check-cast v1, Lt2b;

    goto :goto_8

    :cond_21
    move-object v1, v4

    :goto_8
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lt2b;->J0()I

    move-result v1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    :cond_22
    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v0, Lone/me/profile/screens/media/ChatMediaListWidget;->i:Lpkh;

    aget-object v3, v5, v3

    invoke-interface {v1, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu7;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->H0(I)V

    :cond_23
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ls34;->f:Ljava/lang/Object;

    check-cast v1, Lh54;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Ls34;->g:Lone/me/profile/screens/media/ChatMediaListWidget;

    iget-object v0, v0, Lone/me/profile/screens/media/ChatMediaListWidget;->k:Lofj;

    iget-object v1, v1, Lh54;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
