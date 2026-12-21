.class public Lush;
.super Landroid/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lush$a;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lezj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcva;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1}, Lssh;->a(Landroid/app/Activity;Lcva;)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object p1, Lcva;->ON_CREATE:Lcva;

    invoke-virtual {p0, p1}, Lush;->a(Lcva;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Lcva;->ON_DESTROY:Lcva;

    invoke-virtual {p0, v0}, Lush;->a(Lcva;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lush;->a:Lezj;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    sget-object v0, Lcva;->ON_PAUSE:Lcva;

    invoke-virtual {p0, v0}, Lush;->a(Lcva;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Lush;->a:Lezj;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lezj;->b:Ljava/lang/Object;

    check-cast v0, Lleg;

    invoke-virtual {v0}, Lleg;->b()V

    :cond_0
    sget-object v0, Lcva;->ON_RESUME:Lcva;

    invoke-virtual {p0, v0}, Lush;->a(Lcva;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Lush;->a:Lezj;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lezj;->b:Ljava/lang/Object;

    check-cast v0, Lleg;

    iget v1, v0, Lleg;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lleg;->a:I

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, Lleg;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lleg;->f:Lzva;

    sget-object v2, Lcva;->ON_START:Lcva;

    invoke-virtual {v1, v2}, Lzva;->d(Lcva;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lleg;->d:Z

    :cond_0
    sget-object v0, Lcva;->ON_START:Lcva;

    invoke-virtual {p0, v0}, Lush;->a(Lcva;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget-object v0, Lcva;->ON_STOP:Lcva;

    invoke-virtual {p0, v0}, Lush;->a(Lcva;)V

    return-void
.end method
