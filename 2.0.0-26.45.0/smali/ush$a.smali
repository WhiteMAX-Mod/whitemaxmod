.class public final Lush$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final Companion:Ltsh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltsh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lush$a;->Companion:Ltsh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final registerIn(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lush$a;->Companion:Ltsh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lush$a;

    invoke-direct {v0}, Lush$a;-><init>()V

    invoke-static {p0, v0}, Lp4;->g(Landroid/app/Activity;Lush$a;)V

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

    sget p0, Lush;->b:I

    sget-object p0, Lcva;->ON_CREATE:Lcva;

    invoke-static {p1, p0}, Lssh;->a(Landroid/app/Activity;Lcva;)V

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    sget p0, Lush;->b:I

    sget-object p0, Lcva;->ON_RESUME:Lcva;

    invoke-static {p1, p0}, Lssh;->a(Landroid/app/Activity;Lcva;)V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 0

    sget p0, Lush;->b:I

    sget-object p0, Lcva;->ON_START:Lcva;

    invoke-static {p1, p0}, Lssh;->a(Landroid/app/Activity;Lcva;)V

    return-void
.end method

.method public onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 0

    sget p0, Lush;->b:I

    sget-object p0, Lcva;->ON_DESTROY:Lcva;

    invoke-static {p1, p0}, Lssh;->a(Landroid/app/Activity;Lcva;)V

    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .locals 0

    sget p0, Lush;->b:I

    sget-object p0, Lcva;->ON_PAUSE:Lcva;

    invoke-static {p1, p0}, Lssh;->a(Landroid/app/Activity;Lcva;)V

    return-void
.end method

.method public onActivityPreStopped(Landroid/app/Activity;)V
    .locals 0

    sget p0, Lush;->b:I

    sget-object p0, Lcva;->ON_STOP:Lcva;

    invoke-static {p1, p0}, Lssh;->a(Landroid/app/Activity;Lcva;)V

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
