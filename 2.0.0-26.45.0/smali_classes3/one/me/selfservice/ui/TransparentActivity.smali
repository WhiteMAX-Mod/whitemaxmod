.class public final Lone/me/selfservice/ui/TransparentActivity;
.super Lmw;
.source "SourceFile"


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lvsa;

.field public final B:Lvsa;

.field public C:Lone/me/selfservice/internal/InstallOutcome$Failed;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmw;-><init>()V

    const-class v0, Lone/me/selfservice/ui/TransparentActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/selfservice/ui/TransparentActivity;->z:Ljava/lang/String;

    new-instance v0, Lkkk;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lkkk;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/selfservice/ui/TransparentActivity;->A:Lvsa;

    new-instance v0, Lzhl;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2}, Lzhl;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/selfservice/ui/TransparentActivity;->B:Lvsa;

    return-void
.end method

.method public static final A(Lone/me/selfservice/ui/TransparentActivity;)Ljava/lang/Boolean;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lone/me/selfservice/ui/TransparentActivity;->x()Ljti;

    move-result-object v0

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2cd

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/snackbar/g;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lone/me/selfservice/ui/TransparentActivity;->z:Ljava/lang/String;

    const-string v2, "showInstallFailureUi: snackbar bean creation failed"

    invoke-static {p0, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p0, v0, Lkyh;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lone/me/sdk/snackbar/g;

    if-eqz v0, :cond_2

    const p0, 0x7f1105b1

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    move-object v1, v0

    check-cast v1, Lone/me/sdk/snackbar/a;

    invoke-virtual {v1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-object v1, v0

    :cond_2
    if-eqz v1, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lj6b;->f0(Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    const-string v0, "transp_activity:pending_install_fail"

    const-class v1, Lone/me/selfservice/internal/InstallOutcome$Failed;

    invoke-static {p1, v0, v1}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lone/me/selfservice/internal/InstallOutcome$Failed;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lone/me/selfservice/ui/TransparentActivity;->C:Lone/me/selfservice/internal/InstallOutcome$Failed;

    if-nez v1, :cond_0

    iput-object v0, p0, Lone/me/selfservice/ui/TransparentActivity;->C:Lone/me/selfservice/internal/InstallOutcome$Failed;

    :cond_0
    invoke-super {p0, p1}, Lsv8;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/selfservice/ui/TransparentActivity;->y(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lone/me/selfservice/ui/TransparentActivity;->z:Ljava/lang/String;

    const-string v0, "onCreate: lets finish"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, Lj6b;->f0(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Lsv8;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lone/me/selfservice/ui/TransparentActivity;->y(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lone/me/selfservice/ui/TransparentActivity;->z:Ljava/lang/String;

    const-string v0, "onNewIntent: lets finish"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Lsv8;->onResume()V

    iget-object v0, p0, Lone/me/selfservice/ui/TransparentActivity;->C:Lone/me/selfservice/internal/InstallOutcome$Failed;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lone/me/selfservice/ui/TransparentActivity;->C:Lone/me/selfservice/internal/InstallOutcome$Failed;

    invoke-virtual {p0}, Lone/me/selfservice/ui/TransparentActivity;->x()Ljti;

    move-result-object v2

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x8c

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le46;

    invoke-virtual {p0}, Lone/me/selfservice/ui/TransparentActivity;->x()Ljti;

    move-result-object v3

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x25

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->c()Ltf9;

    move-result-object v3

    new-instance v4, Ljwl;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v0, v1, v5}, Ljwl;-><init>(Lone/me/selfservice/ui/TransparentActivity;Lone/me/selfservice/internal/InstallOutcome$Failed;Lhy5;B)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v4, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    new-instance v1, Ld7j;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Ld7j;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lrja;->z0(Lg09;)Lf27;

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lsv8;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lone/me/selfservice/ui/TransparentActivity;->C:Lone/me/selfservice/internal/InstallOutcome$Failed;

    if-eqz p0, :cond_0

    const-string v0, "transp_activity:pending_install_fail"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final x()Ljti;
    .locals 0

    iget-object p0, p0, Lone/me/selfservice/ui/TransparentActivity;->A:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljti;

    return-object p0
.end method

.method public final y(Landroid/content/Intent;)Z
    .locals 23

    move-object/from16 v1, p0

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v2, Lk8b;->f:Lk8b;

    const/4 v3, 0x1

    if-nez p1, :cond_0

    iget-object v0, v1, Lone/me/selfservice/ui/TransparentActivity;->z:Ljava/lang/String;

    const-string v1, "handleIntent ignored: intent is null"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lw5p;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    iget-object v0, v1, Lone/me/selfservice/ui/TransparentActivity;->z:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v6, "handleIntent ignored: unknown action "

    invoke-static {v6, v4}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_1
    move/from16 v16, v3

    goto/16 :goto_d

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v0, v1, Lone/me/selfservice/ui/TransparentActivity;->z:Ljava/lang/String;

    const-string v1, "handleIntent ignored: extras are null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    const-string v6, "android.content.pm.extra.STATUS"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v7, "pkInstaller:no_fail_snack"

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    xor-int/lit8 v14, v13, 0x1

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-lt v7, v9, :cond_4

    const-string v7, "android.content.pm.extra.PRE_APPROVAL"

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    move v11, v7

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    :goto_0
    iget-object v7, v1, Lone/me/selfservice/ui/TransparentActivity;->z:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    const-string v10, ", showFailureSnack="

    const-string v12, "android.content.pm.extra.SESSION_ID"

    const-string v15, "android.content.pm.extra.STATUS_MESSAGE"

    if-eqz v9, :cond_5

    invoke-virtual {v9, v0}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-static {v8}, Lhhp;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v17, v13

    const-string v13, "android.content.pm.extra.PACKAGE_NAME"

    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v18, v6

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    move-object/from16 v19, v2

    const-string v2, " ("

    move-object/from16 v20, v12

    const-string v12, "),EXTRA_STATUS_MESSAGE="

    move-object/from16 v21, v15

    const-string v15, "handleIntent: EXTRA_STATUS="

    invoke-static {v15, v8, v2, v3, v12}, Lhlh;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",EXTRA_PACKAGE_NAME="

    const-string v12, ",EXTRA_SESSION_ID="

    invoke-static {v2, v5, v3, v13, v12}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isPreApproval="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v9, v0, v7, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    move-object/from16 v19, v2

    move-object/from16 v18, v6

    move-object/from16 v20, v12

    move/from16 v17, v13

    move-object/from16 v21, v15

    :goto_1
    iget-object v2, v1, Lone/me/selfservice/ui/TransparentActivity;->B:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llfh;

    new-instance v7, Lvwl;

    const-string v3, "pkInstaller:install_package_extra_bundle"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    move-object v5, v10

    move-object/from16 v3, v21

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, v20

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    invoke-direct/range {v7 .. v12}, Lvwl;-><init>(ILandroid/os/Bundle;Ljava/lang/String;ZI)V

    iget-object v6, v2, Llfh;->y:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    const-string v15, "|"

    if-eqz v13, :cond_6

    invoke-virtual {v13, v0}, Lqee;->c(Lk8b;)Z

    move-result v20

    if-eqz v20, :cond_6

    move/from16 v20, v11

    iget-object v11, v2, Llfh;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    move/from16 v21, v12

    new-instance v12, Ljava/lang/StringBuilder;

    move/from16 v22, v14

    const-string v14, "handlePackageInstallerStatus: count="

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v13, v0, v6, v11, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    move/from16 v20, v11

    move/from16 v21, v12

    move/from16 v22, v14

    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v2}, Llfh;->f()Lzsi;

    move-result-object v6

    invoke-virtual {v6}, Lzsi;->a()La8b;

    move-result-object v6

    const-string v11, "status"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const-string v13, "self_service_package_install_status"

    const/4 v14, 0x4

    invoke-static {v6, v13, v11, v12, v14}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    const/4 v6, -0x1

    const/4 v11, 0x3

    if-eqz v20, :cond_9

    iget-object v12, v2, Llfh;->m:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrv;

    if-ne v8, v6, :cond_7

    iget-object v12, v12, Lrv;->d:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_8

    invoke-virtual {v13, v0}, Lqee;->c(Lk8b;)Z

    move-result v21

    if-eqz v21, :cond_8

    const-string v14, "onPreapprovalStatus: pending user action, keep waiting"

    const/4 v6, 0x0

    invoke-virtual {v13, v0, v12, v14, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    iget-object v6, v12, Lrv;->k:Lr7l;

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lae5;

    if-eqz v6, :cond_8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6, v12}, Lrja;->X(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    if-ne v8, v11, :cond_b

    :cond_9
    if-ne v8, v11, :cond_a

    if-eqz v9, :cond_a

    const-string v6, "self_service:was_rationale_dialog_shown"

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const/4 v9, 0x1

    if-ne v6, v9, :cond_a

    invoke-static {v8, v10}, La0i;->q(ILjava/lang/String;)Lone/me/selfservice/internal/InstallOutcome$Failed;

    move-result-object v6

    if-nez v6, :cond_a

    iget-object v6, v2, Llfh;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v2, Llfh;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v6, v2, Llfh;->y:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_a

    invoke-virtual {v9, v0}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v12, v2, Llfh;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    const-string v13, "handlePackageInstallerStatus: hidecount="

    invoke-static {v12, v13}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v9, v0, v6, v12, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v6, v2, Llfh;->d:Loti;

    invoke-virtual {v6}, Loti;->d()Lnti;

    move-result-object v6

    if-nez v6, :cond_e

    iget-object v2, v2, Llfh;->y:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-nez v6, :cond_c

    :cond_b
    move-object/from16 v9, v19

    goto :goto_4

    :cond_c
    move-object/from16 v9, v19

    invoke-virtual {v6, v9}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "reportInstallResult: no pending install marker, status="

    const-string v10, ", skip as repeat/stale"

    invoke-static {v8, v7, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v6, v9, v2, v7, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    const/4 v13, -0x1

    goto :goto_9

    :cond_e
    move-object/from16 v9, v19

    invoke-static {v8, v10}, La0i;->q(ILjava/lang/String;)Lone/me/selfservice/internal/InstallOutcome$Failed;

    move-result-object v10

    if-nez v10, :cond_f

    const/4 v12, -0x1

    :goto_5
    const/4 v13, -0x1

    goto :goto_6

    :cond_f
    const/4 v12, 0x0

    goto :goto_5

    :goto_6
    if-eq v12, v13, :cond_12

    if-nez v12, :cond_11

    iget-boolean v10, v10, Lone/me/selfservice/internal/InstallOutcome$Failed;->c:Z

    if-eqz v10, :cond_10

    sget-object v10, Lqba;->e:Lqba;

    goto :goto_7

    :cond_10
    sget-object v10, Lqba;->f:Lqba;

    :goto_7
    invoke-virtual {v2, v10, v7, v6}, Llfh;->A(Lqba;Lvwl;Lnti;)V

    goto :goto_4

    :cond_11
    invoke-static {}, Llwh;->n()V

    :goto_8
    const/4 v12, 0x0

    return v12

    :cond_12
    if-ne v8, v11, :cond_d

    sget-object v10, Lqba;->d:Lqba;

    invoke-virtual {v2, v10, v7, v6}, Llfh;->A(Lqba;Lvwl;Lnti;)V

    goto :goto_4

    :goto_9
    if-ne v8, v13, :cond_15

    const-string v2, "android.intent.extra.INTENT"

    const-class v6, Landroid/content/Intent;

    invoke-static {v4, v2, v6}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    check-cast v2, Landroid/content/Intent;

    if-eqz v2, :cond_14

    iget-object v6, v1, Lone/me/selfservice/ui/TransparentActivity;->z:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_13

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "handleIntent: pending user action, start confirm intent="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v7, v0, v6, v10, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    const/high16 v0, 0x10000000

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v16, 0x1

    return v16

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lone/me/selfservice/ui/TransparentActivity;->z:Ljava/lang/String;

    new-instance v6, Lone/me/selfservice/internal/InstallException;

    const-string v7, "handleIntent: failed to start confirm intent"

    invoke-direct {v6, v7, v0}, Lone/me/selfservice/internal/InstallException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v7, v6}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    const-class v0, Lone/me/selfservice/ui/TransparentActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "handleIntent: pending user action without EXTRA_INTENT"

    invoke-static {v0, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    move-object/from16 v2, v18

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, -0x1

    if-eq v0, v13, :cond_18

    if-eqz v0, :cond_18

    const-string v3, "unknown source"

    if-eq v0, v11, :cond_17

    new-instance v4, Lone/me/selfservice/internal/InstallOutcome$Failed;

    if-eqz v2, :cond_16

    const/4 v6, 0x1

    invoke-static {v2, v3, v6}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v6, :cond_16

    move v3, v6

    goto :goto_a

    :cond_16
    const/4 v3, 0x0

    :goto_a
    invoke-direct {v4, v2, v0, v3}, Lone/me/selfservice/internal/InstallOutcome$Failed;-><init>(Ljava/lang/String;IZ)V

    move-object v3, v4

    goto :goto_b

    :cond_17
    const/4 v6, 0x1

    if-eqz v2, :cond_18

    invoke-static {v2, v3, v6}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v6, :cond_18

    new-instance v3, Lone/me/selfservice/internal/InstallOutcome$Failed;

    invoke-direct {v3, v2, v0, v6}, Lone/me/selfservice/internal/InstallOutcome$Failed;-><init>(Ljava/lang/String;IZ)V

    goto :goto_b

    :cond_18
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_21

    const/4 v0, 0x2

    if-eqz v20, :cond_19

    if-eq v8, v0, :cond_21

    :cond_19
    const/4 v2, 0x4

    if-ne v8, v2, :cond_1c

    iget-object v2, v1, Lone/me/selfservice/ui/TransparentActivity;->B:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llfh;

    iget-object v4, v2, Llfh;->y:Ljava/lang/String;

    invoke-virtual {v2}, Llfh;->m()Lfxf;

    move-result-object v6

    iget-object v6, v6, Lfxf;->W9:Lbxf;

    sget-object v7, Lfxf;->Ja:[Ljqa;

    const/16 v10, 0x23a

    aget-object v7, v7, v10

    invoke-virtual {v6, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v6

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1a

    const-string v2, "handleInvalidInstallStatus: fix disabled by pms"

    invoke-static {v4, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    iget-object v6, v2, Llfh;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-eqz v6, :cond_1b

    const-string v2, "handleInvalidInstallStatus: already running"

    invoke-static {v4, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    const-string v6, "handleInvalidInstallStatus"

    invoke-static {v4, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Llfh;->c:Li4i;

    new-instance v6, Lpeh;

    const/4 v12, 0x0

    invoke-direct {v6, v2, v12, v7}, Lpeh;-><init>(Llfh;Lhy5;B)V

    const/4 v7, 0x0

    invoke-static {v4, v12, v7, v6, v11}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v4

    new-instance v6, Le5g;

    const/16 v7, 0x13

    invoke-direct {v6, v2, v7}, Le5g;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v6}, Lrja;->z0(Lg09;)Lf27;

    :cond_1c
    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "handleIntent: install failed "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lone/me/selfservice/ui/TransparentActivity;->z:Ljava/lang/String;

    new-instance v6, Lone/me/selfservice/internal/InstallException;

    const/4 v12, 0x0

    invoke-direct {v6, v2, v12}, Lone/me/selfservice/internal/InstallException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v2, v6}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v2, Lcxo;->a:I

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    sput v2, Lcxo;->a:I

    iget-object v2, v1, Lone/me/selfservice/ui/TransparentActivity;->z:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v9}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1d

    sget v6, Lcxo;->a:I

    iget v7, v3, Lone/me/selfservice/internal/InstallOutcome$Failed;->a:I

    const-string v10, "onInstallBlocked: attempt="

    const-string v12, ", status="

    invoke-static {v10, v6, v12, v7, v5}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move/from16 v13, v22

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-virtual {v4, v9, v2, v5, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    if-eq v8, v11, :cond_1e

    if-nez v17, :cond_21

    :cond_1e
    iget-object v2, v1, Lsv8;->a:Lzva;

    iget-object v2, v2, Lzva;->c:Ldva;

    sget-object v4, Ldva;->d:Ldva;

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_20

    iget-object v0, v1, Lone/me/selfservice/ui/TransparentActivity;->z:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v4, v1, Lsv8;->a:Lzva;

    iget-object v4, v4, Lzva;->c:Ldva;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onInstallBlocked: app in background; state="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "; defer popup until foreground"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v2, v9, v0, v4, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iput-object v3, v1, Lone/me/selfservice/ui/TransparentActivity;->C:Lone/me/selfservice/internal/InstallOutcome$Failed;

    goto/16 :goto_8

    :cond_20
    invoke-virtual {v1}, Lone/me/selfservice/ui/TransparentActivity;->x()Ljti;

    move-result-object v2

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x8c

    invoke-virtual {v2, v4}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le46;

    invoke-virtual {v1}, Lone/me/selfservice/ui/TransparentActivity;->x()Ljti;

    move-result-object v4

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x25

    invoke-virtual {v4, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->c()Ltf9;

    move-result-object v4

    new-instance v5, Ljwl;

    const/4 v6, 0x0

    const/4 v12, 0x0

    invoke-direct {v5, v1, v3, v6, v12}, Ljwl;-><init>(Lone/me/selfservice/ui/TransparentActivity;Lone/me/selfservice/internal/InstallOutcome$Failed;Lhy5;B)V

    invoke-static {v2, v4, v12, v5, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_21
    const/16 v16, 0x1

    :goto_d
    return v16
.end method

.method public final z(Lone/me/selfservice/internal/InstallOutcome$Failed;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lkwl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkwl;

    iget v1, v0, Lkwl;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkwl;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkwl;

    invoke-direct {v0, p0, p2}, Lkwl;-><init>(Lone/me/selfservice/ui/TransparentActivity;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lkwl;->e:Ljava/lang/Object;

    iget v1, v0, Lkwl;->g:I

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, p0, Lone/me/selfservice/ui/TransparentActivity;->z:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-boolean p1, v0, Lkwl;->d:Z

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lkwl;->d:Z

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lone/me/selfservice/internal/InstallOutcome$Failed;->c:Z

    if-eqz p1, :cond_5

    sget p1, Lcxo;->a:I

    if-gt p1, v6, :cond_5

    move p1, v7

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_6

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string p1, ":settings/selfservice/vendor-autolock"

    const/4 p2, 0x6

    invoke-static {p0, p1, v2, v2, p2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v3

    :cond_6
    iput-boolean p1, v0, Lkwl;->d:Z

    iput v7, v0, Lkwl;->g:I

    invoke-static {p0}, Lone/me/selfservice/ui/TransparentActivity;->A(Lone/me/selfservice/ui/TransparentActivity;)Ljava/lang/Boolean;

    move-result-object p2

    if-eq p2, v8, :cond_7

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "showInstallFailureUi: immediately showing failure"

    invoke-static {v4, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ljb7;->b:Lu01;

    const-wide/16 v1, 0xbb8

    sget-object p2, Lrb7;->d:Lrb7;

    invoke-static {v1, v2, p2}, Lrk4;->P(JLrb7;)J

    move-result-wide v1

    iput-boolean p1, v0, Lkwl;->d:Z

    iput v6, v0, Lkwl;->g:I

    invoke-static {v1, v2, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_7

    :goto_3
    const-string p2, "showInstallFailureUi: show after delay"

    invoke-static {v4, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, v0, Lkwl;->d:Z

    iput v5, v0, Lkwl;->g:I

    invoke-static {p0}, Lone/me/selfservice/ui/TransparentActivity;->A(Lone/me/selfservice/ui/TransparentActivity;)Ljava/lang/Boolean;

    move-result-object p0

    if-ne p0, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    return-object v3
.end method
