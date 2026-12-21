.class public final Lone/me/polls/screens/create/PollCreateScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lyei;
.implements Lhk5;
.implements Lc1g;
.implements Lmxb;
.implements Lzga;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nB!\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\t\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lone/me/polls/screens/create/PollCreateScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lyei;",
        "Lhk5;",
        "Lc1g;",
        "Lmxb;",
        "Lzga;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "chatId",
        "Lone/me/sdk/arch/store/ScopeId;",
        "parentScopeId",
        "Lw3b;",
        "localAccountId",
        "(JLone/me/sdk/arch/store/ScopeId;Lw3b;)V",
        "polls"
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
.field public static final synthetic C:[Ljqa;

.field public static final D:Lmba;

.field public static final E:Lmba;


# instance fields
.field public final A:Lgha;

.field public final B:Lg1g;

.field public final a:Lmba;

.field public final b:Lone/me/sdk/arch/store/ScopeId;

.field public final c:Ld40;

.field public final d:Ld40;

.field public final e:Lptb;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public n:Lajb;

.field public final o:Lidh;

.field public final p:Lidh;

.field public final q:Lidh;

.field public final r:Lidh;

.field public final s:Lidh;

.field public t:Lkvb;

.field public final u:Lt1g;

.field public v:Lfje;

.field public w:Ljava/lang/Long;

.field public x:Lmba;

.field public final y:Lq10;

.field public final z:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lowg;

    const-class v1, Lone/me/polls/screens/create/PollCreateScreen;

    const-string v2, "chatId"

    const-string v3, "getChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "parentScopeId"

    const-string v5, "getParentScopeId()Lone/me/sdk/arch/store/ScopeId;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "recycler"

    const-string v6, "getRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "createButton"

    const-string v7, "getCreateButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "contentContainer"

    const-string v8, "getContentContainer()Landroid/widget/LinearLayout;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "mediaKeyboardContainer"

    const-string v9, "getMediaKeyboardContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "mediaKeyboardRouter"

    const-string v10, "getMediaKeyboardRouter()Lcom/bluelinelabs/conductor/Router;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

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

    const/4 v2, 0x6

    aput-object v8, v1, v2

    sput-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    new-instance v9, Lmba;

    new-instance v13, Lfe1;

    const/4 v11, 0x4

    invoke-direct {v13, v11, v0, v4}, Lfe1;-><init>(IIZ)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x5

    invoke-direct/range {v9 .. v14}, Lmba;-><init>(IIILfe1;I)V

    move/from16 v16, v11

    sput-object v9, Lone/me/polls/screens/create/PollCreateScreen;->D:Lmba;

    new-instance v14, Lmba;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xd

    invoke-direct/range {v14 .. v19}, Lmba;-><init>(IIILfe1;I)V

    sput-object v14, Lone/me/polls/screens/create/PollCreateScreen;->E:Lmba;

    return-void
.end method

.method public constructor <init>(JLone/me/sdk/arch/store/ScopeId;Lw3b;)V
    .locals 2

    .line 332
    iget p4, p4, Lw3b;->a:I

    .line 333
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 334
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 336
    new-instance p2, Llye;

    const-string p4, "chat_id"

    invoke-direct {p2, p4, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    new-instance p1, Llye;

    const-string p4, "parent_scope"

    invoke-direct {p1, p4, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    filled-new-array {v0, p2, p1}, [Llye;

    move-result-object p1

    .line 339
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 340
    invoke-direct {p0, p1}, Lone/me/polls/screens/create/PollCreateScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 11

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object v0, Lmba;->e:Lmba;

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->a:Lmba;

    new-instance v0, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    const-string v3, "PollCreateScreen"

    invoke-direct {v0, v3, v1}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    new-instance v0, Ld40;

    const-class v1, Ljava/lang/Long;

    const-string v3, "chat_id"

    invoke-direct {v0, v1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->c:Ld40;

    new-instance v0, Ld40;

    const-class v1, Lone/me/sdk/arch/store/ScopeId;

    const-string v3, "parent_scope"

    invoke-direct {v0, v1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->d:Ld40;

    new-instance v0, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    const/16 v3, 0xa

    invoke-direct {v0, v1, v3}, Lptb;-><init>(Lofi;B)V

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->e:Lptb;

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->C1()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    const-class v3, Lq4g;

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v3, v4}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->f:Lvsa;

    new-instance v1, Lp1g;

    const/4 v8, 0x0

    invoke-direct {v1, p0, v8}, Lp1g;-><init>(Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v3, Lkyf;

    const/4 v5, 0x3

    invoke-direct {v3, v1, v5}, Lkyf;-><init>(Ljava/lang/Object;B)V

    const-class v1, Lb2g;

    invoke-virtual {p0, v1, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->g:Lvsa;

    new-instance v1, Lp1g;

    invoke-direct {v1, p0, v5}, Lp1g;-><init>(Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v3, Lkyf;

    const/4 v6, 0x4

    invoke-direct {v3, v1, v6}, Lkyf;-><init>(Ljava/lang/Object;B)V

    const-class v1, Lcvb;

    invoke-virtual {p0, v1, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->h:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x4e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->i:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x390

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->j:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->k:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x12

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->l:Lvsa;

    new-instance v1, Lbhf;

    const/16 v9, 0x1c

    invoke-direct {v1, v9}, Lbhf;-><init>(B)V

    new-instance v3, Lkyf;

    const/4 v6, 0x5

    invoke-direct {v3, v1, v6}, Lkyf;-><init>(Ljava/lang/Object;B)V

    const-class v1, Ldc;

    invoke-virtual {p0, v1, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->m:Lvsa;

    const v1, 0x7f09067f

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->o:Lidh;

    const v1, 0x7f09067b

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->p:Lidh;

    const v1, 0x7f090676

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->q:Lidh;

    const v1, 0x7f09067e

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/polls/screens/create/PollCreateScreen;->r:Lidh;

    const/4 v3, 0x2

    invoke-static {p0, v1, v4, v3, v4}, Lone/me/sdk/arch/Widget;->childRouter$default(Lone/me/sdk/arch/Widget;ILg09;ILjava/lang/Object;)Lidh;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->s:Lidh;

    new-instance v1, Lt1g;

    invoke-direct {v1, p0}, Lt1g;-><init>(Lone/me/polls/screens/create/PollCreateScreen;)V

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->u:Lt1g;

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->D:Lmba;

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->x:Lmba;

    new-instance v1, Lq10;

    const/16 v3, 0xe

    invoke-direct {v1, p0, v3}, Lq10;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->y:Lq10;

    new-instance v1, Lbhf;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, Lbhf;-><init>(B)V

    invoke-static {v5, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->z:Lvsa;

    new-instance v1, Lgha;

    new-instance v3, Laha;

    new-instance v4, Lr7f;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Lr7f;-><init>(B)V

    invoke-direct {v3, p0, v4}, Laha;-><init>(Lzga;Lg09;)V

    invoke-direct {v1, v3}, Lgha;-><init>(Lfha;)V

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->A:Lgha;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lice;

    invoke-virtual {v0}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    new-instance v0, Lmkc;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v1, 0x0

    const-class v3, Lone/me/polls/screens/create/PollCreateScreen;

    const-string v4, "closeKeyboardIfVisible"

    const-string v5, "closeKeyboardIfVisible()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v4, v0

    new-instance v2, Lr1g;

    invoke-direct {v2, p0}, Lr1g;-><init>(Lone/me/polls/screens/create/PollCreateScreen;)V

    new-instance v3, Laio;

    invoke-direct {v3, p0, v9}, Laio;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lg1g;

    new-instance v5, Lq1g;

    invoke-direct {v5, p0, v8}, Lq1g;-><init>(Lone/me/polls/screens/create/PollCreateScreen;B)V

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, Lg1g;-><init>(Lr1g;Laio;Lmkc;Lq1g;Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->B:Lg1g;

    return-void
.end method


# virtual methods
.method public final A1(Lmba;)V
    .locals 2

    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->x:Lmba;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lone/me/polls/screens/create/PollCreateScreen;->x:Lmba;

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->q:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    return-void
.end method

.method public final B1(Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->w:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lbmh;->o0(I)V

    :cond_0
    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lomh;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lomh;->a:Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iput-object v2, p0, Lone/me/polls/screens/create/PollCreateScreen;->w:Ljava/lang/Long;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo1g;

    invoke-interface {v6}, Ls0b;->getItemId()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-eqz v6, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v1

    :cond_4
    if-ne v3, v1, :cond_5

    iput-object v2, p0, Lone/me/polls/screens/create/PollCreateScreen;->w:Ljava/lang/Long;

    return-void

    :cond_5
    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    invoke-static {v1, p1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Li1g;->a:Li1g;

    invoke-static {p1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move v3, v1

    :cond_6
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Lhuc;

    const/4 v6, 0x1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lhuc;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lone/me/sdk/arch/Widget;JB)V

    invoke-static {v2, v1}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    :cond_7
    return-void
.end method

.method public final C1()Lone/me/sdk/arch/store/ScopeId;
    .locals 2

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->d:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final D(Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public final D1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->o:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final E1()Lb2g;
    .locals 0

    iget-object p0, p0, Lone/me/polls/screens/create/PollCreateScreen;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb2g;

    return-object p0
.end method

.method public final F1()V
    .locals 4

    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lkvb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lkvb;->i(Lkvb;ZLpd;I)V

    :cond_0
    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object v0

    iget-object v0, v0, Lb2g;->q:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxu6;->c:Lxu6;

    invoke-virtual {v0, v1, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->u:Lt1g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt1g;->E(Z)V

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->D:Lmba;

    invoke-virtual {p0, v0}, Lone/me/polls/screens/create/PollCreateScreen;->A1(Lmba;)V

    return-void
.end method

.method public final G1()V
    .locals 2

    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lkvb;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lkvb;->o:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->F1()V

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lu4p;->g(Landroid/view/View;)V

    return-void
.end method

.method public final M0(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object p0

    iget-object v0, p0, Lb2g;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ldf1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "video/"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2g;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v2, Luqc;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, p1, v1, v3}, Luqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v2, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lb2g;->x:Lcqh;

    sget-object v1, Lb2g;->z:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lb2g;->t:Lwt7;

    new-instance v2, Lnqe;

    const-string v3, "photo"

    invoke-virtual {p0}, Lb2g;->d1()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-direct {v2, p1, v3, p0, v1}, Lnqe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lwzf;)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final P0(II)V
    .locals 0

    iget-object p0, p0, Lone/me/polls/screens/create/PollCreateScreen;->B:Lg1g;

    invoke-virtual {p0, p1, p2}, Lg1g;->P0(II)V

    return-void
.end method

.method public final a0(JJZ)V
    .locals 2

    const-wide/16 v0, 0x1

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p5}, Lb2g;->h1(Ljava/lang/Long;Z)V

    :cond_0
    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/polls/screens/create/PollCreateScreen;->a:Lmba;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/polls/screens/create/PollCreateScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final i0(Lomh;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    iget-object p1, p0, Lone/me/polls/screens/create/PollCreateScreen;->B:Lg1g;

    iget-object p1, p1, Li0b;->d:Lvb0;

    iget-object p1, p1, Lvb0;->f:Ljava/util/List;

    invoke-virtual {p0, p1}, Lone/me/polls/screens/create/PollCreateScreen;->B1(Ljava/util/List;)V

    return-void
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object p0

    iget-object p2, p0, Lb2g;->t:Lwt7;

    const v0, 0x7f090673

    if-ne p1, v0, :cond_0

    sget-object p0, Loz4;->b:Loz4;

    invoke-virtual {p2, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7f090675

    if-ne p1, v0, :cond_1

    new-instance p1, Lqf9;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lb2g;->c1(Ljava/lang/Long;Z)Lv4g;

    move-result-object p0

    invoke-direct {p1, p0}, Lqf9;-><init>(Lv4g;)V

    invoke-virtual {p2, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x309

    if-ne p1, p3, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object p0

    iget-object p0, p0, Lb2g;->w:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lb2g;->t:Lwt7;

    new-instance p3, Lnqe;

    invoke-static {p0}, Lb2g;->j1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "photo"

    invoke-virtual {p1}, Lb2g;->d1()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p3, p0, v0, p1, v1}, Lnqe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lwzf;)V

    invoke-virtual {p2, p3}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p1, Lb2g;->y:Ljava/lang/String;

    const-string p1, "camera photo path is empty"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f090676

    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v2, Lone/me/polls/screens/create/PollCreateScreen;->D:Lmba;

    const/4 v6, 0x0

    invoke-static {v5, v2, v6}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    iput-object v2, v0, Lone/me/polls/screens/create/PollCreateScreen;->x:Lmba;

    new-instance v2, Lume;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Lume;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090688

    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Lkme;->b:Lkme;

    invoke-virtual {v2, v7}, Lume;->y(Lkme;)V

    new-instance v7, Lbme;

    new-instance v9, Lq1g;

    invoke-direct {v9, v0, v1}, Lq1g;-><init>(Lone/me/polls/screens/create/PollCreateScreen;B)V

    invoke-direct {v7, v9}, Lbme;-><init>(Lg09;)V

    invoke-virtual {v2, v7}, Lume;->z(Lfme;)V

    const v7, 0x7f11075e

    invoke-virtual {v2, v7}, Lume;->F(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f09067f

    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    invoke-direct {v7, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance v7, Loo2;

    invoke-direct {v7}, Loo2;-><init>()V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    iget-object v7, v0, Lone/me/polls/screens/create/PollCreateScreen;->B:Lg1g;

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    iget-object v7, v0, Lone/me/polls/screens/create/PollCreateScreen;->A:Lgha;

    invoke-virtual {v7, v2}, Lgha;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v7, v10

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v11

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    invoke-virtual {v2, v11, v7, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v13, Lboi;

    sget-object v7, Lyv4;->j:Lhd7;

    invoke-virtual {v7, v2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v14

    new-instance v15, Ln7;

    const/16 v10, 0x9

    invoke-direct {v15, v0, v10}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    const/16 v18, 0x0

    const/16 v19, 0x7c

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lboi;-><init>(Lmle;Lzni;Lxni;Lvbj;Lmle;I)V

    invoke-virtual {v2, v13, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v10, Laf6;

    invoke-direct {v10}, Laf6;-><init>()V

    invoke-virtual {v2, v10, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v10, Ldld;

    invoke-virtual {v7, v2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v7

    invoke-direct {v10, v7}, Ldld;-><init>(Lmle;)V

    invoke-virtual {v2, v10, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v7, Lw1g;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10}, Lw1g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v7, Ldld;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10}, Ldld;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v7, Ljnb;

    const/4 v10, 0x2

    invoke-direct {v7, v2, v0, v10}, Ljnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v7, Lpl3;

    const/4 v10, 0x3

    invoke-direct {v7, v0, v10}, Lpl3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->i(Ldmh;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Ld8e;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Ld8e;-><init>(Landroid/content/Context;)V

    const v7, 0x7f09067b

    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41400000    # 12.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41200000    # 10.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v11

    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Lb8e;->g:Lb8e;

    invoke-virtual {v2, v7}, Ld8e;->q(Lb8e;)V

    sget-object v7, La8e;->l:La8e;

    invoke-virtual {v2, v7}, Ld8e;->i(La8e;)V

    const v7, 0x7f11074f

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v7}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v7, Ly1c;

    const/16 v11, 0x18

    invoke-direct {v7, v0, v11}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v7}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v7, Lg81;

    const/4 v11, 0x6

    invoke-direct {v7, v0, v11}, Lg81;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lz25;->a(Landroid/content/Context;)Lnv7;

    move-result-object v0

    const v2, 0x7f09067e

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Lk10;

    const/16 v5, 0xd

    invoke-direct {v2, v10, v6, v5}, Lk10;-><init>(ILhy5;B)V

    invoke-static {v2, v0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x50

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Lcra;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcra;->a(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    new-instance v11, Lmba;

    new-instance v15, Lfe1;

    const/4 v2, 0x5

    invoke-direct {v15, v2, v1, v9}, Lfe1;-><init>(IIZ)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x7

    invoke-direct/range {v11 .. v16}, Lmba;-><init>(IIILfe1;I)V

    invoke-static {v0, v11, v6}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lu1g;

    invoke-direct {v0, v10, v6, v9}, Lu1g;-><init>(ILhy5;B)V

    invoke-static {v0, v4}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object v4
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->v:Lfje;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfje;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->v:Lfje;

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->n:Lajb;

    iget-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->A:Lgha;

    invoke-virtual {v1, v0}, Lgha;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lkvb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkvb;->c()V

    :cond_1
    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lkvb;

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->w:Ljava/lang/Long;

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->D:Lmba;

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->x:Lmba;

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p3, 0x9e

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lone/me/polls/screens/create/PollCreateScreen;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object p0

    invoke-virtual {p0}, Lb2g;->g1()V

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onRestoreInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object p0

    const-string v0, "pending_camera_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb2g;->w:Ljava/lang/String;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object p0

    iget-object p0, p0, Lb2g;->w:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "pending_camera_path"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    iget-object v3, v0, Lone/me/polls/screens/create/PollCreateScreen;->y:Lq10;

    invoke-virtual {v1, v2, v3}, Ld3e;->a(Lxva;Lv2e;)V

    :cond_0
    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    const/4 v2, 0x5

    aget-object v3, v1, v2

    iget-object v4, v0, Lone/me/polls/screens/create/PollCreateScreen;->r:Lidh;

    invoke-interface {v4, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyg3;

    invoke-virtual {v0, v3}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object v3

    iget-object v6, v3, Lb2g;->v:Ljava/lang/Long;

    const/4 v7, 0x0

    iput-object v7, v3, Lb2g;->v:Ljava/lang/Long;

    iput-object v6, v0, Lone/me/polls/screens/create/PollCreateScreen;->w:Ljava/lang/Long;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object v3

    iget-object v3, v3, Lb2g;->s:Lkya;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v6

    invoke-interface {v6}, Lxva;->f()Lzva;

    move-result-object v6

    sget-object v8, Ldva;->d:Ldva;

    invoke-static {v3, v6, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v6, Ls1g;

    const/4 v9, 0x1

    invoke-direct {v6, v7, v0, v9}, Ls1g;-><init>(Lhy5;Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v10, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v10, v3, v6, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v10, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object v3

    iget-object v3, v3, Lb2g;->t:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v6

    invoke-interface {v6}, Lxva;->f()Lzva;

    move-result-object v6

    invoke-static {v3, v6, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v6, Ls1g;

    const/4 v10, 0x2

    invoke-direct {v6, v7, v0, v10}, Ls1g;-><init>(Lhy5;Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v12, Lfk8;

    invoke-direct {v12, v3, v6, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v12, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object v3

    iget-object v3, v3, Lb2g;->u:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v6

    invoke-interface {v6}, Lxva;->f()Lzva;

    move-result-object v6

    invoke-static {v3, v6, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v6, Lqn8;

    const/16 v12, 0x1b

    move-object/from16 v13, p1

    invoke-direct {v6, v7, v0, v13, v12}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v12, Lfk8;

    invoke-direct {v12, v3, v6, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v12, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v3, v0, Lone/me/polls/screens/create/PollCreateScreen;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcvb;

    iget-object v6, v6, Lcvb;->g:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v12

    invoke-interface {v12}, Lxva;->f()Lzva;

    move-result-object v12

    invoke-static {v6, v12, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v6

    new-instance v12, Ls1g;

    invoke-direct {v12, v7, v0, v5}, Ls1g;-><init>(Lhy5;Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v6, v12, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v6

    invoke-static {v5, v6}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v12, Lkvb;

    iget-object v5, v0, Lone/me/polls/screens/create/PollCreateScreen;->s:Lidh;

    const/4 v6, 0x6

    aget-object v13, v1, v6

    invoke-interface {v5, v0, v13}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/bluelinelabs/conductor/j;

    aget-object v5, v1, v2

    invoke-interface {v4, v0, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lyg3;

    iget-object v4, v0, Lone/me/polls/screens/create/PollCreateScreen;->q:Lidh;

    aget-object v1, v1, v11

    invoke-interface {v4, v0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/widget/LinearLayout;

    new-instance v1, Lp1g;

    invoke-direct {v1, v0, v9}, Lp1g;-><init>(Lone/me/polls/screens/create/PollCreateScreen;B)V

    iget-object v4, v0, Lone/me/polls/screens/create/PollCreateScreen;->i:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvdf;

    invoke-virtual {v4}, Lvdf;->a()Z

    move-result v17

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v18

    new-instance v4, Lp1g;

    invoke-direct {v4, v0, v10}, Lp1g;-><init>(Lone/me/polls/screens/create/PollCreateScreen;B)V

    const/16 v23, 0x780

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v22, v4

    invoke-direct/range {v12 .. v23}, Lkvb;-><init>(Lcom/bluelinelabs/conductor/j;Lyg3;Landroid/view/ViewGroup;Le09;ZLmva;ZLjava/util/function/IntConsumer;Lp7h;Le09;I)V

    iput-object v12, v0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lkvb;

    iget-object v1, v0, Lone/me/polls/screens/create/PollCreateScreen;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldc;

    iget-object v4, v4, Ldc;->d:Lwt7;

    new-instance v5, Lm71;

    invoke-direct {v5, v4, v6}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v5, v4, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v4

    new-instance v5, Ls1g;

    const/4 v9, 0x3

    invoke-direct {v5, v7, v0, v9}, Ls1g;-><init>(Lhy5;Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v4, v5, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v4

    invoke-static {v9, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldc;

    iget-object v1, v1, Ldc;->c:Lwt7;

    new-instance v4, Lm71;

    invoke-direct {v4, v1, v6}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v4, v1, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Ls1g;

    invoke-direct {v4, v7, v0, v11}, Ls1g;-><init>(Lhy5;Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v4, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v0, Lone/me/polls/screens/create/PollCreateScreen;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq4g;

    iget-object v1, v1, Lq4g;->e:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Ls1g;

    invoke-direct {v4, v7, v0, v2}, Ls1g;-><init>(Lhy5;Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v1, v4, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v2, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcvb;

    iget-object v1, v1, Lcvb;->h:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Ls1g;

    invoke-direct {v2, v7, v0, v6}, Ls1g;-><init>(Lhy5;Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final p()V
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->z:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lho6;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lomh;

    move-result-object v1

    iget-wide v1, v1, Lomh;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->w:Ljava/lang/Long;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method
