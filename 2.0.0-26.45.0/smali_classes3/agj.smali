.class final Lagj;
.super Lru/ok/tamtam/exception/IssueKeyException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lagj;",
        "Lru/ok/tamtam/exception/IssueKeyException;",
        "",
        "authority",
        "",
        "cause",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "tamtam-android-sdk"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p1, :cond_f

    invoke-static {}, Lr1i;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Collection;

    const-string v1, "**]"

    const-string v2, "[**"

    const-string v3, "[]"

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "{}"

    goto/16 :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const-string v0, "{**"

    const-string v1, "**}"

    invoke-static {p1, v0, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    if-eqz v0, :cond_c

    array-length p1, p1

    invoke-static {p1, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, [I

    if-eqz v0, :cond_5

    check-cast p1, [I

    array-length v0, p1

    if-eqz v0, :cond_c

    array-length p1, p1

    invoke-static {p1, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, [F

    if-eqz v0, :cond_6

    check-cast p1, [F

    array-length v0, p1

    if-eqz v0, :cond_c

    array-length p1, p1

    invoke-static {p1, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, [J

    if-eqz v0, :cond_7

    check-cast p1, [J

    array-length v0, p1

    if-eqz v0, :cond_c

    array-length p1, p1

    invoke-static {p1, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    instance-of v0, p1, [D

    if-eqz v0, :cond_8

    check-cast p1, [D

    array-length v0, p1

    if-eqz v0, :cond_c

    array-length p1, p1

    invoke-static {p1, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_8
    instance-of v0, p1, [S

    if-eqz v0, :cond_9

    check-cast p1, [S

    array-length v0, p1

    if-eqz v0, :cond_c

    array-length p1, p1

    invoke-static {p1, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_9
    instance-of v0, p1, [B

    if-eqz v0, :cond_a

    check-cast p1, [B

    array-length v0, p1

    if-eqz v0, :cond_c

    array-length p1, p1

    invoke-static {p1, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_a
    instance-of v0, p1, [C

    if-eqz v0, :cond_b

    check-cast p1, [C

    array-length v0, p1

    if-eqz v0, :cond_c

    array-length p1, p1

    invoke-static {p1, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_b
    instance-of v0, p1, [Z

    if-eqz v0, :cond_e

    check-cast p1, [Z

    array-length v0, p1

    if-nez v0, :cond_d

    :cond_c
    move-object p1, v3

    goto :goto_0

    :cond_d
    array-length p1, p1

    invoke-static {p1, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_e
    const-string p1, "***"

    goto :goto_0

    :cond_f
    const/4 p1, 0x0

    :goto_0
    const-string v0, "Failed to copy shared content uri, authority = "

    invoke-static {v0, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "53591"

    invoke-direct {p0, v0, p1, p2}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 228
    :cond_0
    invoke-direct {p0, p1, p2}, Lagj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
