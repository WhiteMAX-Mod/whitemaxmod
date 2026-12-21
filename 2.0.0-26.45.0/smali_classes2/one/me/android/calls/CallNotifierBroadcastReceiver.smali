.class public final Lone/me/android/calls/CallNotifierBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    new-instance p0, Lw3b;

    const-string v0, "arg_account_id_override"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0, v0}, Lw3b;-><init>(I)V

    new-instance v0, Lt9e;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p0

    invoke-direct {v0, p0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x4e6

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn1;

    const-string v0, "CallNotifierBroadcastReceiver"

    invoke-virtual {p0, p1, p2, v0}, Lyn1;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method
