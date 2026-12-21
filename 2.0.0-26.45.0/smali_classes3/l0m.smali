.class public final Ll0m;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lo0m;


# direct methods
.method public constructor <init>(Lo0m;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ll0m;->g:Lo0m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll0m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll0m;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ll0m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Ll0m;

    iget-object p0, p0, Ll0m;->g:Lo0m;

    invoke-direct {v0, p0, p1}, Ll0m;-><init>(Lo0m;Lhy5;)V

    iput-object p2, v0, Ll0m;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, p0, Ll0m;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, p0, Ll0m;->e:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll0m;->g:Lo0m;

    iget-object p1, p1, Lo0m;->g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->c:Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Ll0m;->g:Lo0m;

    :try_start_1
    invoke-virtual {v2}, Lo0m;->e1()Lk5e;

    move-result-object v5

    new-instance v6, Li2e;

    iget-object v2, v2, Lo0m;->f:Ljava/lang/String;

    const/16 v7, 0x17

    invoke-direct {v6, v2, p1, v7}, Li2e;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    iput-object v4, p0, Ll0m;->f:Ljava/lang/Object;

    iput-boolean v3, p0, Ll0m;->e:Z

    invoke-static {v5, v6, p0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lnp0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    iget-object v0, p0, Ll0m;->g:Lo0m;

    instance-of v2, p1, Lkyh;

    if-nez v2, :cond_5

    move-object v2, p1

    check-cast v2, Lnp0;

    iget-object v3, v0, Lo0m;->s:Lu3k;

    iget v2, v2, Lnp0;->f:I

    int-to-long v5, v2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lo0m;->x:Lhzj;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, v0, Lo0m;->x:Lhzj;

    new-instance v2, Lvo;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v4, v3}, Lvo;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x3

    invoke-static {v0, v4, v2, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v2

    iput-object v2, v0, Lo0m;->x:Lhzj;

    :cond_5
    iget-object p0, p0, Ll0m;->g:Lo0m;

    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    iget-object p0, p0, Lo0m;->u:Lwt7;

    new-instance v0, Lb1m;

    invoke-static {p1}, Lhxo;->b(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, p1}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    throw p1

    :cond_7
    iget-object p0, p0, Ll0m;->g:Lo0m;

    iget-object v4, p0, Lo0m;->h:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_8

    sget-object v3, Lk8b;->g:Lk8b;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const-string v5, "Verify email step: Can\'t request new code because email is null"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_8
    :goto_3
    return-object v1
.end method
