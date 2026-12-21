.class public final synthetic Ltno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 7
    iput-byte p1, p0, Ltno;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Liqo;)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Ltno;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Ltno;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lkqo;

    invoke-virtual {p1}, Lkqo;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lhmo;

    iget-object p0, p1, Lhmo;->a:Lupo;

    return-object p0

    :pswitch_1
    check-cast p1, Lhmo;

    iget-object p0, p1, Lhmo;->a:Lupo;

    return-object p0

    :pswitch_2
    check-cast p1, Lgno;

    iget-object p0, p1, Lgno;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lgno;->f:Ljava/time/Instant;

    monitor-exit p0

    return-object p1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :pswitch_3
    check-cast p1, Lcmo;

    check-cast p1, Lcfo;

    iget-object p0, p1, Lcfo;->a:Ljava/util/List;

    return-object p0

    :pswitch_4
    check-cast p1, Lcmo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lcmo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    return-object v1

    :pswitch_7
    check-cast p1, Lcmo;

    check-cast p1, Lwmo;

    iget-object p0, p1, Lwmo;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgmo;

    return-object p0

    :pswitch_8
    check-cast p1, Lcmo;

    check-cast p1, Lvqo;

    iget-short p0, p1, Lvqo;->b:S

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lcmo;

    check-cast p1, Lwpo;

    iget-object p0, p1, Lwpo;->a:Ljava/util/ArrayList;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/stream/Stream;->of(Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/stream/Stream;->empty()Ljava/util/stream/Stream;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_c
    check-cast p1, Ljava/security/cert/X509Certificate;

    :try_start_1
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v1
    :try_end_1
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    :goto_2
    return-object v1

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    const-string p0, "Message"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x7

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1

    :pswitch_e
    check-cast p1, Lsco;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lhmo;

    iget-object p0, p1, Lhmo;->a:Lupo;

    return-object p0

    :pswitch_10
    check-cast p1, Lxno;

    iget-object p0, p1, Lxno;->b:Lupo;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
