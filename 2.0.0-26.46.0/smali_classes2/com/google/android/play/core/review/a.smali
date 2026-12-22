.class public final Lcom/google/android/play/core/review/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltip;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ltip;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/play/core/review/a;->b:Landroid/os/Handler;

    iput-object p1, p0, Lcom/google/android/play/core/review/a;->a:Ltip;

    return-void
.end method


# virtual methods
.method public final a(Lone/me/android/MainActivity;Lcom/google/android/play/core/review/ReviewInfo;)Ls2q;
    .locals 2

    move-object v0, p2

    check-cast v0, Lcom/google/android/play/core/review/zza;

    iget-boolean v0, v0, Lcom/google/android/play/core/review/zza;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ldvo;->e(Ljava/lang/Object;)Ls2q;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Lcom/google/android/play/core/review/zza;

    iget-object p2, p2, Lcom/google/android/play/core/review/zza;->a:Landroid/app/PendingIntent;

    const-string v1, "confirmation_intent"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p2

    const-string v1, "window_flags"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p2, Lrkl;

    invoke-direct {p2}, Lrkl;-><init>()V

    new-instance v1, Lcom/google/android/play/core/review/zzc;

    iget-object p0, p0, Lcom/google/android/play/core/review/a;->b:Landroid/os/Handler;

    invoke-direct {v1, p0, p2}, Lcom/google/android/play/core/review/zzc;-><init>(Landroid/os/Handler;Lrkl;)V

    const-string p0, "result_receiver"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p2, Lrkl;->a:Ls2q;

    return-object p0
.end method
