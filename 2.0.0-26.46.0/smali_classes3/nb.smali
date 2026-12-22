.class public final Lnb;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lpee;

.field public final synthetic g:Lone/me/profile/screens/addmembers/AddChatMembersScreen;


# direct methods
.method public constructor <init>(Lpee;Lone/me/profile/screens/addmembers/AddChatMembersScreen;Lw16;)V
    .locals 0

    iput-object p1, p0, Lnb;->f:Lpee;

    iput-object p2, p0, Lnb;->g:Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbld;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnb;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lnb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance v0, Lnb;

    iget-object v1, p0, Lnb;->f:Lpee;

    iget-object p0, p0, Lnb;->g:Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    invoke-direct {v0, v1, p0, p1}, Lnb;-><init>(Lpee;Lone/me/profile/screens/addmembers/AddChatMembersScreen;Lw16;)V

    iput-object p2, v0, Lnb;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lnb;->e:Ljava/lang/Object;

    check-cast v0, Lbld;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget p1, v0, Lbld;->d:I

    iget-object v1, p0, Lnb;->f:Lpee;

    if-nez p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2}, Lpee;->j(Ljava/lang/Integer;)V

    :goto_0
    iget-object p1, p0, Lnb;->g:Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    sget-object v1, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Lpwa;

    invoke-virtual {p1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p1

    iget-object p1, p1, Lzqf;->d:Lbtf;

    check-cast p1, Llb;

    iget v0, v0, Lbld;->d:I

    invoke-virtual {p1}, Llb;->a()Ljs3;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-class p1, Llb;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "checkSelectionCount: chat is null"

    invoke-virtual {v0, v1, p1, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1}, Ljs3;->h0()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Llb;->b()Ly5j;

    move-result-object v3

    check-cast v3, Lg4g;

    invoke-virtual {v3}, Lg4g;->d()I

    move-result v3

    invoke-virtual {p1}, Llb;->b()Ly5j;

    move-result-object v4

    check-cast v4, Lg4g;

    invoke-virtual {v4}, Lg4g;->h()I

    move-result v4

    iget-object v1, v1, Ljs3;->b:Liw3;

    invoke-virtual {v1}, Liw3;->b()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v0, v1, :cond_4

    invoke-virtual {p1}, Llb;->b()Ly5j;

    move-result-object v0

    check-cast v0, Lg4g;

    invoke-virtual {v0}, Lg4g;->d()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Llb;->b()Ly5j;

    move-result-object v0

    check-cast v0, Lg4g;

    invoke-virtual {v0}, Lg4g;->d()I

    move-result v0

    invoke-virtual {p1}, Llb;->b()Ly5j;

    move-result-object p1

    check-cast p1, Lg4g;

    invoke-virtual {p1}, Lg4g;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f0f0036

    invoke-static {v1, v0, p1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Llb;->b()Ly5j;

    move-result-object v0

    check-cast v0, Lg4g;

    invoke-virtual {v0}, Lg4g;->h()I

    move-result v0

    invoke-virtual {p1}, Llb;->b()Ly5j;

    move-result-object p1

    check-cast p1, Lg4g;

    invoke-virtual {p1}, Lg4g;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f0f0037

    invoke-static {v1, v0, p1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Llb;->b()Ly5j;

    move-result-object v1

    check-cast v1, Lg4g;

    invoke-virtual {v1}, Lg4g;->d()I

    move-result v1

    if-le v0, v1, :cond_4

    invoke-virtual {p1}, Llb;->b()Ly5j;

    move-result-object v0

    check-cast v0, Lg4g;

    invoke-virtual {v0}, Lg4g;->d()I

    move-result v0

    invoke-virtual {p1}, Llb;->b()Ly5j;

    move-result-object p1

    check-cast p1, Lg4g;

    invoke-virtual {p1}, Lg4g;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f0f0035

    invoke-static {v1, v0, p1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    iget-object p0, p0, Lnb;->g:Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->q:Lqpe;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lqpe;->b()V

    :cond_5
    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {p1, v2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f0808be

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p0}, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->O1()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->q:Lqpe;

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
