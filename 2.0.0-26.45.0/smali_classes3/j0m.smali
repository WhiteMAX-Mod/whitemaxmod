.class public final Lj0m;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lo0m;

.field public final synthetic i:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lo0m;Ljava/lang/CharSequence;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lj0m;->h:Lo0m;

    iput-object p2, p0, Lj0m;->i:Ljava/lang/CharSequence;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lj0m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lj0m;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lj0m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance v0, Lj0m;

    iget-object v1, p0, Lj0m;->h:Lo0m;

    iget-object p0, p0, Lj0m;->i:Ljava/lang/CharSequence;

    invoke-direct {v0, v1, p0, p1}, Lj0m;-><init>(Lo0m;Ljava/lang/CharSequence;Lhy5;)V

    iput-object p2, v0, Lj0m;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, p0, Lj0m;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, p0, Lj0m;->f:Z

    const/16 v3, 0x1d

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v2, p0, Lj0m;->e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lj0m;->h:Lo0m;

    iget-object v2, p1, Lo0m;->g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-nez v2, :cond_2

    iget-object v9, p1, Lo0m;->h:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_e

    sget-object v8, Lk8b;->g:Lk8b;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const-string v10, "Create hint step: Can\'t finish creation because current navData is null"

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v1

    :cond_2
    iget-object p1, p0, Lj0m;->i:Ljava/lang/CharSequence;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lj0m;->h:Lo0m;

    iget-object p1, p1, Lo0m;->u:Lwt7;

    new-instance v7, Lc1m;

    invoke-direct {v7, v5}, Lc1m;-><init>(Z)V

    invoke-virtual {p1, v7}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lj0m;->h:Lo0m;

    iget-object v7, p0, Lj0m;->i:Ljava/lang/CharSequence;

    :try_start_1
    invoke-virtual {p1}, Lo0m;->e1()Lk5e;

    move-result-object v8

    new-instance v9, Li2e;

    iget-object p1, p1, Lo0m;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lcqe;->B:Lcqe;

    const/16 v11, 0x15

    invoke-direct {v9, v10, v11}, Li2e;-><init>(Lcqe;B)V

    const-string v10, "trackId"

    invoke-virtual {v9, v10, p1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "hint"

    invoke-virtual {v9, p1, v7}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lj0m;->g:Ljava/lang/Object;

    iput-object v2, p0, Lj0m;->e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    iput-boolean v5, p0, Lj0m;->f:Z

    invoke-static {v8, v9, p0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lval;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    iget-object v0, p0, Lj0m;->h:Lo0m;

    iget-object v7, p0, Lj0m;->i:Ljava/lang/CharSequence;

    instance-of v8, p1, Lkyh;

    if-nez v8, :cond_7

    move-object v8, p1

    check-cast v8, Lval;

    iget-object v8, v0, Lo0m;->c:Ld0m;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_6

    if-eq v8, v5, :cond_5

    if-ne v8, v4, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v6, v4, v6, v3}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->a(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;I)Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo0m;->d1(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object v6

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v6, v4, v6, v3}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->a(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;I)Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo0m;->c1(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    goto :goto_2

    :cond_6
    iget-object v4, v0, Lo0m;->v:Lwt7;

    new-instance v5, Le1m;

    iget-object v0, v0, Lo0m;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v6, v7, v6, v3}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->a(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;I)Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    move-result-object v2

    invoke-direct {v5, v0, v2}, Le1m;-><init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    invoke-virtual {v4, v5}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    iget-object p0, p0, Lj0m;->h:Lo0m;

    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_e

    sget-object v0, Lo0m;->G:[Ljqa;

    iget-object v0, p0, Lo0m;->o:Lu3k;

    iget-object v2, p0, Lo0m;->u:Lwt7;

    iget-object p0, p0, Lo0m;->h:Ljava/lang/String;

    const-string v3, "Create hint step: can\'t create hint"

    invoke-static {p0, v3, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_d

    instance-of p0, p1, Lru/ok/tamtam/errors/TamErrorException;

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-nez p0, :cond_b

    new-instance p0, Lb1m;

    sget-object p1, Ljal;->a:Ljal;

    invoke-virtual {p1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const p1, 0x7f11035f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_3

    :cond_8
    sget-object v0, Lkal;->a:Lkal;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const p1, 0x7f11036f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_3

    :cond_9
    sget-object v0, Llal;->a:Llal;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const p1, 0x7f110372

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_3
    invoke-direct {p0, v4, v3, p1}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Llwh;->n()V

    return-object v6

    :cond_b
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2m;

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    invoke-static {p1}, Lhxo;->d(Lhal;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {p1}, Lhxo;->a(Lhal;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iget-object v3, p0, Lu2m;->c:Lw2m;

    invoke-static {v3, p1}, Lw2m;->a(Lw2m;Lone/me/sdk/textsource/TextSource;)Lw2m;

    move-result-object p1

    invoke-static {p0, p1}, Lu2m;->c(Lu2m;Lw2m;)Lu2m;

    move-result-object p0

    invoke-virtual {v0, v6, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lc1m;

    invoke-direct {p0, v4}, Lc1m;-><init>(Z)V

    invoke-virtual {v2, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    new-instance p0, Lb1m;

    invoke-static {p1}, Lhxo;->a(Lhal;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {p0, v4, v3, p1}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    throw p1

    :cond_e
    :goto_4
    return-object v1

    :cond_f
    iget-object p1, p0, Lj0m;->h:Lo0m;

    iget-object p1, p1, Lo0m;->c:Ld0m;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_12

    if-eq p1, v5, :cond_11

    if-ne p1, v4, :cond_10

    iget-object p0, p0, Lj0m;->h:Lo0m;

    invoke-virtual {p0, v6}, Lo0m;->d1(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    return-object v1

    :cond_10
    invoke-static {}, Llwh;->n()V

    return-object v6

    :cond_11
    iget-object p0, p0, Lj0m;->h:Lo0m;

    invoke-virtual {p0, v6}, Lo0m;->c1(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    return-object v1

    :cond_12
    iget-object p0, p0, Lj0m;->h:Lo0m;

    iget-object p1, p0, Lo0m;->v:Lwt7;

    new-instance v0, Le1m;

    iget-object p0, p0, Lo0m;->f:Ljava/lang/String;

    invoke-static {v2, v6, v6, v6, v3}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->a(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;I)Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Le1m;-><init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v1
.end method
