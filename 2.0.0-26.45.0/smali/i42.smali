.class public final Li42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic a:Lumh;

.field public final synthetic b:Lx42;

.field public final synthetic c:Lone/me/android/MainActivity;


# direct methods
.method public constructor <init>(Lumh;Lx42;Lone/me/android/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li42;->a:Lumh;

    iput-object p2, p0, Li42;->b:Lx42;

    iput-object p3, p0, Li42;->c:Lone/me/android/MainActivity;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, p0, Li42;->a:Lumh;

    iget v1, v0, Lumh;->a:I

    if-eq p1, v1, :cond_0

    if-eqz p1, :cond_0

    iput p1, v0, Lumh;->a:I

    iget-object p1, p0, Li42;->b:Lx42;

    invoke-virtual {p1}, Lx42;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lx42;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La52;

    iget-object p0, p0, Li42;->c:Lone/me/android/MainActivity;

    invoke-static {p0}, Lrj0;->q(Landroid/content/Context;)Ldgi;

    move-result-object p0

    invoke-virtual {p1, p0}, La52;->c(Ldgi;)V

    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
