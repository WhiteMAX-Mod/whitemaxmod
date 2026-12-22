.class public final Lx8m;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lc9m;

.field public final synthetic i:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lc9m;Ljava/lang/CharSequence;Lw16;)V
    .locals 0

    iput-object p1, p0, Lx8m;->h:Lc9m;

    iput-object p2, p0, Lx8m;->i:Ljava/lang/CharSequence;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx8m;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx8m;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lx8m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance v0, Lx8m;

    iget-object v1, p0, Lx8m;->h:Lc9m;

    iget-object p0, p0, Lx8m;->i:Ljava/lang/CharSequence;

    invoke-direct {v0, v1, p0, p1}, Lx8m;-><init>(Lc9m;Ljava/lang/CharSequence;Lw16;)V

    iput-object p2, v0, Lx8m;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, Lpem;->a:Lpem;

    iget-object v0, p0, Lx8m;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v2, p0, Lx8m;->f:Z

    const/16 v3, 0x1d

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v2, p0, Lx8m;->e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lx8m;->h:Lc9m;

    iget-object v2, p1, Lc9m;->g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-nez v2, :cond_2

    iget-object v9, p1, Lc9m;->h:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_e

    sget-object v8, Lreb;->g:Lreb;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const-string v10, "Create hint step: Can\'t finish creation because current navData is null"

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v1

    :cond_2
    iget-object p1, p0, Lx8m;->i:Ljava/lang/CharSequence;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lx8m;->h:Lc9m;

    iget-object p1, p1, Lc9m;->u:Lly7;

    new-instance v7, Lq9m;

    invoke-direct {v7, v5}, Lq9m;-><init>(Z)V

    invoke-virtual {p1, v7}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lx8m;->h:Lc9m;

    iget-object v7, p0, Lx8m;->i:Ljava/lang/CharSequence;

    :try_start_1
    invoke-virtual {p1}, Lc9m;->e1()Lvbe;

    move-result-object v8

    new-instance v9, Lt8e;

    iget-object p1, p1, Lc9m;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lqwe;->B:Lqwe;

    const/16 v11, 0x15

    invoke-direct {v9, v10, v11}, Lt8e;-><init>(Lqwe;B)V

    const-string v10, "trackId"

    invoke-virtual {v9, v10, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "hint"

    invoke-virtual {v9, p1, v7}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lx8m;->g:Ljava/lang/Object;

    iput-object v2, p0, Lx8m;->e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    iput-boolean v5, p0, Lx8m;->f:Z

    invoke-static {v8, v9, p0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lljl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    iget-object v0, p0, Lx8m;->h:Lc9m;

    iget-object v7, p0, Lx8m;->i:Ljava/lang/CharSequence;

    instance-of v8, p1, Lu5i;

    if-nez v8, :cond_7

    move-object v8, p1

    check-cast v8, Lljl;

    iget-object v8, v0, Lc9m;->c:Lr8m;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_6

    if-eq v8, v5, :cond_5

    if-ne v8, v4, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v6, v4, v6, v3}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->a(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;I)Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lc9m;->d1(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v6, v4, v6, v3}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->a(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;I)Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lc9m;->c1(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    goto :goto_2

    :cond_6
    iget-object v4, v0, Lc9m;->v:Lly7;

    new-instance v5, Ls9m;

    iget-object v0, v0, Lc9m;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v6, v7, v6, v3}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->a(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;I)Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    move-result-object v2

    invoke-direct {v5, v0, v2}, Ls9m;-><init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    invoke-virtual {v4, v5}, Lly7;->e(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    iget-object p0, p0, Lx8m;->h:Lc9m;

    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_e

    sget-object v0, Lc9m;->G:[Lpwa;

    iget-object v0, p0, Lc9m;->o:Llbk;

    iget-object v2, p0, Lc9m;->u:Lly7;

    iget-object p0, p0, Lc9m;->h:Ljava/lang/String;

    const-string v3, "Create hint step: can\'t create hint"

    invoke-static {p0, v3, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_d

    instance-of p0, p1, Lru/ok/tamtam/errors/TamErrorException;

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-nez p0, :cond_b

    new-instance p0, Lp9m;

    sget-object p1, Lzil;->a:Lzil;

    invoke-virtual {p1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const p1, 0x7f110372

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_3

    :cond_8
    sget-object v0, Lajl;->a:Lajl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const p1, 0x7f110382

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_3

    :cond_9
    sget-object v0, Lbjl;->a:Lbjl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const p1, 0x7f110385

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_3
    invoke-direct {p0, v4, v3, p1}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_b
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbm;

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-static {p1}, Ludp;->d(Lxil;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {p1}, Ludp;->b(Lxil;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iget-object v3, p0, Lkbm;->c:Lmbm;

    invoke-static {v3, p1}, Lmbm;->a(Lmbm;Lone/me/sdk/textsource/TextSource;)Lmbm;

    move-result-object p1

    invoke-static {p0, p1}, Lkbm;->c(Lkbm;Lmbm;)Lkbm;

    move-result-object p0

    invoke-virtual {v0, v6, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lq9m;

    invoke-direct {p0, v4}, Lq9m;-><init>(Z)V

    invoke-virtual {v2, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    new-instance p0, Lp9m;

    invoke-static {p1}, Ludp;->b(Lxil;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {p0, v4, v3, p1}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    throw p1

    :cond_e
    :goto_4
    return-object v1

    :cond_f
    iget-object p1, p0, Lx8m;->h:Lc9m;

    iget-object p1, p1, Lc9m;->c:Lr8m;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_12

    if-eq p1, v5, :cond_11

    if-ne p1, v4, :cond_10

    iget-object p0, p0, Lx8m;->h:Lc9m;

    invoke-virtual {p0, v6}, Lc9m;->d1(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    return-object v1

    :cond_10
    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_11
    iget-object p0, p0, Lx8m;->h:Lc9m;

    invoke-virtual {p0, v6}, Lc9m;->c1(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    return-object v1

    :cond_12
    iget-object p0, p0, Lx8m;->h:Lc9m;

    iget-object p1, p0, Lc9m;->v:Lly7;

    new-instance v0, Ls9m;

    iget-object p0, p0, Lc9m;->f:Ljava/lang/String;

    invoke-static {v2, v6, v6, v6, v3}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->a(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;I)Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Ls9m;-><init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v1
.end method
