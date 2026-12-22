.class public final synthetic Lbj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lbj0;->a:B

    iput-object p1, p0, Lbj0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbj0;->a:B

    iget-object p0, p0, Lbj0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfuo;

    check-cast p1, Ljava/nio/ByteBuffer;

    check-cast p2, Ljava/lang/Exception;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x10

    new-array v0, p2, [B

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lfuo;->H:Lmvo;

    iget-object p1, p1, Lmvo;->e:Lapo;

    iget-object p1, p1, Lbwo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Le6b;

    const/16 v1, 0xc

    invoke-direct {p2, v1}, Le6b;-><init>(B)V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lzoo;

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0}, Lzoo;-><init>(B[B)V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lqxo;

    const/4 p2, 0x3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p2, v1, v0, v0}, Lqxo;-><init>(IZLjava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {p0, p1}, Lfuo;->f(Lqxo;)V

    iget-byte p1, p0, Lfuo;->p:B

    invoke-static {p1}, Llmp;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lfuo;->C:Lbyo;

    invoke-virtual {p1}, Lbyo;->g()V

    iget-object p1, p0, Lfuo;->F:Lxvo;

    invoke-virtual {p1}, Lxvo;->c()V

    invoke-virtual {p0}, Lfuo;->i()V

    iget-object p0, p0, Lfuo;->c:Lu6k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfuo;->c:Lu6k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Llx5;

    invoke-virtual {p0, p1, p2}, Llx5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw6;

    return-object p0

    :pswitch_1
    check-cast p0, Lsi0;

    invoke-virtual {p0, p1, p2}, Lsi0;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqmm;

    return-object p0

    :pswitch_2
    check-cast p0, Lei2;

    invoke-virtual {p0, p1, p2}, Lei2;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    return-object p0

    :pswitch_3
    check-cast p0, Lyli;

    invoke-virtual {p0, p1, p2}, Lyli;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2m;

    return-object p0

    :pswitch_4
    check-cast p0, Lyli;

    invoke-virtual {p0, p1, p2}, Lyli;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_5
    check-cast p0, Lyli;

    invoke-virtual {p0, p1, p2}, Lyli;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_6
    check-cast p0, Lxe4;

    invoke-virtual {p0, p1, p2}, Lxe4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb5f;

    return-object p0

    :pswitch_7
    check-cast p0, Lio1;

    invoke-virtual {p0, p1, p2}, Lio1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb5f;

    return-object p0

    :pswitch_8
    check-cast p0, Lzli;

    invoke-virtual {p0, p1, p2}, Lzli;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_9
    check-cast p0, Lzli;

    invoke-virtual {p0, p1, p2}, Lzli;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0

    :pswitch_a
    check-cast p0, Lxe4;

    invoke-virtual {p0, p1, p2}, Lxe4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0

    :pswitch_b
    check-cast p0, Lyli;

    invoke-virtual {p0, p1, p2}, Lyli;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0

    :pswitch_c
    check-cast p0, Lxe4;

    invoke-virtual {p0, p1, p2}, Lxe4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh5;

    return-object p0

    :pswitch_d
    check-cast p0, Lxe4;

    invoke-virtual {p0, p1, p2}, Lxe4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    return-object p0

    :pswitch_e
    check-cast p0, Lxe4;

    invoke-virtual {p0, p1, p2}, Lxe4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    return-object p0

    :pswitch_f
    check-cast p0, Lio1;

    invoke-virtual {p0, p1, p2}, Lio1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    return-object p0

    :pswitch_10
    check-cast p0, Lsi0;

    invoke-virtual {p0, p1, p2}, Lsi0;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lukd;

    return-object p0

    :pswitch_11
    check-cast p0, Loic;

    invoke-virtual {p0, p1, p2}, Loic;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljcm;

    return-object p0

    :pswitch_12
    check-cast p0, Lj1f;

    invoke-virtual {p0, p1, p2}, Lj1f;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmac;

    return-object p0

    :pswitch_13
    check-cast p0, Lh1f;

    invoke-virtual {p0, p1, p2}, Lh1f;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmac;

    return-object p0

    :pswitch_14
    check-cast p0, Li1f;

    invoke-virtual {p0, p1, p2}, Li1f;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmac;

    return-object p0

    :pswitch_15
    check-cast p0, Lxuc;

    invoke-virtual {p0, p1, p2}, Lxuc;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln67;

    return-object p0

    :pswitch_16
    check-cast p0, Loic;

    invoke-virtual {p0, p1, p2}, Loic;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    return-object p0

    :pswitch_17
    check-cast p0, Lj40;

    invoke-virtual {p0, p1, p2}, Lj40;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnoa;

    return-object p0

    :pswitch_18
    check-cast p0, Looa;

    invoke-virtual {p0, p1, p2}, Looa;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnoa;

    return-object p0

    :pswitch_19
    check-cast p0, Lio1;

    invoke-virtual {p0, p1, p2}, Lio1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_1a
    check-cast p0, Lei2;

    invoke-virtual {p0, p1, p2}, Lei2;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_1b
    check-cast p0, Lcj0;

    invoke-virtual {p0, p1, p2}, Lcj0;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw6;

    return-object p0

    :pswitch_1c
    check-cast p0, Laj0;

    invoke-virtual {p0, p1, p2}, Laj0;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw6;

    return-object p0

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
