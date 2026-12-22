.class public final Lone/me/polls/screens/create/PollCreateScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lomi;
.implements Lwn5;
.implements Ld8g;
.implements Lw3c;
.implements Lana;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nB!\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\t\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lone/me/polls/screens/create/PollCreateScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lomi;",
        "Lwn5;",
        "Ld8g;",
        "Lw3c;",
        "Lana;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "chatId",
        "Lone/me/sdk/arch/store/ScopeId;",
        "parentScopeId",
        "Laab;",
        "localAccountId",
        "(JLone/me/sdk/arch/store/ScopeId;Laab;)V",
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
.field public static final synthetic C:[Lpwa;

.field public static final D:Ljha;

.field public static final E:Ljha;


# instance fields
.field public final A:Lhna;

.field public final B:Lh8g;

.field public final a:Ljha;

.field public final b:Lone/me/sdk/arch/store/ScopeId;

.field public final c:Lw40;

.field public final d:Lw40;

.field public final e:La0c;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public n:Lkpb;

.field public final o:Lpkh;

.field public final p:Lpkh;

.field public final q:Lpkh;

.field public final r:Lpkh;

.field public final s:Lpkh;

.field public t:Lu1c;

.field public final u:Lv8g;

.field public v:Lqpe;

.field public w:Ljava/lang/Long;

.field public x:Ljha;

.field public final y:Lk20;

.field public final z:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lp3h;

    const-class v1, Lone/me/polls/screens/create/PollCreateScreen;

    const-string v2, "chatId"

    const-string v3, "getChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "parentScopeId"

    const-string v5, "getParentScopeId()Lone/me/sdk/arch/store/ScopeId;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "recycler"

    const-string v6, "getRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "createButton"

    const-string v7, "getCreateButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "contentContainer"

    const-string v8, "getContentContainer()Landroid/widget/LinearLayout;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "mediaKeyboardContainer"

    const-string v9, "getMediaKeyboardContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "mediaKeyboardRouter"

    const-string v10, "getMediaKeyboardRouter()Lcom/bluelinelabs/conductor/Router;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

    new-array v1, v1, [Lpwa;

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

    sput-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    new-instance v9, Ljha;

    new-instance v13, Lxe1;

    const/4 v11, 0x4

    invoke-direct {v13, v11, v0, v4}, Lxe1;-><init>(IIZ)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x5

    invoke-direct/range {v9 .. v14}, Ljha;-><init>(IIILxe1;I)V

    move/from16 v16, v11

    sput-object v9, Lone/me/polls/screens/create/PollCreateScreen;->D:Ljha;

    new-instance v14, Ljha;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xd

    invoke-direct/range {v14 .. v19}, Ljha;-><init>(IIILxe1;I)V

    sput-object v14, Lone/me/polls/screens/create/PollCreateScreen;->E:Ljha;

    return-void
.end method

.method public constructor <init>(JLone/me/sdk/arch/store/ScopeId;Laab;)V
    .locals 2

    .line 328
    iget p4, p4, Laab;->a:I

    .line 329
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 330
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 332
    new-instance p2, Lb5f;

    const-string p4, "chat_id"

    invoke-direct {p2, p4, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    new-instance p1, Lb5f;

    const-string p4, "parent_scope"

    invoke-direct {p1, p4, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    filled-new-array {v0, p2, p1}, [Lb5f;

    move-result-object p1

    .line 335
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 336
    invoke-direct {p0, p1}, Lone/me/polls/screens/create/PollCreateScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 10

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object v0, Ljha;->e:Ljha;

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->a:Ljha;

    new-instance v0, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    const-string v3, "PollCreateScreen"

    invoke-direct {v0, v3, v1}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    new-instance v0, Lw40;

    const-class v1, Ljava/lang/Long;

    const-string v3, "chat_id"

    invoke-direct {v0, v1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->c:Lw40;

    new-instance v0, Lw40;

    const-class v1, Lone/me/sdk/arch/store/ScopeId;

    const-string v3, "parent_scope"

    invoke-direct {v0, v1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->d:Lw40;

    new-instance v0, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    const/16 v3, 0xa

    invoke-direct {v0, v1, v3}, La0c;-><init>(Leni;B)V

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->e:La0c;

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->C1()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    const-class v3, Ltbg;

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v3, v4}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->f:Lbza;

    new-instance v1, Lq8g;

    const/4 v8, 0x0

    invoke-direct {v1, p0, v8}, Lq8g;-><init>(Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v3, Lnuf;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v5}, Lnuf;-><init>(Ljava/lang/Object;B)V

    const-class v1, Lc9g;

    invoke-virtual {p0, v1, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->g:Lbza;

    new-instance v1, Lq8g;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lq8g;-><init>(Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v5, Lnuf;

    const/4 v6, 0x5

    invoke-direct {v5, v1, v6}, Lnuf;-><init>(Ljava/lang/Object;B)V

    const-class v1, Ln1c;

    invoke-virtual {p0, v1, v5}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->h:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x4e

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->i:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x395

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->j:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x20

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->k:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x12

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->l:Lbza;

    new-instance v1, La5g;

    const/4 v5, 0x6

    invoke-direct {v1, v5}, La5g;-><init>(B)V

    new-instance v6, Lnuf;

    invoke-direct {v6, v1, v5}, Lnuf;-><init>(Ljava/lang/Object;B)V

    const-class v1, Lcc;

    invoke-virtual {p0, v1, v6}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->m:Lbza;

    const v1, 0x7f090686

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->o:Lpkh;

    const v1, 0x7f090682

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->p:Lpkh;

    const v1, 0x7f09067d

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->q:Lpkh;

    const v1, 0x7f090685

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v5

    iput-object v5, p0, Lone/me/polls/screens/create/PollCreateScreen;->r:Lpkh;

    const/4 v5, 0x2

    invoke-static {p0, v1, v4, v5, v4}, Lone/me/sdk/arch/Widget;->childRouter$default(Lone/me/sdk/arch/Widget;ILv59;ILjava/lang/Object;)Lpkh;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->s:Lpkh;

    new-instance v1, Lv8g;

    invoke-direct {v1, p0}, Lv8g;-><init>(Lone/me/polls/screens/create/PollCreateScreen;)V

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->u:Lv8g;

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->D:Ljha;

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->x:Ljha;

    new-instance v1, Lk20;

    const/16 v4, 0xe

    invoke-direct {v1, p0, v4}, Lk20;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->y:Lk20;

    new-instance v1, La5g;

    const/4 v4, 0x7

    invoke-direct {v1, v4}, La5g;-><init>(B)V

    invoke-static {v3, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->z:Lbza;

    new-instance v1, Lhna;

    new-instance v3, Lbna;

    new-instance v4, Lr8g;

    invoke-direct {v4, v8}, Lr8g;-><init>(B)V

    invoke-direct {v3, p0, v4}, Lbna;-><init>(Lana;Lv59;)V

    invoke-direct {v1, v3}, Lhna;-><init>(Lgna;)V

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->A:Lhna;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqie;

    invoke-virtual {v0}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    new-instance v0, La2c;

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v1, 0x0

    const-class v3, Lone/me/polls/screens/create/PollCreateScreen;

    const-string v4, "closeKeyboardIfVisible"

    const-string v5, "closeKeyboardIfVisible()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v4, v0

    new-instance v2, Lt8g;

    invoke-direct {v2, p0}, Lt8g;-><init>(Lone/me/polls/screens/create/PollCreateScreen;)V

    new-instance v3, Laaf;

    invoke-direct {v3, p0}, Laaf;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lh8g;

    new-instance v5, Ls8g;

    invoke-direct {v5, p0, v8}, Ls8g;-><init>(Lone/me/polls/screens/create/PollCreateScreen;B)V

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lh8g;-><init>(Lt8g;Laaf;La2c;Ls8g;Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->B:Lh8g;

    return-void
.end method


# virtual methods
.method public final A1(Ljha;)V
    .locals 2

    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->x:Ljha;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lone/me/polls/screens/create/PollCreateScreen;->x:Ljha;

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->q:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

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

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ldth;->o0(I)V

    :cond_0
    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lqth;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqth;->a:Landroid/view/View;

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

    check-cast v6, Lp8g;

    invoke-interface {v6}, Lx6b;->getItemId()J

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

    invoke-static {v1, p1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lj8g;->a:Lj8g;

    invoke-static {p1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move v3, v1

    :cond_6
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Lo0d;

    const/4 v6, 0x1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lo0d;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lone/me/sdk/arch/Widget;JB)V

    invoke-static {v2, v1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    :cond_7
    return-void
.end method

.method public final C1()Lone/me/sdk/arch/store/ScopeId;
    .locals 2

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->d:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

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

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->o:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final E1()Lc9g;
    .locals 0

    iget-object p0, p0, Lone/me/polls/screens/create/PollCreateScreen;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9g;

    return-object p0
.end method

.method public final F1()V
    .locals 4

    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lu1c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lu1c;->i(Lu1c;ZLbe;I)V

    :cond_0
    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v0

    iget-object v0, v0, Lc9g;->q:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldz6;->c:Ldz6;

    invoke-virtual {v0, v1, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->u:Lv8g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lv8g;->E(Z)V

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->D:Ljha;

    invoke-virtual {p0, v0}, Lone/me/polls/screens/create/PollCreateScreen;->A1(Ljha;)V

    return-void
.end method

.method public final G1()V
    .locals 2

    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lu1c;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lu1c;->o:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->F1()V

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lefp;->d(Landroid/view/View;)V

    return-void
.end method

.method public final M0(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object p0

    iget-object v0, p0, Lc9g;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lvf1;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "video/"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc9g;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v2, Lpzf;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p1, v1, v3}, Lpzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v2, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lc9g;->x:Leoo;

    sget-object v1, Lc9g;->z:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lc9g;->t:Lly7;

    new-instance v2, Lbxe;

    const-string v3, "photo"

    invoke-virtual {p0}, Lc9g;->d1()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-direct {v2, p1, v3, p0, v1}, Lbxe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lu6g;)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final P0(II)V
    .locals 0

    iget-object p0, p0, Lone/me/polls/screens/create/PollCreateScreen;->B:Lh8g;

    invoke-virtual {p0, p1, p2}, Lh8g;->P0(II)V

    return-void
.end method

.method public final a0(JJZ)V
    .locals 2

    const-wide/16 v0, 0x1

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p5}, Lc9g;->h1(Ljava/lang/Long;Z)V

    :cond_0
    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/polls/screens/create/PollCreateScreen;->a:Ljha;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/polls/screens/create/PollCreateScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final i0(Lqth;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    iget-object p1, p0, Lone/me/polls/screens/create/PollCreateScreen;->B:Lh8g;

    iget-object p1, p1, Lm6b;->d:Lnc0;

    iget-object p1, p1, Lnc0;->f:Ljava/util/List;

    invoke-virtual {p0, p1}, Lone/me/polls/screens/create/PollCreateScreen;->B1(Ljava/util/List;)V

    return-void
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object p0

    iget-object p2, p0, Lc9g;->t:Lly7;

    const v0, 0x7f09067a

    if-ne p1, v0, :cond_0

    sget-object p0, Le35;->b:Le35;

    invoke-virtual {p2, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7f09067c

    if-ne p1, v0, :cond_1

    new-instance p1, Lil9;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lc9g;->c1(Ljava/lang/Long;Z)Lybg;

    move-result-object p0

    invoke-direct {p1, p0}, Lil9;-><init>(Lybg;)V

    invoke-virtual {p2, p1}, Lly7;->e(Ljava/lang/Object;)V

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

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object p0

    iget-object p0, p0, Lc9g;->w:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lc9g;->t:Lly7;

    new-instance p3, Lbxe;

    invoke-static {p0}, Lc9g;->j1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "photo"

    invoke-virtual {p1}, Lc9g;->d1()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p3, p0, v0, p1, v1}, Lbxe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lu6g;)V

    invoke-virtual {p2, p3}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p1, Lc9g;->y:Ljava/lang/String;

    const-string p1, "camera photo path is empty"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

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

    const v1, 0x7f09067d

    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v2, Lone/me/polls/screens/create/PollCreateScreen;->D:Ljha;

    const/4 v6, 0x0

    invoke-static {v5, v2, v6}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    iput-object v2, v0, Lone/me/polls/screens/create/PollCreateScreen;->x:Ljha;

    new-instance v2, Lkte;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Lkte;-><init>(Landroid/content/Context;)V

    const v7, 0x7f09068f

    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Late;->b:Late;

    invoke-virtual {v2, v7}, Lkte;->y(Late;)V

    new-instance v7, Lrse;

    new-instance v9, Ls8g;

    invoke-direct {v9, v0, v1}, Ls8g;-><init>(Lone/me/polls/screens/create/PollCreateScreen;B)V

    invoke-direct {v7, v9}, Lrse;-><init>(Lv59;)V

    invoke-virtual {v2, v7}, Lkte;->z(Lvse;)V

    const v7, 0x7f11077c

    invoke-virtual {v2, v7}, Lkte;->F(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090686

    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    invoke-direct {v7, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance v7, Lor2;

    invoke-direct {v7}, Lor2;-><init>()V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    iget-object v7, v0, Lone/me/polls/screens/create/PollCreateScreen;->B:Lh8g;

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    iget-object v7, v0, Lone/me/polls/screens/create/PollCreateScreen;->A:Lhna;

    invoke-virtual {v7, v2}, Lhna;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v7, v10

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v11

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    invoke-virtual {v2, v11, v7, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v13, Lqvi;

    sget-object v7, Lmz4;->j:Lbo6;

    invoke-virtual {v7, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v14

    new-instance v15, Ln7;

    const/16 v10, 0x9

    invoke-direct {v15, v0, v10}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    const/16 v18, 0x0

    const/16 v19, 0x7c

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    invoke-virtual {v2, v13, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v10, Lwi6;

    invoke-direct {v10}, Lwi6;-><init>()V

    invoke-virtual {v2, v10, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v10, Lord;

    invoke-virtual {v7, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v7

    invoke-direct {v10, v7}, Lord;-><init>(Lcse;)V

    invoke-virtual {v2, v10, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v7, Lx8g;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10}, Lx8g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v7, Lord;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10}, Lord;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v7, Lttb;

    const/4 v10, 0x2

    invoke-direct {v7, v2, v0, v10}, Lttb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v7, Lzo3;

    const/4 v10, 0x3

    invoke-direct {v7, v0, v10}, Lzo3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->i(Lfth;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lpee;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Lpee;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090682

    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41400000    # 12.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41200000    # 10.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v11

    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Lnee;->g:Lnee;

    invoke-virtual {v2, v7}, Lpee;->q(Lnee;)V

    sget-object v7, Lmee;->l:Lmee;

    invoke-virtual {v2, v7}, Lpee;->i(Lmee;)V

    const v7, 0x7f11076d

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v7}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v7, Lh8c;

    const/16 v11, 0x18

    invoke-direct {v7, v0, v11}, Lh8c;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v7}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v7, La91;

    const/4 v11, 0x6

    invoke-direct {v7, v0, v11}, La91;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqcb;->a(Landroid/content/Context;)Ld08;

    move-result-object v0

    const v2, 0x7f090685

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Le20;

    const/16 v5, 0xd

    invoke-direct {v2, v10, v6, v5}, Le20;-><init>(ILw16;B)V

    invoke-static {v2, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x50

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Lixa;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lixa;->a(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    new-instance v11, Ljha;

    new-instance v15, Lxe1;

    const/4 v2, 0x5

    invoke-direct {v15, v2, v1, v9}, Lxe1;-><init>(IIZ)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x7

    invoke-direct/range {v11 .. v16}, Ljha;-><init>(IIILxe1;I)V

    invoke-static {v0, v11, v6}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lw8g;

    invoke-direct {v0, v10, v6, v9}, Lw8g;-><init>(ILw16;B)V

    invoke-static {v0, v4}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v4
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->v:Lqpe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqpe;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->v:Lqpe;

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->n:Lkpb;

    iget-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->A:Lhna;

    invoke-virtual {v1, v0}, Lhna;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lu1c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lu1c;->c()V

    :cond_1
    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lu1c;

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->w:Ljava/lang/Long;

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->D:Ljha;

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->x:Ljha;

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

    iget-object p1, p0, Lone/me/polls/screens/create/PollCreateScreen;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object p0

    invoke-virtual {p0}, Lc9g;->g1()V

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onRestoreInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object p0

    const-string v0, "pending_camera_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc9g;->w:Ljava/lang/String;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object p0

    iget-object p0, p0, Lc9g;->w:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "pending_camera_path"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    iget-object v3, v0, Lone/me/polls/screens/create/PollCreateScreen;->y:Lk20;

    invoke-virtual {v1, v2, v3}, Lo9e;->a(La2b;Lg9e;)V

    :cond_0
    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    const/4 v2, 0x5

    aget-object v3, v1, v2

    iget-object v4, v0, Lone/me/polls/screens/create/PollCreateScreen;->r:Lpkh;

    invoke-interface {v4, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljk3;

    invoke-virtual {v0, v3}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v3

    iget-object v6, v3, Lc9g;->v:Ljava/lang/Long;

    const/4 v7, 0x0

    iput-object v7, v3, Lc9g;->v:Ljava/lang/Long;

    iput-object v6, v0, Lone/me/polls/screens/create/PollCreateScreen;->w:Ljava/lang/Long;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v3

    iget-object v3, v3, Lc9g;->s:Ln4b;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    sget-object v8, Lh1b;->d:Lh1b;

    invoke-static {v3, v6, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v6, Lu8g;

    const/4 v9, 0x1

    invoke-direct {v6, v7, v0, v9}, Lu8g;-><init>(Lw16;Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v10, Ldp8;

    const/4 v11, 0x4

    invoke-direct {v10, v3, v6, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v10, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v3

    iget-object v3, v3, Lc9g;->t:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    invoke-static {v3, v6, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v6, Lu8g;

    const/4 v10, 0x2

    invoke-direct {v6, v7, v0, v10}, Lu8g;-><init>(Lw16;Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v12, Ldp8;

    invoke-direct {v12, v3, v6, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v12, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v3

    iget-object v3, v3, Lc9g;->u:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    invoke-static {v3, v6, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v6, Lto8;

    const/16 v12, 0x1d

    move-object/from16 v13, p1

    invoke-direct {v6, v7, v0, v13, v12}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v12, Ldp8;

    invoke-direct {v12, v3, v6, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v12, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v3, v0, Lone/me/polls/screens/create/PollCreateScreen;->h:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1c;

    iget-object v6, v6, Ln1c;->g:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v12

    invoke-interface {v12}, La2b;->f()Lc2b;

    move-result-object v12

    invoke-static {v6, v12, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v6

    new-instance v12, Lu8g;

    invoke-direct {v12, v7, v0, v5}, Lu8g;-><init>(Lw16;Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v6, v12, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v6

    invoke-static {v5, v6}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v12, Lu1c;

    iget-object v5, v0, Lone/me/polls/screens/create/PollCreateScreen;->s:Lpkh;

    const/4 v6, 0x6

    aget-object v13, v1, v6

    invoke-interface {v5, v0, v13}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/bluelinelabs/conductor/j;

    aget-object v5, v1, v2

    invoke-interface {v4, v0, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljk3;

    iget-object v4, v0, Lone/me/polls/screens/create/PollCreateScreen;->q:Lpkh;

    aget-object v1, v1, v11

    invoke-interface {v4, v0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/widget/LinearLayout;

    new-instance v1, Lq8g;

    invoke-direct {v1, v0, v9}, Lq8g;-><init>(Lone/me/polls/screens/create/PollCreateScreen;B)V

    iget-object v4, v0, Lone/me/polls/screens/create/PollCreateScreen;->i:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpkf;

    invoke-virtual {v4}, Lpkf;->a()Z

    move-result v17

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v18

    new-instance v4, Lq8g;

    invoke-direct {v4, v0, v10}, Lq8g;-><init>(Lone/me/polls/screens/create/PollCreateScreen;B)V

    const/16 v23, 0x780

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v22, v4

    invoke-direct/range {v12 .. v23}, Lu1c;-><init>(Lcom/bluelinelabs/conductor/j;Ljk3;Landroid/view/ViewGroup;Lt59;ZLp1b;ZLjava/util/function/IntConsumer;Lueh;Lt59;I)V

    iput-object v12, v0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lu1c;

    iget-object v1, v0, Lone/me/polls/screens/create/PollCreateScreen;->m:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcc;

    iget-object v4, v4, Lcc;->d:Lly7;

    new-instance v5, Lg81;

    invoke-direct {v5, v4, v6}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v5, v4, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v4

    new-instance v5, Lu8g;

    const/4 v9, 0x3

    invoke-direct {v5, v7, v0, v9}, Lu8g;-><init>(Lw16;Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v4, v5, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v4

    invoke-static {v9, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcc;

    iget-object v1, v1, Lcc;->c:Lly7;

    new-instance v4, Lg81;

    invoke-direct {v4, v1, v6}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v4, v1, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lu8g;

    invoke-direct {v4, v7, v0, v11}, Lu8g;-><init>(Lw16;Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v4, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v0, Lone/me/polls/screens/create/PollCreateScreen;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltbg;

    iget-object v1, v1, Ltbg;->e:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lu8g;

    invoke-direct {v4, v7, v0, v2}, Lu8g;-><init>(Lw16;Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v1, v4, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v2, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1c;

    iget-object v1, v1, Ln1c;->h:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v1, v2, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lu8g;

    invoke-direct {v2, v7, v0, v6}, Lu8g;-><init>(Lw16;Lone/me/polls/screens/create/PollCreateScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final q()V
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->z:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds6;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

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

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lqth;

    move-result-object v1

    iget-wide v1, v1, Lqth;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->w:Ljava/lang/Long;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method
