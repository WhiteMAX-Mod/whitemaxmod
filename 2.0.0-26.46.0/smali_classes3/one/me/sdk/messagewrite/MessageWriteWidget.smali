.class public final Lone/me/sdk/messagewrite/MessageWriteWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhxa;
.implements Lj16;
.implements Lomi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0019\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0007\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lone/me/sdk/messagewrite/MessageWriteWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lhxa;",
        "Lj16;",
        "Lomi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lone/me/sdk/arch/store/ScopeId;",
        "parentScopeId",
        "Laab;",
        "localAccountId",
        "(Lone/me/sdk/arch/store/ScopeId;Laab;)V",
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
.field public static final synthetic K:[Lpwa;


# instance fields
.field public A:Lywl;

.field public B:I

.field public final C:Lbza;

.field public final D:Lbza;

.field public final E:Lbza;

.field public final F:Lbza;

.field public final G:Lbza;

.field public final H:Leoo;

.field public I:Lcse;

.field public J:I

.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbhk;

.field public final h:Lbza;

.field public final i:Lgbb;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lpkh;

.field public final q:Lpkh;

.field public final r:Lpkh;

.field public final s:Lpkh;

.field public final t:Ln91;

.field public final u:Lpkh;

.field public final v:Lpkh;

.field public w:Lkpb;

.field public x:Lf16;

.field public final y:Llbk;

.field public final z:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lp3h;

    const-class v1, Lone/me/sdk/messagewrite/MessageWriteWidget;

    const-string v2, "rootView"

    const-string v3, "getRootView()Landroid/widget/LinearLayout;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "container"

    const-string v5, "getContainer()Landroid/widget/FrameLayout;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "inputView"

    const-string v6, "getInputView()Lone/me/sdk/uikit/common/chat/MessageInputView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "menuRecyclerView"

    const-string v7, "getMenuRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "quoteView"

    const-string v8, "getQuoteView()Lone/me/sdk/uikit/common/chat/QuoteView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "recordControlsContainer"

    const-string v9, "getRecordControlsContainer()Landroid/view/ViewGroup;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "recordControlsRouter"

    const-string v10, "getRecordControlsRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lqld;

    const-string v10, "popupDismissJob"

    const-string v11, "getPopupDismissJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v9, v1, v10, v11}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

    new-array v1, v1, [Lpwa;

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

    sput-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const-class p1, Lone/me/sdk/messagewrite/MessageWriteWidget;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    const-class p1, Lpqc;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->b:Lbza;

    const-class p1, Ll9l;

    invoke-virtual {p0, v0, p1, v0}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->c:Lbza;

    const-class p1, Lcc;

    invoke-virtual {p0, v0, p1, v0}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->d:Lbza;

    const-class p1, Lqph;

    invoke-virtual {p0, v0, p1, v0}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->e:Lbza;

    const-class p1, Lphd;

    invoke-virtual {p0, v0, p1, v0}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->f:Lbza;

    new-instance p1, Lbhk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->g:Lbhk;

    new-instance v0, Lrqc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v1, Lvtb;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lvtb;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lqkb;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->h:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x389

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbb;

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->i:Lgbb;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xa2

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->j:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->k:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xd0

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->l:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->m:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x395

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->n:Lbza;

    new-instance v0, Lrqc;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lrqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->o:Lbza;

    const v0, 0x7f090b6c

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->p:Lpkh;

    const v0, 0x7f090b69

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->q:Lpkh;

    const v0, 0x7f09060e

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->r:Lpkh;

    const v0, 0x7f090b6a

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->s:Lpkh;

    new-instance v0, Lrqc;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lrqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->t:Ln91;

    const v0, 0x7f090b6b

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->u:Lpkh;

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->v:Lpkh;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->y:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->z:Lwkh;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x41e

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->C:Lbza;

    new-instance p1, Lrqc;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lrqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->D:Lbza;

    new-instance p1, Lrqc;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lrqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->E:Lbza;

    new-instance p1, Lrqc;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lrqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->F:Lbza;

    new-instance p1, Lfkc;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lfkc;-><init>(B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->G:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->H:Leoo;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;Laab;)V
    .locals 2

    .line 318
    new-instance v0, Lb5f;

    const-string v1, "arg_scope_id"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    iget p1, p2, Laab;->a:I

    .line 320
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 321
    new-instance p2, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    filled-new-array {v0, p2}, [Lb5f;

    move-result-object p1

    .line 323
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 324
    invoke-direct {p0, p1}, Lone/me/sdk/messagewrite/MessageWriteWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public static B1(Landroid/content/Context;Lt59;)Lfb9;
    .locals 2

    new-instance v0, Lgb9;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lgb9;-><init>(Lt59;B)V

    new-instance p1, Landroid/view/GestureDetector;

    invoke-direct {p1, p0, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    new-instance p0, Lfb9;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lfb9;-><init>(Landroid/view/GestureDetector;B)V

    return-object p0
.end method

.method public static C1(Lrs7;)Z
    .locals 1

    iget-boolean v0, p0, Lrs7;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lrs7;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lrs7;->g:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lrs7;->h:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static T1(Lone/me/sdk/messagewrite/MessageWriteWidget;Ljava/lang/CharSequence;Lfx6;ZI)V
    .locals 4

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p1

    invoke-virtual {p1}, Lxkc;->d()Ljava/lang/CharSequence;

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
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object p4

    iget-object p4, p4, Lpqc;->c:Libk;

    invoke-interface {p4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljs3;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->e1()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->d:Lb94;

    invoke-virtual {v0}, Lb94;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object p0

    invoke-virtual {p0}, Lpqc;->v1()V

    return-void

    :cond_5
    if-eqz p4, :cond_7

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->d:Lb94;

    invoke-virtual {v0}, Lb94;->g()Z

    move-result v0

    if-eqz p2, :cond_6

    iget-wide v2, p2, Lfx6;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_6
    move-object v2, v1

    :goto_0
    invoke-static {p4, v0, v2}, Lirj;->e0(Ljs3;ZLjava/lang/Long;)Z

    move-result p4

    const/4 v0, 0x1

    if-ne p4, v0, :cond_7

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object p0

    iget-object p0, p0, Lpqc;->B:Lly7;

    new-instance p1, Lopc;

    invoke-direct {p1, p3}, Lopc;-><init>(Z)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object p4

    iget-object p4, p4, Lpqc;->d:Lb94;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb94;->e:Lb94;

    if-ne p4, v0, :cond_8

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-eqz p4, :cond_8

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object p2

    invoke-virtual {p2}, Lpqc;->l1()Lqed;

    move-result-object p4

    const/16 v0, 0xb

    invoke-virtual {p4, v0}, Lqed;->L(I)Loed;

    move-result-object p4

    iget-object p2, p2, Lpqc;->C:Lly7;

    new-instance v0, Lepc;

    invoke-direct {v0, p1, p4, p3}, Lepc;-><init>(Ljava/lang/CharSequence;Loed;Z)V

    invoke-virtual {p2, v0}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p0

    invoke-virtual {p0, v1}, Lxkc;->t(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->U1(Ljava/lang/CharSequence;Lfx6;Z)V

    return-void
.end method

.method public static Y1(Lxeh;Z)V
    .locals 6

    iget-object v0, p0, Lxeh;->a:Landroid/widget/TextView;

    invoke-static {v0}, Lcql;->g(Landroid/widget/TextView;)F

    move-result v0

    invoke-static {v0}, Ls25;->n0(F)I

    move-result v0

    iget-object v1, p0, Lxeh;->a:Landroid/widget/TextView;

    invoke-static {v1}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object v2

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object p1, v3

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    iget p1, v2, Lvzm;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-ne p1, v0, :cond_2

    move-object p1, v2

    goto :goto_1

    :cond_2
    new-instance p1, Lvzm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v4, Loxi;->f:Loxi;

    const/4 v5, 0x1

    invoke-direct {p1, v0, v4, p0, v5}, Lvzm;-><init>(ILuzm;Landroid/content/Context;Z)V

    :goto_1
    if-eq p1, v2, :cond_3

    invoke-static {v1, p1, v3}, Lcql;->f(Landroid/widget/TextView;Lvzm;Ldk1;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A1(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    const/4 v1, 0x5

    aget-object v2, v0, v1

    iget-object v3, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->u:Lpkh;

    invoke-interface {v3, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    aget-object v1, v0, v1

    invoke-interface {v3, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v3, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->q:Lpkh;

    invoke-interface {v3, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    aget-object v0, v0, v1

    invoke-interface {v3, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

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

.method public final D1()Lxkc;
    .locals 2

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->r:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxkc;

    return-object p0
.end method

.method public final E(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p0

    sget-object v0, Lxkc;->k1:[Lpwa;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lxkc;->s(Lv59;Z)V

    :cond_0
    return-void
.end method

.method public final E1()Lqkb;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqkb;

    return-object p0
.end method

.method public final F1()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final G1()Lxeh;
    .locals 2

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->t:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxeh;

    return-object p0
.end method

.method public final H1()Lqph;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqph;

    return-object p0
.end method

.method public final I1()Lxy4;
    .locals 2

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->v:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy4;

    return-object p0
.end method

.method public final J1()Landroid/widget/LinearLayout;
    .locals 2

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->p:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final K1()Lpqc;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpqc;

    return-object p0
.end method

.method public final L1()Ll9l;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9l;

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

    const p0, 0x7f110a23

    return p0

    :cond_0
    if-nez p0, :cond_1

    if-eqz v0, :cond_1

    const p0, 0x7f1109ff

    return p0

    :cond_1
    const p0, 0x7f110a24

    return p0
.end method

.method public final N1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "arg_scope_id"

    const-class v1, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p0, v0, v1}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/os/Parcelable;

    check-cast p0, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p0}, Lv1q;->e(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "No value passed for key arg_scope_id of type ScopeId in bundle"

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final O1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "arg_scope_id"

    const-class v1, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p0, v0, v1}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/os/Parcelable;

    check-cast p0, Lone/me/sdk/arch/store/ScopeId;

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v0, "StoriesScreen"

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "No value passed for key arg_scope_id of type ScopeId in bundle"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final P1(Lvoc;)V
    .locals 7

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lvoc;->b:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->O1()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v3

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->b2()Lskc;

    move-result-object v4

    invoke-virtual {v3, v4}, Lxkc;->n(Lskc;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v3

    invoke-virtual {v3, v2}, Lxkc;->m(Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v3

    iget-object v3, v3, Lpqc;->s1:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrs7;

    invoke-static {v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->C1(Lrs7;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lxkc;->m(Z)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v3

    iget-object v3, v3, Lpqc;->s1:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrs7;

    iget-boolean v3, v3, Lrs7;->e:Z

    if-eqz v3, :cond_2

    new-instance v3, Lnkc;

    sget-object v4, Likc;->a:Likc;

    invoke-direct {v3, v4}, Lnkc;-><init>(Lkkc;)V

    goto :goto_1

    :cond_2
    sget-object v3, Lokc;->a:Lokc;

    :goto_1
    invoke-virtual {v2, v3}, Lxkc;->n(Lskc;)V

    :goto_2
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v2

    invoke-virtual {v2, v0}, Lxkc;->t(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_3
    iget-boolean v3, p1, Lvoc;->d:Z

    if-eqz v3, :cond_4

    sget-object v3, Lqkc;->a:Lqkc;

    goto :goto_3

    :cond_4
    sget-object v3, Lrkc;->a:Lrkc;

    :goto_3
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v4

    invoke-virtual {v4, v3}, Lxkc;->n(Lskc;)V

    iget-boolean v3, p1, Lvoc;->e:Z

    if-eqz v3, :cond_5

    invoke-virtual {p0, v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->X1(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v3

    new-instance v4, Lv6b;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v5}, Lv6b;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v5, 0x1f4

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v3

    invoke-virtual {v3, v2}, Lxkc;->m(Z)V

    :goto_4
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ll9l;

    move-result-object v2

    invoke-virtual {v2, v1}, Ll9l;->f1(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_6

    iget-object v1, p1, Lvoc;->c:Lbpc;

    goto :goto_5

    :cond_6
    move-object v1, v0

    :goto_5
    invoke-virtual {p0, v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->R1(Lbpc;)V

    iget-object v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->t:Ln91;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Lxeh;

    move-result-object v1

    invoke-virtual {v1, v0}, Lxeh;->d(Ljava/lang/Integer;)V

    if-eqz p1, :cond_7

    iget-object p1, p1, Lvoc;->c:Lbpc;

    iget-object p1, p1, Lbpc;->d:Lgf0;

    if-eqz p1, :cond_7

    iget-object v0, p1, Lgf0;->c:Ljava/lang/String;

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Lxeh;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lxeh;->e(Z)V

    :cond_8
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Lxeh;

    move-result-object p1

    new-instance v0, Li8;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Li8;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p1, Lxeh;->c:Lteh;

    invoke-static {p0, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    invoke-virtual {v1}, Ln91;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v1}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxeh;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Lxeh;

    move-result-object p0

    iget-object p0, p0, Lxeh;->c:Lteh;

    invoke-static {p0, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_a
    return-void
.end method

.method public final Q1(Lxoc;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lxoc;->e:Lbpc;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v2, p1, Lxoc;->d:Lzoc;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lzoc;->a:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v4, p1, Lxoc;->d:Lzoc;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lzoc;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    if-eqz p1, :cond_3

    iget-object v0, p1, Lxoc;->d:Lzoc;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p1

    invoke-virtual {p1}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p1

    invoke-virtual {p1, v2}, Lxkc;->t(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p1

    invoke-virtual {p1, v4}, Lxkc;->w(I)V

    :cond_4
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->O1()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->s1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrs7;

    invoke-static {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->C1(Lrs7;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {p1, v3}, Lxkc;->m(Z)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p1

    sget-object v0, Lokc;->a:Lokc;

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->O1()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->b2()Lskc;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v2

    iget-object v2, v2, Lpqc;->s1:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrs7;

    iget-boolean v2, v2, Lrs7;->e:Z

    if-eqz v2, :cond_7

    new-instance v0, Lnkc;

    sget-object v2, Likc;->a:Likc;

    invoke-direct {v0, v2}, Lnkc;-><init>(Lkkc;)V

    :cond_7
    :goto_3
    invoke-virtual {p1, v0}, Lxkc;->n(Lskc;)V

    invoke-virtual {p0, v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->R1(Lbpc;)V

    return-void
.end method

.method public final R1(Lbpc;)V
    .locals 11

    sget-object v0, Lreb;->d:Lreb;

    iget v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->J:I

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v3, p1, Lbpc;->a:I

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput v3, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->J:I

    iget-object v3, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget v6, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->J:I

    iget-object v7, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->t:Ln91;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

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

    invoke-static {v1}, Lmza;->h(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", currentQuoteType="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lmza;->h(I)Ljava/lang/String;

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

    invoke-virtual {v4, v0, v3, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v3, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->t:Ln91;

    if-nez p1, :cond_5

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result p1

    iget-object v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz p1, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "onQuoteChange: hide quote view"

    invoke-virtual {v2, v0, v1, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Lxeh;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    if-eqz v2, :cond_c

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "onQuoteChange: no-op branch"

    invoke-virtual {v2, v0, v1, p0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    iget-object v4, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-nez v3, :cond_9

    if-eqz v6, :cond_6

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p1, Lbpc;->a:I

    invoke-static {v1}, Lmza;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "onQuoteChange: show quote view, type="

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v4, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Lxeh;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v0, v1}, Lbgn;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    :cond_8
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Lxeh;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->c2(Lxeh;Lbpc;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Lxeh;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p1

    new-instance v0, Lrqc;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lrqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-static {v0, p1}, Lhgd;->Q(Lt59;Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, p1, Lbpc;->a:I

    invoke-static {v2}, Lmza;->h(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "onQuoteChange: update existing quote view, type="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v4, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Lxeh;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->c2(Lxeh;Lbpc;)V

    iget p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->J:I

    if-eq v1, p1, :cond_c

    iget-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "onQuoteChange: quote type changed, show keyboard"

    invoke-virtual {v1, v0, p1, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->a2()V

    :cond_c
    return-void
.end method

.method public final S1(Lbpc;)V
    .locals 6

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, p1, Lbpc;->a:I

    invoke-static {v4}, Lmza;->h(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "onReplyQuoteChange: quote is not null, type="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->O1()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->b2()Lskc;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxkc;->n(Lskc;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lxkc;->m(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v1

    iget-object v1, v1, Lpqc;->s1:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrs7;

    iget-boolean v1, v1, Lrs7;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    new-instance v4, Lnkc;

    sget-object v5, Likc;->a:Likc;

    invoke-direct {v4, v5}, Lnkc;-><init>(Lkkc;)V

    invoke-virtual {v1, v4}, Lxkc;->n(Lskc;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    invoke-virtual {v1, v2}, Lxkc;->m(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    sget-object v4, Lokc;->a:Lokc;

    invoke-virtual {v1, v4}, Lxkc;->n(Lskc;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    invoke-virtual {v1, v2}, Lxkc;->m(Z)V

    :goto_0
    iget-object v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->t:Ln91;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v1

    iget-object v1, v1, Lpqc;->Y:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onReplyQuoteChange: clear input text because quote visible and edit flow is not null"

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    invoke-virtual {v0, v3}, Lxkc;->t(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0, p1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->R1(Lbpc;)V

    return-void

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "onReplyQuoteChange: quote is null"

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p0, p1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->R1(Lbpc;)V

    return-void
.end method

.method public final U1(Ljava/lang/CharSequence;Lfx6;Z)V
    .locals 9

    iget-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->E()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->N1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->i1()J

    move-result-wide v0

    :goto_0
    move-wide v5, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v2

    const/4 v8, 0x2

    move-object v3, p1

    move-object v4, p2

    move v7, p3

    invoke-static/range {v2 .. v8}, Lpqc;->x1(Lpqc;Ljava/lang/CharSequence;Lfx6;JZI)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lxkc;->t(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p0

    iget-object p0, p0, Lxkc;->h:Ltkc;

    invoke-static {p0}, Lhgd;->N0(Landroid/view/View;)Z

    :cond_1
    return-void
.end method

.method public final V0()V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxkc;->b(Z)V

    :cond_0
    return-void
.end method

.method public final V1(Lcse;)V
    .locals 2

    iput-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->I:Lcse;

    iget-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->E:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Layi;

    invoke-virtual {v0, p1}, Layi;->a(Lcse;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxkc;->h(Lcse;)V

    :cond_1
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 10

    const p2, 0x7f090a87

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object p0

    invoke-virtual {p0}, Lpqc;->v1()V

    return-void

    :cond_0
    const p2, 0x7f090a88

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->T1(Lone/me/sdk/messagewrite/MessageWriteWidget;Ljava/lang/CharSequence;Lfx6;ZI)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ll9l;

    move-result-object p2

    iget-object p2, p2, Ll9l;->A:Llbk;

    invoke-virtual {p2}, Llbk;->a()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le9l;

    if-eqz p2, :cond_4

    iget-object p2, p2, Le9l;->b:Lh9l;

    iget-object v8, p2, Lh9l;->f:Ljava/util/List;

    invoke-static {p1, v8}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ll9l;

    move-result-object p1

    iget-wide v2, p2, Lh9l;->a:J

    iget-object v4, p2, Lh9l;->b:Ljava/lang/CharSequence;

    iget-object v5, p2, Lh9l;->c:Ljava/lang/String;

    iget-object v7, p2, Lh9l;->e:Ljava/lang/String;

    iget v9, p2, Lh9l;->g:I

    new-instance v1, Lh9l;

    invoke-direct/range {v1 .. v9}, Lh9l;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;I)V

    iget-object p1, p1, Ll9l;->x:Llbk;

    :cond_2
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lh9l;

    invoke-virtual {p1, p2, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_3
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ll9l;

    move-result-object p0

    invoke-virtual {p0, v0}, Ll9l;->g1(Le9l;)V

    :cond_4
    return-void
.end method

.method public final W1(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p0

    iget-object v0, p0, Lxkc;->E:Lwkc;

    sget-object v1, Lxkc;->k1:[Lpwa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final X1(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxkc;->t(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Lxkc;->w(I)V

    :cond_0
    return-void
.end method

.method public final Z1(Lone/me/sdk/textsource/TextSource;Z)V
    .locals 9

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Lxeh;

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

    invoke-static {v0, v3}, Lbbo;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lbbo;

    move-result-object v0

    const/4 v3, 0x7

    iget-object v0, v0, Lbbo;->a:Lyao;

    invoke-virtual {v0, v3}, Lyao;->f(I)Liha;

    move-result-object v0

    iget v0, v0, Liha;->d:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget v3, Lixa;->a:I

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lixa;->a(Landroid/content/Context;)I

    move-result v3

    sget v4, Lixa;->c:I

    invoke-static {v4}, Lixa;->b(I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_1

    move v1, v3

    :cond_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->G1()Lxeh;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v0

    add-int/2addr v5, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, v0, v5}, Lhu5;->y(FFI)I

    move-result v0

    iget v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->B:I

    add-int/2addr v0, v1

    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lywl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lywl;->dismiss()V

    :cond_2
    new-instance v0, Lywl;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lrqc;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lrqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    const/16 v7, 0xb8

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v7}, Lywl;-><init>(Landroid/content/Context;Landroid/view/View;Lt59;Lt59;III)V

    invoke-virtual {v0, p1}, Lywl;->c(Lone/me/sdk/textsource/TextSource;)V

    if-eqz p2, :cond_3

    const-wide/16 p1, 0x9c4

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x320

    :goto_1
    const v1, 0x800053

    invoke-virtual {v0, v8, v1, p1, p2}, Lywl;->e(Landroid/graphics/Point;IJ)V

    new-instance p1, Ltqc;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ltqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lywl;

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

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lfx6;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p4, p2}, Lfx6;-><init>(JZ)V

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p5, p2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->T1(Lone/me/sdk/messagewrite/MessageWriteWidget;Ljava/lang/CharSequence;Lfx6;ZI)V

    :cond_1
    return-void
.end method

.method public final a2()V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxkc;->b(Z)V

    :cond_0
    return-void
.end method

.method public final b2()Lskc;
    .locals 2

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object p0

    iget-object p0, p0, Lpqc;->w1:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyok;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, Lnkc;

    new-instance v1, Ljkc;

    invoke-direct {v1, v0}, Ljkc;-><init>(Z)V

    invoke-direct {p0, v1}, Lnkc;-><init>(Lkkc;)V

    return-object p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lnkc;

    new-instance v0, Ljkc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljkc;-><init>(Z)V

    invoke-direct {p0, v0}, Lnkc;-><init>(Lkkc;)V

    return-object p0

    :cond_2
    sget-object p0, Lokc;->a:Lokc;

    return-object p0
.end method

.method public final c2(Lxeh;Lbpc;)V
    .locals 6

    iget-boolean v0, p2, Lbpc;->c:Z

    iget-object v1, p2, Lbpc;->f:Ljava/lang/Integer;

    invoke-static {p1, v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->Y1(Lxeh;Z)V

    iget-object v0, p2, Lbpc;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p1, Lxeh;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object v0, p2, Lbpc;->d:Lgf0;

    invoke-virtual {p1, v0}, Lxeh;->a(Lgf0;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lxeh;->e(Z)V

    iget-object v0, p2, Lbpc;->h:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, p1}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, Lbgn;->a:Landroid/graphics/Rect;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lrfn;->l(Landroid/view/View;Z)V

    iget-boolean v0, p2, Lbpc;->g:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Lxeh;->f(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v2}, Lxeh;->g(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lh59;->f0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Lxeh;->g(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_3

    iget v0, p2, Lbpc;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->f1()Lo25;

    move-result-object v1

    check-cast v1, Lubb;

    iget-object v3, v1, Lubb;->J0:Ld7a;

    sget-object v4, Lubb;->t1:[Lpwa;

    const/16 v5, 0x17

    aget-object v4, v4, v5

    invoke-virtual {v3, v1, v4}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lpqc;->i1:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpem;->a:Lpem;

    invoke-virtual {v0, v2, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Lso7;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p2, v1}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lxeh;->f(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p1, Lsqc;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lsqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p0, 0x7f090b6c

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

    invoke-virtual {p1, p2}, Lsqc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->c:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ll9l;

    move-result-object p1

    iput-object v0, p1, Ll9l;->H:Lxe4;

    :cond_0
    iget-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lywl;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lywl;->dismiss()V

    :cond_1
    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lywl;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->V0()V

    iput-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->w:Lkpb;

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

    iget-object v2, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->l:Lbza;

    const/4 v5, 0x4

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->H1()Lqph;

    move-result-object v0

    iget-object v0, v0, Lqph;->c:Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lg4k;

    if-eqz v7, :cond_0

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lq9n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x68

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v9, Lo9n;->d:Lo9n;

    invoke-static/range {v4 .. v11}, Lq9n;->b(Lq9n;ILjava/lang/Long;Lg4k;Ljava/lang/Long;Lp9n;II)V

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->F1()Lone/me/sdk/permissions/a;

    move-result-object v0

    sget-object v4, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v4}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->H1()Lqph;

    move-result-object v0

    iget-object v0, v0, Lqph;->c:Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lg4k;

    if-eqz v7, :cond_1

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lq9n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x68

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v9, Lo9n;->c:Lo9n;

    invoke-static/range {v4 .. v11}, Lq9n;->b(Lq9n;ILjava/lang/Long;Lg4k;Ljava/lang/Long;Lp9n;II)V

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->F1()Lone/me/sdk/permissions/a;

    move-result-object v0

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v1

    sget-object v4, Lone/me/sdk/permissions/a;->s:[Ljava/lang/String;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->M1()I

    move-result v5

    const v6, 0x7f110a22

    const/16 v7, 0xc0

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lone/me/sdk/permissions/a;->A(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;[I[Ljava/lang/String;III)Z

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

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v1

    sget-object v4, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    const v6, 0x7f1109fe

    const/16 v7, 0xc0

    const v5, 0x7f1109fa

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lone/me/sdk/permissions/a;->A(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;[I[Ljava/lang/String;III)Z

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

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->m1()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/2addr v0, v8

    invoke-virtual {v2, v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->E(Z)V

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->p1:Lgqc;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v9, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lto8;

    const/4 v10, 0x0

    const/16 v11, 0x11

    move-object/from16 v3, p1

    invoke-direct {v1, v10, v2, v3, v11}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Ldp8;

    const/4 v12, 0x4

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    sget-object v0, Lixa;->g:Lk10;

    sget v1, Ljxa;->b:I

    new-instance v1, Lmk5;

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Lmk5;-><init>(B)V

    new-instance v4, Lez3;

    invoke-direct {v4, v1, v8}, Lez3;-><init>(Lv59;B)V

    new-instance v1, Lso8;

    iget-object v5, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->y:Llbk;

    invoke-direct {v1, v4, v5, v10}, Lso8;-><init>(Lv59;Ldn8;Lw16;)V

    new-instance v4, Lk10;

    const/16 v13, 0x9

    invoke-direct {v4, v1, v13}, Lk10;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Llu1;

    const/4 v5, 0x3

    const/4 v14, 0x5

    invoke-direct {v1, v5, v10, v14}, Llu1;-><init>(ILw16;B)V

    new-instance v6, Lpq8;

    invoke-direct {v6, v0, v4, v1, v8}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v6}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v4, 0x1a

    invoke-direct {v1, v10, v2, v4}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->s1:Lwkh;

    new-instance v1, Lj13;

    invoke-direct {v1, v0, v11}, Lj13;-><init>(Lwkh;B)V

    new-instance v0, Lg81;

    invoke-direct {v0, v1, v12}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v4, 0x12

    invoke-direct {v1, v10, v2, v4}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ll9l;

    move-result-object v0

    new-instance v1, Lxe4;

    invoke-direct {v1, v2, v0, v14}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Ll9l;->H:Lxe4;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    iget-object v0, v0, Lxkc;->I:Lwkh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v4, 0x13

    invoke-direct {v1, v10, v2, v4}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    iget-object v0, v0, Lxkc;->K:Lwkh;

    new-instance v1, Lbnf;

    invoke-direct {v1, v2, v10, v13}, Lbnf;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ll9l;

    move-result-object v0

    iget-object v0, v0, Ll9l;->u:Lsoj;

    new-instance v1, Lg81;

    const/4 v15, 0x6

    invoke-direct {v1, v0, v15}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v4, 0x14

    invoke-direct {v1, v10, v2, v4}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ll9l;

    move-result-object v0

    iget-object v0, v0, Ll9l;->A:Llbk;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v4, 0x15

    invoke-direct {v1, v10, v2, v4}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ll9l;

    move-result-object v0

    iget-object v0, v0, Ll9l;->y:Lwkh;

    new-instance v1, Lg81;

    invoke-direct {v1, v0, v15}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v4, 0x16

    invoke-direct {v1, v10, v2, v4}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc;

    iget-object v0, v0, Lcc;->c:Lly7;

    new-instance v1, Lg81;

    invoke-direct {v1, v0, v15}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v4, 0x17

    invoke-direct {v1, v10, v2, v4}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->h1:Lwkh;

    new-instance v1, Lg81;

    invoke-direct {v1, v0, v15}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    invoke-direct {v1, v10, v2, v3}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->I:Lwkh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v3, 0x19

    invoke-direct {v1, v10, v2, v3}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->E:Lwkh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/4 v3, 0x0

    invoke-direct {v1, v10, v2, v3}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->t1:Lwkh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    invoke-direct {v1, v10, v2, v8}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->E()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->N1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->h1()Libk;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    invoke-static {v0, v6, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v6, Lyqc;

    invoke-direct {v6, v10, v2, v4}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v0, v6, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v7, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->p1()Lj13;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v6

    iget-object v6, v6, Lpqc;->Y:Lwkh;

    new-instance v7, Lx5b;

    invoke-direct {v7, v5, v10, v1}, Lx5b;-><init>(ILw16;B)V

    new-instance v1, Lpq8;

    invoke-direct {v1, v0, v6, v7, v8}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    invoke-direct {v1, v10, v2, v5}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v5, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v5, v0

    new-instance v0, La2c;

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move/from16 v17, v3

    const-class v3, Lone/me/sdk/messagewrite/MessageWriteWidget;

    const-string v4, "onShowSenderPicker"

    move-object/from16 v19, v5

    const-string v5, "onShowSenderPicker()V"

    move-object/from16 v13, v16

    move/from16 v15, v17

    move-object/from16 v11, v19

    invoke-direct/range {v0 .. v7}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v13, v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->B1(Landroid/content/Context;Lt59;)Lfb9;

    move-result-object v0

    iget-object v1, v11, Lxkc;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqce;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_0
    move v15, v3

    :goto_0
    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->L:Lwkh;

    new-instance v1, Lerc;

    invoke-direct {v1, v0, v2, v15}, Lerc;-><init>(Lwkh;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    invoke-direct {v1, v10, v2, v12}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->Y:Lwkh;

    new-instance v1, Lerc;

    invoke-direct {v1, v0, v2, v8}, Lerc;-><init>(Lwkh;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    invoke-direct {v1, v10, v2, v14}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->n1:Lwkh;

    new-instance v1, Lerc;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Lerc;-><init>(Lwkh;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/4 v3, 0x6

    invoke-direct {v1, v10, v2, v3}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->j1:Lwkh;

    new-instance v1, Lg81;

    invoke-direct {v1, v0, v3}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/4 v3, 0x7

    invoke-direct {v1, v10, v2, v3}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphd;

    iget-object v0, v0, Lphd;->f:Lwkh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v3, 0x8

    invoke-direct {v1, v10, v2, v3}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->r1:Lwkh;

    new-instance v1, Lg81;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v3, 0x9

    invoke-direct {v1, v10, v2, v3}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->C:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv9n;

    iget-object v0, v0, Lv9n;->a:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->u1:Lwkh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v3, 0xa

    invoke-direct {v1, v10, v2, v3}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_1
    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->v1:Ldn8;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v3, 0xb

    invoke-direct {v1, v10, v2, v3}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->H1()Lqph;

    move-result-object v0

    iget-object v0, v0, Lqph;->h:Lwkh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v3, 0xc

    invoke-direct {v1, v10, v2, v3}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->A:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v3, 0xd

    invoke-direct {v1, v10, v2, v3}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->O1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->w1:Llbk;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v3, 0xe

    invoke-direct {v1, v10, v2, v3}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_2
    iget-object v0, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->G:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->E1()Lqkb;

    move-result-object v0

    iget-object v0, v0, Lqkb;->g:Lwkh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v3, 0xf

    invoke-direct {v1, v10, v2, v3}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->E1()Lqkb;

    move-result-object v0

    iget-object v0, v0, Lqkb;->h:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v3, 0x10

    invoke-direct {v1, v10, v2, v3}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_3
    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->H1()Lqph;

    move-result-object v0

    iget-object v0, v0, Lqph;->e:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lyqc;

    const/16 v3, 0x11

    invoke-direct {v1, v10, v2, v3}, Lyqc;-><init>(Lw16;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    sget-object v0, Lixa;->f:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_4
    invoke-static/range {v20 .. v20}, Lone/me/mods/Mods;->attachVideoCircleTapPickerFromRoot(Landroid/view/View;)V
    return-void
.end method
