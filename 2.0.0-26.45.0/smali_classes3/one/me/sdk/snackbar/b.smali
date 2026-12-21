.class public final Lone/me/sdk/snackbar/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6l;


# instance fields
.field public final synthetic a:Lone/me/sdk/snackbar/c;

.field public final synthetic b:Lwmh;

.field public final synthetic c:Lone/me/sdk/snackbar/f;

.field public final synthetic d:Ly6l;


# direct methods
.method public constructor <init>(Lone/me/sdk/snackbar/c;Lwmh;Lone/me/sdk/snackbar/f;Ly6l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/sdk/snackbar/b;->a:Lone/me/sdk/snackbar/c;

    iput-object p2, p0, Lone/me/sdk/snackbar/b;->b:Lwmh;

    iput-object p3, p0, Lone/me/sdk/snackbar/b;->c:Lone/me/sdk/snackbar/f;

    iput-object p4, p0, Lone/me/sdk/snackbar/b;->d:Ly6l;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, Lone/me/sdk/snackbar/b;->a:Lone/me/sdk/snackbar/c;

    iget-object v0, v0, Lone/me/sdk/snackbar/c;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v0, v0, Lone/me/sdk/snackbar/OneMeSnackbarModel;->e:Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget v0, v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->a:I

    and-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lone/me/sdk/snackbar/b;->c:Lone/me/sdk/snackbar/f;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lone/me/sdk/snackbar/b;->d:Ly6l;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lone/me/sdk/snackbar/b;->a:Lone/me/sdk/snackbar/c;

    iget-object v0, v0, Lone/me/sdk/snackbar/c;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v0, v0, Lone/me/sdk/snackbar/OneMeSnackbarModel;->e:Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget v0, v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object p0, p0, Lone/me/sdk/snackbar/b;->c:Lone/me/sdk/snackbar/f;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 1

    sget-object v0, Lone/me/sdk/snackbar/e;->a:Landroid/os/Handler;

    iget-object p0, p0, Lone/me/sdk/snackbar/b;->a:Lone/me/sdk/snackbar/c;

    iget-object p0, p0, Lone/me/sdk/snackbar/c;->g:Lije;

    sget-object v0, Lhje;->b:Lhje;

    invoke-static {p0, v0}, Lone/me/sdk/snackbar/e;->b(Lije;Lhje;)V

    return-void
.end method

.method public final h()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/snackbar/b;->c:Lone/me/sdk/snackbar/f;

    return-object p0
.end method

.method public final onDismiss()V
    .locals 4

    iget-object v0, p0, Lone/me/sdk/snackbar/b;->a:Lone/me/sdk/snackbar/c;

    iget-object v1, v0, Lone/me/sdk/snackbar/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v2, Llzb;

    const/16 v3, 0xd

    iget-object p0, p0, Lone/me/sdk/snackbar/b;->b:Lwmh;

    invoke-direct {v2, v0, p0, v3}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Lone/me/sdk/snackbar/e;->a:Landroid/os/Handler;

    iget-object p0, v0, Lone/me/sdk/snackbar/c;->g:Lije;

    sget-object v0, Lone/me/sdk/snackbar/e;->b:Lone/me/sdk/snackbar/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lone/me/sdk/snackbar/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const/4 p0, 0x0

    sput-object p0, Lone/me/sdk/snackbar/e;->b:Lone/me/sdk/snackbar/d;

    sget-object p0, Lone/me/sdk/snackbar/e;->c:Lone/me/sdk/snackbar/d;

    if-eqz p0, :cond_2

    invoke-static {}, Lone/me/sdk/snackbar/e;->d()V

    :cond_2
    return-void
.end method

.method public final s()I
    .locals 3

    iget-object v0, p0, Lone/me/sdk/snackbar/b;->a:Lone/me/sdk/snackbar/c;

    iget-object v0, v0, Lone/me/sdk/snackbar/c;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v0, v0, Lone/me/sdk/snackbar/OneMeSnackbarModel;->e:Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget v1, v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->a:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-boolean v0, v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->e:Z

    iget-object p0, p0, Lone/me/sdk/snackbar/b;->d:Ly6l;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method
