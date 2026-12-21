.class public final synthetic Ll9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stickerssettings/StickersSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stickerssettings/StickersSettingsScreen;B)V
    .locals 0

    iput-byte p2, p0, Ll9k;->a:B

    iput-object p1, p0, Ll9k;->b:Lone/me/stickerssettings/StickersSettingsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ll9k;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ll9k;->b:Lone/me/stickerssettings/StickersSettingsScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    return-object v1

    :pswitch_0
    check-cast p1, Lomh;

    sget-object v0, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Ljqa;

    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    sget-object v2, Log9;->b:Log9;

    invoke-static {v0, v2}, Lizb;->v(Landroid/view/View;Lpg9;)V

    iget-object p0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->e:Lgha;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lgha;->t(Lomh;)V

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p1, Lxmi;

    sget-object v0, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Ljqa;

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Lt9k;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt9k;->f:Lvsa;

    const v2, 0x7f040394

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    instance-of v2, p1, Lvmi;

    if-eqz v2, :cond_2

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    new-instance v3, Lsx5;

    const v4, 0x7f11094f

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v4, 0x7f080734

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x24

    const v4, 0x7f0907ee

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lsx5;

    const v4, 0x7f110950

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v4, 0x7f08081b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v4, 0x7f0907ef

    invoke-direct/range {v3 .. v9}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lsx5;

    const v4, 0x7f110946

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v4, 0x7f0805df

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v4, 0x7f0907eb

    invoke-direct/range {v3 .. v9}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld88;

    check-cast v3, Lgxf;

    invoke-virtual {v3}, Lgxf;->r()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld88;

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lvmi;

    iget-boolean v0, v0, Lvmi;->g:Z

    if-eqz v0, :cond_1

    new-instance v3, Lsx5;

    const v0, 0x7f11094e

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v0, 0x7f080707

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x24

    const v4, 0x7f0907ed

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v4, Lsx5;

    const v0, 0x7f11094d

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v0, 0x7f0806f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f04038b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x24

    const v5, 0x7f0907ec

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    check-cast p1, Lvmi;

    iget-wide v2, p1, Lvmi;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lt9k;->p:Ljava/lang/Long;

    iget-object p0, p0, Lt9k;->j:Lwt7;

    new-instance p1, Le9j;

    invoke-direct {p1, v0}, Le9j;-><init>(Lm0b;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :pswitch_2
    check-cast p1, Lxmi;

    sget-object v0, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Ljqa;

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Lt9k;

    move-result-object p0

    iget-object p0, p0, Lt9k;->k:Lwt7;

    instance-of v0, p1, Lvmi;

    if-eqz v0, :cond_3

    check-cast p1, Lvmi;

    iget-wide v2, p1, Lvmi;->a:J

    const-string p1, ":stickers/set?set_id="

    const-string v0, "&from_settings=true"

    invoke-static {v2, v3, p1, v0}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lwmi;

    if-eqz v0, :cond_4

    check-cast p1, Lwmi;

    iget-object p1, p1, Lwmi;->b:Lbi6;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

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
