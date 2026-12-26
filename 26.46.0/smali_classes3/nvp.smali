.class public abstract Lnvp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)Lz85;
    .locals 10

    new-instance v0, Lv6h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv6h;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v0, Lv6h;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lv6h;->f:Ljava/lang/String;

    invoke-static {p0}, Lz35;->a(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :goto_1
    new-instance v1, Lz85;

    iget-wide v2, v0, Lv6h;->c:J

    new-instance v4, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v5, v0, Lv6h;->d:J

    iget-wide v8, v0, Lv6h;->e:J

    invoke-direct {v4, v5, v6, v8, v9}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object p0, v0, Lv6h;->g:Ljava/lang/Object;

    check-cast p0, [J

    invoke-static {p0}, Lkotlin/collections/a;->E0([J)Ljava/util/List;

    move-result-object v5

    iget-object p0, v0, Lv6h;->h:Ljava/lang/Object;

    check-cast p0, [J

    invoke-static {p0}, Lkotlin/collections/a;->E0([J)Ljava/util/List;

    move-result-object v6

    invoke-direct/range {v1 .. v7}, Lz85;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljava/util/List;I)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lu5i;

    invoke-direct {v1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    move-object p0, v0

    :goto_0
    move-object v1, p0

    :goto_1
    nop

    instance-of p0, v1, Lu5i;

    if-nez p0, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method
