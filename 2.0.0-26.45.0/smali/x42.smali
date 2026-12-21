.class public final Lx42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;
.implements Lrq2;


# instance fields
.field public A:Ldi9;

.field public B:Ljava/lang/Integer;

.field public final C:Lu3k;

.field public final D:Lqv8;

.field public final E:Lvsa;

.field public final F:Lvsa;

.field public final G:Lv42;

.field public final H:Ln42;

.field public final I:Lp42;

.field public final a:Lxr2;

.field public final b:Lf38;

.field public final c:Lzq1;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public h:Lv4k;

.field public i:Z

.field public final j:Lvsa;

.field public k:Lone/me/android/MainActivity;

.field public final l:Lxrf;

.field public m:Z

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Lvsa;

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Z

.field public final r:Lcy5;

.field public s:Lhzj;

.field public t:Lhzj;

.field public u:Li42;

.field public v:Lhzj;

.field public w:Lhzj;

.field public x:Lhzj;

.field public y:Lhzj;

.field public z:Lfm2;


# direct methods
.method public constructor <init>(Lxr2;Lf38;Lzq1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx42;->a:Lxr2;

    iput-object p2, p0, Lx42;->b:Lf38;

    iput-object p3, p0, Lx42;->c:Lzq1;

    iput-object p7, p0, Lx42;->d:Lvsa;

    iput-object p4, p0, Lx42;->e:Lvsa;

    iput-object p5, p0, Lx42;->f:Lvsa;

    iput-object p8, p0, Lx42;->g:Lvsa;

    new-instance p1, Lf42;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lf42;-><init>(Lx42;B)V

    const/4 p3, 0x3

    invoke-static {p3, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lx42;->j:Lvsa;

    new-instance p1, Lxrf;

    invoke-direct {p1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lx42;->l:Lxrf;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lx42;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Li6;

    const/16 p4, 0x15

    invoke-direct {p1, p4}, Li6;-><init>(B)V

    invoke-static {p3, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lx42;->o:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    iput-object p1, p0, Lx42;->p:Landroid/graphics/drawable/Drawable;

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->c()Ltf9;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lx42;->r:Lcy5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lx42;->C:Lu3k;

    new-instance p1, Lqv8;

    const/4 p4, 0x2

    invoke-direct {p1, p0, p4}, Lqv8;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lx42;->D:Lqv8;

    new-instance p1, Lf42;

    const/4 p5, 0x1

    invoke-direct {p1, p0, p5}, Lf42;-><init>(Lx42;B)V

    invoke-static {p3, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lx42;->E:Lvsa;

    new-instance p1, Lf42;

    invoke-direct {p1, p0, p4}, Lf42;-><init>(Lx42;B)V

    invoke-static {p3, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lx42;->F:Lvsa;

    new-instance p1, Lv42;

    invoke-direct {p1, p0, p2}, Lv42;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lx42;->G:Lv42;

    new-instance p1, Ln42;

    invoke-direct {p1, p0}, Ln42;-><init>(Lx42;)V

    iput-object p1, p0, Lx42;->H:Ln42;

    new-instance p1, Lp42;

    invoke-direct {p1, p0}, Lp42;-><init>(Lx42;)V

    iput-object p1, p0, Lx42;->I:Lp42;

    return-void
.end method

.method public static J0(Lcom/bluelinelabs/conductor/Controller;)Z
    .locals 1

    instance-of v0, p0, Lhpd;

    if-eqz v0, :cond_0

    check-cast p0, Lhpd;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lhpd;->Y0()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static U0(Lfm2;Lfm2;)Z
    .locals 2

    invoke-interface {p0}, Lfm2;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lfm2;->D()Lo3k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Ld8;->a:Ld8;

    invoke-interface {p1}, Lfm2;->p()Lw3b;

    move-result-object p0

    invoke-static {p0}, Ld8;->b(Lw3b;)Lofi;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lt9e;

    invoke-direct {p1, p0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p1}, Lt9e;->e()Lfxf;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfxf;->T0:Lbxf;

    sget-object p1, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x5d

    aget-object p1, p1, v1

    invoke-virtual {p0, p1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e1(Landroid/app/ActivityManager$AppTask;)Landroid/app/ActivityManager$RecentTaskInfo;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lkyh;

    invoke-direct {v0, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lkyh;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/app/ActivityManager$RecentTaskInfo;

    return-object p0
.end method


# virtual methods
.method public final G0()Z
    .locals 1

    invoke-virtual {p0}, Lx42;->c0()Lofi;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lt9e;

    invoke-direct {v0, p0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lt9e;->e()Lfxf;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lfxf;->q()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final P0()Z
    .locals 2

    invoke-virtual {p0}, Lx42;->c0()Lofi;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lt9e;

    invoke-direct {v0, p0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lt9e;->e()Lfxf;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lfxf;->C8:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x1f0

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Q()Lcom/bluelinelabs/conductor/j;
    .locals 0

    iget-object p0, p0, Lx42;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhbe;

    invoke-virtual {p0}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    return-object p0
.end method

.method public final Y(Z)Landroid/app/PictureInPictureParams;
    .locals 11

    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {p0}, Lx42;->h()Lnl6;

    move-result-object v1

    iget-object v1, v1, Lnl6;->s:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfm2;

    invoke-virtual {p0}, Lx42;->h()Lnl6;

    move-result-object v2

    iget-object v2, v2, Lnl6;->v:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfm2;

    invoke-static {v1, v2}, Lx42;->U0(Lfm2;Lfm2;)Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f080653

    const v4, 0x7f11014e

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lx42;->k:Lone/me/android/MainActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lone/me/android/MainActivity;

    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v5, 0x20000

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v4

    const/high16 v5, 0x4000000

    invoke-static {p0, v2, v4, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    new-instance v5, Landroid/app/RemoteAction;

    invoke-static {p0, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    invoke-direct {v5, p0, v1, v1, v4}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v5, v2}, Landroid/app/RemoteAction;->setEnabled(Z)V

    :cond_0
    invoke-static {v5}, Lz25;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    iget-object v6, p0, Lx42;->c:Lzq1;

    invoke-virtual {v6}, Lzq1;->f()Z

    move-result v7

    iget-object v8, p0, Lx42;->k:Lone/me/android/MainActivity;

    const-string v9, "Required value was null."

    iget-object v10, p0, Lx42;->a:Lxr2;

    if-eqz v7, :cond_5

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Lx42;->c0()Lofi;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v3, Lvh2;

    invoke-direct {v3, v2, p0}, Lvh2;-><init>(ILofi;)V

    invoke-virtual {v3}, Lvh2;->d()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv62;

    goto :goto_0

    :cond_2
    move-object p0, v5

    :goto_0
    if-eqz p0, :cond_3

    new-instance v2, Landroid/app/RemoteAction;

    const v3, 0x7f080652

    invoke-static {v8, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    const v4, 0x7f11014f

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lzq1;->f()Z

    check-cast v10, Las2;

    iget-object v6, v10, Las2;->d:Lpdh;

    iget-object v6, v6, Lpdh;->a:Llfd;

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbu2;

    iget-object v6, v6, Lbu2;->h:Ljava/lang/String;

    invoke-virtual {p0, v6}, Lv62;->d(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-direct {v2, v3, v7, v4, p0}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    move-object v5, v2

    :cond_3
    if-eqz v5, :cond_8

    goto :goto_2

    :cond_4
    invoke-static {v9}, Llwh;->q(Ljava/lang/String;)V

    return-object v5

    :cond_5
    if-eqz v8, :cond_7

    invoke-virtual {p0}, Lx42;->c0()Lofi;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v7, Lvh2;

    invoke-direct {v7, v2, p0}, Lvh2;-><init>(ILofi;)V

    invoke-virtual {v7}, Lvh2;->d()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv62;

    goto :goto_1

    :cond_6
    move-object p0, v5

    :goto_1
    if-eqz p0, :cond_7

    new-instance v2, Landroid/app/RemoteAction;

    invoke-static {v8, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lzq1;->f()Z

    check-cast v10, Las2;

    iget-object v6, v10, Las2;->d:Lpdh;

    iget-object v6, v6, Lpdh;->a:Llfd;

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbu2;

    iget-object v6, v6, Lbu2;->h:Ljava/lang/String;

    invoke-virtual {p0, v6}, Lv62;->d(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-direct {v2, v3, v7, v4, p0}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    move-object v5, v2

    :cond_7
    if-eqz v5, :cond_8

    :goto_2
    invoke-virtual {v1, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    :goto_3
    invoke-virtual {v0, p0}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object p0

    const-string v0, "2:3"

    invoke-static {v0}, Landroid/util/Rational;->parseRational(Ljava/lang/String;)Landroid/util/Rational;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_9

    invoke-static {p0, p1}, Ldk;->o(Landroid/app/PictureInPictureParams$Builder;Z)V

    :cond_9
    invoke-virtual {p0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {v9}, Llwh;->q(Ljava/lang/String;)V

    return-object v5
.end method

.method public final Y0()V
    .locals 2

    iget-object v0, p0, Lx42;->k:Lone/me/android/MainActivity;

    if-nez v0, :cond_0

    const-class p0, Lx42;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in preparePip cuz of activity is null"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lx42;->x()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "PipAppController"

    const-string v0, "Early return in preparePip cuz call is not active yet"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lx42;->Q()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object p0, p0, Lx42;->b:Lf38;

    invoke-virtual {p0, v0, v1}, Lf38;->e(Lone/me/android/MainActivity;Lcom/bluelinelabs/conductor/j;)V

    return-void
.end method

.method public final Z0()V
    .locals 2

    iget-object v0, p0, Lx42;->A:Ldi9;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lx42;->A:Ldi9;

    :try_start_0
    iget-object p0, p0, Lx42;->k:Lone/me/android/MainActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    sget-object v1, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lkyh;

    invoke-direct {v1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "PipAppController"

    const-string v1, "can\'t remove held call banner"

    invoke-static {v0, v1, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final a0()Lone/me/android/root/RootController;
    .locals 0

    iget-object p0, p0, Lx42;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhbe;

    invoke-virtual {p0}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object p0

    return-object p0
.end method

.method public final a1()V
    .locals 2

    iget-object v0, p0, Lx42;->A:Ldi9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lx42;->B:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0}, Lx42;->Z0()V

    return-void
.end method

.method public final b0()Lw3b;
    .locals 1

    invoke-virtual {p0}, Lx42;->h()Lnl6;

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

.method public final b1()V
    .locals 13

    iget-object v0, p0, Lx42;->k:Lone/me/android/MainActivity;

    if-nez v0, :cond_0

    const-class p0, Lx42;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in showFakePip cuz of activity is null"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lx42;->q:Z

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lx42;->Q()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v2, p0, Lx42;->b:Lf38;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "try to show local pip"

    const-string v4, "FakePipController"

    invoke-static {v4, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lf38;->i:Lte2;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Luhd;->f(Ljava/lang/Float;F)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-static {v3}, Lu4p;->i(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "local pip already in show progress"

    invoke-static {v4, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v0, v1}, Lf38;->e(Lone/me/android/MainActivity;Lcom/bluelinelabs/conductor/j;)V

    iget-object v7, v2, Lf38;->i:Lte2;

    if-eqz v7, :cond_4

    iget-object v0, v2, Lf38;->h:Ljsf;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Ljsf;->b(Lte2;)V

    invoke-virtual {v0}, Ljsf;->h()Lpdh;

    move-result-object v1

    new-instance v3, Ld9;

    invoke-direct {v3, v0}, Ld9;-><init>(Ljsf;)V

    new-instance v0, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v0, v1, v3, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v1, v2, Lf38;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy2;

    iget-object v3, v2, Lf38;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->c()Ltf9;

    move-result-object v3

    invoke-static {v1, v3}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v1

    invoke-static {v0, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v0

    iget-object v1, v2, Lf38;->j:Lcqh;

    sget-object v3, Lf38;->k:[Ljqa;

    aget-object v3, v3, v6

    invoke-virtual {v1, v2, v3, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lf38;->f:Lv4k;

    if-eqz v0, :cond_3

    iget-object v1, v2, Lf38;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxr2;

    check-cast v1, Las2;

    iget-object v1, v1, Las2;->d:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbu2;

    iget-object v1, v1, Lbu2;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv4k;->b(Ljava/lang/String;)V

    :cond_3
    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lx42;->Q()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v0, v0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v0, v0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_5

    const/4 v6, 0x1

    :cond_5
    iget-object p0, p0, Lx42;->G:Lv42;

    invoke-virtual {p0, v6}, Lv2e;->f(Z)V

    :cond_6
    return-void
.end method

.method public final c0()Lofi;
    .locals 2

    invoke-virtual {p0}, Lx42;->b0()Lw3b;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->b(Lw3b;)Lofi;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Lf7;

    invoke-direct {v1, p0}, Lf7;-><init>(Lofi;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object p0, v1, Lf7;->a:Lofi;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c1(Z)V
    .locals 11

    invoke-virtual {p0}, Lx42;->t()Z

    move-result v0

    invoke-virtual {p0}, Lx42;->Q()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lx42;->J0(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    xor-int/lit8 v3, v1, 0x1

    sget-object v5, Lr1i;->e:Lqee;

    const-string v6, "PipAppController"

    const-string v7, "."

    if-eqz v5, :cond_2

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "try to show call indicator hasCall="

    const-string v10, " canShow="

    invoke-static {v9, v0, v10, v3, v7}, Lo36;->p(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v8, v6, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, p0, Lx42;->s:Lhzj;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lx42;->s:Lhzj;

    invoke-virtual {p0}, Lx42;->b0()Lw3b;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lx42;->a0()Lone/me/android/root/RootController;

    move-result-object v2

    new-instance v3, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    invoke-direct {v3, v1}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;-><init>(Lw3b;)V

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lz25;->X(Landroid/content/Context;)Lux6;

    move-result-object v1

    invoke-virtual {v1}, Lux6;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    move p1, v4

    :cond_4
    invoke-virtual {v2}, Lone/me/android/root/RootController;->H1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    const-string v5, "RootController"

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lone/me/android/root/RootController;->I1()Lyg3;

    move-result-object v1

    invoke-static {v1}, Lone/me/android/root/RootController;->J1(Lyg3;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v4}, Lone/me/android/root/RootController;->N1(Z)V

    const-string p1, "showTopController call indicator already shown."

    invoke-static {v5, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "showTopController show call indicator force="

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, p1, v3}, Lone/me/android/root/RootController;->B1(ZZLone/me/calls/ui/ui/indicator/CallIndicatorWidget;)V

    :cond_6
    :goto_2
    if-nez v0, :cond_8

    iget-object p1, p0, Lx42;->s:Lhzj;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lrja;->a()Z

    move-result p1

    if-eq p1, v4, :cond_8

    :cond_7
    const-string p1, "can\'t show indicator due to call is absent, try to force close indicator."

    invoke-static {v6, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lx42;->l0(Z)V

    :cond_8
    return-void
.end method

.method public final d1(Z)V
    .locals 14

    iget-object v0, p0, Lx42;->k:Lone/me/android/MainActivity;

    if-eqz v0, :cond_11

    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v1

    const-string v2, "PipAppController"

    if-eqz v1, :cond_0

    const-string p0, "can\'t show global pip due to device is locked"

    invoke-static {v2, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lx42;->k:Lone/me/android/MainActivity;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v4, "android.software.picture_in_picture"

    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_2

    const-string p0, "pip mode doesn\'t supported on current device"

    invoke-static {v2, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lx42;->k0()Z

    move-result v1

    if-nez v1, :cond_3

    const-string p0, "doesn\'t have PIP permission."

    invoke-static {v2, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/app/ActivityManager$AppTask;

    invoke-static {v7}, Lx42;->e1(Landroid/app/ActivityManager$AppTask;)Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v7

    if-eqz v7, :cond_5

    iget v7, v7, Landroid/app/ActivityManager$RecentTaskInfo;->numActivities:I

    goto :goto_2

    :cond_5
    move v7, v3

    :goto_2
    if-lez v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_8

    invoke-static {v5}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$AppTask;

    invoke-static {v4}, Lx42;->e1(Landroid/app/ActivityManager$AppTask;)Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    iget v4, v4, Landroid/app/ActivityManager$RecentTaskInfo;->numActivities:I

    goto :goto_3

    :cond_7
    move v4, v3

    :goto_3
    if-ne v4, v6, :cond_8

    move v4, v6

    goto :goto_4

    :cond_8
    move v4, v3

    :goto_4
    invoke-virtual {p0}, Lx42;->Q()Lcom/bluelinelabs/conductor/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm7i;

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    iget-object v5, v5, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_5

    :cond_9
    move-object v5, v7

    :goto_5
    invoke-static {v5}, Lx42;->J0(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result v8

    if-nez v8, :cond_a

    if-nez v5, :cond_c

    :cond_a
    iget-object v5, p0, Lx42;->j:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxi2;

    invoke-virtual {v5}, Lxi2;->a()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p0}, Lx42;->x()Z

    move-result v5

    if-eqz v5, :cond_b

    move v3, v6

    :cond_b
    iput-boolean v3, p0, Lx42;->q:Z

    :cond_c
    if-eqz v4, :cond_e

    iget-boolean v3, p0, Lx42;->q:Z

    if-eqz v3, :cond_e

    const-string v1, "start show global pip"

    invoke-static {v2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx42;->P0()Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p1, :cond_d

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge p1, v1, :cond_11

    :cond_d
    invoke-virtual {p0}, Lx42;->e()V

    :try_start_0
    invoke-virtual {p0}, Lx42;->P0()Z

    move-result p1

    invoke-virtual {p0, p1}, Lx42;->Y(Z)Landroid/app/PictureInPictureParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    const-class v0, Lx42;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to enter picture-in-picture mode"

    invoke-static {v0, v1, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lx42;->m0()V

    return-void

    :cond_e
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_10

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$AppTask;

    if-eqz v3, :cond_f

    invoke-static {v3}, Lx42;->e1(Landroid/app/ActivityManager$AppTask;)Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, Lys;->a(Landroid/app/ActivityManager$RecentTaskInfo;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6

    :cond_f
    move-object v3, v7

    goto :goto_6

    :cond_10
    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    if-lt p1, v0, :cond_11

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Lvj1;

    const/16 p1, 0xd

    invoke-direct {v12, p0, p1}, Lvj1;-><init>(Ljava/lang/Object;B)V

    const/16 v13, 0x1f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_11

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-boolean v5, p0, Lx42;->q:Z

    invoke-virtual {p0}, Lx42;->x()Z

    move-result p0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "can\'t show global pip isMainTask="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", secondTaskId="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isPipAvailable="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " isCallAvailable="

    const-string v4, " allTasks="

    invoke-static {v3, v4, v6, v5, p0}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-void
.end method

.method public final e()V
    .locals 10

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lx42;->k:Lone/me/android/MainActivity;

    if-eqz v1, :cond_d

    iget-object v2, p0, Lx42;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    const-string v5, "PipAppController"

    const-string v6, ":call-pip"

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Lx42;->Q()Lcom/bluelinelabs/conductor/j;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v8

    if-eqz v8, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v4

    :goto_0
    const-string v9, "applyPipEnteredSideEffects: currentPipScreenTag="

    invoke-static {v9, v8}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v0, v5, v8, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, p0, Lx42;->C:Lu3k;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v8}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lx42;->a1()V

    invoke-virtual {p0, v3}, Lx42;->f1(Z)V

    invoke-virtual {p0}, Lx42;->Q()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm7i;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v7

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm7i;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_2

    :cond_3
    move-object v2, v7

    :goto_2
    instance-of v8, v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;

    if-eqz v8, :cond_4

    check-cast v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;

    goto :goto_3

    :cond_4
    move-object v2, v7

    :goto_3
    if-eqz v2, :cond_5

    const-string v8, "hide last bottom sheet dialog before pip mode"

    invoke-static {v5, v8}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_5
    invoke-virtual {p0}, Lx42;->Q()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lx42;->b0()Lw3b;

    move-result-object v2

    sget-object v8, Lji6;->a:Lji6;

    invoke-virtual {v8}, Lji6;->a()Lvsa;

    move-result-object v8

    check-cast v8, Lr7l;

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lii6;

    const/4 v9, 0x2

    invoke-static {v8, v6, v7, v2, v9}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_6
    invoke-virtual {p0}, Lx42;->c0()Lofi;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v8, Lt9e;

    invoke-direct {v8, v2}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v8}, Lt9e;->e()Lfxf;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v7

    :goto_4
    if-eqz v2, :cond_c

    iget-object v2, v2, Lfxf;->S0:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    const/16 v9, 0x5c

    aget-object v8, v8, v9

    invoke-virtual {v2, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v3, :cond_c

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "freezeContentUnderPip"

    invoke-virtual {v2, v0, v5, v8, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0}, Lx42;->Q()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v7

    :goto_5
    if-nez v0, :cond_a

    const-string v0, "can\'t freeze content under pip: pip screen has no view"

    invoke-static {v5, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lx42;->a0()Lone/me/android/root/RootController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v2}, Lone/me/android/root/RootController;->E1()Lnv7;

    move-result-object v2

    iget-object v5, v2, Lnv7;->b:Landroid/view/View;

    if-eq v5, v0, :cond_c

    if-eqz v5, :cond_b

    move v4, v3

    :cond_b
    iput-object v0, v2, Lnv7;->b:Landroid/view/View;

    if-eqz v4, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_c
    :goto_6
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "action-microphone-state"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-boolean v2, p0, Lx42;->m:Z

    if-nez v2, :cond_d

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lx42;->l:Lxrf;

    const/4 v4, 0x4

    invoke-static {v1, v2, v0, v7, v4}, Lnx5;->e0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    iput-boolean v3, p0, Lx42;->m:Z

    :cond_d
    return-void
.end method

.method public final f1(Z)V
    .locals 1

    iget-object v0, p0, Lx42;->k:Lone/me/android/MainActivity;

    if-nez v0, :cond_0

    const-class p0, Lx42;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in updateActivityViewCorners cuz of activity is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lx42;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object p0, p0, Lx42;->o:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1, p0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object p0, p0, Lx42;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final h()Lnl6;
    .locals 0

    iget-object p0, p0, Lx42;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl6;

    return-object p0
.end method

.method public final k0()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lx42;->k:Lone/me/android/MainActivity;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    const-class v1, Landroid/app/AppOpsManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AppOpsManager;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lys;->b(Landroid/app/AppOpsManager;ILjava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :cond_0
    return v0

    :catch_0
    const-string p0, "PipAppController"

    const-string v1, "Can\'t check pip permission state in settings."

    invoke-static {p0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final l0(Z)V
    .locals 6

    invoke-virtual {p0}, Lx42;->a0()Lone/me/android/root/RootController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lz25;->X(Landroid/content/Context;)Lux6;

    move-result-object v1

    invoke-virtual {v1}, Lux6;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {v0}, Lone/me/android/root/RootController;->H1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    const-string v3, "RootController"

    if-nez v1, :cond_1

    const-string p1, "hideTopController call indicator wasn\'t init"

    invoke-static {v3, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lone/me/android/root/RootController;->I1()Lyg3;

    move-result-object v1

    invoke-static {v1}, Lone/me/android/root/RootController;->J1(Lyg3;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v0, v4}, Lone/me/android/root/RootController;->N1(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hideTopController call indicator already hidden force="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "hideTopController hide call indicator force="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, p1, v2}, Lone/me/android/root/RootController;->B1(ZZLone/me/calls/ui/ui/indicator/CallIndicatorWidget;)V

    :cond_3
    :goto_0
    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_4

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lx42;->t()Z

    move-result p0

    const-string v1, "try to hide call indicator hasCall="

    invoke-static {v1, p0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "PipAppController"

    invoke-virtual {p1, v0, v1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final m(Ld06;)V
    .locals 2

    iget-object v0, p0, Lx42;->G:Lv42;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv2e;->f(Z)V

    iget-object p0, p0, Lx42;->z:Lfm2;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lfm2;->p()Lw3b;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->b(Lw3b;)Lofi;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Lf7;

    invoke-direct {v1, p0}, Lf7;-><init>(Lofi;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object p0, v1, Lf7;->a:Lofi;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    new-instance v1, Lt9e;

    invoke-direct {v1, p0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v1}, Lt9e;->d()Lh1a;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    invoke-virtual {p1}, Ld06;->a()La16;

    move-result-object p1

    invoke-static {p1}, Lj01;->q(La16;)I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    return-void

    :cond_3
    new-instance p1, Lbt1;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, v1}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

    return-void
.end method

.method public final m0()V
    .locals 7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lx42;->C:Lu3k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lx42;->k:Lone/me/android/MainActivity;

    if-eqz v0, :cond_6

    const-string v1, "hide global pip"

    const-string v3, "PipAppController"

    invoke-static {v3, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lx42;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lx42;->a0()Lone/me/android/root/RootController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lone/me/android/root/RootController;->E1()Lnv7;

    move-result-object v1

    iget-object v5, v1, Lnv7;->b:Landroid/view/View;

    if-eqz v5, :cond_1

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iput-object v2, v1, Lnv7;->b:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-boolean v1, p0, Lx42;->m:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, Lx42;->l:Lxrf;

    invoke-virtual {v1, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v4, p0, Lx42;->m:Z

    :cond_2
    invoke-virtual {p0, v4}, Lx42;->f1(Z)V

    invoke-virtual {p0}, Lx42;->Q()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm7i;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lm7i;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    const-string v6, ":call-pip"

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string p0, "last screen wasn\'t pip, skip navigation to call."

    invoke-static {v3, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lx42;->x()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lx42;->G0()Z

    move-result v5

    invoke-static {v1, v5}, Lbz2;->a(Lcom/bluelinelabs/conductor/j;Z)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "open active call after pip mode."

    invoke-static {v3, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx42;->a:Lxr2;

    check-cast p0, Las2;

    iget-object p0, p0, Las2;->d:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbu2;

    iget-object p0, p0, Lbu2;->h:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v2, v4, v2, p0, v3}, Lxfb;->f0(Ljava/lang/String;ZLw3b;Ljava/lang/String;I)V

    :cond_5
    :goto_2
    invoke-virtual {v1, v6}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {v1, p0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void
.end method

.method public final r()Ljt1;
    .locals 2

    invoke-virtual {p0}, Lx42;->h()Lnl6;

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

    new-instance v0, Lm;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lm;-><init>(ILofi;)V

    invoke-virtual {v0}, Lm;->b()Ljt1;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lx42;->a:Lxr2;

    check-cast p0, Las2;

    invoke-virtual {p0}, Las2;->c()Lfm2;

    move-result-object p0

    invoke-interface {p0}, Lfm2;->U()Z

    move-result p0

    return p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Lx42;->a:Lxr2;

    check-cast p0, Las2;

    iget-object p0, p0, Las2;->d:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbu2;

    iget-boolean p0, p0, Lbu2;->b:Z

    return p0
.end method
