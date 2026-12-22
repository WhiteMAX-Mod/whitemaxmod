.class public final synthetic Le6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Le6b;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 7

    iget-byte p0, p0, Le6b;->a:B

    sget-object v0, Lsio;->b:Lsio;

    sget-object v1, Lsio;->d:Lsio;

    sget-object v2, Lsio;->c:Lsio;

    const-string v3, ":"

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Liwo;

    check-cast p1, Laxo;

    iget-object p0, p1, Laxo;->a:Lmyo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lbzo;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Liwo;

    instance-of p0, p1, Laxo;

    return p0

    :pswitch_1
    check-cast p1, Lyuo;

    iget-byte p0, p1, Lyuo;->c:B

    invoke-static {p0, v4}, Lk5p;->b(II)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuo;

    iget-byte p0, p0, Lyuo;->c:B

    invoke-static {p0, v4}, Lk5p;->b(II)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_3
    check-cast p1, Ljxo;

    iget-object p0, p1, Ljxo;->b:Lczo;

    invoke-virtual {p0}, Lczo;->s()Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Lczo;

    iget-object p0, p1, Lczo;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Le6b;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Le6b;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_5
    check-cast p1, Lczo;

    invoke-virtual {p1}, Lczo;->s()Z

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Lhxo;

    iget-object p0, p1, Lhxo;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-eqz p0, :cond_0

    move v5, v6

    :cond_0
    return v5

    :pswitch_7
    check-cast p1, Lmyo;

    instance-of p0, p1, Lpzo;

    if-nez p0, :cond_1

    instance-of p0, p1, Layo;

    if-nez p0, :cond_1

    instance-of p0, p1, Lylo;

    if-eqz p0, :cond_2

    :cond_1
    move v5, v6

    :cond_2
    return v5

    :pswitch_8
    check-cast p1, Lmyo;

    instance-of p0, p1, Lylo;

    xor-int/2addr p0, v6

    return p0

    :pswitch_9
    check-cast p1, Lyuo;

    iget-byte p0, p1, Lyuo;->c:B

    invoke-static {p0, v6}, Lk5p;->b(II)Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Ljava/net/InetAddress;

    instance-of p0, p1, Ljava/net/Inet4Address;

    return p0

    :pswitch_b
    check-cast p1, Ljava/net/InetAddress;

    instance-of p0, p1, Ljava/net/Inet6Address;

    return p0

    :pswitch_c
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_e
    check-cast p1, Lyuo;

    iget-byte p0, p1, Lyuo;->c:B

    invoke-static {p0, v4}, Lk5p;->b(II)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_f
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuo;

    iget-byte p0, p0, Lyuo;->c:B

    invoke-static {p0, v4}, Lk5p;->b(II)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_10
    check-cast p1, Lyuo;

    iget-byte p0, p1, Lyuo;->c:B

    invoke-static {p0, v6}, Lk5p;->b(II)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p0, v4}, Lk5p;->b(II)Z

    move-result p0

    if-nez p0, :cond_3

    move v5, v6

    :cond_3
    return v5

    :pswitch_11
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    const-string p0, "CN="

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, Lovo;

    instance-of p0, p1, Llio;

    return p0

    :pswitch_14
    check-cast p1, Lsio;

    return v5

    :pswitch_15
    check-cast p1, Lsio;

    if-eq p1, v2, :cond_4

    if-ne p1, v1, :cond_5

    :cond_4
    move v5, v6

    :cond_5
    return v5

    :pswitch_16
    check-cast p1, Lsio;

    if-ne p1, v0, :cond_6

    move v5, v6

    :cond_6
    return v5

    :pswitch_17
    check-cast p1, Lsio;

    if-ne p1, v0, :cond_7

    move v5, v6

    :cond_7
    return v5

    :pswitch_18
    check-cast p1, Lsio;

    if-eq p1, v2, :cond_8

    if-ne p1, v1, :cond_9

    :cond_8
    move v5, v6

    :cond_9
    return v5

    :pswitch_19
    check-cast p1, Lsio;

    return v6

    :pswitch_1a
    check-cast p1, Lsio;

    sget-object p0, Lsio;->a:Lsio;

    if-ne p1, p0, :cond_a

    move v5, v6

    :cond_a
    return v5

    :pswitch_1b
    invoke-static {p1}, Lone/me/sdk/concurrent/LinkedTransferQueue34;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_19
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
