.class public final Lk4d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4d;->a:Lbza;

    return-void
.end method

.method public static a(I)Ldjc;
    .locals 4

    sget-object v0, Ldjc;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ldjc;

    iget-byte v3, v3, Ldjc;->a:B

    if-ne v3, p0, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ldjc;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v0, "No such value "

    const-string v1, " for MessageStatus"

    invoke-static {p0, v0, v1}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public static b([B)Ljava/util/List;
    .locals 2

    :try_start_0
    sget v0, Ls25;->f:I

    new-instance v0, Lbw8;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lbw8;-><init>(B)V

    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V

    iget-object p0, v0, Lbw8;->c:Ljava/lang/Object;

    check-cast p0, [Ly6h;

    invoke-static {p0}, Ls25;->y([Ly6h;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lj4d;

    invoke-direct {v0, p0}, Lj4d;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "MessagesTypeConverters"

    const-string v1, "InvalidProtocolBufferNanoException"

    invoke-static {p0, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public static c(I)Lgnc;
    .locals 5

    invoke-static {}, Lgnc;->d()[Lgnc;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-byte v4, v3, Lgnc;->a:B

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Array contains no element matching the predicate."

    invoke-static {p0}, Lu3i;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(I)Lrnc;
    .locals 1

    if-eqz p0, :cond_3

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x28

    if-ne p0, v0, :cond_2

    sget-object p0, Lrnc;->f:Lrnc;

    return-object p0

    :cond_0
    sget-object p0, Lrnc;->e:Lrnc;

    return-object p0

    :cond_1
    sget-object p0, Lrnc;->d:Lrnc;

    return-object p0

    :cond_2
    sget-object p0, Lrnc;->c:Lrnc;

    return-object p0

    :cond_3
    sget-object p0, Lrnc;->b:Lrnc;

    return-object p0
.end method


# virtual methods
.method public final e([B)Lpmc;
    .locals 2

    iget-object p0, p0, Lk4d;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqmc;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lqmc;->a([B)Lpmc;

    move-result-object p0
    :try_end_0
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method
