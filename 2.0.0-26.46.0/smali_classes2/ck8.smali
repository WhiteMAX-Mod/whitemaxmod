.class public Lck8;
.super Lq27;
.source "SourceFile"


# instance fields
.field public final D1:Landroid/os/Handler;

.field public final E1:Lkc;

.field public F1:Lga1;

.field public G1:I

.field public H1:I

.field public I1:Landroid/widget/ImageView;

.field public J1:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lq27;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lck8;->D1:Landroid/os/Handler;

    new-instance v0, Lkc;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lkc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lck8;->E1:Lkc;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/a;->G:Z

    iget-object p0, p0, Lck8;->D1:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final F()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/a;->G:Z

    iget-object v1, p0, Lck8;->F1:Lga1;

    const/4 v2, 0x0

    iput v2, v1, Lga1;->v:I

    invoke-virtual {v1, v0}, Lga1;->d(I)V

    iget-object v0, p0, Lck8;->F1:Lga1;

    const v1, 0x7f110416

    invoke-virtual {p0, v1}, Landroidx/fragment/app/a;->m(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lga1;->x:Lvkd;

    if-nez v1, :cond_0

    new-instance v1, Lvkd;

    invoke-direct {v1}, Lo8b;-><init>()V

    iput-object v1, v0, Lga1;->x:Lvkd;

    :cond_0
    invoke-static {v1, p0}, Lga1;->f(Lvkd;Ljava/lang/Object;)V

    return-void
.end method

.method public final Q()Landroid/app/Dialog;
    .locals 9

    new-instance v0, Loj;

    invoke-virtual {p0}, Landroidx/fragment/app/a;->L()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Loj;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lck8;->F1:Lga1;

    iget-object v1, v1, Lga1;->c:Lacb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lacb;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, v0, Loj;->c:Ljava/lang/Object;

    check-cast v3, Lkj;

    iput-object v1, v3, Lkj;->d:Ljava/lang/CharSequence;

    iget-object v1, v3, Lkj;->a:Landroid/view/ContextThemeWrapper;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0c002e

    invoke-virtual {v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0902ea

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/16 v5, 0x8

    if-eqz v4, :cond_1

    iget-object v6, p0, Lck8;->F1:Lga1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const v4, 0x7f0902e7

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    iget-object v7, p0, Lck8;->F1:Lga1;

    iget-object v7, v7, Lga1;->c:Lacb;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lacb;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    const v4, 0x7f0902e9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lck8;->I1:Landroid/widget/ImageView;

    const v4, 0x7f0902e8

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lck8;->J1:Landroid/widget/TextView;

    iget-object v4, p0, Lck8;->F1:Lga1;

    invoke-virtual {v4}, Lga1;->c()I

    move-result v4

    invoke-static {v4}, Lfip;->g(I)Z

    move-result v4

    if-eqz v4, :cond_5

    const v2, 0x7f11038d

    invoke-virtual {p0, v2}, Landroidx/fragment/app/a;->m(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lck8;->F1:Lga1;

    iget-object v5, v4, Lga1;->h:Ljava/lang/String;

    if-eqz v5, :cond_6

    move-object v2, v5

    goto :goto_3

    :cond_6
    iget-object v4, v4, Lga1;->c:Lacb;

    if-eqz v4, :cond_7

    iget-object v2, v4, Lacb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    :goto_3
    new-instance v4, Lfa1;

    invoke-direct {v4, p0}, Lfa1;-><init>(Lck8;)V

    iput-object v2, v3, Lkj;->f:Ljava/lang/CharSequence;

    iput-object v4, v3, Lkj;->g:Lfa1;

    iput-object v1, v3, Lkj;->k:Landroid/view/View;

    invoke-virtual {v0}, Loj;->p()Lpj;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object p0
.end method

.method public final R(I)I
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/a;->j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/a;->h()Lf19;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->data:I

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1

    :cond_0
    const-string p0, "FingerprintFragment"

    const-string p1, "Unable to get themed color. Context or activity is null."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lck8;->F1:Lga1;

    iget-object p1, p0, Lga1;->u:Lvkd;

    if-nez p1, :cond_0

    new-instance p1, Lvkd;

    invoke-direct {p1}, Lo8b;-><init>()V

    iput-object p1, p0, Lga1;->u:Lvkd;

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lga1;->f(Lvkd;Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lq27;->v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->h()Lf19;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lf19;->c()Lugn;

    move-result-object v0

    invoke-virtual {p1}, Lf19;->k()Lsgn;

    move-result-object v1

    invoke-virtual {p1}, Lf19;->b()Lkkd;

    move-result-object p1

    iget-object v0, v0, Lugn;->a:Ljava/util/LinkedHashMap;

    const-class v2, Lga1;

    invoke-static {v2}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v2

    invoke-virtual {v2}, Ls05;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Logn;

    invoke-virtual {v2, v4}, Ls05;->d(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    instance-of p1, v1, Lgli;

    if-eqz p1, :cond_1

    check-cast v1, Lgli;

    invoke-virtual {v1, v4}, Lgli;->e(Logn;)V

    goto :goto_1

    :cond_0
    new-instance v4, Lkkd;

    invoke-direct {v4, p1}, Lkkd;-><init>(Lm94;)V

    sget-object p1, Lv6m;->k:Lv6m;

    invoke-virtual {v4, p1, v3}, Lkkd;->y(Ly96;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v1, v2, v4}, Lsgn;->c(Ls05;Lkkd;)Logn;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-interface {v2}, Lq05;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v1, p1, v4}, Lsgn;->b(Ljava/lang/Class;Lkkd;)Logn;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    invoke-interface {v2}, Lq05;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v1, p1}, Lsgn;->a(Ljava/lang/Class;)Logn;

    move-result-object p1

    :goto_0
    move-object v4, p1

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Logn;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Logn;->a()V

    :cond_1
    :goto_1
    check-cast v4, Lga1;

    iput-object v4, p0, Lck8;->F1:Lga1;

    iget-object p1, v4, Lga1;->w:Lvkd;

    if-nez p1, :cond_2

    new-instance p1, Lvkd;

    invoke-direct {p1}, Lo8b;-><init>()V

    iput-object p1, v4, Lga1;->w:Lvkd;

    :cond_2
    new-instance v0, Lzj8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzj8;-><init>(Lq27;B)V

    invoke-virtual {p1, p0, v0}, Lo8b;->e(La2b;Ly7e;)V

    iget-object p1, p0, Lck8;->F1:Lga1;

    iget-object v0, p1, Lga1;->x:Lvkd;

    if-nez v0, :cond_3

    new-instance v0, Lvkd;

    invoke-direct {v0}, Lo8b;-><init>()V

    iput-object v0, p1, Lga1;->x:Lvkd;

    :cond_3
    new-instance p1, Lzj8;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lzj8;-><init>(Lq27;B)V

    invoke-virtual {v0, p0, p1}, Lo8b;->e(La2b;Ly7e;)V

    :cond_4
    invoke-static {}, Lbk8;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lck8;->R(I)I

    move-result p1

    iput p1, p0, Lck8;->G1:I

    const p1, 0x1010038

    invoke-virtual {p0, p1}, Lck8;->R(I)I

    move-result p1

    iput p1, p0, Lck8;->H1:I

    return-void

    :cond_5
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method
