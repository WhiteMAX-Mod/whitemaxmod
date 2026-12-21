.class public final Ln2m;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Lq2m;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lq2m;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq2m;Ljava/lang/String;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ln2m;->i:Lq2m;

    iput-object p2, p0, Ln2m;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln2m;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ln2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance v0, Ln2m;

    iget-object v1, p0, Ln2m;->i:Lq2m;

    iget-object p0, p0, Ln2m;->j:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Ln2m;-><init>(Lq2m;Ljava/lang/String;Lhy5;)V

    iput-object p2, v0, Ln2m;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Ln2m;->i:Lq2m;

    iget-object v3, v2, Lq2m;->o:Lwt7;

    iget-object v4, v2, Lq2m;->c:Ljava/lang/String;

    iget-object v0, v1, Ln2m;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-byte v0, v1, Ln2m;->g:B

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v2, v1, Ln2m;->f:Lq2m;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v0, v1, Ln2m;->e:Ljava/lang/Object;

    check-cast v0, Le46;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Ln2m;->j:Ljava/lang/String;

    :try_start_1
    sget-object v9, Lq2m;->u:[Ljqa;

    iget-object v9, v2, Lq2m;->j:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk5e;

    new-instance v10, Li2e;

    const/16 v11, 0xb

    invoke-direct {v10, v4, v0, v11}, Li2e;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    iput-object v7, v1, Ln2m;->h:Ljava/lang/Object;

    iput-object v7, v1, Ln2m;->e:Ljava/lang/Object;

    iput-byte v5, v1, Ln2m;->g:B

    invoke-static {v9, v10, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    :goto_0
    check-cast v0, Leo0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    nop

    instance-of v5, v0, Lkyh;

    if-nez v5, :cond_4

    move-object v5, v0

    check-cast v5, Leo0;

    iput-object v7, v2, Lq2m;->t:Lhzj;

    new-instance v5, Lz0m;

    sget-object v9, Lck5;->b:Lck5;

    invoke-direct {v5, v9, v7}, Lz0m;-><init>(Lck5;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v5}, Lwt7;->e(Ljava/lang/Object;)V

    new-instance v10, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    iget-object v5, v2, Lq2m;->d:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-eqz v5, :cond_3

    iget-object v9, v5, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->d:Ljava/lang/String;

    iget-object v5, v5, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->e:Lone/me/settings/twofa/data/TwoFAConfig;

    move-object v15, v5

    move-object v14, v9

    goto :goto_2

    :cond_3
    move-object v14, v7

    move-object v15, v14

    :goto_2
    const/16 v16, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;-><init>(Ljava/lang/String;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;Ljava/lang/String;Lone/me/settings/twofa/data/TwoFAConfig;I)V

    iget-object v5, v2, Lq2m;->p:Lwt7;

    new-instance v9, Lr1m;

    invoke-direct {v9, v4, v10}, Lr1m;-><init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    invoke-virtual {v5, v9}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_8

    iput-object v7, v2, Lq2m;->t:Lhzj;

    instance-of v5, v4, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_7

    iget-object v5, v2, Lq2m;->g:Ljava/lang/String;

    const-string v9, "Can\'t check email code"

    invoke-static {v5, v9, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lz0m;

    sget-object v9, Lck5;->c:Lck5;

    invoke-static {v4}, Lhxo;->b(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v5, v9, v4}, Lz0m;-><init>(Lck5;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v5}, Lwt7;->e(Ljava/lang/Object;)V

    iput-object v7, v1, Ln2m;->h:Ljava/lang/Object;

    iput-object v0, v1, Ln2m;->e:Ljava/lang/Object;

    iput-object v2, v1, Ln2m;->f:Lq2m;

    iput-byte v6, v1, Ln2m;->g:B

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v1}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    :goto_3
    iget-object v0, v2, Lq2m;->o:Lwt7;

    new-instance v1, Lz0m;

    sget-object v2, Lck5;->d:Lck5;

    invoke-direct {v1, v2, v7}, Lz0m;-><init>(Lck5;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    throw v4

    :cond_8
    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
