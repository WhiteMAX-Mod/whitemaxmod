.class public final Lone/me/chats/forward/ForwardPickerScreen;
.super Lone/me/chats/picker/AbstractPickerScreen;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Lj16;
.implements Lqhd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lone/me/chats/picker/AbstractPickerScreen<",
        "Lez8;",
        ">;",
        "Lwn5;",
        "Lj16;",
        "Lqhd;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005B\u0011\u0008\u0000\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB9\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0008\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lone/me/chats/forward/ForwardPickerScreen;",
        "Lone/me/chats/picker/AbstractPickerScreen;",
        "Lez8;",
        "Lwn5;",
        "Lj16;",
        "Lqhd;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "messagesIds",
        "Laab;",
        "localAccountId",
        "",
        "attachId",
        "",
        "isForwardAttach",
        "showExternalSharing",
        "([JLaab;Ljava/lang/Long;ZZ)V",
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
.field public static final synthetic A:[Lpwa;

.field public static final B:Ljha;


# instance fields
.field public final j:Lnke;

.field public final k:Lm;

.field public final l:Lbza;

.field public final m:Ljha;

.field public final n:Lg6j;

.field public final o:Lw40;

.field public final p:Lw40;

.field public q:Lt59;

.field public final r:Landroid/transition/AutoTransition;

.field public final s:Ln91;

.field public final t:Lpkh;

.field public final u:Lbza;

.field public v:Ljk3;

.field public w:Lcom/bluelinelabs/conductor/j;

.field public final x:Lyh7;

.field public y:Lu1c;

.field public z:Lywl;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lqld;

    const-class v1, Lone/me/chats/forward/ForwardPickerScreen;

    const-string v2, "isForwardAttach"

    const-string v3, "isForwardAttach()Z"

    invoke-direct {v0, v1, v2, v3}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v3, "isInMultiSelect"

    const-string v4, "isInMultiSelect()Z"

    invoke-direct {v2, v1, v3, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lp3h;

    const-string v4, "inputView"

    const-string v5, "getInputView()Lone/me/sdk/uikit/common/chat/MessageInputView;"

    const/4 v6, 0x0

    invoke-direct {v3, v1, v4, v5, v6}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lp3h;

    const-string v5, "quoteView"

    const-string v7, "getQuoteView()Lone/me/sdk/uikit/common/chat/QuoteView;"

    invoke-direct {v4, v1, v5, v7, v6}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v6

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    sput-object v1, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    new-instance v7, Ljha;

    new-instance v11, Lxe1;

    const/4 v9, 0x4

    invoke-direct {v11, v9, v0, v6}, Lxe1;-><init>(IIZ)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x5

    invoke-direct/range {v7 .. v12}, Ljha;-><init>(IIILxe1;I)V

    sput-object v7, Lone/me/chats/forward/ForwardPickerScreen;->B:Ljha;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/chats/picker/AbstractPickerScreen;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Loz6;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Loz6;-><init>(B)V

    invoke-static {p0, p1}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->j:Lnke;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->k:Lm;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->l:Lbza;

    sget-object v0, Ljha;->e:Ljha;

    iput-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->m:Ljha;

    new-instance v0, Lg6j;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v2, 0x8a

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object p1

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1, v2}, Lg6j;-><init>(Lbza;Lbza;I)V

    iput-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->n:Lg6j;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lw40;

    const-class v1, Ljava/lang/Boolean;

    const-string v3, "is_forward_attach"

    invoke-direct {v0, v1, p1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->o:Lw40;

    new-instance v0, Lw40;

    const-string v3, "is_in_multiselect"

    invoke-direct {v0, v1, p1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->p:Lw40;

    new-instance p1, Loz6;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Loz6;-><init>(B)V

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->q:Lt59;

    new-instance p1, Landroid/transition/AutoTransition;

    invoke-direct {p1}, Landroid/transition/AutoTransition;-><init>()V

    const v0, 0x7f090669

    invoke-virtual {p1, v0}, Landroid/transition/TransitionSet;->addTarget(I)Landroid/transition/TransitionSet;

    const v1, 0x7f090666

    invoke-virtual {p1, v1}, Landroid/transition/TransitionSet;->addTarget(I)Landroid/transition/TransitionSet;

    const v1, 0x7f090665

    invoke-virtual {p1, v1}, Landroid/transition/TransitionSet;->addTarget(I)Landroid/transition/TransitionSet;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    const-wide/16 v3, 0x64

    invoke-virtual {p1, v3, v4}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    new-instance v3, Lrz8;

    invoke-direct {v3, p0, v1}, Lrz8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v3}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->r:Landroid/transition/AutoTransition;

    new-instance p1, Lnz8;

    invoke-direct {p1, p0, v2}, Lnz8;-><init>(Lone/me/chats/forward/ForwardPickerScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->s:Ln91;

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->t:Lpkh;

    new-instance p1, Lnz8;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lnz8;-><init>(Lone/me/chats/forward/ForwardPickerScreen;B)V

    new-instance v0, Lrk7;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lrk7;-><init>(Ljava/lang/Object;B)V

    const-class p1, Ln1c;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->u:Lbza;

    new-instance p1, Lyh7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lyh7;-><init>(Lone/me/sdk/arch/Widget;B)V

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->x:Lyh7;

    new-instance p1, Lnz8;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lnz8;-><init>(Lone/me/chats/forward/ForwardPickerScreen;B)V

    new-instance v0, Le57;

    invoke-direct {v0, p0, p1}, Le57;-><init>(Lcom/bluelinelabs/conductor/Controller;Lt59;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    return-void

    :cond_0
    new-instance p1, Lob;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v0, v1}, Lob;-><init>(Lcom/bluelinelabs/conductor/Controller;Lm26;B)V

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Ld26;)V

    return-void
.end method

.method public constructor <init>([JLaab;Ljava/lang/Long;ZZ)V
    .locals 2

    .line 225
    new-instance v0, Lb5f;

    const-string v1, "messages_to_forward"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    iget p1, p2, Laab;->a:I

    .line 227
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 228
    new-instance p2, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    new-instance p1, Lb5f;

    const-string v1, "attach_to_forward"

    invoke-direct {p1, v1, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    .line 231
    new-instance p4, Lb5f;

    const-string v1, "is_forward_attach"

    invoke-direct {p4, v1, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    .line 233
    new-instance p5, Lb5f;

    const-string v1, "show_external_sharing"

    invoke-direct {p5, v1, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    filled-new-array {v0, p2, p1, p4, p5}, [Lb5f;

    move-result-object p1

    .line 235
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 236
    invoke-direct {p0, p1}, Lone/me/chats/forward/ForwardPickerScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>([JLaab;Ljava/lang/Long;ZZILvp6;)V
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
    invoke-direct/range {v0 .. v5}, Lone/me/chats/forward/ForwardPickerScreen;-><init>([JLaab;Ljava/lang/Long;ZZ)V

    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/Iterable;
    .locals 5

    new-instance v0, Lxeh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxeh;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090669

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42500000    # 52.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v1

    iget-object v1, v1, Lzqf;->d:Lbtf;

    check-cast v1, Lez8;

    iget-object v1, v1, Lez8;->q:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    sget-object v3, Lh1b;->d:Lh1b;

    invoke-static {v1, v2, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lto8;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v0, p0, v3}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/chats/forward/ForwardPickerScreen;->O1()Lxkc;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public final B1()Lfsf;
    .locals 2

    new-instance v0, Ldpo;

    iget-object p0, p0, Lone/me/chats/forward/ForwardPickerScreen;->k:Lm;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x8a

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object p0

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ldpo;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final C1(Lone/me/sdk/arch/store/ScopeId;)Lone/me/sdk/arch/Widget;
    .locals 9

    new-instance v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;

    invoke-virtual {p0}, Lone/me/chats/forward/ForwardPickerScreen;->Q1()Z

    move-result v2

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lbtf;

    move-result-object p0

    check-cast p0, Lez8;

    iget-object p0, p0, Lez8;->C:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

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

    invoke-direct/range {v0 .. v8}, Lone/me/chats/picker/chats/PickerChatsTabWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;ZLone/me/chats/list/loader/ChatFilterEnum;ZZZILvp6;)V

    return-object v0
.end method

.method public final D1(Landroid/content/Context;I)Lkte;
    .locals 10

    new-instance v0, Lkte;

    invoke-direct {v0, p1}, Lkte;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    const p2, 0x7f1102ac

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    const p1, 0x7f110a44

    invoke-virtual {v0, p1}, Lkte;->F(I)V

    new-instance p1, Lb5f;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, p2}, Lbv0;->f(FF)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v2}, Lbv0;->f(FF)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, p2, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lkte;->D:[Lpwa;

    const/4 v1, 0x4

    aget-object p2, p2, v1

    iget-object v1, v0, Lkte;->e:Ljte;

    invoke-virtual {v1, v0, p2, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object p1, Late;->b:Late;

    invoke-virtual {v0, p1}, Lkte;->y(Late;)V

    new-instance p1, Lqse;

    new-instance p2, Loz8;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Loz8;-><init>(Lone/me/chats/forward/ForwardPickerScreen;B)V

    const/4 v2, 0x0

    invoke-direct {p1, v2, p2}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v0, p1}, Lkte;->z(Lvse;)V

    new-instance p1, Luse;

    new-instance p2, Lete;

    new-instance v3, Lpz8;

    invoke-direct {v3, p0, v1}, Lpz8;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-direct {p2, v3}, Lete;-><init>(Lzoe;)V

    new-instance v4, Lbte;

    new-instance v8, Loz8;

    const/4 v1, 0x1

    invoke-direct {v8, p0, v1}, Loz8;-><init>(Lone/me/chats/forward/ForwardPickerScreen;B)V

    const/16 v9, 0xe

    const v5, 0x7f080716

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lbte;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lv59;I)V

    invoke-direct {p1, p2, v4, v2}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    invoke-virtual {v0, p1}, Lkte;->C(Lxse;)V

    return-object v0
.end method

.method public final E1()Lbtf;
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

    invoke-static {v1}, Lkotlin/collections/a;->G0([J)Ljava/util/Set;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    sget-object v3, Lgs7;->a:Lgs7;

    :cond_2
    move-object v5, v3

    iget-object v1, v0, Lone/me/chats/forward/ForwardPickerScreen;->k:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x47d

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, La09;

    sget-object v2, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v2, v0, Lone/me/chats/forward/ForwardPickerScreen;->o:Lw40;

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x25

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x11b

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x425

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x426

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x143

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x53

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x16

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x87

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x254

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v19

    new-instance v4, Lez8;

    iget-object v7, v0, Lone/me/chats/forward/ForwardPickerScreen;->n:Lg6j;

    invoke-direct/range {v4 .. v19}, Lez8;-><init>(Ljava/util/Set;La09;Lg6j;Ljava/lang/Long;ZLandroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4
.end method

.method public final F1()Libk;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K1()I
    .locals 0

    const p0, 0x7f09066a

    return p0
.end method

.method public final M1()V
    .locals 7

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lbtf;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lez8;

    iget-boolean p0, v1, Lez8;->A:Z

    if-nez p0, :cond_0

    iget-boolean p0, v1, Lez8;->e:Z

    if-nez p0, :cond_0

    iget-object p0, v1, Lez8;->d:Ljava/lang/Long;

    if-nez p0, :cond_0

    iget-object p0, v1, Lez8;->a:Ljava/util/Set;

    invoke-static {p0}, Lo65;->b1(Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, v1, Lez8;->z:Lr16;

    if-eqz p0, :cond_0

    iget-object v0, v1, Lez8;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v6

    new-instance v0, Lgf1;

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lgf1;-><init>(Ljava/lang/Object;JLw16;B)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v6, v2, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    return-void
.end method

.method public final N1(Landroid/os/Bundle;)Lbld;
    .locals 0

    sget-object p0, Lrjb;->a:Lbld;

    return-object p0
.end method

.method public final O1()Lxkc;
    .locals 2

    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/chats/forward/ForwardPickerScreen;->s:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxkc;

    return-object p0
.end method

.method public final P1()Lxeh;
    .locals 2

    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/forward/ForwardPickerScreen;->t:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxeh;

    return-object p0
.end method

.method public final Q1()Z
    .locals 2

    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->p:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final R1(Landroid/view/View;Lone/me/sdk/textsource/TextSource;Z)V
    .locals 10

    new-instance v0, Landroid/graphics/Point;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p0}, Lone/me/chats/forward/ForwardPickerScreen;->P1()Lxeh;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v4, v3}, Lhu5;->y(FFI)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iget-object v1, p0, Lone/me/chats/forward/ForwardPickerScreen;->z:Lywl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lywl;->dismiss()V

    :cond_0
    new-instance v2, Lywl;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v5, Lnz8;

    const/4 v1, 0x2

    invoke-direct {v5, p0, v1}, Lnz8;-><init>(Lone/me/chats/forward/ForwardPickerScreen;B)V

    const/16 v9, 0xb8

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, Lywl;-><init>(Landroid/content/Context;Landroid/view/View;Lt59;Lt59;III)V

    invoke-virtual {v2, p2}, Lywl;->c(Lone/me/sdk/textsource/TextSource;)V

    if-eqz p3, :cond_1

    const-wide/16 p1, 0x9c4

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x320

    :goto_0
    const p3, 0x800053

    invoke-virtual {v2, v0, p3, p1, p2}, Lywl;->e(Landroid/graphics/Point;IJ)V

    new-instance p1, Lqe1;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lqe1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v2, p0, Lone/me/chats/forward/ForwardPickerScreen;->z:Lywl;

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->d:Lbtf;

    check-cast p0, Lez8;

    iget-object p0, p0, Lez8;->s:Lsoj;

    const p2, 0x7f09066c

    if-ne p1, p2, :cond_0

    new-instance p1, Lhz8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const p2, 0x7f09066b

    if-ne p1, p2, :cond_1

    sget-object p1, Lgz8;->a:Lgz8;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final e1(Z)V
    .locals 2

    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lone/me/chats/forward/ForwardPickerScreen;->p:Lw40;

    invoke-virtual {v1, p0, v0}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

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

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->d:Lbtf;

    check-cast p0, Lez8;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lez8;->A:Z

    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/chats/forward/ForwardPickerScreen;->m:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/chats/forward/ForwardPickerScreen;->j:Lnke;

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

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->d:Lbtf;

    check-cast p0, Lez8;

    sget-object v0, Lpoc;->a:Lpoc;

    iget-object p0, p0, Lez8;->u:Lrq7;

    invoke-virtual {p0, v0}, Lrq7;->a(Lpoc;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v0

    iget-object v0, v0, Lzqf;->i:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbld;

    invoke-virtual {v0}, Lbld;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v0, 0x7f1106ad

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v2}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v0

    const v2, 0x7f1106ac

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v4, 0x7f090663

    invoke-virtual {v0, v4, v2}, Lone/me/sdk/bottomsheet/b;->b(ILone/me/sdk/textsource/TextSource;)V

    const v2, 0x7f1106ab

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v4, 0x7f090662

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

    new-instance v5, Lgfi;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 p0, 0x0

    const-string v0, "BottomSheetWidget"

    invoke-static {p0, v5, v1, v0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return v1

    :cond_4
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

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

    invoke-static {v8, v5, v6, p0, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v4, v0, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return v1

    :cond_6
    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->handleBack()Z

    move-result p0

    return p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 2

    const p2, 0x7f090663

    if-ne p1, p2, :cond_0

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    return-void

    :cond_0
    const p2, 0x7f090662

    if-eq p1, p2, :cond_3

    const p2, 0x7f09066e

    const/4 v0, 0x0

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p1

    iget-object p1, p1, Lzqf;->d:Lbtf;

    check-cast p1, Lez8;

    iget-object p2, p0, Lone/me/chats/forward/ForwardPickerScreen;->s:Ln91;

    invoke-virtual {p2}, Ln91;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxkc;

    invoke-virtual {p2}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v1

    iget-object v1, v1, Lzqf;->i:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbld;

    invoke-virtual {p0}, Lone/me/chats/forward/ForwardPickerScreen;->Q1()Z

    move-result p0

    iput-boolean v0, p1, Lez8;->A:Z

    invoke-virtual {p1, p2, v1, p0, v0}, Lez8;->c(Ljava/lang/CharSequence;Lbld;ZZ)V

    return-void

    :cond_2
    const p2, 0x7f09066d

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->d:Lbtf;

    check-cast p0, Lez8;

    iput-boolean v0, p0, Lez8;->A:Z

    :cond_3
    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->v:Ljk3;

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->w:Lcom/bluelinelabs/conductor/j;

    iget-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->y:Lu1c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu1c;->c()V

    :cond_0
    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->y:Lu1c;

    iget-object v0, p0, Lone/me/chats/forward/ForwardPickerScreen;->z:Lywl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lywl;->dismiss()V

    :cond_1
    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->z:Lywl;

    new-instance p1, Loz6;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Loz6;-><init>(B)V

    iput-object p1, p0, Lone/me/chats/forward/ForwardPickerScreen;->q:Lt59;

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

    sget-object v4, Lone/me/chats/forward/ForwardPickerScreen;->B:Ljha;

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    new-instance v3, Ljk3;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090667

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v4, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x50

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v4, Lixa;->a:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lixa;->a(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    new-instance v6, Ljha;

    new-instance v10, Lxe1;

    const/4 v4, 0x5

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct {v10, v4, v12, v13}, Lxe1;-><init>(IIZ)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x7

    invoke-direct/range {v6 .. v11}, Ljha;-><init>(IIILxe1;I)V

    invoke-static {v3, v6, v5}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    iput-object v3, v0, Lone/me/chats/forward/ForwardPickerScreen;->v:Ljk3;

    invoke-virtual {v0, v3}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object v6

    iput-object v6, v0, Lone/me/chats/forward/ForwardPickerScreen;->w:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lbtf;

    move-result-object v2

    check-cast v2, Lez8;

    iget-object v2, v2, Lez8;->C:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    sget-object v6, Lh1b;->d:Lh1b;

    invoke-static {v2, v3, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v2

    new-instance v3, Lqz8;

    invoke-direct {v3, v5, v0, v12}, Lqz8;-><init>(Lw16;Lone/me/chats/forward/ForwardPickerScreen;B)V

    new-instance v7, Ldp8;

    const/4 v8, 0x4

    invoke-direct {v7, v2, v3, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v2

    invoke-static {v7, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v2

    iget-object v2, v2, Lzqf;->i:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v2, v3, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v2

    new-instance v3, Lto8;

    invoke-direct {v3, v5, v0, v1, v4}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v2, v3, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v2

    invoke-static {v1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v1

    iget-object v1, v1, Lzqf;->d:Lbtf;

    check-cast v1, Lez8;

    iget-object v1, v1, Lez8;->w:Lwkh;

    new-instance v2, Lo84;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v0, v3}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v2, v1, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lqz8;

    const/4 v3, 0x2

    invoke-direct {v2, v5, v0, v3}, Lqz8;-><init>(Lw16;Lone/me/chats/forward/ForwardPickerScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v1

    iget-object v1, v1, Lzqf;->d:Lbtf;

    check-cast v1, Lez8;

    iget-object v1, v1, Lez8;->t:Lvkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lqz8;

    const/4 v3, 0x3

    invoke-direct {v2, v5, v0, v3}, Lqz8;-><init>(Lw16;Lone/me/chats/forward/ForwardPickerScreen;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v1, v2, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->I1()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v15, v0, Lone/me/chats/forward/ForwardPickerScreen;->w:Lcom/bluelinelabs/conductor/j;

    iget-object v2, v0, Lone/me/chats/forward/ForwardPickerScreen;->v:Ljk3;

    if-eqz v15, :cond_3

    if-eqz v2, :cond_3

    new-instance v14, Lu1c;

    new-instance v4, Lnz8;

    invoke-direct {v4, v0, v3}, Lnz8;-><init>(Lone/me/chats/forward/ForwardPickerScreen;B)V

    iget-object v3, v0, Lone/me/chats/forward/ForwardPickerScreen;->k:Lm;

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v7, 0x4e

    invoke-virtual {v3, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpkf;

    iget-boolean v3, v3, Lpkf;->b:Z

    if-eqz v3, :cond_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v3, v7, :cond_0

    move/from16 v19, v12

    goto :goto_0

    :cond_0
    move/from16 v19, v13

    :goto_0
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v20

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v3

    iget-object v3, v3, Lzqf;->d:Lbtf;

    check-cast v3, Lez8;

    iget-object v3, v3, Lez8;->u:Lrq7;

    iget-object v3, v3, Lrq7;->b:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqoc;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lqoc;->a:Lpoc;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    sget-object v7, Lpoc;->b:Lpoc;

    if-ne v3, v7, :cond_2

    move/from16 v21, v12

    goto :goto_2

    :cond_2
    move/from16 v21, v13

    :goto_2
    new-instance v3, Le54;

    const/16 v7, 0x1d

    invoke-direct {v3, v0, v1, v7}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v25, 0x780

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v24, v3

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v25}, Lu1c;-><init>(Lcom/bluelinelabs/conductor/j;Ljk3;Landroid/view/ViewGroup;Lt59;ZLp1b;ZLjava/util/function/IntConsumer;Lueh;Lt59;I)V

    iput-object v14, v0, Lone/me/chats/forward/ForwardPickerScreen;->y:Lu1c;

    new-instance v2, Lm1c;

    iget-object v3, v0, Lone/me/chats/forward/ForwardPickerScreen;->u:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln1c;

    invoke-virtual {v0}, Lone/me/chats/forward/ForwardPickerScreen;->O1()Lxkc;

    move-result-object v7

    invoke-direct {v2, v4, v7}, Lm1c;-><init>(Ln1c;Lxkc;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v4

    invoke-virtual {v2, v4}, Lm1c;->a(Lp1b;)V

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v2

    iget-object v2, v2, Lzqf;->d:Lbtf;

    check-cast v2, Lez8;

    iget-object v2, v2, Lez8;->u:Lrq7;

    iget-object v2, v2, Lrq7;->b:Lwkh;

    new-instance v4, Lg81;

    const/4 v7, 0x6

    invoke-direct {v4, v2, v7}, Lg81;-><init>(Ldn8;B)V

    new-instance v2, Lto8;

    invoke-direct {v2, v0, v1, v5, v8}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v4, v2, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v2

    invoke-static {v1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1c;

    iget-object v1, v1, Ln1c;->h:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lqz8;

    invoke-direct {v2, v5, v0, v13}, Lqz8;-><init>(Lw16;Lone/me/chats/forward/ForwardPickerScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_3
    return-void
.end method
