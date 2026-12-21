.class public final Ldka;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lone/me/android/join/JoinChatWidget;


# direct methods
.method public constructor <init>(Lone/me/android/join/JoinChatWidget;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ldka;->f:Lone/me/android/join/JoinChatWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpid;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldka;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldka;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ldka;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Ldka;

    iget-object p0, p0, Ldka;->f:Lone/me/android/join/JoinChatWidget;

    invoke-direct {v0, p0, p1}, Ldka;-><init>(Lone/me/android/join/JoinChatWidget;Lhy5;)V

    iput-object p2, v0, Ldka;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ldka;->e:Ljava/lang/Object;

    check-cast v1, Lpid;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    instance-of v2, v1, Lmka;

    const/4 v3, 0x0

    iget-object v0, v0, Ldka;->f:Lone/me/android/join/JoinChatWidget;

    if-eqz v2, :cond_1

    sget-object v2, Lone/me/android/join/JoinChatWidget;->u:[Ljqa;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v2

    instance-of v2, v2, Ld4i;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->D()Z

    check-cast v1, Lmka;

    iget-object v1, v1, Lpid;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v4, Lji6;->a:Lji6;

    invoke-virtual {v4}, Lji6;->a()Lvsa;

    move-result-object v4

    check-cast v4, Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lii6;

    new-instance v5, Lfi6;

    invoke-direct {v5}, Lfi6;-><init>()V

    const-string v6, ":chats"

    iput-object v6, v5, Lfi6;->a:Ljava/lang/String;

    const-string v6, "id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "type"

    const-string v2, "local"

    invoke-virtual {v5, v1, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v1

    const/16 v2, 0xc

    const/4 v5, 0x0

    invoke-static {v4, v1, v5, v5, v2}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_0

    :cond_0
    sget v2, Lone/me/android/MainActivity;->n1:I

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v4

    sget-object v5, Lu12;->j:Lu12;

    check-cast v1, Lmka;

    iget-object v1, v1, Lpid;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v15, 0x0

    const/16 v16, 0x1ffc

    const-string v8, "local"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lu12;->g0(Lu12;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ld74;Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    :goto_0
    invoke-virtual {v0, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto/16 :goto_1

    :cond_1
    instance-of v2, v1, Lxxh;

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v2, 0x7f110bf9

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v4, 0x7f0807e6

    invoke-direct {v2, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;

    const v4, 0x7f110bff

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v2, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v2, Lnu9;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v4}, Lnu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->f(Lgje;)V

    new-instance v5, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lv6n;->h(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    move v8, v3

    const/4 v9, 0x0

    const/16 v10, 0x3b

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v1, v5}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_1

    :cond_3
    instance-of v1, v1, Lska;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v2, 0x7f110bfb

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    const v2, 0x7f110bfa

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v4, 0x7f0805e7

    invoke-direct {v2, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    new-instance v5, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lv6n;->h(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    move v8, v3

    const/4 v9, 0x0

    const/16 v10, 0x3b

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v1, v5}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    :cond_5
    :goto_1
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
