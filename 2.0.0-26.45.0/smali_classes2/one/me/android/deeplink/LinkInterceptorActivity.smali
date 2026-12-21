.class public final Lone/me/android/deeplink/LinkInterceptorActivity;
.super Lmw;
.source "SourceFile"


# instance fields
.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmw;-><init>()V

    const-class v0, Lone/me/android/deeplink/LinkInterceptorActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/android/deeplink/LinkInterceptorActivity;->z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    sget-object v1, Lk8b;->d:Lk8b;

    iget-object v0, p0, Lone/me/android/deeplink/LinkInterceptorActivity;->z:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onCreate"

    invoke-virtual {v2, v1, v0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lj6b;->f0(Landroid/content/Intent;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/4 v4, 0x0

    if-lt v0, v2, :cond_1

    invoke-static {p0}, Lsy2;->s(Lone/me/android/deeplink/LinkInterceptorActivity;)V

    invoke-static {p0}, Lsy2;->y(Lone/me/android/deeplink/LinkInterceptorActivity;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v2, 0x4000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v0, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    or-int/lit16 v2, v2, 0x2000

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-super {p0, p1}, Lsv8;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/android/deeplink/LinkInterceptorActivity;->x(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lone/me/android/deeplink/LinkInterceptorActivity;->z:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "onCreate: call intent handled"

    invoke-virtual {p1, v1, p0, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    iget-object v0, p0, Lone/me/android/deeplink/LinkInterceptorActivity;->z:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v1}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "before MyTracker.handleDeeplink uri: "

    invoke-static {v2, v6}, Lip5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1, v0, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lvgd;->a:Lvgd;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/my/tracker/MyTracker;->handleDeeplink(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_6

    :cond_5
    :goto_1
    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v5, Lone/me/android/mytracker/MyTrackerWrapper$MyTrackerException;

    const-string v6, "fail to handle deep link"

    invoke-direct {v5, v6, v0}, Lone/me/android/mytracker/MyTrackerWrapper$MyTrackerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "MyTracker"

    invoke-static {v0, v6, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    :goto_2
    iget-object v5, p0, Lone/me/android/deeplink/LinkInterceptorActivity;->z:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "after MyTracker.handleDeeplink: "

    invoke-static {v7, v0}, Ls19;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v5, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "mt_"

    invoke-static {v7, v8, v4}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v5, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lone/me/android/deeplink/LinkInterceptorActivity;->z:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_b

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "after clear myTrackerLink: "

    invoke-static {v7, v0}, Ls19;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v4, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    iget-object v4, p0, Lone/me/android/deeplink/LinkInterceptorActivity;->z:Ljava/lang/String;

    const-string v5, "don\'t need clear myTrackerLink"

    invoke-static {v4, v5}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    if-eqz v2, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {p0}, Lz25;->a(Landroid/content/Context;)Lnv7;

    move-result-object v1

    const v2, 0x7f090a50

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v1}, Lmw;->setContentView(Landroid/view/View;)V

    invoke-static {p0, v1, p1}, Lrjj;->b(Lmw;Lnv7;Landroid/os/Bundle;)Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    const/4 p1, 0x1

    iput p1, p0, Lcom/bluelinelabs/conductor/j;->e:I

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result p1

    if-nez p1, :cond_d

    sget-object p1, Laie;->a:Laie;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhbe;

    invoke-virtual {p1}, Lhbe;->h()Lgbe;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lgbe;->b()Lw3b;

    move-result-object p1

    :goto_5
    move-object v6, p1

    goto :goto_6

    :cond_c
    sget-object p1, Lw3b;->b:Lw3b;

    goto :goto_5

    :goto_6
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    new-instance v4, Lone/me/android/deeplink/LinkInterceptorWidget;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lone/me/android/deeplink/LinkInterceptorWidget;-><init>(Landroid/net/Uri;Lw3b;Lone/me/link/interceptor/LinkInterceptorResult;ILwl6;)V

    invoke-static {v4, v3, v3}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p1

    const-string v0, "link"

    invoke-virtual {p1, v0}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_d
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->K()V

    return-void

    :cond_e
    iget-object p1, p0, Lone/me/android/deeplink/LinkInterceptorActivity;->z:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "onCreate: no uri/mtlink, fallback on MainActivity"

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget p1, Lone/me/android/MainActivity;->n1:I

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    iget-object v0, p0, Lone/me/android/deeplink/LinkInterceptorActivity;->z:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onNewIntent"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Lj6b;->f0(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Lsv8;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lone/me/android/deeplink/LinkInterceptorActivity;->x(Landroid/content/Intent;)Z

    return-void
.end method

.method public final x(Landroid/content/Intent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwn0;->b(Ljava/lang/String;)Lt62;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Ls62;

    if-nez v1, :cond_2

    invoke-interface {v0}, Lt62;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget v0, Lone/me/android/MainActivity;->n1:I

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lone/me/android/MainActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
