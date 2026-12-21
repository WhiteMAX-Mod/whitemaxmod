.class public final Lfua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop9;
.implements Ld3j;


# instance fields
.field public final a:Lrta;

.field public final b:Lst;


# direct methods
.method public constructor <init>(Lrta;Lst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfua;->a:Lrta;

    iput-object p2, p0, Lfua;->b:Lst;

    return-void
.end method


# virtual methods
.method public final a(Lhy5;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Lbua;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lbua;

    iget v2, v1, Lbua;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbua;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbua;

    check-cast p1, Ljy5;

    invoke-direct {v1, p0, p1}, Lbua;-><init>(Lfua;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lbua;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lbua;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfua;->b:Lst;

    iput v5, v1, Lbua;->f:I

    new-instance v3, Lot;

    const/4 v6, 0x0

    invoke-direct {v3, p1, v4, v6}, Lot;-><init>(Lst;Lhy5;B)V

    iget-object p1, p1, Lst;->d:Lu36;

    new-instance v7, Lpt;

    invoke-direct {v7, v6, v4, v3}, Lpt;-><init>(BLhy5;Lg09;)V

    invoke-static {p1, v7, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_3

    move-object p1, v0

    :cond_3
    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    iget-object p0, p0, Lfua;->a:Lrta;

    iput-boolean v5, p0, Lrta;->f:Z

    return-object v0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Leua;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Leua;

    iget v1, v0, Leua;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leua;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Leua;

    invoke-direct {v0, p0, p1}, Leua;-><init>(Lfua;Ljy5;)V

    :goto_0
    iget-object p1, v0, Leua;->d:Ljava/lang/Object;

    iget v1, v0, Leua;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Leua;->f:I

    iget-object p0, p0, Lfua;->b:Lst;

    invoke-virtual {p0, v0}, Lst;->a(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljii;

    iget-object p0, p1, Ljii;->b:Lmt;

    iget-object p0, p0, Lmt;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lpug;Ljy5;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p2, Lcua;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcua;

    iget v1, v0, Lcua;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcua;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcua;

    invoke-direct {v0, p0, p2}, Lcua;-><init>(Lfua;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lcua;->e:Ljava/lang/Object;

    iget v1, v0, Lcua;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lcua;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lpug;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lcu;

    if-eqz v5, :cond_3

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object p1, Lt51;->c:Landroid/net/Uri;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcu;

    new-instance v6, Lxu;

    invoke-direct {v6, v5, v5}, Lxu;-><init>(Lcu;Lcu;)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, Lt51;

    new-array v5, v3, [Lxu;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lxu;

    invoke-direct {v1, p1}, Lt51;-><init>([Lxu;)V

    iput-object p2, v0, Lcua;->d:Ljava/util/ArrayList;

    iput v2, v0, Lcua;->g:I

    const-string p1, "vchat.getExternalIdsByOkIds"

    invoke-virtual {p0, p1, v1, v0}, Lfua;->e(Ljava/lang/String;Lcu;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_6

    return-object p1

    :cond_6
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_3
    check-cast p2, Lu51;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu;

    iget-object v1, p2, Lu51;->a:[Lu1e;

    array-length v2, v1

    move v5, v3

    :goto_5
    if-ge v5, v2, :cond_a

    aget-object v6, v1, v5

    iget-object v7, v6, Lu1e;->c:Ljava/lang/Object;

    check-cast v7, Lcu;

    if-ne v7, v0, :cond_9

    iget-object v0, v6, Lu1e;->b:Ljava/lang/Object;

    instance-of v1, v0, Lyu;

    if-eqz v1, :cond_8

    move-object v0, v4

    :cond_8
    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    const-string p0, "Array contains no element matching the predicate."

    invoke-static {p0}, Llwh;->f(Ljava/lang/String;)V

    return-object v4

    :cond_b
    return-object p1
.end method

.method public final d(Lxwh;Lhy5;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lcu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcu;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p1}, Lxwh;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0, p2}, Lfua;->e(Ljava/lang/String;Lcu;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Wrong request nature"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final e(Ljava/lang/String;Lcu;Lhy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Ldua;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldua;

    iget v1, v0, Ldua;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldua;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldua;

    invoke-direct {v0, p0, p3}, Ldua;-><init>(Lfua;Lhy5;)V

    :goto_0
    iget-object p3, v0, Ldua;->d:Ljava/lang/Object;

    iget v1, v0, Ldua;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lfua;->a:Lrta;

    iput v2, v0, Ldua;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lrta;->a(Ljava/lang/String;Lcu;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    instance-of p1, p0, Lru/ok/android/api/core/ApiException;

    if-eqz p1, :cond_12

    sget p1, Lone/video/calls/sdk/app/api/exception/ApiException;->a:I

    check-cast p0, Lru/ok/android/api/core/ApiException;

    instance-of p1, p0, Lru/ok/android/api/core/ApiInvocationException;

    if-eqz p1, :cond_10

    sget p1, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->h:I

    check-cast p0, Lru/ok/android/api/core/ApiInvocationException;

    instance-of p1, p0, Lru/ok/android/api/core/ApiLoginException;

    iget-object p2, p0, Lru/ok/android/api/core/ApiInvocationException;->b:Ljava/lang/String;

    if-eqz p1, :cond_4

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiLoginException;

    iget-object v8, p0, Lru/ok/android/api/core/ApiInvocationException;->e:Ljava/lang/String;

    iget-object v9, p0, Lru/ok/android/api/core/ApiInvocationException;->f:Ljava/lang/String;

    iget-object v5, p0, Lru/ok/android/api/core/ApiInvocationException;->b:Ljava/lang/String;

    iget-object v6, p0, Lru/ok/android/api/core/ApiInvocationException;->c:Ljava/lang/String;

    iget-object v7, p0, Lru/ok/android/api/core/ApiInvocationException;->d:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiLoginException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Lru/ok/android/api/core/ApiCaptchaException;

    if-eqz p1, :cond_5

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiCaptchaException;

    iget-object v7, p0, Lru/ok/android/api/core/ApiInvocationException;->e:Ljava/lang/String;

    iget-object v8, p0, Lru/ok/android/api/core/ApiInvocationException;->f:Ljava/lang/String;

    iget-object v5, p0, Lru/ok/android/api/core/ApiInvocationException;->b:Ljava/lang/String;

    iget-object v6, p0, Lru/ok/android/api/core/ApiInvocationException;->d:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiCaptchaException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of p1, p0, Lru/ok/android/api/core/ApiInvocationParamException;

    if-eqz p1, :cond_6

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiInvocationParamException;

    iget-object v8, p0, Lru/ok/android/api/core/ApiInvocationException;->e:Ljava/lang/String;

    iget-object v9, p0, Lru/ok/android/api/core/ApiInvocationException;->f:Ljava/lang/String;

    iget-object v5, p0, Lru/ok/android/api/core/ApiInvocationException;->b:Ljava/lang/String;

    iget-object v6, p0, Lru/ok/android/api/core/ApiInvocationException;->c:Ljava/lang/String;

    iget-object v7, p0, Lru/ok/android/api/core/ApiInvocationException;->d:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiInvocationParamException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of p1, p0, Lru/ok/android/api/session/ApiRecreateSessionException;

    if-eqz p1, :cond_7

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiRecreateSessionException;

    iget p1, p0, Lru/ok/android/api/core/ApiInvocationException;->a:I

    invoke-direct {v4, p1, p2}, Lone/video/calls/sdk/app/api/exception/ApiRecreateSessionException;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of p1, p0, Lru/ok/android/api/session/ApiSessionChangedException;

    if-eqz p1, :cond_8

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiSessionChangedException;

    move-object p1, p0

    check-cast p1, Lru/ok/android/api/session/ApiSessionChangedException;

    iget-object p3, p1, Lru/ok/android/api/session/ApiSessionChangedException;->g:Ljava/lang/String;

    iget-object p1, p1, Lru/ok/android/api/session/ApiSessionChangedException;->h:Ljava/lang/String;

    invoke-direct {v4, p2, p3, p1}, Lone/video/calls/sdk/app/api/exception/ApiSessionChangedException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_e

    if-eqz p2, :cond_d

    const-string p1, "error.friend.restricted-access"

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiUserPrivateException;

    iget-object v5, p0, Lru/ok/android/api/core/ApiInvocationException;->b:Ljava/lang/String;

    iget-object v6, p0, Lru/ok/android/api/core/ApiInvocationException;->c:Ljava/lang/String;

    iget-object v7, p0, Lru/ok/android/api/core/ApiInvocationException;->d:Ljava/lang/String;

    iget-object v8, p0, Lru/ok/android/api/core/ApiInvocationException;->e:Ljava/lang/String;

    iget-object v9, p0, Lru/ok/android/api/core/ApiInvocationException;->f:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiUserPrivateException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v3, v4

    goto :goto_3

    :cond_9
    const-string p1, "auth.banned"

    invoke-static {p2, p1, p3}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiUserBannedException;

    iget-object v5, p0, Lru/ok/android/api/core/ApiInvocationException;->b:Ljava/lang/String;

    iget-object v6, p0, Lru/ok/android/api/core/ApiInvocationException;->c:Ljava/lang/String;

    iget-object v7, p0, Lru/ok/android/api/core/ApiInvocationException;->d:Ljava/lang/String;

    iget-object v8, p0, Lru/ok/android/api/core/ApiInvocationException;->e:Ljava/lang/String;

    iget-object v9, p0, Lru/ok/android/api/core/ApiInvocationException;->f:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiUserBannedException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const-string p1, "not.found.User"

    invoke-static {p2, p1, p3}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiUserBlockedException;

    iget-object v5, p0, Lru/ok/android/api/core/ApiInvocationException;->b:Ljava/lang/String;

    iget-object v6, p0, Lru/ok/android/api/core/ApiInvocationException;->c:Ljava/lang/String;

    iget-object v7, p0, Lru/ok/android/api/core/ApiInvocationException;->d:Ljava/lang/String;

    iget-object v8, p0, Lru/ok/android/api/core/ApiInvocationException;->e:Ljava/lang/String;

    iget-object v9, p0, Lru/ok/android/api/core/ApiInvocationException;->f:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiUserBlockedException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const-string p1, "error.send-message.too-many-users"

    invoke-static {p2, p1, p3}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiTooManyUsersException;

    iget-object v5, p0, Lru/ok/android/api/core/ApiInvocationException;->b:Ljava/lang/String;

    iget-object v6, p0, Lru/ok/android/api/core/ApiInvocationException;->c:Ljava/lang/String;

    iget-object v7, p0, Lru/ok/android/api/core/ApiInvocationException;->d:Ljava/lang/String;

    iget-object v8, p0, Lru/ok/android/api/core/ApiInvocationException;->e:Ljava/lang/String;

    iget-object v9, p0, Lru/ok/android/api/core/ApiInvocationException;->f:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiTooManyUsersException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    const-string p1, "error.participants.limit.exceeded"

    invoke-static {p2, p1, p3}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiParticipantLimitExceededException;

    iget-object v5, p0, Lru/ok/android/api/core/ApiInvocationException;->b:Ljava/lang/String;

    iget-object v6, p0, Lru/ok/android/api/core/ApiInvocationException;->c:Ljava/lang/String;

    iget-object v7, p0, Lru/ok/android/api/core/ApiInvocationException;->d:Ljava/lang/String;

    iget-object v8, p0, Lru/ok/android/api/core/ApiInvocationException;->e:Ljava/lang/String;

    iget-object v9, p0, Lru/ok/android/api/core/ApiInvocationException;->f:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lone/video/calls/sdk/app/api/exception/ApiParticipantLimitExceededException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    :goto_3
    if-nez v3, :cond_f

    new-instance v4, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    iget v5, p0, Lru/ok/android/api/core/ApiInvocationException;->a:I

    iget-object v6, p0, Lru/ok/android/api/core/ApiInvocationException;->b:Ljava/lang/String;

    iget-object v7, p0, Lru/ok/android/api/core/ApiInvocationException;->c:Ljava/lang/String;

    iget-object v8, p0, Lru/ok/android/api/core/ApiInvocationException;->d:Ljava/lang/String;

    iget-object v9, p0, Lru/ok/android/api/core/ApiInvocationException;->e:Ljava/lang/String;

    iget-object v10, p0, Lru/ok/android/api/core/ApiInvocationException;->f:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object p0, v4

    goto :goto_5

    :cond_f
    move-object p0, v3

    goto :goto_5

    :cond_10
    instance-of p1, p0, Lru/ok/android/api/http/HttpStatusApiException;

    if-eqz p1, :cond_11

    new-instance p1, Lone/video/calls/sdk/app/api/exception/ApiHttpStatusException;

    check-cast p0, Lru/ok/android/api/http/HttpStatusApiException;

    iget p0, p0, Lru/ok/android/api/http/HttpStatusApiException;->a:I

    invoke-direct {p1, p0}, Lone/video/calls/sdk/app/api/exception/ApiHttpStatusException;-><init>(I)V

    :goto_4
    move-object p0, p1

    goto :goto_5

    :cond_11
    new-instance p1, Lone/video/calls/sdk/app/api/exception/ApiException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_12
    :goto_5
    throw p0
.end method
