.class public final Lyn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw3b;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Lyn1;->a:Lw3b;

    iput-object p3, p0, Lyn1;->b:Lvsa;

    iput-object p4, p0, Lyn1;->c:Lvsa;

    iput-object p2, p0, Lyn1;->d:Lvsa;

    iput-object p5, p0, Lyn1;->e:Lvsa;

    iput-object p6, p0, Lyn1;->f:Lvsa;

    iput-object p1, p0, Lyn1;->g:Lvsa;

    iput-object p7, p0, Lyn1;->h:Lvsa;

    iput-object p8, p0, Lyn1;->i:Lvsa;

    iput-object p9, p0, Lyn1;->j:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 5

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

    invoke-static {v0, p3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_14

    invoke-static {p3}, Lwn0;->b(Ljava/lang/String;)Lt62;

    move-result-object p3

    sget-object v0, Lo62;->a:Lo62;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "arg_call_session_id"

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lyn1;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lyn1;->b()V

    return-void

    :cond_0
    sget-object v0, Lj62;->a:Lj62;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Lyn1;->f(Landroid/content/Intent;)Lfm2;

    move-result-object p3

    iget-object v0, p0, Lyn1;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v3, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v0, v3}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "incoming_param_is_video"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz p3, :cond_1

    invoke-interface {p3, v0}, Lfm2;->R(Z)V

    :cond_1
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lyn1;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lyn1;->c(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {p0}, Lyn1;->b()V

    return-void

    :cond_3
    sget-object v0, Ln62;->a:Ln62;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2}, Lyn1;->f(Landroid/content/Intent;)Lfm2;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v2}, Lfm2;->P(Z)V

    :cond_4
    invoke-virtual {p0}, Lyn1;->b()V

    return-void

    :cond_5
    sget-object v0, Ll62;->a:Ll62;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, p2}, Lyn1;->f(Landroid/content/Intent;)Lfm2;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lfm2;->H()Lo3k;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-interface {p3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le96;

    goto :goto_1

    :cond_6
    move-object p3, p2

    :goto_1
    if-eqz p1, :cond_8

    invoke-interface {p1}, Lfm2;->p()Lw3b;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lw3b;->c:Lw3b;

    invoke-virtual {v0, v1}, Lw3b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v0, p2

    :cond_7
    if-eqz v0, :cond_8

    new-instance v1, Lm;

    sget-object v3, Ld8;->a:Ld8;

    invoke-static {v0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lm;-><init>(ILofi;)V

    invoke-virtual {v1}, Lm;->a()Lzq1;

    move-result-object v0

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lyn1;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzq1;

    :goto_2
    iget-object p0, p0, Lyn1;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln03;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lfm2;->u()Ljava/lang/String;

    move-result-object p2

    :cond_9
    invoke-virtual {v0}, Lzq1;->f()Z

    move-result p1

    if-eqz p1, :cond_a

    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_a
    const-wide/16 v3, 0x1

    :goto_3
    const/4 p1, 0x1

    if-eqz p3, :cond_b

    iget-boolean p3, p3, Le96;->i:Z

    if-ne p3, p1, :cond_b

    move v2, p1

    :cond_b
    invoke-static {p0, p2, v3, v4, v2}, Ln03;->g(Ln03;Ljava/lang/String;JZ)V

    invoke-virtual {v0}, Lzq1;->f()Z

    move-result p0

    xor-int/2addr p0, p1

    const/4 p1, 0x5

    invoke-virtual {v0, p1, p0}, Lzq1;->g(IZ)V

    return-void

    :cond_c
    sget-object v0, Lm62;->a:Lm62;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, p2}, Lyn1;->f(Landroid/content/Intent;)Lfm2;

    move-result-object p1

    if-eqz p1, :cond_d

    sget-object p2, Lwy4;->b:Lwy4;

    invoke-interface {p1, p2}, Lfm2;->w(Lwy4;)V

    :cond_d
    invoke-virtual {p0}, Lyn1;->b()V

    return-void

    :cond_e
    sget-object v0, Lp62;->a:Lp62;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lyn1;->c(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lyn1;->b()V

    return-void

    :cond_f
    sget-object v0, Lq62;->a:Lq62;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x10000000

    iget-object p0, p0, Lyn1;->a:Lw3b;

    const-string v2, "arg_account_id_override"

    const-class v3, Lone/me/android/MainActivity;

    if-eqz v0, :cond_11

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "action-rate-call"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_10

    invoke-virtual {p3, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_10
    iget p0, p0, Lw3b;->a:I

    invoke-virtual {p3, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_11
    sget-object v0, Lr62;->a:Lr62;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "action-unknown-call"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_12

    invoke-virtual {p3, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_12
    iget p0, p0, Lw3b;->a:I

    invoke-virtual {p3, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_13
    sget-object p0, Lk62;->a:Lk62;

    invoke-virtual {p3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    sget-object p0, Ls62;->a:Ls62;

    invoke-virtual {p3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    invoke-static {}, Llwh;->n()V

    :cond_14
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lyn1;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    invoke-virtual {v0}, Lnl6;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lyn1;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lol6;

    invoke-virtual {p0}, Lol6;->b()V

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
    iget-object p0, p0, Lyn1;->a:Lw3b;

    iget p0, p0, Lw3b;->a:I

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

    iget-object p0, p0, Lyn1;->a:Lw3b;

    iget p0, p0, Lw3b;->a:I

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

    iget-object p0, p0, Lyn1;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

    if-eqz p2, :cond_0

    sget-object v1, Lg03;->c:Lg03;

    goto :goto_0

    :cond_0
    sget-object v1, Lg03;->a:Lg03;

    :goto_0
    invoke-static {v0, p1, v1}, Ln03;->b(Ln03;Ljava/lang/String;Lg03;)V

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln03;

    if-eqz p2, :cond_1

    sget-object v0, Lh03;->c:Lh03;

    goto :goto_1

    :cond_1
    sget-object v0, Li03;->h:Li03;

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Ln03;->u(Ljava/lang/String;Lj03;ZZ)V

    return-void
.end method

.method public final f(Landroid/content/Intent;)Lfm2;
    .locals 1

    const-string v0, "arg_call_session_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyn1;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl6;

    invoke-virtual {p0, p1}, Lnl6;->i(Ljava/lang/String;)Lfm2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
