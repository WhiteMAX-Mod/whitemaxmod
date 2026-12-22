.class public final synthetic Lchk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stickerssettings/StickersSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stickerssettings/StickersSettingsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lchk;->a:B

    iput-object p1, p0, Lchk;->b:Lone/me/stickerssettings/StickersSettingsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lchk;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lchk;->b:Lone/me/stickerssettings/StickersSettingsScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    return-object v1

    :pswitch_0
    check-cast p1, Lqth;

    sget-object v0, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Lpwa;

    iget-object v0, p1, Lqth;->a:Landroid/view/View;

    sget-object v2, Lgm9;->b:Lgm9;

    invoke-static {v0, v2}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    iget-object p0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->e:Lhna;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lhna;->t(Lqth;)V

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p1, Llui;

    sget-object v0, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Lpwa;

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Llhk;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llhk;->f:Lbza;

    const v2, 0x7f04039e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    instance-of v2, p1, Ljui;

    if-eqz v2, :cond_2

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    new-instance v3, Lg16;

    const v4, 0x7f110971

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v4, 0x7f08074a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x24

    const v4, 0x7f0907f5

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lg16;

    const v4, 0x7f110972

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v4, 0x7f080831

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v4, 0x7f0907f6

    invoke-direct/range {v3 .. v9}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lg16;

    const v4, 0x7f110968

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v4, 0x7f0805f3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v4, 0x7f0907f2

    invoke-direct/range {v3 .. v9}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltc8;

    check-cast v3, Lf4g;

    invoke-virtual {v3}, Lf4g;->r()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    check-cast v0, Lf4g;

    invoke-virtual {v0}, Lf4g;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljui;

    iget-boolean v0, v0, Ljui;->g:Z

    if-eqz v0, :cond_1

    new-instance v3, Lg16;

    const v0, 0x7f110970

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v0, 0x7f08071d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x24

    const v4, 0x7f0907f4

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v4, Lg16;

    const v0, 0x7f11096f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v0, 0x7f08070d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f040395

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x24

    const v5, 0x7f0907f3

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    check-cast p1, Ljui;

    iget-wide v2, p1, Ljui;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Llhk;->p:Ljava/lang/Long;

    iget-object p0, p0, Llhk;->j:Lly7;

    new-instance p1, Lsgj;

    invoke-direct {p1, v0}, Lsgj;-><init>(Lq6b;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :pswitch_2
    check-cast p1, Llui;

    sget-object v0, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Lpwa;

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Llhk;

    move-result-object p0

    iget-object p0, p0, Llhk;->k:Lly7;

    instance-of v0, p1, Ljui;

    if-eqz v0, :cond_3

    check-cast p1, Ljui;

    iget-wide v2, p1, Ljui;->a:J

    const-string p1, ":stickers/set?set_id="

    const-string v0, "&from_settings=true"

    invoke-static {v2, v3, p1, v0}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lkui;

    if-eqz v0, :cond_4

    check-cast p1, Lkui;

    iget-object p1, p1, Lkui;->b:Lxl6;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
