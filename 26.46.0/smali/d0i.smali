.class public Ld0i;
.super Landroid/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld0i$a;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lyq7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lg1b;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1}, Lb0i;->a(Landroid/app/Activity;Lg1b;)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object p1, Lg1b;->ON_CREATE:Lg1b;

    invoke-virtual {p0, p1}, Ld0i;->a(Lg1b;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Lg1b;->ON_DESTROY:Lg1b;

    invoke-virtual {p0, v0}, Ld0i;->a(Lg1b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ld0i;->a:Lyq7;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    sget-object v0, Lg1b;->ON_PAUSE:Lg1b;

    invoke-virtual {p0, v0}, Ld0i;->a(Lg1b;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Ld0i;->a:Lyq7;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyq7;->b:Ljava/lang/Object;

    check-cast v0, Lmlg;

    invoke-virtual {v0}, Lmlg;->b()V

    :cond_0
    sget-object v0, Lg1b;->ON_RESUME:Lg1b;

    invoke-virtual {p0, v0}, Ld0i;->a(Lg1b;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Ld0i;->a:Lyq7;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyq7;->b:Ljava/lang/Object;

    check-cast v0, Lmlg;

    iget v1, v0, Lmlg;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lmlg;->a:I

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, Lmlg;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmlg;->f:Lc2b;

    sget-object v2, Lg1b;->ON_START:Lg1b;

    invoke-virtual {v1, v2}, Lc2b;->d(Lg1b;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmlg;->d:Z

    :cond_0
    sget-object v0, Lg1b;->ON_START:Lg1b;

    invoke-virtual {p0, v0}, Ld0i;->a(Lg1b;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget-object v0, Lg1b;->ON_STOP:Lg1b;

    invoke-virtual {p0, v0}, Ld0i;->a(Lg1b;)V

    return-void
.end method
