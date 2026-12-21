.class public final Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Lyd1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lyd1;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.telecom.action.VOIP_CALL_LOG_PREFERENCE"

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    const-class v1, Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;

    if-eqz p1, :cond_1

    const-string p1, "android.telecom.extra.VOIP_CALL_LOG_PREFERENCE_STATUS"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "call log preference changed: isEnabled="

    invoke-static {v3, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p2, v3, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;->a:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyz2;

    invoke-virtual {p2}, Lie5;->getAccessor()Lh5;

    move-result-object p2

    const/16 v1, 0x46

    invoke-virtual {p2, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly5i;

    check-cast p2, Lz5i;

    iget-object v1, p2, Lz5i;->k:Li1a;

    sget-object v2, Lz5i;->p:[Ljqa;

    const/4 v3, 0x6

    aget-object v2, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p2, v2, v3}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p1

    iget-object p2, p0, Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;->a:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyz2;

    invoke-virtual {p2}, Lie5;->getAccessor()Lh5;

    move-result-object p2

    const/16 v1, 0x35

    invoke-virtual {p2, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhy2;

    new-instance v1, Lf32;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v0, v2}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, v0, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v2, "unexpected intent: action="

    invoke-static {v2, p2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p0, p2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
