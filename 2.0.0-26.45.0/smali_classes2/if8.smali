.class public Lif8;
.super Lly6;
.source "SourceFile"


# instance fields
.field public final E1:Landroid/os/Handler;

.field public final F1:Lic;

.field public G1:Ln91;

.field public H1:I

.field public I1:I

.field public J1:Landroid/widget/ImageView;

.field public K1:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lly6;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lif8;->E1:Landroid/os/Handler;

    new-instance v0, Lic;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lic;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lif8;->F1:Lic;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/a;->G:Z

    iget-object p0, p0, Lif8;->E1:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final F()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/a;->G:Z

    iget-object v1, p0, Lif8;->G1:Ln91;

    const/4 v2, 0x0

    iput v2, v1, Ln91;->v:I

    invoke-virtual {v1, v0}, Ln91;->d(I)V

    iget-object v0, p0, Lif8;->G1:Ln91;

    const v1, 0x7f110403

    invoke-virtual {p0, v1}, Landroidx/fragment/app/a;->m(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Ln91;->x:Lked;

    if-nez v1, :cond_0

    new-instance v1, Lked;

    invoke-direct {v1}, Lj2b;-><init>()V

    iput-object v1, v0, Ln91;->x:Lked;

    :cond_0
    invoke-static {v1, p0}, Ln91;->f(Lked;Ljava/lang/Object;)V

    return-void
.end method

.method public final Q()Landroid/app/Dialog;
    .locals 9

    new-instance v0, Lcj;

    invoke-virtual {p0}, Landroidx/fragment/app/a;->L()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcj;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lif8;->G1:Ln91;

    iget-object v1, v1, Ln91;->c:Lx5b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lx5b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, v0, Lcj;->c:Ljava/lang/Object;

    check-cast v3, Lyi;

    iput-object v1, v3, Lyi;->d:Ljava/lang/CharSequence;

    iget-object v1, v3, Lyi;->a:Landroid/view/ContextThemeWrapper;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0c002e

    invoke-virtual {v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0902e4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/16 v5, 0x8

    if-eqz v4, :cond_1

    iget-object v6, p0, Lif8;->G1:Ln91;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const v4, 0x7f0902e1

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    iget-object v7, p0, Lif8;->G1:Ln91;

    iget-object v7, v7, Ln91;->c:Lx5b;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lx5b;->b:Ljava/lang/Object;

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
    const v4, 0x7f0902e3

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lif8;->J1:Landroid/widget/ImageView;

    const v4, 0x7f0902e2

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lif8;->K1:Landroid/widget/TextView;

    iget-object v4, p0, Lif8;->G1:Ln91;

    invoke-virtual {v4}, Ln91;->c()I

    move-result v4

    invoke-static {v4}, Lv8p;->d(I)Z

    move-result v4

    if-eqz v4, :cond_5

    const v2, 0x7f11037a

    invoke-virtual {p0, v2}, Landroidx/fragment/app/a;->m(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lif8;->G1:Ln91;

    iget-object v5, v4, Ln91;->h:Ljava/lang/String;

    if-eqz v5, :cond_6

    move-object v2, v5

    goto :goto_3

    :cond_6
    iget-object v4, v4, Ln91;->c:Lx5b;

    if-eqz v4, :cond_7

    iget-object v2, v4, Lx5b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    :goto_3
    new-instance v4, Lm91;

    invoke-direct {v4, p0}, Lm91;-><init>(Lif8;)V

    iput-object v2, v3, Lyi;->f:Ljava/lang/CharSequence;

    iput-object v4, v3, Lyi;->g:Lm91;

    iput-object v1, v3, Lyi;->k:Landroid/view/View;

    invoke-virtual {v0}, Lcj;->p()Ldj;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object p0
.end method

.method public final R(I)I
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/a;->j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/a;->h()Lsv8;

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

    iget-object p0, p0, Lif8;->G1:Ln91;

    iget-object p1, p0, Ln91;->u:Lked;

    if-nez p1, :cond_0

    new-instance p1, Lked;

    invoke-direct {p1}, Lj2b;-><init>()V

    iput-object p1, p0, Ln91;->u:Lked;

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Ln91;->f(Lked;Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lly6;->v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->h()Lsv8;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lsv8;->c()Lo7n;

    move-result-object v0

    invoke-virtual {p1}, Lsv8;->k()Lm7n;

    move-result-object v1

    invoke-virtual {p1}, Lsv8;->b()Lzdd;

    move-result-object p1

    iget-object v0, v0, Lo7n;->a:Ljava/util/LinkedHashMap;

    const-class v2, Ln91;

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    invoke-virtual {v2}, Lfx4;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li7n;

    invoke-virtual {v2, v4}, Lfx4;->d(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    instance-of p1, v1, Lqdi;

    if-eqz p1, :cond_1

    check-cast v1, Lqdi;

    invoke-virtual {v1, v4}, Lqdi;->e(Li7n;)V

    goto :goto_1

    :cond_0
    new-instance v4, Lzdd;

    invoke-direct {v4, p1}, Lzdd;-><init>(Lz54;)V

    sget-object p1, Lqz4;->j:Lqz4;

    invoke-virtual {v4, p1, v3}, Lzdd;->y(Le66;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v1, v2, v4}, Lm7n;->c(Lfx4;Lzdd;)Li7n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-interface {v2}, Ldx4;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v1, p1, v4}, Lm7n;->b(Ljava/lang/Class;Lzdd;)Li7n;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    invoke-interface {v2}, Ldx4;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v1, p1}, Lm7n;->a(Ljava/lang/Class;)Li7n;

    move-result-object p1

    :goto_0
    move-object v4, p1

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li7n;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Li7n;->a()V

    :cond_1
    :goto_1
    check-cast v4, Ln91;

    iput-object v4, p0, Lif8;->G1:Ln91;

    iget-object p1, v4, Ln91;->w:Lked;

    if-nez p1, :cond_2

    new-instance p1, Lked;

    invoke-direct {p1}, Lj2b;-><init>()V

    iput-object p1, v4, Ln91;->w:Lked;

    :cond_2
    new-instance v0, Lff8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lff8;-><init>(Lly6;B)V

    invoke-virtual {p1, p0, v0}, Lj2b;->e(Lxva;Ln1e;)V

    iget-object p1, p0, Lif8;->G1:Ln91;

    iget-object v0, p1, Ln91;->x:Lked;

    if-nez v0, :cond_3

    new-instance v0, Lked;

    invoke-direct {v0}, Lj2b;-><init>()V

    iput-object v0, p1, Ln91;->x:Lked;

    :cond_3
    new-instance p1, Lff8;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lff8;-><init>(Lly6;B)V

    invoke-virtual {v0, p0, p1}, Lj2b;->e(Lxva;Ln1e;)V

    :cond_4
    invoke-static {}, Lhf8;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lif8;->R(I)I

    move-result p1

    iput p1, p0, Lif8;->H1:I

    const p1, 0x1010038

    invoke-virtual {p0, p1}, Lif8;->R(I)I

    move-result p1

    iput p1, p0, Lif8;->I1:I

    return-void

    :cond_5
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method
