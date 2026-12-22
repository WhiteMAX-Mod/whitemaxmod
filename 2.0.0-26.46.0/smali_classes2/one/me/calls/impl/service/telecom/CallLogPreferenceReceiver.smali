.class public final Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Ll71;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ll71;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.telecom.action.VOIP_CALL_LOG_PREFERENCE"

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "call log preference changed: isEnabled="

    invoke-static {v3, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p2, v3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;->a:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh33;

    invoke-virtual {p2}, Lyh5;->getAccessor()Lh5;

    move-result-object p2

    const/16 v1, 0x46

    invoke-virtual {p2, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsdi;

    check-cast p2, Ltdi;

    iget-object v1, p2, Ltdi;->k:Ld7a;

    sget-object v2, Ltdi;->p:[Lpwa;

    const/4 v3, 0x6

    aget-object v2, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p2, v2, v3}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p1

    iget-object p2, p0, Lone/me/calls/impl/service/telecom/CallLogPreferenceReceiver;->a:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh33;

    invoke-virtual {p2}, Lyh5;->getAccessor()Lh5;

    move-result-object p2

    const/16 v1, 0x35

    invoke-virtual {p2, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp13;

    new-instance v1, Lc22;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v0, v2}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, v0, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v2, "unexpected intent: action="

    invoke-static {v2, p2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p0, p2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
