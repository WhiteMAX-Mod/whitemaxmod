.class public abstract Lqg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmy2;


# static fields
.field public static final a:Lbc8;

.field public static final b:Lcc8;

.field public static final c:Lcc8;

.field public static final d:Lcc8;

.field public static final e:Lcc8;

.field public static final f:Lbc8;

.field public static final g:Lbc8;

.field public static final h:Lbc8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbc8;

    const-string v1, "vkcm_sdk_omicron_update_time_interval_hours"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lbc8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqg3;->a:Lbc8;

    new-instance v0, Lcc8;

    const-string v1, "vkcm_sdk_analytics_events_black_list"

    invoke-direct {v0, v1}, Lyd7;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lqg3;->b:Lcc8;

    new-instance v0, Lcc8;

    const-string v1, "vkcm_sdk_non_fatal_events_black_list"

    invoke-direct {v0, v1}, Lyd7;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lqg3;->c:Lcc8;

    new-instance v0, Lcc8;

    const-string v1, "vkcm_sdk_external_master_host_analytics_config"

    invoke-direct {v0, v1}, Lyd7;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lqg3;->d:Lcc8;

    new-instance v0, Lcc8;

    const-string v1, "vkcm_sdk_master_election_mode"

    invoke-direct {v0, v1}, Lyd7;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lqg3;->e:Lcc8;

    new-instance v0, Lbc8;

    const-string v1, "vkcm_sdk_push_token_ttl_no_host_minutes"

    const/16 v2, 0xb40

    invoke-direct {v0, v1, v2}, Lbc8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqg3;->f:Lbc8;

    new-instance v0, Lbc8;

    const-string v1, "vkcm_sdk_bind_to_host_sec"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lbc8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqg3;->g:Lbc8;

    new-instance v0, Lbc8;

    const-string v1, "vkcm_sdk_http_poll_interval_sec"

    const/16 v2, 0x12c

    invoke-direct {v0, v1, v2}, Lbc8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqg3;->h:Lbc8;

    return-void
.end method

.method public static a(Lp35;)Lp35;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lp35;->K(Lp35;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lp35;->F()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lq35;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lp35;->F()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq35;

    check-cast v0, Ltp6;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Ltp6;->d:Lp35;

    invoke-static {v1}, Lp35;->q(Lp35;)Lp35;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Lp35;->close()V

    return-object v1

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lp35;->w(Lp35;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception v0

    invoke-static {p0}, Lp35;->w(Lp35;)V

    throw v0
.end method

.method public static final b(Landroid/net/http/SslCertificate;)Ljava/security/cert/X509Certificate;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lcvb;->j(Landroid/net/http/SslCertificate;)Ljava/security/cert/X509Certificate;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Landroid/net/http/SslCertificate;->saveState(Landroid/net/http/SslCertificate;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "x509-certificate"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p0

    instance-of v0, p0, Ljava/security/cert/X509Certificate;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Failed to decode certificate from SslCertificate state"

    const-string v3, "SslCertificateExt"

    invoke-virtual {v0, v1, v3, v2, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
