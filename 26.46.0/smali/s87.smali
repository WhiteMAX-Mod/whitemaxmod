.class public final Ls87;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/me/android/MainActivity;

.field public final b:Lh87;

.field public final c:Lgcb;

.field public final d:Lg9o;

.field public e:Ljava/lang/String;

.field public f:Lqpe;

.field public g:Lxte;

.field public h:I


# direct methods
.method public constructor <init>(Lone/me/android/MainActivity;Lh87;Lgcb;Lg9o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls87;->a:Lone/me/android/MainActivity;

    iput-object p2, p0, Ls87;->b:Lh87;

    iput-object p3, p0, Ls87;->c:Lgcb;

    iput-object p4, p0, Ls87;->d:Lg9o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Ls87;->a:Lone/me/android/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ls87;->f:Lqpe;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ls87;->g:Lxte;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lkc;

    const/16 v2, 0x12

    invoke-direct {v1, v0, p0, v2}, Lkc;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    move-result-object v0

    iput-object v0, p0, Ls87;->g:Lxte;

    return-void

    :cond_0
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Ls87;->f:Lqpe;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget-object p0, p0, Ls87;->g:Lxte;

    if-eqz p0, :cond_2

    move v3, v4

    :cond_2
    const-string p0, "refresh request skipped: shown="

    const-string v4, " pending="

    invoke-static {p0, v4, v2, v3}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const-string v3, "DowndetectorSnackbarPresenter"

    invoke-virtual {v0, v1, v3, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final b(Lk87;)V
    .locals 13

    iget-object v0, p0, Ls87;->a:Lone/me/android/MainActivity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Lax;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Ls87;->c:Lgcb;

    iget-object v2, p0, Ls87;->a:Lone/me/android/MainActivity;

    invoke-virtual {v1, v2}, Lgcb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2d

    invoke-static {v1, v2}, Lj5l;->K1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5f

    invoke-static {v1, v2}, Lj5l;->K1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lk87;->d:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lk87;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lwcb;

    iget-object v4, p1, Lk87;->b:Ljava/util/LinkedHashMap;

    invoke-static {v1, v4}, Lk87;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v5, p1, Lk87;->c:Ljava/util/LinkedHashMap;

    invoke-static {v1, v5}, Lk87;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v6, p1, Lk87;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    invoke-direct {v3, v4, v1, v2, v6}, Lwcb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Ls87;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ls87;->h:I

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p1, Lk87;->a:Ljava/lang/String;

    const-string v7, "show id="

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "DowndetectorSnackbarPresenter"

    invoke-virtual {v2, v4, v7, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v2, p0, Ls87;->d:Lg9o;

    invoke-virtual {v2}, Lg9o;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/arch/Widget;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    new-instance v6, Lone/me/sdk/snackbar/a;

    invoke-direct {v6, v2}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v7, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    instance-of v8, v2, Ltzc;

    if-eqz v8, :cond_4

    check-cast v2, Ltzc;

    check-cast v2, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->q2()I

    move-result v4

    :cond_3
    :goto_1
    move v10, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getInsetsConfig()Ljha;

    move-result-object v2

    iget-object v2, v2, Ljha;->d:Lxe1;

    if-nez v2, :cond_3

    sget-object v2, Lixa;->f:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Lbgn;->h(Landroid/view/View;)Ljava/lang/Integer;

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

    invoke-static {v0}, Lbgn;->h(Landroid/view/View;)Ljava/lang/Integer;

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

    const v2, 0x7f0807f0

    invoke-direct {v0, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v6, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v3}, Lwcb;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lwcb;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lone/me/sdk/snackbar/a;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lwcb;->a()Ljava/lang/String;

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

    new-instance v0, Lum6;

    invoke-direct {v0, p0, v1, p1, v3}, Lum6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lone/me/sdk/snackbar/a;->e(Lrpe;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v6}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v0

    iput-object v0, p0, Ls87;->f:Lqpe;

    if-eqz v0, :cond_8

    iget-object v5, p1, Lk87;->a:Ljava/lang/String;

    :cond_8
    iput-object v5, p0, Ls87;->e:Ljava/lang/String;

    return-void
.end method
