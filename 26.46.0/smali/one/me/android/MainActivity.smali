.class public final Lone/me/android/MainActivity;
.super Lax;
.source "SourceFile"

# interfaces
.implements Lvbi;
.implements Lea;
.implements Lcnb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/android/MainActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic m1:I


# instance fields
.field public final A:Lfge;

.field public B:Lcom/bluelinelabs/conductor/j;

.field public final C:Z

.field public D:Ljava/lang/String;

.field public E:Lj62;

.field public final F:Lbza;

.field public G:Landroid/content/Intent;

.field public final H:Lqp7;

.field public final I:Lm14;

.field public final J:Lra4;

.field public final K:Lh3g;

.field public final L:Lbza;

.field public X:Landroid/net/Uri;

.field public Y:Lc7k;

.field public final Z:Lvvi;

.field public final h1:Lxlb;

.field public i1:Ls87;

.field public final j1:Lxlb;

.field public final k1:Lxlb;

.field public l1:Lc7k;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lra4;->l:Lra4;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Lwr7;->a:Lwr7;

    invoke-virtual {v2, v3, v4}, Ln45;->z(Ljava/lang/Long;Ljava/util/Map;)V

    sget-object v2, Lh3g;->l:Lh3g;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ln45;->z(Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lax;-><init>()V

    const-class v0, Lone/me/android/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    new-instance v0, Lfge;

    sget-object v1, Ld8;->a:Ld8;

    sget-object v1, Laab;->b:Laab;

    invoke-static {v1}, Ld8;->e(Laab;)Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/android/MainActivity;->A:Lfge;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lone/me/android/MainActivity;->C:Z

    new-instance v2, Lulb;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lulb;-><init>(Lone/me/android/MainActivity;B)V

    const/4 v4, 0x3

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/android/MainActivity;->F:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x159

    invoke-virtual {v2, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqp7;

    iput-object v2, p0, Lone/me/android/MainActivity;->H:Lqp7;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x1a

    invoke-virtual {v2, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm14;

    iput-object v2, p0, Lone/me/android/MainActivity;->I:Lm14;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x1b

    invoke-virtual {v2, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lra4;

    iput-object v2, p0, Lone/me/android/MainActivity;->J:Lra4;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x17

    invoke-virtual {v2, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3g;

    iput-object v2, p0, Lone/me/android/MainActivity;->K:Lh3g;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x169

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/android/MainActivity;->L:Lbza;

    new-instance v0, Lvvi;

    invoke-static {p0}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object v2

    invoke-direct {v0, v2}, Lvvi;-><init>(Lq1b;)V

    iput-object v0, p0, Lone/me/android/MainActivity;->Z:Lvvi;

    new-instance v0, Lxlb;

    invoke-direct {v0, p0, v3}, Lxlb;-><init>(Lone/me/android/MainActivity;B)V

    iput-object v0, p0, Lone/me/android/MainActivity;->h1:Lxlb;

    new-instance v0, Lxlb;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lxlb;-><init>(Lone/me/android/MainActivity;B)V

    iput-object v0, p0, Lone/me/android/MainActivity;->j1:Lxlb;

    new-instance v0, Lxlb;

    invoke-direct {v0, p0, v1}, Lxlb;-><init>(Lone/me/android/MainActivity;B)V

    iput-object v0, p0, Lone/me/android/MainActivity;->k1:Lxlb;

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

    invoke-static {p0, v0, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string p0, "push_action_open_chat"

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 3

    iget-object v0, p0, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x11a

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk7a;->b:Lj7a;

    if-eqz v0, :cond_0

    new-instance v1, Lwdi;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lwdi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0, v1}, Lj7a;->b(Lone/me/android/MainActivity;Lwdi;)V

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    const-string v1, "onMainScreenTabChange"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/android/MainActivity;->A()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget v2, Lvvi;->e:I

    iget-object v2, p0, Lone/me/android/MainActivity;->Z:Lvvi;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3, v3}, Lvvi;->a(Lcom/bluelinelabs/conductor/Controller;Landroid/view/Window;Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0, v3}, Lone/me/android/MainActivity;->E(Ljava/lang/Boolean;)V

    iget-object p0, p0, Lone/me/android/MainActivity;->i1:Ls87;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls87;->a()V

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

    invoke-static {p0, p1, v2}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lfge;->g()Lloe;

    move-result-object v0

    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v1, v1, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    iget-object v1, v1, Lb01;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfi;

    iget-object v0, v0, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfi;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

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
    iget-object v3, p0, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v3}, Lfge;->c()Ltc8;

    move-result-object v3

    check-cast v3, Lf4g;

    invoke-virtual {v3}, Lf4g;->n()Libk;

    move-result-object v3

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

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

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_8

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, " (requested="

    const-string v6, ", landscapeEnabled="

    const-string v7, "Orientation set to "

    invoke-static {v7, v1, v5, v0, v6}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final F()V
    .locals 7

    iget-object v0, p0, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lfge;->e()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->D7:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1ba

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lirj;->Q(Landroid/content/Context;)Landroid/view/Display;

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

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "updatePreferredRefreshRate: selected "

    const-string v5, " Hz"

    invoke-static {v4, v5, v0}, Lj76;->m(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, p0, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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


    invoke-super {p0, p1, p2, p3}, Lf19;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x66

    if-ne p1, p3, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p2

    const/16 p3, 0x293

    invoke-virtual {p2, p3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lge0;

    invoke-virtual {p2}, Lge0;->b()V

    new-instance p2, Lone/me/sdk/snackbar/OneMeSnackbarModel;

    new-instance p3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0806d1

    invoke-direct {p3, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    const v0, 0x7f110663

    invoke-static {p0, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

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

    invoke-static {p0, p1, p2}, Lwbi;->e(Lone/me/android/MainActivity;Lfge;Lone/me/sdk/snackbar/OneMeSnackbarModel;)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 10

    invoke-super {p0, p1}, Lax;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lone/me/android/MainActivity;->F()V

    iget-object v0, p0, Lone/me/android/MainActivity;->L:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldcb;

    sget-object v1, Lreb;->d:Lreb;

    iget-object v2, v0, Ldcb;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldei;

    invoke-virtual {v2}, Ldei;->g()Z

    move-result v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    const/4 v5, 0x0

    if-lt v3, v4, :cond_1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    invoke-static {p1}, Lhcb;->d(Landroid/os/LocaleList;)Ljava/util/Locale;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v5

    goto :goto_0

    :cond_1
    iget-object p1, v0, Ldcb;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcb;

    invoke-virtual {p1, p0}, Lgcb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    iget-object p0, v0, Ldcb;->a:Ljava/lang/String;

    new-instance p1, Lone/me/sdk/android/tools/locale/ResourceLangException;

    const-string v0, "updateLangOnConfigurationChanged didn\'t get lang"

    invoke-direct {p1, v0}, Lone/me/sdk/android/tools/locale/ResourceLangException;-><init>(Ljava/lang/String;)V

    const-string v0, "can\'t get lang from configuration"

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {p1}, Lhcb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lecb;->a:Ljava/util/List;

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

    invoke-static {v8, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lhcb;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    iget-object v4, v0, Ldcb;->a:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v1}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "onConfigurationChanged, unsupported rawConfigLang="

    const-string v9, ", no override set, forcing "

    invoke-static {v8, p1, v9, v3}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v1, v4, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, v0, Ldcb;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcb;

    invoke-virtual {p1, p0, v3}, Lgcb;->d(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, v0, Ldcb;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyg5;

    invoke-virtual {p1, v7}, Lyg5;->a(Z)V

    iput-boolean v7, v0, Ldcb;->i:Z

    :cond_7
    :goto_1
    iget-object p1, v0, Ldcb;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsdi;

    check-cast p1, Ltdi;

    invoke-virtual {p1}, Ltdi;->i()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-static {v3, p1, v4}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    xor-int/lit8 v6, p1, 0x1

    if-nez p1, :cond_8

    iget-object v8, v0, Ldcb;->h:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyg5;

    invoke-virtual {v8, v7}, Lyg5;->a(Z)V

    :cond_8
    iget-object v7, v0, Ldcb;->a:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v1}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, "onConfigurationChanged, isLangChanged: "

    invoke-static {v9, v6}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v1, v7, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-boolean v1, v0, Ldcb;->i:Z

    if-nez v1, :cond_a

    if-nez p1, :cond_b

    if-nez v2, :cond_b

    :cond_a
    iget-object p1, v0, Ldcb;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsdi;

    check-cast p1, Ltdi;

    invoke-virtual {p1, v3}, Ltdi;->k(Ljava/lang/String;)V

    iput-boolean v4, v0, Ldcb;->i:Z

    invoke-virtual {v0, v3}, Ldcb;->a(Ljava/lang/String;)V

    iget-object p1, v0, Ldcb;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1i;

    invoke-virtual {p1}, Lt1i;->g()Lnjl;

    move-result-object p1

    invoke-virtual {p1}, Lnjl;->h()V

    new-instance p1, Landroid/content/Intent;

    const-string v1, "action.LOCALE_CHANGED"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Ldcb;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Ldcb;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_b
    new-instance p0, Landroid/content/Intent;

    const-string p1, "action.CONFIGURATION_UPDATED"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Ldcb;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v0, Ldcb;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, v2, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v1}, Lfge;->f()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz76;

    new-instance v3, Lzlb;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v3, v2, v7, v8}, Lzlb;-><init>(Lone/me/android/MainActivity;Lw16;B)V

    const/4 v9, 0x3

    invoke-static {v1, v7, v8, v3, v9}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    const-class v1, Lone/me/android/MainActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    const-string v6, "@deep_link: onCreate: intent.data = "

    invoke-static {v4, v6}, Lhu5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lj9i;->c0(Landroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lone/me/android/MainActivity;->C(Landroid/content/Intent;)Z

    move-result v3

    const/4 v10, 0x2

    const-string v4, "Invoked \'cancelCollectingColdStart\', but traceId is null or empty!"

    if-nez v3, :cond_3

    iget-object v3, v2, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v3}, Lfge;->a()Lzbe;

    move-result-object v3

    invoke-virtual {v3}, Lzbe;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1}, Lone/me/android/MainActivity;->C(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v2, Lone/me/android/MainActivity;->J:Lra4;

    iget-object v3, v1, Ln45;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v1, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v3, Lvyo;->k:Lawd;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v9, v1, v4, v7}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lra4;->l:Lra4;

    invoke-virtual {v1, v3}, Lrjf;->j(Ljava/lang/String;)V

    iget-object v3, v1, Ln45;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v7, v1, Ln45;->j:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v1, v2, Lone/me/android/MainActivity;->K:Lh3g;

    invoke-virtual {v1}, Lh3g;->A()V

    goto :goto_1

    :cond_3
    iget-object v1, v2, Lone/me/android/MainActivity;->I:Lm14;

    iget-object v3, v1, Ln45;->j:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v1, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v3, Lvyo;->k:Lawd;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v9, v1, v4, v7}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lm14;->l:Lm14;

    iget-object v4, v1, Ln45;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v7, v1, Ln45;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lrjf;->j(Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-static {v2}, Lqcb;->a(Landroid/content/Context;)Ld08;

    move-result-object v1

    const v3, 0x7f090a5c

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

    invoke-virtual {v2, v1}, Lax;->setContentView(Landroid/view/View;)V

    sget-object v6, Lmgl;->c:Lmgl;

    new-instance v12, Lngl;

    invoke-direct {v12, v8, v8, v6}, Lngl;-><init>(IILv59;)V

    new-instance v13, Lngl;

    const v11, -0x19000001

    const v14, -0x7fe4e4e5

    invoke-direct {v13, v11, v14, v6}, Lngl;-><init>(IILv59;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v6, v11}, Lmgl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v6, v11}, Lmgl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-lt v3, v4, :cond_7

    new-instance v4, Lrh7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_3
    move-object v11, v4

    goto :goto_4

    :cond_7
    const/16 v4, 0x1d

    if-lt v3, v4, :cond_8

    new-instance v4, Lqh7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_8
    const/16 v4, 0x1c

    if-lt v3, v4, :cond_9

    new-instance v4, Lph7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_9
    new-instance v4, Loh7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :goto_4
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v14

    invoke-virtual/range {v11 .. v17}, Loh7;->b(Lngl;Lngl;Landroid/view/Window;Landroid/view/View;ZZ)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v11, v4}, Loh7;->a(Landroid/view/Window;)V

    invoke-super/range {p0 .. p1}, Lf19;->onCreate(Landroid/os/Bundle;)V

    iget-object v4, v2, Lone/me/android/MainActivity;->L:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldcb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhcb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, Lhcb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_a
    move-object v6, v7

    :goto_5
    iget-object v11, v4, Ldcb;->e:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgcb;

    invoke-virtual {v11, v2}, Lgcb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v4, Ldcb;->d:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsdi;

    check-cast v12, Ltdi;

    invoke-virtual {v12}, Ltdi;->i()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v4, Ldcb;->a:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_b

    invoke-virtual {v14, v0}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_b

    const-string v15, "check if lang correct on activity creation: "

    const-string v9, " "

    invoke-static {v15, v6, v9, v11, v9}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v0, v13, v9, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v6, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v13, 0x1

    if-nez v9, :cond_d

    iget-object v9, v4, Ldcb;->e:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgcb;

    invoke-virtual {v9, v2, v11}, Lgcb;->d(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v9, v4, Ldcb;->h:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyg5;

    invoke-virtual {v9, v13}, Lyg5;->a(Z)V

    const/16 v9, 0x21

    if-ge v3, v9, :cond_c

    iput-boolean v13, v4, Ldcb;->i:Z

    :cond_c
    invoke-virtual {v4, v11}, Ldcb;->a(Ljava/lang/String;)V

    :cond_d
    invoke-static {v6, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v12, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v4, Ldcb;->a:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_e

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_e

    const-string v9, "prefsLang current value="

    const-string v14, " new="

    invoke-static {v9, v12, v14, v11}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v0, v3, v9, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v0, v4, Ldcb;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdi;

    check-cast v0, Ltdi;

    invoke-virtual {v0, v11}, Ltdi;->k(Ljava/lang/String;)V

    :cond_f
    new-instance v17, Lamb;

    iget-object v0, v2, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lfge;->e()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->Ya:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x270

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v18

    const-string v21, "getValue()Ljava/lang/Object;"

    const/16 v22, 0x0

    const-class v19, Lm4g;

    const-string v20, "value"

    invoke-direct/range {v17 .. v22}, Lr3h;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v17, Lgod;->b:Lt59;

    invoke-static {v2, v1, v5}, Lvyo;->h(Lax;Ld08;Landroid/os/Bundle;)Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iput v13, v0, Lcom/bluelinelabs/conductor/j;->e:I

    invoke-virtual {v0, v8}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    iput-object v0, v2, Lone/me/android/MainActivity;->B:Lcom/bluelinelabs/conductor/j;

    iget-object v3, v2, Lone/me/android/MainActivity;->A:Lfge;

    new-instance v4, Le6;

    const/16 v0, 0x18

    invoke-direct {v4, v5, v2, v0}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lwbi;->b(Lone/me/android/MainActivity;)Lone/me/android/root/RootController;

    move-result-object v0

    if-eqz v5, :cond_10

    const-string v1, "last_deep_link"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_10
    move-object v1, v7

    :goto_6
    iput-object v1, v2, Lone/me/android/MainActivity;->D:Ljava/lang/String;

    invoke-virtual {v3}, Lfge;->g()Lloe;

    move-result-object v9

    move-object v2, v0

    new-instance v0, Lfza;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lfza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v1

    invoke-virtual {v9, v0}, Lloe;->j(Lt59;)V

    invoke-static {v2, v3, v7}, Lwbi;->f(Lone/me/android/MainActivity;Lfge;Landroid/content/Intent;)V

    invoke-virtual {v2, v7}, Lone/me/android/MainActivity;->E(Ljava/lang/Boolean;)V

    sget-object v9, Ljoe;->a:Ljoe;

    invoke-virtual {v9}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3c2

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lj62;

    invoke-virtual {v2}, Lf19;->a()Lo9e;

    move-result-object v0

    move-object v1, v6

    check-cast v1, Lb72;

    iget-object v1, v1, Lb72;->J:Lz62;

    invoke-virtual {v0, v2, v1}, Lo9e;->a(La2b;Lg9e;)V

    move-object v0, v6

    check-cast v0, Lb72;

    iget-object v1, v0, Lb72;->a:Lwu2;

    iget-object v11, v0, Lb72;->s:Lr16;

    iget-object v3, v2, Lf19;->a:Lc2b;

    iget-object v4, v0, Lb72;->k:Lone/me/android/MainActivity;

    const/4 v12, 0x4

    const-string v5, "PipAppController"

    if-ne v4, v2, :cond_11

    const-string v0, "CallIndicatorAppController already attached to this activity"

    invoke-static {v5, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v7

    goto/16 :goto_8

    :cond_11
    if-eqz v4, :cond_12

    invoke-virtual {v0, v4}, Lb72;->h(Lone/me/android/MainActivity;)V

    :cond_12
    const-string v4, "CallIndicatorAppController attached"

    invoke-static {v5, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lb72;->k:Lone/me/android/MainActivity;

    iget-object v4, v0, Lb72;->F:Llbk;

    invoke-virtual {v2}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v0, Lb72;->G:Ld19;

    invoke-virtual {v2, v4}, Lf19;->j(Llr5;)V

    iget-object v4, v0, Lb72;->K:Ls62;

    invoke-virtual {v3, v4}, Lc2b;->a(Lw1b;)V

    invoke-virtual {v0}, Lb72;->Y()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    iget-object v5, v0, Lb72;->I:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt62;

    invoke-virtual {v4, v5}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    iput-object v4, v0, Lb72;->l:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0, v13}, Lb72;->e1(Z)V

    iget-boolean v4, v0, Lb72;->r:Z

    if-eqz v4, :cond_13

    iget-object v4, v0, Lb72;->L:Lu62;

    invoke-virtual {v3, v4}, Lc2b;->a(Lw1b;)V

    :cond_13
    iget-object v3, v0, Lb72;->H:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr62;

    check-cast v1, Lzu2;

    iget-object v4, v1, Lzu2;->a:Lmp6;

    invoke-virtual {v4, v3}, Lmp6;->a(Lfq2;)V

    invoke-virtual {v0}, Lb72;->m()Lmp6;

    move-result-object v3

    iget-object v3, v3, Lmp6;->t:Lwkh;

    new-instance v17, Lo62;

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v18, 0x2

    const-class v20, Lb72;

    const-string v21, "observeSession"

    const-string v22, "observeSession(Lone/me/calls/api/core/CallSession;)V"

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v24}, Lo62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v0, v17

    move-object/from16 v14, v19

    new-instance v4, Ldp8;

    invoke-direct {v4, v3, v0, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v4, v11}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v0, v14, Lb72;->B:Lc7k;

    invoke-virtual {v14}, Lb72;->m()Lmp6;

    move-result-object v0

    iget-object v0, v0, Lmp6;->t:Lwkh;

    invoke-virtual {v14}, Lb72;->m()Lmp6;

    move-result-object v3

    iget-object v3, v3, Lmp6;->w:Lwkh;

    new-instance v4, Lq62;

    invoke-direct {v4, v14, v7, v8}, Lq62;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v5, Lpq8;

    invoke-direct {v5, v0, v3, v4, v13}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    iget-object v3, v14, Lb72;->c:Lct1;

    iget-object v3, v3, Lct1;->n:Lui1;

    iget-object v3, v3, Lui1;->e:Lwkh;

    new-array v4, v10, [Ldn8;

    aput-object v3, v4, v8

    aput-object v0, v4, v13

    invoke-static {v4}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v0

    new-instance v3, Lp62;

    invoke-direct {v3, v14, v7, v13}, Lp62;-><init>(Lb72;Lw16;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v3, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v4, v11}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v0, v14, Lb72;->u:Lc7k;

    new-instance v0, Lwth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Lax;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    iput v3, v0, Lwth;->a:I

    new-instance v3, Ln62;

    invoke-direct {v3, v0, v14, v2}, Ln62;-><init>(Lwth;Lb72;Lone/me/android/MainActivity;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v3, v14, Lb72;->v:Ln62;

    iget-object v0, v1, Lzu2;->d:Lwkh;

    new-instance v1, Lp62;

    invoke-direct {v1, v14, v7, v8}, Lp62;-><init>(Lb72;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v3, v11}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v0, v14, Lb72;->w:Lc7k;

    invoke-virtual {v14}, Lb72;->m()Lmp6;

    move-result-object v0

    iget-object v0, v0, Lmp6;->w:Lwkh;

    new-instance v1, Lv62;

    invoke-direct {v1, v7, v14, v8}, Lv62;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v0

    new-instance v1, Lg94;

    invoke-direct {v1, v14, v7, v12}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v3, v11}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v0, v14, Lb72;->x:Lc7k;

    iget-object v0, v14, Lb72;->z:Llbk;

    invoke-virtual {v14}, Lb72;->c0()Lone/me/android/root/RootController;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/android/root/RootController;->G1()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v3, v1, Lone/me/sdk/arch/Widget;

    if-eqz v3, :cond_14

    check-cast v1, Lone/me/sdk/arch/Widget;

    goto :goto_7

    :cond_14
    move-object v1, v7

    :goto_7
    invoke-virtual {v0, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lh1b;->d:Lh1b;

    new-instance v5, Lv6;

    const/4 v0, 0x5

    invoke-direct {v5, v14, v7, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v2}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object v15

    new-instance v0, Lpi;

    const/16 v1, 0xd

    move-object v3, v2

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lpi;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x3

    invoke-static {v15, v1, v8, v0, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v14, Lb72;->y:Lc7k;

    invoke-virtual {v14}, Lb72;->m()Lmp6;

    move-result-object v0

    iget-object v0, v0, Lmp6;->s:Lvkh;

    new-instance v3, Lp62;

    invoke-direct {v3, v14, v1, v10}, Lp62;-><init>(Lb72;Lw16;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v3, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v4, v11}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v0, v14, Lb72;->A:Lc7k;

    :goto_8
    iput-object v6, v2, Lone/me/android/MainActivity;->E:Lj62;

    iget-object v0, v2, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x1a6

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Logb;

    invoke-interface {v0}, Logb;->stream()Lvkh;

    move-result-object v0

    new-instance v4, Lbmb;

    invoke-direct {v4, v2, v1, v8}, Lbmb;-><init>(Lone/me/android/MainActivity;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v0, v4, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v2}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object v0

    invoke-static {v5, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v2, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Logb;

    invoke-interface {v0}, Logb;->stream()Lvkh;

    move-result-object v0

    new-instance v3, Lv62;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v2, v4}, Lv62;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v0

    new-instance v3, Lg81;

    const/4 v11, 0x6

    invoke-direct {v3, v0, v11}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Lulb;

    invoke-direct {v0, v2, v8}, Lulb;-><init>(Lone/me/android/MainActivity;B)V

    invoke-virtual {v2, v3, v0}, Lone/me/android/MainActivity;->x(Ldn8;Lt59;)Lc7k;

    move-result-object v0

    iput-object v0, v2, Lone/me/android/MainActivity;->Y:Lc7k;

    invoke-static {v2}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object v0

    new-instance v3, Lzlb;

    invoke-direct {v3, v2, v1, v10}, Lzlb;-><init>(Lone/me/android/MainActivity;Lw16;B)V

    const/4 v4, 0x3

    invoke-static {v0, v1, v8, v3, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    new-instance v8, Ls87;

    iget-object v10, v2, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v10}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v14, 0x32c

    invoke-virtual {v0, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lh87;

    invoke-virtual {v9}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x42

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcb;

    move-object v4, v0

    new-instance v0, Lg9o;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const-class v3, Lone/me/android/MainActivity;

    move-object/from16 v18, v4

    const-string v4, "resolveSnackbarWidget"

    const-string v5, "resolveSnackbarWidget()Lone/me/sdk/arch/Widget;"

    move-object/from16 v11, v18

    invoke-direct/range {v0 .. v7}, Lg9o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v8, v2, v15, v11, v0}, Ls87;-><init>(Lone/me/android/MainActivity;Lh87;Lgcb;Lg9o;)V

    iput-object v8, v2, Lone/me/android/MainActivity;->i1:Ls87;

    invoke-virtual {v10}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh87;

    iget-object v0, v0, Lh87;->f:Lwkh;

    iget-object v1, v2, Lf19;->a:Lc2b;

    sget-object v3, Lh1b;->e:Lh1b;

    invoke-static {v0, v1, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v17, Lo62;

    const/16 v23, 0x4

    const/16 v24, 0x5

    const/16 v18, 0x2

    const-class v20, Ls87;

    const-string v21, "render"

    const-string v22, "render(Lone/me/sdk/net/downdetector/DowndetectorNotice;)V"

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v24}, Lo62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v1, v17

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v2}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v2, Lone/me/android/MainActivity;->H:Lqp7;

    invoke-interface {v0}, Lqp7;->a()Ldn8;

    move-result-object v0

    new-instance v1, Lbmb;

    const/4 v8, 0x0

    invoke-direct {v1, v2, v8, v13}, Lbmb;-><init>(Lone/me/android/MainActivity;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v2}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v2, Lone/me/android/MainActivity;->G:Landroid/content/Intent;

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v3, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    iget-object v1, v2, Lone/me/android/MainActivity;->A:Lfge;

    invoke-static {v2}, Lwbi;->b(Lone/me/android/MainActivity;)Lone/me/android/root/RootController;

    move-result-object v3

    invoke-static {v3, v1, v0}, Lwbi;->a(Lone/me/android/root/RootController;Lfge;Landroid/content/Intent;)V

    invoke-virtual {v1}, Lfge;->g()Lloe;

    move-result-object v3

    new-instance v4, Lpwc;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v1, v0, v5}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lloe;->j(Lt59;)V

    invoke-static {v2, v1, v0}, Lwbi;->f(Lone/me/android/MainActivity;Lfge;Landroid/content/Intent;)V

    :cond_16
    iput-object v8, v2, Lone/me/android/MainActivity;->G:Landroid/content/Intent;

    sget-object v0, Lkee;->a:Lkee;

    invoke-virtual {v2, v8}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object v0, v2, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4bb

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldvd;

    iget-object v0, v0, Ldvd;->d:Lwkh;

    new-instance v1, Lzlb;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v8, v4}, Lzlb;-><init>(Lone/me/android/MainActivity;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v2}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v2, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lfge;->c()Ltc8;

    move-result-object v0

    check-cast v0, Lf4g;

    invoke-virtual {v0}, Lf4g;->n()Libk;

    move-result-object v0

    iget-object v1, v2, Lf19;->a:Lc2b;

    sget-object v3, Lh1b;->c:Lh1b;

    invoke-static {v0, v1, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v10

    new-instance v0, Lo62;

    const/4 v6, 0x4

    const/4 v7, 0x4

    const/4 v1, 0x2

    const-class v3, Lone/me/android/MainActivity;

    const-string v4, "updateOrientation"

    const-string v5, "updateOrientation(Ljava/lang/Boolean;)V"

    invoke-direct/range {v0 .. v7}, Lo62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v10, v0, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v2}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object v0

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v2, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xa8

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhg;

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lvqi;->w()Ldp8;

    move-result-object v0

    sget-object v1, Lhnd;->d:Lvkh;

    new-instance v3, Lg81;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Lylb;

    const/4 v5, 0x3

    invoke-direct {v1, v5, v8}, Lgdl;-><init>(ILw16;)V

    new-instance v5, Lpq8;

    invoke-direct {v5, v0, v3, v1, v13}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance v0, Lg81;

    invoke-direct {v0, v5, v4}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Lg94;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v8, v3}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1}, Lxp8;->a(Ldn8;Lj69;)Lg81;

    move-result-object v0

    new-instance v1, Lulb;

    invoke-direct {v1, v2, v13}, Lulb;-><init>(Lone/me/android/MainActivity;B)V

    invoke-virtual {v2, v0, v1}, Lone/me/android/MainActivity;->x(Ldn8;Lt59;)Lc7k;

    move-result-object v0

    iput-object v0, v2, Lone/me/android/MainActivity;->l1:Lc7k;

    invoke-virtual {v9}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x42

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcb;

    const-string v1, "LocaleHelper"

    const-string v3, "locale_"

    invoke-virtual {v0}, Lgcb;->c()Lsdi;

    move-result-object v4

    check-cast v4, Ltdi;

    iget-object v5, v4, Ltdi;->m:Ld7a;

    sget-object v6, Ltdi;->p:[Lpwa;

    const/16 v7, 0x8

    aget-object v8, v6, v7

    invoke-virtual {v5, v4, v8}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_17

    return-void

    :cond_17
    invoke-virtual {v0}, Lgcb;->c()Lsdi;

    move-result-object v4

    check-cast v4, Ltdi;

    invoke-virtual {v4}, Ltdi;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lgcb;->d(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    invoke-virtual {v0}, Lgcb;->c()Lsdi;

    move-result-object v4

    check-cast v4, Ltdi;

    iget-object v5, v4, Ltdi;->m:Ld7a;

    aget-object v6, v6, v7

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4, v6, v7}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v0}, Lgcb;->c()Lsdi;

    move-result-object v0

    check-cast v0, Ltdi;

    invoke-virtual {v0}, Ltdi;->i()Ljava/lang/String;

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

    goto :goto_9

    :catch_0
    move-exception v0

    const-string v3, "resetCustomLangFlag: security exception while updating lang file"

    invoke-static {v1, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_1
    move-exception v0

    const-string v3, "resetCustomLangFlag: io exception while updating lang file"

    invoke-static {v1, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    iget-object v0, v2, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x141

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg5;

    invoke-virtual {v0, v13}, Lyg5;->a(Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lax;->onDestroy()V

    iget-object v0, p0, Lone/me/android/MainActivity;->E:Lj62;

    if-eqz v0, :cond_0

    check-cast v0, Lb72;

    invoke-virtual {v0, p0}, Lb72;->h(Lone/me/android/MainActivity;)V

    :cond_0
    iget-object v0, p0, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lfge;->g()Lloe;

    move-result-object v1

    invoke-virtual {v1}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/android/root/RootController;->H1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    iget-object v3, p0, Lone/me/android/MainActivity;->h1:Lxlb;

    invoke-virtual {v2, v3}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    invoke-virtual {v1}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    iget-object v3, p0, Lone/me/android/MainActivity;->k1:Lxlb;

    invoke-virtual {v2, v3}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    invoke-virtual {v1}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    invoke-virtual {v1}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v2, p0, Lone/me/android/MainActivity;->j1:Lxlb;

    invoke-virtual {v1, v2}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    sget-object v1, Lone/me/sdk/arch/Widget;->Companion:Lc9o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Lone/me/sdk/arch/Widget;->access$setOnOrientationInvalidated$cp(Lt59;)V

    iget-object v2, p0, Lone/me/android/MainActivity;->i1:Ls87;

    if-eqz v2, :cond_3

    iget v3, v2, Ls87;->h:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Ls87;->h:I

    iget-object v3, v2, Ls87;->g:Lxte;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lxte;->b()V

    :cond_1
    iput-object v1, v2, Ls87;->g:Lxte;

    iget-object v3, v2, Ls87;->f:Lqpe;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lqpe;->c()V

    :cond_2
    iput-object v1, v2, Ls87;->f:Lqpe;

    iput-object v1, v2, Ls87;->e:Ljava/lang/String;

    :cond_3
    iput-object v1, p0, Lone/me/android/MainActivity;->i1:Ls87;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x11a

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lk7a;->b:Lj7a;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lj7a;->a()V

    :cond_4
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    sget-object v0, Ljoe;->a:Ljoe;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3c2

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj62;

    check-cast v1, Lb72;

    iget-object v1, v1, Lb72;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx22;

    invoke-virtual {v1, p2}, Lx22;->a(Landroid/view/KeyEvent;)V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x431

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqk;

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
    iget-object v0, v0, Ltqk;->a:Lyfj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lyfj;->d()Ljava/lang/Object;

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v3, Lreb;->f:Lreb;

    sget-object v0, Lreb;->e:Lreb;

    const-string v4, "onNewIntent: fullScreenRouter.findSiblingRouters()="

    const-string v5, "onNewIntent: dialogsRouter.findSiblingRouters()="

    iget-object v6, v1, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v7, v9}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v7, v9, v6, v10, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v2}, Lj9i;->c0(Landroid/content/Intent;)V

    invoke-static {v2}, Lone/me/android/MainActivity;->C(Landroid/content/Intent;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, Lone/me/android/MainActivity;->J:Lra4;

    sget-object v7, Lqa4;->e:Lqa4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lqa4;->d()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "flow"

    invoke-static {v9, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Ln45;->z(Ljava/lang/Long;Ljava/util/Map;)V

    iget-object v6, v1, Lone/me/android/MainActivity;->K:Lh3g;

    sget-object v7, Lg3g;->c:Lg3g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lg3g;->d()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Ln45;->z(Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    invoke-super/range {p0 .. p1}, Lf19;->onNewIntent(Landroid/content/Intent;)V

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

    iget-object v6, v1, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v6}, Lfge;->g()Lloe;

    move-result-object v6

    invoke-virtual {v6}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v6

    iget-object v7, v1, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v0}, Lzke;->c(Lreb;)Z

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

    sget-object v15, Lk17;->g:Lk17;

    const/16 v16, 0x18

    invoke-static/range {v11 .. v16}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v0, v7, v5, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const-class v5, Lone/me/android/MainActivity;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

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

    sget-object v13, Lk17;->i:Lk17;

    const/16 v14, 0x18

    invoke-static/range {v9 .. v14}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v0, v5, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, v1, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    const-string v6, "fail to find siblingRouters"

    invoke-static {v5, v6, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Lu5i;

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
    iget-object v4, v1, Lf19;->a:Lc2b;

    iget-object v4, v4, Lc2b;->c:Lh1b;

    sget-object v5, Lh1b;->c:Lh1b;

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
    iget-object v0, v1, Lone/me/android/MainActivity;->A:Lfge;

    invoke-static {v1}, Lwbi;->b(Lone/me/android/MainActivity;)Lone/me/android/root/RootController;

    move-result-object v3

    invoke-static {v3, v0, v2}, Lwbi;->a(Lone/me/android/root/RootController;Lfge;Landroid/content/Intent;)V

    invoke-virtual {v0}, Lfge;->g()Lloe;

    move-result-object v3

    new-instance v4, Lpwc;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v0, v2, v5}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lloe;->j(Lt59;)V

    invoke-static {v1, v0, v2}, Lwbi;->f(Lone/me/android/MainActivity;Lfge;Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v2, v1, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    new-instance v3, Lone/me/android/OnNewIntentException;

    invoke-direct {v3, v0}, Lone/me/android/OnNewIntentException;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "fail to handle onNewIntent"

    invoke-static {v2, v0, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Lkee;->a:Lkee;

    invoke-virtual {v1, v8}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const-string v5, "Skip handleOnNewIntent: activity is finishing="

    const-string v6, ", destroyed="

    invoke-static {v5, v6, v4, v1}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    iput-object v2, v1, Lone/me/android/MainActivity;->G:Landroid/content/Intent;

    iget-object v0, v1, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    new-instance v1, Lone/me/android/OnNewIntentException;

    const/4 v4, 0x1

    invoke-direct {v1, v8, v4, v8}, Lone/me/android/OnNewIntentException;-><init>(Ljava/lang/Throwable;ILvp6;)V

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fail no handle onNewIntent: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final onPause()V
    .locals 13

    invoke-super {p0}, Lf19;->onPause()V

    sget-object p0, Lkha;->a:Ltld;

    iget-object v0, p0, Ltld;->b:[Ljava/lang/Object;

    iget-object p0, p0, Ltld;->a:[J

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

    check-cast v9, Lwbk;

    const/4 v10, 0x1

    iput-boolean v10, v9, Lwbk;->g:Z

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

    sget-object v0, Lreb;->d:Lreb;

    invoke-super {p0, p1, p2}, Lf19;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    iget-object p2, p0, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onPictureInPictureModeChanged: isInPictureInPictureMode="

    invoke-static {v3, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, p2, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lone/me/android/MainActivity;->E:Lj62;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_4

    check-cast p0, Lb72;

    invoke-virtual {p0}, Lb72;->Y0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lb72;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lb72;->Q()Z

    move-result p2

    iget-object v1, p0, Lb72;->k:Lone/me/android/MainActivity;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v3, "onEnteredPip called, hasCallActive="

    const-string v4, ", activity="

    invoke-static {v3, v4, p2, v1}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p2

    const-string v1, "PipAppController"

    invoke-virtual {p1, v0, v1, p2, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Lb72;->e()V

    return-void

    :cond_3
    if-eqz p0, :cond_4

    check-cast p0, Lb72;

    invoke-virtual {p0}, Lb72;->H0()V

    :cond_4
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lf19;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const-string p1, "android.permission.READ_CONTACTS"

    invoke-static {p2, p1}, Lkotlin/collections/a;->a0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p2, 0x12

    invoke-virtual {p1, p2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    sget-object p2, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 p1, 0x293

    invoke-virtual {p0, p1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lge0;

    invoke-virtual {p0}, Lge0;->b()V

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "deferred_uri"

    const-class v1, Landroid/net/Uri;

    invoke-static {p1, v0, v1}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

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

    invoke-super {p0}, Lf19;->onResume()V

    invoke-virtual {p0}, Lone/me/android/MainActivity;->F()V

    iget-object v0, p0, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x11a

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk7a;->b:Lj7a;

    if-eqz v0, :cond_0

    new-instance v1, Le3;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lj7a;->d(Le3;)V

    :cond_0
    invoke-static {}, Lkha;->a()V

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lone/me/android/MainActivity;->E:Lj62;

    if-eqz p0, :cond_1

    check-cast p0, Lb72;

    invoke-virtual {p0}, Lb72;->H0()V

    :cond_1
    sget-object p0, Lkee;->a:Lkee;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lf19;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lfge;->e()Le4g;

    move-result-object v1

    iget-object v2, v1, Le4g;->n9:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x214

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "android:viewHierarchyState"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v1, Le4g;->o9:La4g;

    const/16 v4, 0x215

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, p1}, Lm6p;->b(ILandroid/os/Bundle;)Z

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
    invoke-virtual {v1}, Le4g;->F()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Li17;

    iget-object v1, p0, Lone/me/android/MainActivity;->B:Lcom/bluelinelabs/conductor/j;

    if-eqz v1, :cond_3

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lax;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lm6p;->c(ZLandroid/os/Bundle;Li17;Lcom/bluelinelabs/conductor/j;Landroid/content/res/Resources;Lbza;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Lax;->onStart()V

    invoke-virtual {p0}, Lone/me/android/MainActivity;->B()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lax;->onStop()V

    iget-object v0, p0, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x11a

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk7a;->b:Lj7a;

    if-eqz v0, :cond_0

    new-instance v0, Lwn9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwn9;-><init>(Lone/me/android/MainActivity;B)V

    invoke-static {v0}, Lj7a;->c(Lwn9;)V

    :cond_0
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 1

    invoke-super {p0}, Lf19;->onUserLeaveHint()V

    iget-object p0, p0, Lone/me/android/MainActivity;->E:Lj62;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    check-cast p0, Lb72;

    invoke-virtual {p0, v0}, Lb72;->f1(Z)V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 5

    iget-object v0, p0, Lone/me/android/MainActivity;->z:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onWindowFocusChanged "

    invoke-static {v4, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_1

    invoke-static {}, Lkha;->a()V

    iget-object p1, p0, Lone/me/android/MainActivity;->Z:Lvvi;

    invoke-virtual {p0}, Lone/me/android/MainActivity;->A()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget v1, Lvvi;->e:I

    invoke-virtual {p1, v0, p0, v2, v2}, Lvvi;->a(Lcom/bluelinelabs/conductor/Controller;Landroid/view/Window;Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;)V

    :cond_1
    return-void
.end method

.method public final x(Ldn8;Lt59;)Lc7k;
    .locals 6

    new-instance v0, Li3;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, p0, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lone/me/main/MainScreen;->x:Lsoj;

    new-instance v1, Lrw8;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lrw8;-><init>(ILw16;B)V

    new-instance v5, Lpq8;

    invoke-direct {v5, v0, p1, v1, v4}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iget-object p1, p0, Lf19;->a:Lc2b;

    sget-object v0, Lh1b;->e:Lh1b;

    invoke-static {v5, p1, v0}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lg81;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lg81;-><init>(Ldn8;B)V

    new-instance p1, Lx94;

    const/4 v1, 0x5

    invoke-direct {p1, p0, p2, v3, v1}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p2, Ldp8;

    const/4 v1, 0x4

    invoke-direct {p2, v0, p1, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p1, Lone/me/android/a;

    invoke-direct {p1, v2, v3}, Lgdl;-><init>(ILw16;)V

    new-instance v0, Li3;

    const/16 v1, 0xf

    invoke-direct {v0, p2, p1, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object p0

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lmt1;
    .locals 0

    iget-object p0, p0, Lone/me/android/MainActivity;->F:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmt1;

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

    invoke-static {v0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfi;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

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
