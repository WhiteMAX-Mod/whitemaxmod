.class public final Lp42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio6;


# instance fields
.field public final synthetic a:Lx42;


# direct methods
.method public constructor <init>(Lx42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp42;->a:Lx42;

    return-void
.end method


# virtual methods
.method public final onDestroy(Lxva;)V
    .locals 0

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    invoke-virtual {p1, p0}, Lzva;->f(Ltva;)V

    return-void
.end method

.method public final onResume(Lxva;)V
    .locals 2

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    invoke-virtual {p1, p0}, Lzva;->f(Ltva;)V

    iget-object p0, p0, Lp42;->a:Lx42;

    iget-object p1, p0, Lx42;->k:Lone/me/android/MainActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lu9;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
