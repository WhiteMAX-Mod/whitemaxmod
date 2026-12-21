.class public abstract Lxw1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyd1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lyd1;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lxw1;->a:Lr7l;

    return-void
.end method

.method public static a(Lone/video/calls/sdk/app/api/exception/ApiInvocationException;)Ls08;
    .locals 3

    iget-object v0, p0, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string p0, "privacy.violation"

    invoke-static {p0, v0}, Lxw1;->b(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "call.blocked"

    invoke-static {p0, v0}, Lxw1;->b(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "not.chat.participant"

    invoke-static {p0, v0}, Lxw1;->b(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ls08;->j:Ls08;

    return-object p0

    :cond_3
    const-string p0, "wait.for.admin"

    invoke-static {p0, v0}, Lxw1;->b(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ls08;->k:Ls08;

    return-object p0

    :cond_4
    const-string p0, "user.restricted.call"

    invoke-static {p0, v0}, Lxw1;->b(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Ls08;->l:Ls08;

    return-object p0

    :cond_5
    const-string p0, "error.participants.limit.exceeded"

    invoke-static {p0, v0}, Lxw1;->b(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ls08;->m:Ls08;

    return-object p0

    :cond_6
    sget-object p0, Ls08;->d:Ls08;

    return-object p0

    :cond_7
    sget-object p0, Ls08;->c:Ls08;

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static c(Ljava/lang/Throwable;)Z
    .locals 3

    instance-of v0, p0, Lone/me/calls/impl/utils/ConnectionUnavailableException;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    instance-of v0, p0, Lone/me/calls/impl/utils/CallsUnavailableException;

    if-nez v0, :cond_3

    instance-of v0, p0, Lru/ok/tamtam/errors/TamErrorException;

    sget-object v2, Lxw1;->a:Lr7l;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifd;

    check-cast p0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p0, p0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object p0, p0, Lhal;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lifd;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lxw1;->c(Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :cond_1
    check-cast p0, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    iget-object p0, p0, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->c:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifd;

    invoke-virtual {v0, p0}, Lifd;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Lone/video/calls/sdk/error/ExternApiException;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lxw1;->c(Ljava/lang/Throwable;)Z

    move-result p0

    if-ne p0, v1, :cond_4

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
