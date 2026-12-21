.class public final Lww7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lww7;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lww7;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lww7;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljavax/crypto/Mac;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lww7;->a:Ljava/lang/String;

    invoke-static {p0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "could not create mac instance in hkdf"

    invoke-static {v1, p0}, Ltz;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_1
    move-exception p0

    const-string v1, "defined mac algorithm was not found"

    invoke-static {v1, p0}, Ltz;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final b(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 9

    sget-object v1, Lhn7;->a:Lhn7;

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lxo3;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p1, v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lc50;

    invoke-direct {v4, p1, v2}, Lc50;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Ltm5;

    invoke-direct {v5, v4}, Ltm5;-><init>(Lwwi;)V

    invoke-virtual {v5}, Ltm5;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v2

    add-int/2addr v5, v7

    const/high16 v7, 0x80000

    if-gt v5, v7, :cond_0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :goto_1
    move-object v4, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_2
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p1, v4}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lww7;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "extract: failed to read trace stream"

    invoke-virtual {v4, v5, p0, v6, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of p0, v0, Lkyh;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    move-object v0, p1

    :cond_2
    check-cast v0, Ljava/util/List;

    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_12

    move-object p0, v0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lzwk;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "signal "

    invoke-static {v6, v7, v3}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_4
    move-object v5, p1

    :goto_4
    check-cast v5, Ljava/lang/String;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lzwk;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Abort message"

    invoke-static {v7, v8, v3}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_6
    move-object v6, p1

    :goto_5
    check-cast v6, Ljava/lang/String;

    new-instance v4, Lb50;

    invoke-direct {v4, p0, v2}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lme6;

    const/16 v8, 0x12

    invoke-direct {v7, v8}, Lme6;-><init>(B)V

    new-instance v8, Ljvl;

    invoke-direct {v8, v4, v7}, Ljvl;-><init>(Lwwi;Lg09;)V

    new-instance v4, Lme6;

    const/16 v7, 0x13

    invoke-direct {v4, v7}, Lme6;-><init>(B)V

    invoke-static {v8, v4}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v4

    const/16 v7, 0x8

    invoke-static {v4, v7}, Lgxi;->q0(Lwwi;I)Lwwi;

    move-result-object v4

    invoke-static {v4}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v4

    if-nez v5, :cond_7

    if-nez v6, :cond_7

    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    move-object v4, p1

    goto :goto_6

    :cond_7
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v8

    if-eqz v5, :cond_8

    invoke-static {v5}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v8, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {v6}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_9
    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v8, v4}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v4

    :goto_6
    if-nez v4, :cond_11

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lzwk;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Cmd line"

    invoke-static {v5, v6, v3}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_7

    :cond_b
    move-object v4, p1

    :goto_7
    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v5, v3

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lzwk;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "\"main\""

    invoke-static {v6, v8, v3}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_c
    const/4 v5, -0x1

    :cond_d
    if-ltz v5, :cond_e

    move-object p0, v0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Lb50;

    invoke-direct {v1, p0, v2}, Lb50;-><init>(Ljava/lang/Object;B)V

    add-int/lit8 p0, v5, 0x1

    invoke-static {v1, p0}, Lgxi;->f0(Lwwi;I)Lwwi;

    move-result-object p0

    new-instance v1, Lme6;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Lme6;-><init>(B)V

    new-instance v3, Ljvl;

    invoke-direct {v3, p0, v1}, Ljvl;-><init>(Lwwi;Lg09;)V

    new-instance p0, Lme6;

    const/16 v1, 0x15

    invoke-direct {p0, v1}, Lme6;-><init>(B)V

    invoke-static {v3, p0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    invoke-static {p0, v7}, Lgxi;->q0(Lwwi;I)Lwwi;

    move-result-object p0

    invoke-static {p0}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v1

    :cond_e
    if-nez v4, :cond_f

    if-gez v5, :cond_f

    move-object v1, p1

    goto :goto_9

    :cond_f
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p0

    if-eqz v4, :cond_10

    invoke-static {v4}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {p0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_10
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p0, v1}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    move-object v1, p0

    :goto_9
    if-nez v1, :cond_12

    check-cast v0, Ljava/lang/Iterable;

    new-instance p0, Lb50;

    invoke-direct {p0, v0, v2}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lme6;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lme6;-><init>(B)V

    new-instance v1, Ljvl;

    invoke-direct {v1, p0, v0}, Ljvl;-><init>(Lwwi;Lg09;)V

    new-instance p0, Lme6;

    const/16 v0, 0x17

    invoke-direct {p0, v0}, Lme6;-><init>(B)V

    invoke-static {v1, p0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    invoke-static {p0, v7}, Lgxi;->q0(Lwwi;I)Lwwi;

    move-result-object p0

    invoke-static {p0}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :cond_11
    move-object v1, v4

    :cond_12
    :goto_a
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, "\n"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5dc

    invoke-static {v0, p0}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    move-object p1, p0

    :cond_13
    return-object p1
.end method
