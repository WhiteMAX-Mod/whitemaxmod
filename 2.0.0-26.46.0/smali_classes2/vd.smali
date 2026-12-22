.class public final Lvd;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/additionallinks/link/AdditionalLinkScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/additionallinks/link/AdditionalLinkScreen;B)V
    .locals 0

    iput-byte p3, p0, Lvd;->e:B

    iput-object p2, p0, Lvd;->g:Lone/me/additionallinks/link/AdditionalLinkScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvd;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvd;

    invoke-virtual {p0, v1}, Lvd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvd;

    invoke-virtual {p0, v1}, Lvd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lvd;->e:B

    iget-object p0, p0, Lvd;->g:Lone/me/additionallinks/link/AdditionalLinkScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvd;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lvd;-><init>(Lw16;Lone/me/additionallinks/link/AdditionalLinkScreen;B)V

    iput-object p2, v0, Lvd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lvd;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lvd;-><init>(Lw16;Lone/me/additionallinks/link/AdditionalLinkScreen;B)V

    iput-object p2, v0, Lvd;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvd;->e:B

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v0, Lvd;->g:Lone/me/additionallinks/link/AdditionalLinkScreen;

    const/4 v4, 0x0

    iget-object v0, v0, Lvd;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    sget-object v1, Lone/me/additionallinks/link/AdditionalLinkScreen;->l:[Lpwa;

    if-eqz v0, :cond_6

    instance-of v1, v0, Lxl6;

    const/4 v5, 0x4

    if-eqz v1, :cond_0

    check-cast v0, Lxl6;

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    iget-object v3, v0, Lxl6;->b:Ljava/lang/String;

    iget-object v0, v0, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v1, v3, v0, v4, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_1

    :cond_0
    instance-of v1, v0, Lrd;

    if-eqz v1, :cond_2

    const v1, 0x7f110c0c

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lrd;

    iget-object v10, v0, Lrd;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfi;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgfi;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    sget-object v3, Lfm6;->a:Lfm6;

    invoke-virtual {v3}, Lfm6;->a()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem6;

    new-instance v6, Lru/ok/tamtam/android/util/share/ShareData;

    const/16 v15, 0xf6

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILvp6;)V

    new-instance v7, Lb5f;

    const-string v8, "share_data"

    invoke-direct {v7, v8, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lb5f;

    const-string v6, "oneme:share:title"

    invoke-direct {v8, v6, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Lb5f;

    const-string v6, "oneme:share:confirm"

    invoke-direct {v9, v6, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v10, Lb5f;

    const-string v6, "oneme:share:is:internal:url:sharing"

    invoke-direct {v10, v6, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lb5f;

    const-string v1, "oneme:share:mode"

    const-string v6, "default"

    invoke-direct {v11, v1, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lb5f;

    const-string v1, "tag"

    invoke-direct {v12, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v12}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":chats/share"

    invoke-static {v3, v1, v0, v4, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lsd;

    if-eqz v1, :cond_3

    sget-object v1, Lwia;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lsd;

    iget-object v0, v0, Lsd;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lwia;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lqd;

    if-eqz v1, :cond_6

    iget-object v1, v3, Lone/me/additionallinks/link/AdditionalLinkScreen;->b:Lw40;

    sget-object v5, Lone/me/additionallinks/link/AdditionalLinkScreen;->l:[Lpwa;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    invoke-virtual {v1, v3}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v3, v1, Ltd;

    if-eqz v3, :cond_4

    move-object v4, v1

    check-cast v4, Ltd;

    :cond_4
    if-eqz v4, :cond_5

    check-cast v0, Lqd;

    iget-wide v0, v0, Lqd;->b:J

    invoke-interface {v4, v0, v1}, Ltd;->f1(J)V

    :cond_5
    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-virtual {v0}, Lem6;->g()Z

    :cond_6
    :goto_1
    return-object v2

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lld;

    sget-object v1, Lone/me/additionallinks/link/AdditionalLinkScreen;->l:[Lpwa;

    instance-of v1, v0, Lid;

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lid;

    iget-object v0, v0, Lid;->a:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v1, v0, v4, v3}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    instance-of v1, v0, Lkd;

    if-eqz v1, :cond_9

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v3}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v0, Lkd;

    iget-object v3, v0, Lkd;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v3}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v3, v0, Lkd;->b:Lone/me/sdk/textsource/TextSource;

    sget-object v5, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    move-object v4, v3

    :cond_8
    invoke-virtual {v1, v4}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget v0, v0, Lkd;->c:I

    invoke-direct {v3, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_2

    :cond_9
    sget-object v1, Ljd;->a:Ljd;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v3}, Lay6;->a(Landroid/os/Bundle;Lone/me/sdk/arch/Widget;)V

    goto :goto_2

    :cond_a
    invoke-static {}, Lu3i;->n()V

    move-object v2, v4

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
