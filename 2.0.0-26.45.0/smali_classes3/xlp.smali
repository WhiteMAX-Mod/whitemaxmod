.class public abstract Lxlp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static e([B)Lk55;
    .locals 10

    new-instance v0, Luzg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Luzg;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v0, Luzg;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Luzg;->f:Ljava/lang/String;

    invoke-static {p0}, Lw45;->a(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :goto_1
    new-instance v1, Lk55;

    iget-wide v2, v0, Luzg;->c:J

    new-instance v4, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v5, v0, Luzg;->d:J

    iget-wide v8, v0, Luzg;->e:J

    invoke-direct {v4, v5, v6, v8, v9}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object p0, v0, Luzg;->g:Ljava/lang/Object;

    check-cast p0, [J

    invoke-static {p0}, Lkotlin/collections/a;->L0([J)Ljava/util/List;

    move-result-object v5

    iget-object p0, v0, Luzg;->h:Ljava/lang/Object;

    check-cast p0, [J

    invoke-static {p0}, Lkotlin/collections/a;->L0([J)Ljava/util/List;

    move-result-object v6

    invoke-direct/range {v1 .. v7}, Lk55;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljava/util/List;I)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()I
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract d(ILg09;)Ljava/lang/Object;
.end method

.method public abstract f()V
.end method
