.class public final Lone/me/calls/ui/ui/call/CallScreen;
.super Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;
.source "SourceFile"

# interfaces
.implements Lj16;
.implements Lvwa;
.implements Lrvd;
.implements Ltni;
.implements Lkoi;
.implements Lwn5;
.implements Lh36;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/calls/ui/ui/call/CallScreen$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0002\r\u000eB\u000f\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lone/me/calls/ui/ui/call/CallScreen;",
        "Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;",
        "Lj16;",
        "Lvwa;",
        "Lrvd;",
        "Ltni;",
        "Lkoi;",
        "Lwn5;",
        "Lh36;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "a",
        "zqe",
        "calls-ui"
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
.field public static final D1:Lzqe;

.field public static final synthetic E1:[Lpwa;


# instance fields
.field public A:Z

.field public A1:Lf16;

.field public B:F

.field public final B1:Leoo;

.field public final C:Lpkh;

.field public final C1:I

.field public final D:Lpkh;

.field public final E:Lpkh;

.field public final F:Lpkh;

.field public final G:Lpkh;

.field public final H:Lbza;

.field public final I:Lbza;

.field public final J:Lbza;

.field public final K:Lbza;

.field public final L:Lbza;

.field public final X:Leoo;

.field public final Y:Lbza;

.field public final Z:Lpkh;

.field public final e:Lbza;

.field public f:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

.field public final g:Lone/me/sdk/arch/store/ScopeId;

.field public final h:Ljha;

.field public final h1:Lpkh;

.field public final i:Lyj2;

.field public final i1:Lpkh;

.field public final j:Lm;

.field public final j1:Lpkh;

.field public final k:Lbza;

.field public final k1:Lpkh;

.field public final l:Lbza;

.field public final l1:Lpkh;

.field public final m:Lbza;

.field public m1:Lebo;

.field public final n:Lggl;

.field public n1:Lfv1;

.field public final o:Lggl;

.field public final o1:Lpkh;

.field public final p:Lbza;

.field public final p1:Lpkh;

.field public final q:Lbza;

.field public final q1:Lbza;

.field public final r:Lpkh;

.field public final r1:Lbza;

.field public final s:Lw40;

.field public final s1:Lbza;

.field public t:Z

.field public final t1:Lbza;

.field public u:Z

.field public final u1:Lbza;

.field public v:Z

.field public final v1:Lbza;

.field public final w:Lfj2;

.field public final w1:Lbza;

.field public final x:Lggl;

.field public final x1:Lky2;

.field public final y:Lbza;

.field public final y1:Lnke;

.field public z:Z

.field public final z1:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lp3h;

    const-class v1, Lone/me/calls/ui/ui/call/CallScreen;

    const-string v2, "callDialogsRouter"

    const-string v3, "getCallDialogsRouter()Lcom/bluelinelabs/conductor/Router;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lqld;

    const-string v3, "initialPayload"

    const-string v5, "getInitialPayload()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lp3h;

    const-string v5, "callTopPanelRouter"

    const-string v6, "getCallTopPanelRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "callBottomPanelRouter"

    const-string v7, "getCallBottomPanelRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "callEventsRouter"

    const-string v8, "getCallEventsRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "callVpnRouter"

    const-string v9, "getCallVpnRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "callWaitingRoomEventsRouter"

    const-string v10, "getCallWaitingRoomEventsRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lqld;

    const-string v10, "actionHandlerJob"

    const-string v11, "getActionHandlerJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v9, v1, v10, v11}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lp3h;

    const-string v11, "mainView"

    const-string v12, "getMainView()Lone/me/calls/ui/view/CallScreenView;"

    invoke-direct {v10, v1, v11, v12, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lp3h;

    const-string v12, "callScreenContainer"

    const-string v13, "getCallScreenContainer()Lone/me/calls/ui/view/CallConstraintLayoutAnimationDepended;"

    invoke-direct {v11, v1, v12, v13, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lp3h;

    const-string v13, "bottomContainer"

    const-string v14, "getBottomContainer()Landroid/widget/FrameLayout;"

    invoke-direct {v12, v1, v13, v14, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lp3h;

    const-string v14, "callEventsRouterFrameLayout"

    const-string v15, "getCallEventsRouterFrameLayout()Landroid/widget/FrameLayout;"

    invoke-direct {v13, v1, v14, v15, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lp3h;

    const-string v15, "vpnContainer"

    move-object/from16 v16, v0

    const-string v0, "getVpnContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v14, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "callWaitingRoomContainer"

    move-object/from16 v17, v2

    const-string v2, "getCallWaitingRoomContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "dotsView"

    move-object/from16 v18, v0

    const-string v0, "getDotsView()Landroid/view/View;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "scrollToStart"

    move-object/from16 v19, v2

    const-string v2, "getScrollToStart()Landroid/view/View;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lqld;

    const-string v15, "closeCallTopScreensJob"

    move/from16 v20, v4

    const-string v4, "getCloseCallTopScreensJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v1, v15, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x11

    new-array v1, v1, [Lpwa;

    aput-object v16, v1, v20

    const/4 v4, 0x1

    aput-object v17, v1, v4

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    aput-object v5, v1, v3

    const/4 v3, 0x4

    aput-object v6, v1, v3

    const/4 v3, 0x5

    aput-object v7, v1, v3

    const/4 v3, 0x6

    aput-object v8, v1, v3

    const/4 v3, 0x7

    aput-object v9, v1, v3

    const/16 v3, 0x8

    aput-object v10, v1, v3

    const/16 v3, 0x9

    aput-object v11, v1, v3

    const/16 v3, 0xa

    aput-object v12, v1, v3

    const/16 v3, 0xb

    aput-object v13, v1, v3

    const/16 v3, 0xc

    aput-object v14, v1, v3

    const/16 v3, 0xd

    aput-object v18, v1, v3

    const/16 v3, 0xe

    aput-object v19, v1, v3

    const/16 v3, 0xf

    aput-object v0, v1, v3

    const/16 v0, 0x10

    aput-object v2, v1, v0

    sput-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:[Lpwa;

    new-instance v0, Lzqe;

    invoke-direct {v0, v3}, Lzqe;-><init>(B)V

    sput-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 14

    invoke-direct {p0, p1}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;-><init>(Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Lqe2;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lqe2;-><init>(B)V

    const/4 v4, 0x3

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->e:Lbza;

    new-instance v2, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v5

    invoke-virtual {v5}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v5

    const-string v6, "CALL_SCREEN_SCOPE_ID"

    invoke-direct {v2, v6, v5}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    new-instance v7, Ljha;

    const/16 v12, 0xa

    const/4 v9, 0x0

    const/4 v8, 0x3

    const/4 v11, 0x0

    move v10, v8

    invoke-direct/range {v7 .. v12}, Ljha;-><init>(IIILxe1;I)V

    iput-object v7, p0, Lone/me/calls/ui/ui/call/CallScreen;->h:Ljha;

    new-instance v2, Lyj2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v5

    invoke-direct {v2, v5}, Lyh5;-><init>(Leni;)V

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->i:Lyj2;

    new-instance v5, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v6

    invoke-direct {v5, v6}, Lyh5;-><init>(Leni;)V

    iput-object v5, p0, Lone/me/calls/ui/ui/call/CallScreen;->j:Lm;

    invoke-virtual {v2}, Lyj2;->f()Lbza;

    move-result-object v5

    iput-object v5, p0, Lone/me/calls/ui/ui/call/CallScreen;->k:Lbza;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x353

    invoke-virtual {v5, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    iput-object v5, p0, Lone/me/calls/ui/ui/call/CallScreen;->l:Lbza;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x330

    invoke-virtual {v5, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    iput-object v5, p0, Lone/me/calls/ui/ui/call/CallScreen;->m:Lbza;

    new-instance v5, Lui2;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lui2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v7, Lggl;

    invoke-direct {v7, v5}, Lggl;-><init>(Lt59;)V

    iput-object v7, p0, Lone/me/calls/ui/ui/call/CallScreen;->n:Lggl;

    new-instance v5, Lqe2;

    const/16 v7, 0xa

    invoke-direct {v5, v7}, Lqe2;-><init>(B)V

    new-instance v8, Lggl;

    invoke-direct {v8, v5}, Lggl;-><init>(Lt59;)V

    iput-object v8, p0, Lone/me/calls/ui/ui/call/CallScreen;->o:Lggl;

    invoke-virtual {v2}, Lyj2;->h()Lbza;

    move-result-object v5

    iput-object v5, p0, Lone/me/calls/ui/ui/call/CallScreen;->p:Lbza;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v5, 0x3a6

    invoke-virtual {v2, v5}, Lh5;->d(I)Lggl;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->q:Lbza;

    new-instance v2, Lvi2;

    invoke-direct {v2, v6}, Lvi2;-><init>(B)V

    const v5, 0x7f0901bf

    invoke-virtual {p0, v5, v2}, Lone/me/sdk/arch/Widget;->childRouter(ILv59;)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->r:Lpkh;

    new-instance v2, Lw40;

    const-class v5, Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "action"

    invoke-direct {v2, v5, v8, v9}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->s:Lw40;

    new-instance v2, Lfj2;

    invoke-direct {v2, p0}, Lfj2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;)V

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->w:Lfj2;

    new-instance v2, Lwi2;

    invoke-direct {v2, p1, v6}, Lwi2;-><init>(Landroid/os/Bundle;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v2}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->x:Lggl;

    new-instance p1, Lui2;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v2}, Lui2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v2, Ltc2;

    const/4 v5, 0x4

    invoke-direct {v2, p1, v5}, Ltc2;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lhn2;

    invoke-virtual {p0, p1, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->y:Lbza;

    const p1, 0x7f0901d9

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->C:Lpkh;

    const p1, 0x7f0900d0

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->D:Lpkh;

    const v2, 0x7f090104

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object v6

    iput-object v6, p0, Lone/me/calls/ui/ui/call/CallScreen;->E:Lpkh;

    const v6, 0x7f0901c2

    invoke-virtual {p0, v6}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object v9

    iput-object v9, p0, Lone/me/calls/ui/ui/call/CallScreen;->F:Lpkh;

    const v9, 0x7f090202

    invoke-virtual {p0, v9}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object v10

    iput-object v10, p0, Lone/me/calls/ui/ui/call/CallScreen;->G:Lpkh;

    new-instance v10, Lqe2;

    const/16 v11, 0xb

    invoke-direct {v10, v11}, Lqe2;-><init>(B)V

    invoke-static {v4, v10}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v10

    iput-object v10, p0, Lone/me/calls/ui/ui/call/CallScreen;->H:Lbza;

    new-instance v10, Lqe2;

    const/16 v12, 0xc

    invoke-direct {v10, v12}, Lqe2;-><init>(B)V

    invoke-static {v4, v10}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v10

    iput-object v10, p0, Lone/me/calls/ui/ui/call/CallScreen;->I:Lbza;

    new-instance v10, Lui2;

    invoke-direct {v10, p0, v4}, Lui2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, v10}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v10

    iput-object v10, p0, Lone/me/calls/ui/ui/call/CallScreen;->J:Lbza;

    new-instance v10, Lui2;

    invoke-direct {v10, p0, v5}, Lui2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, v10}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v5

    iput-object v5, p0, Lone/me/calls/ui/ui/call/CallScreen;->K:Lbza;

    new-instance v5, Lqe2;

    const/16 v10, 0xd

    invoke-direct {v5, v10}, Lqe2;-><init>(B)V

    invoke-static {v4, v5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v5

    iput-object v5, p0, Lone/me/calls/ui/ui/call/CallScreen;->L:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v5

    iput-object v5, p0, Lone/me/calls/ui/ui/call/CallScreen;->X:Leoo;

    new-instance v5, Lqe2;

    const/16 v13, 0xe

    invoke-direct {v5, v13}, Lqe2;-><init>(B)V

    invoke-static {v4, v5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v5

    iput-object v5, p0, Lone/me/calls/ui/ui/call/CallScreen;->Y:Lbza;

    const v5, 0x7f0901a4

    invoke-virtual {p0, v5}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v5

    iput-object v5, p0, Lone/me/calls/ui/ui/call/CallScreen;->Z:Lpkh;

    const v5, 0x7f0901a2

    invoke-virtual {p0, v5}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v5

    iput-object v5, p0, Lone/me/calls/ui/ui/call/CallScreen;->h1:Lpkh;

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->i1:Lpkh;

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->j1:Lpkh;

    invoke-virtual {p0, v6}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->k1:Lpkh;

    invoke-virtual {p0, v9}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->l1:Lpkh;

    const p1, 0x7f0901f9

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->o1:Lpkh;

    const p1, 0x7f0901f7

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->p1:Lpkh;

    const/4 p1, 0x1

    iput p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->C1:I

    new-instance v2, Lui2;

    invoke-direct {v2, p0, v3}, Lui2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->q1:Lbza;

    new-instance v2, Lui2;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lui2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->r1:Lbza;

    new-instance v2, Lui2;

    invoke-direct {v2, p0, v7}, Lui2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->s1:Lbza;

    new-instance v2, Lui2;

    invoke-direct {v2, p0, v11}, Lui2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->t1:Lbza;

    new-instance v2, Lui2;

    invoke-direct {v2, p0, v12}, Lui2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->u1:Lbza;

    new-instance v2, Lui2;

    invoke-direct {v2, p0, v10}, Lui2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->v1:Lbza;

    new-instance v2, Lqe2;

    const/16 v5, 0xf

    invoke-direct {v2, v5}, Lqe2;-><init>(B)V

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->w1:Lbza;

    new-instance v2, Lc22;

    invoke-direct {v2, p0, v8, v11}, Lc22;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v2}, Ls25;->i(Lj69;)Lky2;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->x1:Lky2;

    new-instance v2, Lqe2;

    invoke-direct {v2, v3}, Lqe2;-><init>(B)V

    invoke-static {p0, v2}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->y1:Lnke;

    new-instance v2, Lui2;

    invoke-direct {v2, p0, p1}, Lui2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->z1:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->B1:Leoo;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->f2()Lzj2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lrjf;->u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lqzj;->j:Ljava/lang/String;

    return-void
.end method

.method public static T1(Lone/me/calls/ui/ui/call/CallScreen;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v0

    iget-boolean v0, v0, Ll36;->g:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Lone/me/calls/ui/ui/call/CallScreen;->S1(ZZ)V

    return-void
.end method

.method public static final V1(Ljava/util/List;)V
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfi;

    iget-object v1, v1, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v2, v1, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    if-eqz v2, :cond_1

    check-cast v1, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    instance-of v2, v2, Lgv1;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_3

    :cond_5
    return-void
.end method


# virtual methods
.method public final C1()I
    .locals 0

    iget p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->C1:I

    return p0
.end method

.method public final F1(F)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->B:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->A:Z

    invoke-virtual {p0, p1}, Lone/me/calls/ui/ui/call/CallScreen;->p2(Z)V

    return-void
.end method

.method public final G1()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->B:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->A:Z

    invoke-virtual {p0, v0}, Lone/me/calls/ui/ui/call/CallScreen;->p2(Z)V

    return-void
.end method

.method public final H1()V
    .locals 2

    iget-boolean v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->A:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lgm9;->b:Lgm9;

    invoke-static {v0, v1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->A:Z

    :cond_1
    return-void
.end method

.method public final I1(F)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->B:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-boolean v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->A:Z

    const/high16 v3, 0x3e800000    # 0.25f

    if-nez v2, :cond_1

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v4, Lgm9;->b:Lgm9;

    invoke-static {v2, v4}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->A:Z

    :cond_1
    if-eqz v2, :cond_2

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_2

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->A:Z

    :cond_2
    iput p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->B:F

    return-void
.end method

.method public final J1()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lone/me/calls/ui/ui/call/CallScreen;->p2(Z)V

    return-void
.end method

.method public final N1()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final P1()V
    .locals 2

    iget-boolean v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "start_new_call"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    invoke-virtual {v0}, Lhn2;->k1()Lh82;

    move-result-object v0

    iget-object v0, v0, Lh82;->f:Lr58;

    instance-of v0, v0, Lo58;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f11020a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lhgd;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final Q1(Landroid/widget/FrameLayout;Ljk3;Ljk3;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    const/16 v1, 0xc

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/16 p3, 0x8

    if-eqz p4, :cond_1

    const/16 v1, 0x18

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    invoke-static {p3}, Ln37;->d(I)F

    move-result p3

    invoke-static {p3}, Lkk0;->G(F)I

    move-result p3

    invoke-static {v1}, Ln37;->d(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p1, v0, p3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz p4, :cond_2

    const/4 p3, -0x1

    goto :goto_2

    :cond_2
    const/4 p3, -0x2

    :goto_2
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p4}, Lone/me/calls/ui/ui/call/CallScreen;->U1(Z)V

    return-void

    :cond_3
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final R(Lg36;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    iget-boolean v0, p1, Lg36;->c:Z

    if-nez v0, :cond_1

    iget p1, p1, Lg36;->a:F

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->h2()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void
.end method

.method public final R1()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "call_session_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lone/me/calls/ui/ui/call/CallScreen$a;

    invoke-direct {p0}, Lone/me/calls/ui/ui/call/CallScreen$a;-><init>()V

    const-class v0, Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final S1(ZZ)V
    .locals 12

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    iget-object v0, v0, Lhn2;->B:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lox1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lox1;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lox1;->a:Lww2;

    iget-object v2, v0, Lww2;->d:Ltdm;

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-eqz p2, :cond_3

    if-nez v2, :cond_3

    move v0, v1

    :cond_3
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object p2

    invoke-virtual {p2, v0}, Ll36;->e(Z)V

    iget-object p2, p0, Lone/me/calls/ui/ui/call/CallScreen;->K:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm36;

    iget-object v1, p2, Lm36;->c:Landroid/os/Handler;

    iget-object p2, p2, Lm36;->d:Lq53;

    invoke-virtual {v1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    invoke-virtual {p0}, Lhn2;->j1()Lw33;

    move-result-object v1

    invoke-virtual {p0}, Lhn2;->m1()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lhn2;->y:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh82;

    iget-boolean v9, p0, Lh82;->h:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_4

    const-wide/16 p0, 0x1

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x2ec

    const-string v2, "FULL_SCREEN"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_5
    return-void
.end method

.method public final U1(Z)V
    .locals 1

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->m1:Lebo;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lebo;->a(I)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lebo;->a:Loy0;

    invoke-virtual {p0, v0}, Loy0;->p(I)V

    :cond_1
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    new-instance v1, Lhe2;

    const/4 v6, 0x2

    const/4 v5, 0x0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lhe2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    const/4 p0, 0x1

    const/4 p1, 0x2

    invoke-static {v0, v5, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->E1:[Lpwa;

    const/4 p2, 0x7

    aget-object p1, p1, p2

    iget-object p2, v2, Lone/me/calls/ui/ui/call/CallScreen;->X:Leoo;

    invoke-virtual {p2, v2, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final W1(Lone/me/calls/ui/ui/call/panels/CallEventsWidget;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v0

    iput-object v0, p1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->b:Ll36;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll36;->a(Lh36;)V

    new-instance v0, Lzi2;

    invoke-direct {v0, p0}, Lzi2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;)V

    iget-object v1, p1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lubh;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->a:Lubh;

    return-void
.end method

.method public final X1(Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v0

    iput-object v0, p1, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->b:Ll36;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll36;->a(Lh36;)V

    new-instance v0, Lubh;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p1, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->l:Lubh;

    return-void
.end method

.method public final Y1()V
    .locals 8

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    invoke-virtual {v0}, Lhn2;->k1()Lh82;

    move-result-object v0

    iget-object v0, v0, Lh82;->l:Ljava/lang/String;

    invoke-static {v0}, Lufp;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lu25;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110148

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lr1k;->a(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/Integer;ILbe;I)Lqpe;

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Lone/me/calls/ui/ui/call/CallScreen;->m2()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11013c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lhgd;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final Z()Z
    .locals 0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->m2()Z

    move-result p0

    return p0
.end method

.method public final Z1()Laab;
    .locals 1

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->j:Lm;

    invoke-virtual {p0}, Lm;->c()Lmp6;

    move-result-object p0

    iget-object p0, p0, Lmp6;->t:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    invoke-interface {p0}, Lio2;->p()Laab;

    move-result-object p0

    sget-object v0, Laab;->c:Laab;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a2(Z)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p1

    invoke-virtual {p1}, Lhn2;->i1()Lmp6;

    move-result-object v0

    iget-object v0, v0, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->I()Libk;

    move-result-object v1

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc6;

    iget-boolean v2, v1, Lzc6;->h:Z

    if-eqz v2, :cond_0

    iget-boolean v1, v1, Lzc6;->g:Z

    if-nez v1, :cond_0

    const-class p1, Lhn2;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Lio2;->u()Ljava/lang/String;

    move-result-object v0

    const-string v3, "setCallIsFinishing: current session "

    const-string v4, " is ringing incoming, skip"

    invoke-static {v3, v0, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lhn2;->m:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu2;

    check-cast v1, Lzu2;

    invoke-virtual {v1}, Lzu2;->c()Lio2;

    move-result-object v1

    invoke-interface {v1}, Lio2;->F()V

    invoke-interface {v0}, Lio2;->u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lhn2;->J:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    return-void

    :cond_3
    new-instance v0, Lu9;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b2()Lcom/bluelinelabs/conductor/j;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->r:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    return-object p0
.end method

.method public final c2()Lxy4;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->E:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy4;

    return-object p0
.end method

.method public final d2()Lxy4;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->F:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy4;

    return-object p0
.end method

.method public final e2()Lxy4;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:[Lpwa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->G:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy4;

    return-object p0
.end method

.method public final f2()Lzj2;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzj2;

    return-object p0
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    iget-object p0, p0, Lhn2;->K:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbnh;

    iget-object p1, p0, Lbnh;->g:Lb5f;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Lko2;

    iget-object p1, p1, Lko2;->a:Ljava/lang/String;

    iget-object v0, p0, Lbnh;->d:Lw33;

    invoke-virtual {v0, p1}, Lw33;->x(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lbnh;->g:Lb5f;

    return-void
.end method

.method public final g2()Ll36;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->J:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll36;

    return-object p0
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->h:Ljha;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->y1:Lnke;

    return-object p0
.end method

.method public final h2()Landroid/view/View;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:[Lpwa;

    const/16 v1, 0xe

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->o1:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final i2()Lil2;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:[Lpwa;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->Z:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lil2;

    return-object p0
.end method

.method public final j2()Lyyf;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->H:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyyf;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->t:Z

    return p0
.end method

.method public final k0(Lf36;Lf36;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object p1

    iget-object p1, p1, Ll36;->k:Lg36;

    iget p1, p1, Lg36;->b:F

    iget v0, p2, Lf36;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v0, p1

    iget p1, p2, Lf36;->c:I

    int-to-float p1, p1

    mul-float/2addr v0, p1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->h2()Landroid/view/View;

    move-result-object p0

    sget-object p2, Ln37;->a:Lbza;

    invoke-static {p0, v0}, Lwdp;->d(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final k2()Landroid/view/View;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:[Lpwa;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->p1:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final l2()Lhn2;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhn2;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 11

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->n2()V

    return-void

    :cond_0
    const/4 p2, 0x1

    const/4 v4, 0x0

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->f:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    if-eqz p1, :cond_1

    sget-object v0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lhzp;

    invoke-virtual {p1, p2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_1
    iput-object v4, p0, Lone/me/calls/ui/ui/call/CallScreen;->f:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    return-void

    :cond_2
    const p2, 0x7f09017b

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    iget-object p0, p0, Lhn2;->K:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lbnh;

    iget-object p0, v1, Lbnh;->g:Lb5f;

    if-nez p0, :cond_3

    const-class p0, Lbnh;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in confirm cuz of no pending recall"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Lb5f;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lyt2;

    iget-object p0, p0, Lb5f;->b:Ljava/lang/Object;

    check-cast p0, Lko2;

    iget-object v3, p0, Lko2;->a:Ljava/lang/String;

    iput-object v4, v1, Lbnh;->g:Lb5f;

    iget-object v5, v1, Lbnh;->d:Lw33;

    const/4 v9, 0x1

    const/4 v10, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v3

    invoke-static/range {v5 .. v10}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    iget-object p0, v1, Lbnh;->d:Lw33;

    invoke-virtual {p0, v3}, Lw33;->i(Ljava/lang/String;)V

    iget-object p0, v1, Lbnh;->c:Lmp6;

    invoke-virtual {p0}, Lmp6;->k()V

    iget-object p0, v1, Lbnh;->a:Lr16;

    new-instance v0, Ldaf;

    const/16 v5, 0x17

    invoke-direct/range {v0 .. v5}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lw16;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v4, p2, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_4
    const p2, 0x7f09017a

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    iget-object p0, p0, Lhn2;->K:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbnh;

    iget-object p1, p0, Lbnh;->g:Lb5f;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Lko2;

    iget-object p1, p1, Lko2;->a:Ljava/lang/String;

    iget-object p2, p0, Lbnh;->d:Lw33;

    invoke-virtual {p2, p1}, Lw33;->x(Ljava/lang/String;)V

    :cond_5
    iput-object v4, p0, Lbnh;->g:Lb5f;

    :cond_6
    return-void
.end method

.method public final m2()Z
    .locals 1

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->p()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lhgd;->r0(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n2()V
    .locals 2

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v0

    const-string v1, "media_projection"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/media/projection/MediaProjectionManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    iget-object p0, p0, Lhn2;->L:Lly7;

    sget-object v0, Lzk2;->t:Lxk2;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final o2(Lww2;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->k2()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewStub;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lww2;->d:Ltdm;

    iget-object v2, p1, Lww2;->c:Ljava/util/List;

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    iget-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->L:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lij9;

    invoke-virtual {p1}, Lij9;->a()V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->h2()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_1

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->k2()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->k2()Landroid/view/View;

    move-result-object v1

    iget-object p1, p1, Lww2;->a:Lkgn;

    sget-object v4, Lkgn;->c:Lkgn;

    if-ne p1, v4, :cond_7

    move-object p1, v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_5

    check-cast v2, Ljava/lang/Iterable;

    instance-of p1, v2, Ljava/util/Collection;

    if-eqz p1, :cond_3

    move-object p1, v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc2;

    iget-object v2, v2, Lgc2;->a:Lkgn;

    sget-object v6, Lkgn;->b:Lkgn;

    if-ne v2, v6, :cond_5

    goto :goto_1

    :cond_4
    move p1, v4

    goto :goto_2

    :cond_5
    move p1, v5

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-nez v0, :cond_6

    move v4, v5

    :cond_6
    if-nez p1, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->k2()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, p1

    if-nez p0, :cond_7

    move v3, v5

    :cond_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onActivityPaused(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    iget-object p0, p0, Lhn2;->u:Llbk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p1

    invoke-virtual {p1, v0, p3}, Lhn2;->x1(ZLandroid/content/Intent;)V

    iget-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lone/me/calls/impl/service/b;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v3

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->j:Lm;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 p1, 0x36

    invoke-virtual {p0, p1}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lwu2;

    invoke-virtual {v1, v3}, Lone/me/calls/impl/service/b;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "ACTION"

    const/4 p2, 0x5

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    new-instance v4, Lkag;

    const/4 v10, 0x0

    const/16 v11, 0x12

    const/4 v5, 0x0

    const-class v7, Lwu2;

    const-string v8, "onServiceStartFail"

    const-string v9, "onServiceStartFail()V"

    invoke-direct/range {v4 .. v11}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-static {v1, v2, v3, p0, v4}, Lone/me/calls/impl/service/b;->a(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lt59;)V

    return-void

    :cond_0
    sget-object p1, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    if-nez p1, :cond_1

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p1, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    :cond_1
    new-instance v0, Lv2c;

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lv2c;-><init>(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lt59;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onActivityResumed(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    iget-object p1, p0, Lhn2;->u:Llbk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lhn2;->e:Ln13;

    iget-boolean p1, p0, Ln13;->p:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ln13;->f:Lmv1;

    invoke-virtual {p1}, Lmv1;->c()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ln13;->b:Lf93;

    const-string p1, "call_consumer"

    invoke-virtual {p0, p1}, Lf93;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->L1()V

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->q:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln13;

    iget-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->i:Lyj2;

    invoke-virtual {v1}, Lyj2;->a()Lns1;

    move-result-object v1

    iget-object v1, v1, Lns1;->b:Lvf7;

    iput-object v1, v0, Ln13;->k:Lvf7;

    iget-object v0, v0, Ln13;->j:Llp;

    invoke-virtual {v0, v1}, Llp;->b(Lvf7;)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->m2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->u:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    invoke-virtual {v0}, Lhn2;->l1()Lfu2;

    move-result-object v0

    iget-object v1, v0, Lfu2;->a:Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->w:Lfj2;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lfu2;->b:Ldu2;

    invoke-virtual {v2, v0}, Lfj2;->U(Ldu2;)V

    :cond_0
    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:[Lpwa;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->s:Lw40;

    invoke-virtual {v2, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aget-object v0, v0, v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    new-instance v0, Lnl;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v3, v1}, Lnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onChangeEnded(Ln26;Lp26;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->onChangeEnded(Ln26;Lp26;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->z:Z

    iget-boolean p2, p2, Lp26;->b:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object p0

    iget-boolean v0, p0, Ll36;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll36;->b:Landroid/animation/AnimatorSet;

    if-nez p0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p2, p1}, Lhn2;->q1(Z)V

    :cond_1
    return-void
.end method

.method public final onChangeStarted(Ln26;Lp26;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->onChangeStarted(Ln26;Lp26;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->z:Z

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhn2;->q1(Z)V

    sget-object v0, Lp26;->f:Lp26;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lone/me/calls/ui/ui/call/CallScreen;->U1(Z)V

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->w1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lttj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lttj;->a()V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 32

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->f2()Lzj2;

    move-result-object v2

    iget-object v5, v2, Lqzj;->j:Ljava/lang/String;

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-nez v5, :cond_0

    iget-object v0, v2, Lrjf;->b:Ljava/lang/String;

    sget-object v2, Lvyo;->k:Lawd;

    if-eqz v2, :cond_1

    const-string v3, "Invoked \'callScreenViewCreationStarted\', but traceId is null or empty!"

    invoke-virtual {v2, v10, v0, v3, v11}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    const/16 v9, 0x78

    const-string v3, "call_screen_on_create_view_started"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_1
    :goto_0
    sget-object v0, Ljx1;->a:Ljx1;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v2

    invoke-virtual {v2}, Lhn2;->k1()Lh82;

    move-result-object v2

    iget-object v2, v2, Lh82;->f:Lr58;

    instance-of v2, v2, Lm58;

    const/4 v3, 0x4

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-nez v2, :cond_2

    move/from16 v30, v5

    goto/16 :goto_11

    :cond_2
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v2

    const-string v7, "type"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Laj2;->b:Lhw7;

    invoke-virtual {v8}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Laj2;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_1

    :cond_4
    move-object v9, v11

    :goto_1
    check-cast v9, Laj2;

    if-nez v9, :cond_5

    move v2, v6

    goto :goto_2

    :cond_5
    sget-object v2, Lbj2;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v2, v2, v8

    :goto_2
    const/4 v8, 0x2

    const-string v9, "link_sent"

    if-eq v2, v6, :cond_a

    const-string v12, "microphone_enabled"

    const-string v13, "video_enabled"

    if-eq v2, v5, :cond_8

    const-wide/16 v14, -0x1

    if-eq v2, v8, :cond_7

    if-eq v2, v10, :cond_a

    if-ne v2, v3, :cond_6

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "opponent_id"

    invoke-virtual {v0, v2, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    new-instance v16, Lmx1;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->R1()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v21

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v22

    iget-object v0, v1, Lone/me/calls/ui/ui/call/CallScreen;->x:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lyr2;

    invoke-direct/range {v16 .. v22}, Lmx1;-><init>(JLyr2;Ljava/lang/String;ZZ)V

    :goto_3
    move-object/from16 v0, v16

    goto/16 :goto_4

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-object v11

    :cond_7
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "chat_id"

    invoke-virtual {v0, v2, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    new-instance v16, Lkx1;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v21

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v22

    iget-object v0, v1, Lone/me/calls/ui/ui/call/CallScreen;->x:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lyr2;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->R1()Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v16 .. v22}, Lkx1;-><init>(JLyr2;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "link"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    new-instance v14, Llx1;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "is_new"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v17

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "title"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "is_video_call"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "front_camera_enabled"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v21

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v22

    iget-object v0, v1, Lone/me/calls/ui/ui/call/CallScreen;->x:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lyr2;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->R1()Ljava/lang/String;

    move-result-object v24

    invoke-direct/range {v14 .. v24}, Llx1;-><init>(Ljava/lang/String;ZZLjava/lang/String;ZZZZLyr2;Ljava/lang/String;)V

    move-object v0, v14

    goto :goto_4

    :cond_9
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v11

    :cond_a
    :goto_4
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v2

    const-string v12, "ACTIVE"

    invoke-virtual {v2, v7, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v2

    sget-object v7, Lkgn;->c:Lkgn;

    iget-object v9, v2, Lhn2;->d:Lvkf;

    iget-object v12, v2, Lhn2;->i:Laab;

    iget-object v13, v2, Lhn2;->e:Ln13;

    iget-object v14, v2, Lhn2;->t:Llbk;

    sget-object v15, Lirb;->b:Lirb;

    invoke-interface {v0}, Lnx1;->e()Z

    move-result v3

    invoke-virtual {v9, v3}, Lvkf;->a(Z)Lirb;

    move-result-object v22

    invoke-interface {v0}, Lnx1;->a()Z

    move-result v3

    invoke-virtual {v9, v3}, Lvkf;->b(Z)Lirb;

    move-result-object v3

    instance-of v9, v0, Lmx1;

    if-eqz v9, :cond_10

    new-instance v9, Lxt2;

    move-object v7, v0

    check-cast v7, Lmx1;

    iget-object v8, v7, Lmx1;->b:Ljava/lang/String;

    move/from16 v30, v5

    iget-wide v5, v7, Lmx1;->a:J

    sget-object v16, Lf56;->b:Lggl;

    if-ne v3, v15, :cond_b

    move/from16 v10, v30

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    :goto_5
    invoke-direct {v9, v5, v6, v8, v10}, Lxt2;-><init>(JLjava/lang/String;Z)V

    iget-object v5, v7, Lmx1;->e:Lyr2;

    sget-object v6, Lkgn;->a:Lkgn;

    invoke-virtual {v13, v6}, Ln13;->a(Lkgn;)V

    :goto_6
    invoke-virtual {v14}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lh82;

    if-ne v3, v15, :cond_c

    move/from16 v23, v30

    goto :goto_7

    :cond_c
    const/16 v23, 0x0

    :goto_7
    const v24, 0x34fff7f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v24}, Lh82;->a(Lh82;Lyt2;Lr58;Lpw1;ZLirb;Lirb;ZI)Lh82;

    move-result-object v3

    move-object/from16 v7, v21

    move-object/from16 v10, v22

    invoke-virtual {v14, v6, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v2}, Lhn2;->i1()Lmp6;

    move-result-object v2

    if-ne v7, v15, :cond_d

    move/from16 v25, v30

    goto :goto_8

    :cond_d
    const/16 v25, 0x0

    :goto_8
    if-ne v10, v15, :cond_e

    move/from16 v26, v30

    goto :goto_9

    :cond_e
    const/16 v26, 0x0

    :goto_9
    new-instance v23, Lv7k;

    new-instance v3, Lr7k;

    invoke-direct {v3, v9}, Lr7k;-><init>(Lxt2;)V

    const/16 v27, 0x0

    move-object/from16 v24, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    invoke-direct/range {v23 .. v29}, Lv7k;-><init>(Lt7k;ZZLkl2;Lyr2;Ljava/lang/String;)V

    move-object/from16 v3, v23

    invoke-virtual {v2, v12, v3}, Lmp6;->w(Laab;Lv7k;)V

    goto/16 :goto_11

    :cond_f
    move-object v3, v7

    move-object/from16 v22, v10

    goto :goto_6

    :cond_10
    move/from16 v30, v5

    move-object/from16 v10, v22

    instance-of v5, v0, Lkx1;

    if-eqz v5, :cond_15

    new-instance v5, Lvt2;

    move-object v6, v0

    check-cast v6, Lkx1;

    iget-wide v8, v6, Lkx1;->a:J

    if-ne v3, v15, :cond_11

    move/from16 v11, v30

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    invoke-direct {v5, v8, v9, v11}, Lvt2;-><init>(JZ)V

    iget-object v8, v6, Lkx1;->d:Lyr2;

    iget-object v6, v6, Lkx1;->e:Ljava/lang/String;

    invoke-virtual {v13, v7}, Ln13;->a(Lkgn;)V

    :goto_b
    invoke-virtual {v14}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lh82;

    const/16 v23, 0x0

    const v24, 0x3cfff7f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    invoke-static/range {v16 .. v24}, Lh82;->a(Lh82;Lyt2;Lr58;Lpw1;ZLirb;Lirb;ZI)Lh82;

    move-result-object v3

    move-object/from16 v9, v21

    invoke-virtual {v14, v7, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Lhn2;->i1()Lmp6;

    move-result-object v2

    if-ne v9, v15, :cond_12

    move/from16 v18, v30

    goto :goto_c

    :cond_12
    const/16 v18, 0x0

    :goto_c
    if-ne v10, v15, :cond_13

    move/from16 v19, v30

    goto :goto_d

    :cond_13
    const/16 v19, 0x0

    :goto_d
    new-instance v16, Lv7k;

    new-instance v3, Lp7k;

    invoke-direct {v3, v5}, Lp7k;-><init>(Lvt2;)V

    const/16 v20, 0x0

    move-object/from16 v17, v3

    move-object/from16 v22, v6

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v22}, Lv7k;-><init>(Lt7k;ZZLkl2;Lyr2;Ljava/lang/String;)V

    move-object/from16 v3, v16

    invoke-virtual {v2, v12, v3}, Lmp6;->w(Laab;Lv7k;)V

    goto/16 :goto_11

    :cond_14
    move-object v3, v9

    goto :goto_b

    :cond_15
    move-object v9, v3

    instance-of v3, v0, Llx1;

    if-eqz v3, :cond_1a

    move-object v3, v0

    check-cast v3, Llx1;

    iget-object v5, v3, Llx1;->a:Ljava/lang/String;

    iget-boolean v6, v3, Llx1;->b:Z

    iget-object v11, v3, Llx1;->d:Ljava/lang/String;

    iget-boolean v8, v3, Llx1;->e:Z

    iget-boolean v4, v3, Llx1;->f:Z

    move-object/from16 v28, v5

    iget-object v5, v3, Llx1;->i:Lyr2;

    move-object/from16 v29, v5

    iget-object v5, v3, Llx1;->j:Ljava/lang/String;

    invoke-virtual {v13, v7}, Ln13;->a(Lkgn;)V

    :goto_e
    invoke-virtual {v14}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lh82;

    const/16 v23, 0x0

    const v24, 0x3cfff7f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    invoke-static/range {v16 .. v24}, Lh82;->a(Lh82;Lyt2;Lr58;Lpw1;ZLirb;Lirb;ZI)Lh82;

    move-result-object v9

    move-object/from16 v13, v21

    invoke-virtual {v14, v7, v9}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v2}, Lhn2;->i1()Lmp6;

    move-result-object v7

    xor-int/lit8 v19, v6, 0x1

    if-ne v13, v15, :cond_16

    move/from16 v18, v30

    goto :goto_f

    :cond_16
    const/16 v18, 0x0

    :goto_f
    if-ne v10, v15, :cond_17

    move/from16 v6, v30

    goto :goto_10

    :cond_17
    const/4 v6, 0x0

    :goto_10
    new-instance v9, Lkl2;

    const/4 v10, 0x0

    invoke-direct {v9, v2, v4, v10}, Lkl2;-><init>(Ljava/lang/Object;ZB)V

    new-instance v4, Lv7k;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_18

    new-instance v16, Lq7k;

    move-object/from16 v21, v11

    move/from16 v20, v18

    move-object/from16 v17, v28

    move/from16 v18, v8

    invoke-direct/range {v16 .. v21}, Lq7k;-><init>(Ljava/lang/String;ZZZLjava/lang/String;)V

    move-object/from16 v22, v5

    move/from16 v19, v6

    move-object/from16 v17, v16

    move/from16 v18, v20

    move-object/from16 v21, v29

    move-object/from16 v16, v4

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v22}, Lv7k;-><init>(Lt7k;ZZLkl2;Lyr2;Ljava/lang/String;)V

    invoke-virtual {v7, v12, v4}, Lmp6;->w(Laab;Lv7k;)V

    iget-boolean v3, v3, Llx1;->c:Z

    if-eqz v3, :cond_1c

    iget-object v3, v2, Lngn;->b:Lr16;

    new-instance v4, Lml2;

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-direct {v4, v2, v5, v7}, Lml2;-><init>(Lhn2;Lw16;B)V

    const/4 v2, 0x3

    const/4 v10, 0x0

    invoke-static {v3, v5, v10, v4, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_11

    :cond_18
    const/4 v5, 0x0

    const-string v0, "unknown target to call"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v5

    :cond_19
    move-object v9, v13

    goto/16 :goto_e

    :cond_1a
    instance-of v3, v0, Ljx1;

    if-eqz v3, :cond_2c

    iget-object v3, v2, Lhn2;->m:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwu2;

    check-cast v3, Lzu2;

    iget-object v3, v3, Lzu2;->d:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzw2;

    invoke-virtual {v2}, Lhn2;->i1()Lmp6;

    move-result-object v4

    invoke-virtual {v4}, Lmp6;->g()Z

    move-result v4

    if-nez v4, :cond_1c

    iget-object v4, v3, Lzw2;->p:Lyt2;

    if-nez v4, :cond_1c

    iget-object v3, v3, Lzw2;->q:Ldkg;

    if-nez v3, :cond_1b

    sget-object v3, Ldkg;->g:Ldkg;

    :cond_1b
    invoke-virtual {v14}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lh82;

    iget-object v7, v3, Ldkg;->c:Lr58;

    iget-object v6, v3, Ldkg;->b:Lyt2;

    iget-object v8, v2, Lhn2;->h:Lwv1;

    iget-object v9, v3, Ldkg;->d:Lvv1;

    invoke-virtual {v8, v9}, Lwv1;->a(Lvv1;)Lpw1;

    move-result-object v8

    const/4 v12, 0x0

    const v13, 0x3ffff97

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lh82;->a(Lh82;Lyt2;Lr58;Lpw1;ZLirb;Lirb;ZI)Lh82;

    move-result-object v5

    invoke-virtual {v14, v4, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_1c
    :goto_11
    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->f2()Lzj2;

    move-result-object v2

    invoke-interface {v0}, Lnx1;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v2, Lqzj;->j:Ljava/lang/String;

    if-nez v5, :cond_1d

    iget-object v0, v2, Lrjf;->b:Ljava/lang/String;

    sget-object v2, Lvyo;->k:Lawd;

    if-eqz v2, :cond_1e

    const-string v3, "Invoked \'callScreenViewCreationWithCallType\', but traceId is null or empty!"

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v0, v3, v5}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_1d
    const/4 v8, 0x0

    const/16 v9, 0x78

    const-string v3, "call_screen_on_create_view_with_call_type"

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    iget-object v2, v2, Lrjf;->i:Lsoj;

    new-instance v3, Lpif;

    const-string v4, "call_type"

    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v5, v0}, Lpif;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_1e
    :goto_12
    iget-object v0, v1, Lone/me/calls/ui/ui/call/CallScreen;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/calls/impl/service/b;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v2

    iget-object v3, v1, Lone/me/calls/ui/ui/call/CallScreen;->j:Lm;

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x36

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwu2;

    invoke-virtual {v0, v2, v3}, Lone/me/calls/impl/service/b;->c(Landroid/content/Context;Lwu2;)V

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v3, Lebo;

    invoke-direct {v3, v2, v0}, Lebo;-><init>(Landroid/view/Window;Landroid/view/View;)V

    iget-object v0, v3, Lebo;->a:Loy0;

    invoke-virtual {v0}, Loy0;->E()V

    iput-object v3, v1, Lone/me/calls/ui/ui/call/CallScreen;->m1:Lebo;

    :cond_1f
    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lij2;

    invoke-direct {v2, v1, v0}, Lij2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, v2}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->b:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lxyf;->a:Lxyf;

    new-instance v5, Luw1;

    invoke-direct {v5, v3}, Luw1;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0901a2

    invoke-virtual {v5, v0}, Lpq5;->setId(I)V

    new-instance v6, Lil2;

    iget-object v0, v1, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    invoke-direct {v6, v3, v0}, Lil2;-><init>(Landroid/content/Context;Laab;)V

    iget-object v0, v1, Lone/me/calls/ui/ui/call/CallScreen;->u1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc2;

    iget-object v7, v6, Lil2;->B:Landroidx/viewpager2/widget/a;

    invoke-virtual {v7, v0}, Landroidx/viewpager2/widget/a;->j(Lzsh;)V

    sget-object v7, Lreb;->g:Lreb;

    const-class v8, Lil2;

    iget-object v0, v6, Lil2;->B:Landroidx/viewpager2/widget/a;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v9, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_20

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_13

    :cond_20
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_21

    :try_start_0
    const-class v9, Landroidx/recyclerview/widget/RecyclerView;

    const-string v10, "mTouchSlop"

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    move/from16 v10, v30

    invoke-virtual {v9, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v31, 0x3

    mul-int/lit8 v10, v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v0, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_14

    :catch_0
    move-exception v0

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_21

    invoke-virtual {v9, v7}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-static {v0}, Lvyo;->S(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v9, v7, v8, v0, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :catch_1
    move-exception v0

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_21

    invoke-virtual {v9, v7}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-static {v0}, Lvyo;->S(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v9, v7, v8, v0, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_14
    iget-object v0, v1, Lone/me/calls/ui/ui/call/CallScreen;->z1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lej2;

    iput-object v0, v6, Lil2;->v:Lej2;

    iget-object v7, v6, Lil2;->F:Landroid/view/ViewStub;

    invoke-static {v7}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {v6}, Lil2;->z()Lir2;

    move-result-object v7

    iput-object v0, v7, Lir2;->u:Lej2;

    :cond_22
    iget-object v7, v6, Lil2;->D:Landroid/view/ViewStub;

    invoke-static {v7}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v7

    if-eqz v7, :cond_23

    iget-object v7, v6, Lil2;->E:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liv1;

    iput-object v0, v7, Liv1;->q:Lej2;

    :cond_23
    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->j2()Lyyf;

    move-result-object v0

    iput-object v0, v6, Lil2;->t:Lyyf;

    iget-object v7, v6, Lil2;->F:Landroid/view/ViewStub;

    invoke-static {v7}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-virtual {v6}, Lil2;->z()Lir2;

    move-result-object v7

    invoke-virtual {v0, v7, v4}, Lyyf;->a(Landroid/view/ViewGroup;Lxyf;)V

    :cond_24
    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v0

    iput-object v0, v6, Lil2;->s:Ll36;

    iget-object v7, v6, Lil2;->F:Landroid/view/ViewStub;

    invoke-static {v7}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-virtual {v6}, Lil2;->z()Lir2;

    move-result-object v7

    iput-object v0, v7, Lir2;->C:Ll36;

    iget-object v8, v0, Ll36;->j:Lg36;

    if-eqz v8, :cond_25

    invoke-virtual {v7, v8}, Lir2;->f0(Lg36;)V

    :cond_25
    invoke-virtual {v6}, Lil2;->z()Lir2;

    move-result-object v7

    invoke-virtual {v0, v7}, Ll36;->a(Lh36;)V

    :cond_26
    iget-object v0, v1, Lone/me/calls/ui/ui/call/CallScreen;->L:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij9;

    iget-object v7, v6, Lil2;->B:Landroidx/viewpager2/widget/a;

    iput-object v7, v0, Lij9;->c:Landroidx/viewpager2/widget/a;

    iput-object v0, v6, Lil2;->u:Lij9;

    new-instance v0, Ljk3;

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0901d9

    invoke-virtual {v0, v7}, Landroid/view/View;->setId(I)V

    new-instance v8, Ljha;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x5

    const/4 v12, 0x0

    const/16 v13, 0xd

    invoke-direct/range {v8 .. v13}, Ljha;-><init>(IIILxe1;I)V

    move v7, v10

    const/4 v10, 0x0

    invoke-static {v0, v8, v10}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->j2()Lyyf;

    move-result-object v8

    invoke-virtual {v8, v0, v4}, Lyyf;->a(Landroid/view/ViewGroup;Lxyf;)V

    sget-object v4, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_27

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->j2()Lyyf;

    move-result-object v4

    invoke-virtual {v4}, Lyyf;->c()V

    goto :goto_15

    :cond_27
    new-instance v4, Lcj2;

    const/4 v10, 0x1

    invoke-direct {v4, v1, v10}, Lcj2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-virtual {v0, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_15
    new-instance v4, Ljk3;

    invoke-direct {v4, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0900d0

    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Lnq5;

    const/4 v9, -0x2

    invoke-direct {v8, v9, v9}, Lnq5;-><init>(II)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Ljha;

    new-instance v14, Lxe1;

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-direct {v14, v7, v11, v8}, Lxe1;-><init>(IIZ)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x7

    invoke-direct/range {v10 .. v15}, Ljha;-><init>(IIILxe1;I)V

    const/4 v7, 0x0

    invoke-static {v4, v10, v7}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->j2()Lyyf;

    move-result-object v7

    sget-object v8, Lxyf;->b:Lxyf;

    invoke-virtual {v7, v4, v8}, Lyyf;->a(Landroid/view/ViewGroup;Lxyf;)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v7

    if-nez v7, :cond_28

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->j2()Lyyf;

    move-result-object v7

    invoke-virtual {v7}, Lyyf;->c()V

    goto :goto_16

    :cond_28
    new-instance v7, Lcj2;

    const/4 v10, 0x0

    invoke-direct {v7, v1, v10}, Lcj2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-virtual {v4, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_16
    new-instance v7, Ljk3;

    invoke-direct {v7, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090104

    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Lnq5;

    const/4 v11, -0x1

    invoke-direct {v10, v11, v9}, Lnq5;-><init>(II)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->j2()Lyyf;

    move-result-object v10

    invoke-virtual {v10, v7, v8}, Lyyf;->a(Landroid/view/ViewGroup;Lxyf;)V

    new-instance v8, Ljk3;

    invoke-direct {v8, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090202

    invoke-virtual {v8, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Lnq5;

    invoke-direct {v10, v11, v9}, Lnq5;-><init>(II)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Ljk3;

    invoke-direct {v10, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v12, 0x7f0901c2

    invoke-virtual {v10, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v12, v11, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lnj9;

    invoke-direct {v11, v3}, Lnj9;-><init>(Landroid/content/Context;)V

    const v12, 0x7f0901f9

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v1, Lone/me/calls/ui/ui/call/CallScreen;->L:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lij9;

    iput-object v11, v13, Lij9;->k:Lnj9;

    new-instance v13, Landroid/view/ViewStub;

    invoke-direct {v13, v3}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0901f7

    invoke-virtual {v13, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v0, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v3, 0x50

    invoke-static {v3}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    const/16 v12, 0xc

    invoke-static {v12}, Ln37;->b(I)F

    move-result v12

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-virtual {v5, v11, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v5, v13, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v3

    iget-object v9, v3, Ll36;->e:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, v3, Ll36;->c:Ljk3;

    iget-object v9, v3, Ll36;->f:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v4, v3, Ll36;->d:Ljk3;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v3

    invoke-virtual {v3, v1}, Ll36;->a(Lh36;)V

    iget-object v3, v1, Lone/me/calls/ui/ui/call/CallScreen;->K:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm36;

    iput-object v6, v3, Lm36;->e:Lil2;

    new-instance v9, Lqe3;

    const/4 v12, 0x1

    invoke-direct {v9, v3, v12}, Lqe3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v6, v9}, Lhgd;->P(Landroid/view/ViewGroup;Lm69;)V

    invoke-static {v5}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x3

    const/4 v12, 0x0

    invoke-virtual {v3, v6, v9, v12, v9}, Lxq5;->d(IIII)V

    const/4 v14, 0x6

    invoke-virtual {v3, v6, v14, v12, v14}, Lxq5;->d(IIII)V

    const/4 v15, 0x7

    invoke-virtual {v3, v6, v15, v12, v15}, Lxq5;->d(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x4

    invoke-virtual {v3, v6, v9, v12, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v3, v6, v14, v12, v14}, Lxq5;->d(IIII)V

    invoke-virtual {v3, v6, v15, v12, v15}, Lxq5;->d(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v15, 0x3

    invoke-virtual {v3, v6, v9, v7, v15}, Lxq5;->d(IIII)V

    invoke-virtual {v3, v6, v14, v12, v14}, Lxq5;->d(IIII)V

    const/4 v7, 0x7

    invoke-virtual {v3, v6, v7, v12, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v6, v15, v0, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v3, v6, v14, v12, v14}, Lxq5;->d(IIII)V

    invoke-virtual {v3, v6, v7, v12, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v3, v0, v9, v6, v15}, Lxq5;->d(IIII)V

    invoke-virtual {v3, v0, v14, v12, v14}, Lxq5;->d(IIII)V

    invoke-virtual {v3, v0, v7, v12, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v3, v0, v9, v6, v15}, Lxq5;->d(IIII)V

    invoke-virtual {v3, v0, v14, v12, v14}, Lxq5;->d(IIII)V

    invoke-virtual {v3, v0, v7, v12, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v14, v12, v14}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v14, v3, v0}, Lkq5;-><init>(ILxq5;I)V

    const/16 v7, 0x10

    invoke-static {v7}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v6, v7}, Lkq5;->b(I)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x4

    invoke-virtual {v3, v0, v9, v6, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v15, 0x3

    invoke-virtual {v3, v0, v15, v6, v15}, Lxq5;->d(IIII)V

    invoke-virtual {v3, v5}, Lxq5;->a(Lpq5;)V

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v11, 0x1

    if-eq v0, v11, :cond_29

    move v11, v12

    :cond_29
    invoke-virtual {v1, v4, v10, v8, v11}, Lone/me/calls/ui/ui/call/CallScreen;->Q1(Landroid/widget/FrameLayout;Ljk3;Ljk3;Z)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->f2()Lzj2;

    move-result-object v12

    iget-object v15, v12, Lqzj;->j:Ljava/lang/String;

    if-nez v15, :cond_2a

    iget-object v0, v12, Lrjf;->b:Ljava/lang/String;

    sget-object v1, Lvyo;->k:Lawd;

    if-eqz v1, :cond_2b

    const-string v3, "Invoked \'callScreenViewCreationFinished\', but traceId is null or empty!"

    const/4 v10, 0x0

    const/4 v15, 0x3

    invoke-virtual {v1, v15, v0, v3, v10}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_2a
    const/16 v18, 0x0

    const/16 v19, 0x78

    const-string v13, "call_screen_on_create_view_finished"

    const/4 v14, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_2b
    :goto_17
    return-object v2

    :cond_2c
    invoke-static {}, Lu3i;->n()V

    const/16 v25, 0x0

    return-object v25
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 8

    invoke-static {p0}, Lyep;->b(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v0

    iget-object v2, v0, Ll36;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v0, Ll36;->c:Ljk3;

    if-eqz v2, :cond_0

    iget-object v3, v0, Ll36;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v2, v0, Ll36;->d:Ljk3;

    if-eqz v2, :cond_1

    iget-object v3, v0, Ll36;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v1, v0, Ll36;->c:Ljk3;

    iput-object v1, v0, Ll36;->d:Ljk3;

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->o:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkr2;

    iget-object v0, v0, Lkr2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->K:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm36;

    iget-object v2, v0, Lm36;->c:Landroid/os/Handler;

    iget-object v3, v0, Lm36;->d:Lq53;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lm36;->e:Lil2;

    if-eqz v2, :cond_2

    sget-object v3, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v1}, Lhfn;->k(Landroid/view/View;Lf9e;)V

    invoke-static {v2, v1}, Loao;->a(Landroid/view/View;Lyd7;)V

    :cond_2
    iput-object v1, v0, Lm36;->e:Lil2;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    iget-object v2, v0, Lhn2;->e:Ln13;

    iget-object v3, v2, Ln13;->G:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luld;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Luld;->m(Ljava/lang/Object;)Z

    iget-object v3, v2, Ln13;->e:Lct1;

    iget-object v3, v3, Lct1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v2, Ln13;->e:Lct1;

    iget-object v4, v2, Ln13;->J:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwj0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3}, Lct1;->d()Lhrb;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lhrb;->b:Ljava/lang/Object;

    check-cast v3, Lwo1;

    iget-object v3, v3, Lwo1;->x1:Lcpj;

    iget-object v5, v3, Lcpj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lyig;

    const/16 v7, 0x1c

    invoke-direct {v6, v3, v4, v7}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CallAudioController can\'t unregister mic audio listener due to: "

    invoke-static {v7, v6}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "CallAudioController"

    invoke-virtual {v4, v5, v7, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object v3, v2, Ln13;->c:Lm7h;

    iget-object v4, v2, Ln13;->M:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx03;

    iget-object v3, v3, Lm7h;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ln13;->q()V

    iget-object v3, v2, Ln13;->c:Lm7h;

    iput-object v1, v3, Lm7h;->g:Le4d;

    iget-object v3, v2, Ln13;->K:Leoo;

    sget-object v4, Ln13;->N:[Lpwa;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v3, v2, v4}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    if-eqz v2, :cond_4

    invoke-interface {v2, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v2, v0, Lhn2;->I:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb5n;

    invoke-virtual {v2}, Lb5n;->b()V

    invoke-virtual {v0}, Lhn2;->l1()Lfu2;

    move-result-object v0

    iget-object v0, v0, Lfu2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_5
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->j2()Lyyf;

    move-result-object v0

    iget-object v2, v0, Lyyf;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v0, Lyyf;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ll36;->e(Z)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->i2()Lil2;

    move-result-object v0

    invoke-virtual {v0}, Lil2;->y()Lzb2;

    move-result-object v3

    invoke-virtual {v3}, Lzb2;->a()Lzs9;

    move-result-object v3

    iget-object v4, v3, Lzs9;->a:Landroidx/viewpager2/widget/a;

    invoke-virtual {v4, v1}, Landroidx/viewpager2/widget/a;->n(Lghn;)V

    iget-object v3, v3, Lzs9;->D:Lys9;

    invoke-virtual {v4, v3}, Landroidx/viewpager2/widget/a;->p(Lfhn;)V

    invoke-virtual {v0}, Lil2;->y()Lzb2;

    move-result-object v0

    invoke-virtual {v0}, Lzb2;->a()Lzs9;

    move-result-object v0

    iget-object v0, v0, Lzs9;->A:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct9;

    iget-object v0, v0, Lct9;->d:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_6
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_1

    :cond_7
    instance-of v3, v0, Lone/me/android/root/RootController;

    if-eqz v3, :cond_8

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_8
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_a

    iget-object v3, p0, Lone/me/calls/ui/ui/call/CallScreen;->v1:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgj2;

    invoke-virtual {v0, v3}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    :cond_a
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v3, p0, Lone/me/calls/ui/ui/call/CallScreen;->v1:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgj2;

    invoke-virtual {v0, v3}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->c2()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v3, v0, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    if-eqz v3, :cond_b

    check-cast v0, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    goto :goto_4

    :cond_b
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v3

    iget-object v3, v3, Ll36;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->X:Leoo;

    sget-object v3, Lone/me/calls/ui/ui/call/CallScreen;->E1:[Lpwa;

    const/4 v4, 0x7

    aget-object v3, v3, v4

    invoke-virtual {v0, p0, v3}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->Y:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lscj;

    iget-object v3, v0, Lscj;->c:Lc7k;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iput-object v1, v0, Lscj;->c:Lc7k;

    iput-object v1, v0, Lscj;->a:Luw1;

    iput-object v1, v0, Lscj;->b:Lp1b;

    iput-object v1, v0, Lscj;->d:Ljava/lang/String;

    iget-object v3, v0, Lscj;->e:Llbk;

    new-instance v4, Lko2;

    const-string v5, ""

    invoke-direct {v4, v5}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lscj;->f:Llbk;

    new-instance v3, Lko2;

    invoke-direct {v3, v5}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lone/me/calls/ui/ui/call/CallScreen;->U1(Z)V

    iput-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->m1:Lebo;

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->I:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljhn;

    iput-object v1, v0, Ljhn;->a:Lp22;

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->f:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    if-eqz v0, :cond_f

    sget-object v3, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lhzp;

    invoke-virtual {v0, v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_f
    iput-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->f:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->n1:Lfv1;

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_10
    iput-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->n1:Lfv1;

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->q:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln13;

    iget-object p1, p1, Ln13;->j:Llp;

    iget-object v0, p1, Llp;->d:Leoo;

    sget-object v1, Llp;->e:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p1, p1, Llp;->b:Llbk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p1

    invoke-virtual {p1}, Lhn2;->l1()Lfu2;

    move-result-object p1

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->w:Lfj2;

    iget-object p1, p1, Lfu2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_0

    iput-boolean v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->u:Z

    iput-boolean v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->t:Z

    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    invoke-virtual {p0}, Lhn2;->h1()Liq2;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Liq2;->f:Z

    iget-boolean v0, p0, Liq2;->g:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v0, v1}, Liq2;->b(J)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->f2()Lzj2;

    move-result-object v1

    iget-object v4, v1, Lqzj;->j:Ljava/lang/String;

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-nez v4, :cond_0

    iget-object v1, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v2, Lvyo;->k:Lawd;

    if-eqz v2, :cond_1

    const-string v3, "Invoked \'callScreenViewCreatedStarted\', but traceId is null or empty!"

    invoke-virtual {v2, v9, v1, v3, v10}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0x78

    const-string v2, "call_screen_view_created_started"

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_1
    :goto_0
    invoke-super/range {p0 .. p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lone/me/android/root/RootController;

    if-eqz v2, :cond_3

    check-cast v1, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_3
    move-object v1, v10

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v10

    :goto_3
    if-eqz v1, :cond_5

    iget-object v2, v0, Lone/me/calls/ui/ui/call/CallScreen;->v1:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgj2;

    invoke-virtual {v1, v2}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    :cond_5
    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v2, v0, Lone/me/calls/ui/ui/call/CallScreen;->v1:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgj2;

    invoke-virtual {v1, v2}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcgn;->e(Landroid/app/Activity;Z)V

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    iget-object v1, v1, Lhn2;->L:Lly7;

    new-instance v3, Lqj2;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lqj2;-><init>(Lly7;B)V

    new-instance v1, Ljj2;

    invoke-direct {v1, v0, v10}, Ljj2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;Lw16;)V

    new-instance v5, Ldp8;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v1

    iget-object v3, v0, Lone/me/calls/ui/ui/call/CallScreen;->B1:Leoo;

    sget-object v5, Lone/me/calls/ui/ui/call/CallScreen;->E1:[Lpwa;

    const/16 v7, 0x10

    aget-object v7, v5, v7

    invoke-virtual {v3, v0, v7, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    iget-object v3, v1, Lhn2;->e:Ln13;

    new-instance v7, Lyj2;

    invoke-virtual {v3}, Ln13;->e()Leni;

    move-result-object v8

    invoke-direct {v7, v8}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v7}, Lyj2;->h()Lbza;

    move-result-object v7

    check-cast v7, Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4g;

    iget-object v7, v7, Le4g;->S0:La4g;

    sget-object v8, Le4g;->cb:[Lpwa;

    const/16 v11, 0x5c

    aget-object v8, v8, v11

    invoke-virtual {v7, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iput-boolean v7, v3, Ln13;->g:Z

    iget-object v7, v3, Ln13;->h:Llbk;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10, v8}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ln13;->p()V

    iget-object v7, v3, Ln13;->e:Lct1;

    iget-object v8, v3, Ln13;->E:Lggl;

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwld;

    :cond_6
    invoke-interface {v8}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lvi0;

    invoke-virtual {v7}, Lct1;->c()Lvi0;

    move-result-object v12

    invoke-interface {v8, v11, v12}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v8, Lo03;

    invoke-direct {v8, v3}, Lo03;-><init>(Ln13;)V

    iget-object v7, v7, Lct1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, v3, Ln13;->c:Lm7h;

    invoke-virtual {v7}, Lm7h;->a()V

    iget-object v7, v3, Ln13;->c:Lm7h;

    iget-object v8, v3, Ln13;->M:Lggl;

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx03;

    iget-object v7, v7, Lm7h;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, Ln13;->c:Lm7h;

    new-instance v8, Le4d;

    const/16 v11, 0x9

    invoke-direct {v8, v3, v11}, Le4d;-><init>(Ljava/lang/Object;B)V

    iput-object v8, v7, Lm7h;->g:Le4d;

    iget-object v7, v3, Ln13;->L:Ldp8;

    iget-object v8, v3, Ln13;->d:Lp13;

    invoke-static {v7, v8}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v7

    iget-object v8, v3, Ln13;->K:Leoo;

    sget-object v12, Ln13;->N:[Lpwa;

    aget-object v12, v12, v4

    invoke-virtual {v8, v3, v12, v7}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v1, v1, Lhn2;->u:Llbk;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->Y:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lscj;

    iget-object v3, v0, Lone/me/calls/ui/ui/call/CallScreen;->h1:Lpkh;

    sget-object v7, Lone/me/calls/ui/ui/call/CallScreen;->E1:[Lpwa;

    aget-object v8, v7, v11

    invoke-interface {v3, v0, v8}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luw1;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v8

    iput-object v3, v1, Lscj;->a:Luw1;

    iput-object v8, v1, Lscj;->b:Lp1b;

    iget-object v12, v1, Lscj;->d:Ljava/lang/String;

    if-eqz v12, :cond_7

    iput-object v10, v1, Lscj;->d:Ljava/lang/String;

    invoke-virtual {v1, v3, v8, v12}, Lscj;->b(Luw1;Lp1b;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->D:Lpkh;

    aget-object v3, v5, v9

    invoke-interface {v1, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxy4;

    iget-object v3, v1, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Lxy4;->b()Ljava/lang/String;

    move-result-object v1

    const-string v5, "call_bottom_panel_widget_tag"

    invoke-static {v1, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3, v4}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v1, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    iget-object v8, v0, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v8}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v8

    invoke-direct {v1, v8}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;-><init>(Laab;)V

    invoke-static {v1, v10, v10}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v1

    invoke-virtual {v1, v5}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_8
    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->C:Lpkh;

    const/4 v3, 0x2

    aget-object v5, v7, v3

    invoke-interface {v1, v0, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxy4;

    iget-object v5, v1, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Lxy4;->b()Ljava/lang/String;

    move-result-object v1

    const-string v8, "call_top_panel_widget_tag"

    invoke-static {v1, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v5, v4}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v1, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    iget-object v12, v0, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v12}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v12

    invoke-direct {v1, v12}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;-><init>(Laab;)V

    invoke-static {v1, v10, v10}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v1

    invoke-virtual {v1, v8}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_9
    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->C:Lpkh;

    aget-object v5, v7, v3

    invoke-interface {v1, v0, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxy4;

    iget-object v1, v1, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v1}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v5, v1, Leu2;

    if-eqz v5, :cond_a

    check-cast v1, Leu2;

    goto :goto_4

    :cond_a
    move-object v1, v10

    :goto_4
    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v5

    invoke-virtual {v5}, Lhn2;->l1()Lfu2;

    move-result-object v5

    iget-object v7, v5, Lfu2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lfu2;->b:Ldu2;

    invoke-interface {v1, v5}, Leu2;->U(Ldu2;)V

    :cond_b
    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->c2()Lxy4;

    move-result-object v1

    iget-object v1, v1, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v1}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v5, v1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    if-eqz v5, :cond_c

    check-cast v1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    goto :goto_5

    :cond_c
    move-object v1, v10

    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v5

    invoke-virtual {v5, v1}, Ll36;->a(Lh36;)V

    :cond_d
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->h()Lo9e;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v5

    new-instance v7, Lk20;

    invoke-direct {v7, v0, v9}, Lk20;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v5, v7}, Lo9e;->a(La2b;Lg9e;)V

    :cond_e
    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    iget-object v1, v1, Lhn2;->j1:Lwkh;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v5

    iget-object v5, v5, Lhn2;->B:Llbk;

    new-instance v7, Li11;

    invoke-direct {v7, v5, v3}, Li11;-><init>(Llbk;B)V

    new-instance v5, Lxq1;

    invoke-direct {v5, v7, v3}, Lxq1;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lceb;

    invoke-direct {v7, v9, v10, v3}, Lceb;-><init>(ILw16;B)V

    new-instance v8, Lpq8;

    invoke-direct {v8, v1, v5, v7, v2}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v5

    invoke-interface {v5}, La2b;->f()Lc2b;

    move-result-object v5

    invoke-static {v8, v5, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v5

    new-instance v7, Ljj2;

    const/16 v8, 0x8

    invoke-direct {v7, v10, v0, v8}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v5, v7, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v5

    invoke-static {v8, v5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v5

    iget-object v5, v5, Lhn2;->l1:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v7

    invoke-interface {v7}, La2b;->f()Lc2b;

    move-result-object v7

    invoke-static {v5, v7, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v5

    new-instance v7, Ljj2;

    invoke-direct {v7, v10, v0, v4}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v5, v7, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v5

    invoke-static {v8, v5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v5

    iget-object v5, v5, Lhn2;->D:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v7

    invoke-interface {v7}, La2b;->f()Lc2b;

    move-result-object v7

    invoke-static {v5, v7, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v5

    new-instance v7, Ljj2;

    invoke-direct {v7, v10, v0, v2}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v5, v7, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v5

    invoke-static {v8, v5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v5

    iget-object v5, v5, Lhn2;->C:Lvkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v7

    invoke-interface {v7}, La2b;->f()Lc2b;

    move-result-object v7

    invoke-static {v5, v7, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v5

    new-instance v7, Ljj2;

    invoke-direct {v7, v10, v0, v3}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v5, v7, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v5

    invoke-static {v8, v5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v5

    iget-object v5, v5, Lhn2;->B:Llbk;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v7

    invoke-interface {v7}, La2b;->f()Lc2b;

    move-result-object v7

    invoke-static {v5, v7, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v5

    new-instance v7, Ljj2;

    invoke-direct {v7, v10, v0, v9}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v5, v7, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v5

    invoke-static {v8, v5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v5

    iget-object v5, v5, Lhn2;->L:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v7

    invoke-interface {v7}, La2b;->f()Lc2b;

    move-result-object v7

    invoke-static {v5, v7, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v5

    new-instance v7, Ljj2;

    invoke-direct {v7, v10, v0, v6}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v5, v7, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v5

    invoke-static {v8, v5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v5

    iget-object v5, v5, Lhn2;->X:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v7

    invoke-interface {v7}, La2b;->f()Lc2b;

    move-result-object v7

    invoke-static {v5, v7, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v5

    new-instance v7, Ljj2;

    const/4 v8, 0x6

    invoke-direct {v7, v10, v0, v8}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v12, Ldp8;

    invoke-direct {v12, v5, v7, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v5

    invoke-static {v12, v5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v5

    iget-object v5, v5, Lhn2;->E:Lwkh;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v7

    iget-object v7, v7, Lhn2;->F:Llbk;

    new-instance v12, Lxj2;

    invoke-direct {v12, v9, v10, v4}, Lxj2;-><init>(ILw16;B)V

    new-instance v13, Lpq8;

    invoke-direct {v13, v5, v7, v12, v2}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v13}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v5

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v7

    invoke-interface {v7}, La2b;->f()Lc2b;

    move-result-object v7

    invoke-static {v5, v7, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v5, Ljj2;

    invoke-direct {v5, v10, v0, v11}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v5, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v7, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    iget-object v1, v1, Lhn2;->o1:Lqf;

    iget-object v5, v0, Lone/me/calls/ui/ui/call/CallScreen;->x1:Lky2;

    new-instance v7, Llu1;

    invoke-direct {v7, v9, v10, v2}, Llu1;-><init>(ILw16;B)V

    new-instance v11, Lpq8;

    invoke-direct {v11, v1, v5, v7, v2}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v11}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v1

    new-instance v5, Lmj2;

    invoke-direct {v5, v3, v10, v4}, Lmj2;-><init>(ILw16;B)V

    invoke-static {v1, v5}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object v1

    new-instance v3, Lg81;

    invoke-direct {v3, v1, v8}, Lg81;-><init>(Ldn8;B)V

    sget-object v1, Lh1b;->e:Lh1b;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Ljj2;

    const/4 v4, 0x5

    invoke-direct {v3, v10, v0, v4}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v3, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lwth;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    iput v5, v3, Lwth;->a:I

    new-instance v5, Lfv1;

    invoke-direct {v5, v3, v0, v4}, Lfv1;-><init>(Lwth;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v5, v0, Lone/me/calls/ui/ui/call/CallScreen;->n1:Lfv1;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->m2()Z

    move-result v1

    if-nez v1, :cond_f

    iget-boolean v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->t:Z

    if-nez v1, :cond_f

    iput-boolean v2, v0, Lone/me/calls/ui/ui/call/CallScreen;->t:Z

    invoke-static {v0}, Lk49;->c0(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_f
    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->f2()Lzj2;

    move-result-object v11

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    invoke-virtual {v1}, Lhn2;->r1()Z

    move-result v1

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    invoke-virtual {v0}, Lhn2;->k1()Lh82;

    move-result-object v0

    iget-boolean v0, v0, Lh82;->e:Z

    iget-object v14, v11, Lqzj;->j:Ljava/lang/String;

    if-nez v14, :cond_11

    iget-object v0, v11, Lrjf;->b:Ljava/lang/String;

    sget-object v1, Lvyo;->k:Lawd;

    if-nez v1, :cond_10

    return-void

    :cond_10
    const-string v2, "Invoked \'openCallScreenInitFinished\', but traceId is null or empty!"

    invoke-virtual {v1, v9, v0, v2, v10}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_11
    new-instance v2, Lrnb;

    invoke-direct {v2}, Lrnb;-><init>()V

    const-string v3, "group_call"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "incoming_call"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lrnb;->b()Lrnb;

    move-result-object v17

    const/16 v18, 0x50

    const-string v12, "call_screen_on_view_created_finished"

    const/4 v13, 0x4

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final p0()V
    .locals 3

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v0

    iget-object v0, v0, Ll36;->k:Lg36;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    iget-boolean v1, v0, Lg36;->c:Z

    if-nez v1, :cond_1

    iget v0, v0, Lg36;->a:F

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->h2()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void
.end method

.method public final p2(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {p1, v0, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ln37;->a(F)F

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, Lyfn;

    invoke-direct {v1, p1, v0}, Lyfn;-><init>(Landroid/graphics/Rect;F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method
