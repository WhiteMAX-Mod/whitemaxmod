.class public abstract Legp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/net/Uri;Landroid/net/Uri;)Z
    .locals 6

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "/"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const-string v1, "/"

    invoke-static/range {v0 .. v5}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ll9i;Lu3i;Lrco;)Lwac;
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwac;

    invoke-direct {v1}, Lwac;-><init>()V

    new-instance v2, Lr8b;

    invoke-direct {v2, p2, v0, p1, v1}, Lr8b;-><init>(Lrco;Ljava/lang/Object;Lu3i;Lwac;)V

    invoke-virtual {v1, p0, v2}, Lwac;->l(Lo8b;Ly7e;)V

    return-object v1
.end method

.method public static c([B)Ln70;
    .locals 9

    new-instance v0, Lwll;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwll;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Ln70;

    iget-wide v3, v0, Lwll;->c:J

    iget p0, v0, Lwll;->d:I

    invoke-static {p0}, Lk4h;->b(I)Lg70;

    move-result-object v5

    iget-object v6, v0, Lwll;->f:[J

    iget-wide v7, v0, Lwll;->e:J

    invoke-direct/range {v2 .. v8}, Ln70;-><init>(JLg70;[JJ)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
