.class public Lli5;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements La2b;
.implements Lp9e;
.implements Lfli;


# instance fields
.field public a:Lc2b;

.field public final b:Lgkf;

.field public final c:Lo9e;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lgkf;

    invoke-direct {p1, p0}, Lgkf;-><init>(Lfli;)V

    iput-object p1, p0, Lli5;->b:Lgkf;

    new-instance p1, Lo9e;

    new-instance p2, Lq53;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lq53;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lo9e;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lli5;->c:Lo9e;

    return-void
.end method

.method public static final c(Lli5;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final a()Lo9e;
    .locals 0

    iget-object p0, p0, Lli5;->c:Lo9e;

    return-object p0
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, Lli5;->b()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b4a

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b4b

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b4c

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final d()Leli;
    .locals 0

    iget-object p0, p0, Lli5;->b:Lgkf;

    iget-object p0, p0, Lgkf;->c:Ljava/lang/Object;

    check-cast p0, Leli;

    return-object p0
.end method

.method public final f()Lc2b;
    .locals 1

    iget-object v0, p0, Lli5;->a:Lc2b;

    if-nez v0, :cond_0

    new-instance v0, Lc2b;

    invoke-direct {v0, p0}, Lc2b;-><init>(La2b;)V

    iput-object v0, p0, Lli5;->a:Lc2b;

    :cond_0
    return-object v0
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Lli5;->c:Lo9e;

    invoke-virtual {p0}, Lo9e;->d()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lxi;->f(Lli5;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lli5;->c:Lo9e;

    iput-object v0, v1, Lo9e;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean v0, v1, Lo9e;->g:Z

    invoke-virtual {v1, v0}, Lo9e;->e(Z)V

    :cond_0
    iget-object v0, p0, Lli5;->b:Lgkf;

    invoke-virtual {v0, p1}, Lgkf;->c(Landroid/os/Bundle;)V

    iget-object p1, p0, Lli5;->a:Lc2b;

    if-nez p1, :cond_1

    new-instance p1, Lc2b;

    invoke-direct {p1, p0}, Lc2b;-><init>(La2b;)V

    iput-object p1, p0, Lli5;->a:Lc2b;

    :cond_1
    sget-object p0, Lg1b;->ON_CREATE:Lg1b;

    invoke-virtual {p1, p0}, Lc2b;->d(Lg1b;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lli5;->b:Lgkf;

    invoke-virtual {p0, v0}, Lgkf;->d(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    iget-object v0, p0, Lli5;->a:Lc2b;

    if-nez v0, :cond_0

    new-instance v0, Lc2b;

    invoke-direct {v0, p0}, Lc2b;-><init>(La2b;)V

    iput-object v0, p0, Lli5;->a:Lc2b;

    :cond_0
    sget-object p0, Lg1b;->ON_RESUME:Lg1b;

    invoke-virtual {v0, p0}, Lc2b;->d(Lg1b;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lli5;->a:Lc2b;

    if-nez v0, :cond_0

    new-instance v0, Lc2b;

    invoke-direct {v0, p0}, Lc2b;-><init>(La2b;)V

    iput-object v0, p0, Lli5;->a:Lc2b;

    :cond_0
    sget-object v1, Lg1b;->ON_DESTROY:Lg1b;

    invoke-virtual {v0, v1}, Lc2b;->d(Lg1b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lli5;->a:Lc2b;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Lli5;->b()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Lli5;->b()V

    .line 8
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Lli5;->b()V

    .line 10
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
