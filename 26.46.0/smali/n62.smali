.class public final Ln62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic a:Lwth;

.field public final synthetic b:Lb72;

.field public final synthetic c:Lone/me/android/MainActivity;


# direct methods
.method public constructor <init>(Lwth;Lb72;Lone/me/android/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln62;->a:Lwth;

    iput-object p2, p0, Ln62;->b:Lb72;

    iput-object p3, p0, Ln62;->c:Lone/me/android/MainActivity;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, p0, Ln62;->a:Lwth;

    iget v1, v0, Lwth;->a:I

    if-eq p1, v1, :cond_0

    if-eqz p1, :cond_0

    iput p1, v0, Lwth;->a:I

    iget-object p1, p0, Ln62;->b:Lb72;

    invoke-virtual {p1}, Lb72;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lb72;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le72;

    iget-object p0, p0, Ln62;->c:Lone/me/android/MainActivity;

    invoke-static {p0}, Lcd7;->o(Landroid/content/Context;)Lsni;

    move-result-object p0

    invoke-virtual {p1, p0}, Le72;->c(Lsni;)V

    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
