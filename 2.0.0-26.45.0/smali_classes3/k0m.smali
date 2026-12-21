.class public final Lk0m;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/CharSequence;

.field public final synthetic h:Lo0m;

.field public final synthetic i:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lo0m;Ljava/lang/CharSequence;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lk0m;->g:Ljava/lang/CharSequence;

    iput-object p2, p0, Lk0m;->h:Lo0m;

    iput-object p3, p0, Lk0m;->i:Ljava/lang/CharSequence;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lk0m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk0m;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lk0m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    new-instance v0, Lk0m;

    iget-object v1, p0, Lk0m;->h:Lo0m;

    iget-object v2, p0, Lk0m;->i:Ljava/lang/CharSequence;

    iget-object p0, p0, Lk0m;->g:Ljava/lang/CharSequence;

    invoke-direct {v0, p0, v1, v2, p1}, Lk0m;-><init>(Ljava/lang/CharSequence;Lo0m;Ljava/lang/CharSequence;Lhy5;)V

    iput-object p2, v0, Lk0m;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lk0m;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-boolean v0, p0, Lk0m;->e:Z

    const/4 v1, 0x3

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    iget-object v4, p0, Lk0m;->g:Ljava/lang/CharSequence;

    iget-object v5, p0, Lk0m;->h:Lo0m;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v4, :cond_f

    sget-object p1, Lo0m;->G:[Ljqa;

    invoke-virtual {v5}, Lo0m;->f1()Lone/me/settings/twofa/data/TwoFAConfig;

    move-result-object p1

    iget-object v0, v5, Lo0m;->o:Lu3k;

    iget p1, p1, Lone/me/settings/twofa/data/TwoFAConfig;->a:I

    if-lez p1, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v5}, Lo0m;->f1()Lone/me/settings/twofa/data/TwoFAConfig;

    move-result-object v7

    iget v7, v7, Lone/me/settings/twofa/data/TwoFAConfig;->a:I

    if-ge p1, v7, :cond_2

    invoke-virtual {v5}, Lo0m;->f1()Lone/me/settings/twofa/data/TwoFAConfig;

    move-result-object p1

    iget p1, p1, Lone/me/settings/twofa/data/TwoFAConfig;->a:I

    const v7, 0x7f0f002d

    invoke-static {v7, p1}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v6

    :goto_0
    iget-object v7, p0, Lk0m;->i:Ljava/lang/CharSequence;

    invoke-static {v4, v7}, Lhxk;->F0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    const v7, 0x7f110905

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    if-nez p1, :cond_d

    if-nez v7, :cond_d

    iget-object p1, v5, Lo0m;->u:Lwt7;

    new-instance v0, Lc1m;

    invoke-direct {v0, v3}, Lc1m;-><init>(Z)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v5}, Lo0m;->e1()Lk5e;

    move-result-object p1

    new-instance v0, Li2e;

    iget-object v7, v5, Lo0m;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcqe;->A:Lcqe;

    const/16 v10, 0x16

    invoke-direct {v0, v9, v10}, Li2e;-><init>(Lcqe;B)V

    const-string v9, "trackId"

    invoke-virtual {v0, v9, v7}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "password"

    invoke-virtual {v0, v7, v8}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lk0m;->f:Ljava/lang/Object;

    iput-boolean v3, p0, Lk0m;->e:Z

    invoke-static {p1, v0, p0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_2
    :try_start_2
    check-cast p1, Lval;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p0, p1, Lkyh;

    if-nez p0, :cond_6

    move-object p0, p1

    check-cast p0, Lval;

    iget-object p0, v5, Lo0m;->o:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2m;

    iget-object v0, v5, Lo0m;->o:Lu3k;

    iget-object v3, p0, Lv2m;->b:Lw2m;

    invoke-static {v3, v6}, Lw2m;->a(Lw2m;Lone/me/sdk/textsource/TextSource;)Lw2m;

    move-result-object v3

    iget-object v7, p0, Lv2m;->c:Lw2m;

    invoke-static {v7, v6}, Lw2m;->a(Lw2m;Lone/me/sdk/textsource/TextSource;)Lw2m;

    move-result-object v7

    invoke-static {p0, v3, v7, v1}, Lv2m;->c(Lv2m;Lw2m;Lw2m;I)Lv2m;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v5, Lo0m;->g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-eqz p0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x1e

    invoke-static {p0, v0, v6, v6, v3}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->a(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;I)Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    move-result-object p0

    goto :goto_4

    :cond_5
    new-instance v7, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;-><init>(Ljava/lang/String;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;Ljava/lang/String;Lone/me/settings/twofa/data/TwoFAConfig;I)V

    move-object p0, v7

    :goto_4
    iget-object v0, v5, Lo0m;->v:Lwt7;

    new-instance v3, Lf1m;

    iget-object v4, v5, Lo0m;->f:Ljava/lang/String;

    invoke-direct {v3, v4, p0}, Lf1m;-><init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_f

    sget-object p1, Lo0m;->G:[Ljqa;

    iget-object p1, v5, Lo0m;->o:Lu3k;

    iget-object v0, v5, Lo0m;->u:Lwt7;

    iget-object v3, v5, Lo0m;->h:Ljava/lang/String;

    const-string v4, "Create password step: can\'t create password"

    invoke-static {v3, v4, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v3, p0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_c

    instance-of v3, p0, Lru/ok/tamtam/errors/TamErrorException;

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-nez v3, :cond_a

    new-instance p0, Lb1m;

    sget-object p1, Ljal;->a:Ljal;

    invoke-virtual {p1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const p1, 0x7f11035f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_5

    :cond_7
    sget-object v1, Lkal;->a:Lkal;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const p1, 0x7f11036f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_5

    :cond_8
    sget-object v1, Llal;->a:Llal;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x7f110372

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_5
    invoke-direct {p0, v5, v4, p1}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-object v6

    :cond_a
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2m;

    check-cast p0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p0, p0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    invoke-static {p0}, Lhxo;->d(Lhal;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {p0}, Lhxo;->a(Lhal;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    iget-object v4, v3, Lv2m;->b:Lw2m;

    invoke-static {v4, p0}, Lw2m;->a(Lw2m;Lone/me/sdk/textsource/TextSource;)Lw2m;

    move-result-object p0

    iget-object v4, v3, Lv2m;->c:Lw2m;

    invoke-static {v4, v6}, Lw2m;->a(Lw2m;Lone/me/sdk/textsource/TextSource;)Lw2m;

    move-result-object v4

    invoke-static {v3, p0, v4, v1}, Lv2m;->c(Lv2m;Lw2m;Lw2m;I)Lv2m;

    move-result-object p0

    invoke-virtual {p1, v6, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lc1m;

    invoke-direct {p0, v5}, Lc1m;-><init>(Z)V

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    new-instance p1, Lb1m;

    invoke-static {p0}, Lhxo;->a(Lhal;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-direct {p1, v5, v4, p0}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    throw p0

    :cond_d
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Lv2m;

    if-eqz v3, :cond_e

    check-cast p0, Lv2m;

    goto :goto_6

    :cond_e
    move-object p0, v6

    :goto_6
    if-eqz p0, :cond_f

    iget-object v3, p0, Lv2m;->b:Lw2m;

    invoke-static {v3, p1}, Lw2m;->a(Lw2m;Lone/me/sdk/textsource/TextSource;)Lw2m;

    move-result-object p1

    iget-object v3, p0, Lv2m;->c:Lw2m;

    invoke-static {v3, v7}, Lw2m;->a(Lw2m;Lone/me/sdk/textsource/TextSource;)Lw2m;

    move-result-object v3

    invoke-static {p0, p1, v3, v1}, Lv2m;->c(Lv2m;Lw2m;Lw2m;I)Lv2m;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_f
    :goto_7
    return-object v2
.end method
