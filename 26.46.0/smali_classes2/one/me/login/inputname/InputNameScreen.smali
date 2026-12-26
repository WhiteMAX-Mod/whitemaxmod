.class public final Lone/me/login/inputname/InputNameScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lukf;
.implements Lwn5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B)\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0007\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lone/me/login/inputname/InputNameScreen;",
        "Lone/me/sdk/arch/Widget;",
        "",
        "Lukf;",
        "Lwn5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "token",
        "phone",
        "Lone/me/login/common/avatars/PresetAvatarsModel;",
        "presetAvatars",
        "Lone/me/sdk/arch/store/ScopeId;",
        "scopeId",
        "(Ljava/lang/String;Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;Lone/me/sdk/arch/store/ScopeId;)V",
        "login"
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
.field public static final synthetic r:[Lpwa;


# instance fields
.field public final synthetic a:Lo9o;

.field public final b:Lw40;

.field public final c:Lw40;

.field public final d:Lz23;

.field public final e:Lnke;

.field public final f:Ljha;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lpkh;

.field public final n:Lpkh;

.field public final o:Lpkh;

.field public final p:Lw40;

.field public final q:Lw40;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lp3h;

    const-class v1, Lone/me/login/inputname/InputNameScreen;

    const-string v2, "token"

    const-string v3, "getToken()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "phone"

    const-string v5, "getPhone()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "nameInput"

    const-string v6, "getNameInput()Lone/me/sdk/uikit/common/views/OneMeTextInput;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "surnameInput"

    const-string v7, "getSurnameInput()Lone/me/sdk/uikit/common/views/OneMeTextInput;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "buttonsContainer"

    const-string v8, "getButtonsContainer()Lone/me/login/inputname/AnimatedOneMeButton;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lqld;

    const-string v8, "nameText"

    const-string v9, "getNameText()Ljava/lang/String;"

    invoke-direct {v7, v1, v8, v9}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lqld;

    const-string v9, "surnameText"

    const-string v10, "getSurnameText()Ljava/lang/String;"

    invoke-direct {v8, v1, v9, v10}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    sput-object v1, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lo9o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->a:Lo9o;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/String;

    const-string v1, "screen:input_name:token"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->b:Lw40;

    new-instance p1, Lw40;

    const-string v1, "screen:input_name:phone"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->c:Lw40;

    new-instance p1, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {p1, v1}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->d:Lz23;

    new-instance v1, Le7a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Le7a;-><init>(B)V

    invoke-static {p0, v1}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object v1

    iput-object v1, p0, Lone/me/login/inputname/InputNameScreen;->e:Lnke;

    sget-object v1, Ljha;->f:Ljha;

    iput-object v1, p0, Lone/me/login/inputname/InputNameScreen;->f:Ljha;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/login/inputname/InputNameScreen;->g:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x53

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/login/inputname/InputNameScreen;->h:Lbza;

    new-instance v1, Ljfa;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljfa;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/login/inputname/InputNameScreen;->i:Lbza;

    invoke-virtual {p1}, Lz23;->b()Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->j:Lbza;

    const-class p1, Llhb;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->k:Lbza;

    new-instance p1, Ljfa;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Ljfa;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    new-instance v1, Lrk7;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, Lrk7;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lqfa;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->l:Lbza;

    const p1, 0x7f0905ad

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->m:Lpkh;

    const p1, 0x7f0905b6

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->n:Lpkh;

    const p1, 0x7f0905ae

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->o:Lpkh;

    new-instance p1, Lw40;

    const-string v1, ""

    const-string v2, "screen:input_name:name"

    invoke-direct {p1, v0, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->p:Lw40;

    new-instance p1, Lw40;

    const-string v2, "screen:input_name:surname"

    invoke-direct {p1, v0, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->q:Lw40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;Lone/me/sdk/arch/store/ScopeId;)V
    .locals 2

    .line 178
    new-instance v0, Lb5f;

    const-string v1, "screen:input_name:token"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    new-instance p1, Lb5f;

    const-string v1, "screen:input_name:phone"

    invoke-direct {p1, v1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    new-instance p2, Lb5f;

    const-string v1, "screen:input_name:avatars"

    invoke-direct {p2, v1, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    new-instance p3, Lb5f;

    const-string v1, "arg_key_scope_id"

    invoke-direct {p3, v1, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    filled-new-array {v0, p1, p2, p3}, [Lb5f;

    move-result-object p1

    .line 183
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 184
    invoke-direct {p0, p1}, Lone/me/login/inputname/InputNameScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lno;
    .locals 2

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/login/inputname/InputNameScreen;->o:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lno;

    return-object p0
.end method

.method public final B1()Lvqe;
    .locals 2

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/login/inputname/InputNameScreen;->m:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvqe;

    return-object p0
.end method

.method public final C1()Lvqe;
    .locals 2

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/login/inputname/InputNameScreen;->n:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvqe;

    return-object p0
.end method

.method public final D1()Ljava/lang/String;
    .locals 2

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/login/inputname/InputNameScreen;->q:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final E1()Lqfa;
    .locals 0

    iget-object p0, p0, Lone/me/login/inputname/InputNameScreen;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqfa;

    return-object p0
.end method

.method public final F1()V
    .locals 12

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v0, 0x7f1106e7

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v0

    iget-object v1, p0, Lone/me/login/inputname/InputNameScreen;->c:Lw40;

    sget-object v3, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1106e5

    invoke-static {v3, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    const v1, 0x7f1106e4

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v3, 0x7f0905af

    invoke-virtual {v0, v3, v1}, Lone/me/sdk/bottomsheet/b;->d(ILone/me/sdk/textsource/TextSource;)V

    const v1, 0x7f1106e6

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v3, 0x7f0905b0

    invoke-virtual {v0, v3, v1}, Lone/me/sdk/bottomsheet/b;->b(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lone/me/android/root/RootController;

    if-eqz v0, :cond_1

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_4

    new-instance v5, Lgfi;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 p0, 0x0

    const-string v0, "BottomSheetWidget"

    invoke-static {p0, v5, v4, v0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return-void

    :cond_3
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-class v4, Lone/me/login/inputname/InputNameScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v5, " trying to show "

    const-string v6, " after self destroy"

    const-string v7, "Widget "

    invoke-static {v7, v4, v5, p0, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, v0, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/login/inputname/InputNameScreen;->f:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/login/inputname/InputNameScreen;->e:Lnke;

    return-object p0
.end method

.method public final i1(Z)V
    .locals 1

    iget-object p0, p0, Lone/me/login/inputname/InputNameScreen;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llhb;

    iget-object p0, p0, Llhb;->e:Llbk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 0

    const p2, 0x7f0905b0

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lone/me/login/inputname/InputNameScreen;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lija;

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lija;->b(Lija;I)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lpq5;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lpq5;-><init>(Landroid/content/Context;)V

    new-instance v2, Lnq5;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Lnq5;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lkte;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lkte;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0905b4

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    sget-object v5, Late;->b:Late;

    invoke-virtual {v2, v5}, Lkte;->y(Late;)V

    new-instance v5, Lqse;

    new-instance v6, Lkfa;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, Lkfa;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    const/4 v8, 0x0

    invoke-direct {v5, v8, v6}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v2, v5}, Lkte;->z(Lvse;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0905b3

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    new-instance v6, Lnq5;

    const/4 v9, -0x2

    invoke-direct {v6, v3, v9}, Lnq5;-><init>(II)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v6, 0x11

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v10, Lmcm;->a:Ltpl;

    sget-object v10, Lmcm;->c:Ltpl;

    invoke-static {v10, v2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v10, Lo7;

    const/16 v11, 0x18

    invoke-direct {v10, v7, v8, v11}, Lo7;-><init>(ILw16;B)V

    invoke-static {v10, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    const v10, 0x7f1106ef

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v10}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v2, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f0905b2

    invoke-virtual {v2, v10}, Landroid/view/View;->setId(I)V

    new-instance v11, Lnq5;

    invoke-direct {v11, v3, v9}, Lnq5;-><init>(II)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v6, Lmcm;->g:Ltpl;

    invoke-static {v6, v2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v6, Lo7;

    const/16 v11, 0x19

    invoke-direct {v6, v7, v8, v11}, Lo7;-><init>(ILw16;B)V

    invoke-static {v6, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    const v6, 0x7f1106ea

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v6}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lvqe;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Lvqe;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0905ad

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    new-instance v11, Lnq5;

    invoke-direct {v11, v3, v9}, Lnq5;-><init>(II)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x42980000    # 76.0f

    mul-float/2addr v11, v12

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-virtual {v2, v11}, Landroid/view/View;->setMinimumHeight(I)V

    const v11, 0x7f1106eb

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v11}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lvqe;->m(Ljava/lang/String;)V

    sget-object v11, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    const/4 v13, 0x5

    aget-object v11, v11, v13

    iget-object v11, v0, Lone/me/login/inputname/InputNameScreen;->p:Lw40;

    invoke-virtual {v11, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v2, v11}, Lvqe;->r(Ljava/lang/CharSequence;)V

    new-instance v11, Landroid/text/InputFilter$LengthFilter;

    const/16 v14, 0x3c

    invoke-direct {v11, v14}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v15, 0x1

    move/from16 p1, v12

    new-array v12, v15, [Landroid/text/InputFilter;

    const/4 v6, 0x0

    aput-object v11, v12, v6

    invoke-virtual {v2, v12}, Lvqe;->l([Landroid/text/InputFilter;)V

    const v11, 0x7f040165

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2, v11}, Lvqe;->i(Ljava/lang/Integer;)V

    new-instance v12, Lsl4;

    invoke-direct {v12, v7, v8, v15}, Lsl4;-><init>(ILw16;B)V

    invoke-static {v12, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lvqe;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v2, v12}, Lvqe;-><init>(Landroid/content/Context;)V

    const v12, 0x7f0905b6

    invoke-virtual {v2, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Lnq5;

    invoke-direct {v12, v3, v9}, Lnq5;-><init>(II)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v11}, Lvqe;->i(Ljava/lang/Integer;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v12, p1, v11

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v11

    invoke-virtual {v2, v11}, Landroid/view/View;->setMinimumHeight(I)V

    const v11, 0x7f1106ec

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v11}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lvqe;->m(Ljava/lang/String;)V

    invoke-virtual {v0}, Lone/me/login/inputname/InputNameScreen;->D1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lvqe;->r(Ljava/lang/CharSequence;)V

    new-instance v11, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v11, v14}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v12, v15, [Landroid/text/InputFilter;

    aput-object v11, v12, v6

    invoke-virtual {v2, v12}, Lvqe;->l([Landroid/text/InputFilter;)V

    new-instance v11, Lsl4;

    const/4 v12, 0x2

    invoke-direct {v11, v7, v8, v12}, Lsl4;-><init>(ILw16;B)V

    invoke-static {v11, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lno;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v2, v8}, Lno;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0905ae

    invoke-virtual {v2, v8}, Landroid/view/View;->setId(I)V

    new-instance v11, Lnq5;

    invoke-direct {v11, v3, v9}, Lnq5;-><init>(II)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lkfa;

    const/4 v9, 0x4

    invoke-direct {v3, v0, v9}, Lkfa;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    invoke-virtual {v2, v3}, Lno;->b(Lv59;)V

    new-instance v3, Lkfa;

    invoke-direct {v3, v0, v13}, Lkfa;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    invoke-virtual {v2, v3}, Lno;->a(Lv59;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0, v4, v2, v6, v2}, Lxq5;->d(IIII)V

    invoke-virtual {v0, v4, v7, v6, v7}, Lxq5;->d(IIII)V

    const/4 v3, 0x7

    invoke-virtual {v0, v4, v3, v6, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v0, v5, v2, v6, v2}, Lxq5;->d(IIII)V

    new-instance v11, Lkq5;

    invoke-direct {v11, v2, v0, v5}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v12, v11}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v5, v7, v4, v9}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v7, v0, v5}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v12, v11, v4}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v5, v3, v6, v3}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v3, v0, v5}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v11, v4}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v10, v2, v6, v2}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v2, v0, v10}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v11, v4}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v10, v7, v5, v9}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v7, v0, v10}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v5, v4}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v10, v3, v6, v3}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v3, v0, v10}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v5, v4}, Lj76;->v(FFLkq5;)V

    const v4, 0x7f0905ad

    invoke-virtual {v0, v4, v2, v6, v2}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v2, v0, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v11, v5}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v4, v7, v10, v9}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v7, v0, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v12, v10, v5}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v4, v3, v6, v3}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v3, v0, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v4, v5}, Lj76;->v(FFLkq5;)V

    const v4, 0x7f0905b6

    invoke-virtual {v0, v4, v2, v6, v2}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v2, v0, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v10, v5}, Lj76;->v(FFLkq5;)V

    const v5, 0x7f0905ad

    invoke-virtual {v0, v4, v7, v5, v9}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v7, v0, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10, v7, v5}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v4, v3, v6, v3}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v3, v0, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v4, v5}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v8, v2, v6, v2}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v2, v0, v8}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v2, v4}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v8, v9, v6, v9}, Lxq5;->d(IIII)V

    new-instance v2, Lkq5;

    invoke-direct {v2, v9, v0, v8}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v4, v2}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v8, v3, v6, v3}, Lxq5;->d(IIII)V

    new-instance v2, Lkq5;

    invoke-direct {v2, v3, v0, v8}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v3

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lkq5;->b(I)V

    invoke-virtual {v0, v1}, Lxq5;->a(Lpq5;)V

    return-object v1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->C1()Lvqe;

    move-result-object p0

    iget-object p0, p0, Lvqe;->b:Leie;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    const/16 p2, 0x9c

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->E1()Lqfa;

    move-result-object p0

    iget-object p0, p0, Lqfa;->i:Lly7;

    sget-object p1, Lgsj;->a:Lgsj;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    instance-of v0, p1, Lrql;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrql;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {v0, p1}, Lrql;->onThemeChanged(Lcse;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->A1()Lno;

    move-result-object p1

    new-instance v0, Ljfa;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ljfa;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    iget-object p1, p1, Lno;->a:Lpee;

    const/16 v3, 0x9

    if-eqz p1, :cond_2

    new-instance v4, Lb7;

    invoke-direct {v4, v0, v3}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v4}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->A1()Lno;

    move-result-object p1

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    const/4 v4, 0x5

    aget-object v0, v0, v4

    iget-object v0, p0, Lone/me/login/inputname/InputNameScreen;->p:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_3

    move v0, v5

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_1
    invoke-virtual {p1, v0}, Lno;->setEnabled(Z)V

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->B1()Lvqe;

    move-result-object p1

    new-instance v0, Lkfa;

    invoke-direct {v0, p0, v4}, Lkfa;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    invoke-virtual {p1, v0}, Lvqe;->b(Lv59;)Landroid/text/TextWatcher;

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->C1()Lvqe;

    move-result-object p1

    new-instance v0, Lkfa;

    invoke-direct {v0, p0, v5}, Lkfa;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    invoke-virtual {p1, v0}, Lvqe;->b(Lv59;)Landroid/text/TextWatcher;

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->E1()Lqfa;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->C1()Lvqe;

    move-result-object v0

    iget-object v0, v0, Lvqe;->b:Leie;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->D1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6, v0}, Lqfa;->c1(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->C1()Lvqe;

    move-result-object p1

    new-instance v0, Lkfa;

    invoke-direct {v0, p0, v2}, Lkfa;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    iget-object p1, p1, Lvqe;->b:Leie;

    new-instance v6, Lckc;

    invoke-direct {v6, v0, v5}, Lckc;-><init>(Lv59;B)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->h()Lo9e;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    new-instance v5, Lk20;

    const/16 v6, 0x8

    invoke-direct {v5, p0, v6}, Lk20;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v5}, Lo9e;->a(La2b;Lg9e;)V

    :cond_4
    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->E1()Lqfa;

    move-result-object p1

    iget-object p1, p1, Lqfa;->j:Lem3;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v5, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Llfa;

    invoke-direct {v0, v1, p0, v2}, Llfa;-><init>(Lw16;Lone/me/login/inputname/InputNameScreen;B)V

    new-instance v2, Ldp8;

    const/4 v6, 0x4

    invoke-direct {v2, p1, v0, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->E1()Lqfa;

    move-result-object p1

    iget-object p1, p1, Lqfa;->g:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lxq1;

    invoke-direct {v0, p1, v3}, Lxq1;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Llfa;

    invoke-direct {p1, p0, v1}, Llfa;-><init>(Lone/me/login/inputname/InputNameScreen;Lw16;)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, p1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p1, p0, Lone/me/login/inputname/InputNameScreen;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhb;

    iget-object p1, p1, Llhb;->f:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Llfa;

    invoke-direct {v0, v1, p0, v4}, Llfa;-><init>(Lw16;Lone/me/login/inputname/InputNameScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
