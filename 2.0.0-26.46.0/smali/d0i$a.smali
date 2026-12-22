.class public final Ld0i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld0i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final Companion:Lc0i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc0i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld0i$a;->Companion:Lc0i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final registerIn(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Ld0i$a;->Companion:Lc0i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld0i$a;

    invoke-direct {v0}, Ld0i$a;-><init>()V

    invoke-static {p0, v0}, Lp4;->g(Landroid/app/Activity;Ld0i$a;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    sget p0, Ld0i;->b:I

    sget-object p0, Lg1b;->ON_CREATE:Lg1b;

    invoke-static {p1, p0}, Lb0i;->a(Landroid/app/Activity;Lg1b;)V

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    sget p0, Ld0i;->b:I

    sget-object p0, Lg1b;->ON_RESUME:Lg1b;

    invoke-static {p1, p0}, Lb0i;->a(Landroid/app/Activity;Lg1b;)V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 0

    sget p0, Ld0i;->b:I

    sget-object p0, Lg1b;->ON_START:Lg1b;

    invoke-static {p1, p0}, Lb0i;->a(Landroid/app/Activity;Lg1b;)V

    return-void
.end method

.method public onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 0

    sget p0, Ld0i;->b:I

    sget-object p0, Lg1b;->ON_DESTROY:Lg1b;

    invoke-static {p1, p0}, Lb0i;->a(Landroid/app/Activity;Lg1b;)V

    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .locals 0

    sget p0, Ld0i;->b:I

    sget-object p0, Lg1b;->ON_PAUSE:Lg1b;

    invoke-static {p1, p0}, Lb0i;->a(Landroid/app/Activity;Lg1b;)V

    return-void
.end method

.method public onActivityPreStopped(Landroid/app/Activity;)V
    .locals 0

    sget p0, Ld0i;->b:I

    sget-object p0, Lg1b;->ON_STOP:Lg1b;

    invoke-static {p1, p0}, Lb0i;->a(Landroid/app/Activity;Lg1b;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
