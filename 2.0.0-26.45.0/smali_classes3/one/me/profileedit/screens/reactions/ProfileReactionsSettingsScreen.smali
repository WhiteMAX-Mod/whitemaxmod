.class public final Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;
.implements Lwgi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0019\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000c\u00a8\u0006\u0011\u00b2\u0006\u000c\u0010\u000e\u001a\u00020\r8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0010\u001a\u00020\u000f8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lhk5;",
        "Lwgi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "id",
        "Lw3b;",
        "localAccountId",
        "(JLw3b;)V",
        "Landroid/widget/FrameLayout;",
        "loadingContainer",
        "Lxbe;",
        "loadingErrorView",
        "profile-edit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic p:[Ljqa;

.field public static final q:Lmba;


# instance fields
.field public final a:Lmba;

.field public final b:Lone/me/sdk/arch/store/ScopeId;

.field public final c:Ltz4;

.field public final d:Lptb;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lidh;

.field public final i:Lidh;

.field public j:Lkvb;

.field public final k:Lidh;

.field public final l:Lidh;

.field public final m:Lidh;

.field public final n:Lidh;

.field public final o:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lowg;

    const-class v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    const-string v2, "mediaKeyboardContainer"

    const-string v3, "getMediaKeyboardContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "mediaKeyboardRouter"

    const-string v5, "getMediaKeyboardRouter()Lcom/bluelinelabs/conductor/Router;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "linearLayout"

    const-string v6, "getLinearLayout()Landroid/widget/LinearLayout;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "contentScrollView"

    const-string v7, "getContentScrollView()Landroid/widget/ScrollView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "addedReactionsEditText"

    const-string v8, "getAddedReactionsEditText()Lone/me/profileedit/screens/reactions/AddedReactionsEditText;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "saveBtn"

    const-string v9, "getSaveBtn()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x6

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v2, 0x4

    aput-object v6, v1, v2

    const/4 v2, 0x5

    aput-object v7, v1, v2

    sput-object v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    new-instance v8, Lmba;

    new-instance v12, Lfe1;

    const/4 v10, 0x4

    invoke-direct {v12, v10, v0, v4}, Lfe1;-><init>(IIZ)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x5

    invoke-direct/range {v8 .. v13}, Lmba;-><init>(IIILfe1;I)V

    sput-object v8, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->q:Lmba;

    return-void
.end method

.method public constructor <init>(JLw3b;)V
    .locals 1

    .line 175
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 176
    new-instance p2, Llye;

    const-string v0, "id"

    invoke-direct {p2, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    iget p1, p3, Lw3b;->a:I

    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 179
    new-instance p3, Llye;

    const-string v0, "arg_account_id_override"

    invoke-direct {p3, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    filled-new-array {p2, p3}, [Llye;

    move-result-object p1

    .line 181
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 182
    invoke-direct {p0, p1}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object v0, Lmba;->e:Lmba;

    iput-object v0, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->a:Lmba;

    new-instance v0, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    const-string v2, "ProfileReactionsSettingsScreen"

    invoke-direct {v0, v2, v1}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    iput-object v0, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    new-instance v0, Ltz4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ltz4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->c:Ltz4;

    new-instance v0, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v2

    const/16 v3, 0xd

    invoke-direct {v0, v2, v3}, Lptb;-><init>(Lofi;B)V

    iput-object v0, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->d:Lptb;

    new-instance v2, Lv7e;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, p1, v3}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lkyf;

    const/16 v3, 0x10

    invoke-direct {p1, v2, v3}, Lkyf;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lfqg;

    invoke-virtual {p0, v2, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->e:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v2, 0x4e

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->f:Lvsa;

    new-instance p1, Ljjf;

    const/16 v2, 0x19

    invoke-direct {p1, p0, v2}, Ljjf;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lkyf;

    const/16 v3, 0x11

    invoke-direct {v2, p1, v3}, Lkyf;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lcvb;

    invoke-virtual {p0, p1, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->g:Lvsa;

    const v2, 0x7f09099a

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->h:Lidh;

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v1, v3}, Lone/me/sdk/arch/Widget;->childRouter$default(Lone/me/sdk/arch/Widget;ILg09;ILjava/lang/Object;)Lidh;

    move-result-object v1

    iput-object v1, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->i:Lidh;

    const v1, 0x7f090997

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v1

    iput-object v1, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->k:Lidh;

    const v1, 0x7f09099d

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v1

    iput-object v1, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->l:Lidh;

    const v1, 0x7f09098e

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v1

    iput-object v1, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->m:Lidh;

    const v1, 0x7f09099b

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v1

    iput-object v1, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->n:Lidh;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2cd

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->o:Lvsa;

    invoke-virtual {p0}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lfqg;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    return-void
.end method


# virtual methods
.method public final A1()Landroid/widget/LinearLayout;
    .locals 2

    sget-object v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->k:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final B1()Lfqg;
    .locals 0

    iget-object p0, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqg;

    return-object p0
.end method

.method public final C1()V
    .locals 3

    iget-object v0, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->j:Lkvb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lkvb;->o:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    aget-object v0, v0, v1

    iget-object v2, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->h:Lidh;

    invoke-interface {v2, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg3;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, v1}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->D1(Z)V

    :cond_0
    iget-object p0, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->j:Lkvb;

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lkvb;->i(Lkvb;ZLpd;I)V

    :cond_1
    return-void
.end method

.method public final D1(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lyv4;->j:Lhd7;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-virtual {p1}, Lyv4;->d()Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->c:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-virtual {p1}, Lyv4;->d()Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->a:I

    :goto_0
    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lwgi;->b0(Landroid/view/Window;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    return-void
.end method

.method public final J()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->a:Lmba;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 12

    invoke-virtual {p0}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lfqg;

    move-result-object v0

    iget-object v0, v0, Lfqg;->o:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Leb4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Leb4;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    iget-boolean v0, v0, Leb4;->f:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    const v0, 0x7f110add

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v2, v2, v3}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v0

    const v3, 0x7f110c0d

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f09099c

    invoke-virtual {v0, v4, v3}, Lone/me/sdk/bottomsheet/b;->d(ILone/me/sdk/textsource/TextSource;)V

    const v3, 0x7f110adc

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f090996

    invoke-virtual {v0, v4, v3}, Lone/me/sdk/bottomsheet/b;->b(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lone/me/android/root/RootController;

    if-eqz v0, :cond_2

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_2
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_5

    new-instance v5, Lm7i;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p0, 0x0

    const-string v0, "BottomSheetWidget"

    invoke-static {p0, v5, v1, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return v1

    :cond_4
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_5

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-class v5, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, p0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v4, v0, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return v1

    :cond_6
    invoke-virtual {p0}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->C1()V

    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->handleBack()Z

    move-result p0

    return p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 1

    sget-object p2, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    const/4 v0, 0x5

    aget-object p2, p2, v0

    iget-object v0, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->n:Lidh;

    invoke-interface {v0, p0, p2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld8e;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->C1()V

    const p2, 0x7f09099c

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lfqg;

    move-result-object p0

    invoke-virtual {p0}, Lfqg;->g1()V

    return-void

    :cond_0
    const p2, 0x7f090996

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 1

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->e()Z

    move-result p0

    return p0
.end method

.method public final o0()Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    iget-object p0, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->c:Ltz4;

    invoke-virtual {p1, p0}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 36

    move-object/from16 v2, p0

    new-instance v0, Lume;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lume;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0909a1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Lkme;->b:Lkme;

    invoke-virtual {v0, v1}, Lume;->y(Lkme;)V

    const v1, 0x7f110ade

    invoke-virtual {v0, v1}, Lume;->F(I)V

    new-instance v1, Lame;

    new-instance v3, Le5g;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Le5g;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x0

    invoke-direct {v1, v5, v3}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v0, v1}, Lume;->z(Lfme;)V

    new-array v1, v4, [F

    const/4 v3, 0x0

    move v6, v3

    :goto_0
    const/high16 v7, 0x41800000    # 16.0f

    if-ge v6, v4, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v7

    aput v8, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v6, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v6, v1, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v6}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v8, Lyv4;->j:Lhd7;

    invoke-virtual {v8, v6}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v6

    invoke-virtual {v6}, Lyv4;->d()Lmle;

    move-result-object v6

    invoke-interface {v6}, Lmle;->b()Lvke;

    move-result-object v6

    iget v6, v6, Lvke;->e:I

    invoke-static {v1, v6}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    new-instance v9, Lx9j;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v9, v6}, Lx9j;-><init>(Landroid/content/Context;)V

    const v6, 0x7f09098d

    invoke-virtual {v9, v6}, Landroid/view/View;->setId(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x42600000    # 56.0f

    mul-float/2addr v6, v10

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v5}, Lx9j;->s(Ljta;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v11, 0x7f110ada

    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lx9j;->u(Ljava/lang/CharSequence;)V

    new-instance v6, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    const/4 v11, 0x1

    invoke-direct {v6, v11, v11}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    invoke-virtual {v9, v6}, Lx9j;->n(Lone/me/settings/core/SettingsItem$EndViewType;)V

    new-instance v6, Laio;

    const/16 v12, 0x1d

    invoke-direct {v6, v2, v12}, Laio;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v6}, Lx9j;->q(Lt9j;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v8, v6}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v6

    invoke-virtual {v6}, Lyv4;->d()Lmle;

    move-result-object v6

    invoke-virtual {v9, v6}, Lx9j;->onThemeChanged(Lmle;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v6, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v12, 0x7f09099f

    invoke-virtual {v6, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v12, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, 0x7f110ad8

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v12}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v12, Ls3m;->a:Ldhl;

    sget-object v12, Ls3m;->k:Ldhl;

    invoke-virtual {v12}, Ldhl;->g()Ldhl;

    move-result-object v12

    invoke-static {v12, v6}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v8, v6}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v12

    invoke-interface {v12}, Lmle;->getText()Lgle;

    move-result-object v12

    iget v12, v12, Lgle;->c:I

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v12, Landroid/widget/TextView;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v12, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v14, 0x7f090994

    invoke-virtual {v12, v14}, Landroid/view/View;->setId(I)V

    const-string v14, "1"

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v14, Ls3m;->i:Ldhl;

    invoke-static {v12, v14, v8, v12}, Lv;->g(Landroid/widget/TextView;Ldhl;Lhd7;Landroid/widget/TextView;)Lgle;

    move-result-object v15

    iget v15, v15, Lgle;->d:I

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setTextColor(I)V

    move v15, v10

    new-instance v10, Landroid/widget/TextView;

    move/from16 p1, v15

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v10, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v15, 0x7f090992

    invoke-virtual {v10, v15}, Landroid/view/View;->setId(I)V

    sget-object v15, Ls3m;->e:Ldhl;

    invoke-static {v10, v15, v8, v10}, Lv;->g(Landroid/widget/TextView;Ldhl;Lhd7;Landroid/widget/TextView;)Lgle;

    move-result-object v15

    iget v15, v15, Lgle;->a:I

    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v15, Landroid/widget/TextView;

    move/from16 p2, v7

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v15, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090993

    invoke-virtual {v15, v7}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lfqg;

    move-result-object v7

    invoke-virtual {v7}, Lfqg;->d1()Lsp6;

    move-result-object v7

    iget v7, v7, Lsp6;->b:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v14, v15}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v8, v15}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v7

    invoke-interface {v7}, Lmle;->getText()Lgle;

    move-result-object v7

    iget v7, v7, Lgle;->d:I

    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v7, Ldje;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v7, v14}, Ldje;-><init>(Landroid/content/Context;)V

    const v14, 0x7f090991

    invoke-virtual {v7, v14}, Landroid/view/View;->setId(I)V

    iput-boolean v3, v7, Ldje;->p:Z

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v7, v14}, Ldje;->i(F)V

    invoke-virtual {v2}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lfqg;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lfqg;->d1()Lsp6;

    move-result-object v3

    iget v3, v3, Lsp6;->b:I

    int-to-float v3, v3

    invoke-virtual {v7, v3}, Ldje;->j(F)V

    invoke-virtual {v7, v14}, Ldje;->g(F)V

    new-instance v3, Lmhf;

    invoke-direct {v3, v2, v11}, Lmhf;-><init>(Ljava/lang/Object;B)V

    iget-object v14, v7, Ldje;->v:Ljava/util/ArrayList;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v3, v4, [F

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v4, :cond_1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v11, p2

    aput v11, v3, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    new-instance v11, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v11, v3, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v11}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v8, v11}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v11

    invoke-virtual {v11}, Lyv4;->d()Lmle;

    move-result-object v11

    invoke-interface {v11}, Lmle;->b()Lvke;

    move-result-object v11

    iget v11, v11, Lvke;->e:I

    invoke-static {v3, v11}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    new-instance v11, Lbn5;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v11, v14}, Lbn5;-><init>(Landroid/content/Context;)V

    const v14, 0x7f09099e

    invoke-virtual {v11, v14}, Lbn5;->setId(I)V

    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 v18, v1

    const/4 v1, -0x1

    invoke-direct {v14, v1, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v19, 0x42c80000    # 100.0f

    mul-float v19, v19, v14

    invoke-static/range {v19 .. v19}, Lrjj;->H(F)I

    move-result v14

    invoke-virtual {v11, v14}, Lbn5;->u(I)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v14, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v14, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v14, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v15, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v14, v1, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v14

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v5, 0x3

    const/4 v4, 0x0

    invoke-virtual {v14, v1, v5, v4, v5}, Ljn5;->d(IIII)V

    new-instance v13, Lwm5;

    invoke-direct {v13, v5, v14, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v5, v13}, Lo36;->v(FFLwm5;)V

    const/4 v5, 0x6

    const/4 v13, 0x0

    invoke-virtual {v14, v1, v5, v13, v5}, Ljn5;->d(IIII)V

    move/from16 v24, v4

    const/4 v4, 0x7

    invoke-virtual {v14, v1, v4, v13, v4}, Ljn5;->d(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    invoke-virtual {v14, v1, v5, v4, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {v14, v1, v5, v4, v5}, Ljn5;->d(IIII)V

    const/4 v4, 0x6

    invoke-virtual {v14, v1, v4, v13, v4}, Ljn5;->d(IIII)V

    new-instance v13, Lwm5;

    invoke-direct {v13, v4, v14, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v24, v1

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v13, v1}, Lwm5;->b(I)V

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v13, 0x3

    invoke-virtual {v14, v1, v13, v4, v13}, Ljn5;->d(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v14, v1, v5, v4, v5}, Ljn5;->d(IIII)V

    const/4 v4, 0x7

    const/4 v13, 0x0

    invoke-virtual {v14, v1, v4, v13, v4}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v4, v14, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v24

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v5, v1}, Lwm5;->b(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v5, 0x4

    invoke-virtual {v14, v1, v5, v13, v5}, Ljn5;->d(IIII)V

    const/4 v5, 0x6

    invoke-virtual {v14, v1, v5, v13, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v14, v1, v4, v13, v4}, Ljn5;->d(IIII)V

    invoke-virtual {v14, v11}, Ljn5;->a(Lbn5;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09098f

    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v1, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f110ad4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Ls3m;->a:Ldhl;

    sget-object v1, Ls3m;->k:Ldhl;

    invoke-virtual {v1}, Ldhl;->g()Ldhl;

    move-result-object v1

    invoke-static {v1, v5}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v8, v5}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->c:I

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x8

    new-array v4, v1, [F

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v1, :cond_2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, p2

    aput v1, v4, v13

    add-int/lit8 v13, v13, 0x1

    const/16 v1, 0x8

    goto :goto_2

    :cond_2
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v13, 0x0

    invoke-direct {v1, v4, v13, v13}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v8, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v1

    invoke-virtual {v1}, Lyv4;->d()Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->b()Lvke;

    move-result-object v1

    iget v1, v1, Lvke;->e:I

    invoke-static {v4, v1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    new-instance v1, Ltc;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v1, v13}, Ltc;-><init>(Landroid/content/Context;)V

    const v13, 0x7f09098e

    invoke-virtual {v1, v13}, Landroid/view/View;->setId(I)V

    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 v25, v0

    const/4 v0, -0x2

    const/4 v14, -0x1

    invoke-direct {v13, v14, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lyu6;

    const/4 v13, 0x2

    invoke-direct {v0, v2, v13}, Lyu6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, Lz2;

    const/16 v13, 0xa

    invoke-direct {v0, v2, v13}, Lz2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/16 v0, 0x8

    new-array v13, v0, [F

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v0, :cond_3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, p2

    aput v0, v13, v14

    add-int/lit8 v14, v14, 0x1

    const/16 v0, 0x8

    goto :goto_3

    :cond_3
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v14, 0x0

    invoke-direct {v0, v13, v14, v14}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v13, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v13, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->e:I

    invoke-static {v13, v0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    move-object v0, v12

    move-object v12, v7

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v7, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v14, 0x7f090999

    invoke-virtual {v7, v14}, Landroid/view/View;->setId(I)V

    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    const/4 v0, -0x1

    const/4 v3, -0x2

    invoke-direct {v14, v0, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v24

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v24

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    const/4 v14, 0x0

    invoke-virtual {v7, v14, v0, v14, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v0, Lmhe;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lmhe;-><init>(Landroid/content/Context;)V

    sget-object v3, Lbhe;->a:Lbhe;

    invoke-virtual {v0, v3}, Lmhe;->l(Lfhe;)V

    sget-object v3, Lhhe;->a:Lhhe;

    invoke-virtual {v0, v3}, Lmhe;->m(Lkhe;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v3, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0x11

    iput v14, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x8

    new-array v3, v0, [F

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v0, :cond_4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, p2

    aput v0, v3, v14

    add-int/lit8 v14, v14, 0x1

    const/16 v0, 0x8

    goto :goto_4

    :cond_4
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v14, 0x0

    invoke-direct {v0, v3, v14, v14}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->e:I

    invoke-static {v3, v0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->q()Ljle;

    move-result-object v0

    iget-object v0, v0, Ljle;->c:Lsyb;

    iget-object v0, v0, Lsyb;->g:Ljava/lang/Object;

    check-cast v0, Li41;

    iget v0, v0, Li41;->b:I

    const/16 v8, 0x8

    new-array v14, v8, [F

    move-object/from16 v21, v4

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v8, :cond_5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v8, p2

    aput v8, v14, v4

    add-int/lit8 v4, v4, 0x1

    const/16 v8, 0x8

    goto :goto_5

    :cond_5
    new-instance v4, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v8, 0x0

    invoke-direct {v4, v14, v8, v8}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v14, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v14, v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-static {v0, v3, v14}, Lrj0;->K(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lxc5;

    move-result-object v0

    new-instance v8, Lx9j;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v8, v4}, Lx9j;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0909a0

    invoke-virtual {v8, v4}, Landroid/view/View;->setId(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, p1

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v4, 0x7f0806b9

    invoke-static {v4}, Lhsp;->a(I)Lgta;

    move-result-object v4

    invoke-virtual {v8, v4}, Lx9j;->s(Ljta;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v14, 0x7f110adb

    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lx9j;->u(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Lx9j;->x(I)V

    new-instance v14, Lpld;

    const/16 v4, 0xd

    invoke-direct {v14, v8, v2, v4}, Lpld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v8, v14}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    move-object v4, v13

    new-instance v13, Ld8e;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Ld8e;-><init>(Landroid/content/Context;)V

    const v14, 0x7f09099b

    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 p1, v0

    move-object/from16 v22, v3

    const/4 v0, -0x1

    const/4 v3, -0x2

    invoke-direct {v14, v0, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, La8e;->l:La8e;

    invoke-virtual {v13, v0}, Ld8e;->i(La8e;)V

    sget-object v0, Lb8e;->g:Lb8e;

    invoke-virtual {v13, v0}, Ld8e;->q(Lb8e;)V

    const v0, 0x7f110c0d

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v0, Lpld;

    const/16 v14, 0xe

    invoke-direct {v0, v13, v2, v14}, Lpld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v13, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lbn5;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v0, v14}, Lbn5;-><init>(Landroid/content/Context;)V

    const v14, 0x7f090990

    invoke-virtual {v0, v14}, Lbn5;->setId(I)V

    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v14, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v24

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v19

    move-object/from16 v29, v4

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, p2

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v19

    move-object/from16 v30, v10

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float v10, v10, v24

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v19

    move-object/from16 v31, v12

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float v12, v12, p2

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    invoke-virtual {v0, v3, v4, v10, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v0, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v3

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v10, 0x3

    const/4 v14, 0x0

    invoke-virtual {v3, v4, v10, v14, v10}, Ljn5;->d(IIII)V

    const/4 v12, 0x6

    invoke-virtual {v3, v4, v12, v14, v12}, Ljn5;->d(IIII)V

    const/4 v12, 0x7

    invoke-virtual {v3, v4, v12, v14, v12}, Ljn5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v14, 0x4

    invoke-virtual {v3, v4, v10, v12, v14}, Ljn5;->d(IIII)V

    new-instance v12, Lwm5;

    invoke-direct {v12, v10, v3, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x40800000    # 4.0f

    mul-float/2addr v10, v14

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v19

    move/from16 v32, v14

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v14, p2

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    add-int/2addr v14, v10

    invoke-virtual {v12, v14}, Lwm5;->b(I)V

    const/4 v12, 0x6

    const/4 v14, 0x0

    invoke-virtual {v3, v4, v12, v14, v12}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v12, v3, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v24

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v10, v4}, Lwm5;->b(I)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v12, 0x3

    const/4 v14, 0x4

    invoke-virtual {v3, v4, v12, v10, v14}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v12, v3, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x40e00000    # 7.0f

    mul-float/2addr v4, v14

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v10, v4}, Lwm5;->b(I)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v14, 0x4

    invoke-virtual {v3, v4, v12, v10, v14}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v12, v3, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v32, v12

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v14, p2

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    add-int/2addr v14, v12

    invoke-virtual {v10, v14}, Lwm5;->b(I)V

    const/4 v12, 0x6

    const/4 v14, 0x0

    invoke-virtual {v3, v4, v12, v14, v12}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v12, v3, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v24

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v10, v4}, Lwm5;->b(I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v12, 0x3

    const/4 v14, 0x4

    invoke-virtual {v3, v4, v12, v10, v14}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v12, v3, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-static {v14, v12, v10}, Lo36;->v(FFLwm5;)V

    const/4 v10, 0x0

    const/4 v12, 0x6

    invoke-virtual {v3, v4, v12, v10, v12}, Ljn5;->d(IIII)V

    const/4 v12, 0x7

    invoke-virtual {v3, v4, v12, v10, v12}, Ljn5;->d(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v10, 0x4

    const/4 v14, 0x3

    invoke-virtual {v3, v4, v14, v12, v10}, Ljn5;->d(IIII)V

    new-instance v12, Lwm5;

    invoke-direct {v12, v14, v3, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-static {v14, v10, v12}, Lo36;->v(FFLwm5;)V

    const/4 v12, 0x6

    const/4 v14, 0x0

    invoke-virtual {v3, v4, v12, v14, v12}, Ljn5;->d(IIII)V

    const/4 v10, 0x7

    invoke-virtual {v3, v4, v10, v14, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v12, 0x4

    const/4 v14, 0x3

    invoke-virtual {v3, v4, v14, v10, v12}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v14, v3, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    move/from16 v14, p2

    invoke-static {v14, v12, v10}, Lo36;->v(FFLwm5;)V

    const/4 v10, 0x0

    const/4 v12, 0x6

    invoke-virtual {v3, v4, v12, v10, v12}, Ljn5;->d(IIII)V

    const/4 v12, 0x7

    invoke-virtual {v3, v4, v12, v10, v12}, Ljn5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v10, 0x4

    const/4 v14, 0x3

    invoke-virtual {v3, v4, v14, v12, v10}, Ljn5;->d(IIII)V

    new-instance v12, Lwm5;

    invoke-direct {v12, v14, v3, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    move-object/from16 v19, v1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1, v14, v12}, Lo36;->v(FFLwm5;)V

    const/4 v14, 0x0

    invoke-virtual {v3, v4, v10, v14, v10}, Ljn5;->d(IIII)V

    const/4 v12, 0x6

    invoke-virtual {v3, v4, v12, v14, v12}, Ljn5;->d(IIII)V

    const/4 v12, 0x7

    invoke-virtual {v3, v4, v12, v14, v12}, Ljn5;->d(IIII)V

    invoke-virtual {v3, v4}, Ljn5;->g(I)Len5;

    move-result-object v1

    iget-object v1, v1, Len5;->d:Lfn5;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, Lfn5;->x:F

    invoke-virtual {v3, v0}, Ljn5;->a(Lbn5;)V

    new-instance v1, Ljjf;

    const/16 v3, 0x1a

    invoke-direct {v1, v0, v3}, Ljjf;-><init>(Ljava/lang/Object;B)V

    const/4 v12, 0x3

    invoke-static {v12, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    new-instance v3, Lv7e;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v2, v4}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v12, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    invoke-virtual {v2}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lfqg;

    move-result-object v4

    iget-object v4, v4, Lfqg;->o:Lpdh;

    new-instance v10, Lm71;

    const/4 v12, 0x6

    invoke-direct {v10, v4, v12}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    sget-object v12, Ldva;->d:Ldva;

    invoke-static {v10, v4, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v4

    move-object v10, v4

    move-object v4, v11

    move-object v11, v0

    new-instance v0, Lypg;

    move-object v14, v1

    const/4 v1, 0x0

    move-object/from16 v17, p1

    move-object/from16 v34, v10

    move-object/from16 v35, v12

    move-object/from16 v16, v15

    move-object/from16 v33, v25

    move-object/from16 v10, v30

    move-object/from16 v12, v31

    move-object v15, v3

    move-object v3, v6

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v15}, Lypg;-><init>(Lhy5;Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;Landroid/widget/TextView;Lbn5;Landroid/widget/TextView;Ltc;Landroid/widget/FrameLayout;Lx9j;Lx9j;Landroid/widget/TextView;Lbn5;Ldje;Ld8e;Lvsa;Lvsa;)V

    move-object v1, v3

    move-object v3, v10

    new-instance v4, Lfk8;

    move-object/from16 v10, v34

    const/4 v14, 0x4

    invoke-direct {v4, v10, v0, v14}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lfqg;

    move-result-object v0

    iget-object v0, v0, Lfqg;->p:Lpdh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    move-object/from16 v7, v35

    invoke-static {v0, v4, v7}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v4, Lojg;

    const/4 v8, 0x0

    const/4 v15, 0x3

    invoke-direct {v4, v8, v6, v15}, Lojg;-><init>(Lhy5;Ljava/lang/Object;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v0, v4, v14}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v9, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvb;

    iget-object v0, v0, Lcvb;->g:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v0, v4, v7}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v4, Lwpg;

    const/4 v9, 0x1

    invoke-direct {v4, v8, v6, v2, v9}, Lwpg;-><init>(Lhy5;Ltc;Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v0, v4, v14}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v6, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lfqg;

    move-result-object v0

    iget-object v0, v0, Lfqg;->l:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v0, v4, v7}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v4, Lz4b;

    invoke-direct {v4, v8, v2, v11, v13}, Lz4b;-><init>(Lhy5;Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;Lbn5;Ld8e;)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v0, v4, v14}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v6, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v4, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f090997

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->q:Lmba;

    invoke-static {v7, v0, v8}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    move-object/from16 v0, v33

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/ScrollView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09099d

    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v9}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v0, v11}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lxpg;

    const/4 v13, 0x0

    move-object v12, v2

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v4, v16

    move-object/from16 v11, v17

    move-object/from16 v6, v18

    move-object/from16 v8, v21

    move-object/from16 v10, v22

    move-object/from16 v2, v26

    move-object/from16 v7, v27

    move-object/from16 v9, v29

    invoke-direct/range {v0 .. v13}, Lxpg;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Lxc5;Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;Lhy5;)V

    invoke-static {v0, v15}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lyg3;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09099a

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lk10;

    const/16 v2, 0x10

    const/4 v8, 0x0

    const/4 v12, 0x3

    invoke-direct {v1, v12, v8, v2}, Lk10;-><init>(ILhy5;B)V

    invoke-static {v1, v0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcra;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcra;->a(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    new-instance v2, Lmba;

    new-instance v6, Lfe1;

    const/4 v1, 0x5

    const/4 v4, 0x1

    const/4 v13, 0x0

    invoke-direct {v6, v1, v4, v13}, Lfe1;-><init>(IIZ)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, Lmba;-><init>(IIILfe1;I)V

    invoke-static {v0, v2, v8}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v14
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->j:Lkvb;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkvb;->c()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->j:Lkvb;

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    iget-object p0, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->c:Ltz4;

    invoke-virtual {p1, p0}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v0}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->A1()Landroid/widget/LinearLayout;

    move-result-object v4

    sget-object v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    const/4 v13, 0x4

    aget-object v2, v1, v13

    iget-object v3, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->m:Lidh;

    invoke-interface {v3, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ltc;

    move-object v2, v1

    new-instance v1, Lkvb;

    const/4 v3, 0x1

    aget-object v5, v2, v3

    iget-object v6, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->i:Lidh;

    invoke-interface {v6, v0, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bluelinelabs/conductor/j;

    const/4 v15, 0x0

    aget-object v2, v2, v15

    iget-object v6, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->h:Lidh;

    invoke-interface {v6, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyg3;

    move v6, v3

    move-object v3, v2

    move-object v2, v5

    new-instance v5, Lgig;

    const/16 v7, 0xe

    invoke-direct {v5, v7}, Lgig;-><init>(B)V

    iget-object v7, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->f:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvdf;

    iget-boolean v7, v7, Lvdf;->b:Z

    if-eqz v7, :cond_0

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-ge v7, v8, :cond_1

    :cond_0
    move v6, v15

    :cond_1
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v7

    new-instance v11, Ljjf;

    const/16 v8, 0x18

    invoke-direct {v11, v4, v8}, Ljjf;-><init>(Ljava/lang/Object;B)V

    const/16 v12, 0x780

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lkvb;-><init>(Lcom/bluelinelabs/conductor/j;Lyg3;Landroid/view/ViewGroup;Le09;ZLmva;ZLjava/util/function/IntConsumer;Lp7h;Le09;I)V

    iput-object v1, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->j:Lkvb;

    iget-object v1, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcvb;

    iget-object v1, v1, Lcvb;->h:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    sget-object v3, Ldva;->d:Ldva;

    invoke-static {v1, v2, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lwpg;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v14, v0, v15}, Lwpg;-><init>(Lhy5;Ltc;Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
