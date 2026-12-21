.class public final Lone/me/chats/forward/ForwardPickerScreen;
.super Lone/me/chats/picker/AbstractPickerScreen;
.source "SourceFile"

# interfaces
.implements Lhk5;
.implements Lvx5;
.implements Lgbd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lone/me/chats/picker/AbstractPickerScreen<",
        "Lst8;",
        ">;",
        "Lhk5;",
        "Lvx5;",
        "Lgbd;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005B\u0011\u0008\u0000\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB9\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0008\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lone/me/chats/forward/ForwardPickerScreen;",
        "Lone/me/chats/picker/AbstractPickerScreen;",
        "Lst8;",
        "Lhk5;",
        "Lvx5;",
        "Lgbd;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "messagesIds",
        "Lw3b;",
        "localAccountId",
        "",
        "attachId",
        "",
        "isForwardAttach",
        "showExternalSharing",
        "([JLw3b;Ljava/lang/Long;ZZ)V",
        "forward-message"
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
.field public static final synthetic A:[Ljqa;

.field public static final B:Lmba;


# instance fields
.field public final j:Lcm4;

.field public final k:Lm;

.field public final l:Lvsa;

.field public final m:Lmba;

.field public final n:Lxcm;

.field public final o:Ld40;

.field public final p:Ld40;

.field public q:Le09;

.field public final r:Landroid/transition/AutoTransition;

.field public final s:Lt81;

.field public final t:Lidh;

.field public final u:Lvsa;

.field public v:Lyg3;

.field public w:Lcom/bluelinelabs/conductor/j;

.field public final x:Lnd7;

.field public y:Lkvb;

.field public z:Lgol;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lffd;

    const-class v1, Lone/me/chats/forward/ForwardPickerScreen;

    const-string v2, "isForwardAttach"

    const-string v3, "isForwardAttach()Z"

    invoke-direct {v0, v1, v2, v3}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v3, "isInMultiSelect"

    const-string v4, "isInMultiSelect()Z"

    invoke-direct {v2, v1, v3, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lowg;

    const-string v4, "inputView"

    const-string v5, "getInputView()Lone/me/sdk/uikit/common/chat/MessageInputView;"

    const/4 v6, 0x0

    invoke-direct {v3, v1, v4, v5, v6}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lowg;

    const-string v5, "quoteView"

    const-string v7, "getQuoteView()Lone/me/sdk/uikit/common/chat/QuoteView;"

    invoke-direct {v4, v1, v5, v7, v6}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v6

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    sput-object v1, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    new-instance v7, Lmba;

    new-instance v11, Lfe1;

    const/4 v9, 0x4

    invoke-direct {v11, v9, v0, v6}, Lfe1;-><init>(IIZ)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x5

    invoke-direct/range {v7 .. v12}, Lmba;-><init>(IIILfe1;I)V

    sput-object v7, Lone/me/chats/forward/ForwardPickerScreen;->B:Lmba;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/chats/picker/AbstractPickerScreen;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lpb7;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lpb7;-><init>(B)V

    invoke-static {p0, p1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->j:Lcm4;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->k:Lm;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->l:Lvsa;

    sget-object v0, Lmba;->e:Lmba;

    iput-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->m:Lmba;

    new-instance v0, Lxcm;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v2, 0x8d

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1, v2}, Lxcm;-><init>(Lvsa;Lvsa;I)V

    iput-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->n:Lxcm;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Ld40;

    const-class v1, Ljava/lang/Boolean;

    const-string v3, "is_forward_attach"

    invoke-direct {v0, v1, p1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->o:Ld40;

    new-instance v0, Ld40;

    const-string v3, "is_in_multiselect"

    invoke-direct {v0, v1, p1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->p:Ld40;

    new-instance p1, Lpb7;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lpb7;-><init>(B)V

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->q:Le09;

    new-instance p1, Landroid/transition/AutoTransition;

    invoke-direct {p1}, Landroid/transition/AutoTransition;-><init>()V

    const v0, 0x7f090662

    invoke-virtual {p1, v0}, Landroid/transition/TransitionSet;->addTarget(I)Landroid/transition/TransitionSet;

    const v1, 0x7f09065f

    invoke-virtual {p1, v1}, Landroid/transition/TransitionSet;->addTarget(I)Landroid/transition/TransitionSet;

    const v1, 0x7f09065e

    invoke-virtual {p1, v1}, Landroid/transition/TransitionSet;->addTarget(I)Landroid/transition/TransitionSet;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    const-wide/16 v3, 0x64

    invoke-virtual {p1, v3, v4}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    new-instance v3, Lfu8;

    invoke-direct {v3, p0, v1}, Lfu8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v3}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->r:Landroid/transition/AutoTransition;

    new-instance p1, Lbu8;

    invoke-direct {p1, p0, v2}, Lbu8;-><init>(Lone/me/chats/forward/ForwardPickerScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->s:Lt81;

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->t:Lidh;

    new-instance p1, Lbu8;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lbu8;-><init>(Lone/me/chats/forward/ForwardPickerScreen;B)V

    new-instance v0, Lhg7;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lhg7;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lcvb;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->u:Lvsa;

    new-instance p1, Lnd7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lnd7;-><init>(Lone/me/sdk/arch/Widget;B)V

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->x:Lnd7;

    new-instance p1, Lbu8;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lbu8;-><init>(Lone/me/chats/forward/ForwardPickerScreen;B)V

    new-instance v0, Lz07;

    invoke-direct {v0, p0, p1}, Lz07;-><init>(Lcom/bluelinelabs/conductor/Controller;Le09;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    return-void

    :cond_0
    new-instance p1, Lpb;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v0, v1}, Lpb;-><init>(Lcom/bluelinelabs/conductor/Controller;Lxy5;B)V

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Loy5;)V

    return-void
.end method

.method public constructor <init>([JLw3b;Ljava/lang/Long;ZZ)V
    .locals 2

    .line 225
    new-instance v0, Llye;

    const-string v1, "messages_to_forward"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    iget p1, p2, Lw3b;->a:I

    .line 227
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 228
    new-instance p2, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    new-instance p1, Llye;

    const-string v1, "attach_to_forward"

    invoke-direct {p1, v1, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    .line 231
    new-instance p4, Llye;

    const-string v1, "is_forward_attach"

    invoke-direct {p4, v1, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    .line 233
    new-instance p5, Llye;

    const-string v1, "show_external_sharing"

    invoke-direct {p5, v1, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    filled-new-array {v0, p2, p1, p4, p5}, [Llye;

    move-result-object p1

    .line 235
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 236
    invoke-direct {p0, p1}, Lone/me/chats/forward/ForwardPickerScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>([JLw3b;Ljava/lang/Long;ZZILwl6;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x0

    if-eqz p3, :cond_1

    move v4, p7

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move v5, p7

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_2

    :cond_2
    move v5, p5

    goto :goto_1

    .line 237
    :goto_2
    invoke-direct/range {v0 .. v5}, Lone/me/chats/forward/ForwardPickerScreen;-><init>([JLw3b;Ljava/lang/Long;ZZ)V

    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/Iterable;
    .locals 6

    new-instance v0, Ls7h;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ls7h;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090662

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42500000    # 52.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v1

    iget-object v1, v1, Lhkf;->d:Lgmf;

    check-cast v1, Lst8;

    iget-object v1, v1, Lst8;->q:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    sget-object v3, Ldva;->d:Ldva;

    invoke-static {v1, v2, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lqn8;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, p0, v4}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v2, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v3, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/chats/forward/ForwardPickerScreen;->O1()Lnec;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    aput-object p0, v1, v4

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public final B1()Lllf;
    .locals 2

    new-instance v0, Lz6h;

    iget-object p0, p0, Lone/me/chats/forward/ForwardPickerScreen;->k:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x8d

    invoke-virtual {p0, v1}, Lh5;->d(I)Lr7l;

    move-result-object p0

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lz6h;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final C1(Lone/me/sdk/arch/store/ScopeId;)Lone/me/sdk/arch/Widget;
    .locals 9

    new-instance v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;

    invoke-virtual {p0}, Lone/me/chats/forward/ForwardPickerScreen;->Q1()Z

    move-result v2

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lgmf;

    move-result-object p0

    check-cast p0, Lst8;

    iget-object p0, p0, Lst8;->C:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v7, 0x30

    const/4 v8, 0x0

    sget-object v3, Lone/me/chats/list/loader/ChatFilterEnum;->b:Lone/me/chats/list/loader/ChatFilterEnum;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lone/me/chats/picker/chats/PickerChatsTabWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;ZLone/me/chats/list/loader/ChatFilterEnum;ZZZILwl6;)V

    return-object v0
.end method

.method public final D1(Landroid/content/Context;I)Lume;
    .locals 10

    new-instance v0, Lume;

    invoke-direct {v0, p1}, Lume;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    const p2, 0x7f11029b

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    const p1, 0x7f110a22

    invoke-virtual {v0, p1}, Lume;->F(I)V

    new-instance p1, Llye;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, p2}, Lqt0;->f(FF)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v2}, Lqt0;->f(FF)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, p2, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lume;->D:[Ljqa;

    const/4 v1, 0x4

    aget-object p2, p2, v1

    iget-object v1, v0, Lume;->e:Ltme;

    invoke-virtual {v1, v0, p2, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object p1, Lkme;->b:Lkme;

    invoke-virtual {v0, p1}, Lume;->y(Lkme;)V

    new-instance p1, Lame;

    new-instance p2, Lcu8;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lcu8;-><init>(Lone/me/chats/forward/ForwardPickerScreen;B)V

    const/4 v2, 0x0

    invoke-direct {p1, v2, p2}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v0, p1}, Lume;->z(Lfme;)V

    new-instance p1, Leme;

    new-instance p2, Lome;

    new-instance v3, Ldu8;

    invoke-direct {v3, p0, v1}, Ldu8;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-direct {p2, v3}, Lome;-><init>(Loie;)V

    new-instance v4, Llme;

    new-instance v8, Lcu8;

    const/4 v1, 0x1

    invoke-direct {v8, p0, v1}, Lcu8;-><init>(Lone/me/chats/forward/ForwardPickerScreen;B)V

    const/16 v9, 0xe

    const v5, 0x7f080700

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Llme;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lg09;I)V

    invoke-direct {p1, p2, v4, v2}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    invoke-virtual {v0, p1}, Lume;->C(Lhme;)V

    return-object v0
.end method

.method public final E1()Lgmf;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "attach_to_forward"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v8, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v8, v1

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "messages_to_forward"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/a;->N0([J)Ljava/util/Set;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    sget-object v3, Ltn7;->a:Ltn7;

    :cond_2
    move-object v5, v3

    iget-object v1, v0, Lone/me/chats/forward/ForwardPickerScreen;->k:Lm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x479

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lou8;

    sget-object v2, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v2, v0, Lone/me/chats/forward/ForwardPickerScreen;->o:Ld40;

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x25

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x2b8

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x421

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x422

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x2cd

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x53

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x16

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x8a

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x186

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v19

    new-instance v4, Lst8;

    iget-object v7, v0, Lone/me/chats/forward/ForwardPickerScreen;->n:Lxcm;

    invoke-direct/range {v4 .. v19}, Lst8;-><init>(Ljava/util/Set;Lou8;Lxcm;Ljava/lang/Long;ZLandroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4
.end method

.method public final F1()Lo3k;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K1()I
    .locals 0

    const p0, 0x7f090663

    return p0
.end method

.method public final M1()V
    .locals 8

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lgmf;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lst8;

    iget-boolean p0, v1, Lst8;->A:Z

    if-nez p0, :cond_3

    iget-boolean p0, v1, Lst8;->e:Z

    if-nez p0, :cond_3

    iget-object p0, v1, Lst8;->d:Ljava/lang/Long;

    if-nez p0, :cond_3

    iget-object p0, v1, Lst8;->a:Ljava/util/Set;

    instance-of v0, p0, Ljava/util/List;

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move-object p0, v4

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, v1, Lst8;->z:Lcy5;

    if-eqz p0, :cond_3

    iget-object v0, v1, Lst8;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v7

    new-instance v0, Loe1;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Loe1;-><init>(Ljava/lang/Object;JLhy5;B)V

    const/4 v1, 0x2

    invoke-static {p0, v7, v6, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_3
    return-void
.end method

.method public final N1(Landroid/os/Bundle;)Lqed;
    .locals 0

    sget-object p0, Lkdb;->a:Lqed;

    return-object p0
.end method

.method public final O1()Lnec;
    .locals 2

    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/chats/forward/ForwardPickerScreen;->s:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnec;

    return-object p0
.end method

.method public final P1()Ls7h;
    .locals 2

    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/forward/ForwardPickerScreen;->t:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls7h;

    return-object p0
.end method

.method public final Q1()Z
    .locals 2

    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->p:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final R1(Landroid/view/View;Lone/me/sdk/textsource/TextSource;Z)V
    .locals 10

    new-instance v0, Landroid/graphics/Point;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p0}, Lone/me/chats/forward/ForwardPickerScreen;->P1()Ls7h;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v4, v3}, Lip5;->x(FFI)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iget-object v1, p0, Lone/me/chats/forward/ForwardPickerScreen;->z:Lgol;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgol;->dismiss()V

    :cond_0
    new-instance v2, Lgol;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v5, Lbu8;

    const/4 v1, 0x2

    invoke-direct {v5, p0, v1}, Lbu8;-><init>(Lone/me/chats/forward/ForwardPickerScreen;B)V

    const/16 v9, 0xb8

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, Lgol;-><init>(Landroid/content/Context;Landroid/view/View;Le09;Le09;III)V

    invoke-virtual {v2, p2}, Lgol;->c(Lone/me/sdk/textsource/TextSource;)V

    if-eqz p3, :cond_1

    const-wide/16 p1, 0x9c4

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x320

    :goto_0
    const p3, 0x800053

    invoke-virtual {v2, v0, p3, p1, p2}, Lgol;->e(Landroid/graphics/Point;IJ)V

    new-instance p1, Lxd1;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lxd1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v2, p0, Lone/me/chats/forward/ForwardPickerScreen;->z:Lgol;

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p0

    iget-object p0, p0, Lhkf;->d:Lgmf;

    check-cast p0, Lst8;

    iget-object p0, p0, Lst8;->s:Lahj;

    const p2, 0x7f090665

    if-ne p1, p2, :cond_0

    new-instance p1, Lvt8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const p2, 0x7f090664

    if-ne p1, p2, :cond_1

    sget-object p1, Lut8;->a:Lut8;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final e1(Z)V
    .locals 2

    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lone/me/chats/forward/ForwardPickerScreen;->p:Ld40;

    invoke-virtual {v1, p0, v0}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->J1()Lone/me/sdk/arch/Widget;

    move-result-object p0

    instance-of v0, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;

    if-eqz v0, :cond_0

    check-cast p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->B1(Z)V

    :cond_1
    return-void
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p0

    iget-object p0, p0, Lhkf;->d:Lgmf;

    check-cast p0, Lst8;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lst8;->A:Z

    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/chats/forward/ForwardPickerScreen;->m:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/chats/forward/ForwardPickerScreen;->j:Lcm4;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 12

    iget-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->w:Lcom/bluelinelabs/conductor/j;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p0

    iget-object p0, p0, Lhkf;->d:Lgmf;

    check-cast p0, Lst8;

    sget-object v0, Lgic;->a:Lgic;

    iget-object p0, p0, Lst8;->u:Lem7;

    invoke-virtual {p0, v0}, Lem7;->a(Lgic;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v0

    iget-object v0, v0, Lhkf;->i:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    invoke-virtual {v0}, Lqed;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    const v0, 0x7f11068f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v2}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v0

    const v2, 0x7f11068e

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v4, 0x7f09065c

    invoke-virtual {v0, v4, v2}, Lone/me/sdk/bottomsheet/b;->b(ILone/me/sdk/textsource/TextSource;)V

    const v2, 0x7f11068d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v4, 0x7f09065b

    invoke-virtual {v0, v4, v2}, Lone/me/sdk/bottomsheet/b;->c(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lone/me/android/root/RootController;

    if-eqz v0, :cond_2

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_5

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

    invoke-virtual {v3, v5}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return v1

    :cond_4
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-class v5, Lone/me/chats/forward/ForwardPickerScreen;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, p0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v4, v0, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return v1

    :cond_6
    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->handleBack()Z

    move-result p0

    return p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 2

    const p2, 0x7f09065c

    if-ne p1, p2, :cond_0

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->g()Z

    return-void

    :cond_0
    const p2, 0x7f09065b

    if-eq p1, p2, :cond_3

    const p2, 0x7f090667

    const/4 v0, 0x0

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p1

    iget-object p1, p1, Lhkf;->d:Lgmf;

    check-cast p1, Lst8;

    iget-object p2, p0, Lone/me/chats/forward/ForwardPickerScreen;->s:Lt81;

    invoke-virtual {p2}, Lt81;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnec;

    invoke-virtual {p2}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v1

    iget-object v1, v1, Lhkf;->i:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqed;

    invoke-virtual {p0}, Lone/me/chats/forward/ForwardPickerScreen;->Q1()Z

    move-result p0

    iput-boolean v0, p1, Lst8;->A:Z

    invoke-virtual {p1, p2, v1, p0, v0}, Lst8;->f(Ljava/lang/CharSequence;Lqed;ZZ)V

    return-void

    :cond_2
    const p2, 0x7f090666

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p0

    iget-object p0, p0, Lhkf;->d:Lgmf;

    check-cast p0, Lst8;

    iput-boolean v0, p0, Lst8;->A:Z

    :cond_3
    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->v:Lyg3;

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->w:Lcom/bluelinelabs/conductor/j;

    iget-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->y:Lkvb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkvb;->c()V

    :cond_0
    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->y:Lkvb;

    iget-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->z:Lgol;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgol;->dismiss()V

    :cond_1
    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->z:Lgol;

    new-instance p1, Lpb7;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lpb7;-><init>(B)V

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->q:Le09;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lone/me/chats/picker/AbstractPickerScreen;->onViewCreated(Landroid/view/View;)V

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->I1()Landroid/view/ViewGroup;

    move-result-object v3

    sget-object v4, Lone/me/chats/forward/ForwardPickerScreen;->B:Lmba;

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    new-instance v3, Lyg3;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090660

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v4, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x50

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v4, Lcra;->a:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcra;->a(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    new-instance v6, Lmba;

    new-instance v10, Lfe1;

    const/4 v4, 0x5

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct {v10, v4, v12, v13}, Lfe1;-><init>(IIZ)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x7

    invoke-direct/range {v6 .. v11}, Lmba;-><init>(IIILfe1;I)V

    invoke-static {v3, v6, v5}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    iput-object v3, v0, Lone/me/chats/forward/ForwardPickerScreen;->v:Lyg3;

    invoke-virtual {v0, v3}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    iput-object v4, v0, Lone/me/chats/forward/ForwardPickerScreen;->w:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lgmf;

    move-result-object v2

    check-cast v2, Lst8;

    iget-object v2, v2, Lst8;->C:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    sget-object v4, Ldva;->d:Ldva;

    invoke-static {v2, v3, v4}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v2

    new-instance v3, Leu8;

    invoke-direct {v3, v5, v0, v12}, Leu8;-><init>(Lhy5;Lone/me/chats/forward/ForwardPickerScreen;B)V

    new-instance v6, Lfk8;

    const/4 v7, 0x4

    invoke-direct {v6, v2, v3, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v2

    invoke-static {v6, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v2

    iget-object v2, v2, Lhkf;->i:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v2, v3, v4}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v2

    new-instance v3, Lqn8;

    const/4 v6, 0x3

    invoke-direct {v3, v5, v0, v1, v6}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v2, v3, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v2

    invoke-static {v1, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v1

    iget-object v1, v1, Lhkf;->d:Lgmf;

    check-cast v1, Lst8;

    iget-object v1, v1, Lst8;->w:Lpdh;

    new-instance v2, Lb54;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v0, v3}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v2, v1, v4}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Leu8;

    const/4 v3, 0x2

    invoke-direct {v2, v5, v0, v3}, Leu8;-><init>(Lhy5;Lone/me/chats/forward/ForwardPickerScreen;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v1, v2, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v8, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v1

    iget-object v1, v1, Lhkf;->d:Lgmf;

    check-cast v1, Lst8;

    iget-object v1, v1, Lst8;->t:Lodh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Leu8;

    invoke-direct {v2, v5, v0, v6}, Leu8;-><init>(Lhy5;Lone/me/chats/forward/ForwardPickerScreen;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v1, v2, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v8, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->I1()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v15, v0, Lone/me/chats/forward/ForwardPickerScreen;->w:Lcom/bluelinelabs/conductor/j;

    iget-object v2, v0, Lone/me/chats/forward/ForwardPickerScreen;->v:Lyg3;

    if-eqz v15, :cond_3

    if-eqz v2, :cond_3

    new-instance v14, Lkvb;

    new-instance v8, Lbu8;

    invoke-direct {v8, v0, v6}, Lbu8;-><init>(Lone/me/chats/forward/ForwardPickerScreen;B)V

    iget-object v6, v0, Lone/me/chats/forward/ForwardPickerScreen;->k:Lm;

    invoke-virtual {v6}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v9, 0x4e

    invoke-virtual {v6, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvdf;

    iget-boolean v6, v6, Lvdf;->b:Z

    if-eqz v6, :cond_0

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-lt v6, v9, :cond_0

    move/from16 v19, v12

    goto :goto_0

    :cond_0
    move/from16 v19, v13

    :goto_0
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v20

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v6

    iget-object v6, v6, Lhkf;->d:Lgmf;

    check-cast v6, Lst8;

    iget-object v6, v6, Lst8;->u:Lem7;

    iget-object v6, v6, Lem7;->b:Lpdh;

    iget-object v6, v6, Lpdh;->a:Llfd;

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhic;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lhic;->a:Lgic;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    sget-object v9, Lgic;->b:Lgic;

    if-ne v6, v9, :cond_2

    move/from16 v21, v12

    goto :goto_2

    :cond_2
    move/from16 v21, v13

    :goto_2
    new-instance v6, Ls14;

    const/16 v9, 0x1c

    invoke-direct {v6, v0, v1, v9}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v25, 0x780

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v24, v6

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v25}, Lkvb;-><init>(Lcom/bluelinelabs/conductor/j;Lyg3;Landroid/view/ViewGroup;Le09;ZLmva;ZLjava/util/function/IntConsumer;Lp7h;Le09;I)V

    iput-object v14, v0, Lone/me/chats/forward/ForwardPickerScreen;->y:Lkvb;

    new-instance v2, Lbvb;

    iget-object v6, v0, Lone/me/chats/forward/ForwardPickerScreen;->u:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcvb;

    invoke-virtual {v0}, Lone/me/chats/forward/ForwardPickerScreen;->O1()Lnec;

    move-result-object v9

    invoke-direct {v2, v8, v9}, Lbvb;-><init>(Lcvb;Lnec;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v8

    invoke-virtual {v2, v8}, Lbvb;->a(Lmva;)V

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v2

    iget-object v2, v2, Lhkf;->d:Lgmf;

    check-cast v2, Lst8;

    iget-object v2, v2, Lst8;->u:Lem7;

    iget-object v2, v2, Lem7;->b:Lpdh;

    new-instance v8, Lm71;

    const/4 v9, 0x6

    invoke-direct {v8, v2, v9}, Lm71;-><init>(Lhi8;B)V

    new-instance v2, Lqn8;

    invoke-direct {v2, v0, v1, v5, v3}, Lqn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v8, v2, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v2

    invoke-static {v1, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcvb;

    iget-object v1, v1, Lcvb;->h:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Leu8;

    invoke-direct {v2, v5, v0, v13}, Leu8;-><init>(Lhy5;Lone/me/chats/forward/ForwardPickerScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_3
    return-void
.end method
