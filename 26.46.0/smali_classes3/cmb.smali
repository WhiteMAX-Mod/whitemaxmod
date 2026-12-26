.class public final Lcmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltdb;


# instance fields
.field public final a:Lbza;

.field public volatile b:Ljava/lang/Integer;

.field public volatile c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmb;->a:Lbza;

    const-class p1, Lcmb;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcmb;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lcmb;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcmb;->d:Ljava/lang/String;

    const-string v0, "orientation already locked"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcmb;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lloe;

    invoke-virtual {v0}, Lloe;->b()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lone/me/android/MainActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lone/me/android/MainActivity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, p0, Lcmb;->d:Ljava/lang/String;

    const-string v0, "No main activity found"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcmb;->c:Z

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcmb;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Lax;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    if-eq p0, v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v0, v1}, Lybm;->a0(Lone/me/android/MainActivity;I)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcmb;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lloe;

    invoke-virtual {v0}, Lloe;->b()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lone/me/android/MainActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lone/me/android/MainActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lcmb;->d:Ljava/lang/String;

    const-string v0, "No main activity found"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcmb;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lybm;->a0(Lone/me/android/MainActivity;I)V

    :cond_2
    iput-object v2, p0, Lcmb;->b:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcmb;->c:Z

    return-void
.end method
