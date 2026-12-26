.class public final Lone/me/sharedata/ShareDataPickerScreen;
.super Lone/me/chats/picker/AbstractPickerScreen;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Lj16;
.implements Lqhd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/sharedata/ShareDataPickerScreen$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lone/me/chats/picker/AbstractPickerScreen<",
        "Lqmj;",
        ">;",
        "Lwn5;",
        "Lj16;",
        "Lqhd;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005:\u0002\n\u000bB\u0011\u0008\u0000\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lone/me/sharedata/ShareDataPickerScreen;",
        "Lone/me/chats/picker/AbstractPickerScreen;",
        "Lqmj;",
        "Lwn5;",
        "Lj16;",
        "Lqhd;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "dnj",
        "a",
        "share-picker"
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
.field public static final synthetic D:[Lpwa;

.field public static final E:Ljha;


# instance fields
.field public A:Z

.field public B:Lru/ok/tamtam/android/util/share/ShareData;

.field public C:Lqpe;

.field public final j:Ljava/lang/String;

.field public final k:Ljha;

.field public final l:Llbk;

.field public final m:La0c;

.field public final n:Lbza;

.field public final o:Z

.field public final p:Lbza;

.field public final q:Lg6j;

.field public final r:Landroid/transition/AutoTransition;

.field public final s:Ln91;

.field public final t:Lpkh;

.field public final u:Lpkh;

.field public final v:Lbza;

.field public w:Ljk3;

.field public x:Lcom/bluelinelabs/conductor/j;

.field public final y:Lyh7;

.field public z:Lu1c;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lp3h;

    const-class v1, Lone/me/sharedata/ShareDataPickerScreen;

    const-string v2, "inputView"

    const-string v3, "getInputView()Lone/me/sdk/uikit/common/chat/MessageInputView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "bottomButton"

    const-string v5, "getBottomButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "quoteView"

    const-string v6, "getQuoteView()Lone/me/sdk/uikit/common/chat/QuoteView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v5, v1, [Lpwa;

    aput-object v0, v5, v4

    const/4 v0, 0x1

    aput-object v2, v5, v0

    const/4 v0, 0x2

    aput-object v3, v5, v0

    sput-object v5, Lone/me/sharedata/ShareDataPickerScreen;->D:[Lpwa;

    new-instance v6, Ljha;

    new-instance v10, Lxe1;

    const/4 v8, 0x4

    invoke-direct {v10, v8, v1, v4}, Lxe1;-><init>(IIZ)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x5

    invoke-direct/range {v6 .. v11}, Ljha;-><init>(IIILxe1;I)V

    sput-object v6, Lone/me/sharedata/ShareDataPickerScreen;->E:Ljha;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/chats/picker/AbstractPickerScreen;-><init>(Landroid/os/Bundle;)V

    const-class v0, Lone/me/sharedata/ShareDataPickerScreen;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->j:Ljava/lang/String;

    sget-object v0, Ljha;->e:Ljha;

    iput-object v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->k:Ljha;

    const v0, 0x7f110c08

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->l:Llbk;

    new-instance v0, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, La0c;-><init>(Leni;B)V

    iput-object v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->m:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/sharedata/ShareDataPickerScreen;->n:Lbza;

    const-string v1, "oneme:share:is:internal:url:sharing"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lone/me/sharedata/ShareDataPickerScreen;->o:Z

    new-instance v1, Lwi2;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lwi2;-><init>(Landroid/os/Bundle;B)V

    invoke-static {v2, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/sharedata/ShareDataPickerScreen;->p:Lbza;

    new-instance v1, Lg6j;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x25

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v4, 0x8a

    invoke-virtual {v0, v4}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p0, p1}, Lone/me/sharedata/ShareDataPickerScreen;->N1(Landroid/os/Bundle;)Lbld;

    move-result-object v4

    invoke-direct {v1, v3, v0, v4}, Lg6j;-><init>(Lbza;Lbza;Lbld;)V

    iput-object v1, p0, Lone/me/sharedata/ShareDataPickerScreen;->q:Lg6j;

    new-instance v0, Landroid/transition/AutoTransition;

    invoke-direct {v0}, Landroid/transition/AutoTransition;-><init>()V

    const v1, 0x7f090669

    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTarget(I)Landroid/transition/TransitionSet;

    const v3, 0x7f090666

    invoke-virtual {v0, v3}, Landroid/transition/TransitionSet;->addTarget(I)Landroid/transition/TransitionSet;

    const v3, 0x7f090665

    invoke-virtual {v0, v3}, Landroid/transition/TransitionSet;->addTarget(I)Landroid/transition/TransitionSet;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v3, v4}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    iput-object v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->r:Landroid/transition/AutoTransition;

    new-instance v0, Lcnj;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lcnj;-><init>(Lone/me/sharedata/ShareDataPickerScreen;B)V

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v0

    iput-object v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->s:Ln91;

    const v0, 0x7f09065e

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->t:Lpkh;

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->u:Lpkh;

    new-instance v0, Lcnj;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcnj;-><init>(Lone/me/sharedata/ShareDataPickerScreen;B)V

    new-instance v1, Lc5i;

    const/16 v3, 0x16

    invoke-direct {v1, v0, v3}, Lc5i;-><init>(Ljava/lang/Object;B)V

    const-class v0, Ln1c;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->v:Lbza;

    new-instance v0, Lyh7;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyh7;-><init>(Lone/me/sdk/arch/Widget;B)V

    iput-object v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->y:Lyh7;

    invoke-virtual {p0, p1}, Lone/me/sharedata/ShareDataPickerScreen;->N1(Landroid/os/Bundle;)Lbld;

    move-result-object v0

    invoke-virtual {v0}, Lbld;->i()Z

    move-result v0

    iput-boolean v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->A:Z

    invoke-virtual {p0, p1}, Lone/me/sharedata/ShareDataPickerScreen;->Q1(Landroid/os/Bundle;)Lru/ok/tamtam/android/util/share/ShareData;

    move-result-object p1

    iput-object p1, p0, Lone/me/sharedata/ShareDataPickerScreen;->B:Lru/ok/tamtam/android/util/share/ShareData;

    new-instance p1, Lcnj;

    invoke-direct {p1, p0, v2}, Lcnj;-><init>(Lone/me/sharedata/ShareDataPickerScreen;B)V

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

    const/16 v1, 0x12

    invoke-direct {p1, p0, v0, v1}, Lob;-><init>(Lcom/bluelinelabs/conductor/Controller;Lm26;B)V

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Ld26;)V

    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/Iterable;
    .locals 11

    invoke-virtual {p0}, Lone/me/sharedata/ShareDataPickerScreen;->P1()Ldnj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lh1b;->d:Lh1b;

    const/4 v6, -0x2

    const/4 v7, -0x1

    const v8, 0x7f09065e

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    new-instance v0, Lpee;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setId(I)V

    sget-object v3, Lnee;->g:Lnee;

    invoke-virtual {v0, v3}, Lpee;->q(Lnee;)V

    sget-object v3, Lmee;->l:Lmee;

    invoke-virtual {v0, v3}, Lpee;->i(Lmee;)V

    const v3, 0x7f1103b0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v3}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v3, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lanj;

    invoke-direct {v3, p0, v2}, Lanj;-><init>(Lone/me/sharedata/ShareDataPickerScreen;B)V

    invoke-static {v0, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v2

    iget-object v2, v2, Lzqf;->i:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v2, v3, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v2

    new-instance v3, Lpch;

    const/16 v5, 0xa

    invoke-direct {v3, v4, p0, v0, v5}, Lpch;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v2, v3, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v4, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_1
    new-instance v0, Lpee;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v0, v9}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setId(I)V

    sget-object v8, Lnee;->g:Lnee;

    invoke-virtual {v0, v8}, Lpee;->q(Lnee;)V

    sget-object v8, Lmee;->t:Lmee;

    invoke-virtual {v0, v8}, Lpee;->i(Lmee;)V

    const v8, 0x7f040728

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Lpee;->s(Ljava/lang/Integer;)V

    const v8, 0x7f110bfe

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v8, Lanj;

    invoke-direct {v8, p0, v3}, Lanj;-><init>(Lone/me/sharedata/ShareDataPickerScreen;B)V

    invoke-static {v0, v8}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lxeh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Lxeh;-><init>(Landroid/content/Context;)V

    const v8, 0x7f090669

    invoke-virtual {v6, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x42500000    # 52.0f

    mul-float/2addr v10, v9

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v9

    invoke-direct {v8, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v7

    iget-object v7, v7, Lzqf;->d:Lbtf;

    check-cast v7, Lqmj;

    iget-object v7, v7, Lqmj;->s:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v8

    invoke-interface {v8}, La2b;->f()Lc2b;

    move-result-object v8

    invoke-static {v7, v8, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v5

    new-instance v7, Lpch;

    const/16 v8, 0x9

    invoke-direct {v7, v4, v6, p0, v8}, Lpch;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v5, v7, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lxkc;

    move-result-object p0

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/view/View;

    aput-object v0, v1, v2

    aput-object v6, v1, v3

    const/4 v0, 0x2

    aput-object p0, v1, v0

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public final B1()Lfsf;
    .locals 6

    new-instance v0, Lg6j;

    new-instance v2, Ldpo;

    iget-object v1, p0, Lone/me/sharedata/ShareDataPickerScreen;->m:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x8a

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/4 v4, 0x7

    invoke-direct {v2, v3, v4}, Ldpo;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lcuo;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v4, 0x413

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/4 v4, 0x0

    iget-object p0, p0, Lone/me/sharedata/ShareDataPickerScreen;->q:Lg6j;

    invoke-direct {v3, v1, p0, v4}, Lcuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v4, 0x0

    const/16 v5, 0x17

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lg6j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final C1(Lone/me/sdk/arch/store/ScopeId;)Lone/me/sdk/arch/Widget;
    .locals 9

    iget-boolean v2, p0, Lone/me/sharedata/ShareDataPickerScreen;->A:Z

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lbtf;

    move-result-object p0

    check-cast p0, Lqmj;

    invoke-virtual {p0}, Lqmj;->a()Z

    move-result v4

    new-instance v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;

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
    .locals 9

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "oneme:share:title"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f110c0f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Lkte;

    invoke-direct {v1, p1}, Lkte;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setId(I)V

    const p2, 0x7f1102ac

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkte;->G(Ljava/lang/CharSequence;)V

    sget-object p1, Late;->b:Late;

    invoke-virtual {v1, p1}, Lkte;->y(Late;)V

    new-instance p1, Lqse;

    new-instance p2, Lbnj;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lbnj;-><init>(Lone/me/sharedata/ShareDataPickerScreen;B)V

    invoke-direct {p1, v2, p2}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v1, p1}, Lkte;->z(Lvse;)V

    new-instance p1, Luse;

    new-instance v3, Lbte;

    new-instance v7, Lbnj;

    const/4 p2, 0x1

    invoke-direct {v7, p0, p2}, Lbnj;-><init>(Lone/me/sharedata/ShareDataPickerScreen;B)V

    const/16 v8, 0xe

    const v4, 0x7f080716

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lbte;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lv59;I)V

    invoke-direct {p1, v2, v3, v2}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    invoke-virtual {v1, p1}, Lkte;->C(Lxse;)V

    return-object v1
.end method

.method public final E1()Lbtf;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "oneme:share:quote:title"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "oneme:share:is:internal:url:sharing"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "oneme:share:success:message"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "ref"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v7, v0, Lone/me/sharedata/ShareDataPickerScreen;->B:Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v4, v0, Lone/me/sharedata/ShareDataPickerScreen;->m:La0c;

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x87

    invoke-virtual {v5, v6}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x144

    invoke-virtual {v5, v6}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v8, 0x162

    invoke-virtual {v5, v8}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v8, 0xfd

    invoke-virtual {v5, v8}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v8, 0x20

    invoke-virtual {v5, v8}, Lh5;->d(I)Lggl;

    move-result-object v13

    new-instance v8, Lt74;

    invoke-direct/range {v8 .. v13}, Lt74;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v9, 0x25

    invoke-virtual {v5, v9}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v9, 0x2ac

    invoke-virtual {v5, v9}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v9, 0x1ac

    invoke-virtual {v5, v9}, Lh5;->d(I)Lggl;

    move-result-object v12

    if-eqz v1, :cond_0

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_0

    :cond_0
    move-object/from16 v18, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    :cond_1
    move-object/from16 v20, v3

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x16

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x484

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x2ae

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v0}, Lone/me/sharedata/ShareDataPickerScreen;->P1()Ldnj;

    move-result-object v17

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "oneme:share:open_story"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v22

    new-instance v6, Lqmj;

    iget-object v9, v0, Lone/me/sharedata/ShareDataPickerScreen;->q:Lg6j;

    invoke-direct/range {v6 .. v22}, Lqmj;-><init>(Lru/ok/tamtam/android/util/share/ShareData;Lt74;Lg6j;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Ldnj;Lone/me/sdk/textsource/TextSource;ZLone/me/sdk/textsource/TextSource;Ljava/lang/String;Z)V

    return-object v6
.end method

.method public final F1()Libk;
    .locals 0

    iget-object p0, p0, Lone/me/sharedata/ShareDataPickerScreen;->l:Llbk;

    return-object p0
.end method

.method public final K1()I
    .locals 0

    const p0, 0x7f09066a

    return p0
.end method

.method public final M1()V
    .locals 1

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lbtf;

    move-result-object p0

    check-cast p0, Lqmj;

    invoke-virtual {p0}, Lqmj;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqmj;->c()V

    :cond_0
    return-void
.end method

.method public final N1(Landroid/os/Bundle;)Lbld;
    .locals 0

    const-string p0, "selected_ids"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ls25;->b0([J)Lbld;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lrjb;->a:Lbld;

    :cond_1
    return-object p0
.end method

.method public final O1()Lxkc;
    .locals 2

    sget-object v0, Lone/me/sharedata/ShareDataPickerScreen;->D:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/sharedata/ShareDataPickerScreen;->s:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxkc;

    return-object p0
.end method

.method public final P1()Ldnj;
    .locals 0

    iget-object p0, p0, Lone/me/sharedata/ShareDataPickerScreen;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldnj;

    return-object p0
.end method

.method public final Q1(Landroid/os/Bundle;)Lru/ok/tamtam/android/util/share/ShareData;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-class v0, Lru/ok/tamtam/android/util/share/ShareData;

    const-string v3, "share_data"

    invoke-static {v2, v3, v0}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lru/ok/tamtam/android/util/share/ShareData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Landroid/content/Intent;

    const-string v4, "oneme:share:data"

    invoke-static {v2, v4, v0}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    move-object v5, v0

    check-cast v5, Landroid/content/Intent;

    if-eqz v5, :cond_26

    iget-object v0, v1, Lone/me/sharedata/ShareDataPickerScreen;->m:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v8, 0x2ad

    invoke-virtual {v0, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljmj;

    iget-object v8, v0, Ljmj;->a:Landroid/content/Context;

    iget-object v9, v0, Ljmj;->b:Lyz7;

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    move-object/from16 v23, v3

    move-object/from16 v22, v4

    const/4 v10, 0x0

    const/16 v16, 0x0

    goto/16 :goto_11

    :cond_1
    iget-object v10, v0, Ljmj;->d:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le4g;

    invoke-virtual {v10}, Le4g;->h0()Lm4g;

    move-result-object v10

    invoke-virtual {v10}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v0, Ljmj;->c:Ljh8;

    :goto_0
    const-string v10, "android.intent.action.SEND"

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v12, "android.intent.extra.TEXT"

    const-string v13, "android.intent.extra.STREAM"

    const-string v14, "f2q"

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v7, 0x2

    const/4 v11, 0x1

    if-eqz v10, :cond_d

    new-instance v10, Lru/ok/tamtam/android/util/share/ShareData;

    invoke-direct {v10}, Lru/ok/tamtam/android/util/share/ShareData;-><init>()V

    invoke-static {v5}, Lf2q;->d(Landroid/content/Intent;)I

    move-result v6

    iput v6, v10, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    if-eqz v6, :cond_8

    if-eq v6, v11, :cond_7

    if-eq v6, v7, :cond_6

    if-eq v6, v15, :cond_5

    const/4 v7, 0x5

    if-ne v6, v7, :cond_a

    const-string v6, "handleVcardIntent failed, e: "

    const-string v0, "Blocked incoming vcard with own content provider URI: "

    :try_start_0
    invoke-virtual {v5, v13}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Ll06;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v14, v0, v8}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v8, v7}, Lvf1;->i(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    move-object/from16 v0, v16

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v7}, Lz1q;->e(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v7}, Lz1q;->b(Ljava/io/InputStream;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v7, v16

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v7, v16

    :goto_2
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v14, v0, v6}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v7}, Lz1q;->b(Ljava/io/InputStream;)V

    goto :goto_1

    :goto_3
    iput-object v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->vcard:Ljava/lang/String;

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_4
    invoke-static {v7}, Lz1q;->b(Ljava/io/InputStream;)V

    throw v0

    :cond_5
    invoke-static {v5, v8, v9, v0}, Lf2q;->f(Landroid/content/Intent;Landroid/content/Context;Lyz7;Ljh8;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->files:Ljava/util/List;

    goto :goto_5

    :cond_6
    invoke-static {v5, v8, v9, v0}, Lf2q;->f(Landroid/content/Intent;Landroid/content/Context;Lyz7;Ljh8;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    goto :goto_5

    :cond_7
    invoke-static {v5, v8, v9, v0}, Lf2q;->f(Landroid/content/Intent;Landroid/content/Context;Lyz7;Ljh8;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    goto :goto_5

    :cond_8
    invoke-virtual {v5, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v12}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_9
    iput-object v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    :cond_a
    :goto_5
    iget v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    if-eqz v0, :cond_c

    invoke-virtual {v5, v12}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v5, v12}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_b
    iput-object v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    :cond_c
    move-object/from16 v23, v3

    move-object/from16 v22, v4

    goto/16 :goto_11

    :cond_d
    const-string v6, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    new-instance v10, Lru/ok/tamtam/android/util/share/ShareData;

    invoke-direct {v10}, Lru/ok/tamtam/android/util/share/ShareData;-><init>()V

    invoke-static {v5}, Lf2q;->d(Landroid/content/Intent;)I

    move-result v6

    iput v6, v10, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    if-eq v6, v11, :cond_23

    if-eq v6, v7, :cond_22

    if-eq v6, v15, :cond_e

    move-object/from16 v23, v3

    move-object/from16 v22, v4

    goto/16 :goto_10

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v13}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/os/Parcelable;

    invoke-static/range {v21 .. v21}, Lhj8;->r(Landroid/os/Parcelable;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-static {v8, v11}, Lvf1;->i(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v21

    if-nez v21, :cond_f

    move-object/from16 v21, v13

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Ll06;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_10

    const-string v13, "Blocked incoming multiple share with own content provider URI: "

    invoke-static {v11, v13}, Lhu5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v22, v4

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v14, v13, v2}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/SecurityException;

    const-string v4, "Multiple share with own content provider URI blocked: "

    invoke-static {v11, v4}, Lhu5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    move-object v4, v9

    check-cast v4, Llie;

    invoke-virtual {v4, v2}, Llie;->a(Ljava/lang/Throwable;)V

    move-object/from16 v13, v21

    move-object/from16 v4, v22

    :cond_f
    const/4 v11, 0x1

    goto :goto_6

    :cond_10
    move-object/from16 v22, v4

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_12

    const/16 v4, 0x2e

    move-object/from16 v23, v3

    const/4 v3, 0x6

    const/4 v1, 0x0

    invoke-static {v2, v4, v1, v3}, Lj5l;->o1(Ljava/lang/CharSequence;CII)I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_13

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    const-string v1, "*/*"

    :cond_11
    move-object v2, v1

    goto :goto_7

    :cond_12
    move-object/from16 v23, v3

    :cond_13
    move-object/from16 v2, v16

    goto :goto_7

    :cond_14
    move-object/from16 v23, v3

    :goto_7
    invoke-static {v11, v13}, Ll06;->b(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    if-eqz v0, :cond_15

    invoke-static {v11, v8, v0}, Lf2q;->b(Landroid/net/Uri;Landroid/content/Context;Ljh8;)Landroid/net/Uri;

    move-result-object v11

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "image/"

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "djvu"

    invoke-static {v2, v1, v3}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_8

    :cond_16
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "video/"

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    const/4 v3, 0x1

    :cond_18
    const-string v1, "partitionMultipleMediaIntent: non-media mime in multi-share: "

    invoke-static {v1, v2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v14, v1, v2}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    move v11, v3

    move-object/from16 v13, v21

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    goto/16 :goto_6

    :cond_19
    move-object/from16 v23, v3

    move-object/from16 v22, v4

    move v3, v11

    const/4 v4, 0x0

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v16

    goto :goto_9

    :cond_1a
    move-object v0, v6

    :goto_9
    iput-object v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v0, v16

    goto :goto_a

    :cond_1b
    move-object v0, v7

    :goto_a
    iput-object v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v0, v16

    goto :goto_b

    :cond_1c
    move-object v0, v15

    :goto_b
    iput-object v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->files:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "partitionMultipleMediaIntent: images="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", files="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    if-eqz v0, :cond_1d

    move v7, v3

    goto :goto_c

    :cond_1d
    move v7, v4

    :goto_c
    iget-object v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    if-eqz v0, :cond_1e

    move v0, v3

    goto :goto_d

    :cond_1e
    move v0, v4

    :goto_d
    iget-object v1, v10, Lru/ok/tamtam/android/util/share/ShareData;->files:Ljava/util/List;

    if-eqz v1, :cond_1f

    move v11, v3

    goto :goto_e

    :cond_1f
    move v11, v4

    :goto_e
    if-eqz v7, :cond_20

    if-nez v0, :cond_20

    if-nez v11, :cond_20

    move v15, v3

    goto :goto_f

    :cond_20
    if-eqz v0, :cond_21

    if-nez v7, :cond_21

    if-nez v11, :cond_21

    const/4 v15, 0x2

    goto :goto_f

    :cond_21
    const/4 v15, 0x4

    :goto_f
    iput v15, v10, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    goto :goto_10

    :cond_22
    move-object/from16 v23, v3

    move-object/from16 v22, v4

    invoke-static {v5, v8, v9, v0}, Lf2q;->e(Landroid/content/Intent;Landroid/content/Context;Lyz7;Ljh8;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    goto :goto_10

    :cond_23
    move-object/from16 v23, v3

    move-object/from16 v22, v4

    invoke-static {v5, v8, v9, v0}, Lf2q;->e(Landroid/content/Intent;Landroid/content/Context;Lyz7;Ljh8;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    :goto_10
    iget v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    if-eqz v0, :cond_27

    invoke-virtual {v5, v12}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v5, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-virtual {v5, v12}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_24
    iput-object v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    goto :goto_11

    :cond_25
    const-string v0, "shouldn\'t be here"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v16

    :cond_26
    move-object/from16 v23, v3

    move-object/from16 v22, v4

    const/16 v16, 0x0

    move-object/from16 v10, v16

    :cond_27
    :goto_11
    if-eqz v10, :cond_29

    move-object/from16 v1, p0

    iget-object v0, v1, Lone/me/sharedata/ShareDataPickerScreen;->m:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->h0()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget v0, v10, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    const/4 v7, 0x5

    if-ne v0, v7, :cond_28

    iget-object v0, v1, Lone/me/sharedata/ShareDataPickerScreen;->j:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_29

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_29

    const-string v3, "cacheShareData: share data type is contact full text, ignoring"

    move-object/from16 v4, v16

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_28
    move-object/from16 v2, p1

    move-object/from16 v1, v23

    invoke-virtual {v2, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_29
    :goto_12
    if-nez v10, :cond_2a

    new-instance v11, Lru/ok/tamtam/android/util/share/ShareData;

    const/16 v20, 0xff

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v21}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILvp6;)V

    move-object v10, v11

    :cond_2a
    return-object v10
.end method

.method public final R1()V
    .locals 6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    const-string v1, "oneme:share:open_story"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lbtf;

    move-result-object v0

    check-cast v0, Lqmj;

    invoke-virtual {v0}, Lqmj;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->C:Lqpe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqpe;->b()V

    :cond_0
    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v1, 0x7f110c0a

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f080979

    invoke-direct {v1, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v0

    iput-object v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->C:Lqpe;

    return-void

    :cond_1
    iget-object v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->j:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lbtf;

    move-result-object p0

    check-cast p0, Lqmj;

    invoke-virtual {p0}, Lqmj;->a()Z

    move-result p0

    const-string v4, "showSingleMediaSnackbarIfNeeded: skipped, isFromStoryShortcut="

    const-string v5, ", shouldShowStoryItem="

    invoke-static {v4, v5, v1, p0}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v0, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->d:Lbtf;

    check-cast p0, Lqmj;

    iget-object p0, p0, Lqmj;->t:Lsoj;

    const p2, 0x7f09066c

    if-ne p1, p2, :cond_0

    sget-object p1, Lvmj;->a:Lvmj;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const p2, 0x7f09066b

    if-ne p1, p2, :cond_1

    sget-object p1, Lumj;->a:Lumj;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final e1(Z)V
    .locals 1

    iget-boolean v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->A:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lone/me/sharedata/ShareDataPickerScreen;->A:Z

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

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/sharedata/ShareDataPickerScreen;->k:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ref"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ldgj;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ldgj;-><init>(B)V

    new-instance v2, Lj52;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, Lj52;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v1, v2}, Lvyo;->a(Lone/me/sdk/arch/Widget;Lt59;Lt59;)Lnke;

    move-result-object p0

    return-object p0
.end method

.method public final handleBack()Z
    .locals 12

    iget-object v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->x:Lcom/bluelinelabs/conductor/j;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->d:Lbtf;

    check-cast p0, Lqmj;

    sget-object v0, Lpoc;->a:Lpoc;

    iget-object p0, p0, Lqmj;->v:Lrq7;

    invoke-virtual {p0, v0}, Lrq7;->a(Lpoc;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "oneme:share:confirm"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->q:Lg6j;

    invoke-virtual {v0}, Lg6j;->z()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v0, 0x7f110c01

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v2}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v0

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f110bff

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v10, 0x3

    const/4 v11, 0x4

    const v6, 0x7f090662

    const/4 v8, 0x3

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    filled-new-array {v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110c00

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/4 v6, 0x2

    const/16 v7, 0x20

    const v8, 0x7f090663

    invoke-direct {v2, v8, v5, v6, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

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
    move-object p0, v4

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_3
    if-eqz v4, :cond_5

    new-instance v5, Lgfi;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v3, v5, v1, p0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return v1

    :cond_4
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-class v5, Lone/me/sharedata/ShareDataPickerScreen;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, p0, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v0, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return v1

    :cond_6
    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->handleBack()Z

    move-result p0

    return p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->d:Lbtf;

    check-cast p0, Lqmj;

    const p2, 0x7f090663

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lqmj;->t:Lsoj;

    sget-object p1, Lrmj;->a:Lrmj;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onChangeStarted(Ln26;Lp26;)V
    .locals 1

    sget-object p1, Lp26;->e:Lp26;

    if-eq p2, p1, :cond_0

    sget-object p1, Lp26;->c:Lp26;

    if-ne p2, p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->d:Lbtf;

    check-cast p0, Lqmj;

    iget-boolean p1, p0, Lqmj;->f:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lqmj;->d:Ldnj;

    sget-object p2, Ldnj;->b:Ldnj;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lqmj;->n:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhoj;

    iget-object p0, p0, Lqmj;->h:Ljava/lang/String;

    const/4 p2, 0x0

    const-string v0, "show"

    invoke-virtual {p1, p0, v0, p2}, Lhoj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/sharedata/ShareDataPickerScreen;->w:Ljk3;

    iput-object p1, p0, Lone/me/sharedata/ShareDataPickerScreen;->x:Lcom/bluelinelabs/conductor/j;

    iget-object v0, p0, Lone/me/sharedata/ShareDataPickerScreen;->z:Lu1c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu1c;->c()V

    :cond_0
    iput-object p1, p0, Lone/me/sharedata/ShareDataPickerScreen;->z:Lu1c;

    return-void
.end method

.method public final onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0, p2}, Lone/me/sharedata/ShareDataPickerScreen;->Q1(Landroid/os/Bundle;)Lru/ok/tamtam/android/util/share/ShareData;

    move-result-object p1

    iput-object p1, p0, Lone/me/sharedata/ShareDataPickerScreen;->B:Lru/ok/tamtam/android/util/share/ShareData;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lbtf;

    move-result-object p1

    check-cast p1, Lqmj;

    iget-object p2, p0, Lone/me/sharedata/ShareDataPickerScreen;->B:Lru/ok/tamtam/android/util/share/ShareData;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "oneme:share:open_story"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p1, Lqmj;->a:Lru/ok/tamtam/android/util/share/ShareData;

    const/4 v2, 0x0

    if-eq p2, v1, :cond_1

    iput-object p2, p1, Lqmj;->a:Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v1, p1, Lqmj;->x:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lqmj;->q:Lkw6;

    invoke-interface {v1, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p1, Lqmj;->p:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lynj;

    invoke-virtual {v1, p2}, Lynj;->k(Lru/ok/tamtam/android/util/share/ShareData;)Lkw6;

    move-result-object p2

    iput-object p2, p1, Lqmj;->q:Lkw6;

    :cond_1
    iput-boolean v0, p1, Lqmj;->i:Z

    invoke-virtual {p1}, Lqmj;->e()V

    iget-boolean p2, p1, Lqmj;->i:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lqmj;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lqmj;->c()V

    :cond_2
    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->J1()Lone/me/sdk/arch/Widget;

    move-result-object p1

    instance-of p2, p1, Lone/me/chats/picker/chats/PickerChatsTabWidget;

    if-eqz p2, :cond_3

    move-object v2, p1

    check-cast v2, Lone/me/chats/picker/chats/PickerChatsTabWidget;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lbtf;

    move-result-object p1

    check-cast p1, Lqmj;

    invoke-virtual {p1}, Lqmj;->a()Z

    move-result p1

    invoke-virtual {v2, p1}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->C1(Z)V

    :cond_4
    invoke-virtual {p0}, Lone/me/sharedata/ShareDataPickerScreen;->R1()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v3, Lh1b;->d:Lh1b;

    invoke-super/range {p0 .. p1}, Lone/me/chats/picker/AbstractPickerScreen;->onViewCreated(Landroid/view/View;)V

    move-object v4, v2

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v6, "oneme:share:open_story"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v6, "share_story"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v7, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v7, v6}, Landroid/content/pm/ShortcutManager;->reportShortcutUsed(Ljava/lang/String;)V

    invoke-static {v0}, Lirj;->V(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    throw v5

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v6, v1, Lone/me/sharedata/ShareDataPickerScreen;->j:Ljava/lang/String;

    new-instance v7, Lone/me/sharedata/ShareDataPickerScreen$a;

    const-string v8, "share data picker screen from story shortcut report failed"

    invoke-direct {v7, v8, v0}, Lone/me/sharedata/ShareDataPickerScreen$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v9, Lreb;->f:Lreb;

    invoke-virtual {v0, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v0, v9, v6, v8, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->I1()Landroid/view/ViewGroup;

    move-result-object v0

    sget-object v6, Lone/me/sharedata/ShareDataPickerScreen;->E:Ljha;

    invoke-static {v0, v6, v5}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    invoke-virtual {v1}, Lone/me/sharedata/ShareDataPickerScreen;->P1()Ldnj;

    move-result-object v0

    sget-object v6, Ldnj;->b:Ldnj;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v0, v6, :cond_2

    new-instance v0, Ljk3;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v0, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090667

    invoke-virtual {v0, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v12, -0x2

    invoke-direct {v10, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x50

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v10, Lixa;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lixa;->a(Landroid/content/Context;)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v0, v10}, Landroid/view/View;->setTranslationY(F)V

    new-instance v11, Ljha;

    new-instance v15, Lxe1;

    const/4 v10, 0x5

    invoke-direct {v15, v10, v9, v8}, Lxe1;-><init>(IIZ)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x7

    invoke-direct/range {v11 .. v16}, Ljha;-><init>(IIILxe1;I)V

    invoke-static {v0, v11, v5}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    iput-object v0, v1, Lone/me/sharedata/ShareDataPickerScreen;->w:Ljk3;

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object v10

    iput-object v10, v1, Lone/me/sharedata/ShareDataPickerScreen;->x:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v0

    iget-object v0, v0, Lzqf;->i:Lwkh;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v0, v4, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v4, Lpch;

    const/16 v10, 0x8

    invoke-direct {v4, v5, v1, v2, v10}, Lpch;-><init>(Lw16;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v2, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_2
    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v0

    iget-object v0, v0, Lzqf;->d:Lbtf;

    check-cast v0, Lqmj;

    iget-object v0, v0, Lqmj;->u:Lvkh;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v0, v2, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v2, Lenj;

    invoke-direct {v2, v5, v1, v9}, Lenj;-><init>(Lw16;Lone/me/sharedata/ShareDataPickerScreen;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v2, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v0

    iget-object v0, v0, Lzqf;->d:Lbtf;

    check-cast v0, Lqmj;

    iget-object v0, v0, Lqmj;->y:Lwkh;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v0, v2, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v2, Lenj;

    const/4 v4, 0x2

    invoke-direct {v2, v5, v1, v4}, Lenj;-><init>(Lw16;Lone/me/sharedata/ShareDataPickerScreen;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v2, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v1}, Lone/me/sharedata/ShareDataPickerScreen;->P1()Ldnj;

    move-result-object v0

    if-ne v0, v6, :cond_6

    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->I1()Landroid/view/ViewGroup;

    move-result-object v13

    iget-object v11, v1, Lone/me/sharedata/ShareDataPickerScreen;->x:Lcom/bluelinelabs/conductor/j;

    iget-object v12, v1, Lone/me/sharedata/ShareDataPickerScreen;->w:Ljk3;

    if-eqz v11, :cond_6

    if-eqz v12, :cond_6

    new-instance v10, Lu1c;

    new-instance v14, Lcnj;

    invoke-direct {v14, v1, v7}, Lcnj;-><init>(Lone/me/sharedata/ShareDataPickerScreen;B)V

    iget-object v0, v1, Lone/me/sharedata/ShareDataPickerScreen;->m:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x4e

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpkf;

    iget-boolean v0, v0, Lpkf;->b:Z

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_3

    move v15, v9

    goto :goto_0

    :cond_3
    move v15, v8

    :goto_0
    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v16

    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v0

    iget-object v0, v0, Lzqf;->d:Lbtf;

    check-cast v0, Lqmj;

    iget-object v0, v0, Lqmj;->v:Lrq7;

    iget-object v0, v0, Lrq7;->b:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqoc;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lqoc;->a:Lpoc;

    goto :goto_1

    :cond_4
    move-object v0, v5

    :goto_1
    sget-object v2, Lpoc;->b:Lpoc;

    if-ne v0, v2, :cond_5

    move/from16 v17, v9

    goto :goto_2

    :cond_5
    move/from16 v17, v8

    :goto_2
    new-instance v0, Lo7j;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v13, v2}, Lo7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v21, 0x780

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v10 .. v21}, Lu1c;-><init>(Lcom/bluelinelabs/conductor/j;Ljk3;Landroid/view/ViewGroup;Lt59;ZLp1b;ZLjava/util/function/IntConsumer;Lueh;Lt59;I)V

    iput-object v10, v1, Lone/me/sharedata/ShareDataPickerScreen;->z:Lu1c;

    new-instance v0, Lm1c;

    iget-object v2, v1, Lone/me/sharedata/ShareDataPickerScreen;->v:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1c;

    invoke-virtual {v1}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lxkc;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lm1c;-><init>(Ln1c;Lxkc;)V

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm1c;->a(Lp1b;)V

    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v0

    iget-object v0, v0, Lzqf;->d:Lbtf;

    check-cast v0, Lqmj;

    iget-object v0, v0, Lqmj;->v:Lrq7;

    iget-object v0, v0, Lrq7;->b:Lwkh;

    new-instance v2, Lg81;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v4}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v2, Lpch;

    const/4 v4, 0x7

    invoke-direct {v2, v5, v1, v13, v4}, Lpch;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v2, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v1, Lone/me/sharedata/ShareDataPickerScreen;->v:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1c;

    iget-object v0, v0, Ln1c;->h:Lly7;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v0, v2, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v2, Lenj;

    invoke-direct {v2, v5, v1, v8}, Lenj;-><init>(Lw16;Lone/me/sharedata/ShareDataPickerScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v2, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_6
    invoke-virtual {v1}, Lone/me/sharedata/ShareDataPickerScreen;->R1()V

    return-void
.end method
