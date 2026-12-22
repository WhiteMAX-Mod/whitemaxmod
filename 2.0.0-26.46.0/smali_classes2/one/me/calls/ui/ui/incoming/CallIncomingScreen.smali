.class public final Lone/me/calls/ui/ui/incoming/CallIncomingScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lvwa;
.implements Lrvd;
.implements Ltni;
.implements Lkoi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\nB\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lone/me/calls/ui/ui/incoming/CallIncomingScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lvwa;",
        "Lrvd;",
        "Ltni;",
        "Lkoi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "fhb",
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
.field public static final q:Lfhb;

.field public static final synthetic r:[Lpwa;


# instance fields
.field public final a:Lyj2;

.field public final b:Lm;

.field public final c:Lmp6;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lpkh;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Li9a;

.field public final l:Lbza;

.field public m:Lfv1;

.field public n:Z

.field public o:Z

.field public p:Lu52;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp3h;

    const-class v1, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    const-string v2, "avatarView"

    const-string v3, "getAvatarView()Lone/me/calls/ui/view/CallUserLargeView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->r:[Lpwa;

    new-instance v0, Lfhb;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lfhb;-><init>(B)V

    sput-object v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->q:Lfhb;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 13

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lyj2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->a:Lyj2;

    new-instance v1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v2

    invoke-direct {v1, v2}, Lyh5;-><init>(Leni;)V

    iput-object v1, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->b:Lm;

    new-instance v2, Lh33;

    invoke-direct {v2}, Lu5;-><init>()V

    invoke-virtual {v2}, Lh33;->a()Lmp6;

    move-result-object v7

    iput-object v7, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->c:Lmp6;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x3b0

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->d:Lbza;

    new-instance v2, Ly2;

    const/16 v3, 0x12

    invoke-direct {v2, p0, p1, v3}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lx;

    const/16 v4, 0x19

    invoke-direct {v3, v2, v4}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lh62;

    invoke-virtual {p0, v2, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->e:Lbza;

    const v2, 0x7f090120

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->f:Lpkh;

    sget-object v2, Lolf;->a:Lolf;

    invoke-virtual {v2}, Lolf;->a()Lbza;

    move-result-object v3

    iput-object v3, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->g:Lbza;

    invoke-virtual {v0}, Lyj2;->f()Lbza;

    move-result-object v3

    iput-object v3, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->h:Lbza;

    new-instance v3, Ldv1;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Ldv1;-><init>(Ljava/lang/Object;B)V

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->i:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x330

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    iput-object v3, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->j:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v5, 0x3c0

    invoke-virtual {v3, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9a;

    iput-object v3, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->k:Li9a;

    invoke-virtual {v0}, Lyj2;->h()Lbza;

    move-result-object v3

    iput-object v3, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->l:Lbza;

    iget-object v3, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v12

    new-instance v3, Lno9;

    invoke-virtual {v2}, Lolf;->a()Lbza;

    move-result-object v2

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v4}, Lh5;->d(I)Lggl;

    move-result-object v5

    const-string v4, "call_incoming_session_id"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v8, p1

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x36

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lwu2;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x338

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x359

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-object v6, p0

    move-object v4, v2

    invoke-direct/range {v3 .. v11}, Lno9;-><init>(Lbza;Lbza;Lone/me/calls/ui/ui/incoming/CallIncomingScreen;Lmp6;Ljava/lang/String;Lwu2;Lbza;Lbza;)V

    invoke-virtual {v12, v3}, Lc2b;->a(Lw1b;)V

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 13

    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh62;->n:Z

    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object v0

    iget-boolean v2, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->o:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lh62;->o:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->D1()Lvkf;

    move-result-object v0

    iget-object v2, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lwkf;

    invoke-virtual {v0}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object v2

    sget-object v5, Lone/me/sdk/permissions/a;->l:[Ljava/lang/String;

    invoke-virtual {v2, v5}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    const/4 v12, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object v2

    sget-object v3, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v2, v3}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object v2

    sget-object v6, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v2, v6}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object v2

    invoke-virtual {v2, v6}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lone/me/sdk/permissions/a;->u(Lwkf;)V

    goto :goto_0

    :cond_0
    move v0, v12

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object v2

    invoke-virtual {v2, v3}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object v2

    sget-object v3, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v2, v3}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v4}, Lvkf;->d(Lwkf;)Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const v0, 0x7f0805da

    invoke-direct {v9, v0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    const/4 v10, 0x0

    const/16 v11, 0x140

    const/16 v6, 0xb6

    const v7, 0x7f110a02

    const v8, 0x7f110a03

    invoke-static/range {v3 .. v11}, Lone/me/sdk/permissions/a;->k(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon;Lonc;I)V

    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw33;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "call_incoming_session_id"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v4, v3

    :cond_4
    iget-object p0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->c:Lmp6;

    invoke-virtual {p0, v4}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lio2;->I()Libk;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzc6;

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_6

    iget-boolean p0, p0, Lzc6;->i:Z

    if-eq p0, v1, :cond_7

    :cond_6
    move v1, v12

    :cond_7
    const-string p0, "BEFORE_JOIN"

    invoke-virtual {v0, v2, p0, v1}, Lw33;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object p0

    invoke-virtual {p0, v1}, Lh62;->c1(Z)V

    return-void
.end method

.method public final B1(Ljava/lang/CharSequence;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->n:Z

    iget-object v1, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->p:Lu52;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->p:Lu52;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "call_incoming_video"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f110126

    goto :goto_0

    :cond_1
    const v1, 0x7f11011e

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcd7;->p(Landroid/content/Context;ILjava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->C1()Lsv2;

    move-result-object v1

    invoke-virtual {v1}, Lsv2;->L()Ltei;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->C1()Lsv2;

    move-result-object p0

    invoke-virtual {p0}, Lsv2;->G()Ltei;

    move-result-object p0

    sget-object v2, Lbgn;->a:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lrfn;->l(Landroid/view/View;Z)V

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, Lv52;

    invoke-direct {v0, v2, v1, p0, p1}, Lv52;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lhgd;->Q(Lt59;Landroid/view/View;)V

    return-void

    :cond_2
    new-instance v2, Lt21;

    invoke-direct {v2, v1, p1, p0, v0}, Lt21;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final C1()Lsv2;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->r:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->f:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsv2;

    return-object p0
.end method

.method public final D1()Lvkf;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkf;

    return-object p0
.end method

.method public final E1()Lh62;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh62;

    return-object p0
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->p()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    new-instance p2, Luw1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Luw1;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0901a3

    invoke-virtual {p2, p1}, Lpq5;->setId(I)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p2}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p1

    iget-object p1, p1, Lfse;->b:Lcse;

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->b:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Lsv2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lsv2;-><init>(Landroid/content/Context;Laab;)V

    const v0, 0x7f090120

    invoke-virtual {p1, v0}, Lpq5;->setId(I)V

    sget-object v0, Lsv2;->f2:[Lpwa;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    iget-object v2, p1, Lsv2;->Y1:Lrv2;

    sget-object v3, Lov2;->a:Lov2;

    invoke-virtual {v2, p1, v1, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object v1

    iget-object v1, v1, Lh62;->m:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La62;

    instance-of v2, v1, Ly52;

    if-eqz v2, :cond_0

    check-cast v1, Ly52;

    iget-boolean v2, v1, Ly52;->i:Z

    if-nez v2, :cond_0

    iget-object v1, v1, Ly52;->k:Ljava/lang/CharSequence;

    if-nez v1, :cond_0

    sget-object v1, Lpv2;->c:Lpv2;

    goto :goto_0

    :cond_0
    sget-object v1, Lpv2;->b:Lpv2;

    :goto_0
    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v2, p1, Lsv2;->Z1:Lrv2;

    invoke-virtual {v2, p1, v0, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance v0, Lw52;

    invoke-direct {v0, p0}, Lw52;-><init>(Lone/me/calls/ui/ui/incoming/CallIncomingScreen;)V

    iput-object v0, p1, Lsv2;->D1:Lqv2;

    const/4 p0, -0x1

    invoke-virtual {p2, p1, p0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-object p2
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->onDestroy()V

    iget-object v0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/calls/impl/service/b;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v1

    iget-object p0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->b:Lm;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v2, 0x36

    invoke-virtual {p0, v2}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu2;

    invoke-virtual {v0, v1, p0}, Lone/me/calls/impl/service/b;->c(Landroid/content/Context;Lwu2;)V

    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, Lyep;->b(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->k:Li9a;

    const/4 v1, 0x0

    iput-byte v1, v0, Li9a;->b:B

    :cond_0
    iget-object v0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->m:Lfv1;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->m:Lfv1;

    iget-object v1, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->p:Lu52;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->p:Lu52;

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-super/range {p0 .. p3}, Lcom/bluelinelabs/conductor/Controller;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const-class v2, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "incoming call permission: requestCode="

    const-string v7, " permissions="

    invoke-static {v1, v6, v7}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v9, p2

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " grantResults="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p3

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v2, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v9, p2

    move-object/from16 v10, p3

    :goto_0
    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->D1()Lvkf;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xa0

    const/16 v3, 0x9f

    const/16 v5, 0xb6

    if-eq v1, v2, :cond_1

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_f

    :cond_1
    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->D1()Lvkf;

    move-result-object v2

    invoke-virtual {v2}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object v2

    sget-object v11, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v2, v11}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x0

    const/4 v15, 0x1

    if-nez v2, :cond_4

    if-ne v1, v5, :cond_2

    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->D1()Lvkf;

    move-result-object v2

    invoke-virtual {v2}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object v2

    sget-object v7, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v2, v7}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v15

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    iget-object v7, v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->g:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lone/me/sdk/permissions/a;

    iget-object v8, v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->i:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwkf;

    if-eqz v2, :cond_3

    const v2, 0x7f110a00

    const v12, 0x7f1100ba

    :goto_2
    move v13, v12

    move v12, v2

    goto :goto_3

    :cond_3
    const v2, 0x7f1109fa

    const v12, 0x7f1100bb

    goto :goto_2

    :goto_3
    const/16 v14, 0xc0

    invoke-static/range {v7 .. v14}, Lone/me/sdk/permissions/a;->A(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;[I[Ljava/lang/String;III)Z

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v15

    :goto_4
    if-eq v1, v5, :cond_5

    if-eq v1, v3, :cond_5

    move v1, v6

    goto :goto_5

    :cond_5
    move v1, v15

    :goto_5
    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->D1()Lvkf;

    move-result-object v3

    invoke-virtual {v3}, Lvkf;->c()Lone/me/sdk/permissions/a;

    move-result-object v3

    sget-object v5, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v3, v5}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object v1

    iget-boolean v1, v1, Lh62;->n:Z

    if-eqz v1, :cond_7

    :cond_6
    move v1, v15

    goto :goto_6

    :cond_7
    move v1, v6

    :goto_6
    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object v2

    iget-boolean v2, v2, Lh62;->d:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object v2

    iget-object v2, v2, Lh62;->o:Ljava/lang/Boolean;

    if-eqz v2, :cond_f

    :cond_8
    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object v0

    invoke-virtual {v0, v1}, Lh62;->c1(Z)V

    return-void

    :cond_9
    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object v0

    iget-object v1, v0, Lh62;->m:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ly52;

    if-eqz v2, :cond_a

    move-object v4, v1

    check-cast v4, Ly52;

    :cond_a
    move-object v7, v4

    const-class v1, Lh62;

    if-nez v7, :cond_b

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in enableCamera cuz of uiState.value as? CallIncomingState.Calling is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v2, v7, Ly52;->m:Le91;

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Group invite accepts audio only"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v1, v0, Lh62;->l:Llbk;

    :cond_d
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La62;

    iget-object v3, v0, Lh62;->f:Lvkf;

    invoke-virtual {v3, v15}, Lvkf;->b(Z)Lirb;

    move-result-object v3

    sget-object v4, Lirb;->b:Lirb;

    if-ne v3, v4, :cond_e

    move v8, v15

    goto :goto_7

    :cond_e
    move v8, v6

    :goto_7
    const/4 v11, 0x0

    const/16 v12, 0x1ffd

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ly52;->a(Ly52;ZLandroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Lx52;I)Ly52;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_f
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcgn;->e(Landroid/app/Activity;Z)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->h()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    new-instance v2, Lk20;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lk20;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v2}, Lo9e;->a(La2b;Lg9e;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object v0

    iget-object v0, v0, Lh62;->m:Llbk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Ljr1;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, v2}, Ljr1;-><init>(Lw16;Ljava/lang/Object;B)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v2, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lwth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    iput v1, v0, Lwth;->a:I

    new-instance v1, Lfv1;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p0, v2}, Lfv1;-><init>(Lwth;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v1, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->m:Lfv1;

    return-void
.end method
