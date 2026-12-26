.class public final Lk23;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk23;->a:Lbza;

    iput-object p2, p0, Lk23;->b:Lbza;

    iput-object p3, p0, Lk23;->c:Lbza;

    iput-object p4, p0, Lk23;->d:Lbza;

    iput-object p5, p0, Lk23;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lk23;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz82;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lz82;->c()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lone/me/android/calls/CallNotifierFixActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "action-open-call"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lz82;->a:Laab;

    iget v1, v1, Laab;->a:I

    const-string v2, "arg_account_id_override"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Lz82;->c()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final b(Lvv1;ZLjava/lang/String;Z)Z
    .locals 6

    sget-object v0, Lreb;->d:Lreb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p4, :cond_0

    iget-object p0, p0, Lk23;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz82;

    invoke-virtual {p0, p1, v1, p3}, Lz82;->e(Lvv1;ZLjava/lang/String;)V

    return v2

    :cond_0
    const-string p4, "show showIncomingCallUi"

    const-string v3, "CallsNavigatorTag"

    invoke-static {v3, p4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lk23;->a:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnp6;

    invoke-virtual {p4}, Lnp6;->a()Z

    move-result p4

    const/4 v4, 0x0

    if-eqz p4, :cond_3

    const-string p1, "notification available, will show via service."

    invoke-static {v3, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lk23;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbl9;

    invoke-virtual {p1}, Lbl9;->b()V

    iget-object p0, p0, Lk23;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll22;

    iget-object p1, p0, Ll22;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->S8:La4g;

    sget-object p2, Le4g;->cb:[Lpwa;

    const/16 p3, 0x1ff

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p0}, Ll22;->b()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p2, Lu5i;

    invoke-direct {p2, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_0
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string p0, "unavailable: "

    invoke-static {p0, p2}, Lyr9;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    check-cast p0, Ljava/lang/String;

    const-string p2, "fsi env: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "CallFsiDiagnostics"

    invoke-virtual {p1, v0, p2, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v2

    :cond_3
    if-nez p4, :cond_5

    iget-object v5, p0, Lk23;->c:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldei;

    invoke-virtual {v5}, Ldei;->g()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "show call screen areIncomingNotificationsEnabled="

    invoke-static {v5, p4}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, v0, v3, p4, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p4, p0, Lk23;->d:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lbl9;

    invoke-virtual {p4}, Lbl9;->b()V

    iget-object p0, p0, Lk23;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz82;

    invoke-virtual {p0, p1, p2, p3}, Lz82;->e(Lvv1;ZLjava/lang/String;)V

    return v2

    :cond_5
    const-string p0, "can\'t show incoming call ui"

    invoke-static {v3, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
