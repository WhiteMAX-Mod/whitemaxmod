.class public final Lone/me/android/MainActivity;
.super Lmw;
.source "SourceFile"

# interfaces
.implements Ld4i;
.implements Lea;
.implements Lugb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/android/MainActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic n1:I


# instance fields
.field public final A:Lt9e;

.field public B:Lcom/bluelinelabs/conductor/j;

.field public final C:Z

.field public D:Ljava/lang/String;

.field public E:Le42;

.field public final F:Lvsa;

.field public G:Landroid/content/Intent;

.field public final H:Ldl7;

.field public final I:Lzx3;

.field public final J:Le74;

.field public final K:Liwf;

.field public final L:Lvsa;

.field public X:Landroid/net/Uri;

.field public Y:Lhzj;

.field public final Z:Lgoi;

.field public final i1:Lqfb;

.field public j1:Lh47;

.field public final k1:Lqfb;

.field public final l1:Lqfb;

.field public m1:Lhzj;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Le74;->l:Le74;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Ljn7;->a:Ljn7;

    invoke-virtual {v2, v3, v4}, Lx05;->z(Ljava/lang/Long;Ljava/util/Map;)V

    sget-object v2, Liwf;->l:Liwf;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lx05;->z(Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lmw;-><init>()V

    const-class v0, Lone/me/android/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    new-instance v0, Lt9e;

    sget-object v1, Ld8;->a:Ld8;

    sget-object v1, Lw3b;->b:Lw3b;

    invoke-static {v1}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/android/MainActivity;->A:Lt9e;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lone/me/android/MainActivity;->C:Z

    new-instance v2, Lnfb;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lnfb;-><init>(Lone/me/android/MainActivity;B)V

    const/4 v4, 0x3

    invoke-static {v4, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    iput-object v2, p0, Lone/me/android/MainActivity;->F:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x2dd

    invoke-virtual {v2, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldl7;

    iput-object v2, p0, Lone/me/android/MainActivity;->H:Ldl7;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x1a

    invoke-virtual {v2, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzx3;

    iput-object v2, p0, Lone/me/android/MainActivity;->I:Lzx3;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x1b

    invoke-virtual {v2, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le74;

    iput-object v2, p0, Lone/me/android/MainActivity;->J:Le74;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x17

    invoke-virtual {v2, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liwf;

    iput-object v2, p0, Lone/me/android/MainActivity;->K:Liwf;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x2ea

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/android/MainActivity;->L:Lvsa;

    new-instance v0, Lgoi;

    invoke-static {p0}, Lcja;->D(Lxva;)Lnva;

    move-result-object v2

    invoke-direct {v0, v2}, Lgoi;-><init>(Lnva;)V

    iput-object v0, p0, Lone/me/android/MainActivity;->Z:Lgoi;

    new-instance v0, Lqfb;

    invoke-direct {v0, p0, v3}, Lqfb;-><init>(Lone/me/android/MainActivity;B)V

    iput-object v0, p0, Lone/me/android/MainActivity;->i1:Lqfb;

    new-instance v0, Lqfb;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lqfb;-><init>(Lone/me/android/MainActivity;B)V

    iput-object v0, p0, Lone/me/android/MainActivity;->k1:Lqfb;

    new-instance v0, Lqfb;

    invoke-direct {v0, p0, v1}, Lqfb;-><init>(Lone/me/android/MainActivity;B)V

    iput-object v0, p0, Lone/me/android/MainActivity;->l1:Lqfb;

    return-void
.end method

.method public static C(Landroid/content/Intent;)Z
    .locals 3

    const-string v0, "Got error during unparcel extras!"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "android.intent.action.MAIN"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "push_action"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string p0, "push_action_open_chat"

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method


# virtual methods
.method public final A()Lcom/bluelinelabs/conductor/Controller;
    .locals 0

    invoke-virtual {p0}, Lone/me/android/MainActivity;->z()Lone/me/android/root/RootController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lone/me/android/root/RootController;->G1()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B()V
    .locals 2

    iget-object v0, p0, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2b7

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln1a;->b:Lm1a;

    if-eqz v0, :cond_0

    new-instance v1, Lxxc;

    invoke-direct {v1, p0}, Lxxc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, Lm1a;->b(Lone/me/android/MainActivity;Lxxc;)V

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    const-string v1, "onMainScreenTabChange"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/android/MainActivity;->A()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget v2, Lgoi;->e:I

    iget-object v2, p0, Lone/me/android/MainActivity;->Z:Lgoi;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3, v3}, Lgoi;->a(Lcom/bluelinelabs/conductor/Controller;Landroid/view/Window;Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0, v3}, Lone/me/android/MainActivity;->E(Ljava/lang/Boolean;)V

    iget-object p0, p0, Lone/me/android/MainActivity;->j1:Lh47;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lh47;->a()V

    :cond_0
    return-void
.end method

.method public final E(Ljava/lang/Boolean;)V
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    const-string p1, "Can\'t set requestedOrientation because exist bug on Oreo version"

    invoke-static {p0, p1, v2}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v0}, Lt9e;->g()Lhbe;

    move-result-object v0

    invoke-virtual {v0}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v1, v1, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v1, v1, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    instance-of v1, v0, Lone/me/sdk/arch/Widget;

    if-eqz v1, :cond_3

    check-cast v0, Lone/me/sdk/arch/Widget;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getOrientation()I

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    :goto_2
    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/16 v3, 0x8

    if-eq v0, v3, :cond_6

    const/16 v3, 0x9

    if-eq v0, v3, :cond_6

    const/16 v3, 0xb

    if-eq v0, v3, :cond_6

    const/16 v3, 0xc

    if-eq v0, v3, :cond_6

    const/16 v3, 0xe

    if-eq v0, v3, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v3}, Lt9e;->c()Ld88;

    move-result-object v3

    check-cast v3, Lgxf;

    invoke-virtual {v3}, Lgxf;->n()Lo3k;

    move-result-object v3

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_7

    const/4 v1, 0x2

    goto :goto_4

    :cond_6
    move v1, v0

    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v3

    if-eq v3, v1, :cond_8

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const-class p0, Lone/me/android/MainActivity;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, " (requested="

    const-string v6, ", landscapeEnabled="

    const-string v7, "Orientation set to "

    invoke-static {v7, v1, v5, v0, v6}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final F()V
    .locals 7

    iget-object v0, p0, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v0}, Lt9e;->e()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->s7:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1b0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, Luhd;->V(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v2

    array-length v3, v2

    if-nez v3, :cond_0

    move-object v2, v1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    aget-object v3, v2, v3

    invoke-virtual {v3}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v3

    array-length v4, v2

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-gt v5, v4, :cond_1

    :goto_0
    aget-object v6, v2, v5

    invoke-virtual {v6}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    if-eq v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    cmpg-float v3, v3, v0

    if-eqz v3, :cond_4

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p0, p0, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "updatePreferredRefreshRate: selected "

    const-string v5, " Hz"

    invoke-static {v4, v5, v0}, Lo36;->n(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, p0, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7
    invoke-static/range {p0 .. p3}, Lone/me/mods/ModThemeManager;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z
    move-result v0
    if-eqz v0, :wm_oar_pass
    return-void
    :wm_oar_pass


    invoke-super {p0, p1, p2, p3}, Lsv8;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x66

    if-ne p1, p3, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p2

    const/16 p3, 0x1ce

    invoke-virtual {p2, p3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnd0;

    invoke-virtual {p2}, Lnd0;->b()V

    new-instance p2, Lone/me/sdk/snackbar/OneMeSnackbarModel;

    new-instance p3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0806bc

    invoke-direct {p3, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    const v0, 0x7f110645

    invoke-static {p0, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    const/4 v2, 0x0

    invoke-direct {p2, p3, v0, v2, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel;-><init>(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-static {p0, p1, p2}, Le4i;->e(Lone/me/android/MainActivity;Lt9e;Lone/me/sdk/snackbar/OneMeSnackbarModel;)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 10

    invoke-super {p0, p1}, Lmw;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lone/me/android/MainActivity;->F()V

    iget-object v0, p0, Lone/me/android/MainActivity;->L:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz5b;

    sget-object v1, Lk8b;->d:Lk8b;

    iget-object v2, v0, Lz5b;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6i;

    invoke-virtual {v2}, Lj6i;->g()Z

    move-result v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    const/4 v5, 0x0

    if-lt v3, v4, :cond_1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    invoke-static {p1}, Ld6b;->d(Landroid/os/LocaleList;)Ljava/util/Locale;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v5

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lz5b;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc6b;

    invoke-virtual {p1, p0}, Lc6b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    iget-object p0, v0, Lz5b;->a:Ljava/lang/String;

    new-instance p1, Lone/me/sdk/android/tools/locale/ResourceLangException;

    const-string v0, "updateLangOnConfigurationChanged didn\'t get lang"

    invoke-direct {p1, v0}, Lone/me/sdk/android/tools/locale/ResourceLangException;-><init>(Ljava/lang/String;)V

    const-string v0, "can\'t get lang from configuration"

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {p1}, Ld6b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, La6b;->a:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_7

    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_5

    check-cast v4, Ljava/lang/Iterable;

    instance-of v8, v4, Ljava/util/Collection;

    if-eqz v8, :cond_3

    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_5
    invoke-static {p0}, Ld6b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    iget-object v4, v0, Lz5b;->a:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v1}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "onConfigurationChanged, unsupported rawConfigLang="

    const-string v9, ", no override set, forcing "

    invoke-static {v8, p1, v9, v3}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v1, v4, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, v0, Lz5b;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc6b;

    invoke-virtual {p1, p0, v3}, Lc6b;->d(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, v0, Lz5b;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljd5;

    invoke-virtual {p1, v7}, Ljd5;->a(Z)V

    iput-boolean v7, v0, Lz5b;->i:Z

    :cond_7
    :goto_1
    iget-object p1, v0, Lz5b;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly5i;

    check-cast p1, Lz5i;

    invoke-virtual {p1}, Lz5i;->i()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-static {v3, p1, v4}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    xor-int/lit8 v6, p1, 0x1

    if-nez p1, :cond_8

    iget-object v8, v0, Lz5b;->h:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljd5;

    invoke-virtual {v8, v7}, Ljd5;->a(Z)V

    :cond_8
    iget-object v7, v0, Lz5b;->a:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v1}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, "onConfigurationChanged, isLangChanged: "

    invoke-static {v9, v6}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v1, v7, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-boolean v1, v0, Lz5b;->i:Z

    if-nez v1, :cond_a

    if-nez p1, :cond_b

    if-nez v2, :cond_b

    :cond_a
    iget-object p1, v0, Lz5b;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly5i;

    check-cast p1, Lz5i;

    invoke-virtual {p1, v3}, Lz5i;->k(Ljava/lang/String;)V

    iput-boolean v4, v0, Lz5b;->i:Z

    invoke-virtual {v0, v3}, Lz5b;->a(Ljava/lang/String;)V

    iget-object p1, v0, Lz5b;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuh;

    invoke-virtual {p1}, Lkuh;->g()Lxal;

    move-result-object p1

    invoke-virtual {p1}, Lxal;->h()V

    new-instance p1, Landroid/content/Intent;

    const-string v1, "action.LOCALE_CHANGED"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lz5b;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Lz5b;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_b
    new-instance p0, Landroid/content/Intent;

    const-string p1, "action.CONFIGURATION_UPDATED"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lz5b;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v0, Lz5b;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, v2, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v1}, Lt9e;->f()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le46;

    new-instance v3, Lsfb;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-direct {v3, v2, v8, v7}, Lsfb;-><init>(Lone/me/android/MainActivity;Lhy5;B)V

    const/4 v9, 0x3

    invoke-static {v1, v8, v7, v3, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    const-class v1, Lone/me/android/MainActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    const-string v6, "@deep_link: onCreate: intent.data = "

    invoke-static {v4, v6}, Lip5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lj6b;->f0(Landroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lone/me/android/MainActivity;->C(Landroid/content/Intent;)Z

    move-result v3

    const/4 v10, 0x2

    const-string v4, "Invoked \'cancelCollectingColdStart\', but traceId is null or empty!"

    if-nez v3, :cond_3

    iget-object v3, v2, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v3}, Lt9e;->a()Lo5e;

    move-result-object v3

    invoke-virtual {v3}, Lo5e;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1}, Lone/me/android/MainActivity;->C(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v2, Lone/me/android/MainActivity;->J:Le74;

    iget-object v3, v1, Lx05;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v1, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v3, Le5e;->h:Lb5p;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v9, v1, v4, v8}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget-object v1, Le74;->l:Le74;

    invoke-virtual {v1, v3}, Lxcf;->j(Ljava/lang/String;)V

    iget-object v3, v1, Lx05;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v8, v1, Lx05;->j:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v1, v2, Lone/me/android/MainActivity;->K:Liwf;

    invoke-virtual {v1}, Liwf;->A()V

    goto :goto_1

    :cond_3
    iget-object v1, v2, Lone/me/android/MainActivity;->I:Lzx3;

    iget-object v3, v1, Lx05;->j:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v1, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v3, Le5e;->h:Lb5p;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v9, v1, v4, v8}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lzx3;->l:Lzx3;

    iget-object v4, v1, Lx05;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v8, v1, Lx05;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lxcf;->j(Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-static {v2}, Lz25;->a(Landroid/content/Context;)Lnv7;

    move-result-object v1

    const v3, 0x7f090a50

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_6

    const/16 v6, 0x30

    goto :goto_2

    :cond_6
    const/16 v6, 0x10

    :goto_2
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v2, v1}, Lmw;->setContentView(Landroid/view/View;)V

    sget-object v6, Lw7l;->c:Lw7l;

    new-instance v12, Lx7l;

    invoke-direct {v12, v7, v7, v6}, Lx7l;-><init>(IILg09;)V

    new-instance v13, Lx7l;

    const v11, -0x19000001

    const v14, -0x7fe4e4e5

    invoke-direct {v13, v11, v14, v6}, Lx7l;-><init>(IILg09;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v6, v11}, Lw7l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v6, v11}, Lw7l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-lt v3, v4, :cond_7

    new-instance v4, Lgd7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_3
    move-object v11, v4

    goto :goto_4

    :cond_7
    const/16 v4, 0x1d

    if-lt v3, v4, :cond_8

    new-instance v4, Lfd7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_8
    const/16 v4, 0x1c

    if-lt v3, v4, :cond_9

    new-instance v4, Led7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_9
    new-instance v4, Ldd7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :goto_4
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v14

    invoke-virtual/range {v11 .. v17}, Ldd7;->b(Lx7l;Lx7l;Landroid/view/Window;Landroid/view/View;ZZ)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v11, v4}, Ldd7;->a(Landroid/view/Window;)V

    invoke-super/range {p0 .. p1}, Lsv8;->onCreate(Landroid/os/Bundle;)V

    iget-object v4, v2, Lone/me/android/MainActivity;->L:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz5b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ld6b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, Ld6b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_a
    move-object v6, v8

    :goto_5
    iget-object v11, v4, Lz5b;->e:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc6b;

    invoke-virtual {v11, v2}, Lc6b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v4, Lz5b;->d:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly5i;

    check-cast v12, Lz5i;

    invoke-virtual {v12}, Lz5i;->i()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v4, Lz5b;->a:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_b

    invoke-virtual {v14, v0}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_b

    const-string v15, "check if lang correct on activity creation: "

    const-string v9, " "

    invoke-static {v15, v6, v9, v11, v9}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v0, v13, v9, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v6, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v13, 0x1

    if-nez v9, :cond_d

    iget-object v9, v4, Lz5b;->e:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc6b;

    invoke-virtual {v9, v2, v11}, Lc6b;->d(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v9, v4, Lz5b;->h:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljd5;

    invoke-virtual {v9, v13}, Ljd5;->a(Z)V

    const/16 v9, 0x21

    if-ge v3, v9, :cond_c

    iput-boolean v13, v4, Lz5b;->i:Z

    :cond_c
    invoke-virtual {v4, v11}, Lz5b;->a(Ljava/lang/String;)V

    :cond_d
    invoke-static {v6, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v12, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v4, Lz5b;->a:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_e

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_e

    const-string v9, "prefsLang current value="

    const-string v14, " new="

    invoke-static {v9, v12, v14, v11}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v0, v3, v9, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v0, v4, Lz5b;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5i;

    check-cast v0, Lz5i;

    invoke-virtual {v0, v11}, Lz5i;->k(Ljava/lang/String;)V

    :cond_f
    invoke-static {v2, v1, v5}, Lrjj;->b(Lmw;Lnv7;Landroid/os/Bundle;)Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iput v13, v0, Lcom/bluelinelabs/conductor/j;->e:I

    invoke-virtual {v0, v7}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    iput-object v0, v2, Lone/me/android/MainActivity;->B:Lcom/bluelinelabs/conductor/j;

    iget-object v3, v2, Lone/me/android/MainActivity;->A:Lt9e;

    new-instance v4, Ld6;

    const/16 v0, 0x17

    invoke-direct {v4, v5, v2, v0}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Le4i;->b(Lone/me/android/MainActivity;)Lone/me/android/root/RootController;

    move-result-object v0

    if-eqz v5, :cond_10

    const-string v1, "last_deep_link"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_10
    move-object v1, v8

    :goto_6
    iput-object v1, v2, Lone/me/android/MainActivity;->D:Ljava/lang/String;

    invoke-virtual {v3}, Lt9e;->g()Lhbe;

    move-result-object v9

    move-object v2, v0

    new-instance v0, Lzsa;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lzsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v1

    invoke-virtual {v9, v0}, Lhbe;->j(Le09;)V

    invoke-static {v2, v3, v8}, Le4i;->f(Lone/me/android/MainActivity;Lt9e;Landroid/content/Intent;)V

    invoke-virtual {v2, v8}, Lone/me/android/MainActivity;->E(Ljava/lang/Boolean;)V

    sget-object v9, Laie;->a:Laie;

    invoke-virtual {v9}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3bd

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le42;

    invoke-virtual {v2}, Lsv8;->a()Ld3e;

    move-result-object v1

    move-object v3, v0

    check-cast v3, Lx42;

    iget-object v3, v3, Lx42;->G:Lv42;

    invoke-virtual {v1, v2, v3}, Ld3e;->a(Lxva;Lv2e;)V

    move-object v1, v0

    check-cast v1, Lx42;

    iget-object v3, v1, Lx42;->a:Lxr2;

    iget-object v4, v1, Lx42;->r:Lcy5;

    const-string v5, "PipAppController"

    const-string v6, "CallIndicatorAppController attached"

    invoke-static {v5, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lx42;->k:Lone/me/android/MainActivity;

    iget-object v5, v1, Lx42;->C:Lu3k;

    invoke-virtual {v2}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v1, Lx42;->D:Lqv8;

    invoke-virtual {v2, v5}, Lsv8;->j(Lxn5;)V

    iget-object v5, v2, Lsv8;->a:Lzva;

    iget-object v6, v1, Lx42;->H:Ln42;

    invoke-virtual {v5, v6}, Lzva;->a(Ltva;)V

    invoke-virtual {v1}, Lx42;->Q()Lcom/bluelinelabs/conductor/j;

    move-result-object v6

    iget-object v11, v1, Lx42;->F:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo42;

    invoke-virtual {v6, v11}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    invoke-virtual {v1, v13}, Lx42;->c1(Z)V

    iget-boolean v6, v1, Lx42;->q:Z

    if-eqz v6, :cond_11

    iget-object v6, v1, Lx42;->I:Lp42;

    invoke-virtual {v5, v6}, Lzva;->a(Ltva;)V

    :cond_11
    iget-object v5, v1, Lx42;->E:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm42;

    check-cast v3, Las2;

    iget-object v6, v3, Las2;->a:Lnl6;

    invoke-virtual {v6, v5}, Lnl6;->a(Lco2;)V

    invoke-virtual {v1}, Lx42;->h()Lnl6;

    move-result-object v5

    iget-object v5, v5, Lnl6;->s:Lpdh;

    new-instance v17, Lj42;

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v18, 0x2

    const-class v20, Lx42;

    const-string v21, "observeSession"

    const-string v22, "observeSession(Lone/me/calls/api/core/CallSession;)V"

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v24}, Lj42;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v6, v17

    new-instance v11, Lfk8;

    const/4 v12, 0x4

    invoke-direct {v11, v5, v6, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v11, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v5

    iput-object v5, v1, Lx42;->y:Lhzj;

    invoke-virtual {v1}, Lx42;->h()Lnl6;

    move-result-object v5

    iget-object v5, v5, Lnl6;->s:Lpdh;

    invoke-virtual {v1}, Lx42;->h()Lnl6;

    move-result-object v6

    iget-object v6, v6, Lnl6;->v:Lpdh;

    new-instance v11, Ll42;

    invoke-direct {v11, v1, v8, v7}, Ll42;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v14, Lql8;

    invoke-direct {v14, v5, v6, v11, v13}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v14}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v5

    iget-object v6, v1, Lx42;->c:Lzq1;

    iget-object v6, v6, Lzq1;->n:Lci1;

    iget-object v6, v6, Lci1;->e:Lpdh;

    new-array v11, v10, [Lhi8;

    aput-object v6, v11, v7

    aput-object v5, v11, v13

    invoke-static {v11}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v5

    new-instance v6, Lk42;

    invoke-direct {v6, v1, v8, v13}, Lk42;-><init>(Lx42;Lhy5;B)V

    new-instance v11, Lfk8;

    invoke-direct {v11, v5, v6, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v11, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v5

    iput-object v5, v1, Lx42;->t:Lhzj;

    new-instance v5, Lumh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Lmw;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    iput v6, v5, Lumh;->a:I

    new-instance v6, Li42;

    invoke-direct {v6, v5, v1, v2}, Li42;-><init>(Lumh;Lx42;Lone/me/android/MainActivity;)V

    invoke-virtual {v2, v6}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v6, v1, Lx42;->u:Li42;

    iget-object v3, v3, Las2;->d:Lpdh;

    new-instance v5, Lk42;

    invoke-direct {v5, v1, v8, v7}, Lk42;-><init>(Lx42;Lhy5;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v3, v5, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v6, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v3

    iput-object v3, v1, Lx42;->v:Lhzj;

    invoke-virtual {v1}, Lx42;->h()Lnl6;

    move-result-object v3

    iget-object v3, v3, Lnl6;->v:Lpdh;

    new-instance v5, Lq42;

    invoke-direct {v5, v8, v1, v7}, Lq42;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {v3, v5}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v3

    new-instance v5, Lt54;

    invoke-direct {v5, v1, v8, v12}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v3, v5, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v6, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v3

    iput-object v3, v1, Lx42;->w:Lhzj;

    invoke-virtual {v1}, Lx42;->h()Lnl6;

    move-result-object v3

    iget-object v3, v3, Lnl6;->r:Lodh;

    new-instance v5, Lk42;

    invoke-direct {v5, v1, v8, v10}, Lk42;-><init>(Lx42;Lhy5;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v3, v5, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v6, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v3

    iput-object v3, v1, Lx42;->x:Lhzj;

    iput-object v0, v2, Lone/me/android/MainActivity;->E:Le42;

    iget-object v0, v2, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x210

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhab;

    invoke-interface {v0}, Lhab;->stream()Lodh;

    move-result-object v0

    new-instance v3, Ltfb;

    invoke-direct {v3, v2, v8, v7}, Ltfb;-><init>(Lone/me/android/MainActivity;Lhy5;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v0, v3, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v2}, Lcja;->D(Lxva;)Lnva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhab;

    invoke-interface {v0}, Lhab;->stream()Lodh;

    move-result-object v0

    new-instance v1, Lq42;

    const/4 v3, 0x3

    invoke-direct {v1, v8, v2, v3}, Lq42;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v0

    new-instance v1, Lm71;

    const/4 v11, 0x6

    invoke-direct {v1, v0, v11}, Lm71;-><init>(Lhi8;B)V

    new-instance v0, Lnfb;

    invoke-direct {v0, v2, v7}, Lnfb;-><init>(Lone/me/android/MainActivity;B)V

    invoke-virtual {v2, v1, v0}, Lone/me/android/MainActivity;->x(Lhi8;Le09;)Lhzj;

    move-result-object v0

    iput-object v0, v2, Lone/me/android/MainActivity;->Y:Lhzj;

    invoke-static {v2}, Lcja;->D(Lxva;)Lnva;

    move-result-object v0

    new-instance v1, Lsfb;

    invoke-direct {v1, v2, v8, v10}, Lsfb;-><init>(Lone/me/android/MainActivity;Lhy5;B)V

    const/4 v3, 0x3

    invoke-static {v0, v8, v7, v1, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance v10, Lh47;

    iget-object v14, v2, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v14}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v15, 0x25d

    invoke-virtual {v0, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw37;

    invoke-virtual {v9}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x42

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6b;

    move-object v4, v0

    new-instance v0, Ltzn;

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v5, v1

    const/4 v1, 0x0

    const-class v3, Lone/me/android/MainActivity;

    move-object/from16 v18, v4

    const-string v4, "resolveSnackbarWidget"

    move-object/from16 v19, v5

    const-string v5, "resolveSnackbarWidget()Lone/me/sdk/arch/Widget;"

    move-object/from16 v11, v18

    move-object/from16 v8, v19

    invoke-direct/range {v0 .. v7}, Ltzn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v10, v2, v11, v8, v0}, Lh47;-><init>(Lone/me/android/MainActivity;Lw37;Lc6b;Ltzn;)V

    iput-object v10, v2, Lone/me/android/MainActivity;->j1:Lh47;

    invoke-virtual {v14}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw37;

    iget-object v0, v0, Lw37;->f:Lpdh;

    iget-object v1, v2, Lsv8;->a:Lzva;

    sget-object v3, Ldva;->e:Ldva;

    invoke-static {v0, v1, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v17, Lj42;

    const/16 v24, 0x5

    const/16 v18, 0x2

    const-class v20, Lh47;

    const-string v21, "render"

    const-string v22, "render(Lone/me/sdk/net/downdetector/DowndetectorNotice;)V"

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v24}, Lj42;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v1, v17

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v2}, Lcja;->D(Lxva;)Lnva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/android/MainActivity;->H:Ldl7;

    invoke-interface {v0}, Ldl7;->a()Lhi8;

    move-result-object v0

    new-instance v1, Ltfb;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v13}, Ltfb;-><init>(Lone/me/android/MainActivity;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v2}, Lcja;->D(Lxva;)Lnva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/android/MainActivity;->G:Landroid/content/Intent;

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v3, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    iget-object v1, v2, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-static {v2}, Le4i;->b(Lone/me/android/MainActivity;)Lone/me/android/root/RootController;

    move-result-object v3

    invoke-static {v3, v1, v0}, Le4i;->a(Lone/me/android/root/RootController;Lt9e;Landroid/content/Intent;)V

    invoke-virtual {v1}, Lt9e;->g()Lhbe;

    move-result-object v3

    new-instance v4, Lhqc;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v1, v0, v5}, Lhqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lhbe;->j(Le09;)V

    invoke-static {v2, v1, v0}, Le4i;->f(Lone/me/android/MainActivity;Lt9e;Landroid/content/Intent;)V

    :cond_13
    const/4 v3, 0x0

    iput-object v3, v2, Lone/me/android/MainActivity;->G:Landroid/content/Intent;

    sget-object v0, Ly7e;->a:Ly7e;

    invoke-virtual {v2, v3}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object v0, v2, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4b4

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltod;

    iget-object v0, v0, Ltod;->d:Lpdh;

    new-instance v1, Lsfb;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lsfb;-><init>(Lone/me/android/MainActivity;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v2}, Lcja;->D(Lxva;)Lnva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v0}, Lt9e;->c()Ld88;

    move-result-object v0

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->n()Lo3k;

    move-result-object v0

    iget-object v1, v2, Lsv8;->a:Lzva;

    sget-object v3, Ldva;->c:Ldva;

    invoke-static {v0, v1, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v8

    new-instance v0, Lj42;

    const/4 v6, 0x4

    const/4 v7, 0x4

    const/4 v1, 0x2

    const-class v3, Lone/me/android/MainActivity;

    const-string v4, "updateOrientation"

    const-string v5, "updateOrientation(Ljava/lang/Boolean;)V"

    invoke-direct/range {v0 .. v7}, Lj42;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v8, v0, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v2}, Lcja;->D(Lxva;)Lnva;

    move-result-object v0

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xb1

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhag;

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->w()Lfk8;

    move-result-object v0

    sget-object v1, Lvgd;->d:Lodh;

    new-instance v3, Lm71;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Lrfb;

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct {v1, v6, v5}, Lu4l;-><init>(ILhy5;)V

    new-instance v6, Lql8;

    invoke-direct {v6, v0, v3, v1, v13}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v0, Lm71;

    invoke-direct {v0, v6, v4}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Lt54;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v5, v3}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1}, Lyk8;->a(Lhi8;Lu09;)Lm71;

    move-result-object v0

    new-instance v1, Lnfb;

    invoke-direct {v1, v2, v13}, Lnfb;-><init>(Lone/me/android/MainActivity;B)V

    invoke-virtual {v2, v0, v1}, Lone/me/android/MainActivity;->x(Lhi8;Le09;)Lhzj;

    move-result-object v0

    iput-object v0, v2, Lone/me/android/MainActivity;->m1:Lhzj;

    invoke-virtual {v9}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x42

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6b;

    const-string v1, "LocaleHelper"

    const-string v3, "locale_"

    invoke-virtual {v0}, Lc6b;->c()Ly5i;

    move-result-object v4

    check-cast v4, Lz5i;

    iget-object v5, v4, Lz5i;->m:Li1a;

    sget-object v6, Lz5i;->p:[Ljqa;

    const/16 v7, 0x8

    aget-object v8, v6, v7

    invoke-virtual {v5, v4, v8}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_14

    return-void

    :cond_14
    invoke-virtual {v0}, Lc6b;->c()Ly5i;

    move-result-object v4

    check-cast v4, Lz5i;

    invoke-virtual {v4}, Lz5i;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lc6b;->d(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    invoke-virtual {v0}, Lc6b;->c()Ly5i;

    move-result-object v4

    check-cast v4, Lz5i;

    iget-object v5, v4, Lz5i;->m:Li1a;

    aget-object v6, v6, v7

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4, v6, v7}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v0}, Lc6b;->c()Ly5i;

    move-result-object v0

    check-cast v0, Lz5i;

    invoke-virtual {v0}, Lz5i;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".new"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".bak"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    const-string v3, "resetCustomLangFlag: security exception while updating lang file"

    invoke-static {v1, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_1
    move-exception v0

    const-string v3, "resetCustomLangFlag: io exception while updating lang file"

    invoke-static {v1, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iget-object v0, v2, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x13d

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljd5;

    invoke-virtual {v0, v13}, Ljd5;->a(Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 7

    invoke-super {p0}, Lmw;->onDestroy()V

    iget-object v0, p0, Lone/me/android/MainActivity;->E:Le42;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    check-cast v0, Lx42;

    const-string v2, "PipAppController"

    const-string v3, "CallIndicatorAppController dettached"

    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lx42;->k:Lone/me/android/MainActivity;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    if-eqz v2, :cond_1

    iget-object v3, v0, Lx42;->D:Lqv8;

    invoke-virtual {v2, v3}, Lsv8;->u(Lxn5;)V

    :cond_1
    iget-object v2, v0, Lx42;->C:Lu3k;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lx42;->u:Li42;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lx42;->k:Lone/me/android/MainActivity;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/app/Activity;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_2
    iput-object v1, v0, Lx42;->u:Li42;

    :cond_3
    iput-object v1, v0, Lx42;->k:Lone/me/android/MainActivity;

    iget-object v2, v0, Lx42;->b:Lf38;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "release fake pip"

    const-string v4, "FakePipController"

    invoke-static {v4, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lf38;->j:Lcqh;

    sget-object v5, Lf38;->k:[Ljqa;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    invoke-virtual {v3, v2, v5, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v3, v2, Lf38;->h:Ljsf;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljsf;->e()V

    :cond_4
    iput-object v1, v2, Lf38;->h:Ljsf;

    iget-object v3, v2, Lf38;->i:Lte2;

    if-nez v3, :cond_5

    const-string v2, "release fake pip skipped, no pip view"

    invoke-static {v4, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :try_start_0
    invoke-virtual {v2}, Lf38;->c()Landroid/view/WindowManager;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    const-string v5, "can\'t remove fake pip view on release"

    invoke-static {v4, v5, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    iput-object v1, v2, Lf38;->i:Lte2;

    :goto_1
    invoke-virtual {v0}, Lx42;->Q()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    iget-object v3, v0, Lx42;->F:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo42;

    invoke-virtual {v2, v3}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    iget-object v2, v0, Lx42;->a:Lxr2;

    iget-object v3, v0, Lx42;->E:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm42;

    check-cast v2, Las2;

    iget-object v2, v2, Las2;->a:Lnl6;

    iget-object v2, v2, Lnl6;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Lx42;->y:Lhzj;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v1, v0, Lx42;->y:Lhzj;

    iget-object v2, v0, Lx42;->z:Lfm2;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lfm2;->x()Lry2;

    move-result-object v2

    invoke-virtual {v2, v0}, Lry2;->e(Lrq2;)V

    :cond_8
    iput-object v1, v0, Lx42;->z:Lfm2;

    iget-object v2, v0, Lx42;->s:Lhzj;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v1, v0, Lx42;->s:Lhzj;

    iget-object v2, v0, Lx42;->t:Lhzj;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v1, v0, Lx42;->t:Lhzj;

    iget-object v2, v0, Lx42;->v:Lhzj;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v1, v0, Lx42;->v:Lhzj;

    iget-object v2, v0, Lx42;->w:Lhzj;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v1, v0, Lx42;->w:Lhzj;

    iget-object v2, v0, Lx42;->x:Lhzj;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v1, v0, Lx42;->x:Lhzj;

    invoke-virtual {v0}, Lx42;->Z0()V

    :cond_e
    iget-object v0, p0, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v0}, Lt9e;->g()Lhbe;

    move-result-object v2

    invoke-virtual {v2}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/android/root/RootController;->H1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    iget-object v4, p0, Lone/me/android/MainActivity;->i1:Lqfb;

    invoke-virtual {v3, v4}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    invoke-virtual {v2}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    invoke-virtual {v2}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    iget-object v4, p0, Lone/me/android/MainActivity;->l1:Lqfb;

    invoke-virtual {v3, v4}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    invoke-virtual {v2}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    invoke-virtual {v2}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    iget-object v3, p0, Lone/me/android/MainActivity;->k1:Lqfb;

    invoke-virtual {v2, v3}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    sget-object v2, Lone/me/sdk/arch/Widget;->Companion:Lpzn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lone/me/sdk/arch/Widget;->access$setOnOrientationInvalidated$cp(Le09;)V

    iget-object v2, p0, Lone/me/android/MainActivity;->j1:Lh47;

    if-eqz v2, :cond_11

    iget v3, v2, Lh47;->h:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lh47;->h:I

    iget-object v3, v2, Lh47;->g:Line;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Line;->b()V

    :cond_f
    iput-object v1, v2, Lh47;->g:Line;

    iget-object v3, v2, Lh47;->f:Lfje;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lfje;->c()V

    :cond_10
    iput-object v1, v2, Lh47;->f:Lfje;

    iput-object v1, v2, Lh47;->e:Ljava/lang/String;

    :cond_11
    iput-object v1, p0, Lone/me/android/MainActivity;->j1:Lh47;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x2b7

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ln1a;->b:Lm1a;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lm1a;->a()V

    :cond_12
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    sget-object v0, Laie;->a:Laie;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3bd

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le42;

    check-cast v1, Lx42;

    iget-object v1, v1, Lx42;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt02;

    invoke-virtual {v1, p2}, Lt02;->a(Landroid/view/KeyEvent;)V

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x42d

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x18

    if-eq v1, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x19

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v0, v0, Lzik;->a:Lg8j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lg8j;->d()Ljava/lang/Object;

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v3, Lk8b;->f:Lk8b;

    sget-object v0, Lk8b;->e:Lk8b;

    const-string v4, "onNewIntent: fullScreenRouter.findSiblingRouters()="

    const-string v5, "onNewIntent: dialogsRouter.findSiblingRouters()="

    iget-object v6, v1, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    move-result v11

    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "@deep_link: onNewIntent: intent.data = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", taskId="

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", flags="

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9, v6, v10, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v2}, Lj6b;->f0(Landroid/content/Intent;)V

    invoke-static {v2}, Lone/me/android/MainActivity;->C(Landroid/content/Intent;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, Lone/me/android/MainActivity;->J:Le74;

    sget-object v7, Ld74;->e:Ld74;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ld74;->d()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "flow"

    invoke-static {v9, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Lx05;->z(Ljava/lang/Long;Ljava/util/Map;)V

    iget-object v6, v1, Lone/me/android/MainActivity;->K:Liwf;

    sget-object v7, Lhwf;->c:Lhwf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lhwf;->d()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Lx05;->z(Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    invoke-super/range {p0 .. p1}, Lsv8;->onNewIntent(Landroid/content/Intent;)V

    iget-object v6, v1, Lone/me/android/MainActivity;->B:Lcom/bluelinelabs/conductor/j;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/j;->n()Z

    move-result v6

    if-eqz v6, :cond_7

    :try_start_0
    iget-object v6, v1, Lone/me/android/MainActivity;->B:Lcom/bluelinelabs/conductor/j;

    if-nez v6, :cond_2

    move-object v6, v8

    :cond_2
    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/j;->j()Ljava/util/List;

    iget-object v6, v1, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v6}, Lt9e;->g()Lhbe;

    move-result-object v6

    invoke-virtual {v6}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object v6

    iget-object v7, v1, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v0}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v6}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/j;->j()Ljava/util/List;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Iterable;

    const-string v12, ","

    const-string v13, "["

    const-string v14, "]"

    sget-object v15, Ldx6;->g:Ldx6;

    const/16 v16, 0x18

    invoke-static/range {v11 .. v16}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v0, v7, v5, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const-class v5, Lone/me/android/MainActivity;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/j;->j()Ljava/util/List;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/Iterable;

    const-string v10, ","

    const-string v11, "["

    const-string v12, "]"

    sget-object v13, Ldx6;->i:Ldx6;

    const/16 v14, 0x18

    invoke-static/range {v9 .. v14}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v0, v5, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, v1, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    const-string v6, "fail to find siblingRouters"

    invoke-static {v5, v6, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Lkyh;

    if-eqz v5, :cond_6

    move-object v0, v4

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    iget-object v4, v1, Lsv8;->a:Lzva;

    iget-object v4, v4, Lzva;->c:Ldva;

    sget-object v5, Ldva;->c:Ldva;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_9

    if-eqz v0, :cond_9

    iput-object v8, v1, Lone/me/android/MainActivity;->G:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_1
    iget-object v0, v1, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-static {v1}, Le4i;->b(Lone/me/android/MainActivity;)Lone/me/android/root/RootController;

    move-result-object v3

    invoke-static {v3, v0, v2}, Le4i;->a(Lone/me/android/root/RootController;Lt9e;Landroid/content/Intent;)V

    invoke-virtual {v0}, Lt9e;->g()Lhbe;

    move-result-object v3

    new-instance v4, Lhqc;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v0, v2, v5}, Lhqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lhbe;->j(Le09;)V

    invoke-static {v1, v0, v2}, Le4i;->f(Lone/me/android/MainActivity;Lt9e;Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v2, v1, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    new-instance v3, Lone/me/android/OnNewIntentException;

    invoke-direct {v3, v0}, Lone/me/android/OnNewIntentException;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "fail to handle onNewIntent"

    invoke-static {v2, v0, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Ly7e;->a:Ly7e;

    invoke-virtual {v1, v8}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const-string v5, "Skip handleOnNewIntent: activity is finishing="

    const-string v6, ", destroyed="

    invoke-static {v5, v6, v4, v1}, Ls19;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    iput-object v2, v1, Lone/me/android/MainActivity;->G:Landroid/content/Intent;

    iget-object v0, v1, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    new-instance v1, Lone/me/android/OnNewIntentException;

    const/4 v4, 0x1

    invoke-direct {v1, v8, v4, v8}, Lone/me/android/OnNewIntentException;-><init>(Ljava/lang/Throwable;ILwl6;)V

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fail no handle onNewIntent: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v0, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final onPause()V
    .locals 13

    invoke-super {p0}, Lsv8;->onPause()V

    sget-object p0, Lnba;->a:Lifd;

    iget-object v0, p0, Lifd;->b:[Ljava/lang/Object;

    iget-object p0, p0, Lifd;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_1

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Lf4k;

    const/4 v10, 0x1

    iput-boolean v10, v9, Lf4k;->g:Z

    :cond_0
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 5

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-super {p0, p1, p2}, Lsv8;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    iget-object p2, p0, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onPictureInPictureModeChanged: isInPictureInPictureMode="

    invoke-static {v3, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, p2, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lone/me/android/MainActivity;->E:Le42;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_4

    check-cast p0, Lx42;

    invoke-virtual {p0}, Lx42;->P0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lx42;->t()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lx42;->x()Z

    move-result p2

    iget-object v1, p0, Lx42;->k:Lone/me/android/MainActivity;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v3, "onEnteredPip called, hasCallActive="

    const-string v4, ", activity="

    invoke-static {v3, v4, p2, v1}, Ls19;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p2

    const-string v1, "PipAppController"

    invoke-virtual {p1, v0, v1, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Lx42;->e()V

    return-void

    :cond_3
    if-eqz p0, :cond_4

    check-cast p0, Lx42;

    invoke-virtual {p0}, Lx42;->m0()V

    :cond_4
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lsv8;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const-string p1, "android.permission.READ_CONTACTS"

    invoke-static {p2, p1}, Lkotlin/collections/a;->h0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p2, 0x12

    invoke-virtual {p1, p2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    sget-object p2, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 p1, 0x1ce

    invoke-virtual {p0, p1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd0;

    invoke-virtual {p0}, Lnd0;->b()V

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "deferred_uri"

    const-class v1, Landroid/net/Uri;

    invoke-static {p1, v0, v1}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lone/me/android/MainActivity;->X:Landroid/net/Uri;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lsv8;->onResume()V

    invoke-virtual {p0}, Lone/me/android/MainActivity;->F()V

    iget-object v0, p0, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2b7

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln1a;->b:Lm1a;

    if-eqz v0, :cond_0

    new-instance v1, Le3;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lm1a;->d(Le3;)V

    :cond_0
    invoke-static {}, Lnba;->a()V

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lone/me/android/MainActivity;->E:Le42;

    if-eqz p0, :cond_1

    check-cast p0, Lx42;

    invoke-virtual {p0}, Lx42;->m0()V

    :cond_1
    sget-object p0, Ly7e;->a:Ly7e;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lsv8;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v0}, Lt9e;->e()Lfxf;

    move-result-object v1

    iget-object v2, v1, Lfxf;->Z8:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x207

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "android:viewHierarchyState"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v1, Lfxf;->a9:Lbxf;

    const/16 v4, 0x208

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, p1}, Lrwo;->c(ILandroid/os/Bundle;)Z

    move-result v3

    iget-object v2, p0, Lone/me/android/MainActivity;->X:Landroid/net/Uri;

    if-eqz v2, :cond_1

    const-string v4, "deferred_uri"

    invoke-virtual {p1, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-object v2, p0, Lone/me/android/MainActivity;->D:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v4, "last_deep_link"

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lfxf;->E()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lbx6;

    iget-object v1, p0, Lone/me/android/MainActivity;->B:Lcom/bluelinelabs/conductor/j;

    if-eqz v1, :cond_3

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lmw;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lrwo;->g(ZLandroid/os/Bundle;Lbx6;Lcom/bluelinelabs/conductor/j;Landroid/content/res/Resources;Lvsa;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Lmw;->onStart()V

    invoke-virtual {p0}, Lone/me/android/MainActivity;->B()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lmw;->onStop()V

    iget-object v0, p0, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2b7

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln1a;->b:Lm1a;

    if-eqz v0, :cond_0

    new-instance v0, Lci9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lci9;-><init>(Lone/me/android/MainActivity;B)V

    invoke-static {v0}, Lm1a;->c(Lci9;)V

    :cond_0
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 1

    invoke-super {p0}, Lsv8;->onUserLeaveHint()V

    iget-object p0, p0, Lone/me/android/MainActivity;->E:Le42;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    check-cast p0, Lx42;

    invoke-virtual {p0, v0}, Lx42;->d1(Z)V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 5

    iget-object v0, p0, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onWindowFocusChanged "

    invoke-static {v4, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_1

    invoke-static {}, Lnba;->a()V

    iget-object p1, p0, Lone/me/android/MainActivity;->Z:Lgoi;

    invoke-virtual {p0}, Lone/me/android/MainActivity;->A()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget v1, Lgoi;->e:I

    invoke-virtual {p1, v0, p0, v2, v2}, Lgoi;->a(Lcom/bluelinelabs/conductor/Controller;Landroid/view/Window;Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;)V

    :cond_1
    return-void
.end method

.method public final x(Lhi8;Le09;)Lhzj;
    .locals 6

    new-instance v0, Li3;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, p0, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lone/me/main/MainScreen;->v:Loe8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lone/me/main/MainScreen;->x:Lahj;

    new-instance v1, Lsr8;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lsr8;-><init>(ILhy5;B)V

    new-instance v5, Lql8;

    invoke-direct {v5, v0, p1, v1, v4}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iget-object p1, p0, Lsv8;->a:Lzva;

    sget-object v0, Ldva;->e:Ldva;

    invoke-static {v5, p1, v0}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lm71;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lm71;-><init>(Lhi8;B)V

    new-instance p1, Lk64;

    const/4 v1, 0x5

    invoke-direct {p1, p0, p2, v3, v1}, Lk64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p2, Lfk8;

    const/4 v1, 0x4

    invoke-direct {p2, v0, p1, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p1, Lone/me/android/a;

    invoke-direct {p1, v2, v3}, Lu4l;-><init>(ILhy5;)V

    new-instance v0, Li3;

    const/16 v1, 0xf

    invoke-direct {v0, p2, p1, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0}, Lcja;->D(Lxva;)Lnva;

    move-result-object p0

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p0

    return-object p0
.end method

.method public final y()Ljr1;
    .locals 0

    iget-object p0, p0, Lone/me/android/MainActivity;->F:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljr1;

    return-object p0
.end method

.method public final z()Lone/me/android/root/RootController;
    .locals 3

    iget-object v0, p0, Lone/me/android/MainActivity;->B:Lcom/bluelinelabs/conductor/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_2

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object p0, p0, Lone/me/android/MainActivity;->B:Lcom/bluelinelabs/conductor/j;

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    return-object v1
.end method
