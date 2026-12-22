.class public final Lu62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les6;


# instance fields
.field public final synthetic a:Lb72;


# direct methods
.method public constructor <init>(Lb72;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu62;->a:Lb72;

    return-void
.end method


# virtual methods
.method public final onDestroy(La2b;)V
    .locals 0

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lc2b;->f(Lw1b;)V

    return-void
.end method

.method public final onResume(La2b;)V
    .locals 3

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc2b;->f(Lw1b;)V

    iget-object p0, p0, Lu62;->a:Lb72;

    iget-object v0, p0, Lb72;->k:Lone/me/android/MainActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lnl;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v2}, Lnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
