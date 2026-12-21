.class public Lve5;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Lxva;
.implements Le3e;
.implements Lpdi;


# instance fields
.field public a:Lzva;

.field public final b:Ltl4;

.field public final c:Ld3e;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Ltl4;

    invoke-direct {p1, p0}, Ltl4;-><init>(Lpdi;)V

    iput-object p1, p0, Lve5;->b:Ltl4;

    new-instance p1, Ld3e;

    new-instance p2, Lfx2;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Lfx2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Ld3e;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lve5;->c:Ld3e;

    return-void
.end method

.method public static final c(Lve5;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final a()Ld3e;
    .locals 0

    iget-object p0, p0, Lve5;->c:Ld3e;

    return-object p0
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, Lve5;->b()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b3e

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b3f

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b40

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final d()Lodi;
    .locals 0

    iget-object p0, p0, Lve5;->b:Ltl4;

    iget-object p0, p0, Ltl4;->c:Ljava/lang/Object;

    check-cast p0, Lodi;

    return-object p0
.end method

.method public final f()Lzva;
    .locals 1

    iget-object v0, p0, Lve5;->a:Lzva;

    if-nez v0, :cond_0

    new-instance v0, Lzva;

    invoke-direct {v0, p0}, Lzva;-><init>(Lxva;)V

    iput-object v0, p0, Lve5;->a:Lzva;

    :cond_0
    return-object v0
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Lve5;->c:Ld3e;

    invoke-virtual {p0}, Ld3e;->d()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lli;->f(Lve5;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lve5;->c:Ld3e;

    iput-object v0, v1, Ld3e;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean v0, v1, Ld3e;->g:Z

    invoke-virtual {v1, v0}, Ld3e;->e(Z)V

    :cond_0
    iget-object v0, p0, Lve5;->b:Ltl4;

    invoke-virtual {v0, p1}, Ltl4;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Lve5;->a:Lzva;

    if-nez p1, :cond_1

    new-instance p1, Lzva;

    invoke-direct {p1, p0}, Lzva;-><init>(Lxva;)V

    iput-object p1, p0, Lve5;->a:Lzva;

    :cond_1
    sget-object p0, Lcva;->ON_CREATE:Lcva;

    invoke-virtual {p1, p0}, Lzva;->d(Lcva;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lve5;->b:Ltl4;

    invoke-virtual {p0, v0}, Ltl4;->c(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    iget-object v0, p0, Lve5;->a:Lzva;

    if-nez v0, :cond_0

    new-instance v0, Lzva;

    invoke-direct {v0, p0}, Lzva;-><init>(Lxva;)V

    iput-object v0, p0, Lve5;->a:Lzva;

    :cond_0
    sget-object p0, Lcva;->ON_RESUME:Lcva;

    invoke-virtual {v0, p0}, Lzva;->d(Lcva;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lve5;->a:Lzva;

    if-nez v0, :cond_0

    new-instance v0, Lzva;

    invoke-direct {v0, p0}, Lzva;-><init>(Lxva;)V

    iput-object v0, p0, Lve5;->a:Lzva;

    :cond_0
    sget-object v1, Lcva;->ON_DESTROY:Lcva;

    invoke-virtual {v0, v1}, Lzva;->d(Lcva;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lve5;->a:Lzva;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Lve5;->b()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Lve5;->b()V

    .line 8
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Lve5;->b()V

    .line 10
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
