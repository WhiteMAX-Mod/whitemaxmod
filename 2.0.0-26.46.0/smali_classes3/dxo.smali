.class public final synthetic Ldxo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ldxo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljxo;

    monitor-enter p1

    :try_start_0
    iget-boolean p0, p1, Ljxo;->e:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Ljxo;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method private final b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljxo;

    monitor-enter p1

    :try_start_0
    iget-boolean p0, p1, Ljxo;->e:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Ljxo;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Ljxo;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return p0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method private final c(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljxo;

    monitor-enter p1

    :try_start_0
    iget-boolean p0, p1, Ljxo;->e:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Ljxo;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method private final d(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljxo;

    monitor-enter p1

    :try_start_0
    iget-boolean p0, p1, Ljxo;->e:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Ljxo;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Ljxo;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return p0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method private final e(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljxo;

    monitor-enter p1

    :try_start_0
    iget-boolean p0, p1, Ljxo;->e:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Ljxo;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Ljxo;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return p0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Ldxo;->a:B

    const/16 v1, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lovo;

    instance-of p0, p1, Le0p;

    return p0

    :pswitch_0
    check-cast p1, Lovo;

    instance-of p0, p1, Lezo;

    return p0

    :pswitch_1
    check-cast p1, Lmyo;

    instance-of p0, p1, Layo;

    if-nez p0, :cond_0

    instance-of p0, p1, Lpzo;

    if-nez p0, :cond_0

    instance-of p0, p1, Lylo;

    if-nez p0, :cond_0

    instance-of p0, p1, Lfyo;

    if-nez p0, :cond_0

    instance-of p0, p1, Lmso;

    if-eqz p0, :cond_1

    check-cast p1, Lmso;

    iget p0, p1, Lmso;->e:I

    if-ne p0, v1, :cond_1

    :cond_0
    move v2, v3

    :cond_1
    return v2

    :pswitch_2
    check-cast p1, Lmyo;

    instance-of p0, p1, Lfyo;

    if-nez p0, :cond_2

    instance-of p0, p1, Lylo;

    if-nez p0, :cond_2

    instance-of p0, p1, Ltno;

    if-nez p0, :cond_2

    instance-of p0, p1, Lbzo;

    if-nez p0, :cond_2

    instance-of p0, p1, Lmho;

    if-eqz p0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    return v2

    :pswitch_3
    check-cast p1, Lmyo;

    instance-of p0, p1, Layo;

    if-nez p0, :cond_4

    instance-of p0, p1, Lpzo;

    if-nez p0, :cond_4

    instance-of p0, p1, Lylo;

    if-nez p0, :cond_4

    instance-of p0, p1, Lfyo;

    if-nez p0, :cond_4

    instance-of p0, p1, Lmso;

    if-eqz p0, :cond_5

    check-cast p1, Lmso;

    iget p0, p1, Lmso;->e:I

    if-ne p0, v1, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    return v2

    :pswitch_4
    check-cast p1, Lmyo;

    invoke-virtual {p1}, Lmyo;->h()Z

    move-result p0

    if-nez p0, :cond_6

    instance-of p0, p1, Layo;

    if-eqz p0, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    return v2

    :pswitch_5
    check-cast p1, Lmyo;

    instance-of p0, p1, Lylo;

    return p0

    :pswitch_6
    check-cast p1, Lmyo;

    invoke-virtual {p1}, Lmyo;->h()Z

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lmyo;

    instance-of p0, p1, Lhto;

    return p0

    :pswitch_8
    check-cast p1, Lczo;

    instance-of p0, p1, Lxno;

    return p0

    :pswitch_9
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    rem-int/lit8 p0, p0, 0x4

    const/4 p1, 0x2

    if-ne p0, p1, :cond_8

    move v2, v3

    :cond_8
    return v2

    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    rem-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_9

    move v2, v3

    :cond_9
    return v2

    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    rem-int/lit8 p0, p0, 0x4

    if-ne p0, v3, :cond_a

    move v2, v3

    :cond_a
    return v2

    :pswitch_c
    check-cast p1, Lmyo;

    instance-of p0, p1, Lmso;

    return p0

    :pswitch_d
    check-cast p1, Ljxo;

    iget-object p0, p1, Ljxo;->b:Lczo;

    invoke-virtual {p0}, Lczo;->s()Z

    move-result p0

    return p0

    :pswitch_e
    invoke-direct {p0, p1}, Ldxo;->e(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Ljxo;

    if-eqz p1, :cond_b

    move v2, v3

    :cond_b
    return v2

    :pswitch_10
    invoke-direct {p0, p1}, Ldxo;->d(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_11
    invoke-direct {p0, p1}, Ldxo;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Ljxo;

    iget-object p0, p1, Ljxo;->b:Lczo;

    invoke-virtual {p0}, Lczo;->s()Z

    move-result p0

    return p0

    :pswitch_13
    invoke-direct {p0, p1}, Ldxo;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, Ljxo;

    iget-object p0, p1, Ljxo;->b:Lczo;

    invoke-virtual {p0}, Lczo;->u()Z

    move-result p0

    return p0

    :pswitch_15
    check-cast p1, Ljxo;

    iget-object p0, p1, Ljxo;->b:Lczo;

    invoke-virtual {p0}, Lczo;->t()Z

    move-result p0

    xor-int/2addr p0, v3

    return p0

    :pswitch_16
    check-cast p1, Ljxo;

    iget-object p0, p1, Ljxo;->b:Lczo;

    invoke-virtual {p0}, Lczo;->t()Z

    move-result p0

    xor-int/2addr p0, v3

    return p0

    :pswitch_17
    invoke-direct {p0, p1}, Ldxo;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_18
    check-cast p1, Ljxo;

    iget-object p0, p1, Ljxo;->b:Lczo;

    invoke-virtual {p0}, Lczo;->t()Z

    move-result p0

    xor-int/2addr p0, v3

    return p0

    :pswitch_19
    check-cast p1, Ljxo;

    monitor-enter p1

    :try_start_0
    iget-boolean p0, p1, Ljxo;->e:Z

    if-nez p0, :cond_c

    iget-boolean p0, p1, Ljxo;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_c

    monitor-exit p1

    move v2, v3

    goto :goto_0

    :cond_c
    monitor-exit p1

    :goto_0
    return v2

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_1a
    check-cast p1, Ljxo;

    monitor-enter p1

    :try_start_1
    iget-boolean p0, p1, Ljxo;->e:Z

    if-nez p0, :cond_d

    iget-boolean p0, p1, Ljxo;->d:Z

    if-nez p0, :cond_d

    iput-boolean v3, p1, Ljxo;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    move v2, v3

    goto :goto_1

    :cond_d
    monitor-exit p1

    :goto_1
    return v2

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_1b
    check-cast p1, Ljxo;

    monitor-enter p1

    :try_start_2
    iget-boolean p0, p1, Ljxo;->e:Z

    if-nez p0, :cond_e

    iget-boolean p0, p1, Ljxo;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez p0, :cond_e

    monitor-exit p1

    move v2, v3

    goto :goto_2

    :cond_e
    monitor-exit p1

    :goto_2
    return v2

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_1c
    check-cast p1, Ljxo;

    monitor-enter p1

    :try_start_3
    iget-boolean p0, p1, Ljxo;->e:Z

    if-nez p0, :cond_f

    iget-boolean p0, p1, Ljxo;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez p0, :cond_f

    monitor-exit p1

    move v2, v3

    goto :goto_3

    :cond_f
    monitor-exit p1

    :goto_3
    return v2

    :catchall_3
    move-exception p0

    monitor-exit p1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
