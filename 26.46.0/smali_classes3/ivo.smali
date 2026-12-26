.class public final Livo;
.super Ltx;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfuo;Lfuo;Lu6k;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Livo;->c:B

    .line 59
    iput-object p1, p0, Livo;->d:Ljava/lang/Object;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p2, p0, Ltx;->a:Ljava/lang/Object;

    if-nez p3, :cond_0

    .line 62
    new-instance p3, Lu6k;

    .line 63
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 64
    :cond_0
    iput-object p3, p0, Ltx;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfuo;Ltx;B)V
    .locals 0

    .line 65
    iput-byte p3, p0, Livo;->c:B

    iput-object p1, p0, Livo;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ltx;-><init>(Ltx;)V

    return-void
.end method

.method public constructor <init>(Lkzo;)V
    .locals 8

    const/4 v0, 0x3

    iput-byte v0, p0, Livo;->c:B

    const/16 v0, 0x20

    const/16 v1, 0x400

    filled-new-array {v0, v0, v1}, [I

    move-result-object v0

    invoke-direct {p0, p1}, Ltx;-><init>(Ltx;)V

    invoke-static {}, Ln1p;->e()[Ln1p;

    move-result-object p1

    array-length p1, p1

    new-array p1, p1, [Lxib;

    iput-object p1, p0, Livo;->d:Ljava/lang/Object;

    invoke-static {}, Ln1p;->e()[Ln1p;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, Livo;->d:Ljava/lang/Object;

    check-cast v4, [Lxib;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    new-instance v6, Lxib;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v0, v3

    const/4 v7, 0x1

    invoke-direct {v6, v7, v3}, Lxib;-><init>(BI)V

    aput-object v6, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final w(Lczo;Lu0i;)V
    .locals 7

    iget-byte v0, p0, Livo;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lczo;->q()Ln1p;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Livo;->d:Ljava/lang/Object;

    check-cast v0, [Lxib;

    invoke-virtual {p1}, Lczo;->q()Ln1p;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lczo;->p()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget v4, v0, Lxib;->a:I

    int-to-long v4, v4

    rem-long/2addr v2, v4

    long-to-int v2, v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v0, Lxib;->b:[J

    aget-wide v5, v0, v2

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    aput-wide v3, v0, v2

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast p0, Lu6k;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Ltx;->a:Ljava/lang/Object;

    check-cast p0, Lhvo;

    invoke-interface {p0, p1, p2}, Lhvo;->w(Lczo;Lu0i;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Ltx;->a:Ljava/lang/Object;

    check-cast v0, Lhvo;

    invoke-interface {v0, p1, p2}, Lhvo;->w(Lczo;Lu0i;)V

    iget-object p0, p0, Livo;->d:Ljava/lang/Object;

    check-cast p0, Lfuo;

    iget-object p0, p0, Lfuo;->C:Lbyo;

    invoke-virtual {p0}, Lbyo;->h()V

    return-void

    :pswitch_1
    iget-object v0, p0, Livo;->d:Ljava/lang/Object;

    check-cast v0, Lfuo;

    iget-byte v0, v0, Lfuo;->p:B

    invoke-static {v0}, Llmp;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p2, p0, Livo;->d:Ljava/lang/Object;

    check-cast p2, Lfuo;

    iget-byte p2, p2, Lfuo;->p:B

    if-eqz p2, :cond_4

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    iget-object p0, p0, Livo;->d:Ljava/lang/Object;

    check-cast p0, Lfuo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lczo;->c:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, Ldxo;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Ldxo;-><init>(B)V

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p1, 0x5

    iput-byte p1, p0, Lfuo;->p:B

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lfuo;->q:Lelo;

    iget v0, p2, Lelo;->b:I

    add-int/2addr v0, v1

    iput v0, p2, Lelo;->b:I

    iget v2, p2, Lelo;->a:I

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lfuo;->r:Lmso;

    invoke-virtual {p1}, Lczo;->o()Louo;

    move-result-object p1

    sget-object v2, Lbyo;->A:Lro1;

    iget-object p0, p0, Lfuo;->C:Lbyo;

    iget-object p0, p0, Lbyo;->j:[Lrwo;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p0, p0, p1

    invoke-virtual {p0, v0, v2}, Lrwo;->c(Lmyo;Ljava/util/function/Consumer;)V

    iget p0, p2, Lelo;->a:I

    shl-int/2addr p0, v1

    iput p0, p2, Lelo;->a:I

    goto :goto_2

    :cond_3
    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast p0, Lu6k;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    throw p0

    :cond_5
    iget-object p0, p0, Ltx;->a:Ljava/lang/Object;

    check-cast p0, Lhvo;

    invoke-interface {p0, p1, p2}, Lhvo;->w(Lczo;Lu0i;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Livo;->d:Ljava/lang/Object;

    check-cast v0, Lfuo;

    invoke-virtual {p1}, Lczo;->m()[B

    move-result-object v2

    iget-object v3, v0, Lfuo;->H:Lmvo;

    iget-object v3, v3, Lmvo;->d:Lspo;

    invoke-virtual {v3}, Lbwo;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lzoo;

    invoke-direct {v4, v1, v2}, Lzoo;-><init>(B[B)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p0, p0, Ltx;->a:Ljava/lang/Object;

    check-cast p0, Lhvo;

    invoke-interface {p0, p1, p2}, Lhvo;->w(Lczo;Lu0i;)V

    goto :goto_3

    :cond_7
    iget-object p2, v0, Lfuo;->c:Lu6k;

    invoke-static {v2}, Ljmp;->a([B)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast p0, Lu6k;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
