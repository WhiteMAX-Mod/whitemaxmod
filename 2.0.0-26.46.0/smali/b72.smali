.class public final Lb72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj62;
.implements Lqt2;


# instance fields
.field public A:Lc7k;

.field public B:Lc7k;

.field public C:Lio2;

.field public D:Lxn9;

.field public E:Ljava/lang/Integer;

.field public final F:Llbk;

.field public final G:Ld19;

.field public final H:Lbza;

.field public final I:Lbza;

.field public final J:Lz62;

.field public final K:Ls62;

.field public final L:Lu62;

.field public final a:Lwu2;

.field public final b:Lw78;

.field public final c:Lct1;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public h:Lock;

.field public i:Z

.field public final j:Lbza;

.field public k:Lone/me/android/MainActivity;

.field public l:Lcom/bluelinelabs/conductor/j;

.field public final m:Luyf;

.field public n:Z

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Lbza;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Z

.field public final s:Lr16;

.field public t:Lc7k;

.field public u:Lc7k;

.field public v:Ln62;

.field public w:Lc7k;

.field public x:Lc7k;

.field public y:Lc7k;

.field public final z:Llbk;


# direct methods
.method public constructor <init>(Lwu2;Lw78;Lct1;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb72;->a:Lwu2;

    iput-object p2, p0, Lb72;->b:Lw78;

    iput-object p3, p0, Lb72;->c:Lct1;

    iput-object p7, p0, Lb72;->d:Lbza;

    iput-object p4, p0, Lb72;->e:Lbza;

    iput-object p5, p0, Lb72;->f:Lbza;

    iput-object p8, p0, Lb72;->g:Lbza;

    new-instance p1, Lk62;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lk62;-><init>(Lb72;B)V

    const/4 p3, 0x3

    invoke-static {p3, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lb72;->j:Lbza;

    new-instance p1, Luyf;

    invoke-direct {p1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lb72;->m:Luyf;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lb72;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lj6;

    const/16 p4, 0x15

    invoke-direct {p1, p4}, Lj6;-><init>(B)V

    invoke-static {p3, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lb72;->p:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    iput-object p1, p0, Lb72;->q:Landroid/graphics/drawable/Drawable;

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->c()Lll9;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lb72;->s:Lr16;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lb72;->z:Llbk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lb72;->F:Llbk;

    new-instance p1, Ld19;

    const/4 p4, 0x2

    invoke-direct {p1, p0, p4}, Ld19;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lb72;->G:Ld19;

    new-instance p1, Lk62;

    const/4 p5, 0x1

    invoke-direct {p1, p0, p5}, Lk62;-><init>(Lb72;B)V

    invoke-static {p3, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lb72;->H:Lbza;

    new-instance p1, Lk62;

    invoke-direct {p1, p0, p4}, Lk62;-><init>(Lb72;B)V

    invoke-static {p3, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lb72;->I:Lbza;

    new-instance p1, Lz62;

    invoke-direct {p1, p0, p2}, Lz62;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lb72;->J:Lz62;

    new-instance p1, Ls62;

    invoke-direct {p1, p0}, Ls62;-><init>(Lb72;)V

    iput-object p1, p0, Lb72;->K:Ls62;

    new-instance p1, Lu62;

    invoke-direct {p1, p0}, Lu62;-><init>(Lb72;)V

    iput-object p1, p0, Lb72;->L:Lu62;

    return-void
.end method

.method public static T0(Lcom/bluelinelabs/conductor/Controller;)Z
    .locals 1

    instance-of v0, p0, Lrvd;

    if-eqz v0, :cond_0

    check-cast p0, Lrvd;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lrvd;->Y0()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static Z0(Lio2;Lio2;)Z
    .locals 2

    invoke-interface {p0}, Lio2;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio2;->E()Libk;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Ld8;->a:Ld8;

    invoke-interface {p1}, Lio2;->p()Laab;

    move-result-object p0

    invoke-static {p0}, Ld8;->b(Laab;)Leni;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lfge;

    invoke-direct {p1, p0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {p1}, Lfge;->e()Le4g;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Le4g;->V0:La4g;

    sget-object p1, Le4g;->cb:[Lpwa;

    const/16 v1, 0x5f

    aget-object p1, p1, v1

    invoke-virtual {p0, p1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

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

.method public static g1(Landroid/app/ActivityManager$AppTask;)Landroid/app/ActivityManager$RecentTaskInfo;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lu5i;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/app/ActivityManager$RecentTaskInfo;

    return-object p0
.end method


# virtual methods
.method public final G0(Z)V
    .locals 6

    invoke-virtual {p0}, Lb72;->c0()Lone/me/android/root/RootController;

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

    invoke-static {v1}, Lqcb;->I(Landroid/content/Context;)La27;

    move-result-object v1

    invoke-virtual {v1}, La27;->d()Z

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

    invoke-static {v3, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lone/me/android/root/RootController;->I1()Ljk3;

    move-result-object v1

    invoke-static {v1}, Lone/me/android/root/RootController;->J1(Ljk3;)Z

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

    invoke-static {v3, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "hideTopController hide call indicator force="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, p1, v2}, Lone/me/android/root/RootController;->B1(ZZLone/me/calls/ui/ui/indicator/CallIndicatorWidget;)V

    :cond_3
    :goto_0
    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_4

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lb72;->x()Z

    move-result p0

    const-string v1, "try to hide call indicator hasCall="

    invoke-static {v1, p0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "PipAppController"

    invoke-virtual {p1, v0, v1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final H0()V
    .locals 7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lb72;->F:Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lb72;->k:Lone/me/android/MainActivity;

    if-eqz v0, :cond_6

    const-string v1, "hide global pip"

    const-string v3, "PipAppController"

    invoke-static {v3, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lb72;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lb72;->c0()Lone/me/android/root/RootController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lone/me/android/root/RootController;->E1()Ld08;

    move-result-object v1

    iget-object v5, v1, Ld08;->b:Landroid/view/View;

    if-eqz v5, :cond_1

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iput-object v2, v1, Ld08;->b:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-boolean v1, p0, Lb72;->n:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, Lb72;->m:Luyf;

    invoke-virtual {v1, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v4, p0, Lb72;->n:Z

    :cond_2
    invoke-virtual {p0, v4}, Lb72;->h1(Z)V

    invoke-virtual {p0}, Lb72;->Y()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgfi;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lgfi;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    const-string v6, ":call-pip"

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string p0, "last screen wasn\'t pip, skip navigation to call."

    invoke-static {v3, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lb72;->Q()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lb72;->N0()Z

    move-result v5

    invoke-static {v1, v5}, Lj23;->a(Lcom/bluelinelabs/conductor/j;Z)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "open active call after pip mode."

    invoke-static {v3, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lb72;->a:Lwu2;

    check-cast p0, Lzu2;

    iget-object p0, p0, Lzu2;->d:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw2;

    iget-object p0, p0, Lzw2;->h:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v2, v4, v2, p0, v3}, Lfmb;->g0(Ljava/lang/String;ZLaab;Ljava/lang/String;I)V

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

.method public final N0()Z
    .locals 2

    invoke-virtual {p0}, Lb72;->b0()Le4g;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Le4g;->q()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final Q()Z
    .locals 0

    iget-object p0, p0, Lb72;->a:Lwu2;

    check-cast p0, Lzu2;

    iget-object p0, p0, Lzu2;->d:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw2;

    iget-boolean p0, p0, Lzw2;->b:Z

    return p0
.end method

.method public final Y()Lcom/bluelinelabs/conductor/j;
    .locals 0

    iget-object p0, p0, Lb72;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lloe;

    invoke-virtual {p0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    return-object p0
.end method

.method public final Y0()Z
    .locals 3

    invoke-virtual {p0}, Lb72;->b0()Le4g;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Le4g;->Q8:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1fd

    aget-object v1, v1, v2

    invoke-virtual {p0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final a0(Z)Landroid/app/PictureInPictureParams;
    .locals 11

    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {p0}, Lb72;->m()Lmp6;

    move-result-object v1

    iget-object v1, v1, Lmp6;->t:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio2;

    invoke-virtual {p0}, Lb72;->m()Lmp6;

    move-result-object v2

    iget-object v2, v2, Lmp6;->w:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio2;

    invoke-static {v1, v2}, Lb72;->Z0(Lio2;Lio2;)Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f080668

    const v4, 0x7f110155

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lb72;->k:Lone/me/android/MainActivity;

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
    invoke-static {v5}, Lp65;->b0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    iget-object v6, p0, Lb72;->c:Lct1;

    invoke-virtual {v6}, Lct1;->e()Z

    move-result v7

    iget-object v8, p0, Lb72;->k:Lone/me/android/MainActivity;

    const-string v9, "Required value was null."

    iget-object v10, p0, Lb72;->a:Lwu2;

    if-eqz v7, :cond_5

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Lb72;->k0()Leni;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v3, Lyj2;

    invoke-direct {v3, v2, p0}, Lyj2;-><init>(ILeni;)V

    invoke-virtual {v3}, Lyj2;->d()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz82;

    goto :goto_0

    :cond_2
    move-object p0, v5

    :goto_0
    if-eqz p0, :cond_3

    new-instance v2, Landroid/app/RemoteAction;

    const v3, 0x7f080667

    invoke-static {v8, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    const v4, 0x7f110156

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lct1;->e()Z

    check-cast v10, Lzu2;

    iget-object v6, v10, Lzu2;->d:Lwkh;

    iget-object v6, v6, Lwkh;->a:Lwld;

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzw2;

    iget-object v6, v6, Lzw2;->h:Ljava/lang/String;

    invoke-virtual {p0, v6}, Lz82;->d(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-direct {v2, v3, v7, v4, p0}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    move-object v5, v2

    :cond_3
    if-eqz v5, :cond_8

    goto :goto_2

    :cond_4
    invoke-static {v9}, Lu3i;->q(Ljava/lang/String;)V

    return-object v5

    :cond_5
    if-eqz v8, :cond_7

    invoke-virtual {p0}, Lb72;->k0()Leni;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v7, Lyj2;

    invoke-direct {v7, v2, p0}, Lyj2;-><init>(ILeni;)V

    invoke-virtual {v7}, Lyj2;->d()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz82;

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

    invoke-virtual {v6}, Lct1;->e()Z

    check-cast v10, Lzu2;

    iget-object v6, v10, Lzu2;->d:Lwkh;

    iget-object v6, v6, Lwkh;->a:Lwld;

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzw2;

    iget-object v6, v6, Lzw2;->h:Ljava/lang/String;

    invoke-virtual {p0, v6}, Lz82;->d(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-direct {v2, v3, v7, v4, p0}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    move-object v5, v2

    :cond_7
    if-eqz v5, :cond_8

    :goto_2
    invoke-virtual {v1, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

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

    invoke-static {p0, p1}, Lpk;->o(Landroid/app/PictureInPictureParams$Builder;Z)V

    :cond_9
    invoke-virtual {p0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {v9}, Lu3i;->q(Ljava/lang/String;)V

    return-object v5
.end method

.method public final a1()V
    .locals 2

    iget-object v0, p0, Lb72;->k:Lone/me/android/MainActivity;

    if-nez v0, :cond_0

    const-class p0, Lb72;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in preparePip cuz of activity is null"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lb72;->Q()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "PipAppController"

    const-string v0, "Early return in preparePip cuz call is not active yet"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lb72;->Y()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object p0, p0, Lb72;->b:Lw78;

    invoke-virtual {p0, v0, v1}, Lw78;->e(Lone/me/android/MainActivity;Lcom/bluelinelabs/conductor/j;)V

    return-void
.end method

.method public final b0()Le4g;
    .locals 1

    invoke-virtual {p0}, Lb72;->k0()Leni;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lfge;

    invoke-direct {v0, p0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v0}, Lfge;->e()Le4g;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b1()V
    .locals 2

    iget-object v0, p0, Lb72;->D:Lxn9;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lb72;->D:Lxn9;

    :try_start_0
    iget-object p0, p0, Lb72;->k:Lone/me/android/MainActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    sget-object v1, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lu5i;

    invoke-direct {v1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "PipAppController"

    const-string v1, "can\'t remove held call banner"

    invoke-static {v0, v1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final c0()Lone/me/android/root/RootController;
    .locals 0

    iget-object p0, p0, Lb72;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lloe;

    invoke-virtual {p0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object p0

    return-object p0
.end method

.method public final c1()V
    .locals 2

    iget-object v0, p0, Lb72;->D:Lxn9;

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

    iput-object v0, p0, Lb72;->E:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0}, Lb72;->b1()V

    return-void
.end method

.method public final d1()V
    .locals 13

    iget-object v0, p0, Lb72;->k:Lone/me/android/MainActivity;

    if-nez v0, :cond_0

    const-class p0, Lb72;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in showFakePip cuz of activity is null"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lb72;->r:Z

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lb72;->Y()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v2, p0, Lb72;->b:Lw78;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "try to show local pip"

    const-string v4, "FakePipController"

    invoke-static {v4, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lw78;->i:Lvg2;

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

    invoke-static {v5, v6}, Lybm;->b(Ljava/lang/Float;F)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-static {v3}, Lgep;->n(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "local pip already in show progress"

    invoke-static {v4, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v0, v1}, Lw78;->e(Lone/me/android/MainActivity;Lcom/bluelinelabs/conductor/j;)V

    iget-object v7, v2, Lw78;->i:Lvg2;

    if-eqz v7, :cond_4

    iget-object v0, v2, Lw78;->h:Lgzf;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lgzf;->b(Lvg2;)V

    invoke-virtual {v0}, Lgzf;->h()Lwkh;

    move-result-object v1

    new-instance v3, Ld9;

    invoke-direct {v3, v0}, Ld9;-><init>(Lgzf;)V

    new-instance v0, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v0, v1, v3, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v1, v2, Lw78;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp13;

    iget-object v3, v2, Lw78;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->c()Lll9;

    move-result-object v3

    invoke-static {v1, v3}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v1

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iget-object v1, v2, Lw78;->j:Leoo;

    sget-object v3, Lw78;->k:[Lpwa;

    aget-object v3, v3, v6

    invoke-virtual {v1, v2, v3, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lw78;->f:Lock;

    if-eqz v0, :cond_3

    iget-object v1, v2, Lw78;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu2;

    check-cast v1, Lzu2;

    iget-object v1, v1, Lzu2;->d:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzw2;

    iget-object v1, v1, Lzw2;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lock;->b(Ljava/lang/String;)V

    :cond_3
    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lb72;->Y()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v0, v0, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    iget-object v0, v0, Lb01;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_5

    const/4 v6, 0x1

    :cond_5
    iget-object p0, p0, Lb72;->J:Lz62;

    invoke-virtual {p0, v6}, Lg9e;->f(Z)V

    :cond_6
    return-void
.end method

.method public final e()V
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lb72;->k:Lone/me/android/MainActivity;

    if-eqz v1, :cond_c

    iget-object v2, p0, Lb72;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    const-string v5, "PipAppController"

    const-string v6, ":call-pip"

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Lb72;->Y()Lcom/bluelinelabs/conductor/j;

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

    invoke-static {v9, v8}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v0, v5, v8, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, p0, Lb72;->F:Llbk;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v8}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lb72;->c1()V

    invoke-virtual {p0, v3}, Lb72;->h1(Z)V

    invoke-virtual {p0}, Lb72;->Y()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgfi;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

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

    invoke-static {v2}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgfi;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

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

    invoke-static {v5, v8}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_5
    invoke-virtual {p0}, Lb72;->Y()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lb72;->j0()Laab;

    move-result-object v2

    sget-object v8, Lfm6;->a:Lfm6;

    invoke-virtual {v8}, Lfm6;->a()Lbza;

    move-result-object v8

    check-cast v8, Lggl;

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lem6;

    const/4 v9, 0x2

    invoke-static {v8, v6, v7, v2, v9}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_6
    invoke-virtual {p0}, Lb72;->b0()Le4g;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Le4g;->U0:La4g;

    sget-object v8, Le4g;->cb:[Lpwa;

    const/16 v9, 0x5e

    aget-object v8, v8, v9

    invoke-virtual {v2, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v3, :cond_b

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "freezeContentUnderPip"

    invoke-virtual {v2, v0, v5, v8, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0}, Lb72;->Y()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v7

    :goto_4
    if-nez v0, :cond_9

    const-string v0, "can\'t freeze content under pip: pip screen has no view"

    invoke-static {v5, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lb72;->c0()Lone/me/android/root/RootController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v2}, Lone/me/android/root/RootController;->E1()Ld08;

    move-result-object v2

    iget-object v5, v2, Ld08;->b:Landroid/view/View;

    if-eq v5, v0, :cond_b

    if-eqz v5, :cond_a

    move v4, v3

    :cond_a
    iput-object v0, v2, Ld08;->b:Landroid/view/View;

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_b
    :goto_5
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "action-microphone-state"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-boolean v2, p0, Lb72;->n:Z

    if-nez v2, :cond_c

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lb72;->m:Luyf;

    const/4 v4, 0x4

    invoke-static {v1, v2, v0, v7, v4}, Lb16;->I(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    iput-boolean v3, p0, Lb72;->n:Z

    :cond_c
    return-void
.end method

.method public final e1(Z)V
    .locals 11

    invoke-virtual {p0}, Lb72;->x()Z

    move-result v0

    invoke-virtual {p0}, Lb72;->Y()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfi;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lb72;->T0(Lcom/bluelinelabs/conductor/Controller;)Z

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

    sget-object v5, Lv5p;->f:Lzke;

    const-string v6, "PipAppController"

    const-string v7, "."

    if-eqz v5, :cond_2

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v5, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "try to show call indicator hasCall="

    const-string v10, " canShow="

    invoke-static {v9, v0, v10, v3, v7}, Lj76;->o(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v8, v6, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, p0, Lb72;->t:Lc7k;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lb72;->t:Lc7k;

    invoke-virtual {p0}, Lb72;->j0()Laab;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lb72;->c0()Lone/me/android/root/RootController;

    move-result-object v2

    new-instance v3, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    invoke-direct {v3, v1}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;-><init>(Laab;)V

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lqcb;->I(Landroid/content/Context;)La27;

    move-result-object v1

    invoke-virtual {v1}, La27;->d()Z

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

    invoke-virtual {v2}, Lone/me/android/root/RootController;->I1()Ljk3;

    move-result-object v1

    invoke-static {v1}, Lone/me/android/root/RootController;->J1(Ljk3;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v4}, Lone/me/android/root/RootController;->N1(Z)V

    const-string p1, "showTopController call indicator already shown."

    invoke-static {v5, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "showTopController show call indicator force="

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, p1, v3}, Lone/me/android/root/RootController;->B1(ZZLone/me/calls/ui/ui/indicator/CallIndicatorWidget;)V

    :cond_6
    :goto_2
    if-nez v0, :cond_8

    iget-object p1, p0, Lb72;->t:Lc7k;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lvpa;->a()Z

    move-result p1

    if-eq p1, v4, :cond_8

    :cond_7
    const-string p1, "can\'t show indicator due to call is absent, try to force close indicator."

    invoke-static {v6, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lb72;->G0(Z)V

    :cond_8
    return-void
.end method

.method public final f1(Z)V
    .locals 14

    iget-object v0, p0, Lb72;->k:Lone/me/android/MainActivity;

    if-eqz v0, :cond_11

    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v1

    const-string v2, "PipAppController"

    if-eqz v1, :cond_0

    const-string p0, "can\'t show global pip due to device is locked"

    invoke-static {v2, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lb72;->k:Lone/me/android/MainActivity;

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

    invoke-static {v2, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lb72;->l0()Z

    move-result v1

    if-nez v1, :cond_3

    const-string p0, "doesn\'t have PIP permission."

    invoke-static {v2, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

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

    invoke-static {v7}, Lb72;->g1(Landroid/app/ActivityManager$AppTask;)Landroid/app/ActivityManager$RecentTaskInfo;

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

    invoke-static {v5}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$AppTask;

    invoke-static {v4}, Lb72;->g1(Landroid/app/ActivityManager$AppTask;)Landroid/app/ActivityManager$RecentTaskInfo;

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
    invoke-virtual {p0}, Lb72;->Y()Lcom/bluelinelabs/conductor/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgfi;

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    iget-object v5, v5, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_5

    :cond_9
    move-object v5, v7

    :goto_5
    invoke-static {v5}, Lb72;->T0(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result v8

    if-nez v8, :cond_a

    if-nez v5, :cond_c

    :cond_a
    iget-object v5, p0, Lb72;->j:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lal2;

    invoke-virtual {v5}, Lal2;->a()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p0}, Lb72;->Q()Z

    move-result v5

    if-eqz v5, :cond_b

    move v3, v6

    :cond_b
    iput-boolean v3, p0, Lb72;->r:Z

    :cond_c
    if-eqz v4, :cond_e

    iget-boolean v3, p0, Lb72;->r:Z

    if-eqz v3, :cond_e

    const-string v1, "start show global pip"

    invoke-static {v2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb72;->Y0()Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p1, :cond_d

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge p1, v1, :cond_11

    :cond_d
    invoke-virtual {p0}, Lb72;->e()V

    :try_start_0
    invoke-virtual {p0}, Lb72;->Y0()Z

    move-result p1

    invoke-virtual {p0, p1}, Lb72;->a0(Z)Landroid/app/PictureInPictureParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    const-class v0, Lb72;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to enter picture-in-picture mode"

    invoke-static {v0, v1, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lb72;->H0()V

    return-void

    :cond_e
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_10

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$AppTask;

    if-eqz v3, :cond_f

    invoke-static {v3}, Lb72;->g1(Landroid/app/ActivityManager$AppTask;)Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, Lnt;->a(Landroid/app/ActivityManager$RecentTaskInfo;)I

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

    new-instance v12, Llv1;

    const/16 p1, 0xc

    invoke-direct {v12, p0, p1}, Llv1;-><init>(Ljava/lang/Object;B)V

    const/16 v13, 0x1f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_11

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-boolean v5, p0, Lb72;->r:Z

    invoke-virtual {p0}, Lb72;->Q()Z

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

    invoke-static {v3, v4, v6, v5, p0}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-void
.end method

.method public final h(Lone/me/android/MainActivity;)V
    .locals 5

    iget-object v0, p1, Lf19;->a:Lc2b;

    iget-object v1, p0, Lb72;->k:Lone/me/android/MainActivity;

    const-string v2, "PipAppController"

    if-eq v1, p1, :cond_0

    const-string p0, "skip CallIndicatorAppController dettach for non-current activity"

    invoke-static {v2, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "CallIndicatorAppController dettached"

    invoke-static {v2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lb72;->G:Ld19;

    invoke-virtual {p1, v1}, Lf19;->u(Llr5;)V

    iget-object v1, p0, Lb72;->K:Ls62;

    invoke-virtual {v0, v1}, Lc2b;->f(Lw1b;)V

    iget-object v1, p0, Lb72;->L:Lu62;

    invoke-virtual {v0, v1}, Lc2b;->f(Lw1b;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lb72;->F:Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lb72;->v:Ln62;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v2, p0, Lb72;->v:Ln62;

    :cond_1
    iget-object p1, p0, Lb72;->b:Lw78;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "release fake pip"

    const-string v1, "FakePipController"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lw78;->j:Leoo;

    sget-object v3, Lw78;->k:[Lpwa;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v0, p1, v3, v2}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, p1, Lw78;->h:Lgzf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgzf;->e()V

    :cond_2
    iput-object v2, p1, Lw78;->h:Lgzf;

    iget-object v0, p1, Lw78;->i:Lvg2;

    if-nez v0, :cond_3

    const-string p1, "release fake pip skipped, no pip view"

    invoke-static {v1, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {p1}, Lw78;->c()Landroid/view/WindowManager;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v3, "can\'t remove fake pip view on release"

    invoke-static {v1, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iput-object v2, p1, Lw78;->i:Lvg2;

    :goto_1
    iget-object p1, p0, Lb72;->l:Lcom/bluelinelabs/conductor/j;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lb72;->I:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt62;

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    :cond_5
    iput-object v2, p0, Lb72;->l:Lcom/bluelinelabs/conductor/j;

    iget-object p1, p0, Lb72;->H:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr62;

    iget-object v0, p0, Lb72;->a:Lwu2;

    check-cast v0, Lzu2;

    iget-object v0, v0, Lzu2;->a:Lmp6;

    iget-object v0, v0, Lmp6;->y:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lb72;->B:Lc7k;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v2, p0, Lb72;->B:Lc7k;

    iget-object p1, p0, Lb72;->C:Lio2;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lio2;->y()Lz13;

    move-result-object p1

    invoke-virtual {p1, p0}, Lz13;->e(Lqt2;)V

    :cond_7
    iput-object v2, p0, Lb72;->C:Lio2;

    iget-object p1, p0, Lb72;->t:Lc7k;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v2, p0, Lb72;->t:Lc7k;

    iget-object p1, p0, Lb72;->u:Lc7k;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v2, p0, Lb72;->u:Lc7k;

    iget-object p1, p0, Lb72;->w:Lc7k;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v2, p0, Lb72;->w:Lc7k;

    iget-object p1, p0, Lb72;->x:Lc7k;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v2, p0, Lb72;->x:Lc7k;

    iget-object p1, p0, Lb72;->y:Lc7k;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object p1, p0, Lb72;->z:Llbk;

    invoke-virtual {p1, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    iput-object v2, p0, Lb72;->y:Lc7k;

    iget-object p1, p0, Lb72;->A:Lc7k;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v2, p0, Lb72;->A:Lc7k;

    invoke-virtual {p0}, Lb72;->b1()V

    iput-object v2, p0, Lb72;->k:Lone/me/android/MainActivity;

    return-void
.end method

.method public final h1(Z)V
    .locals 1

    iget-object v0, p0, Lb72;->k:Lone/me/android/MainActivity;

    if-nez v0, :cond_0

    const-class p0, Lb72;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in updateActivityViewCorners cuz of activity is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lb72;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object p0, p0, Lb72;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1, p0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object p0, p0, Lb72;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final j0()Laab;
    .locals 1

    invoke-virtual {p0}, Lb72;->m()Lmp6;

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

.method public final k0()Leni;
    .locals 2

    invoke-virtual {p0}, Lb72;->j0()Laab;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->b(Laab;)Leni;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Lf7;

    invoke-direct {v1, p0}, Lf7;-><init>(Leni;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object p0, v1, Lf7;->a:Leni;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final l0()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lb72;->k:Lone/me/android/MainActivity;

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

    invoke-static {v1, v2, p0}, Lnt;->b(Landroid/app/AppOpsManager;ILjava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :cond_0
    return v0

    :catch_0
    const-string p0, "PipAppController"

    const-string v1, "Can\'t check pip permission state in settings."

    invoke-static {p0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final m()Lmp6;
    .locals 0

    iget-object p0, p0, Lb72;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp6;

    return-object p0
.end method

.method public final n(Lu36;)V
    .locals 2

    iget-object v0, p0, Lb72;->J:Lz62;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg9e;->f(Z)V

    iget-object p0, p0, Lb72;->C:Lio2;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lio2;->p()Laab;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->b(Laab;)Leni;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Lf7;

    invoke-direct {v1, p0}, Lf7;-><init>(Leni;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object p0, v1, Lf7;->a:Leni;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    new-instance v1, Lfge;

    invoke-direct {v1, p0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v1}, Lfge;->d()Lc7a;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    invoke-virtual {p1}, Lu36;->a()Lr46;

    move-result-object p1

    invoke-static {p1}, Ld11;->q(Lr46;)I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljr1;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v0, v1}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1}, Ls25;->T(Lj69;)Ljava/lang/Object;

    return-void
.end method

.method public final t()Lmv1;
    .locals 2

    invoke-virtual {p0}, Lb72;->m()Lmp6;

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

    new-instance v0, Lm;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->e(Laab;)Leni;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lm;-><init>(ILeni;)V

    invoke-virtual {v0}, Lm;->b()Lmv1;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Lb72;->a:Lwu2;

    check-cast p0, Lzu2;

    invoke-virtual {p0}, Lzu2;->c()Lio2;

    move-result-object p0

    invoke-interface {p0}, Lio2;->U()Z

    move-result p0

    return p0
.end method
