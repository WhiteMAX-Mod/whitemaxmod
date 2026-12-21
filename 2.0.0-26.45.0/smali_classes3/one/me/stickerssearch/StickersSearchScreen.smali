.class public final Lone/me/stickerssearch/StickersSearchScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B#\u0008\u0016\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lone/me/stickerssearch/StickersSearchScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lru/ok/tamtam/chats/ChatRef;",
        "chatRef",
        "",
        "sender",
        "Lw3b;",
        "localAccountId",
        "(Lru/ok/tamtam/chats/ChatRef;JLw3b;)V",
        "stickers-search"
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
.field public static final synthetic m:[Ljqa;


# instance fields
.field public final a:Ld40;

.field public final b:Ld40;

.field public final c:Lptb;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvdb;

.field public final h:Lidh;

.field public final i:Lidh;

.field public final j:Lt81;

.field public final k:Lt81;

.field public final l:Lyo8;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lowg;

    const-class v1, Lone/me/stickerssearch/StickersSearchScreen;

    const-string v2, "chatRef"

    const-string v3, "getChatRef()Lru/ok/tamtam/chats/ChatRef;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "sender"

    const-string v5, "getSender()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "stickersRecycler"

    const-string v6, "getStickersRecycler()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "searchView"

    const-string v7, "getSearchView()Lone/me/sdk/uikit/common/search/OneMeSearchView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Lone/me/stickerssearch/StickersSearchScreen;->m:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Ld40;

    const-class v0, Lru/ok/tamtam/chats/ChatRef;

    const/4 v1, 0x0

    const-string v2, "arg_chat_ref"

    invoke-direct {p1, v0, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/stickerssearch/StickersSearchScreen;->a:Ld40;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Ld40;

    const-class v2, Ljava/lang/Long;

    const-string v3, "arg_sender"

    invoke-direct {v0, v2, p1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/stickerssearch/StickersSearchScreen;->b:Ld40;

    new-instance p1, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    const/16 v2, 0x1d

    invoke-direct {p1, v0, v2}, Lptb;-><init>(Lofi;B)V

    iput-object p1, p0, Lone/me/stickerssearch/StickersSearchScreen;->c:Lptb;

    new-instance v0, Ln8k;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ln8k;-><init>(Lone/me/stickerssearch/StickersSearchScreen;B)V

    new-instance v2, Lwai;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Lwai;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lu8k;

    invoke-virtual {p0, v0, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/stickerssearch/StickersSearchScreen;->d:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x16

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/stickerssearch/StickersSearchScreen;->e:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x2e1

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/stickerssearch/StickersSearchScreen;->f:Lvsa;

    new-instance v0, Lvdb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lone/me/stickerssearch/StickersSearchScreen;->g:Lvdb;

    const v0, 0x7f0907e0

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/stickerssearch/StickersSearchScreen;->h:Lidh;

    const v0, 0x7f0907e1

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/stickerssearch/StickersSearchScreen;->i:Lidh;

    new-instance v0, Ln8k;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ln8k;-><init>(Lone/me/stickerssearch/StickersSearchScreen;B)V

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object v0

    iput-object v0, p0, Lone/me/stickerssearch/StickersSearchScreen;->j:Lt81;

    new-instance v0, Ln8k;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ln8k;-><init>(Lone/me/stickerssearch/StickersSearchScreen;B)V

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object v0

    iput-object v0, p0, Lone/me/stickerssearch/StickersSearchScreen;->k:Lt81;

    new-instance v0, Lyo8;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v2, 0x5b

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lice;

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v2, Lojh;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lojh;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p1, v2, v1}, Lyo8;-><init>(Ljava/util/concurrent/ExecutorService;Lc6k;Lh7j;)V

    iput-object v0, p0, Lone/me/stickerssearch/StickersSearchScreen;->l:Lyo8;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/chats/ChatRef;JLw3b;)V
    .locals 2

    .line 169
    new-instance v0, Llye;

    const-string v1, "arg_chat_ref"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 171
    new-instance p2, Llye;

    const-string p3, "arg_sender"

    invoke-direct {p2, p3, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    iget p1, p4, Lw3b;->a:I

    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 174
    new-instance p3, Llye;

    const-string p4, "arg_account_id_override"

    invoke-direct {p3, p4, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    filled-new-array {v0, p2, p3}, [Llye;

    move-result-object p1

    .line 176
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 177
    invoke-direct {p0, p1}, Lone/me/stickerssearch/StickersSearchScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lbq7;
    .locals 2

    sget-object v0, Lone/me/stickerssearch/StickersSearchScreen;->m:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stickerssearch/StickersSearchScreen;->h:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq7;

    return-object p0
.end method

.method public final B1()Lu8k;
    .locals 0

    iget-object p0, p0, Lone/me/stickerssearch/StickersSearchScreen;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu8k;

    return-object p0
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    sget-object p0, Lmba;->e:Lmba;

    sget-object p0, Lmba;->f:Lmba;

    return-object p0
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lone/me/stickerssearch/StickersSearchScreen;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwdb;

    iget-object p0, p0, Lone/me/stickerssearch/StickersSearchScreen;->g:Lvdb;

    invoke-virtual {p1, p0}, Lwdb;->a(Lvdb;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lone/me/stickerssearch/StickersSearchScreen;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwdb;

    iget-object p0, p0, Lone/me/stickerssearch/StickersSearchScreen;->g:Lvdb;

    invoke-virtual {p1, p0}, Lwdb;->b(Lvdb;)V

    return-void
.end method

.method public final onChangeStarted(Lyy5;Laz5;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onChangeStarted(Lyy5;Laz5;)V

    sget-object p1, Laz5;->e:Laz5;

    iget-object v0, p0, Lone/me/stickerssearch/StickersSearchScreen;->f:Lvsa;

    iget-object p0, p0, Lone/me/stickerssearch/StickersSearchScreen;->g:Lvdb;

    if-eq p2, p1, :cond_1

    sget-object p1, Laz5;->c:Laz5;

    if-eq p2, p1, :cond_1

    sget-object p1, Laz5;->d:Laz5;

    if-ne p2, p1, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwdb;

    invoke-virtual {p1, p0}, Lwdb;->a(Lvdb;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwdb;

    invoke-virtual {p1, p0}, Lwdb;->b(Lvdb;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p2, Lu1g;

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2, v1}, Lu1g;-><init>(ILhy5;B)V

    invoke-static {p2, p1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance p2, Lsie;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lsie;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0907e1

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11093b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lsie;->h(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lsie;->d(Z)V

    new-instance v0, Lo8k;

    invoke-direct {v0, p0}, Lo8k;-><init>(Lone/me/stickerssearch/StickersSearchScreen;)V

    iput-object v0, p2, Lsie;->f:Loie;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lbq7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Lbq7;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0907e0

    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, p2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p2, v0, p2, v1}, Lnn7;->setPadding(IIII)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lone/me/stickerssearch/StickersSearchScreen;->g:Lvdb;

    invoke-virtual {p1}, Lvdb;->b()V

    invoke-virtual {p0}, Lone/me/stickerssearch/StickersSearchScreen;->A1()Lbq7;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnn7;->y0(Lxlh;)V

    invoke-virtual {p0, p1}, Lbq7;->W0(Lwp7;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    invoke-virtual {p0}, Lone/me/stickerssearch/StickersSearchScreen;->A1()Lbq7;

    move-result-object v0

    sget-object v1, Lone/me/stickerssearch/StickersSearchScreen;->m:[Ljqa;

    const/4 v3, 0x3

    aget-object v1, v1, v3

    iget-object v3, p0, Lone/me/stickerssearch/StickersSearchScreen;->i:Lidh;

    invoke-interface {v3, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsie;

    new-instance v3, Lo19;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v0, p0, v4}, Lo19;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42a20000    # 81.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v7, 0x1

    shl-int/2addr v4, v7

    sub-int/2addr v1, v4

    add-int/2addr v3, v5

    div-int/2addr v1, v3

    if-ge v1, v7, :cond_0

    move v1, v7

    :cond_0
    new-instance v3, Lld9;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3, v1}, Lld9;-><init>(I)V

    invoke-virtual {v0, v3}, Lbq7;->B0(Lbmh;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    new-instance v3, Lgo2;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v4

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v4

    invoke-direct {v3, v1, v4}, Lgo2;-><init>(II)V

    const/4 v1, -0x1

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v1, Lpl3;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, Lpl3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ldmh;)V

    new-instance v1, Lvm4;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v3}, Lvm4;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-virtual {v0, v1}, Lbq7;->W0(Lwp7;)V

    iput-boolean v7, v0, Lbq7;->e2:Z

    iget-object v1, p0, Lone/me/stickerssearch/StickersSearchScreen;->l:Lyo8;

    invoke-virtual {v0, v1}, Lnn7;->y0(Lxlh;)V

    invoke-virtual {p0}, Lone/me/stickerssearch/StickersSearchScreen;->B1()Lu8k;

    move-result-object v0

    iget-object v0, v0, Lu8k;->l:Lpdh;

    iget-object v1, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v8, Ldva;->d:Ldva;

    invoke-static {v0, v1, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v9

    new-instance v0, Lxbd;

    const/4 v6, 0x4

    const/16 v7, 0x12

    const/4 v1, 0x2

    const-class v3, Lone/me/stickerssearch/StickersSearchScreen;

    const-string v4, "handleNewState"

    const-string v5, "handleNewState(Lone/me/stickerssearch/model/SearchState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lxbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lfk8;

    const/4 v10, 0x4

    invoke-direct {v1, v9, v0, v10}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stickerssearch/StickersSearchScreen;->B1()Lu8k;

    move-result-object v0

    iget-object v0, v0, Lu8k;->m:Lwt7;

    iget-object v1, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v8

    new-instance v0, Lxbd;

    const/16 v7, 0x13

    const/4 v1, 0x2

    const-string v4, "handleNavEvents"

    const-string v5, "handleNavEvents(Lone/me/sdk/arch/event/NavigationEvent;)V"

    invoke-direct/range {v0 .. v7}, Lxbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v8, v0, v10}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
