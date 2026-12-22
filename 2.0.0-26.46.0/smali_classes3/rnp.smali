.class public abstract Lrnp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Z
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b([B)Lidd;
    .locals 14

    new-instance v0, Lqml;

    invoke-direct {v0}, Lqml;-><init>()V

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v0, Lqml;->g:Ljava/lang/String;

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lqml;->g:Ljava/lang/String;

    invoke-static {p0}, Lz35;->a(Ljava/lang/String;)I

    move-result p0

    :goto_0
    move v10, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lidd;

    iget-wide v2, v0, Lqml;->b:J

    iget-wide v4, v0, Lqml;->c:J

    iget-wide v6, v0, Lqml;->d:J

    iget-object p0, v0, Lqml;->e:[J

    invoke-static {p0}, Lkotlin/collections/a;->E0([J)Ljava/util/List;

    move-result-object v8

    iget-object p0, v0, Lqml;->f:[J

    invoke-static {p0}, Lkotlin/collections/a;->E0([J)Ljava/util/List;

    move-result-object v9

    iget-boolean v11, v0, Lqml;->h:Z

    sget-object p0, Lex6;->d:Lsh7;

    iget v12, v0, Lqml;->i:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {p0, v12}, Lsh7;->b(Lsh7;Ljava/lang/Number;)Lex6;

    move-result-object v12

    iget-boolean v13, v0, Lqml;->j:Z

    invoke-direct/range {v1 .. v13}, Lidd;-><init>(JJJLjava/util/List;Ljava/util/List;IZLex6;Z)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(I)Lqs0;
    .locals 5

    const/4 v0, 0x6

    if-eqz p0, :cond_6

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v2, :cond_4

    const/4 v1, 0x5

    const/4 v3, 0x3

    if-eq p0, v3, :cond_4

    const/4 v4, 0x4

    if-ne p0, v4, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    if-eq p0, v1, :cond_6

    if-ne p0, v0, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    if-eq p0, v1, :cond_6

    const/16 v2, 0x8

    if-eq p0, v2, :cond_6

    const/16 v2, 0x9

    if-ne p0, v2, :cond_3

    move v0, v4

    goto :goto_0

    :cond_3
    const/16 v2, 0xa

    if-ne p0, v2, :cond_5

    :cond_4
    move v0, v1

    goto :goto_0

    :cond_5
    const/16 v1, 0xb

    if-eq p0, v1, :cond_6

    const/16 v1, 0xc

    if-eq p0, v1, :cond_6

    const/16 v1, 0xd

    if-ne p0, v1, :cond_7

    :cond_6
    :goto_0
    new-instance p0, Lqs0;

    invoke-direct {p0, v0}, Lqs0;-><init>(I)V

    return-object p0

    :cond_7
    const-string v0, "Unexpected CameraError: "

    invoke-static {p0}, Lp83;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljk9;->o(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d([B)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method
