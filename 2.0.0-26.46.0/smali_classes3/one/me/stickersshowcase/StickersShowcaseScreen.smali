.class public final Lone/me/stickersshowcase/StickersShowcaseScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B#\u0008\u0016\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lone/me/stickersshowcase/StickersShowcaseScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lru/ok/tamtam/chats/ChatRef;",
        "chatRef",
        "",
        "sender",
        "Laab;",
        "localAccountId",
        "(Lru/ok/tamtam/chats/ChatRef;JLaab;)V",
        "stickers-showcase"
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
.field public static final synthetic n:[Lpwa;


# instance fields
.field public final a:Lw40;

.field public final b:Lw40;

.field public final c:Lbhk;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lckb;

.field public final h:Lpkh;

.field public final i:Lpkh;

.field public final j:Ln91;

.field public final k:Ln91;

.field public l:Lqpe;

.field public final m:Lzxi;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lp3h;

    const-class v1, Lone/me/stickersshowcase/StickersShowcaseScreen;

    const-string v2, "chatRef"

    const-string v3, "getChatRef()Lru/ok/tamtam/chats/ChatRef;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "sender"

    const-string v5, "getSender()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "toolbar"

    const-string v6, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "setsRecycler"

    const-string v7, "getSetsRecycler()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lw40;

    const-class v0, Lru/ok/tamtam/chats/ChatRef;

    const-string v1, "arg_chat_ref"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->a:Lw40;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Lw40;

    const-class v1, Ljava/lang/Long;

    const-string v2, "arg_sender"

    invoke-direct {v0, v1, p1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->b:Lw40;

    new-instance p1, Lbhk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->c:Lbhk;

    new-instance v0, Lmhk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmhk;-><init>(Lone/me/stickersshowcase/StickersShowcaseScreen;B)V

    new-instance v1, Lfhk;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lfhk;-><init>(Lt59;B)V

    const-class v0, Lrhk;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->d:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->e:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x15f

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->f:Lbza;

    new-instance v0, Lckb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->g:Lckb;

    const v1, 0x7f090800

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v1

    iput-object v1, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->h:Lpkh;

    const v1, 0x7f0907ff

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v1

    iput-object v1, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->i:Lpkh;

    new-instance v1, Lmhk;

    invoke-direct {v1, p0, v2}, Lmhk;-><init>(Lone/me/stickersshowcase/StickersShowcaseScreen;B)V

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v1

    iput-object v1, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->j:Ln91;

    new-instance v1, Lmhk;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmhk;-><init>(Lone/me/stickersshowcase/StickersShowcaseScreen;B)V

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v1

    iput-object v1, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->k:Ln91;

    new-instance v1, Lzxi;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v2, 0x5b

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqie;

    invoke-virtual {p1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v2, Lomd;

    invoke-direct {v2, p0}, Lomd;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v0, v2}, Lzxi;-><init>(Ljava/util/concurrent/ExecutorService;Lckb;Lomd;)V

    iput-object v1, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->m:Lzxi;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/chats/ChatRef;JLaab;)V
    .locals 2

    .line 163
    new-instance v0, Lb5f;

    const-string v1, "arg_chat_ref"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 165
    new-instance p2, Lb5f;

    const-string p3, "arg_sender"

    invoke-direct {p2, p3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    iget p1, p4, Laab;->a:I

    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 168
    new-instance p3, Lb5f;

    const-string p4, "arg_account_id_override"

    invoke-direct {p3, p4, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    filled-new-array {v0, p2, p3}, [Lb5f;

    move-result-object p1

    .line 170
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 171
    invoke-direct {p0, p1}, Lone/me/stickersshowcase/StickersShowcaseScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lnu7;
    .locals 2

    sget-object v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->i:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu7;

    return-object p0
.end method

.method public final B1()Lrhk;
    .locals 0

    iget-object p0, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhk;

    return-object p0
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    sget-object p0, Ljha;->e:Ljha;

    sget-object p0, Ljha;->f:Ljha;

    return-object p0
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldkb;

    iget-object p0, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->g:Lckb;

    invoke-virtual {p1, p0}, Ldkb;->a(Lckb;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldkb;

    iget-object p0, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->g:Lckb;

    invoke-virtual {p1, p0}, Ldkb;->b(Lckb;)V

    return-void
.end method

.method public final onChangeStarted(Ln26;Lp26;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onChangeStarted(Ln26;Lp26;)V

    sget-object p1, Lp26;->e:Lp26;

    iget-object v0, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->f:Lbza;

    iget-object p0, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->g:Lckb;

    if-eq p2, p1, :cond_1

    sget-object p1, Lp26;->c:Lp26;

    if-eq p2, p1, :cond_1

    sget-object p1, Lp26;->d:Lp26;

    if-ne p2, p1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldkb;

    invoke-virtual {p1, p0}, Ldkb;->a(Lckb;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldkb;

    invoke-virtual {p1, p0}, Ldkb;->b(Lckb;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p2, Lw8g;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1, v0}, Lw8g;-><init>(ILw16;B)V

    invoke-static {p2, p1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance p2, Lkte;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lkte;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090800

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f110985

    invoke-virtual {p2, v0}, Lkte;->F(I)V

    sget-object v0, Late;->b:Late;

    invoke-virtual {p2, v0}, Lkte;->y(Late;)V

    new-instance v0, Luse;

    new-instance v2, Lete;

    new-instance v4, Lpz8;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lpz8;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-direct {v2, v4}, Lete;-><init>(Lzoe;)V

    new-instance v6, Lbte;

    new-instance v10, Ljyj;

    const/16 v4, 0x8

    invoke-direct {v10, v4}, Ljyj;-><init>(B)V

    const/16 v11, 0xe

    const v7, 0x7f08082e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lbte;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lv59;I)V

    invoke-direct {v0, v2, v6, v1}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    invoke-virtual {p2, v0}, Lkte;->C(Lxse;)V

    new-instance v0, Lqse;

    new-instance v2, Li9j;

    const/16 v4, 0xe

    invoke-direct {v2, p0, v4}, Li9j;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, v2}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {p2, v0}, Lkte;->z(Lvse;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lnu7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Lnu7;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0907ff

    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, p2

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p2, v0, p2, v1}, Las7;->setPadding(IIII)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->g:Lckb;

    invoke-virtual {p1}, Lckb;->b()V

    invoke-virtual {p0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->A1()Lnu7;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Las7;->y0(Lzsh;)V

    invoke-virtual {p0, p1}, Lnu7;->W0(Liu7;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    invoke-virtual {p0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->A1()Lnu7;

    move-result-object v0

    sget-object v1, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Lpwa;

    const/4 v3, 0x2

    aget-object v1, v1, v3

    iget-object v3, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->h:Lpkh;

    invoke-interface {v3, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkte;

    new-instance v3, Ld79;

    const/16 v4, 0x1b

    invoke-direct {v3, v1, v0, p0, v4}, Ld79;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    new-instance v1, Lt2b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1}, Lt2b;-><init>()V

    invoke-virtual {v0, v1}, Lnu7;->B0(Ldth;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    new-instance v1, Lta2;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    const/4 v5, 0x7

    invoke-direct {v1, v3, v4, v5}, Lta2;-><init>(IIB)V

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v1, Lgq4;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Lgq4;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-virtual {v0, v1}, Lnu7;->W0(Liu7;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnu7;->d2:Z

    iget-object v1, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->m:Lzxi;

    invoke-virtual {v0, v1}, Las7;->y0(Lzsh;)V

    invoke-virtual {p0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->B1()Lrhk;

    move-result-object v0

    iget-object v8, v0, Lrhk;->r:Lwkh;

    new-instance v0, Lhid;

    const/4 v6, 0x4

    const/16 v7, 0x16

    const/4 v1, 0x2

    const-class v3, Lone/me/stickersshowcase/StickersShowcaseScreen;

    const-string v4, "handleNewState"

    const-string v5, "handleNewState(Lone/me/stickersshowcase/model/ShowcaseState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lhid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v1, v8, v0, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->B1()Lrhk;

    move-result-object v0

    iget-object v8, v0, Lrhk;->o:Lly7;

    new-instance v0, Lhid;

    const/16 v7, 0x17

    const/4 v1, 0x2

    const-string v4, "handleEvents"

    const-string v5, "handleEvents(Lone/me/stickersshowcase/ShowcaseEvent;)V"

    invoke-direct/range {v0 .. v7}, Lhid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v8, v0, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->B1()Lrhk;

    move-result-object v0

    iget-object v8, v0, Lrhk;->p:Lly7;

    new-instance v0, Lhid;

    const/16 v7, 0x18

    const/4 v1, 0x2

    const-string v4, "handleNavEvents"

    const-string v5, "handleNavEvents(Lone/me/sdk/arch/event/NavigationEvent;)V"

    invoke-direct/range {v0 .. v7}, Lhid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v8, v0, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
