.class public final Lone/me/sdk/messagewrite/MessageWriteWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lbra;
.implements Lvx5;
.implements Lyei;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0019\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0007\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lone/me/sdk/messagewrite/MessageWriteWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lbra;",
        "Lvx5;",
        "Lyei;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lone/me/sdk/arch/store/ScopeId;",
        "parentScopeId",
        "Lw3b;",
        "localAccountId",
        "(Lone/me/sdk/arch/store/ScopeId;Lw3b;)V",
        "message-write-widget"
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
.field public static final synthetic K:[Ljqa;


# instance fields
.field public A:Lgol;

.field public B:I

.field public final C:Lvsa;

.field public final D:Lvsa;

.field public final E:Lvsa;

.field public final F:Lvsa;

.field public final G:Lvsa;

.field public final H:Lcqh;

.field public I:Lmle;

.field public J:I

.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lk9k;

.field public final h:Lvsa;

.field public final i:Ld5b;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lidh;

.field public final q:Lidh;

.field public final r:Lidh;

.field public final s:Lidh;

.field public final t:Lt81;

.field public final u:Lidh;

.field public final v:Lidh;

.field public w:Lajb;

.field public x:Lrx5;

.field public final y:Lu3k;

.field public final z:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lowg;

    const-class v1, Lone/me/sdk/messagewrite/MessageWriteWidget;

    const-string v2, "rootView"

    const-string v3, "getRootView()Landroid/widget/LinearLayout;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "container"

    const-string v5, "getContainer()Landroid/widget/FrameLayout;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "inputView"

    const-string v6, "getInputView()Lone/me/sdk/uikit/common/chat/MessageInputView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "menuRecyclerView"

    const-string v7, "getMenuRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "quoteView"

    const-string v8, "getQuoteView()Lone/me/sdk/uikit/common/chat/QuoteView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "recordControlsContainer"

    const-string v9, "getRecordControlsContainer()Landroid/view/ViewGroup;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "recordControlsRouter"

    const-string v10, "getRecordControlsRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lffd;

    const-string v10, "popupDismissJob"

    const-string v11, "getPopupDismissJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v9, v1, v10, v11}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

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

    const/4 v0, 0x7

    aput-object v9, v1, v0

    sput-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const-class p1, Lone/me/sdk/messagewrite/MessageWriteWidget;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    const-class p1, Lgkc;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->b:Lvsa;

    const-class p1, Ly0l;

    invoke-virtual {p0, v0, p1, v0}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->c:Lvsa;

    const-class p1, Ldc;

    invoke-virtual {p0, v0, p1, v0}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->d:Lvsa;

    const-class p1, Lkih;

    invoke-virtual {p0, v0, p1, v0}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->e:Lvsa;

    const-class p1, Lfbd;

    invoke-virtual {p0, v0, p1, v0}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->f:Lvsa;

    new-instance p1, Lk9k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->g:Lk9k;

    new-instance v0, Likc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Likc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v1, Llnb;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Llnb;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lieb;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->h:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x341

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5b;

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->i:Ld5b;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xab

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->j:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->k:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xd7

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->l:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->m:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x390

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->n:Lvsa;

    new-instance v0, Likc;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Likc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->o:Lvsa;

    const v0, 0x7f090b60

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->p:Lidh;

    const v0, 0x7f090b5d

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->q:Lidh;

    const v0, 0x7f090607

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->r:Lidh;

    const v0, 0x7f090b5e

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->s:Lidh;

    new-instance v0, Likc;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Likc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->t:Lt81;

    const v0, 0x7f090b5f

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->u:Lidh;

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->v:Lidh;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->y:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->z:Lpdh;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x41a

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->C:Lvsa;

    new-instance p1, Likc;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Likc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-static {v1, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->D:Lvsa;

    new-instance p1, Likc;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Likc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-static {v1, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->E:Lvsa;

    new-instance p1, Likc;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Likc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-static {v1, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->F:Lvsa;

    new-instance p1, Ldkb;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Ldkb;-><init>(B)V

    invoke-static {v1, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->G:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->H:Lcqh;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;Lw3b;)V
    .locals 2

    .line 319
    new-instance v0, Llye;

    const-string v1, "arg_scope_id"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    iget p1, p2, Lw3b;->a:I

    .line 321
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 322
    new-instance p2, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    filled-new-array {v0, p2}, [Llye;

    move-result-object p1

    .line 324
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 325
    invoke-direct {p0, p1}, Lone/me/sdk/messagewrite/MessageWriteWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public static B1(Landroid/content/Context;Le09;)Lq59;
    .locals 2

    new-instance v0, Lr59;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lr59;-><init>(Le09;B)V

    new-instance p1, Landroid/view/GestureDetector;

    invoke-direct {p1, p0, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    new-instance p0, Lq59;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lq59;-><init>(Landroid/view/GestureDetector;B)V

    return-object p0
.end method

.method public static C1(Leo7;)Z
    .locals 1

    iget-boolean v0, p0, Leo7;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Leo7;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Leo7;->g:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Leo7;->h:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static T1(Lone/me/sdk/messagewrite/MessageWriteWidget;Ljava/lang/CharSequence;Lzs6;ZI)V
    .locals 4

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p1

    invoke-virtual {p1}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object p4

    iget-object p4, p4, Lgkc;->c:Lo3k;

    invoke-interface {p4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lzo3;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->e1()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->d:Lo54;

    invoke-virtual {v0}, Lo54;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object p0

    invoke-virtual {p0}, Lgkc;->v1()V

    return-void

    :cond_5
    if-eqz p4, :cond_7

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->d:Lo54;

    invoke-virtual {v0}, Lo54;->g()Z

    move-result v0

    if-eqz p2, :cond_6

    iget-wide v2, p2, Lzs6;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_6
    move-object v2, v1

    :goto_0
    invoke-static {p4, v0, v2}, Luhd;->p0(Lzo3;ZLjava/lang/Long;)Z

    move-result p4

    const/4 v0, 0x1

    if-ne p4, v0, :cond_7

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object p0

    iget-object p0, p0, Lgkc;->B:Lwt7;

    new-instance p1, Lfjc;

    invoke-direct {p1, p3}, Lfjc;-><init>(Z)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object p4

    iget-object p4, p4, Lgkc;->d:Lo54;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo54;->e:Lo54;

    if-ne p4, v0, :cond_8

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-eqz p4, :cond_8

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object p2

    invoke-virtual {p2}, Lgkc;->l1()Lf8d;

    move-result-object p4

    const/16 v0, 0xb

    invoke-virtual {p4, v0}, Lf8d;->L(I)Ld8d;

    move-result-object p4

    iget-object p2, p2, Lgkc;->C:Lwt7;

    new-instance v0, Lvic;

    invoke-direct {v0, p1, p4, p3}, Lvic;-><init>(Ljava/lang/CharSequence;Ld8d;Z)V

    invoke-virtual {p2, v0}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnec;->t(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->U1(Ljava/lang/CharSequence;Lzs6;Z)V

    return-void
.end method

.method public static Y1(Ls7h;Z)V
    .locals 6

    iget-object v0, p0, Ls7h;->a:Landroid/widget/TextView;

    invoke-static {v0}, Lmhl;->g(Landroid/widget/TextView;)F

    move-result v0

    invoke-static {v0}, Lp87;->H(F)I

    move-result v0

    iget-object v1, p0, Ls7h;->a:Landroid/widget/TextView;

    invoke-static {v1}, Lmhl;->b(Landroid/widget/TextView;)Lvqm;

    move-result-object v2

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object p1, v3

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    iget p1, v2, Lvqm;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-ne p1, v0, :cond_2

    move-object p1, v2

    goto :goto_1

    :cond_2
    new-instance p1, Lvqm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v4, Lypi;->f:Lypi;

    const/4 v5, 0x1

    invoke-direct {p1, v0, v4, p0, v5}, Lvqm;-><init>(ILuqm;Landroid/content/Context;Z)V

    :goto_1
    if-eq p1, v2, :cond_3

    invoke-static {v1, p1, v3}, Lmhl;->f(Landroid/widget/TextView;Lvqm;Lij1;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A1(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    const/4 v1, 0x5

    aget-object v2, v0, v1

    iget-object v3, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->u:Lidh;

    invoke-interface {v3, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    aget-object v1, v0, v1

    invoke-interface {v3, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v3, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->q:Lidh;

    invoke-interface {v3, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    aget-object v0, v0, v1

    invoke-interface {v3, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->J1()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->J1()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->J1()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->J1()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_3
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->J1()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_5
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->J1()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_7
    return-void
.end method

.method public final D1()Lnec;
    .locals 2

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->r:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnec;

    return-object p0
.end method

.method public final E(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p0

    sget-object v0, Lnec;->l1:[Ljqa;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lnec;->s(Lg09;Z)V

    :cond_0
    return-void
.end method

.method public final E1()Lieb;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lieb;

    return-object p0
.end method

.method public final F1()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final G1()Ls7h;
    .locals 2

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->t:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls7h;

    return-object p0
.end method

.method public final H1()Lkih;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkih;

    return-object p0
.end method

.method public final I1()Ljv4;
    .locals 2

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->v:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv4;

    return-object p0
.end method

.method public final J1()Landroid/widget/LinearLayout;
    .locals 2

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->p:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final K1()Lgkc;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgkc;

    return-object p0
.end method

.method public final L1()Ly0l;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0l;

    return-object p0
.end method

.method public final M1()I
    .locals 2

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->F1()Lone/me/sdk/permissions/a;

    move-result-object v0

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->F1()Lone/me/sdk/permissions/a;

    move-result-object p0

    sget-object v1, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {p0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    const p0, 0x7f110a01

    return p0

    :cond_0
    if-nez p0, :cond_1

    if-eqz v0, :cond_1

    const p0, 0x7f1109dd

    return p0

    :cond_1
    const p0, 0x7f110a02

    return p0
.end method

.method public final N1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "arg_scope_id"

    const-class v1, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p0, v0, v1}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/os/Parcelable;

    check-cast p0, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p0}, Lrrp;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "No value passed for key arg_scope_id of type ScopeId in bundle"

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final O1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "arg_scope_id"

    const-class v1, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p0, v0, v1}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/os/Parcelable;

    check-cast p0, Lone/me/sdk/arch/store/ScopeId;

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v0, "StoriesScreen"

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "No value passed for key arg_scope_id of type ScopeId in bundle"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final P1(Lmic;)V
    .locals 7

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lmic;->b:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->O1()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v3

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->b2()Liec;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnec;->n(Liec;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnec;->m(Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v3

    iget-object v3, v3, Lgkc;->t1:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leo7;

    invoke-static {v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->C1(Leo7;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lnec;->m(Z)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v3

    iget-object v3, v3, Lgkc;->t1:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leo7;

    iget-boolean v3, v3, Leo7;->e:Z

    if-eqz v3, :cond_2

    new-instance v3, Ldec;

    sget-object v4, Lydc;->a:Lydc;

    invoke-direct {v3, v4}, Ldec;-><init>(Laec;)V

    goto :goto_1

    :cond_2
    sget-object v3, Leec;->a:Leec;

    :goto_1
    invoke-virtual {v2, v3}, Lnec;->n(Liec;)V

    :goto_2
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnec;->t(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_3
    iget-boolean v3, p1, Lmic;->d:Z

    if-eqz v3, :cond_4

    sget-object v3, Lgec;->a:Lgec;

    goto :goto_3

    :cond_4
    sget-object v3, Lhec;->a:Lhec;

    :goto_3
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v4

    invoke-virtual {v4, v3}, Lnec;->n(Liec;)V

    iget-boolean v3, p1, Lmic;->e:Z

    if-eqz v3, :cond_5

    invoke-virtual {p0, v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->X1(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v3

    new-instance v4, Ll3b;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5}, Ll3b;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v5, 0x1f4

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnec;->m(Z)V

    :goto_4
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ly0l;

    move-result-object v2

    invoke-virtual {v2, v1}, Ly0l;->f1(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_6

    iget-object v1, p1, Lmic;->c:Lsic;

    goto :goto_5

    :cond_6
    move-object v1, v0

    :goto_5
    invoke-virtual {p0, v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->R1(Lsic;)V

    iget-object v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->t:Lt81;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Ls7h;

    move-result-object v1

    invoke-virtual {v1, v0}, Ls7h;->d(Ljava/lang/Integer;)V

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmic;->c:Lsic;

    iget-object p1, p1, Lsic;->d:Lne0;

    if-eqz p1, :cond_7

    iget-object v0, p1, Lne0;->c:Ljava/lang/String;

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Ls7h;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ls7h;->e(Z)V

    :cond_8
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Ls7h;

    move-result-object p1

    new-instance v0, Li8;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Li8;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p1, Ls7h;->c:Lo7h;

    invoke-static {p0, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    invoke-virtual {v1}, Lt81;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v1}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls7h;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Ls7h;

    move-result-object p0

    iget-object p0, p0, Ls7h;->c:Lo7h;

    invoke-static {p0, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_a
    return-void
.end method

.method public final Q1(Loic;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Loic;->e:Lsic;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v2, p1, Loic;->d:Lqic;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lqic;->a:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v4, p1, Loic;->d:Lqic;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lqic;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    if-eqz p1, :cond_3

    iget-object v0, p1, Loic;->d:Lqic;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p1

    invoke-virtual {p1}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnec;->t(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p1

    invoke-virtual {p1, v4}, Lnec;->w(I)V

    :cond_4
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->O1()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->t1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leo7;

    invoke-static {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->C1(Leo7;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {p1, v3}, Lnec;->m(Z)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p1

    sget-object v0, Leec;->a:Leec;

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->O1()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->b2()Liec;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v2

    iget-object v2, v2, Lgkc;->t1:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leo7;

    iget-boolean v2, v2, Leo7;->e:Z

    if-eqz v2, :cond_7

    new-instance v0, Ldec;

    sget-object v2, Lydc;->a:Lydc;

    invoke-direct {v0, v2}, Ldec;-><init>(Laec;)V

    :cond_7
    :goto_3
    invoke-virtual {p1, v0}, Lnec;->n(Liec;)V

    invoke-virtual {p0, v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->R1(Lsic;)V

    return-void
.end method

.method public final R1(Lsic;)V
    .locals 11

    sget-object v0, Lk8b;->d:Lk8b;

    iget v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->J:I

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v3, p1, Lsic;->a:I

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput v3, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->J:I

    iget-object v3, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget v6, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->J:I

    iget-object v7, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->t:Lt81;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-nez p1, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onQuoteChange: previousQuoteType="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lf7b;->j(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", currentQuoteType="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lf7b;->j(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", quoteViewVisible="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", quoteIsNull="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v0, v3, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v3, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->t:Lt81;

    if-nez p1, :cond_5

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result p1

    iget-object v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz p1, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "onQuoteChange: hide quote view"

    invoke-virtual {v2, v0, v1, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Ls7h;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    if-eqz v2, :cond_c

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "onQuoteChange: no-op branch"

    invoke-virtual {v2, v0, v1, p0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    iget-object v4, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-nez v3, :cond_9

    if-eqz v6, :cond_6

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p1, Lsic;->a:I

    invoke-static {v1}, Lf7b;->j(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "onQuoteChange: show quote view, type="

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v4, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Ls7h;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v0, v1}, Lv6n;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    :cond_8
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Ls7h;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->c2(Ls7h;Lsic;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Ls7h;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p1

    new-instance v0, Likc;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Likc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-static {v0, p1}, Lj6b;->H(Le09;Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, p1, Lsic;->a:I

    invoke-static {v2}, Lf7b;->j(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "onQuoteChange: update existing quote view, type="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v4, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Ls7h;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->c2(Ls7h;Lsic;)V

    iget p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->J:I

    if-eq v1, p1, :cond_c

    iget-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "onQuoteChange: quote type changed, show keyboard"

    invoke-virtual {v1, v0, p1, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->a2()V

    :cond_c
    return-void
.end method

.method public final S1(Lsic;)V
    .locals 6

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, p1, Lsic;->a:I

    invoke-static {v4}, Lf7b;->j(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "onReplyQuoteChange: quote is not null, type="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->O1()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->b2()Liec;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnec;->n(Liec;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnec;->m(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v1

    iget-object v1, v1, Lgkc;->t1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leo7;

    iget-boolean v1, v1, Leo7;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v1

    new-instance v4, Ldec;

    sget-object v5, Lydc;->a:Lydc;

    invoke-direct {v4, v5}, Ldec;-><init>(Laec;)V

    invoke-virtual {v1, v4}, Lnec;->n(Liec;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnec;->m(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v1

    sget-object v4, Leec;->a:Leec;

    invoke-virtual {v1, v4}, Lnec;->n(Liec;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnec;->m(Z)V

    :goto_0
    iget-object v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->t:Lt81;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v1

    iget-object v1, v1, Lgkc;->Y:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onReplyQuoteChange: clear input text because quote visible and edit flow is not null"

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnec;->t(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0, p1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->R1(Lsic;)V

    return-void

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "onReplyQuoteChange: quote is null"

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p0, p1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->R1(Lsic;)V

    return-void
.end method

.method public final U1(Ljava/lang/CharSequence;Lzs6;Z)V
    .locals 9

    iget-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->D()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->N1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->i1()J

    move-result-wide v0

    :goto_0
    move-wide v5, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v2

    const/4 v8, 0x2

    move-object v3, p1

    move-object v4, p2

    move v7, p3

    invoke-static/range {v2 .. v8}, Lgkc;->x1(Lgkc;Ljava/lang/CharSequence;Lzs6;JZI)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnec;->t(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p0

    iget-object p0, p0, Lnec;->h:Ljec;

    invoke-static {p0}, Lj6b;->c0(Landroid/view/View;)Z

    :cond_1
    return-void
.end method

.method public final V0()V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnec;->b(Z)V

    :cond_0
    return-void
.end method

.method public final V1(Lmle;)V
    .locals 2

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->I:Lmle;

    iget-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->E:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqi;

    invoke-virtual {v0, p1}, Lkqi;->a(Lmle;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnec;->h(Lmle;)V

    :cond_1
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 10

    const p2, 0x7f090a7b

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object p0

    invoke-virtual {p0}, Lgkc;->v1()V

    return-void

    :cond_0
    const p2, 0x7f090a7c

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->T1(Lone/me/sdk/messagewrite/MessageWriteWidget;Ljava/lang/CharSequence;Lzs6;ZI)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ly0l;

    move-result-object p2

    iget-object p2, p2, Ly0l;->A:Lu3k;

    invoke-virtual {p2}, Lu3k;->a()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0l;

    if-eqz p2, :cond_4

    iget-object p2, p2, Ls0l;->b:Lv0l;

    iget-object v8, p2, Lv0l;->f:Ljava/util/List;

    invoke-static {p1, v8}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ly0l;

    move-result-object p1

    iget-wide v2, p2, Lv0l;->a:J

    iget-object v4, p2, Lv0l;->b:Ljava/lang/CharSequence;

    iget-object v5, p2, Lv0l;->c:Ljava/lang/String;

    iget-object v7, p2, Lv0l;->e:Ljava/lang/String;

    iget v9, p2, Lv0l;->g:I

    new-instance v1, Lv0l;

    invoke-direct/range {v1 .. v9}, Lv0l;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;I)V

    iget-object p1, p1, Ly0l;->x:Lu3k;

    :cond_2
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lv0l;

    invoke-virtual {p1, p2, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_3
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ly0l;

    move-result-object p0

    invoke-virtual {p0, v0}, Ly0l;->g1(Ls0l;)V

    :cond_4
    return-void
.end method

.method public final W1(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p0

    iget-object v0, p0, Lnec;->E:Lmec;

    sget-object v1, Lnec;->l1:[Ljqa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final X1(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnec;->t(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Lnec;->w(I)V

    :cond_0
    return-void
.end method

.method public final Z1(Lone/me/sdk/textsource/TextSource;Z)V
    .locals 9

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Ls7h;

    move-result-object v2

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lo1o;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lo1o;

    move-result-object v0

    const/4 v3, 0x7

    iget-object v0, v0, Lo1o;->a:Ll1o;

    invoke-virtual {v0, v3}, Ll1o;->f(I)Llba;

    move-result-object v0

    iget v0, v0, Llba;->d:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget v3, Lcra;->a:I

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcra;->a(Landroid/content/Context;)I

    move-result v3

    sget v4, Lcra;->c:I

    invoke-static {v4}, Lcra;->b(I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_1

    move v1, v3

    :cond_1
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Ls7h;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v0

    add-int/2addr v5, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, v0, v5}, Lip5;->x(FFI)I

    move-result v0

    iget v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->B:I

    add-int/2addr v0, v1

    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lgol;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgol;->dismiss()V

    :cond_2
    new-instance v0, Lgol;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Likc;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Likc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    const/16 v7, 0xb8

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v7}, Lgol;-><init>(Landroid/content/Context;Landroid/view/View;Le09;Le09;III)V

    invoke-virtual {v0, p1}, Lgol;->c(Lone/me/sdk/textsource/TextSource;)V

    if-eqz p2, :cond_3

    const-wide/16 p1, 0x9c4

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x320

    :goto_1
    const v1, 0x800053

    invoke-virtual {v0, v8, v1, p1, p2}, Lgol;->e(Landroid/graphics/Point;IJ)V

    new-instance p1, Lkkc;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lkkc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lgol;

    return-void
.end method

.method public final a0(JJZ)V
    .locals 2

    const-wide/16 v0, 0x1

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    const-string p1, "Can\'t send scheduled message because root view is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lzs6;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p4, p2}, Lzs6;-><init>(JZ)V

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p5, p2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->T1(Lone/me/sdk/messagewrite/MessageWriteWidget;Ljava/lang/CharSequence;Lzs6;ZI)V

    :cond_1
    return-void
.end method

.method public final a2()V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnec;->b(Z)V

    :cond_0
    return-void
.end method

.method public final b2()Liec;
    .locals 2

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object p0

    iget-object p0, p0, Lgkc;->x1:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldhk;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, Ldec;

    new-instance v1, Lzdc;

    invoke-direct {v1, v0}, Lzdc;-><init>(Z)V

    invoke-direct {p0, v1}, Ldec;-><init>(Laec;)V

    return-object p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Ldec;

    new-instance v0, Lzdc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzdc;-><init>(Z)V

    invoke-direct {p0, v0}, Ldec;-><init>(Laec;)V

    return-object p0

    :cond_2
    sget-object p0, Leec;->a:Leec;

    return-object p0
.end method

.method public final c2(Ls7h;Lsic;)V
    .locals 6

    iget-boolean v0, p2, Lsic;->c:Z

    iget-object v1, p2, Lsic;->f:Ljava/lang/Integer;

    invoke-static {p1, v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->Y1(Ls7h;Z)V

    iget-object v0, p2, Lsic;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p1, Ls7h;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object v0, p2, Lsic;->d:Lne0;

    invoke-virtual {p1, v0}, Ls7h;->a(Lne0;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ls7h;->e(Z)V

    iget-object v0, p2, Lsic;->h:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, p1}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, Lv6n;->a:Landroid/graphics/Rect;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ll6n;->l(Landroid/view/View;Z)V

    iget-boolean v0, p2, Lsic;->g:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Ls7h;->f(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v2}, Ls7h;->g(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lsg6;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Ls7h;->g(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_3

    iget v0, p2, Lsic;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->f1()Laz4;

    move-result-object v1

    check-cast v1, Lr5b;

    iget-object v3, v1, Lr5b;->J0:Li1a;

    sget-object v4, Lr5b;->t1:[Ljqa;

    const/16 v5, 0x17

    aget-object v4, v4, v5

    invoke-virtual {v3, v1, v4}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lgkc;->j1:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw5m;->a:Lw5m;

    invoke-virtual {v0, v2, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Lhk7;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p2, v1}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Ls7h;->f(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p1, Ljkc;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Ljkc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p0, 0x7f090b60

    invoke-virtual {p2, p0}, Landroid/view/View;->setId(I)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p1, p2}, Ljkc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->a()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ly0l;

    move-result-object p1

    iput-object v0, p1, Ly0l;->H:Lnb4;

    :cond_0
    iget-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lgol;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgol;->dismiss()V

    :cond_1
    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lgol;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->V0()V

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->w:Lajb;

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 12

    invoke-super/range {p0 .. p3}, Lcom/bluelinelabs/conductor/Controller;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v1, 0xa0

    const/4 v2, -0x1

    const/4 v4, 0x0

    if-eq p1, v1, :cond_3

    const/16 v1, 0xb5

    if-ne p1, v1, :cond_5

    array-length v0, p3

    :goto_0
    if-ge v4, v0, :cond_5

    aget v1, p3, v4

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->F1()Lone/me/sdk/permissions/a;

    move-result-object v0

    sget-object v1, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->l:Lvsa;

    const/4 v5, 0x4

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->H1()Lkih;

    move-result-object v0

    iget-object v0, v0, Lkih;->c:Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmwj;

    if-eqz v7, :cond_0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lm0n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x68

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v9, Lk0n;->d:Lk0n;

    invoke-static/range {v4 .. v11}, Lm0n;->b(Lm0n;ILjava/lang/Long;Lmwj;Ljava/lang/Long;Ll0n;II)V

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->F1()Lone/me/sdk/permissions/a;

    move-result-object v0

    sget-object v4, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v4}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->H1()Lkih;

    move-result-object v0

    iget-object v0, v0, Lkih;->c:Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmwj;

    if-eqz v7, :cond_1

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lm0n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x68

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v9, Lk0n;->c:Lk0n;

    invoke-static/range {v4 .. v11}, Lm0n;->b(Lm0n;ILjava/lang/Long;Lmwj;Ljava/lang/Long;Ll0n;II)V

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->F1()Lone/me/sdk/permissions/a;

    move-result-object v0

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v1

    sget-object v4, Lone/me/sdk/permissions/a;->s:[Ljava/lang/String;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->M1()I

    move-result v5

    const v6, 0x7f110a00

    const/16 v7, 0xc0

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lone/me/sdk/permissions/a;->z(Lone/me/sdk/permissions/a;Lcef;[Ljava/lang/String;[I[Ljava/lang/String;III)Z

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    array-length v0, p3

    :goto_1
    if-ge v4, v0, :cond_5

    aget v1, p3, v4

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->F1()Lone/me/sdk/permissions/a;

    move-result-object v0

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v1

    sget-object v4, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    const v6, 0x7f1109dc

    const/16 v7, 0xc0

    const v5, 0x7f1109d8

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lone/me/sdk/permissions/a;->z(Lone/me/sdk/permissions/a;Lcef;[Ljava/lang/String;[I[Ljava/lang/String;III)Z

    return-void

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 21
    move-object/from16 v20, p1


    move-object/from16 v2, p0

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->m1()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/2addr v0, v8

    invoke-virtual {v2, v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->E(Z)V

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->q1:Lxjc;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v9, Ldva;->d:Ldva;

    invoke-static {v0, v1, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lqn8;

    const/4 v10, 0x0

    const/16 v11, 0xf

    move-object/from16 v3, p1

    invoke-direct {v1, v10, v2, v3, v11}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lfk8;

    const/4 v12, 0x4

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    sget-object v0, Lcra;->g:Lq00;

    sget v1, Ldra;->b:I

    new-instance v1, Lwg5;

    const/16 v3, 0x15

    invoke-direct {v1, v3}, Lwg5;-><init>(B)V

    new-instance v4, Lsv3;

    invoke-direct {v4, v1, v8}, Lsv3;-><init>(Lg09;B)V

    new-instance v1, Lvj8;

    iget-object v5, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->y:Lu3k;

    invoke-direct {v1, v4, v5, v10}, Lvj8;-><init>(Lg09;Lhi8;Lhy5;)V

    new-instance v4, Lq00;

    const/16 v13, 0x8

    invoke-direct {v4, v1, v13}, Lq00;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lis1;

    const/4 v5, 0x3

    const/4 v14, 0x5

    invoke-direct {v1, v5, v10, v14}, Lis1;-><init>(ILhy5;B)V

    new-instance v6, Lql8;

    invoke-direct {v6, v0, v4, v1, v8}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v6}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v4, 0x1a

    invoke-direct {v1, v10, v2, v4}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->t1:Lpdh;

    new-instance v1, Lby2;

    const/16 v15, 0x11

    invoke-direct {v1, v0, v15}, Lby2;-><init>(Lpdh;B)V

    new-instance v0, Lm71;

    invoke-direct {v0, v1, v12}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v4, 0x12

    invoke-direct {v1, v10, v2, v4}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ly0l;

    move-result-object v0

    new-instance v1, Lnb4;

    invoke-direct {v1, v2, v0, v14}, Lnb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Ly0l;->H:Lnb4;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    iget-object v0, v0, Lnec;->I:Lpdh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v4, 0x13

    invoke-direct {v1, v10, v2, v4}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    iget-object v0, v0, Lnec;->K:Lpdh;

    new-instance v1, Lggf;

    const/16 v4, 0x9

    invoke-direct {v1, v2, v10, v4}, Lggf;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v6, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ly0l;

    move-result-object v0

    iget-object v0, v0, Ly0l;->u:Lahj;

    new-instance v1, Lm71;

    const/4 v6, 0x6

    invoke-direct {v1, v0, v6}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v7, 0x14

    invoke-direct {v1, v10, v2, v7}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v7, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ly0l;

    move-result-object v0

    iget-object v0, v0, Ly0l;->A:Lu3k;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    invoke-direct {v1, v10, v2, v3}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ly0l;

    move-result-object v0

    iget-object v0, v0, Ly0l;->y:Lpdh;

    new-instance v1, Lm71;

    invoke-direct {v1, v0, v6}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v3, 0x16

    invoke-direct {v1, v10, v2, v3}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc;

    iget-object v0, v0, Ldc;->c:Lwt7;

    new-instance v1, Lm71;

    invoke-direct {v1, v0, v6}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v3, 0x17

    invoke-direct {v1, v10, v2, v3}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->i1:Lpdh;

    new-instance v1, Lm71;

    invoke-direct {v1, v0, v6}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v3, 0x18

    invoke-direct {v1, v10, v2, v3}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->I:Lpdh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v3, 0x19

    invoke-direct {v1, v10, v2, v3}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->E:Lpdh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/4 v3, 0x0

    invoke-direct {v1, v10, v2, v3}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v7, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->u1:Lpdh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    invoke-direct {v1, v10, v2, v8}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v7, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->D()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->N1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->h1()Lo3k;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    invoke-static {v0, v7, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v7, Lrkc;

    invoke-direct {v7, v10, v2, v1}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v0, v7, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->p1()Lby2;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v1

    iget-object v1, v1, Lgkc;->Y:Lpdh;

    new-instance v7, Ltza;

    invoke-direct {v7, v5, v10, v13}, Ltza;-><init>(ILhy5;B)V

    new-instance v3, Lql8;

    invoke-direct {v3, v0, v1, v7, v8}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {v3, v0, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    invoke-direct {v1, v10, v2, v5}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v3, v0

    new-instance v0, Lmkc;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move-object/from16 v17, v3

    const-class v3, Lone/me/sdk/messagewrite/MessageWriteWidget;

    const-string v4, "onShowSenderPicker"

    const-string v5, "onShowSenderPicker()V"

    move-object/from16 v11, v16

    move-object/from16 v15, v17

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v7}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v11, v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->B1(Landroid/content/Context;Le09;)Lq59;

    move-result-object v0

    iget-object v1, v15, Lnec;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6e;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_0
    move v13, v3

    :goto_0
    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->L:Lpdh;

    new-instance v1, Lxkc;

    invoke-direct {v1, v0, v2, v13}, Lxkc;-><init>(Lpdh;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    invoke-direct {v1, v10, v2, v12}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->Y:Lpdh;

    new-instance v1, Lxkc;

    invoke-direct {v1, v0, v2, v8}, Lxkc;-><init>(Lpdh;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    invoke-direct {v1, v10, v2, v14}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->o1:Lpdh;

    new-instance v1, Lxkc;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Lxkc;-><init>(Lpdh;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/4 v5, 0x6

    invoke-direct {v1, v10, v2, v5}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->k1:Lpdh;

    new-instance v1, Lm71;

    invoke-direct {v1, v0, v5}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/4 v3, 0x7

    invoke-direct {v1, v10, v2, v3}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbd;

    iget-object v0, v0, Lfbd;->f:Lpdh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v3, 0x8

    invoke-direct {v1, v10, v2, v3}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->s1:Lpdh;

    new-instance v1, Lm71;

    invoke-direct {v1, v0, v5}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v3, 0x9

    invoke-direct {v1, v10, v2, v3}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->C:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0n;

    iget-object v0, v0, Lr0n;->a:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->v1:Lpdh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v3, 0xa

    invoke-direct {v1, v10, v2, v3}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_1
    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->w1:Lhi8;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v3, 0xb

    invoke-direct {v1, v10, v2, v3}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->H1()Lkih;

    move-result-object v0

    iget-object v0, v0, Lkih;->h:Lpdh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v3, 0xc

    invoke-direct {v1, v10, v2, v3}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->A:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v3, 0xd

    invoke-direct {v1, v10, v2, v3}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->O1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->x1:Lu3k;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v3, 0xe

    invoke-direct {v1, v10, v2, v3}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_2
    iget-object v0, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->G:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->E1()Lieb;

    move-result-object v0

    iget-object v0, v0, Lieb;->g:Lpdh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v3, 0xf

    invoke-direct {v1, v10, v2, v3}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->E1()Lieb;

    move-result-object v0

    iget-object v0, v0, Lieb;->h:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v3, 0x10

    invoke-direct {v1, v10, v2, v3}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_3
    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->H1()Lkih;

    move-result-object v0

    iget-object v0, v0, Lkih;->e:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lrkc;

    const/16 v3, 0x11

    invoke-direct {v1, v10, v2, v3}, Lrkc;-><init>(Lhy5;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    sget-object v0, Lcra;->f:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_4
    invoke-static/range {v20 .. v20}, Lone/me/mods/Mods;->attachVideoCircleTapPickerFromRoot(Landroid/view/View;)V
    return-void
.end method
