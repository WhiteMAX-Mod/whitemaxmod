.class public final Lone/me/calls/ui/ui/call/CallScreen;
.super Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;
.source "SourceFile"

# interfaces
.implements Lvx5;
.implements Lpqa;
.implements Lhpd;
.implements Legi;
.implements Lwgi;
.implements Lhk5;
.implements Lqz5;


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
        "Lvx5;",
        "Lpqa;",
        "Lhpd;",
        "Legi;",
        "Lwgi;",
        "Lhk5;",
        "Lqz5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "a",
        "nke",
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
.field public static final E1:Lnke;

.field public static final synthetic F1:[Ljqa;


# instance fields
.field public A:Z

.field public final A1:Lvsa;

.field public B:F

.field public B1:Lrx5;

.field public final C:Lidh;

.field public final C1:Lcqh;

.field public final D:Lidh;

.field public final D1:I

.field public final E:Lidh;

.field public final F:Lidh;

.field public final G:Lidh;

.field public final H:Lvsa;

.field public final I:Lvsa;

.field public final J:Lvsa;

.field public final K:Lvsa;

.field public final L:Lvsa;

.field public final X:Lcqh;

.field public final Y:Lvsa;

.field public final Z:Lidh;

.field public final e:Lvsa;

.field public f:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

.field public final g:Lone/me/sdk/arch/store/ScopeId;

.field public final h:Lmba;

.field public final i:Lvh2;

.field public final i1:Lidh;

.field public final j:Lm;

.field public final j1:Lidh;

.field public final k:Lvsa;

.field public final k1:Lidh;

.field public final l:Lvsa;

.field public final l1:Lidh;

.field public final m:Lvsa;

.field public final m1:Lidh;

.field public final n:Lr7l;

.field public n1:Lr1o;

.field public final o:Lr7l;

.field public o1:Lct1;

.field public final p:Lvsa;

.field public final p1:Lidh;

.field public final q:Lvsa;

.field public final q1:Lidh;

.field public final r:Lidh;

.field public final r1:Lvsa;

.field public final s:Ld40;

.field public final s1:Lvsa;

.field public t:Z

.field public final t1:Lvsa;

.field public u:Z

.field public final u1:Lvsa;

.field public v:Z

.field public final v1:Lvsa;

.field public final w:Lch2;

.field public final w1:Lvsa;

.field public final x:Lr7l;

.field public final x1:Lvsa;

.field public final y:Lvsa;

.field public final y1:Lmv2;

.field public z:Z

.field public final z1:Lcm4;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lowg;

    const-class v1, Lone/me/calls/ui/ui/call/CallScreen;

    const-string v2, "callDialogsRouter"

    const-string v3, "getCallDialogsRouter()Lcom/bluelinelabs/conductor/Router;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lffd;

    const-string v3, "initialPayload"

    const-string v5, "getInitialPayload()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lowg;

    const-string v5, "callTopPanelRouter"

    const-string v6, "getCallTopPanelRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "callBottomPanelRouter"

    const-string v7, "getCallBottomPanelRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "callEventsRouter"

    const-string v8, "getCallEventsRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "callVpnRouter"

    const-string v9, "getCallVpnRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "callWaitingRoomEventsRouter"

    const-string v10, "getCallWaitingRoomEventsRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lffd;

    const-string v10, "actionHandlerJob"

    const-string v11, "getActionHandlerJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v9, v1, v10, v11}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lowg;

    const-string v11, "mainView"

    const-string v12, "getMainView()Lone/me/calls/ui/view/CallScreenView;"

    invoke-direct {v10, v1, v11, v12, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lowg;

    const-string v12, "callScreenContainer"

    const-string v13, "getCallScreenContainer()Lone/me/calls/ui/view/CallConstraintLayoutAnimationDepended;"

    invoke-direct {v11, v1, v12, v13, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lowg;

    const-string v13, "bottomContainer"

    const-string v14, "getBottomContainer()Landroid/widget/FrameLayout;"

    invoke-direct {v12, v1, v13, v14, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lowg;

    const-string v14, "callEventsRouterFrameLayout"

    const-string v15, "getCallEventsRouterFrameLayout()Landroid/widget/FrameLayout;"

    invoke-direct {v13, v1, v14, v15, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lowg;

    const-string v15, "vpnContainer"

    move-object/from16 v16, v0

    const-string v0, "getVpnContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v14, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "callWaitingRoomContainer"

    move-object/from16 v17, v2

    const-string v2, "getCallWaitingRoomContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "dotsView"

    move-object/from16 v18, v0

    const-string v0, "getDotsView()Landroid/view/View;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "scrollToStart"

    move-object/from16 v19, v2

    const-string v2, "getScrollToStart()Landroid/view/View;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lffd;

    const-string v15, "closeCallTopScreensJob"

    move/from16 v20, v4

    const-string v4, "getCloseCallTopScreensJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v1, v15, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x11

    new-array v1, v1, [Ljqa;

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

    sput-object v1, Lone/me/calls/ui/ui/call/CallScreen;->F1:[Ljqa;

    new-instance v0, Lnke;

    invoke-direct {v0, v3}, Lnke;-><init>(B)V

    sput-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 13

    invoke-direct {p0, p1}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;-><init>(Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Lye2;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lye2;-><init>(B)V

    const/4 v4, 0x3

    invoke-static {v4, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->e:Lvsa;

    new-instance v2, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v5

    invoke-virtual {v5}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v5

    const-string v6, "CALL_SCREEN_SCOPE_ID"

    invoke-direct {v2, v6, v5}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    new-instance v7, Lmba;

    const/16 v12, 0xa

    const/4 v9, 0x0

    const/4 v8, 0x3

    const/4 v11, 0x0

    move v10, v8

    invoke-direct/range {v7 .. v12}, Lmba;-><init>(IIILfe1;I)V

    iput-object v7, p0, Lone/me/calls/ui/ui/call/CallScreen;->h:Lmba;

    new-instance v2, Lvh2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v5

    invoke-direct {v2, v5}, Lie5;-><init>(Lofi;)V

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->i:Lvh2;

    new-instance v5, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v6

    invoke-direct {v5, v6}, Lie5;-><init>(Lofi;)V

    iput-object v5, p0, Lone/me/calls/ui/ui/call/CallScreen;->j:Lm;

    invoke-virtual {v2}, Lvh2;->f()Lvsa;

    move-result-object v5

    iput-object v5, p0, Lone/me/calls/ui/ui/call/CallScreen;->k:Lvsa;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x366

    invoke-virtual {v5, v6}, Lh5;->d(I)Lr7l;

    move-result-object v5

    iput-object v5, p0, Lone/me/calls/ui/ui/call/CallScreen;->l:Lvsa;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x344

    invoke-virtual {v5, v6}, Lh5;->d(I)Lr7l;

    move-result-object v5

    iput-object v5, p0, Lone/me/calls/ui/ui/call/CallScreen;->m:Lvsa;

    new-instance v5, Lsg2;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lsg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v7, Lr7l;

    invoke-direct {v7, v5}, Lr7l;-><init>(Le09;)V

    iput-object v7, p0, Lone/me/calls/ui/ui/call/CallScreen;->n:Lr7l;

    new-instance v5, Lye2;

    const/4 v7, 0x6

    invoke-direct {v5, v7}, Lye2;-><init>(B)V

    new-instance v7, Lr7l;

    invoke-direct {v7, v5}, Lr7l;-><init>(Le09;)V

    iput-object v7, p0, Lone/me/calls/ui/ui/call/CallScreen;->o:Lr7l;

    invoke-virtual {v2}, Lvh2;->h()Lvsa;

    move-result-object v5

    iput-object v5, p0, Lone/me/calls/ui/ui/call/CallScreen;->p:Lvsa;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v5, 0x3a1

    invoke-virtual {v2, v5}, Lh5;->d(I)Lr7l;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->q:Lvsa;

    new-instance v2, Ljc2;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Ljc2;-><init>(B)V

    const v7, 0x7f0901bd

    invoke-virtual {p0, v7, v2}, Lone/me/sdk/arch/Widget;->childRouter(ILg09;)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->r:Lidh;

    new-instance v2, Ld40;

    const-class v7, Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "action"

    invoke-direct {v2, v7, v8, v9}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->s:Ld40;

    new-instance v2, Lch2;

    invoke-direct {v2, p0}, Lch2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;)V

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->w:Lch2;

    new-instance v2, Ltg2;

    invoke-direct {v2, p1, v6}, Ltg2;-><init>(Landroid/os/Bundle;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v2}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->x:Lr7l;

    new-instance p1, Lsg2;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v2}, Lsg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v2, Loc2;

    invoke-direct {v2, p1, v4}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lel2;

    invoke-virtual {p0, p1, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->y:Lvsa;

    const p1, 0x7f0901d7

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->C:Lidh;

    const p1, 0x7f0900ce

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->D:Lidh;

    const v2, 0x7f090102

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v6

    iput-object v6, p0, Lone/me/calls/ui/ui/call/CallScreen;->E:Lidh;

    const v6, 0x7f0901c0

    invoke-virtual {p0, v6}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v7

    iput-object v7, p0, Lone/me/calls/ui/ui/call/CallScreen;->F:Lidh;

    const v7, 0x7f090200

    invoke-virtual {p0, v7}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v9

    iput-object v9, p0, Lone/me/calls/ui/ui/call/CallScreen;->G:Lidh;

    new-instance v9, Lye2;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, Lye2;-><init>(B)V

    invoke-static {v4, v9}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v9

    iput-object v9, p0, Lone/me/calls/ui/ui/call/CallScreen;->H:Lvsa;

    new-instance v9, Lye2;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Lye2;-><init>(B)V

    invoke-static {v4, v9}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v9

    iput-object v9, p0, Lone/me/calls/ui/ui/call/CallScreen;->I:Lvsa;

    new-instance v9, Lsg2;

    invoke-direct {v9, p0, v4}, Lsg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, v9}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v9

    iput-object v9, p0, Lone/me/calls/ui/ui/call/CallScreen;->J:Lvsa;

    new-instance v9, Lsg2;

    invoke-direct {v9, p0, v3}, Lsg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, v9}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Lone/me/calls/ui/ui/call/CallScreen;->K:Lvsa;

    new-instance v3, Lye2;

    const/16 v9, 0x9

    invoke-direct {v3, v9}, Lye2;-><init>(B)V

    invoke-static {v4, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Lone/me/calls/ui/ui/call/CallScreen;->L:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v3

    iput-object v3, p0, Lone/me/calls/ui/ui/call/CallScreen;->X:Lcqh;

    new-instance v3, Lye2;

    const/16 v11, 0xa

    invoke-direct {v3, v11}, Lye2;-><init>(B)V

    invoke-static {v4, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Lone/me/calls/ui/ui/call/CallScreen;->Y:Lvsa;

    const v3, 0x7f0901a2

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/calls/ui/ui/call/CallScreen;->Z:Lidh;

    const v3, 0x7f0901a0

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/calls/ui/ui/call/CallScreen;->i1:Lidh;

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->j1:Lidh;

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->k1:Lidh;

    invoke-virtual {p0, v6}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->l1:Lidh;

    invoke-virtual {p0, v7}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->m1:Lidh;

    const p1, 0x7f0901f7

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->p1:Lidh;

    const p1, 0x7f0901f5

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->q1:Lidh;

    iput v5, p0, Lone/me/calls/ui/ui/call/CallScreen;->D1:I

    new-instance p1, Lsg2;

    invoke-direct {p1, p0, v10}, Lsg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->r1:Lvsa;

    new-instance p1, Lsg2;

    invoke-direct {p1, p0, v9}, Lsg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->s1:Lvsa;

    new-instance p1, Lsg2;

    invoke-direct {p1, p0, v11}, Lsg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->t1:Lvsa;

    new-instance p1, Lsg2;

    const/16 v2, 0xb

    invoke-direct {p1, p0, v2}, Lsg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->u1:Lvsa;

    new-instance p1, Lsg2;

    const/16 v3, 0xc

    invoke-direct {p1, p0, v3}, Lsg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->v1:Lvsa;

    new-instance p1, Lsg2;

    const/16 v3, 0xd

    invoke-direct {p1, p0, v3}, Lsg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->w1:Lvsa;

    new-instance p1, Lye2;

    invoke-direct {p1, v2}, Lye2;-><init>(B)V

    invoke-static {v4, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->x1:Lvsa;

    new-instance p1, Lf32;

    invoke-direct {p1, p0, v8, v11}, Lf32;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->y1:Lmv2;

    new-instance p1, Lye2;

    const/4 v2, 0x5

    invoke-direct {p1, v2}, Lye2;-><init>(B)V

    invoke-static {p0, p1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->z1:Lcm4;

    new-instance p1, Lsg2;

    invoke-direct {p1, p0, v5}, Lsg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-static {v4, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->A1:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->C1:Lcqh;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->f2()Lwh2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lxcf;->u(Lxcf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lwrj;->j:Ljava/lang/String;

    return-void
.end method

.method public static T1(Lone/me/calls/ui/ui/call/CallScreen;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v0

    iget-boolean v0, v0, Luz5;->g:Z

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

    check-cast v1, Lm7i;

    iget-object v1, v1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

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

    instance-of v2, v2, Ldt1;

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

    iget p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->D1:I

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

    sget-object v1, Log9;->b:Log9;

    invoke-static {v0, v1}, Lizb;->v(Landroid/view/View;Lpg9;)V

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

    sget-object v4, Log9;->b:Log9;

    invoke-static {v2, v4}, Lizb;->v(Landroid/view/View;Lpg9;)V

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

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    invoke-virtual {v0}, Lel2;->k1()Ld62;

    move-result-object v0

    iget-object v0, v0, Ld62;->f:Lb18;

    instance-of v0, v0, Ly08;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f110204

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj6b;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final Q1(Landroid/widget/FrameLayout;Lyg3;Lyg3;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    const/16 v1, 0xc

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {p3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/16 p3, 0x8

    if-eqz p4, :cond_1

    const/16 v1, 0x18

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    invoke-static {p3}, Liz6;->d(I)F

    move-result p3

    invoke-static {p3}, Lrjj;->H(F)I

    move-result p3

    invoke-static {v1}, Liz6;->d(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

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

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final R(Lpz5;)V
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

    iget-boolean v0, p1, Lpz5;->c:Z

    if-nez v0, :cond_1

    iget p1, p1, Lpz5;->a:F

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

    invoke-static {v0, v1, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final S1(ZZ)V
    .locals 12

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    iget-object v0, v0, Lel2;->B:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkv1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lkv1;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lkv1;->a:Lyt2;

    iget-object v2, v0, Lyt2;->d:La5m;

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
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object p2

    invoke-virtual {p2, v0}, Luz5;->e(Z)V

    iget-object p2, p0, Lone/me/calls/ui/ui/call/CallScreen;->K:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvz5;

    iget-object v1, p2, Lvz5;->c:Landroid/os/Handler;

    iget-object p2, p2, Lvz5;->d:Lfx2;

    invoke-virtual {v1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    invoke-virtual {p0}, Lel2;->j1()Ln03;

    move-result-object v1

    invoke-virtual {p0}, Lel2;->m1()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lel2;->y:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld62;

    iget-boolean v9, p0, Ld62;->h:Z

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

    invoke-static/range {v1 .. v11}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_5
    return-void
.end method

.method public final U1(Z)V
    .locals 1

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->n1:Lr1o;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lr1o;->a(I)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lr1o;->a:Lu2o;

    invoke-virtual {p0, v0}, Lu2o;->s(I)V

    :cond_1
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    new-instance v1, Lcc2;

    const/4 v6, 0x2

    const/4 v5, 0x0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcc2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V

    const/4 p0, 0x1

    const/4 p1, 0x2

    invoke-static {v0, v5, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->F1:[Ljqa;

    const/4 p2, 0x7

    aget-object p1, p1, p2

    iget-object p2, v2, Lone/me/calls/ui/ui/call/CallScreen;->X:Lcqh;

    invoke-virtual {p2, v2, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final W1(Lone/me/calls/ui/ui/call/panels/CallEventsWidget;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v0

    iput-object v0, p1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->b:Luz5;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v0

    invoke-virtual {v0, p1}, Luz5;->a(Lqz5;)V

    new-instance v0, Lwg2;

    invoke-direct {v0, p0}, Lwg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;)V

    iget-object v1, p1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lr4h;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->a:Lr4h;

    return-void
.end method

.method public final X1(Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v0

    iput-object v0, p1, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->b:Luz5;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v0

    invoke-virtual {v0, p1}, Luz5;->a(Lqz5;)V

    new-instance v0, Lr4h;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p1, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->l:Lr4h;

    return-void
.end method

.method public final Y1()V
    .locals 4

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    invoke-virtual {v0}, Lel2;->k1()Ld62;

    move-result-object v0

    iget-object v0, v0, Ld62;->l:Ljava/lang/String;

    invoke-static {v0}, Ls5p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lfz4;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110141

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {p0, v0, v3, v3, v1}, Lytj;->a(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/Integer;Lpd;I)Lfje;

    :cond_0
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->m2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f110135

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj6b;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final Z()Z
    .locals 0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->m2()Z

    move-result p0

    return p0
.end method

.method public final Z1()Lw3b;
    .locals 1

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->j:Lm;

    invoke-virtual {p0}, Lm;->c()Lnl6;

    move-result-object p0

    iget-object p0, p0, Lnl6;->s:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    invoke-interface {p0}, Lfm2;->p()Lw3b;

    move-result-object p0

    sget-object v0, Lw3b;->c:Lw3b;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p1

    invoke-virtual {p1}, Lel2;->i1()Lnl6;

    move-result-object v0

    iget-object v0, v0, Lnl6;->s:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->H()Lo3k;

    move-result-object v1

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le96;

    iget-boolean v2, v1, Le96;->h:Z

    if-eqz v2, :cond_0

    iget-boolean v1, v1, Le96;->g:Z

    if-nez v1, :cond_0

    const-class p1, Lel2;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v0

    const-string v3, "setCallIsFinishing: current session "

    const-string v4, " is ringing incoming, skip"

    invoke-static {v3, v0, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lel2;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxr2;

    check-cast v1, Las2;

    invoke-virtual {v1}, Las2;->c()Lfm2;

    move-result-object v1

    invoke-interface {v1}, Lfm2;->E()V

    invoke-interface {v0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lel2;->J:Ljava/lang/String;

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

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b2()Lcom/bluelinelabs/conductor/j;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->F1:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->r:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    return-object p0
.end method

.method public final c2()Ljv4;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->F1:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->E:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv4;

    return-object p0
.end method

.method public final d2()Ljv4;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->F1:[Ljqa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->F:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv4;

    return-object p0
.end method

.method public final e2()Ljv4;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->F1:[Ljqa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->G:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv4;

    return-object p0
.end method

.method public final f2()Lwh2;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwh2;

    return-object p0
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    iget-object p0, p0, Lel2;->K:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfh;

    iget-object p1, p0, Lvfh;->g:Llye;

    if-eqz p1, :cond_0

    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    check-cast p1, Lhm2;

    iget-object p1, p1, Lhm2;->a:Ljava/lang/String;

    iget-object v0, p0, Lvfh;->d:Ln03;

    invoke-virtual {v0, p1}, Ln03;->x(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lvfh;->g:Llye;

    return-void
.end method

.method public final g2()Luz5;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->J:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luz5;

    return-object p0
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->h:Lmba;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->z1:Lcm4;

    return-object p0
.end method

.method public final h2()Landroid/view/View;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->F1:[Ljqa;

    const/16 v1, 0xe

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->p1:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final i2()Lfj2;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->F1:[Ljqa;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->Z:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfj2;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->t:Z

    return p0
.end method

.method public final j2()Lbsf;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->H:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsf;

    return-object p0
.end method

.method public final k0(Loz5;Loz5;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object p1

    iget-object p1, p1, Luz5;->k:Lpz5;

    iget p1, p1, Lpz5;->b:F

    iget v0, p2, Loz5;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v0, p1

    iget p1, p2, Loz5;->c:I

    int-to-float p1, p1

    mul-float/2addr v0, p1

    invoke-static {}, Lz25;->s()Lm0b;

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

    sget-object p2, Liz6;->a:Lvsa;

    invoke-static {p0, v0}, Lk4p;->f(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method

.method public final k2()Landroid/view/View;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->F1:[Ljqa;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->q1:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 11

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->n2()V

    return-void

    :cond_0
    const/4 p2, 0x1

    const/4 v2, 0x0

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->f:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    if-eqz p1, :cond_1

    sget-object v0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lvpp;

    invoke-virtual {p1, p2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_1
    iput-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->f:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    return-void

    :cond_2
    const p2, 0x7f090179

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    iget-object p0, p0, Lel2;->K:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lvfh;

    iget-object p0, v3, Lvfh;->g:Llye;

    if-nez p0, :cond_3

    const-class p0, Lvfh;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in confirm cuz of no pending recall"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Llye;->a:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lyq2;

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Lhm2;

    iget-object v5, p0, Lhm2;->a:Ljava/lang/String;

    iput-object v2, v3, Lvfh;->g:Llye;

    move-object v6, v5

    iget-object v5, v3, Lvfh;->d:Ln03;

    const/4 v9, 0x1

    const/4 v10, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    iget-object p0, v3, Lvfh;->d:Ln03;

    invoke-virtual {p0, v6}, Ln03;->i(Ljava/lang/String;)V

    iget-object p0, v3, Lvfh;->c:Lnl6;

    invoke-virtual {p0}, Lnl6;->k()V

    iget-object p0, v3, Lvfh;->a:Lcy5;

    new-instance v0, Lssf;

    const/16 v1, 0x12

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lssf;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v2, p2, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_4
    const p2, 0x7f090178

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    iget-object p0, p0, Lel2;->K:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfh;

    iget-object p1, p0, Lvfh;->g:Llye;

    if-eqz p1, :cond_5

    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    check-cast p1, Lhm2;

    iget-object p1, p1, Lhm2;->a:Ljava/lang/String;

    iget-object p2, p0, Lvfh;->d:Ln03;

    invoke-virtual {p2, p1}, Ln03;->x(Ljava/lang/String;)V

    :cond_5
    iput-object v2, p0, Lvfh;->g:Llye;

    :cond_6
    return-void
.end method

.method public final l2()Lel2;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->y:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lel2;

    return-object p0
.end method

.method public final m2()Z
    .locals 1

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->p()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lj6b;->S(Landroid/content/Context;)Z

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

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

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

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    iget-object p0, p0, Lel2;->L:Lwt7;

    sget-object v0, Lwi2;->t:Lui2;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final o2(Lyt2;)V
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
    iget-object v1, p1, Lyt2;->d:La5m;

    iget-object v2, p1, Lyt2;->c:Ljava/util/List;

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    iget-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->L:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpd9;

    invoke-virtual {p1}, Lpd9;->a()V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->h2()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_1

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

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

    iget-object p1, p1, Lyt2;->a:Le7n;

    sget-object v4, Le7n;->c:Le7n;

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

    check-cast v2, Lca2;

    iget-object v2, v2, Lca2;->a:Le7n;

    sget-object v6, Le7n;->b:Le7n;

    if-ne v2, v6, :cond_5

    goto :goto_1

    :cond_4
    move p1, v4

    goto :goto_2

    :cond_5
    move p1, v5

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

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

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    iget-object p0, p0, Lel2;->u:Lu3k;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p1

    invoke-virtual {p1, v0, p3}, Lel2;->w1(ZLandroid/content/Intent;)V

    iget-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->m:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lone/me/calls/impl/service/b;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v3

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->j:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 p1, 0x36

    invoke-virtual {p0, p1}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lxr2;

    invoke-virtual {v1, v3}, Lone/me/calls/impl/service/b;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "ACTION"

    const/4 p2, 0x5

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-static {v1, v2, v3, v4, v5}, Lone/me/calls/impl/service/b;->a(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lxr2;)V

    return-void

    :cond_0
    sget-object p0, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    if-nez p0, :cond_1

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p0, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    :cond_1
    new-instance v0, Llwb;

    invoke-direct/range {v0 .. v5}, Llwb;-><init>(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lxr2;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onActivityResumed(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    iget-object p1, p0, Lel2;->u:Lu3k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lel2;->e:Lfy2;

    iget-boolean p1, p0, Lfy2;->p:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lfy2;->f:Ljt1;

    invoke-virtual {p1}, Ljt1;->c()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lfy2;->b:Lv53;

    const-string p1, "call_consumer"

    invoke-virtual {p0, p1}, Lv53;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->L1()V

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfy2;

    iget-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->i:Lvh2;

    invoke-virtual {v1}, Lvh2;->a()Lkq1;

    move-result-object v1

    iget-object v1, v1, Lkq1;->b:Ljb7;

    iput-object v1, v0, Lfy2;->k:Ljb7;

    iget-object v0, v0, Lfy2;->j:Lwo;

    invoke-virtual {v0, v1}, Lwo;->b(Ljb7;)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->m2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->u:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    invoke-virtual {v0}, Lel2;->l1()Lfr2;

    move-result-object v0

    iget-object v1, v0, Lfr2;->a:Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->w:Lch2;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lfr2;->b:Ldr2;

    invoke-virtual {v2, v0}, Lch2;->U(Ldr2;)V

    :cond_0
    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->F1:[Ljqa;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v2, p0, Lone/me/calls/ui/ui/call/CallScreen;->s:Ld40;

    invoke-virtual {v2, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aget-object v0, v0, v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    new-instance v0, Lbl;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v3, v1}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onChangeEnded(Lyy5;Laz5;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->onChangeEnded(Lyy5;Laz5;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->z:Z

    iget-boolean p2, p2, Laz5;->b:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object p0

    iget-boolean v0, p0, Luz5;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Luz5;->b:Landroid/animation/AnimatorSet;

    if-nez p0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p2, p1}, Lel2;->q1(Z)V

    :cond_1
    return-void
.end method

.method public final onChangeStarted(Lyy5;Laz5;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->onChangeStarted(Lyy5;Laz5;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->z:Z

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lel2;->q1(Z)V

    sget-object v0, Laz5;->f:Laz5;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lone/me/calls/ui/ui/call/CallScreen;->U1(Z)V

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->x1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcmj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcmj;->a()V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 32

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->f2()Lwh2;

    move-result-object v2

    iget-object v5, v2, Lwrj;->j:Ljava/lang/String;

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-nez v5, :cond_0

    iget-object v0, v2, Lxcf;->b:Ljava/lang/String;

    sget-object v2, Le5e;->h:Lb5p;

    if-eqz v2, :cond_1

    const-string v3, "Invoked \'callScreenViewCreationStarted\', but traceId is null or empty!"

    invoke-virtual {v2, v10, v0, v3, v11}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    const/16 v9, 0x78

    const-string v3, "call_screen_on_create_view_started"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_1
    :goto_0
    sget-object v0, Lfv1;->a:Lfv1;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v2

    invoke-virtual {v2}, Lel2;->k1()Ld62;

    move-result-object v2

    iget-object v2, v2, Ld62;->f:Lb18;

    instance-of v2, v2, Lw08;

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

    sget-object v8, Lxg2;->b:Lvr7;

    invoke-virtual {v8}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lxg2;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_1

    :cond_4
    move-object v9, v11

    :goto_1
    check-cast v9, Lxg2;

    if-nez v9, :cond_5

    move v2, v6

    goto :goto_2

    :cond_5
    sget-object v2, Lyg2;->a:[I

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

    new-instance v16, Liv1;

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

    iget-object v0, v1, Lone/me/calls/ui/ui/call/CallScreen;->x:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lyo2;

    invoke-direct/range {v16 .. v22}, Liv1;-><init>(JLyo2;Ljava/lang/String;ZZ)V

    :goto_3
    move-object/from16 v0, v16

    goto/16 :goto_4

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-object v11

    :cond_7
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "chat_id"

    invoke-virtual {v0, v2, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    new-instance v16, Lgv1;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v21

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v22

    iget-object v0, v1, Lone/me/calls/ui/ui/call/CallScreen;->x:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lyo2;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->R1()Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v16 .. v22}, Lgv1;-><init>(JLyo2;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "link"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    new-instance v14, Lhv1;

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

    iget-object v0, v1, Lone/me/calls/ui/ui/call/CallScreen;->x:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lyo2;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->R1()Ljava/lang/String;

    move-result-object v24

    invoke-direct/range {v14 .. v24}, Lhv1;-><init>(Ljava/lang/String;ZZLjava/lang/String;ZZZZLyo2;Ljava/lang/String;)V

    move-object v0, v14

    goto :goto_4

    :cond_9
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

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

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v2

    sget-object v7, Le7n;->c:Le7n;

    iget-object v9, v2, Lel2;->d:Lbef;

    iget-object v12, v2, Lel2;->i:Lw3b;

    iget-object v13, v2, Lel2;->e:Lfy2;

    iget-object v14, v2, Lel2;->t:Lu3k;

    sget-object v15, Lzkb;->b:Lzkb;

    invoke-interface {v0}, Ljv1;->e()Z

    move-result v3

    invoke-virtual {v9, v3}, Lbef;->a(Z)Lzkb;

    move-result-object v22

    invoke-interface {v0}, Ljv1;->a()Z

    move-result v3

    invoke-virtual {v9, v3}, Lbef;->b(Z)Lzkb;

    move-result-object v3

    instance-of v9, v0, Liv1;

    if-eqz v9, :cond_10

    new-instance v9, Lxq2;

    move-object v7, v0

    check-cast v7, Liv1;

    iget-object v8, v7, Liv1;->b:Ljava/lang/String;

    move/from16 v30, v5

    iget-wide v5, v7, Liv1;->a:J

    sget-object v16, Ll16;->b:Lr7l;

    if-ne v3, v15, :cond_b

    move/from16 v10, v30

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    :goto_5
    invoke-direct {v9, v5, v6, v8, v10}, Lxq2;-><init>(JLjava/lang/String;Z)V

    iget-object v5, v7, Liv1;->e:Lyo2;

    sget-object v6, Le7n;->a:Le7n;

    invoke-virtual {v13, v6}, Lfy2;->a(Le7n;)V

    :goto_6
    invoke-virtual {v14}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Ld62;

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

    invoke-static/range {v16 .. v24}, Ld62;->a(Ld62;Lyq2;Lb18;Llu1;ZLzkb;Lzkb;ZI)Ld62;

    move-result-object v3

    move-object/from16 v7, v21

    move-object/from16 v10, v22

    invoke-virtual {v14, v6, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v2}, Lel2;->i1()Lnl6;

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
    new-instance v23, La0k;

    new-instance v3, Lwzj;

    invoke-direct {v3, v9}, Lwzj;-><init>(Lxq2;)V

    const/16 v27, 0x0

    move-object/from16 v24, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    invoke-direct/range {v23 .. v29}, La0k;-><init>(Lyzj;ZZLhj2;Lyo2;Ljava/lang/String;)V

    move-object/from16 v3, v23

    invoke-virtual {v2, v12, v3}, Lnl6;->v(Lw3b;La0k;)V

    goto/16 :goto_11

    :cond_f
    move-object v3, v7

    move-object/from16 v22, v10

    goto :goto_6

    :cond_10
    move/from16 v30, v5

    move-object/from16 v10, v22

    instance-of v5, v0, Lgv1;

    if-eqz v5, :cond_15

    new-instance v5, Lvq2;

    move-object v6, v0

    check-cast v6, Lgv1;

    iget-wide v8, v6, Lgv1;->a:J

    if-ne v3, v15, :cond_11

    move/from16 v11, v30

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    invoke-direct {v5, v8, v9, v11}, Lvq2;-><init>(JZ)V

    iget-object v8, v6, Lgv1;->d:Lyo2;

    iget-object v6, v6, Lgv1;->e:Ljava/lang/String;

    invoke-virtual {v13, v7}, Lfy2;->a(Le7n;)V

    :goto_b
    invoke-virtual {v14}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Ld62;

    const/16 v23, 0x0

    const v24, 0x3cfff7f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    invoke-static/range {v16 .. v24}, Ld62;->a(Ld62;Lyq2;Lb18;Llu1;ZLzkb;Lzkb;ZI)Ld62;

    move-result-object v3

    move-object/from16 v9, v21

    invoke-virtual {v14, v7, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Lel2;->i1()Lnl6;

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
    new-instance v16, La0k;

    new-instance v3, Luzj;

    invoke-direct {v3, v5}, Luzj;-><init>(Lvq2;)V

    const/16 v20, 0x0

    move-object/from16 v17, v3

    move-object/from16 v22, v6

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v22}, La0k;-><init>(Lyzj;ZZLhj2;Lyo2;Ljava/lang/String;)V

    move-object/from16 v3, v16

    invoke-virtual {v2, v12, v3}, Lnl6;->v(Lw3b;La0k;)V

    goto/16 :goto_11

    :cond_14
    move-object v3, v9

    goto :goto_b

    :cond_15
    move-object v9, v3

    instance-of v3, v0, Lhv1;

    if-eqz v3, :cond_1a

    move-object v3, v0

    check-cast v3, Lhv1;

    iget-object v5, v3, Lhv1;->a:Ljava/lang/String;

    iget-boolean v6, v3, Lhv1;->b:Z

    iget-object v11, v3, Lhv1;->d:Ljava/lang/String;

    iget-boolean v8, v3, Lhv1;->e:Z

    iget-boolean v4, v3, Lhv1;->f:Z

    move-object/from16 v28, v5

    iget-object v5, v3, Lhv1;->i:Lyo2;

    move-object/from16 v29, v5

    iget-object v5, v3, Lhv1;->j:Ljava/lang/String;

    invoke-virtual {v13, v7}, Lfy2;->a(Le7n;)V

    :goto_e
    invoke-virtual {v14}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Ld62;

    const/16 v23, 0x0

    const v24, 0x3cfff7f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    invoke-static/range {v16 .. v24}, Ld62;->a(Ld62;Lyq2;Lb18;Llu1;ZLzkb;Lzkb;ZI)Ld62;

    move-result-object v9

    move-object/from16 v13, v21

    invoke-virtual {v14, v7, v9}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v2}, Lel2;->i1()Lnl6;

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
    new-instance v9, Lhj2;

    const/4 v10, 0x0

    invoke-direct {v9, v2, v4, v10}, Lhj2;-><init>(Ljava/lang/Object;ZB)V

    new-instance v4, La0k;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_18

    new-instance v16, Lvzj;

    move-object/from16 v21, v11

    move/from16 v20, v18

    move-object/from16 v17, v28

    move/from16 v18, v8

    invoke-direct/range {v16 .. v21}, Lvzj;-><init>(Ljava/lang/String;ZZZLjava/lang/String;)V

    move-object/from16 v22, v5

    move/from16 v19, v6

    move-object/from16 v17, v16

    move/from16 v18, v20

    move-object/from16 v21, v29

    move-object/from16 v16, v4

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v22}, La0k;-><init>(Lyzj;ZZLhj2;Lyo2;Ljava/lang/String;)V

    invoke-virtual {v7, v12, v4}, Lnl6;->v(Lw3b;La0k;)V

    iget-boolean v3, v3, Lhv1;->c:Z

    if-eqz v3, :cond_1c

    iget-object v3, v2, Lh7n;->b:Lcy5;

    new-instance v4, Ljj2;

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-direct {v4, v2, v5, v7}, Ljj2;-><init>(Lel2;Lhy5;B)V

    const/4 v2, 0x3

    const/4 v10, 0x0

    invoke-static {v3, v5, v10, v4, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_11

    :cond_18
    const/4 v5, 0x0

    const-string v0, "unknown target to call"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v5

    :cond_19
    move-object v9, v13

    goto/16 :goto_e

    :cond_1a
    instance-of v3, v0, Lfv1;

    if-eqz v3, :cond_2c

    iget-object v3, v2, Lel2;->m:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxr2;

    check-cast v3, Las2;

    iget-object v3, v3, Las2;->d:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbu2;

    invoke-virtual {v2}, Lel2;->i1()Lnl6;

    move-result-object v4

    invoke-virtual {v4}, Lnl6;->g()Z

    move-result v4

    if-nez v4, :cond_1c

    iget-object v4, v3, Lbu2;->p:Lyq2;

    if-nez v4, :cond_1c

    iget-object v3, v3, Lbu2;->q:Lbdg;

    if-nez v3, :cond_1b

    sget-object v3, Lbdg;->e:Lbdg;

    :cond_1b
    invoke-virtual {v14}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ld62;

    iget-object v7, v3, Lbdg;->c:Lb18;

    iget-object v6, v3, Lbdg;->b:Lyq2;

    iget-object v8, v2, Lel2;->h:Ltt1;

    iget-object v9, v3, Lbdg;->d:Lst1;

    invoke-virtual {v8, v9}, Ltt1;->a(Lst1;)Llu1;

    move-result-object v8

    const/4 v12, 0x0

    const v13, 0x3ffff97

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Ld62;->a(Ld62;Lyq2;Lb18;Llu1;ZLzkb;Lzkb;ZI)Ld62;

    move-result-object v5

    invoke-virtual {v14, v4, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_1c
    :goto_11
    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->f2()Lwh2;

    move-result-object v2

    invoke-interface {v0}, Ljv1;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v2, Lwrj;->j:Ljava/lang/String;

    if-nez v5, :cond_1d

    iget-object v0, v2, Lxcf;->b:Ljava/lang/String;

    sget-object v2, Le5e;->h:Lb5p;

    if-eqz v2, :cond_1e

    const-string v3, "Invoked \'callScreenViewCreationWithCallType\', but traceId is null or empty!"

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v0, v3, v5}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_1d
    const/4 v8, 0x0

    const/16 v9, 0x78

    const-string v3, "call_screen_on_create_view_with_call_type"

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    iget-object v2, v2, Lxcf;->i:Lahj;

    new-instance v3, Lvbf;

    const-string v4, "call_type"

    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v5, v0}, Lvbf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_1e
    :goto_12
    iget-object v0, v1, Lone/me/calls/ui/ui/call/CallScreen;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/calls/impl/service/b;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v2

    iget-object v3, v1, Lone/me/calls/ui/ui/call/CallScreen;->j:Lm;

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x36

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxr2;

    invoke-virtual {v0, v2, v3}, Lone/me/calls/impl/service/b;->c(Landroid/content/Context;Lxr2;)V

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v3, Lr1o;

    invoke-direct {v3, v2, v0}, Lr1o;-><init>(Landroid/view/Window;Landroid/view/View;)V

    iget-object v0, v3, Lr1o;->a:Lu2o;

    invoke-virtual {v0}, Lu2o;->N()V

    iput-object v3, v1, Lone/me/calls/ui/ui/call/CallScreen;->n1:Lr1o;

    :cond_1f
    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lfh2;

    invoke-direct {v2, v1, v0}, Lfh2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, v2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->b:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lasf;->a:Lasf;

    new-instance v5, Lqu1;

    invoke-direct {v5, v3}, Lqu1;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0901a0

    invoke-virtual {v5, v0}, Lbn5;->setId(I)V

    new-instance v6, Lfj2;

    iget-object v0, v1, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    invoke-direct {v6, v3, v0}, Lfj2;-><init>(Landroid/content/Context;Lw3b;)V

    iget-object v0, v1, Lone/me/calls/ui/ui/call/CallScreen;->v1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda2;

    iget-object v7, v6, Lfj2;->B:Landroidx/viewpager2/widget/a;

    invoke-virtual {v7, v0}, Landroidx/viewpager2/widget/a;->j(Lxlh;)V

    sget-object v7, Lk8b;->g:Lk8b;

    const-class v8, Lfj2;

    iget-object v0, v6, Lfj2;->B:Landroidx/viewpager2/widget/a;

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

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_21

    invoke-virtual {v9, v7}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-static {v0}, Lrjj;->L(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v9, v7, v8, v0, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :catch_1
    move-exception v0

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_21

    invoke-virtual {v9, v7}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-static {v0}, Lrjj;->L(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v9, v7, v8, v0, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_14
    iget-object v0, v1, Lone/me/calls/ui/ui/call/CallScreen;->A1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh2;

    iput-object v0, v6, Lfj2;->v:Lbh2;

    iget-object v7, v6, Lfj2;->F:Landroid/view/ViewStub;

    invoke-static {v7}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {v6}, Lfj2;->z()Lio2;

    move-result-object v7

    iput-object v0, v7, Lio2;->u:Lbh2;

    :cond_22
    iget-object v7, v6, Lfj2;->D:Landroid/view/ViewStub;

    invoke-static {v7}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v7

    if-eqz v7, :cond_23

    iget-object v7, v6, Lfj2;->E:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lft1;

    iput-object v0, v7, Lft1;->q:Lbh2;

    :cond_23
    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->j2()Lbsf;

    move-result-object v0

    iput-object v0, v6, Lfj2;->t:Lbsf;

    iget-object v7, v6, Lfj2;->F:Landroid/view/ViewStub;

    invoke-static {v7}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-virtual {v6}, Lfj2;->z()Lio2;

    move-result-object v7

    invoke-virtual {v0, v7, v4}, Lbsf;->a(Landroid/view/ViewGroup;Lasf;)V

    :cond_24
    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v0

    iput-object v0, v6, Lfj2;->s:Luz5;

    iget-object v7, v6, Lfj2;->F:Landroid/view/ViewStub;

    invoke-static {v7}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-virtual {v6}, Lfj2;->z()Lio2;

    move-result-object v7

    iput-object v0, v7, Lio2;->C:Luz5;

    iget-object v8, v0, Luz5;->j:Lpz5;

    if-eqz v8, :cond_25

    invoke-virtual {v7, v8}, Lio2;->f0(Lpz5;)V

    :cond_25
    invoke-virtual {v6}, Lfj2;->z()Lio2;

    move-result-object v7

    invoke-virtual {v0, v7}, Luz5;->a(Lqz5;)V

    :cond_26
    iget-object v0, v1, Lone/me/calls/ui/ui/call/CallScreen;->L:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpd9;

    iget-object v7, v6, Lfj2;->B:Landroidx/viewpager2/widget/a;

    iput-object v7, v0, Lpd9;->c:Landroidx/viewpager2/widget/a;

    iput-object v0, v6, Lfj2;->u:Lpd9;

    new-instance v0, Lyg3;

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0901d7

    invoke-virtual {v0, v7}, Landroid/view/View;->setId(I)V

    new-instance v8, Lmba;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x5

    const/4 v12, 0x0

    const/16 v13, 0xd

    invoke-direct/range {v8 .. v13}, Lmba;-><init>(IIILfe1;I)V

    move v7, v10

    const/4 v10, 0x0

    invoke-static {v0, v8, v10}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->j2()Lbsf;

    move-result-object v8

    invoke-virtual {v8, v0, v4}, Lbsf;->a(Landroid/view/ViewGroup;Lasf;)V

    sget-object v4, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_27

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->j2()Lbsf;

    move-result-object v4

    invoke-virtual {v4}, Lbsf;->c()V

    goto :goto_15

    :cond_27
    new-instance v4, Lzg2;

    const/4 v10, 0x1

    invoke-direct {v4, v1, v10}, Lzg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-virtual {v0, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_15
    new-instance v4, Lyg3;

    invoke-direct {v4, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0900ce

    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Lzm5;

    const/4 v9, -0x2

    invoke-direct {v8, v9, v9}, Lzm5;-><init>(II)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Lmba;

    new-instance v14, Lfe1;

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-direct {v14, v7, v11, v8}, Lfe1;-><init>(IIZ)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x7

    invoke-direct/range {v10 .. v15}, Lmba;-><init>(IIILfe1;I)V

    const/4 v7, 0x0

    invoke-static {v4, v10, v7}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->j2()Lbsf;

    move-result-object v7

    sget-object v8, Lasf;->b:Lasf;

    invoke-virtual {v7, v4, v8}, Lbsf;->a(Landroid/view/ViewGroup;Lasf;)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v7

    if-nez v7, :cond_28

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->j2()Lbsf;

    move-result-object v7

    invoke-virtual {v7}, Lbsf;->c()V

    goto :goto_16

    :cond_28
    new-instance v7, Lzg2;

    const/4 v10, 0x0

    invoke-direct {v7, v1, v10}, Lzg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-virtual {v4, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_16
    new-instance v7, Lyg3;

    invoke-direct {v7, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090102

    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Lzm5;

    const/4 v11, -0x1

    invoke-direct {v10, v11, v9}, Lzm5;-><init>(II)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->j2()Lbsf;

    move-result-object v10

    invoke-virtual {v10, v7, v8}, Lbsf;->a(Landroid/view/ViewGroup;Lasf;)V

    new-instance v8, Lyg3;

    invoke-direct {v8, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090200

    invoke-virtual {v8, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Lzm5;

    invoke-direct {v10, v11, v9}, Lzm5;-><init>(II)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Lyg3;

    invoke-direct {v10, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v12, 0x7f0901c0

    invoke-virtual {v10, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v12, v11, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lud9;

    invoke-direct {v11, v3}, Lud9;-><init>(Landroid/content/Context;)V

    const v12, 0x7f0901f7

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v1, Lone/me/calls/ui/ui/call/CallScreen;->L:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpd9;

    iput-object v11, v13, Lpd9;->k:Lud9;

    new-instance v13, Landroid/view/ViewStub;

    invoke-direct {v13, v3}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0901f5

    invoke-virtual {v13, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v0, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v3, 0x50

    invoke-static {v3}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    const/16 v12, 0xc

    invoke-static {v12}, Liz6;->b(I)F

    move-result v12

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    invoke-virtual {v5, v11, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v5, v13, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v3

    iget-object v9, v3, Luz5;->e:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, v3, Luz5;->c:Lyg3;

    iget-object v9, v3, Luz5;->f:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v4, v3, Luz5;->d:Lyg3;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v3

    invoke-virtual {v3, v1}, Luz5;->a(Lqz5;)V

    iget-object v3, v1, Lone/me/calls/ui/ui/call/CallScreen;->K:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvz5;

    iput-object v6, v3, Lvz5;->e:Lfj2;

    new-instance v9, Lhb3;

    const/4 v12, 0x1

    invoke-direct {v9, v3, v12}, Lhb3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v6, v9}, Lz25;->v(Landroid/view/ViewGroup;Lx09;)V

    invoke-static {v5}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x3

    const/4 v12, 0x0

    invoke-virtual {v3, v6, v9, v12, v9}, Ljn5;->d(IIII)V

    const/4 v14, 0x6

    invoke-virtual {v3, v6, v14, v12, v14}, Ljn5;->d(IIII)V

    const/4 v15, 0x7

    invoke-virtual {v3, v6, v15, v12, v15}, Ljn5;->d(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x4

    invoke-virtual {v3, v6, v9, v12, v9}, Ljn5;->d(IIII)V

    invoke-virtual {v3, v6, v14, v12, v14}, Ljn5;->d(IIII)V

    invoke-virtual {v3, v6, v15, v12, v15}, Ljn5;->d(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v15, 0x3

    invoke-virtual {v3, v6, v9, v7, v15}, Ljn5;->d(IIII)V

    invoke-virtual {v3, v6, v14, v12, v14}, Ljn5;->d(IIII)V

    const/4 v7, 0x7

    invoke-virtual {v3, v6, v7, v12, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v6, v15, v0, v9}, Ljn5;->d(IIII)V

    invoke-virtual {v3, v6, v14, v12, v14}, Ljn5;->d(IIII)V

    invoke-virtual {v3, v6, v7, v12, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v3, v0, v9, v6, v15}, Ljn5;->d(IIII)V

    invoke-virtual {v3, v0, v14, v12, v14}, Ljn5;->d(IIII)V

    invoke-virtual {v3, v0, v7, v12, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v3, v0, v9, v6, v15}, Ljn5;->d(IIII)V

    invoke-virtual {v3, v0, v14, v12, v14}, Ljn5;->d(IIII)V

    invoke-virtual {v3, v0, v7, v12, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v14, v12, v14}, Ljn5;->d(IIII)V

    new-instance v6, Lwm5;

    invoke-direct {v6, v14, v3, v0}, Lwm5;-><init>(ILjn5;I)V

    const/16 v7, 0x10

    invoke-static {v7}, Liz6;->b(I)F

    move-result v7

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v6, v7}, Lwm5;->b(I)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x4

    invoke-virtual {v3, v0, v9, v6, v9}, Ljn5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v15, 0x3

    invoke-virtual {v3, v0, v15, v6, v15}, Ljn5;->d(IIII)V

    invoke-virtual {v3, v5}, Ljn5;->a(Lbn5;)V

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
    invoke-virtual {v1, v4, v10, v8, v11}, Lone/me/calls/ui/ui/call/CallScreen;->Q1(Landroid/widget/FrameLayout;Lyg3;Lyg3;Z)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->f2()Lwh2;

    move-result-object v12

    iget-object v15, v12, Lwrj;->j:Ljava/lang/String;

    if-nez v15, :cond_2a

    iget-object v0, v12, Lxcf;->b:Ljava/lang/String;

    sget-object v1, Le5e;->h:Lb5p;

    if-eqz v1, :cond_2b

    const-string v3, "Invoked \'callScreenViewCreationFinished\', but traceId is null or empty!"

    const/4 v10, 0x0

    const/4 v15, 0x3

    invoke-virtual {v1, v15, v0, v3, v10}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_2a
    const/16 v18, 0x0

    const/16 v19, 0x78

    const-string v13, "call_screen_on_create_view_finished"

    const/4 v14, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_2b
    :goto_17
    return-object v2

    :cond_2c
    invoke-static {}, Llwh;->n()V

    const/16 v25, 0x0

    return-object v25
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 8

    invoke-static {p0}, Lg4p;->a(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v0

    iget-object v2, v0, Luz5;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v0, Luz5;->c:Lyg3;

    if-eqz v2, :cond_0

    iget-object v3, v0, Luz5;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v2, v0, Luz5;->d:Lyg3;

    if-eqz v2, :cond_1

    iget-object v3, v0, Luz5;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v1, v0, Luz5;->c:Lyg3;

    iput-object v1, v0, Luz5;->d:Lyg3;

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->o:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lko2;

    iget-object v0, v0, Lko2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->K:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvz5;

    iget-object v2, v0, Lvz5;->c:Landroid/os/Handler;

    iget-object v3, v0, Lvz5;->d:Lfx2;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lvz5;->e:Lfj2;

    if-eqz v2, :cond_2

    sget-object v3, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v1}, Lb6n;->k(Landroid/view/View;Lu2e;)V

    invoke-static {v2, v1}, Lb1o;->a(Landroid/view/View;Ll97;)V

    :cond_2
    iput-object v1, v0, Lvz5;->e:Lfj2;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    iget-object v2, v0, Lel2;->e:Lfy2;

    iget-object v3, v2, Lfy2;->G:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljfd;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Ljfd;->m(Ljava/lang/Object;)Z

    iget-object v3, v2, Lfy2;->e:Lzq1;

    iget-object v3, v3, Lzq1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v2, Lfy2;->e:Lzq1;

    iget-object v4, v2, Lfy2;->J:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldj0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3}, Lzq1;->e()Lace;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lace;->b:Ljava/lang/Object;

    check-cast v3, Lun1;

    iget-object v3, v3, Lun1;->z1:Lkhj;

    iget-object v5, v3, Lkhj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lefg;

    const/16 v7, 0x1a

    invoke-direct {v6, v3, v4, v7}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CallAudioController can\'t unregister mic audio listener due to: "

    invoke-static {v7, v6}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "CallAudioController"

    invoke-virtual {v4, v5, v7, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object v3, v2, Lfy2;->c:Ll0h;

    iget-object v4, v2, Lfy2;->M:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpx2;

    iget-object v3, v3, Ll0h;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lfy2;->q()V

    iget-object v3, v2, Lfy2;->c:Ll0h;

    iput-object v1, v3, Ll0h;->g:Laio;

    iget-object v3, v2, Lfy2;->K:Lcqh;

    sget-object v4, Lfy2;->N:[Ljqa;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v3, v2, v4}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_4

    invoke-interface {v2, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v2, v0, Lel2;->I:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxvm;

    invoke-virtual {v2}, Lxvm;->b()V

    invoke-virtual {v0}, Lel2;->l1()Lfr2;

    move-result-object v0

    iget-object v0, v0, Lfr2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_5
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->j2()Lbsf;

    move-result-object v0

    iget-object v2, v0, Lbsf;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v0, Lbsf;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Luz5;->e(Z)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->i2()Lfj2;

    move-result-object v0

    invoke-virtual {v0}, Lfj2;->y()Lv92;

    move-result-object v3

    invoke-virtual {v3}, Lv92;->a()Ldn9;

    move-result-object v3

    iget-object v4, v3, Ldn9;->a:Landroidx/viewpager2/widget/a;

    invoke-virtual {v4, v1}, Landroidx/viewpager2/widget/a;->n(La8n;)V

    iget-object v3, v3, Ldn9;->D:Lcn9;

    invoke-virtual {v4, v3}, Landroidx/viewpager2/widget/a;->p(Lz7n;)V

    invoke-virtual {v0}, Lfj2;->y()Lv92;

    move-result-object v0

    invoke-virtual {v0}, Lv92;->a()Ldn9;

    move-result-object v0

    iget-object v0, v0, Ldn9;->A:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgn9;

    iget-object v0, v0, Lgn9;->d:Landroid/animation/AnimatorSet;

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

    iget-object v3, p0, Lone/me/calls/ui/ui/call/CallScreen;->w1:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldh2;

    invoke-virtual {v0, v3}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    :cond_a
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v3, p0, Lone/me/calls/ui/ui/call/CallScreen;->w1:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldh2;

    invoke-virtual {v0, v3}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->c2()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v3, v0, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    if-eqz v3, :cond_b

    check-cast v0, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    goto :goto_4

    :cond_b
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v3

    iget-object v3, v3, Luz5;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->X:Lcqh;

    sget-object v3, Lone/me/calls/ui/ui/call/CallScreen;->F1:[Ljqa;

    const/4 v4, 0x7

    aget-object v3, v3, v4

    invoke-virtual {v0, p0, v3}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->Y:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5j;

    iget-object v3, v0, Lc5j;->c:Lhzj;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iput-object v1, v0, Lc5j;->c:Lhzj;

    iput-object v1, v0, Lc5j;->a:Lqu1;

    iput-object v1, v0, Lc5j;->b:Lmva;

    iput-object v1, v0, Lc5j;->d:Ljava/lang/String;

    iget-object v3, v0, Lc5j;->e:Lu3k;

    new-instance v4, Lhm2;

    const-string v5, ""

    invoke-direct {v4, v5}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lc5j;->f:Lu3k;

    new-instance v3, Lhm2;

    invoke-direct {v3, v5}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lone/me/calls/ui/ui/call/CallScreen;->U1(Z)V

    iput-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->n1:Lr1o;

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->I:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8n;

    iput-object v1, v0, Ld8n;->a:Ll02;

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->f:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    if-eqz v0, :cond_f

    sget-object v3, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lvpp;

    invoke-virtual {v0, v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_f
    iput-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->f:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->o1:Lct1;

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_10
    iput-object v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->o1:Lct1;

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/calls/ui/ui/call/CallScreen;->q:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfy2;

    iget-object p1, p1, Lfy2;->j:Lwo;

    iget-object v0, p1, Lwo;->d:Lcqh;

    sget-object v1, Lwo;->e:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v3}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p1, p1, Lwo;->b:Lu3k;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p1

    invoke-virtual {p1}, Lel2;->l1()Lfr2;

    move-result-object p1

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->w:Lch2;

    iget-object p1, p1, Lfr2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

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

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    invoke-virtual {p0}, Lel2;->h1()Lfo2;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfo2;->f:Z

    iget-boolean v0, p0, Lfo2;->g:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v0, v1}, Lfo2;->b(J)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->f2()Lwh2;

    move-result-object v1

    iget-object v4, v1, Lwrj;->j:Ljava/lang/String;

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-nez v4, :cond_0

    iget-object v1, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v2, Le5e;->h:Lb5p;

    if-eqz v2, :cond_1

    const-string v3, "Invoked \'callScreenViewCreatedStarted\', but traceId is null or empty!"

    invoke-virtual {v2, v9, v1, v3, v10}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0x78

    const-string v2, "call_screen_view_created_started"

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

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

    iget-object v2, v0, Lone/me/calls/ui/ui/call/CallScreen;->w1:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldh2;

    invoke-virtual {v1, v2}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    :cond_5
    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v2, v0, Lone/me/calls/ui/ui/call/CallScreen;->w1:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldh2;

    invoke-virtual {v1, v2}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lw6n;->k(Landroid/app/Activity;Z)V

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    iget-object v1, v1, Lel2;->L:Lwt7;

    new-instance v3, Lnh2;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lnh2;-><init>(Lwt7;B)V

    new-instance v1, Lgh2;

    invoke-direct {v1, v0, v10}, Lgh2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;Lhy5;)V

    new-instance v5, Lfk8;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v1

    iget-object v3, v0, Lone/me/calls/ui/ui/call/CallScreen;->C1:Lcqh;

    sget-object v5, Lone/me/calls/ui/ui/call/CallScreen;->F1:[Ljqa;

    const/16 v7, 0x10

    aget-object v7, v5, v7

    invoke-virtual {v3, v0, v7, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    iget-object v3, v1, Lel2;->e:Lfy2;

    new-instance v7, Lvh2;

    invoke-virtual {v3}, Lfy2;->e()Lofi;

    move-result-object v8

    invoke-direct {v7, v8}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v7}, Lvh2;->h()Lvsa;

    move-result-object v7

    check-cast v7, Lr7l;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxf;

    iget-object v7, v7, Lfxf;->Q0:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    const/16 v11, 0x5a

    aget-object v8, v8, v11

    invoke-virtual {v7, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iput-boolean v7, v3, Lfy2;->g:Z

    iget-object v7, v3, Lfy2;->h:Lu3k;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10, v8}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lfy2;->p()V

    iget-object v7, v3, Lfy2;->e:Lzq1;

    iget-object v8, v3, Lfy2;->E:Lr7l;

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llfd;

    :cond_6
    invoke-interface {v8}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lci0;

    invoke-virtual {v7}, Lzq1;->d()Lci0;

    move-result-object v12

    invoke-interface {v8, v11, v12}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v8, Lgx2;

    invoke-direct {v8, v3}, Lgx2;-><init>(Lfy2;)V

    iget-object v7, v7, Lzq1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, v3, Lfy2;->c:Ll0h;

    invoke-virtual {v7}, Ll0h;->a()V

    iget-object v7, v3, Lfy2;->c:Ll0h;

    iget-object v8, v3, Lfy2;->M:Lr7l;

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpx2;

    iget-object v7, v7, Ll0h;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, Lfy2;->c:Ll0h;

    new-instance v8, Laio;

    const/4 v11, 0x7

    invoke-direct {v8, v3, v11}, Laio;-><init>(Ljava/lang/Object;B)V

    iput-object v8, v7, Ll0h;->g:Laio;

    iget-object v7, v3, Lfy2;->L:Lfk8;

    iget-object v8, v3, Lfy2;->d:Lhy2;

    invoke-static {v7, v8}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v7

    iget-object v8, v3, Lfy2;->K:Lcqh;

    sget-object v11, Lfy2;->N:[Ljqa;

    aget-object v11, v11, v4

    invoke-virtual {v8, v3, v11, v7}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v1, v1, Lel2;->u:Lu3k;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->Y:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5j;

    iget-object v3, v0, Lone/me/calls/ui/ui/call/CallScreen;->i1:Lidh;

    sget-object v7, Lone/me/calls/ui/ui/call/CallScreen;->F1:[Ljqa;

    const/16 v8, 0x9

    aget-object v11, v7, v8

    invoke-interface {v3, v0, v11}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqu1;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v11

    iput-object v3, v1, Lc5j;->a:Lqu1;

    iput-object v11, v1, Lc5j;->b:Lmva;

    iget-object v12, v1, Lc5j;->d:Ljava/lang/String;

    if-eqz v12, :cond_7

    iput-object v10, v1, Lc5j;->d:Ljava/lang/String;

    invoke-virtual {v1, v3, v11, v12}, Lc5j;->b(Lqu1;Lmva;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->D:Lidh;

    aget-object v3, v5, v9

    invoke-interface {v1, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv4;

    iget-object v3, v1, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Ljv4;->b()Ljava/lang/String;

    move-result-object v1

    const-string v5, "call_bottom_panel_widget_tag"

    invoke-static {v1, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3, v4}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v1, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    iget-object v11, v0, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v11}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v11

    invoke-direct {v1, v11}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;-><init>(Lw3b;)V

    invoke-static {v1, v10, v10}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v1

    invoke-virtual {v1, v5}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_8
    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->C:Lidh;

    const/4 v3, 0x2

    aget-object v5, v7, v3

    invoke-interface {v1, v0, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv4;

    iget-object v5, v1, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Ljv4;->b()Ljava/lang/String;

    move-result-object v1

    const-string v11, "call_top_panel_widget_tag"

    invoke-static {v1, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v5, v4}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v1, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    iget-object v12, v0, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v12}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v12

    invoke-direct {v1, v12}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;-><init>(Lw3b;)V

    invoke-static {v1, v10, v10}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v1

    invoke-virtual {v1, v11}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_9
    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->C:Lidh;

    aget-object v5, v7, v3

    invoke-interface {v1, v0, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv4;

    iget-object v1, v1, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v1}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v5, v1, Ler2;

    if-eqz v5, :cond_a

    check-cast v1, Ler2;

    goto :goto_4

    :cond_a
    move-object v1, v10

    :goto_4
    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v5

    invoke-virtual {v5}, Lel2;->l1()Lfr2;

    move-result-object v5

    iget-object v7, v5, Lfr2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lfr2;->b:Ldr2;

    invoke-interface {v1, v5}, Ler2;->U(Ldr2;)V

    :cond_b
    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->c2()Ljv4;

    move-result-object v1

    iget-object v1, v1, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v1}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v5, v1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    if-eqz v5, :cond_c

    check-cast v1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    goto :goto_5

    :cond_c
    move-object v1, v10

    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v5

    invoke-virtual {v5, v1}, Luz5;->a(Lqz5;)V

    :cond_d
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->h()Ld3e;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v5

    new-instance v7, Lq10;

    invoke-direct {v7, v0, v9}, Lq10;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v5, v7}, Ld3e;->a(Lxva;Lv2e;)V

    :cond_e
    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    iget-object v1, v1, Lel2;->k1:Lpdh;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v5

    iget-object v5, v5, Lel2;->B:Lu3k;

    new-instance v7, Lo01;

    invoke-direct {v7, v5, v3}, Lo01;-><init>(Lu3k;B)V

    new-instance v5, Lvo1;

    invoke-direct {v5, v7, v3}, Lvo1;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lv7b;

    invoke-direct {v7, v9, v10, v3}, Lv7b;-><init>(ILhy5;B)V

    new-instance v11, Lql8;

    invoke-direct {v11, v1, v5, v7, v2}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    sget-object v1, Ldva;->d:Ldva;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v5

    invoke-interface {v5}, Lxva;->f()Lzva;

    move-result-object v5

    invoke-static {v11, v5, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v5

    new-instance v7, Lgh2;

    const/16 v11, 0x8

    invoke-direct {v7, v10, v0, v11}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v11, Lfk8;

    invoke-direct {v11, v5, v7, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v5

    invoke-static {v11, v5}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v5

    iget-object v5, v5, Lel2;->m1:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    invoke-static {v5, v7, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v5

    new-instance v7, Lgh2;

    invoke-direct {v7, v10, v0, v4}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v11, Lfk8;

    invoke-direct {v11, v5, v7, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v5

    invoke-static {v11, v5}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v5

    iget-object v5, v5, Lel2;->D:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    invoke-static {v5, v7, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v5

    new-instance v7, Lgh2;

    invoke-direct {v7, v10, v0, v2}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v11, Lfk8;

    invoke-direct {v11, v5, v7, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v5

    invoke-static {v11, v5}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v5

    iget-object v5, v5, Lel2;->C:Lodh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    invoke-static {v5, v7, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v5

    new-instance v7, Lgh2;

    invoke-direct {v7, v10, v0, v3}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v11, Lfk8;

    invoke-direct {v11, v5, v7, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v5

    invoke-static {v11, v5}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v5

    iget-object v5, v5, Lel2;->B:Lu3k;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    invoke-static {v5, v7, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v5

    new-instance v7, Lgh2;

    invoke-direct {v7, v10, v0, v9}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v11, Lfk8;

    invoke-direct {v11, v5, v7, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v5

    invoke-static {v11, v5}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v5

    iget-object v5, v5, Lel2;->L:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    invoke-static {v5, v7, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v5

    new-instance v7, Lgh2;

    invoke-direct {v7, v10, v0, v6}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v11, Lfk8;

    invoke-direct {v11, v5, v7, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v5

    invoke-static {v11, v5}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v5

    iget-object v5, v5, Lel2;->X:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    invoke-static {v5, v7, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v5

    new-instance v7, Lgh2;

    const/4 v11, 0x6

    invoke-direct {v7, v10, v0, v11}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v12, Lfk8;

    invoke-direct {v12, v5, v7, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v5

    invoke-static {v12, v5}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v5

    iget-object v5, v5, Lel2;->E:Lpdh;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v7

    iget-object v7, v7, Lel2;->F:Lu3k;

    new-instance v12, Luh2;

    invoke-direct {v12, v9, v10, v4}, Luh2;-><init>(ILhy5;B)V

    new-instance v13, Lql8;

    invoke-direct {v13, v5, v7, v12, v2}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v13}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v5

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    invoke-static {v5, v7, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v5, Lgh2;

    invoke-direct {v5, v10, v0, v8}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v5, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v7, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    iget-object v1, v1, Lel2;->p1:Ldf;

    iget-object v5, v0, Lone/me/calls/ui/ui/call/CallScreen;->y1:Lmv2;

    new-instance v7, Lis1;

    invoke-direct {v7, v9, v10, v2}, Lis1;-><init>(ILhy5;B)V

    new-instance v8, Lql8;

    invoke-direct {v8, v1, v5, v7, v2}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v8}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v1

    new-instance v5, Ljh2;

    invoke-direct {v5, v3, v10, v4}, Ljh2;-><init>(ILhy5;B)V

    invoke-static {v1, v5}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object v1

    new-instance v3, Lm71;

    invoke-direct {v3, v1, v11}, Lm71;-><init>(Lhi8;B)V

    sget-object v1, Ldva;->e:Ldva;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lgh2;

    const/4 v4, 0x5

    invoke-direct {v3, v10, v0, v4}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v3, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lumh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    iput v5, v3, Lumh;->a:I

    new-instance v5, Lct1;

    invoke-direct {v5, v3, v0, v4}, Lct1;-><init>(Lumh;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v5, v0, Lone/me/calls/ui/ui/call/CallScreen;->o1:Lct1;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->m2()Z

    move-result v1

    if-nez v1, :cond_f

    iget-boolean v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->t:Z

    if-nez v1, :cond_f

    iput-boolean v2, v0, Lone/me/calls/ui/ui/call/CallScreen;->t:Z

    invoke-static {v0}, Lux0;->z(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_f
    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->f2()Lwh2;

    move-result-object v11

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    invoke-virtual {v1}, Lel2;->r1()Z

    move-result v1

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    invoke-virtual {v0}, Lel2;->k1()Ld62;

    move-result-object v0

    iget-boolean v0, v0, Ld62;->e:Z

    iget-object v14, v11, Lwrj;->j:Ljava/lang/String;

    if-nez v14, :cond_11

    iget-object v0, v11, Lxcf;->b:Ljava/lang/String;

    sget-object v1, Le5e;->h:Lb5p;

    if-nez v1, :cond_10

    return-void

    :cond_10
    const-string v2, "Invoked \'openCallScreenInitFinished\', but traceId is null or empty!"

    invoke-virtual {v1, v9, v0, v2, v10}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_11
    new-instance v2, Ljhb;

    invoke-direct {v2}, Ljhb;-><init>()V

    const-string v3, "group_call"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "incoming_call"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljhb;->b()Ljhb;

    move-result-object v17

    const/16 v18, 0x50

    const-string v12, "call_screen_on_view_created_finished"

    const/4 v13, 0x4

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final p0()V
    .locals 3

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v0

    iget-object v0, v0, Luz5;->k:Lpz5;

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

    iget-boolean v1, v0, Lpz5;->c:Z

    if-nez v1, :cond_1

    iget v0, v0, Lpz5;->a:F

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

    invoke-static {v0}, Liz6;->a(F)F

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, Ls6n;

    invoke-direct {v1, p1, v0}, Ls6n;-><init>(Landroid/graphics/Rect;F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method
