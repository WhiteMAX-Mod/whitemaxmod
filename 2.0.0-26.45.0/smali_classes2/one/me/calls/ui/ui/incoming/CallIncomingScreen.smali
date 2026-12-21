.class public final Lone/me/calls/ui/ui/incoming/CallIncomingScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lpqa;
.implements Lhpd;
.implements Legi;
.implements Lwgi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\nB\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lone/me/calls/ui/ui/incoming/CallIncomingScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lpqa;",
        "Lhpd;",
        "Legi;",
        "Lwgi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "yab",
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
.field public static final p:Lyab;

.field public static final synthetic q:[Ljqa;


# instance fields
.field public final a:Lvh2;

.field public final b:Lm;

.field public final c:Lnl6;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lidh;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lm3a;

.field public final l:Lvsa;

.field public m:Lct1;

.field public n:Z

.field public o:Lp32;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    const-string v2, "avatarView"

    const-string v3, "getAvatarView()Lone/me/calls/ui/view/CallUserLargeView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->q:[Ljqa;

    new-instance v0, Lyab;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lyab;-><init>(B)V

    sput-object v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->p:Lyab;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 13

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lvh2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->a:Lvh2;

    new-instance v1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v2

    invoke-direct {v1, v2}, Lie5;-><init>(Lofi;)V

    iput-object v1, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->b:Lm;

    new-instance v2, Lyz2;

    invoke-direct {v2}, Lu5;-><init>()V

    invoke-virtual {v2}, Lyz2;->a()Lnl6;

    move-result-object v7

    iput-object v7, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->c:Lnl6;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x3ab

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->d:Lvsa;

    new-instance v2, Ly2;

    const/16 v3, 0x11

    invoke-direct {v2, p0, p1, v3}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lx;

    const/16 v4, 0x18

    invoke-direct {v3, v2, v4}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lb42;

    invoke-virtual {p0, v2, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->e:Lvsa;

    const v2, 0x7f09011e

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->f:Lidh;

    sget-object v2, Ltef;->a:Ltef;

    invoke-virtual {v2}, Ltef;->a()Lvsa;

    move-result-object v3

    iput-object v3, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->g:Lvsa;

    invoke-virtual {v0}, Lvh2;->f()Lvsa;

    move-result-object v3

    iput-object v3, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->h:Lvsa;

    new-instance v3, Lit1;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lit1;-><init>(Ljava/lang/Object;B)V

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->i:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x344

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    iput-object v3, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->j:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v5, 0x3bb

    invoke-virtual {v3, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm3a;

    iput-object v3, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->k:Lm3a;

    invoke-virtual {v0}, Lvh2;->h()Lvsa;

    move-result-object v3

    iput-object v3, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->l:Lvsa;

    iget-object v3, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v12

    new-instance v3, Lti9;

    invoke-virtual {v2}, Ltef;->a()Lvsa;

    move-result-object v2

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v4}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const-string v4, "call_incoming_session_id"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v8, p1

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x36

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lxr2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x34b

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x36b

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    move-object v6, p0

    move-object v4, v2

    invoke-direct/range {v3 .. v11}, Lti9;-><init>(Lvsa;Lvsa;Lone/me/calls/ui/ui/incoming/CallIncomingScreen;Lnl6;Ljava/lang/String;Lxr2;Lvsa;Lvsa;)V

    invoke-virtual {v12, v3}, Lzva;->a(Ltva;)V

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 13

    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lb42;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb42;->o:Z

    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->D1()Lbef;

    move-result-object v0

    iget-object v2, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcef;

    invoke-virtual {v0}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object v2

    sget-object v5, Lone/me/sdk/permissions/a;->l:[Ljava/lang/String;

    invoke-virtual {v2, v5}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    const/4 v12, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object v2

    sget-object v3, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v2, v3}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object v2

    sget-object v6, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v2, v6}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object v2

    invoke-virtual {v2, v6}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lone/me/sdk/permissions/a;->t(Lcef;)V

    goto :goto_0

    :cond_0
    move v0, v12

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object v2

    invoke-virtual {v2, v3}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object v2

    sget-object v3, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v2, v3}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v4}, Lbef;->d(Lcef;)Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const v0, 0x7f0805c6

    invoke-direct {v9, v0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    const/4 v10, 0x0

    const/16 v11, 0x140

    const/16 v6, 0xb6

    const v7, 0x7f1109e0

    const v8, 0x7f1109e1

    invoke-static/range {v3 .. v11}, Lone/me/sdk/permissions/a;->j(Lone/me/sdk/permissions/a;Lcef;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon;Lghc;I)V

    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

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
    iget-object p0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->c:Lnl6;

    invoke-virtual {p0, v4}, Lnl6;->i(Ljava/lang/String;)Lfm2;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lfm2;->H()Lo3k;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le96;

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_6

    iget-boolean p0, p0, Le96;->i:Z

    if-eq p0, v1, :cond_7

    :cond_6
    move v1, v12

    :cond_7
    const-string p0, "BEFORE_JOIN"

    invoke-virtual {v0, v2, p0, v1}, Ln03;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lb42;

    move-result-object p0

    invoke-virtual {p0, v1}, Lb42;->c1(Z)V

    return-void
.end method

.method public final B1(Ljava/lang/CharSequence;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->n:Z

    iget-object v1, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->o:Lp32;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->o:Lp32;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "call_incoming_video"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f11011f

    goto :goto_0

    :cond_1
    const v1, 0x7f110117

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, Lkotlin/collections/a;->M0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lrk4;->v(Landroid/content/Context;ILjava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->C1()Lts2;

    move-result-object v1

    invoke-virtual {v1}, Lts2;->L()Lz6i;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->C1()Lts2;

    move-result-object p0

    invoke-virtual {p0}, Lts2;->G()Lz6i;

    move-result-object p0

    sget-object v2, Lv6n;->a:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-static {p0, v2}, Ll6n;->l(Landroid/view/View;Z)V

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, Lq32;

    invoke-direct {v0, v2, v1, p0, p1}, Lq32;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lj6b;->H(Le09;Landroid/view/View;)V

    return-void

    :cond_2
    new-instance v2, Lz11;

    invoke-direct {v2, v1, p1, p0, v0}, Lz11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final C1()Lts2;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->q:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->f:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lts2;

    return-object p0
.end method

.method public final D1()Lbef;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbef;

    return-object p0
.end method

.method public final E1()Lb42;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb42;

    return-object p0
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->p()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    new-instance p2, Lqu1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lqu1;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0901a1

    invoke-virtual {p2, p1}, Lbn5;->setId(I)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p1

    iget-object p1, p1, Lple;->b:Lmle;

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->b:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Lts2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lts2;-><init>(Landroid/content/Context;Lw3b;)V

    const v0, 0x7f09011e

    invoke-virtual {p1, v0}, Lbn5;->setId(I)V

    sget-object v0, Lts2;->f2:[Ljqa;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    iget-object v2, p1, Lts2;->Y1:Lss2;

    sget-object v3, Lps2;->a:Lps2;

    invoke-virtual {v2, p1, v1, v3}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lb42;

    move-result-object v1

    iget-object v1, v1, Lb42;->n:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv32;

    instance-of v2, v1, Lt32;

    if-eqz v2, :cond_0

    check-cast v1, Lt32;

    iget-boolean v2, v1, Lt32;->i:Z

    if-nez v2, :cond_0

    iget-object v1, v1, Lt32;->k:Ljava/lang/CharSequence;

    if-nez v1, :cond_0

    sget-object v1, Lqs2;->c:Lqs2;

    goto :goto_0

    :cond_0
    sget-object v1, Lqs2;->b:Lqs2;

    :goto_0
    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v2, p1, Lts2;->Z1:Lss2;

    invoke-virtual {v2, p1, v0, v1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    new-instance v0, Lr32;

    invoke-direct {v0, p0}, Lr32;-><init>(Lone/me/calls/ui/ui/incoming/CallIncomingScreen;)V

    iput-object v0, p1, Lts2;->D1:Lrs2;

    const/4 p0, -0x1

    invoke-virtual {p2, p1, p0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-object p2
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->onDestroy()V

    iget-object v0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/calls/impl/service/b;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v1

    iget-object p0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->b:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v2, 0x36

    invoke-virtual {p0, v2}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr2;

    invoke-virtual {v0, v1, p0}, Lone/me/calls/impl/service/b;->c(Landroid/content/Context;Lxr2;)V

    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, Lg4p;->a(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->k:Lm3a;

    const/4 v1, 0x0

    iput-byte v1, v0, Lm3a;->b:B

    :cond_0
    iget-object v0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->m:Lct1;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->m:Lct1;

    iget-object v1, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->o:Lp32;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v0, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->o:Lp32;

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-super/range {p0 .. p3}, Lcom/bluelinelabs/conductor/Controller;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const-class v2, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "incoming call permission: requestCode="

    const-string v7, " permissions="

    invoke-static {v1, v6, v7}, Lip5;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v9, p2

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " grantResults="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p3

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v2, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v9, p2

    move-object/from16 v10, p3

    :goto_0
    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->D1()Lbef;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xa0

    const/16 v3, 0x9f

    const/16 v5, 0xb6

    if-eq v1, v2, :cond_1

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_d

    :cond_1
    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->D1()Lbef;

    move-result-object v2

    invoke-virtual {v2}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object v2

    sget-object v11, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v2, v11}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x0

    const/4 v15, 0x1

    if-nez v2, :cond_4

    if-ne v1, v5, :cond_2

    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->D1()Lbef;

    move-result-object v2

    invoke-virtual {v2}, Lbef;->c()Lone/me/sdk/permissions/a;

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
    iget-object v7, v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->g:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lone/me/sdk/permissions/a;

    iget-object v8, v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->i:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcef;

    if-eqz v2, :cond_3

    const v2, 0x7f1109de

    const v12, 0x7f1100b3

    :goto_2
    move v13, v12

    move v12, v2

    goto :goto_3

    :cond_3
    const v2, 0x7f1109d8

    const v12, 0x7f1100b4

    goto :goto_2

    :goto_3
    const/16 v14, 0xc0

    invoke-static/range {v7 .. v14}, Lone/me/sdk/permissions/a;->z(Lone/me/sdk/permissions/a;Lcef;[Ljava/lang/String;[I[Ljava/lang/String;III)Z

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
    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->D1()Lbef;

    move-result-object v3

    invoke-virtual {v3}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object v3

    sget-object v5, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v3, v5}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lb42;

    move-result-object v1

    iget-boolean v1, v1, Lb42;->o:Z

    if-eqz v1, :cond_7

    :cond_6
    move v1, v15

    goto :goto_6

    :cond_7
    move v1, v6

    :goto_6
    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lb42;

    move-result-object v0

    invoke-virtual {v0, v1}, Lb42;->c1(Z)V

    return-void

    :cond_8
    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lb42;

    move-result-object v0

    iget-object v1, v0, Lb42;->n:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lt32;

    if-eqz v2, :cond_9

    move-object v4, v1

    check-cast v4, Lt32;

    :cond_9
    move-object/from16 v16, v4

    if-nez v16, :cond_a

    const-class v0, Lb42;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in enableCamera cuz of uiState.value as? CallIncomingState.Calling is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v1, v0, Lb42;->m:Lu3k;

    :cond_b
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lv32;

    iget-object v3, v0, Lb42;->g:Lbef;

    invoke-virtual {v3, v15}, Lbef;->b(Z)Lzkb;

    move-result-object v3

    sget-object v4, Lzkb;->b:Lzkb;

    if-ne v3, v4, :cond_c

    move/from16 v18, v15

    goto :goto_7

    :cond_c
    move/from16 v18, v6

    :goto_7
    const/16 v26, 0x0

    const/16 v27, 0xffd

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v16 .. v27}, Lt32;->a(Lt32;Llu1;ZLandroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ls32;Lone/me/sdk/textsource/TextSource;ZLjava/lang/Boolean;Ljava/lang/CharSequence;Lvc2;I)Lt32;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_d
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lw6n;->k(Landroid/app/Activity;Z)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->h()Ld3e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    new-instance v2, Lq10;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lq10;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v2}, Ld3e;->a(Lxva;Lv2e;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lb42;

    move-result-object v0

    iget-object v0, v0, Lb42;->n:Lu3k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v2, Ldva;->d:Ldva;

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lbt1;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, v2}, Lbt1;-><init>(Lhy5;Ljava/lang/Object;B)V

    new-instance v2, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v2, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lumh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    iput v1, v0, Lumh;->a:I

    new-instance v1, Lct1;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p0, v2}, Lct1;-><init>(Lumh;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v1, p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->m:Lct1;

    return-void
.end method
