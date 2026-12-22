.class public final Lone/me/calls/share/add/CallAddToCallScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lrvd;
.implements Ltni;
.implements Lwn5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\tB\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lone/me/calls/share/add/CallAddToCallScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lrvd;",
        "Ltni;",
        "Lwn5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "e4d",
        "calls-share"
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
.field public static final synthetic l:[Lpwa;

.field public static final m:Ljha;


# instance fields
.field public final a:Lnke;

.field public final b:Ljha;

.field public final c:Lm;

.field public final d:Lbza;

.field public final e:Lg6j;

.field public final f:Ljava/lang/String;

.field public final g:Lbza;

.field public final h:Lzgh;

.field public final i:Lpkh;

.field public final j:Lpkh;

.field public k:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lp3h;

    const-class v1, Lone/me/calls/share/add/CallAddToCallScreen;

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "button"

    const-string v5, "getButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/calls/share/add/CallAddToCallScreen;->l:[Lpwa;

    new-instance v5, Ljha;

    new-instance v9, Lxe1;

    const/4 v0, 0x3

    const/4 v7, 0x4

    invoke-direct {v9, v7, v0, v4}, Lxe1;-><init>(IIZ)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x5

    invoke-direct/range {v5 .. v10}, Ljha;-><init>(IIILxe1;I)V

    sput-object v5, Lone/me/calls/share/add/CallAddToCallScreen;->m:Ljha;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 8

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object v0, Ljni;->D:Ljni;

    invoke-static {p0, v0}, Lvyo;->b(Lone/me/sdk/arch/Widget;Ljni;)Lnke;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/share/add/CallAddToCallScreen;->a:Lnke;

    sget-object v0, Lone/me/calls/share/add/CallAddToCallScreen;->m:Ljha;

    iput-object v0, p0, Lone/me/calls/share/add/CallAddToCallScreen;->b:Ljha;

    new-instance v0, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/calls/share/add/CallAddToCallScreen;->c:Lm;

    sget-object v1, Lolf;->a:Lolf;

    invoke-virtual {v1}, Lolf;->a()Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/calls/share/add/CallAddToCallScreen;->d:Lbza;

    new-instance v7, Lg6j;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x8a

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/4 v2, 0x4

    invoke-direct {v7, v1, v0, v2}, Lg6j;-><init>(Lbza;Lbza;I)V

    iput-object v7, p0, Lone/me/calls/share/add/CallAddToCallScreen;->e:Lg6j;

    const-string v0, "call_session_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lone/me/calls/share/add/CallAddToCallScreen;->f:Ljava/lang/String;

    new-instance p1, Lr;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Lr;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lx;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lbq1;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/share/add/CallAddToCallScreen;->g:Lbza;

    new-instance v2, Lzgh;

    const p1, 0x7f110092

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v5, Lmwp;

    invoke-direct {v5, p0}, Lmwp;-><init>(Ljava/lang/Object;)V

    new-instance v6, Le4d;

    const/4 p1, 0x6

    invoke-direct {v6, v7, p1}, Le4d;-><init>(Ljava/lang/Object;B)V

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lzgh;-><init>(Lone/me/sdk/arch/Widget;Lone/me/sdk/textsource/TextSource;Lqo7;Lbtf;Lg6j;)V

    iput-object v2, v3, Lone/me/calls/share/add/CallAddToCallScreen;->h:Lzgh;

    const p0, 0x7f0900bd

    invoke-virtual {v3, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v3, Lone/me/calls/share/add/CallAddToCallScreen;->i:Lpkh;

    const p0, 0x7f0900bc

    invoke-virtual {v3, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v3, Lone/me/calls/share/add/CallAddToCallScreen;->j:Lpkh;

    return-void
.end method

.method public static C1(III)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;
    .locals 2

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const/16 v1, 0x20

    invoke-direct {v0, p0, p1, p2, v1}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    return-object v0
.end method


# virtual methods
.method public final A1()Lpee;
    .locals 2

    sget-object v0, Lone/me/calls/share/add/CallAddToCallScreen;->l:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/share/add/CallAddToCallScreen;->j:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpee;

    return-object p0
.end method

.method public final B1()Lbq1;
    .locals 0

    iget-object p0, p0, Lone/me/calls/share/add/CallAddToCallScreen;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq1;

    return-object p0
.end method

.method public final D1(I)V
    .locals 13

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;

    const v2, 0x7f0808bd

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;-><init>(III)V

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->i(Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon;)V

    const v0, 0x7f0901c7

    const v2, 0x7f1101f6

    invoke-static {v0, v2, v3}, Lone/me/calls/share/add/CallAddToCallScreen;->C1(III)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    const v2, 0x7f0901c6

    const v3, 0x7f1101f5

    const/4 v5, 0x2

    invoke-static {v2, v3, v5}, Lone/me/calls/share/add/CallAddToCallScreen;->C1(III)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    filled-new-array {v0, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v7

    invoke-virtual {v7, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->Q1(Z)V

    iget-object p1, v7, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->e:Lw40;

    sget-object v0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->k:[Lpwa;

    aget-object v0, v0, v5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v7, v0}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iput-object v7, p0, Lone/me/calls/share/add/CallAddToCallScreen;->k:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v7, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_1

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_4

    new-instance v6, Lgfi;

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 p0, 0x0

    const-string p1, "BottomSheetWidget"

    invoke-static {p0, v6, v4, p1}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return-void

    :cond_3
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-class v3, Lone/me/calls/share/add/CallAddToCallScreen;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v4, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v3, v4, p0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p1, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final E1()V
    .locals 3

    invoke-virtual {p0}, Lone/me/calls/share/add/CallAddToCallScreen;->A1()Lpee;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/calls/share/add/CallAddToCallScreen;->A1()Lpee;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2, v1, v0}, Lhu5;->c(FFI)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v1, v0}, Lhu5;->c(FFI)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lone/me/calls/share/add/CallAddToCallScreen;->h:Lzgh;

    invoke-virtual {p0}, Lzgh;->f()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->k:Llbk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/calls/share/add/CallAddToCallScreen;->b:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/calls/share/add/CallAddToCallScreen;->a:Lnke;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 11

    const v0, 0x7f0901c7

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lone/me/calls/share/add/CallAddToCallScreen;->B1()Lbq1;

    move-result-object p0

    iget-object p1, p0, Lbq1;->r:Lmp1;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lbq1;->f1(Lmp1;)V

    return-void

    :cond_0
    const v0, 0x7f0901c6

    if-ne p1, v0, :cond_1

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    return-void

    :cond_1
    const v0, 0x7f090205

    const-string v1, "callout_chat_id"

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-virtual {p0}, Lone/me/calls/share/add/CallAddToCallScreen;->B1()Lbq1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljp1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Ljp1;-><init>(Ljava/util/List;Lxy2;)V

    invoke-virtual {p0, v0}, Lbq1;->f1(Lmp1;)V

    return-void

    :cond_2
    const v0, 0x7f090204

    if-ne p1, v0, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lone/me/calls/share/add/CallAddToCallScreen;->B1()Lbq1;

    move-result-object p0

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Lxsm;

    const-string p1, "callout_user_id"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string p1, "callout_name"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, ""

    if-nez p1, :cond_3

    move-object p1, v5

    :cond_3
    const-string v6, "callout_initials"

    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v5

    :cond_4
    const-string v5, "callout_avatar"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "callout_official"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v5, "callout_business_paid"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v2 .. v10}, Lxsm;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;ZZ)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkp1;

    invoke-direct {p1, v0, v1, v2}, Lkp1;-><init>(JLxsm;)V

    invoke-virtual {p0, p1}, Lbq1;->f1(Lmp1;)V

    :cond_5
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Lkte;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lkte;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0900bd

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    sget-object v1, Late;->b:Late;

    invoke-virtual {v0, v1}, Lkte;->y(Late;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f110090

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkte;->G(Ljava/lang/CharSequence;)V

    new-instance v1, Lqse;

    new-instance v2, Ls;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, Ls;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v0, v1}, Lkte;->z(Lvse;)V

    sget-object v1, Lsse;->a:Lsse;

    invoke-virtual {v0, v1}, Lkte;->C(Lxse;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lmcm;->a:Ltpl;

    sget-object v1, Lmcm;->e:Ltpl;

    invoke-static {v1, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const v1, 0x7f110c03

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42400000    # 48.0f

    mul-float/2addr v5, v1

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v1, v5

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v0, v1, v7, v6, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v1, v6

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const v1, 0x7f0806fa

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    new-instance v1, Lo7;

    const/4 v8, 0x5

    const/4 v9, 0x3

    invoke-direct {v1, v9, v3, v8}, Lo7;-><init>(ILw16;B)V

    invoke-static {v1, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance v1, Ldp1;

    invoke-direct {v1, p0, v7}, Ldp1;-><init>(Lone/me/calls/share/add/CallAddToCallScreen;B)V

    invoke-static {v0, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lone/me/calls/share/add/CallAddToCallScreen;->h:Lzgh;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzgh;->c(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lpee;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lpee;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0900bc

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Lnee;->g:Lnee;

    invoke-virtual {p1, v1}, Lpee;->q(Lnee;)V

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x51

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v6

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v2

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v2

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ldp1;

    invoke-direct {v1, p0, p2}, Ldp1;-><init>(Lone/me/calls/share/add/CallAddToCallScreen;B)V

    invoke-static {p1, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lfp1;

    invoke-direct {p0, v9, v3, v7}, Lfp1;-><init>(ILw16;B)V

    invoke-static {p0, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v0
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object v0, p0, Lone/me/calls/share/add/CallAddToCallScreen;->h:Lzgh;

    iget-object v1, v0, Lzgh;->h:Ljava/lang/Object;

    check-cast v1, Lqpe;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lqpe;->b()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lzgh;->h:Ljava/lang/Object;

    iput-object v1, v0, Lzgh;->f:Ljava/lang/Object;

    iput-object v1, v0, Lzgh;->g:Ljava/lang/Object;

    iget-object v0, p0, Lone/me/calls/share/add/CallAddToCallScreen;->k:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_1
    iput-object v1, p0, Lone/me/calls/share/add/CallAddToCallScreen;->k:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-static {p1}, Lefp;->d(Landroid/view/View;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x9c

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lone/me/calls/share/add/CallAddToCallScreen;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v1

    sget-object v4, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    new-instance v7, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const p0, 0x7f0805f2

    invoke-direct {v7, p0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f110a11

    const v6, 0x7f110a12

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lone/me/sdk/permissions/a;->z(Lwkf;[Ljava/lang/String;[I[Ljava/lang/String;IILone/me/sdk/permissions/PermissionIcon$Drawable;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-virtual {p0, v4}, Lone/me/sdk/permissions/a;->e([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    sget-object p1, Lone/me/calls/share/add/CallAddToCallScreen;->l:[Lpwa;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v1, p0, Lone/me/calls/share/add/CallAddToCallScreen;->i:Lpkh;

    invoke-interface {v1, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkte;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lone/me/calls/share/add/CallAddToCallScreen;->h:Lzgh;

    invoke-virtual {p1}, Lzgh;->h()V

    invoke-virtual {p0}, Lone/me/calls/share/add/CallAddToCallScreen;->A1()Lpee;

    move-result-object v1

    new-instance v2, Lep1;

    invoke-direct {v2, p0, v0}, Lep1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Lzgh;->f()Lzqf;

    move-result-object p1

    iget-object p1, p1, Lzqf;->i:Lwkh;

    invoke-virtual {p0}, Lone/me/calls/share/add/CallAddToCallScreen;->B1()Lbq1;

    move-result-object v1

    iget-object v1, v1, Lbq1;->q:Lqf;

    new-instance v2, Lhp1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v0}, Lhp1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v4, Lpq8;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v1, v2, v5}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p1

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {v4, p1, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v2, Lgp1;

    invoke-direct {v2, v3, p0, v0}, Lgp1;-><init>(Lw16;Lone/me/calls/share/add/CallAddToCallScreen;B)V

    new-instance v0, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v0, p1, v2, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/calls/share/add/CallAddToCallScreen;->B1()Lbq1;

    move-result-object p1

    iget-object p1, p1, Lbq1;->n:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lgp1;

    invoke-direct {v0, v3, p0, v5}, Lgp1;-><init>(Lw16;Lone/me/calls/share/add/CallAddToCallScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/calls/share/add/CallAddToCallScreen;->B1()Lbq1;

    move-result-object p1

    iget-object p1, p1, Lbq1;->o:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lgp1;

    const/4 v1, 0x2

    invoke-direct {v0, v3, p0, v1}, Lgp1;-><init>(Lw16;Lone/me/calls/share/add/CallAddToCallScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
