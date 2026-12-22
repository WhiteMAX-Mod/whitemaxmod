.class public final Lap1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laab;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Lap1;->a:Laab;

    iput-object p3, p0, Lap1;->b:Lbza;

    iput-object p4, p0, Lap1;->c:Lbza;

    iput-object p2, p0, Lap1;->d:Lbza;

    iput-object p5, p0, Lap1;->e:Lbza;

    iput-object p6, p0, Lap1;->f:Lbza;

    iput-object p1, p0, Lap1;->g:Lbza;

    iput-object p7, p0, Lap1;->h:Lbza;

    iput-object p8, p0, Lap1;->i:Lbza;

    iput-object p9, p0, Lap1;->j:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleCallNotificationActionIntent action="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "CallActionsProcessor"

    invoke-static {v0, p3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_15

    invoke-static {p3}, Loo0;->d(Ljava/lang/String;)Lw82;

    move-result-object p3

    sget-object v0, Lr82;->a:Lr82;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "arg_call_session_id"

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lap1;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lap1;->b()V

    return-void

    :cond_0
    sget-object v0, Lm82;->a:Lm82;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lap1;->f(Landroid/content/Intent;)Lio2;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lio2;->I()Libk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc6;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lzc6;->p:Z

    if-ne v0, v3, :cond_1

    const-string v0, "group_invite"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lap1;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v3, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v0, v3}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "incoming_param_is_video"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz p3, :cond_2

    invoke-interface {p3, v0}, Lio2;->R(Z)V

    :cond_2
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lap1;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lap1;->c(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {p0}, Lap1;->b()V

    return-void

    :cond_4
    sget-object v0, Lq82;->a:Lq82;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p2}, Lap1;->f(Landroid/content/Intent;)Lio2;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v2}, Lio2;->P(Z)V

    :cond_5
    invoke-virtual {p0}, Lap1;->b()V

    return-void

    :cond_6
    sget-object v0, Lo82;->a:Lo82;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, p2}, Lap1;->f(Landroid/content/Intent;)Lio2;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lio2;->I()Libk;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-interface {p3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzc6;

    goto :goto_1

    :cond_7
    move-object p3, p2

    :goto_1
    if-eqz p1, :cond_9

    invoke-interface {p1}, Lio2;->p()Laab;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Laab;->c:Laab;

    invoke-virtual {v0, v1}, Laab;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v0, p2

    :cond_8
    if-eqz v0, :cond_9

    new-instance v1, Lm;

    sget-object v4, Ld8;->a:Ld8;

    invoke-static {v0}, Ld8;->e(Laab;)Leni;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lm;-><init>(ILeni;)V

    invoke-virtual {v1}, Lm;->a()Lct1;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lap1;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct1;

    :goto_2
    iget-object p0, p0, Lap1;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw33;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lio2;->u()Ljava/lang/String;

    move-result-object p2

    :cond_a
    invoke-virtual {v0}, Lct1;->e()Z

    move-result p1

    if-eqz p1, :cond_b

    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_b
    const-wide/16 v4, 0x1

    :goto_3
    if-eqz p3, :cond_c

    iget-boolean p1, p3, Lzc6;->i:Z

    if-ne p1, v3, :cond_c

    move v2, v3

    :cond_c
    invoke-static {p0, p2, v4, v5, v2}, Lw33;->g(Lw33;Ljava/lang/String;JZ)V

    invoke-virtual {v0}, Lct1;->e()Z

    move-result p0

    xor-int/2addr p0, v3

    const/4 p1, 0x5

    invoke-virtual {v0, p1, p0}, Lct1;->f(IZ)V

    return-void

    :cond_d
    sget-object v0, Lp82;->a:Lp82;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p2}, Lap1;->f(Landroid/content/Intent;)Lio2;

    move-result-object p1

    if-eqz p1, :cond_e

    sget-object p2, Lk25;->b:Lk25;

    invoke-interface {p1, p2}, Lio2;->x(Lk25;)V

    :cond_e
    invoke-virtual {p0}, Lap1;->b()V

    return-void

    :cond_f
    sget-object v0, Ls82;->a:Ls82;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lap1;->c(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lap1;->b()V

    return-void

    :cond_10
    sget-object v0, Lt82;->a:Lt82;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x10000000

    iget-object p0, p0, Lap1;->a:Laab;

    const-string v2, "arg_account_id_override"

    const-class v3, Lone/me/android/MainActivity;

    if-eqz v0, :cond_12

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "action-rate-call"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_11

    invoke-virtual {p3, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_11
    iget p0, p0, Laab;->a:I

    invoke-virtual {p3, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_12
    sget-object v0, Lu82;->a:Lu82;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "action-unknown-call"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_13

    invoke-virtual {p3, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_13
    iget p0, p0, Laab;->a:I

    invoke-virtual {p3, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_14
    sget-object p0, Ln82;->a:Ln82;

    invoke-virtual {p3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    sget-object p0, Lv82;->a:Lv82;

    invoke-virtual {p3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    invoke-static {}, Lu3i;->n()V

    :cond_15
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lap1;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp6;

    invoke-virtual {v0}, Lmp6;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lap1;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnp6;

    invoke-virtual {p0}, Lnp6;->b()V

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lone/me/android/MainActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "action-open-incoming"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    iget-object p0, p0, Lap1;->a:Laab;

    iget p0, p0, Laab;->a:I

    const-string p1, "arg_account_id_override"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lone/me/android/MainActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "action-open-call"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lap1;->a:Laab;

    iget p0, p0, Laab;->a:I

    const-string p1, "arg_account_id_override"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const-string p0, "arg_call_session_id"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 2

    iget-object p0, p0, Lap1;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw33;

    if-eqz p2, :cond_0

    sget-object v1, Lp33;->c:Lp33;

    goto :goto_0

    :cond_0
    sget-object v1, Lp33;->a:Lp33;

    :goto_0
    invoke-static {v0, p1, v1}, Lw33;->b(Lw33;Ljava/lang/String;Lp33;)V

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw33;

    if-eqz p2, :cond_1

    sget-object v0, Lq33;->c:Lq33;

    goto :goto_1

    :cond_1
    sget-object v0, Lr33;->h:Lr33;

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Lw33;->u(Ljava/lang/String;Ls33;ZZ)V

    return-void
.end method

.method public final f(Landroid/content/Intent;)Lio2;
    .locals 1

    const-string v0, "arg_call_session_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lap1;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp6;

    invoke-virtual {p0, p1}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
