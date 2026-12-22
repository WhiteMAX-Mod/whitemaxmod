.class public final Lu;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/aboutappsettings/AboutAppSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/aboutappsettings/AboutAppSettingsScreen;B)V
    .locals 0

    iput-byte p3, p0, Lu;->e:B

    iput-object p2, p0, Lu;->g:Lone/me/aboutappsettings/AboutAppSettingsScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lu;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu;

    invoke-virtual {p0, v1}, Lu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu;

    invoke-virtual {p0, v1}, Lu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lu;->e:B

    iget-object p0, p0, Lu;->g:Lone/me/aboutappsettings/AboutAppSettingsScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lu;-><init>(Lw16;Lone/me/aboutappsettings/AboutAppSettingsScreen;B)V

    iput-object p2, v0, Lu;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lu;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lu;-><init>(Lw16;Lone/me/aboutappsettings/AboutAppSettingsScreen;B)V

    iput-object p2, v0, Lu;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu;->e:B

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lreb;->f:Lreb;

    iget-object v2, v0, Lu;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Lcpd;

    sget-object v3, Le35;->b:Le35;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lu;->g:Lone/me/aboutappsettings/AboutAppSettingsScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto/16 :goto_6

    :cond_0
    instance-of v3, v2, Le;

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v0, Lu;->g:Lone/me/aboutappsettings/AboutAppSettingsScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "26.46.0"

    invoke-static {v0, v1, v5, v4}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_1
    instance-of v3, v2, Li;

    if-eqz v3, :cond_2

    check-cast v2, Li;

    iget-object v1, v2, Li;->b:Landroid/net/Uri;

    invoke-static {v1}, Ll06;->c(Landroid/net/Uri;)V

    sget-object v1, Lwia;->a:Ljava/lang/String;

    iget-object v1, v2, Li;->b:Landroid/net/Uri;

    iget-object v0, v0, Lu;->g:Lone/me/aboutappsettings/AboutAppSettingsScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "*/*"

    invoke-static {v0, v1, v2}, Lwia;->l(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    instance-of v3, v2, Lh;

    const-class v6, Lone/me/aboutappsettings/AboutAppSettingsScreen;

    const-class v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    const-string v8, " after self destroy"

    const-string v9, " trying to show "

    const-string v10, "Widget "

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v13, "BottomSheetWidget"

    if-eqz v3, :cond_7

    iget-object v0, v0, Lu;->g:Lone/me/aboutappsettings/AboutAppSettingsScreen;

    sget v2, Lone/me/aboutappsettings/AboutAppSettingsScreen;->j:I

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v2, 0x7f110020

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-static {v2, v5, v5, v4}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    const v3, 0x7f11001f

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    new-instance v14, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v15, 0x2

    const/16 v18, 0x1

    const/16 v17, 0x3

    const/16 v19, 0x3

    const/16 v20, 0x2

    invoke-direct/range {v14 .. v20}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    const v3, 0x7f11001e

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/16 v15, 0x20

    const/4 v5, 0x2

    invoke-direct {v4, v11, v3, v5, v15}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v14, v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v15, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_4

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_e

    new-instance v14, Lgfi;

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v12, v14, v11, v13}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v5, v14}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v3, v9, v4, v8}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_7
    instance-of v3, v2, Lf;

    if-eqz v3, :cond_8

    check-cast v2, Lf;

    iget-wide v0, v2, Lf;->b:J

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

    const-string v4, "id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "type"

    const-string v1, "local"

    invoke-virtual {v3, v0, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v1, 0xc

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v4, v1}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_6

    :cond_8
    instance-of v3, v2, Lxl6;

    if-eqz v3, :cond_9

    check-cast v2, Lxl6;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    iget-object v1, v2, Lxl6;->b:Ljava/lang/String;

    iget-object v2, v2, Lxl6;->c:Landroid/os/Bundle;

    const/4 v3, 0x4

    const/4 v5, 0x0

    invoke-static {v0, v1, v2, v5, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_6

    :cond_9
    const/4 v5, 0x0

    instance-of v3, v2, Lg;

    if-eqz v3, :cond_e

    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v2, Lg;

    iget-object v3, v2, Lg;->b:Ljava/lang/String;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-static {v3, v5, v5, v4}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v3

    iget-object v4, v2, Lg;->c:Ljava/lang/String;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v5, 0x7f09001d

    invoke-virtual {v3, v5, v4}, Lone/me/sdk/bottomsheet/b;->d(ILone/me/sdk/textsource/TextSource;)V

    iget-object v2, v2, Lg;->d:Ljava/lang/String;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v4, 0x7f09001c

    invoke-virtual {v3, v4, v2}, Lone/me/sdk/bottomsheet/b;->d(ILone/me/sdk/textsource/TextSource;)V

    iget-object v2, v0, Lu;->g:Lone/me/aboutappsettings/AboutAppSettingsScreen;

    invoke-virtual {v3, v2}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v15

    iget-object v0, v0, Lu;->g:Lone/me/aboutappsettings/AboutAppSettingsScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v15, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_3
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_3

    :cond_a
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_b

    move-object v4, v0

    check-cast v4, Lone/me/android/root/RootController;

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v5

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_e

    new-instance v14, Lgfi;

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v12, v14, v11, v13}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v5, v14}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v3, v9, v4, v8}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lu;->g:Lone/me/aboutappsettings/AboutAppSettingsScreen;

    iget-object v0, v0, Lone/me/aboutappsettings/AboutAppSettingsScreen;->i:Lwt8;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
