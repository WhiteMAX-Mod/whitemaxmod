.class public final Lh47;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/me/android/MainActivity;

.field public final b:Lw37;

.field public final c:Lc6b;

.field public final d:Ltzn;

.field public e:Ljava/lang/String;

.field public f:Lfje;

.field public g:Line;

.field public h:I


# direct methods
.method public constructor <init>(Lone/me/android/MainActivity;Lw37;Lc6b;Ltzn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh47;->a:Lone/me/android/MainActivity;

    iput-object p2, p0, Lh47;->b:Lw37;

    iput-object p3, p0, Lh47;->c:Lc6b;

    iput-object p4, p0, Lh47;->d:Ltzn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lh47;->a:Lone/me/android/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lh47;->f:Lfje;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lh47;->g:Line;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lic;

    const/16 v2, 0x11

    invoke-direct {v1, v0, p0, v2}, Lic;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    move-result-object v0

    iput-object v0, p0, Lh47;->g:Line;

    return-void

    :cond_0
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lh47;->f:Lfje;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget-object p0, p0, Lh47;->g:Line;

    if-eqz p0, :cond_2

    move v3, v4

    :cond_2
    const-string p0, "refresh request skipped: shown="

    const-string v4, " pending="

    invoke-static {p0, v4, v2, v3}, Ls19;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const-string v3, "DowndetectorSnackbarPresenter"

    invoke-virtual {v0, v1, v3, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final b(Lz37;)V
    .locals 13

    iget-object v0, p0, Lh47;->a:Lone/me/android/MainActivity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Lmw;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lh47;->c:Lc6b;

    iget-object v2, p0, Lh47;->a:Lone/me/android/MainActivity;

    invoke-virtual {v1, v2}, Lc6b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2d

    invoke-static {v1, v2}, Lzwk;->A1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5f

    invoke-static {v1, v2}, Lzwk;->A1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lz37;->d:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lz37;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lp6b;

    iget-object v4, p1, Lz37;->b:Ljava/util/LinkedHashMap;

    invoke-static {v1, v4}, Lz37;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v5, p1, Lz37;->c:Ljava/util/LinkedHashMap;

    invoke-static {v1, v5}, Lz37;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v6, p1, Lz37;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    invoke-direct {v3, v4, v1, v2, v6}, Lp6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lh47;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lh47;->h:I

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p1, Lz37;->a:Ljava/lang/String;

    const-string v7, "show id="

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "DowndetectorSnackbarPresenter"

    invoke-virtual {v2, v4, v7, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v2, p0, Lh47;->d:Ltzn;

    invoke-virtual {v2}, Ltzn;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/arch/Widget;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    new-instance v6, Lone/me/sdk/snackbar/a;

    invoke-direct {v6, v2}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v7, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    instance-of v8, v2, Lmtc;

    if-eqz v8, :cond_4

    check-cast v2, Lmtc;

    check-cast v2, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->q2()I

    move-result v4

    :cond_3
    :goto_1
    move v10, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getInsetsConfig()Lmba;

    move-result-object v2

    iget-object v2, v2, Lmba;->d:Lfe1;

    if-nez v2, :cond_3

    sget-object v2, Lcra;->f:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Lv6n;->h(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :goto_2
    const/4 v11, 0x0

    const/16 v12, 0x3b

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v6, v7}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    goto :goto_3

    :cond_5
    new-instance v6, Lone/me/sdk/snackbar/a;

    invoke-direct {v6, v0}, Lone/me/sdk/snackbar/a;-><init>(Landroid/view/ViewGroup;)V

    new-instance v7, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-static {v0}, Lv6n;->h(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_6
    move v10, v4

    const/4 v11, 0x0

    const/16 v12, 0x3b

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v6, v7}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    :goto_3
    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f0807da

    invoke-direct {v0, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v6, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v3}, Lp6b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lp6b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lone/me/sdk/snackbar/a;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lp6b;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;-><init>(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_4

    :cond_7
    sget-object v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$Empty;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$Empty;

    :goto_4
    invoke-virtual {v6, v2}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    sget-object v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration$Indeterminate;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration$Indeterminate;

    invoke-virtual {v6, v0}, Lone/me/sdk/snackbar/a;->g(Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration;)Lone/me/sdk/snackbar/a;

    new-instance v0, Lyi6;

    invoke-direct {v0, p0, v1, p1, v3}, Lyi6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lone/me/sdk/snackbar/a;->e(Lgje;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v6}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v0

    iput-object v0, p0, Lh47;->f:Lfje;

    if-eqz v0, :cond_8

    iget-object v5, p1, Lz37;->a:Ljava/lang/String;

    :cond_8
    iput-object v5, p0, Lh47;->e:Ljava/lang/String;

    return-void
.end method
