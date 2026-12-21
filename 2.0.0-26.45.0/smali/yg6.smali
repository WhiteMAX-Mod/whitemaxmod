.class public final Lyg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lidh;


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public volatile d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyg6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lddd;Li4i;Lgal;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lyg6;->a:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Lyg6;->b:Ljava/lang/Object;

    .line 28
    iput-object p3, p0, Lyg6;->c:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>(Le09;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lyg6;->a:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lyg6;->b:Ljava/lang/Object;

    .line 23
    iput-object p3, p0, Lyg6;->c:Ljava/lang/Object;

    .line 24
    sget-object p1, Lyg6;->e:Ljava/lang/Object;

    iput-object p1, p0, Lyg6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liq9;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg6;->a:Ljava/lang/Object;

    .line 32
    new-instance p1, Lfx5;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lfx5;-><init>(B)V

    iput-object p1, p0, Lyg6;->b:Ljava/lang/Object;

    .line 33
    sget-object p1, Luu;->O:Ltu;

    iput-object p1, p0, Lyg6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr7l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg6;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0, v0}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lyg6;->b:Ljava/lang/Object;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lyg6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwc4;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    new-array v0, v0, [Ljava/lang/Class;

    .line 30
    invoke-direct {p0, p1, p2, v0}, Lyg6;-><init>(Le09;Ljava/lang/String;[Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final a(Lcu;Llt;)Ljava/lang/Object;
    .locals 5

    const-string v0, "Geo-Position"

    const-string v1, "HttpApiClient.execute: "

    :try_start_0
    invoke-static {p1}, Ls5p;->a(Lsu;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, Lyg6;->c:Ljava/lang/Object;

    check-cast v1, Luu;

    invoke-interface {v1, p1}, Luu;->a(Lsu;)V

    invoke-virtual {p0, p1, p2}, Lyg6;->c(Lcu;Llt;)Ltyi;

    move-result-object p2

    iget-object v1, p0, Lyg6;->a:Ljava/lang/Object;

    check-cast v1, Liq9;

    invoke-interface {v1, p2}, Liq9;->j(Ltyi;)Lhr9;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v1}, Lhr9;->v()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_2

    :try_start_2
    invoke-virtual {v1}, Lhr9;->g()Lkr9;

    move-result-object v2

    invoke-interface {v2}, Lkr9;->w0()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Lfpa;->g(Ljava/io/InputStream;)Lfpa;

    move-result-object v2
    :try_end_2
    .catch Lru/ok/android/api/json/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Lhr9;->q()Lqq9;

    move-result-object v3

    const-string v4, "Set-Cookie"

    invoke-virtual {v3, v4}, Lqq9;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lhr9;->q()Lqq9;

    move-result-object v3

    invoke-static {v3}, Lfk6;->f(Lqq9;)V

    :cond_0
    invoke-virtual {v1}, Lhr9;->q()Lqq9;

    move-result-object v3

    const-string v4, "Invocation-Error"

    invoke-virtual {v3, v4}, Lqq9;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lhr9;->q()Lqq9;

    move-result-object v3

    const-string v4, "WMF-Invocation-Error"

    invoke-virtual {v3, v4}, Lqq9;->a(Ljava/lang/String;)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v3, :cond_1

    :try_start_4
    iget-object v3, p0, Lyg6;->c:Ljava/lang/Object;

    check-cast v3, Luu;

    invoke-interface {v3, p1, v2}, Luu;->b(Lsu;Lfpa;)Lu1;

    move-result-object v2

    invoke-interface {p1}, Lcu;->l()Lroa;

    move-result-object v3

    invoke-interface {v3, v2}, Lroa;->o(Lu1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Lru/ok/android/api/json/JsonSyntaxException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lru/ok/android/api/json/JsonParseException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {p2}, Ltyi;->y()Lqq9;

    move-result-object p2

    invoke-virtual {p2, v0}, Lqq9;->c(Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v1}, Lhr9;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v2

    :catch_0
    move-exception v2

    :try_start_7
    new-instance v3, Lru/ok/android/api/core/ApiResponseException;

    invoke-direct {v3, v2}, Lru/ok/android/api/core/ApiResponseException;-><init>(Ljava/lang/Exception;)V

    throw v3

    :catch_1
    move-exception v2

    new-instance v3, Lru/ok/android/api/core/ApiResponseException;

    invoke-direct {v3, v2}, Lru/ok/android/api/core/ApiResponseException;-><init>(Ljava/lang/Exception;)V

    throw v3

    :catch_2
    move-exception v2

    new-instance v3, Lru/ok/android/api/core/ApiResponseException;

    invoke-direct {v3, v2}, Lru/ok/android/api/core/ApiResponseException;-><init>(Ljava/lang/Exception;)V

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_8
    invoke-virtual {p2}, Ltyi;->y()Lqq9;

    move-result-object p2

    invoke-virtual {p2, v0}, Lqq9;->c(Ljava/lang/String;)Ljava/lang/String;

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_1
    :try_start_9
    iget-object p2, p0, Lyg6;->c:Ljava/lang/Object;

    check-cast p2, Luu;

    invoke-interface {p2, p0, p1, v2}, Luu;->d(Lyg6;Lsu;Lfpa;)Lu1;

    move-result-object p2

    invoke-interface {p1}, Lcu;->m()Lroa;

    move-result-object v0

    invoke-interface {v0, p2}, Lroa;->o(Lu1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    throw p2
    :try_end_9
    .catch Lru/ok/android/api/json/JsonParseException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_3
    move-exception p2

    :try_start_a
    new-instance v0, Lru/ok/android/api/core/ApiResponseException;

    invoke-direct {v0, p2}, Lru/ok/android/api/core/ApiResponseException;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_4
    move-exception p2

    new-instance v0, Lru/ok/android/api/core/ApiResponseException;

    invoke-direct {v0, p2}, Lru/ok/android/api/core/ApiResponseException;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_2
    new-instance p2, Lru/ok/android/api/http/HttpStatusApiException;

    invoke-virtual {v1}, Lhr9;->v()I

    move-result v0

    invoke-direct {p2, v0}, Lru/ok/android/api/http/HttpStatusApiException;-><init>(I)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_b
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-static {v1, p2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_5
    move-exception p2

    :try_start_d
    iget-object p0, p0, Lyg6;->c:Ljava/lang/Object;

    check-cast p0, Luu;

    invoke-interface {p0, p1, p2}, Luu;->c(Lsu;Ljava/io/IOException;)V

    throw p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final b()Lfpd;
    .locals 6

    iget-object v0, p0, Lyg6;->d:Ljava/lang/Object;

    check-cast v0, Lfpd;

    if-nez v0, :cond_2

    sget-object v0, Lfpd;->a:Lqpd;

    iget-object v1, p0, Lyg6;->a:Ljava/lang/Object;

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v2, "nightmode"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lepd;->b:Lepd;

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/16 v4, 0x2c

    const/4 v5, 0x0

    aput-char v4, v3, v5

    invoke-static {v1, v3}, Lzwk;->s1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "disabled"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lbpd;->b:Lbpd;

    goto :goto_0

    :sswitch_1
    const-string v4, "schedule"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Ldpd;

    sget-object v3, Ljb7;->b:Lu01;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Lrb7;->f:Lrb7;

    invoke-static {v2, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    invoke-direct {v0, v4, v5, v1, v2}, Ldpd;-><init>(JJ)V

    goto :goto_0

    :sswitch_2
    const-string v1, "system"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :sswitch_3
    const-string v1, "enabled"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcpd;->b:Lcpd;

    :cond_0
    :goto_0
    iput-object v0, p0, Lyg6;->d:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_3
        -0x34e38dd1 -> :sswitch_2
        -0x29996d69 -> :sswitch_1
        0x10263a7c -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lcu;Llt;)Ltyi;
    .locals 11

    invoke-static {}, Lmnk;->a()Lxcm;

    move-result-object v0

    invoke-interface {p1}, Lsu;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lxcm;->d0(I)V

    invoke-interface {p1}, Lsu;->o()Z

    move-result v1

    const-string v2, "POST"

    if-eqz v1, :cond_0

    const-string v1, "GET"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Lxcm;->V(Ljava/lang/String;)V

    iget-object v1, p0, Lyg6;->b:Ljava/lang/Object;

    check-cast v1, Lfx5;

    invoke-virtual {v1, p1}, Lfx5;->a(Lsu;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxcm;->h0(Ljava/lang/String;)V

    const-string v2, "Content-Type"

    const-string v5, "application/x-www-form-urlencoded"

    invoke-virtual {v0, v2, v5}, Lxcm;->R(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lsu;->k()Z

    move-result v2

    xor-int/lit8 v10, v2, 0x1

    if-nez v2, :cond_1

    const-string v2, "Content-Encoding"

    const-string v5, "gzip"

    invoke-virtual {v0, v2, v5}, Lxcm;->R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, Lj4k;->e(Ljava/lang/String;)I

    move-result v9

    new-instance v5, Lnp9;

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Lnp9;-><init>(Lyg6;Lsu;Llt;IZ)V

    invoke-virtual {v0, v5}, Lxcm;->y(Lnp9;)V

    goto :goto_2

    :cond_2
    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    iget-object p0, v6, Lyg6;->b:Ljava/lang/Object;

    check-cast p0, Lfx5;

    invoke-virtual {p0, v7}, Lfx5;->a(Lsu;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Laq9;->a:[I

    const/4 v1, 0x3

    invoke-static {v1}, Lo36;->E(I)I

    move-result v2

    aget p2, p2, v2

    if-ne p2, v4, :cond_3

    invoke-static {p1}, Lj4k;->e(Ljava/lang/String;)I

    move-result v1

    :cond_3
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0, p2, v7, v8, v1}, Lfx5;->b(Ljava/io/OutputStream;Lsu;Llt;I)V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x3f

    const/4 v1, 0x6

    invoke-static {p1, p0, v3, v1}, Lzwk;->a1(Ljava/lang/CharSequence;CII)I

    move-result p0

    if-gez p0, :cond_4

    const-string p0, "?"

    goto :goto_1

    :cond_4
    const-string p0, "&"

    :goto_1
    const-string v1, "UTF-8"

    invoke-virtual {p2, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-virtual {v0, p1}, Lxcm;->h0(Ljava/lang/String;)V

    :goto_2
    invoke-static {v7}, Ls5p;->a(Lsu;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxcm;->U(Ljava/lang/String;)V

    invoke-interface {v7}, Lsu;->q()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {v7}, Lcu;->r()I

    move-result p0

    if-ne p0, v4, :cond_6

    move v3, v4

    :cond_6
    invoke-virtual {v0, v3}, Lxcm;->A(Z)V

    iget-object p0, v6, Lyg6;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    const-string p1, "User-Agent"

    invoke-virtual {v0, p1, p0}, Lxcm;->R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v7}, Lsu;->d()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    const-string p1, "api"

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string p0, "Accept"

    const-string p1, "application/json"

    invoke-virtual {v0, p0, p1}, Lxcm;->R(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxcm;->z()Ltyi;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lyg6;->d:Ljava/lang/Object;

    sget-object p2, Lyg6;->e:Ljava/lang/Object;

    if-ne p1, p2, :cond_0

    :try_start_0
    iget-object p1, p0, Lyg6;->a:Ljava/lang/Object;

    check-cast p1, Le09;

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    iget-object p2, p0, Lyg6;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lyg6;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Class;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lyg6;->d:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lyg6;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method
