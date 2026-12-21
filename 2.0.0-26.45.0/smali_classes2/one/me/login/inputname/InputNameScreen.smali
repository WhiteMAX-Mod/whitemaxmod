.class public final Lone/me/login/inputname/InputNameScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Laef;
.implements Lhk5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B)\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0007\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lone/me/login/inputname/InputNameScreen;",
        "Lone/me/sdk/arch/Widget;",
        "",
        "Laef;",
        "Lhk5;",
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
.field public static final synthetic r:[Ljqa;


# instance fields
.field public final synthetic a:Lb0o;

.field public final b:Ld40;

.field public final c:Ld40;

.field public final d:Lqz2;

.field public final e:Lcm4;

.field public final f:Lmba;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lidh;

.field public final n:Lidh;

.field public final o:Lidh;

.field public final p:Ld40;

.field public final q:Ld40;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lowg;

    const-class v1, Lone/me/login/inputname/InputNameScreen;

    const-string v2, "token"

    const-string v3, "getToken()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "phone"

    const-string v5, "getPhone()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "nameInput"

    const-string v6, "getNameInput()Lone/me/sdk/uikit/common/views/OneMeTextInput;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "surnameInput"

    const-string v7, "getSurnameInput()Lone/me/sdk/uikit/common/views/OneMeTextInput;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "buttonsContainer"

    const-string v8, "getButtonsContainer()Lone/me/login/inputname/AnimatedOneMeButton;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lffd;

    const-string v8, "nameText"

    const-string v9, "getNameText()Ljava/lang/String;"

    invoke-direct {v7, v1, v8, v9}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lffd;

    const-string v9, "surnameText"

    const-string v10, "getSurnameText()Ljava/lang/String;"

    invoke-direct {v8, v1, v9, v10}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    new-array v1, v1, [Ljqa;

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

    sput-object v1, Lone/me/login/inputname/InputNameScreen;->r:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lb0o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->a:Lb0o;

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/String;

    const-string v1, "screen:input_name:token"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->b:Ld40;

    new-instance p1, Ld40;

    const-string v1, "screen:input_name:phone"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->c:Ld40;

    new-instance p1, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {p1, v1}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->d:Lqz2;

    new-instance v1, Lle9;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lle9;-><init>(B)V

    invoke-static {p0, v1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object v1

    iput-object v1, p0, Lone/me/login/inputname/InputNameScreen;->e:Lcm4;

    sget-object v1, Lmba;->f:Lmba;

    iput-object v1, p0, Lone/me/login/inputname/InputNameScreen;->f:Lmba;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/login/inputname/InputNameScreen;->g:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x53

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/login/inputname/InputNameScreen;->h:Lvsa;

    new-instance v1, Ln9a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln9a;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lone/me/login/inputname/InputNameScreen;->i:Lvsa;

    invoke-virtual {p1}, Lqz2;->b()Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->j:Lvsa;

    const-class p1, Lebb;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->k:Lvsa;

    new-instance p1, Ln9a;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Ln9a;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    new-instance v1, Lhg7;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v2}, Lhg7;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lu9a;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->l:Lvsa;

    const p1, 0x7f0905a6

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->m:Lidh;

    const p1, 0x7f0905af

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->n:Lidh;

    const p1, 0x7f0905a7

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->o:Lidh;

    new-instance p1, Ld40;

    const-string v1, ""

    const-string v2, "screen:input_name:name"

    invoke-direct {p1, v0, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->p:Ld40;

    new-instance p1, Ld40;

    const-string v2, "screen:input_name:surname"

    invoke-direct {p1, v0, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/login/inputname/InputNameScreen;->q:Ld40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;Lone/me/sdk/arch/store/ScopeId;)V
    .locals 2

    .line 179
    new-instance v0, Llye;

    const-string v1, "screen:input_name:token"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    new-instance p1, Llye;

    const-string v1, "screen:input_name:phone"

    invoke-direct {p1, v1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    new-instance p2, Llye;

    const-string v1, "screen:input_name:avatars"

    invoke-direct {p2, v1, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    new-instance p3, Llye;

    const-string v1, "arg_key_scope_id"

    invoke-direct {p3, v1, p4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    filled-new-array {v0, p1, p2, p3}, [Llye;

    move-result-object p1

    .line 184
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 185
    invoke-direct {p0, p1}, Lone/me/login/inputname/InputNameScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lxn;
    .locals 2

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/login/inputname/InputNameScreen;->o:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxn;

    return-object p0
.end method

.method public final B1()Ljke;
    .locals 2

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/login/inputname/InputNameScreen;->m:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljke;

    return-object p0
.end method

.method public final C1()Ljke;
    .locals 2

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/login/inputname/InputNameScreen;->n:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljke;

    return-object p0
.end method

.method public final D1()Ljava/lang/String;
    .locals 2

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Ljqa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/login/inputname/InputNameScreen;->q:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final E1()Lu9a;
    .locals 0

    iget-object p0, p0, Lone/me/login/inputname/InputNameScreen;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu9a;

    return-object p0
.end method

.method public final F1()V
    .locals 12

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    const v0, 0x7f1106c9

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v0

    iget-object v1, p0, Lone/me/login/inputname/InputNameScreen;->c:Ld40;

    sget-object v3, Lone/me/login/inputname/InputNameScreen;->r:[Ljqa;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1106c7

    invoke-static {v3, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    const v1, 0x7f1106c6

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v3, 0x7f0905a8

    invoke-virtual {v0, v3, v1}, Lone/me/sdk/bottomsheet/b;->d(ILone/me/sdk/textsource/TextSource;)V

    const v1, 0x7f1106c8

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v3, 0x7f0905a9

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

    new-instance v5, Lm7i;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p0, 0x0

    const-string v0, "BottomSheetWidget"

    invoke-static {p0, v5, v4, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_3
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v7, v4, v5, p0, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, v0, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/login/inputname/InputNameScreen;->f:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/login/inputname/InputNameScreen;->e:Lcm4;

    return-object p0
.end method

.method public final i1(Z)V
    .locals 1

    iget-object p0, p0, Lone/me/login/inputname/InputNameScreen;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebb;

    iget-object p0, p0, Lebb;->e:Lu3k;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 0

    const p2, 0x7f0905a9

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lone/me/login/inputname/InputNameScreen;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkda;

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lkda;->b(Lkda;I)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lbn5;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lbn5;-><init>(Landroid/content/Context;)V

    new-instance v2, Lzm5;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Lzm5;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lume;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lume;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0905ad

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    sget-object v5, Lkme;->b:Lkme;

    invoke-virtual {v2, v5}, Lume;->y(Lkme;)V

    new-instance v5, Lame;

    new-instance v6, Lo9a;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, Lo9a;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    const/4 v8, 0x0

    invoke-direct {v5, v8, v6}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v2, v5}, Lume;->z(Lfme;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0905ac

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    new-instance v6, Lzm5;

    const/4 v9, -0x2

    invoke-direct {v6, v3, v9}, Lzm5;-><init>(II)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v6, 0x11

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v10, Ls3m;->a:Ldhl;

    sget-object v10, Ls3m;->c:Ldhl;

    invoke-static {v10, v2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance v10, Lo7;

    const/16 v11, 0x17

    invoke-direct {v10, v7, v8, v11}, Lo7;-><init>(ILhy5;B)V

    invoke-static {v10, v2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    const v10, 0x7f1106d1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v10}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v2, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f0905ab

    invoke-virtual {v2, v10}, Landroid/view/View;->setId(I)V

    new-instance v11, Lzm5;

    invoke-direct {v11, v3, v9}, Lzm5;-><init>(II)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v6, Ls3m;->g:Ldhl;

    invoke-static {v6, v2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance v6, Lo7;

    const/16 v11, 0x18

    invoke-direct {v6, v7, v8, v11}, Lo7;-><init>(ILhy5;B)V

    invoke-static {v6, v2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    const v6, 0x7f1106cc

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v6}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Ljke;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Ljke;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0905a6

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    new-instance v11, Lzm5;

    invoke-direct {v11, v3, v9}, Lzm5;-><init>(II)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x42980000    # 76.0f

    mul-float/2addr v11, v12

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual {v2, v11}, Landroid/view/View;->setMinimumHeight(I)V

    const v11, 0x7f1106cd

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v11}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljke;->m(Ljava/lang/String;)V

    sget-object v11, Lone/me/login/inputname/InputNameScreen;->r:[Ljqa;

    const/4 v13, 0x5

    aget-object v11, v11, v13

    iget-object v11, v0, Lone/me/login/inputname/InputNameScreen;->p:Ld40;

    invoke-virtual {v11, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljke;->r(Ljava/lang/CharSequence;)V

    new-instance v11, Landroid/text/InputFilter$LengthFilter;

    const/16 v14, 0x3c

    invoke-direct {v11, v14}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v15, 0x1

    move/from16 p1, v12

    new-array v12, v15, [Landroid/text/InputFilter;

    const/4 v6, 0x0

    aput-object v11, v12, v6

    invoke-virtual {v2, v12}, Ljke;->l([Landroid/text/InputFilter;)V

    const v11, 0x7f040161

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljke;->i(Ljava/lang/Integer;)V

    new-instance v12, Lhi4;

    invoke-direct {v12, v7, v8, v15}, Lhi4;-><init>(ILhy5;B)V

    invoke-static {v12, v2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Ljke;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v2, v12}, Ljke;-><init>(Landroid/content/Context;)V

    const v12, 0x7f0905af

    invoke-virtual {v2, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Lzm5;

    invoke-direct {v12, v3, v9}, Lzm5;-><init>(II)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v11}, Ljke;->i(Ljava/lang/Integer;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v12, p1, v11

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual {v2, v11}, Landroid/view/View;->setMinimumHeight(I)V

    const v11, 0x7f1106ce

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v11}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljke;->m(Ljava/lang/String;)V

    invoke-virtual {v0}, Lone/me/login/inputname/InputNameScreen;->D1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljke;->r(Ljava/lang/CharSequence;)V

    new-instance v11, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v11, v14}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v12, v15, [Landroid/text/InputFilter;

    aput-object v11, v12, v6

    invoke-virtual {v2, v12}, Ljke;->l([Landroid/text/InputFilter;)V

    new-instance v11, Lhi4;

    const/4 v12, 0x2

    invoke-direct {v11, v7, v8, v12}, Lhi4;-><init>(ILhy5;B)V

    invoke-static {v11, v2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lxn;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v2, v8}, Lxn;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0905a7

    invoke-virtual {v2, v8}, Landroid/view/View;->setId(I)V

    new-instance v11, Lzm5;

    invoke-direct {v11, v3, v9}, Lzm5;-><init>(II)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lo9a;

    const/4 v9, 0x4

    invoke-direct {v3, v0, v9}, Lo9a;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    invoke-virtual {v2, v3}, Lxn;->b(Lg09;)V

    new-instance v3, Lo9a;

    invoke-direct {v3, v0, v13}, Lo9a;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    invoke-virtual {v2, v3}, Lxn;->a(Lg09;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0, v4, v2, v6, v2}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v4, v7, v6, v7}, Ljn5;->d(IIII)V

    const/4 v3, 0x7

    invoke-virtual {v0, v4, v3, v6, v3}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v5, v2, v6, v2}, Ljn5;->d(IIII)V

    new-instance v11, Lwm5;

    invoke-direct {v11, v2, v0, v5}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v12, v11}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v5, v7, v4, v9}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v7, v0, v5}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v12, v11, v4}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v5, v3, v6, v3}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v3, v0, v5}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v11, v4}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v10, v2, v6, v2}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v2, v0, v10}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v11, v4}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v10, v7, v5, v9}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v7, v0, v10}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v5, v4}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v10, v3, v6, v3}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v3, v0, v10}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v5, v4}, Lo36;->v(FFLwm5;)V

    const v4, 0x7f0905a6

    invoke-virtual {v0, v4, v2, v6, v2}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v2, v0, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v11, v5}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v4, v7, v10, v9}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v7, v0, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v12, v10, v5}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v4, v3, v6, v3}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v3, v0, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v4, v5}, Lo36;->v(FFLwm5;)V

    const v4, 0x7f0905af

    invoke-virtual {v0, v4, v2, v6, v2}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v2, v0, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v10, v5}, Lo36;->v(FFLwm5;)V

    const v5, 0x7f0905a6

    invoke-virtual {v0, v4, v7, v5, v9}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v7, v0, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10, v7, v5}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v4, v3, v6, v3}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v3, v0, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v4, v5}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v8, v2, v6, v2}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v2, v0, v8}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v2, v4}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v8, v9, v6, v9}, Ljn5;->d(IIII)V

    new-instance v2, Lwm5;

    invoke-direct {v2, v9, v0, v8}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v4, v2}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v8, v3, v6, v3}, Ljn5;->d(IIII)V

    new-instance v2, Lwm5;

    invoke-direct {v2, v3, v0, v8}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v3

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lwm5;->b(I)V

    invoke-virtual {v0, v1}, Ljn5;->a(Lbn5;)V

    return-object v1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->C1()Ljke;

    move-result-object p0

    iget-object p0, p0, Ljke;->b:Lvbe;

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

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->E1()Lu9a;

    move-result-object p0

    iget-object p0, p0, Lu9a;->i:Lwt7;

    sget-object p1, Lpkj;->a:Lpkj;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    instance-of v0, p1, Lcil;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcil;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, p1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {v0, p1}, Lcil;->onThemeChanged(Lmle;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->A1()Lxn;

    move-result-object p1

    new-instance v0, Ln9a;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ln9a;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    iget-object p1, p1, Lxn;->a:Ld8e;

    const/16 v3, 0x9

    if-eqz p1, :cond_2

    new-instance v4, Lb7;

    invoke-direct {v4, v0, v3}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v4}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->A1()Lxn;

    move-result-object p1

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Ljqa;

    const/4 v4, 0x5

    aget-object v0, v0, v4

    iget-object v0, p0, Lone/me/login/inputname/InputNameScreen;->p:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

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
    invoke-virtual {p1, v0}, Lxn;->setEnabled(Z)V

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->B1()Ljke;

    move-result-object p1

    new-instance v0, Lo9a;

    invoke-direct {v0, p0, v4}, Lo9a;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    invoke-virtual {p1, v0}, Ljke;->b(Lg09;)Landroid/text/TextWatcher;

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->C1()Ljke;

    move-result-object p1

    new-instance v0, Lo9a;

    invoke-direct {v0, p0, v5}, Lo9a;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    invoke-virtual {p1, v0}, Ljke;->b(Lg09;)Landroid/text/TextWatcher;

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->E1()Lu9a;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->C1()Ljke;

    move-result-object v0

    iget-object v0, v0, Ljke;->b:Lvbe;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->D1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6, v0}, Lu9a;->c1(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->C1()Ljke;

    move-result-object p1

    new-instance v0, Lo9a;

    invoke-direct {v0, p0, v2}, Lo9a;-><init>(Lone/me/login/inputname/InputNameScreen;B)V

    iget-object p1, p1, Ljke;->b:Lvbe;

    new-instance v6, Ltdc;

    invoke-direct {v6, v0, v5}, Ltdc;-><init>(Lg09;B)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->h()Ld3e;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    new-instance v5, Lq10;

    const/16 v6, 0x8

    invoke-direct {v5, p0, v6}, Lq10;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v5}, Ld3e;->a(Lxva;Lv2e;)V

    :cond_4
    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->E1()Lu9a;

    move-result-object p1

    iget-object p1, p1, Lu9a;->j:Lti3;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v5, Ldva;->d:Ldva;

    invoke-static {p1, v0, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lp9a;

    invoke-direct {v0, v1, p0, v2}, Lp9a;-><init>(Lhy5;Lone/me/login/inputname/InputNameScreen;B)V

    new-instance v2, Lfk8;

    const/4 v6, 0x4

    invoke-direct {v2, p1, v0, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->E1()Lu9a;

    move-result-object p1

    iget-object p1, p1, Lu9a;->g:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lvo1;

    invoke-direct {v0, p1, v3}, Lvo1;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lp9a;

    invoke-direct {p1, p0, v1}, Lp9a;-><init>(Lone/me/login/inputname/InputNameScreen;Lhy5;)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, p1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p1, p0, Lone/me/login/inputname/InputNameScreen;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebb;

    iget-object p1, p1, Lebb;->f:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lp9a;

    invoke-direct {v0, v1, p0, v4}, Lp9a;-><init>(Lhy5;Lone/me/login/inputname/InputNameScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
