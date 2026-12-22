.class public final Luk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpkh;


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

    sput-object v0, Luk6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldw9;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk6;->a:Ljava/lang/Object;

    .line 32
    new-instance p1, Lt06;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lt06;-><init>(B)V

    iput-object p1, p0, Luk6;->b:Ljava/lang/Object;

    .line 33
    sget-object p1, Liv;->O:Lhv;

    iput-object p1, p0, Luk6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgg4;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    new-array v0, v0, [Ljava/lang/Class;

    .line 30
    invoke-direct {p0, p1, p2, v0}, Luk6;-><init>(Lt59;Ljava/lang/String;[Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lggl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk6;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0, v0}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Luk6;->b:Ljava/lang/Object;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Luk6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnjd;Laci;Lwil;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Luk6;->a:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Luk6;->b:Ljava/lang/Object;

    .line 28
    iput-object p3, p0, Luk6;->c:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>(Lt59;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Luk6;->a:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Luk6;->b:Ljava/lang/Object;

    .line 23
    iput-object p3, p0, Luk6;->c:Ljava/lang/Object;

    .line 24
    sget-object p1, Luk6;->e:Ljava/lang/Object;

    iput-object p1, p0, Luk6;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lqu;Lzt;)Ljava/lang/Object;
    .locals 5

    const-string v0, "Geo-Position"

    const-string v1, "HttpApiClient.execute: "

    :try_start_0
    invoke-static {p1}, Lefp;->b(Lgv;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, Luk6;->c:Ljava/lang/Object;

    check-cast v1, Liv;

    invoke-interface {v1, p1}, Liv;->a(Lgv;)V

    invoke-virtual {p0, p1, p2}, Luk6;->c(Lqu;Lzt;)Lg6j;

    move-result-object p2

    iget-object v1, p0, Luk6;->a:Ljava/lang/Object;

    check-cast v1, Ldw9;

    invoke-interface {v1, p2}, Ldw9;->g(Lg6j;)Lcx9;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v1}, Lcx9;->w()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_2

    :try_start_2
    invoke-virtual {v1}, Lcx9;->g()Lfx9;

    move-result-object v2

    invoke-interface {v2}, Lfx9;->x0()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Llva;->g(Ljava/io/InputStream;)Llva;

    move-result-object v2
    :try_end_2
    .catch Lru/ok/android/api/json/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Lcx9;->q()Llw9;

    move-result-object v3

    const-string v4, "Set-Cookie"

    invoke-virtual {v3, v4}, Llw9;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcx9;->q()Llw9;

    move-result-object v3

    invoke-static {v3}, Lbo6;->o(Llw9;)V

    :cond_0
    invoke-virtual {v1}, Lcx9;->q()Llw9;

    move-result-object v3

    const-string v4, "Invocation-Error"

    invoke-virtual {v3, v4}, Llw9;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcx9;->q()Llw9;

    move-result-object v3

    const-string v4, "WMF-Invocation-Error"

    invoke-virtual {v3, v4}, Llw9;->a(Ljava/lang/String;)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v3, :cond_1

    :try_start_4
    iget-object v3, p0, Luk6;->c:Ljava/lang/Object;

    check-cast v3, Liv;

    invoke-interface {v3, p1, v2}, Liv;->b(Lgv;Llva;)Lu1;

    move-result-object v2

    invoke-interface {p1}, Lqu;->l()Lxua;

    move-result-object v3

    invoke-interface {v3, v2}, Lxua;->s(Lu1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Lru/ok/android/api/json/JsonSyntaxException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lru/ok/android/api/json/JsonParseException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {p2}, Lg6j;->C()Llw9;

    move-result-object p2

    invoke-virtual {p2, v0}, Llw9;->c(Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v1}, Lcx9;->close()V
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
    invoke-virtual {p2}, Lg6j;->C()Llw9;

    move-result-object p2

    invoke-virtual {p2, v0}, Llw9;->c(Ljava/lang/String;)Ljava/lang/String;

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_1
    :try_start_9
    iget-object p2, p0, Luk6;->c:Ljava/lang/Object;

    check-cast p2, Liv;

    invoke-interface {p2, p0, p1, v2}, Liv;->e(Luk6;Lgv;Llva;)Lu1;

    move-result-object p2

    invoke-interface {p1}, Lqu;->m()Lxua;

    move-result-object v0

    invoke-interface {v0, p2}, Lxua;->s(Lu1;)Ljava/lang/Object;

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

    invoke-virtual {v1}, Lcx9;->w()I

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
    invoke-static {v1, p2}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_5
    move-exception p2

    :try_start_d
    iget-object p0, p0, Luk6;->c:Ljava/lang/Object;

    check-cast p0, Liv;

    invoke-interface {p0, p1, p2}, Liv;->c(Lgv;Ljava/io/IOException;)V

    throw p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final b()Lpvd;
    .locals 6

    iget-object v0, p0, Luk6;->d:Ljava/lang/Object;

    check-cast v0, Lpvd;

    if-nez v0, :cond_2

    sget-object v0, Lpvd;->a:Ligd;

    iget-object v1, p0, Luk6;->a:Ljava/lang/Object;

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v2, "nightmode"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lovd;->b:Lovd;

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/16 v4, 0x2c

    const/4 v5, 0x0

    aput-char v4, v3, v5

    invoke-static {v1, v3}, Lj5l;->C1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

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

    sget-object v0, Llvd;->b:Llvd;

    goto :goto_0

    :sswitch_1
    const-string v4, "schedule"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lnvd;

    sget-object v3, Lvf7;->b:Loo0;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Lcg7;->f:Lcg7;

    invoke-static {v2, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    invoke-direct {v0, v4, v5, v1, v2}, Lnvd;-><init>(JJ)V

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

    sget-object v0, Lmvd;->b:Lmvd;

    :cond_0
    :goto_0
    iput-object v0, p0, Luk6;->d:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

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

.method public final c(Lqu;Lzt;)Lg6j;
    .locals 11

    invoke-static {}, Lfxm;->a()Lqlm;

    move-result-object v0

    invoke-interface {p1}, Lgv;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lqlm;->b0(I)V

    invoke-interface {p1}, Lgv;->o()Z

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

    invoke-virtual {v0, v1}, Lqlm;->T(Ljava/lang/String;)V

    iget-object v1, p0, Luk6;->b:Ljava/lang/Object;

    check-cast v1, Lt06;

    invoke-virtual {v1, p1}, Lt06;->a(Lgv;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqlm;->f0(Ljava/lang/String;)V

    const-string v2, "Content-Type"

    const-string v5, "application/x-www-form-urlencoded"

    invoke-virtual {v0, v2, v5}, Lqlm;->Q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lgv;->k()Z

    move-result v2

    xor-int/lit8 v10, v2, 0x1

    if-nez v2, :cond_1

    const-string v2, "Content-Encoding"

    const-string v5, "gzip"

    invoke-virtual {v0, v2, v5}, Lqlm;->Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, Ldtl;->c(Ljava/lang/String;)I

    move-result v9

    new-instance v5, Ljv9;

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Ljv9;-><init>(Luk6;Lgv;Lzt;IZ)V

    invoke-virtual {v0, v5}, Lqlm;->F(Ljv9;)V

    goto :goto_2

    :cond_2
    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    iget-object p0, v6, Luk6;->b:Ljava/lang/Object;

    check-cast p0, Lt06;

    invoke-virtual {p0, v7}, Lt06;->a(Lgv;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lvv9;->a:[I

    const/4 v1, 0x3

    invoke-static {v1}, Lj76;->F(I)I

    move-result v2

    aget p2, p2, v2

    if-ne p2, v4, :cond_3

    invoke-static {p1}, Ldtl;->c(Ljava/lang/String;)I

    move-result v1

    :cond_3
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0, p2, v7, v8, v1}, Lt06;->b(Ljava/io/OutputStream;Lgv;Lzt;I)V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x3f

    const/4 v1, 0x6

    invoke-static {p1, p0, v3, v1}, Lj5l;->k1(Ljava/lang/CharSequence;CII)I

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

    invoke-static {p1, p0, p2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-virtual {v0, p1}, Lqlm;->f0(Ljava/lang/String;)V

    :goto_2
    invoke-static {v7}, Lefp;->b(Lgv;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqlm;->S(Ljava/lang/String;)V

    invoke-interface {v7}, Lgv;->q()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {v7}, Lqu;->r()I

    move-result p0

    if-ne p0, v4, :cond_6

    move v3, v4

    :cond_6
    invoke-virtual {v0, v3}, Lqlm;->H(Z)V

    iget-object p0, v6, Luk6;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    const-string p1, "User-Agent"

    invoke-virtual {v0, p1, p0}, Lqlm;->Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v7}, Lgv;->c()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    const-string p1, "api"

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string p0, "Accept"

    const-string p1, "application/json"

    invoke-virtual {v0, p0, p1}, Lqlm;->Q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqlm;->G()Lg6j;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Luk6;->d:Ljava/lang/Object;

    sget-object p2, Luk6;->e:Ljava/lang/Object;

    if-ne p1, p2, :cond_0

    :try_start_0
    iget-object p1, p0, Luk6;->a:Ljava/lang/Object;

    check-cast p1, Lt59;

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    iget-object p2, p0, Luk6;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Luk6;->c:Ljava/lang/Object;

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
    iput-object p1, p0, Luk6;->d:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Luk6;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method
