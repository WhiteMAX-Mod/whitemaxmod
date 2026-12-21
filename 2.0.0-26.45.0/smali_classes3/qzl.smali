.class public final Lqzl;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic y:[Ljqa;


# instance fields
.field public final c:Lwda;

.field public final d:Ljava/lang/String;

.field public final e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

.field public final f:Ljava/lang/String;

.field public final g:Llkc;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lr7l;

.field public final o:Lu3k;

.field public final p:Lpdh;

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;

.field public final r:Lwt7;

.field public final s:Lwt7;

.field public final t:Lwt7;

.field public volatile u:Lhzj;

.field public final v:Lcqh;

.field public final w:Lcqh;

.field public final x:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "goToRestoreJob"

    const-string v2, "getGoToRestoreJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lqzl;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "deleteUserJob"

    const-string v4, "getDeleteUserJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "passwordChangeJob"

    const-string v5, "getPasswordChangeJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lqzl;->y:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lwda;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lqzl;->c:Lwda;

    iput-object p2, p0, Lqzl;->d:Ljava/lang/String;

    iput-object p3, p0, Lqzl;->e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    const-class p1, Lqzl;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqzl;->f:Ljava/lang/String;

    new-instance p1, Llkc;

    invoke-direct {p1, p6}, Llkc;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqzl;->g:Llkc;

    iput-object p4, p0, Lqzl;->h:Lvsa;

    iput-object p8, p0, Lqzl;->i:Lvsa;

    iput-object p5, p0, Lqzl;->j:Lvsa;

    iput-object p6, p0, Lqzl;->k:Lvsa;

    iput-object p7, p0, Lqzl;->l:Lvsa;

    iput-object p9, p0, Lqzl;->m:Lvsa;

    new-instance p1, Lzhl;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lzhl;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lqzl;->n:Lr7l;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lqzl;->o:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lqzl;->p:Lpdh;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lqzl;->q:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lwt7;

    invoke-direct {p2, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lqzl;->r:Lwt7;

    new-instance p2, Lwt7;

    invoke-direct {p2, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lqzl;->s:Lwt7;

    new-instance p2, Lwt7;

    invoke-direct {p2, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lqzl;->t:Lwt7;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lqzl;->v:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lqzl;->w:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lqzl;->x:Lcqh;

    iget-object p2, p0, Lh7n;->b:Lcy5;

    new-instance p3, Lkzl;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p1, p4}, Lkzl;-><init>(Lqzl;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p4, 0x0

    invoke-static {p2, p1, p4, p3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lqzl;->u:Lhzj;

    return-void
.end method

.method public final c1(Ljava/lang/CharSequence;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p3, Lizl;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lizl;

    iget v2, v1, Lizl;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lizl;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lizl;

    invoke-direct {v1, p0, p3}, Lizl;-><init>(Lqzl;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lizl;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lizl;->h:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lizl;->e:Ljava/lang/Object;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Lizl;->e:Ljava/lang/Object;

    check-cast p1, Lqzl;

    iget-object p2, v1, Lizl;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lqzl;->e1()Lk5e;

    move-result-object p3

    new-instance v3, Li2e;

    iget-object v7, p0, Lqzl;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v8, Lcqe;->x:Lcqe;

    const/16 v9, 0x10

    invoke-direct {v3, v8, v9}, Li2e;-><init>(Lcqe;B)V

    const-string v8, "trackId"

    invoke-virtual {v3, v8, v7}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "password"

    invoke-virtual {v3, v7, p1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v1, Lizl;->d:Ljava/lang/String;

    iput-object v6, v1, Lizl;->e:Ljava/lang/Object;

    iput v5, v1, Lizl;->h:I

    invoke-static {p3, v3, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_8

    :goto_1
    check-cast p3, Lpo0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move-object p1, p3

    goto :goto_3

    :catchall_0
    move-exception p1

    new-instance p3, Lkyh;

    invoke-direct {p3, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    instance-of p3, p1, Lkyh;

    if-nez p3, :cond_a

    move-object p3, p1

    check-cast p3, Lpo0;

    iget-object v3, p3, Lpo0;->d:Lu40;

    const-string v5, "LOGIN"

    invoke-virtual {v3, v5}, Lkpj;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object p1, p0, Lqzl;->f:Ljava/lang/String;

    const-string p2, "Can\'t auth with password because loginToken empty"

    invoke-static {p1, p2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lqzl;->u:Lhzj;

    iget-object p0, p0, Lqzl;->r:Lwt7;

    new-instance p1, Lb1m;

    sget-object p2, Ljal;->a:Ljal;

    invoke-virtual {p2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const p2, 0x7f11035f

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    goto :goto_4

    :cond_4
    sget-object p3, Lkal;->a:Lkal;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    const p2, 0x7f11036f

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    goto :goto_4

    :cond_5
    sget-object p3, Llal;->a:Llal;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const p2, 0x7f110372

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    :goto_4
    const/4 p3, 0x0

    const/4 v1, 0x6

    invoke-direct {p1, p3, v1, p2}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-object v6

    :cond_7
    iput-object v6, v1, Lizl;->d:Ljava/lang/String;

    iput-object p1, v1, Lizl;->e:Ljava/lang/Object;

    iput v4, v1, Lizl;->h:I

    invoke-virtual {p0, p3, p2, v1}, Lqzl;->d1(Lpo0;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_9

    :cond_8
    return-object v2

    :cond_9
    :goto_5
    iput-object v6, p0, Lqzl;->u:Lhzj;

    :cond_a
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Lqzl;->f1(Ljava/lang/Throwable;)V

    :cond_b
    return-object v0
.end method

.method public final d1(Lpo0;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Llzl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llzl;

    iget v1, v0, Llzl;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llzl;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Llzl;

    invoke-direct {v0, p0, p3}, Llzl;-><init>(Lqzl;Ljy5;)V

    :goto_0
    iget-object p3, v0, Llzl;->f:Ljava/lang/Object;

    iget v1, v0, Llzl;->h:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Llzl;->e:Ljava/lang/String;

    iget-object p2, v0, Llzl;->d:Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p1, Lpo0;->d:Lu40;

    const-string v1, "LOGIN"

    invoke-static {p3, v1}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object p1, p1, Lpo0;->e:Lufg;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lqzl;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqqg;

    iput-object p2, v0, Llzl;->d:Ljava/lang/String;

    iput-object p3, v0, Llzl;->e:Ljava/lang/String;

    iput v4, v0, Llzl;->h:I

    invoke-virtual {v1, p1, p3, v0}, Lqqg;->d(Lufg;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    move-object p1, p3

    :goto_1
    move-object p3, p1

    :cond_4
    iget-object p1, p0, Lqzl;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldbb;

    iput-object v5, v0, Llzl;->d:Ljava/lang/String;

    iput-object v5, v0, Llzl;->e:Ljava/lang/String;

    iput v3, v0, Llzl;->h:I

    invoke-virtual {p1, p3, p2, v0}, Ldbb;->a(Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    move-object p2, v2

    goto :goto_3

    :catchall_0
    move-exception p1

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p1, p2, Lkyh;

    if-nez p1, :cond_7

    move-object p1, p2

    check-cast p1, Lw5m;

    iget-object p1, p0, Lqzl;->s:Lwt7;

    sget-object p3, Lwyl;->a:Lwyl;

    invoke-virtual {p1, p3}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p2, p0, Lqzl;->f:Ljava/lang/String;

    const-string p3, "Can\'t login after successful check password"

    invoke-static {p2, p3, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lb1m;

    sget-object p3, Ljal;->a:Ljal;

    invoke-virtual {p3, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const p3, 0x7f11035f

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    goto :goto_4

    :cond_8
    sget-object v0, Lkal;->a:Lkal;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const p3, 0x7f11036f

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    goto :goto_4

    :cond_9
    sget-object v0, Llal;->a:Llal;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    const p3, 0x7f110372

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    :goto_4
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p2, v0, v1, p3}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    iget-object p3, p0, Lqzl;->r:Lwt7;

    invoke-virtual {p3, p2}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lqzl;->c:Lwda;

    sget-object p3, Lwda;->a:Lwda;

    if-ne p2, p3, :cond_b

    invoke-static {p1}, Lhxo;->e(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lqzl;->t:Lwt7;

    sget-object p1, Lj1m;->a:Lj1m;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_b
    :goto_5
    return-object v2

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e1()Lk5e;
    .locals 0

    iget-object p0, p0, Lqzl;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    return-object p0
.end method

.method public final f1(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lqzl;->f:Ljava/lang/String;

    const-string v1, "Check password step: fail check password"

    invoke-static {v0, v1, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqzl;->u:Lhzj;

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_6

    instance-of v1, p1, Lru/ok/tamtam/errors/TamErrorException;

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object p0, p0, Lqzl;->r:Lwt7;

    new-instance p1, Lb1m;

    sget-object v0, Ljal;->a:Ljal;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x7f11035f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Lkal;->a:Lkal;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7f11036f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Llal;->a:Llal;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f110372

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_0
    invoke-direct {p1, v3, v2, v0}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    iget-object v1, p0, Lqzl;->o:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2m;

    move-object v4, p1

    check-cast v4, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v5, v4, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    invoke-static {v5}, Lhxo;->d(Lhal;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p1, v4, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    invoke-static {p1}, Lhxo;->a(Lhal;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iget-object v2, p0, Lqzl;->o:Lu3k;

    iget-object v4, v1, Lt2m;->c:Lw2m;

    invoke-static {v4, p1}, Lw2m;->a(Lw2m;Lone/me/sdk/textsource/TextSource;)Lw2m;

    move-result-object p1

    invoke-static {v1, p1}, Lt2m;->c(Lt2m;Lw2m;)Lt2m;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lqzl;->r:Lwt7;

    new-instance p1, Lc1m;

    invoke-direct {p1, v3}, Lc1m;-><init>(Z)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, Lqzl;->r:Lwt7;

    new-instance v1, Lb1m;

    iget-object v4, v4, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    invoke-static {v4}, Lhxo;->a(Lhal;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v1, v3, v2, v4}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lqzl;->c:Lwda;

    sget-object v1, Lwda;->a:Lwda;

    if-ne v0, v1, :cond_5

    invoke-static {p1}, Lhxo;->e(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lqzl;->t:Lwt7;

    sget-object p1, Lj1m;->a:Lj1m;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    throw p1
.end method

.method public final g1(Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lmzl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmzl;

    iget v1, v0, Lmzl;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmzl;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmzl;

    invoke-direct {v0, p0, p1}, Lmzl;-><init>(Lqzl;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lmzl;->d:Ljava/lang/Object;

    iget v1, v0, Lmzl;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lqzl;->e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_4
    iget-object v1, p0, Lqzl;->c:Lwda;

    sget-object v4, Lwda;->b:Lwda;

    if-ne v1, v4, :cond_8

    iget-object p1, p0, Lqzl;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v1, Lnzl;

    invoke-direct {v1, p0, v3}, Lnzl;-><init>(Lqzl;Lhy5;)V

    iput v2, v0, Lmzl;->f:I

    invoke-static {p1, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lmyh;

    iget-object p1, p1, Lmyh;->a:Ljava/lang/Object;

    instance-of v0, p1, Lkyh;

    if-eqz v0, :cond_6

    move-object p1, v3

    :cond_6
    check-cast p1, Lln0;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lln0;->d:Lkn0;

    iget-object p1, p1, Lkn0;->b:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object p1, v3

    :cond_8
    :goto_3
    if-eqz p1, :cond_9

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    move-object v6, p1

    goto :goto_4

    :cond_9
    move-object v6, v3

    :goto_4
    iget-object p1, p0, Lqzl;->n:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/settings/twofa/data/TwoFAConfig;

    iget v0, v0, Lone/me/settings/twofa/data/TwoFAConfig;->b:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_a

    if-lez v0, :cond_a

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/settings/twofa/data/TwoFAConfig;

    iget p1, p1, Lone/me/settings/twofa/data/TwoFAConfig;->b:I

    :goto_5
    move v8, p1

    goto :goto_6

    :cond_a
    const/4 p1, 0x0

    goto :goto_5

    :goto_6
    new-instance p1, Lt2m;

    const v0, 0x7f1108e1

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f1108e0

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f1108fd

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v4, Lw2m;

    const/4 v7, 0x0

    const/16 v9, 0x14

    invoke-direct/range {v4 .. v9}, Lw2m;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;III)V

    invoke-direct {p1, v0, v1, v4}, Lt2m;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lw2m;)V

    iget-object p0, p0, Lqzl;->o:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final h1(Ljava/lang/CharSequence;Ljy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lpzl;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lpzl;

    iget v2, v1, Lpzl;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpzl;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lpzl;

    invoke-direct {v1, p0, p2}, Lpzl;-><init>(Lqzl;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lpzl;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lpzl;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lpzl;->d:Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/CharSequence;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Lpzl;->d:Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/CharSequence;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p0}, Lqzl;->e1()Lk5e;

    move-result-object p2

    new-instance v3, Li2e;

    invoke-direct {v3}, Li2e;-><init>()V

    move-object v7, p1

    check-cast v7, Ljava/lang/CharSequence;

    iput-object v7, v1, Lpzl;->d:Ljava/lang/CharSequence;

    iput v5, v1, Lpzl;->g:I

    invoke-static {p2, v3, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p2, v2, :cond_4

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    new-instance v3, Lkyh;

    invoke-direct {v3, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v3

    :cond_4
    :goto_1
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v5, p2, Lkyh;

    const/4 v7, 0x6

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    if-eqz v3, :cond_5

    iput-object v6, p0, Lqzl;->u:Lhzj;

    iget-object p1, p0, Lqzl;->f:Ljava/lang/String;

    const-string p2, "Check password step: fail create track"

    invoke-static {p1, p2, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lqzl;->r:Lwt7;

    new-instance p1, Lb1m;

    invoke-static {v3}, Lhxo;->b(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-direct {p1, v8, v7, p2}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    move-object p2, v6

    :cond_6
    check-cast p2, Llo0;

    if-eqz p2, :cond_7

    iget-object p2, p2, Llo0;->d:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object p2, v6

    :goto_2
    if-nez p2, :cond_b

    iput-object v6, p0, Lqzl;->u:Lhzj;

    iget-object p1, p0, Lqzl;->f:Ljava/lang/String;

    const-string p2, "Check password step: fail create track because trackId is empty"

    invoke-static {p1, p2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqzl;->r:Lwt7;

    new-instance p1, Lb1m;

    sget-object p2, Ljal;->a:Ljal;

    invoke-virtual {p2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const p2, 0x7f11035f

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    goto :goto_3

    :cond_8
    sget-object v1, Lkal;->a:Lkal;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const p2, 0x7f11036f

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    goto :goto_3

    :cond_9
    sget-object v1, Llal;->a:Llal;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    const p2, 0x7f110372

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    :goto_3
    invoke-direct {p1, v8, v7, p2}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    invoke-static {}, Llwh;->n()V

    return-object v6

    :cond_b
    :try_start_3
    invoke-virtual {p0}, Lqzl;->e1()Lk5e;

    move-result-object v3

    new-instance v5, Li2e;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v7, Lcqe;->w:Lcqe;

    const/16 v8, 0xc

    invoke-direct {v5, v7, v8}, Li2e;-><init>(Lcqe;B)V

    const-string v7, "trackId"

    invoke-virtual {v5, v7, p2}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "password"

    invoke-virtual {v5, p2, p1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, Lpzl;->d:Ljava/lang/CharSequence;

    iput v4, v1, Lpzl;->g:I

    invoke-static {v3, v5, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_c

    :goto_4
    return-object v2

    :cond_c
    :goto_5
    check-cast p2, Lfo0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of p1, p2, Lkyh;

    if-nez p1, :cond_d

    move-object p1, p2

    check-cast p1, Lfo0;

    iput-object v6, p0, Lqzl;->u:Lhzj;

    iget-object v1, p0, Lqzl;->s:Lwt7;

    new-instance v2, Lzyl;

    iget-object p1, p1, Lfo0;->d:Ljava/lang/String;

    invoke-direct {v2, p1}, Lzyl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p0, p1}, Lqzl;->f1(Ljava/lang/Throwable;)V

    :cond_e
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method
