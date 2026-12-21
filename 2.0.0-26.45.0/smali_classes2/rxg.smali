.class public Lrxg;
.super Lv05;
.source "SourceFile"

# interfaces
.implements Lgh6;
.implements Ljf5;


# instance fields
.field public final c:Lypi;

.field public final d:Lx1e;

.field public final e:Loxi;

.field public final f:[I

.field public g:Ljava/util/HashMap;

.field public h:Ljava/util/HashMap;

.field public i:I

.field public j:Z

.field public final k:Luj7;


# direct methods
.method public constructor <init>(Lypi;Lx1e;Loxi;)V
    .locals 8

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lv05;-><init>(B)V

    iput-object p1, p0, Lrxg;->c:Lypi;

    iput-object p2, p0, Lrxg;->d:Lx1e;

    iput-object p3, p0, Lrxg;->e:Loxi;

    const/4 p1, -0x1

    iput p1, p0, Lrxg;->i:I

    new-instance p2, Luj7;

    new-instance v0, Ltna;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x2

    const-class v3, Lrxg;

    const-string v4, "readIfAbsent"

    const-string v5, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p2, p3, v0}, Luj7;-><init>(Loxi;Lu09;)V

    iput-object p2, v2, Lrxg;->k:Luj7;

    invoke-interface {p3}, Loxi;->f()I

    move-result p0

    const/16 p2, 0x20

    if-ge p0, p2, :cond_3

    add-int/lit8 p2, p0, 0x1

    new-array v0, p2, [I

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, p2, :cond_0

    aput p1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_1
    if-ge p1, p0, :cond_2

    invoke-static {p3, p1, v1}, Lhte;->c(Loxi;IZ)I

    move-result p2

    if-ltz p2, :cond_1

    if-gt p2, p0, :cond_1

    aput p1, v0, p2

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p3, p0}, Lrxg;->U0(Loxi;I)V

    return-void

    :cond_2
    iput-object v0, v2, Lrxg;->f:[I

    return-void

    :cond_3
    invoke-virtual {v2, p3, p0}, Lrxg;->U0(Loxi;I)V

    return-void
.end method


# virtual methods
.method public final D(Loxi;)Lgh6;
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lv05;->o0(J)V

    return-object p0
.end method

.method public final E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrxg;->T0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lv05;->o0(J)V

    invoke-virtual {p0, p3, p4}, Lrxg;->J0(Lkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final F(Loxi;I)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrxg;->T0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lrxg;->N0(J)I

    move-result p0

    return p0
.end method

.method public final G()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lrxg;->P0(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final H(Loxi;)I
    .locals 5

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lrxg;->N0(J)I

    move-result v0

    invoke-interface {p1}, Loxi;->f()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    if-ltz v0, :cond_0

    invoke-static {p1, v0, v2}, Lhte;->c(Loxi;IZ)I

    move-result v1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Loxi;->f()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-static {p1, v3, v2}, Lhte;->c(Loxi;IZ)I

    move-result v4

    if-ne v4, v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    iget-object p0, p0, Lrxg;->e:Loxi;

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not among valid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " enum proto numbers"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final J()J
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lrxg;->O0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final J0(Lkqa;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkxk;->h:Lkxk;

    :try_start_0
    instance-of v1, p1, Lxhb;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lrxg;->S0(Lkqa;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object v1

    sget-object v2, Lik1;->c:Lik1;

    iget-object v2, v2, Ljdg;->b:Lidg;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p2, [B

    invoke-virtual {p0, p2}, Lrxg;->R0([B)[B

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object v1

    sget-object v2, Lx3m;->c:Lx3m;

    iget-object v2, v2, Ljdg;->b:Lidg;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p2, Lv3m;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lv3m;->a:[B

    goto :goto_0

    :cond_2
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_3

    move-object v2, p2

    :cond_3
    invoke-virtual {p0, v2}, Lrxg;->R0([B)[B

    move-result-object p2

    new-instance v1, Lv3m;

    invoke-direct {v1, p2}, Lv3m;-><init>([B)V

    return-object v1

    :cond_4
    instance-of v1, p1, Lp0;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lp0;

    invoke-virtual {v1, p0, p2}, Lp0;->i(Lgh6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object v1

    sget-object v3, Lixg;->b:Lx4o;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    instance-of v1, p2, Lhxg;

    if-eqz v1, :cond_6

    move-object v2, p2

    check-cast v2, Lhxg;

    :cond_6
    invoke-virtual {p0, v2}, Lrxg;->Q0(Lhxg;)Lhxg;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-interface {p1, p0}, Lkqa;->b(Lgh6;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v1

    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object v3

    iget-object p0, p0, Lrxg;->e:Loxi;

    invoke-static {p0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Error while decoding "

    if-nez v3, :cond_b

    invoke-interface {p0}, Loxi;->e()Lj6b;

    move-result-object v3

    sget-object v5, Lkxk;->g:Lkxk;

    invoke-static {v3, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-wide/32 v5, 0x7fffffff

    if-eqz v3, :cond_8

    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object v3

    invoke-interface {v3}, Loxi;->e()Lj6b;

    move-result-object v3

    invoke-static {v3, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Error while decoding index "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-long/2addr v1, v5

    long-to-int v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in repeated field of "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object p1

    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_8
    invoke-interface {p0}, Loxi;->e()Lj6b;

    move-result-object v3

    invoke-static {v3, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    and-long/2addr v1, v5

    long-to-int p0, v1

    add-int/lit8 p0, p0, -0x1

    div-int/lit8 v0, p0, 0x2

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_9

    const-string p0, "key"

    goto :goto_1

    :cond_9
    const-string p0, "value"

    :goto_1
    const-string v1, " of index "

    const-string v2, " in map field of "

    invoke-static {v4, p0, v1, v0, v2}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object p1

    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object p1

    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at proto number "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-long/2addr v1, v5

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    new-instance p1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    invoke-direct {p1, p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final K()Z
    .locals 0

    iget-boolean p0, p0, Lrxg;->j:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final K0(J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrxg;->N0(J)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string p2, "Unexpected boolean value: "

    invoke-static {p0, p2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final L0(J)D
    .locals 6

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    const-wide/16 v1, 0x0

    :try_start_0
    iget-object v3, p0, Lrxg;->d:Lx1e;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lx1e;->l()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object v0, Llxg;->e:Llxg;

    iget-object v4, v3, Lx1e;->e:Ljava/lang/Object;

    check-cast v4, Llxg;

    if-ne v4, v0, :cond_1

    invoke-virtual {v3}, Lx1e;->l()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Expected wire type "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lx1e;->e:Ljava/lang/Object;

    check-cast v0, Llxg;

    invoke-static {v0, v4}, Lo0c;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-wide v1

    :catch_0
    move-exception v0

    const-wide/32 v3, 0x7fffffff

    and-long/2addr p1, v3

    long-to-int p1, p1

    iget-object p0, p0, Lrxg;->e:Loxi;

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lo0c;->i(ILjava/lang/Object;Ljava/lang/Throwable;)V

    return-wide v1
.end method

.method public final M0(J)F
    .locals 5

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lrxg;->d:Lx1e;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lx1e;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    sget-object v0, Llxg;->g:Llxg;

    iget-object v3, v2, Lx1e;->e:Ljava/lang/Object;

    check-cast v3, Llxg;

    if-ne v3, v0, :cond_1

    invoke-virtual {v2}, Lx1e;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected wire type "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lx1e;->e:Ljava/lang/Object;

    check-cast v0, Llxg;

    invoke-static {v0, v3}, Lo0c;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v1

    :catch_0
    move-exception v0

    const-wide/32 v2, 0x7fffffff

    and-long/2addr p1, v2

    long-to-int p1, p1

    iget-object p0, p0, Lrxg;->e:Loxi;

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lo0c;->i(ILjava/lang/Object;Ljava/lang/Throwable;)V

    return v1
.end method

.method public final N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrxg;->T0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lv05;->o0(J)V

    iget-boolean p1, p0, Lrxg;->j:Z

    if-nez p1, :cond_0

    invoke-virtual {p0, p3, p4}, Lrxg;->J0(Lkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final N0(J)I
    .locals 3

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    :try_start_0
    iget-object v1, p0, Lrxg;->d:Lx1e;

    if-nez v0, :cond_0

    sget-object v0, Lwwg;->b:Lwwg;

    invoke-virtual {v1, v0}, Lx1e;->c(Lwwg;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p2}, Lhte;->f(J)Lwwg;

    move-result-object v0

    invoke-virtual {v1, v0}, Lx1e;->i(Lwwg;)I

    move-result p0
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const-wide/32 v1, 0x7fffffff

    and-long/2addr p1, v1

    long-to-int p1, p1

    iget-object p0, p0, Lrxg;->e:Loxi;

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lo0c;->i(ILjava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final O0(J)J
    .locals 3

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    :try_start_0
    iget-object v1, p0, Lrxg;->d:Lx1e;

    if-nez v0, :cond_0

    sget-object v0, Lwwg;->b:Lwwg;

    invoke-virtual {v1, v0}, Lx1e;->d(Lwwg;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1, p2}, Lhte;->f(J)Lwwg;

    move-result-object v0

    invoke-virtual {v1, v0}, Lx1e;->k(Lwwg;)J

    move-result-wide p0
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception v0

    const-wide/32 v1, 0x7fffffff

    and-long/2addr p1, v1

    long-to-int p1, p1

    iget-object p0, p0, Lrxg;->e:Loxi;

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lo0c;->i(ILjava/lang/Object;Ljava/lang/Throwable;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public P0(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    :try_start_0
    iget-object v1, p0, Lrxg;->d:Lx1e;

    if-nez v0, :cond_0

    sget-object v0, Lwwg;->b:Lwwg;

    invoke-virtual {v1, v0}, Lx1e;->c(Lwwg;)I

    move-result v0

    invoke-static {v0}, Lx1e;->b(I)V

    iget-object v1, v1, Lx1e;->d:Ljava/lang/Object;

    check-cast v1, Lk81;

    iget-object v2, v1, Lk81;->d:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, v1, Lk81;->c:I

    add-int v4, v3, v0

    const/4 v5, 0x4

    invoke-static {v3, v4, v5, v2}, Lhxk;->H0(III[B)Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Lk81;->c:I

    add-int/2addr v3, v0

    iput v3, v1, Lk81;->c:I

    return-object v2

    :cond_0
    invoke-virtual {v1}, Lx1e;->m()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    const-wide/32 v1, 0x7fffffff

    and-long/2addr p1, v1

    long-to-int p1, p1

    iget-object p0, p0, Lrxg;->e:Loxi;

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lo0c;->i(ILjava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q0(Lhxg;)Lhxg;
    .locals 6

    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v0

    const-wide/16 v2, 0x4c2c

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrxg;->h:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    iget v1, p0, Lrxg;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lv05;->b:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, Lv05;->a:I

    aget-wide v2, v1, v2

    const-wide v4, 0xfffffff00000000L

    and-long/2addr v2, v4

    int-to-long v0, v0

    or-long/2addr v2, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv05;->b:Ljava/lang/Object;

    check-cast v0, [J

    iget v1, p0, Lv05;->a:I

    aget-wide v2, v0, v1

    :goto_0
    invoke-static {p0, v2, v3}, Lapp;->b(Lrxg;J)[B

    move-result-object p0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lhxg;->a:[B

    array-length v0, p1

    array-length v1, p0

    add-int v2, v0, v1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, p1

    :cond_1
    new-instance p1, Lhxg;

    invoke-direct {p1, p0}, Lhxg;-><init>([B)V

    return-object p1

    :cond_2
    const-string p0, "Cannot deserialize directly to kotlinx.serialization.protobuf.ProtoUnknownFieldHolder."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final R0([B)[B
    .locals 4

    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v0

    const-wide/16 v2, 0x4c2c

    cmp-long v2, v0, v2

    :try_start_0
    iget-object v3, p0, Lrxg;->d:Lx1e;

    if-nez v2, :cond_0

    sget-object v2, Lwwg;->b:Lwwg;

    invoke-virtual {v3, v2}, Lx1e;->c(Lwwg;)I

    move-result v2

    invoke-static {v2}, Lx1e;->b(I)V

    iget-object v3, v3, Lx1e;->d:Ljava/lang/Object;

    check-cast v3, Lk81;

    invoke-virtual {v3, v2}, Lk81;->w(I)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lx1e;->h()[B

    move-result-object p0
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    array-length v0, p1

    array-length v1, p0

    add-int v2, v0, v1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :catch_0
    move-exception p1

    const-wide/32 v2, 0x7fffffff

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, Lrxg;->e:Loxi;

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lo0c;->i(ILjava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final S0(Lkqa;Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 3

    check-cast p1, Lxhb;

    iget-object v0, p1, Lxhb;->a:Lkqa;

    iget-object p1, p1, Lxhb;->b:Lkqa;

    new-instance v1, Lthb;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lthb;-><init>(Lkqa;Lkqa;B)V

    instance-of p1, p2, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p2, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    :cond_1
    new-instance p1, Leh9;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p2}, Leh9;-><init>(Lkqa;B)V

    invoke-virtual {p1, p0, v0}, Lp0;->i(Lgh6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const/16 p1, 0xa

    invoke-static {p0, p1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Loib;->g0(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_2

    move p1, p2

    :cond_2
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object p2
.end method

.method public T0(Loxi;I)J
    .locals 0

    invoke-static {p1, p2}, Lhte;->b(Loxi;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final U(Loxi;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrxg;->T0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lrxg;->K0(J)Z

    move-result p0

    return p0
.end method

.method public final U0(Loxi;I)V
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, p2, v1}, Ljava/util/HashMap;-><init>(IF)V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, p2, :cond_5

    invoke-static {p1, v3, v2}, Lhte;->c(Loxi;IZ)I

    move-result v5

    const/4 v6, -0x3

    if-eq v5, v6, :cond_3

    const/4 v6, -0x2

    if-eq v5, v6, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-interface {p1, v3}, Loxi;->j(I)Loxi;

    move-result-object v5

    iget-object v6, p0, Lrxg;->c:Lypi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhte;->e(Loxi;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loxi;

    invoke-static {v7, v2}, Lhte;->b(Loxi;I)J

    move-result-wide v7

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    iget v5, p0, Lrxg;->i:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    iput v3, p0, Lrxg;->i:I

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-interface {p1, v3}, Loxi;->g(I)Ljava/lang/String;

    move-result-object p2

    iget p0, p0, Lrxg;->i:I

    invoke-interface {p1, p0}, Loxi;->g(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Only one unknown fields holder is allowed in a message, but two properties have ProtoUnknownFieldHolder type: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " and "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-lez v4, :cond_6

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v4, v1}, Ljava/util/HashMap;-><init>(IF)V

    iput-object p1, p0, Lrxg;->h:Ljava/util/HashMap;

    :cond_6
    iput-object v0, p0, Lrxg;->g:Ljava/util/HashMap;

    return-void
.end method

.method public final W()B
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lrxg;->N0(J)I

    move-result p0

    int-to-byte p0, p0

    return p0
.end method

.method public final X(Loxi;I)D
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrxg;->T0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lrxg;->L0(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public final Y()S
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lrxg;->N0(J)I

    move-result p0

    int-to-short p0, p0

    return p0
.end method

.method public final a(Loxi;)V
    .locals 0

    return-void
.end method

.method public final b()Lb5p;
    .locals 0

    iget-object p0, p0, Lrxg;->c:Lypi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lj6b;->d:Lb5p;

    return-object p0
.end method

.method public final b0()F
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lrxg;->M0(J)F

    move-result p0

    return p0
.end method

.method public c(Loxi;)Ljf5;
    .locals 14

    iget-object v8, p0, Lrxg;->e:Loxi;

    const-wide/32 v9, 0x7fffffff

    :try_start_0
    invoke-interface {p1}, Loxi;->e()Lj6b;

    move-result-object v0

    sget-object v2, Lkxk;->g:Lkxk;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lrxg;->c:Lypi;

    const-wide/16 v5, 0x4c2c

    iget-object v11, p0, Lrxg;->d:Lx1e;

    move-wide v12, v5

    if-eqz v3, :cond_2

    :try_start_1
    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v5

    invoke-interface {v8}, Loxi;->e()Lj6b;

    move-result-object v0

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v5, v12

    if-eqz v0, :cond_0

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11, v5, v6}, Lbpp;->b(Lx1e;J)Lx1e;

    move-result-object v4

    invoke-virtual {v4}, Lx1e;->n()I

    new-instance v2, Ldsh;

    iget-object v3, p0, Lrxg;->c:Lypi;

    const-wide/16 v5, 0x1

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Ldsh;-><init>(Lypi;Lx1e;JLoxi;)V

    return-object v2

    :cond_0
    iget-object v0, v11, Lx1e;->e:Ljava/lang/Object;

    check-cast v0, Llxg;

    sget-object v2, Llxg;->f:Llxg;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Loxi;->j(I)Loxi;

    move-result-object v0

    invoke-static {v0}, Lhte;->h(Loxi;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lx1e;

    invoke-virtual {v11}, Lx1e;->e()Lk81;

    move-result-object v2

    invoke-direct {v0, v2}, Lx1e;-><init>(Lk81;)V

    new-instance v2, Lpxe;

    invoke-direct {v2, v4, v0, p1}, Lrxg;-><init>(Lypi;Lx1e;Loxi;)V

    return-object v2

    :cond_1
    new-instance v2, Ldsh;

    iget-object v3, p0, Lrxg;->c:Lypi;

    move-object v7, p1

    move-object v4, v11

    invoke-direct/range {v2 .. v7}, Ldsh;-><init>(Lypi;Lx1e;JLoxi;)V

    return-object v2

    :cond_2
    move-object v2, v11

    sget-object v3, Lkxk;->f:Lkxk;

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lkxk;->i:Lkxk;

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    instance-of v3, v0, Ld5g;

    if-nez v3, :cond_5

    sget-object v3, Lkxk;->h:Lkxk;

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v2

    new-instance v2, Lrhb;

    iget-object v3, p0, Lrxg;->c:Lypi;

    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v4

    cmp-long v4, v4, v12

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lx1e;->f()Lk81;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lx1e;->e()Lk81;

    move-result-object v0

    :goto_0
    new-instance v4, Lx1e;

    invoke-direct {v4, v0}, Lx1e;-><init>(Lk81;)V

    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v5

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lrhb;-><init>(Lypi;Lx1e;JLoxi;)V

    return-object v2

    :cond_4
    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v2, "Primitives are not supported at top-level"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object v0, v2

    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v2

    cmp-long v5, v2, v12

    if-nez v5, :cond_6

    invoke-static {v8, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    return-object p0

    :cond_6
    invoke-static {v2, v3}, Lhte;->g(J)Z

    move-result v5

    if-eqz v5, :cond_8

    and-long v4, v2, v9

    long-to-int v4, v4

    add-int/lit8 v4, v4, -0x1

    iget-object v5, p0, Lrxg;->h:Ljava/util/HashMap;

    if-eqz v5, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-wide v5, 0xfffffff00000000L

    and-long/2addr v2, v5

    int-to-long v4, v4

    or-long/2addr v2, v4

    :cond_7
    move-wide v5, v2

    new-instance v2, Lhne;

    iget-object v3, p0, Lrxg;->c:Lypi;

    move-object v7, p1

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lhne;-><init>(Lypi;Lx1e;JLoxi;)V

    return-object v2

    :cond_8
    new-instance v5, Lrxg;

    invoke-static {v0, v2, v3}, Lbpp;->b(Lx1e;J)Lx1e;

    move-result-object v0

    invoke-direct {v5, v4, v0, p1}, Lrxg;-><init>(Lypi;Lx1e;Loxi;)V
    :try_end_1
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v5

    :catch_0
    move-exception v0

    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, Loxi;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v5

    and-long/2addr v5, v9

    long-to-int v1, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Fail to begin structure for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " at proto number "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final c0(Loxi;I)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrxg;->T0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lrxg;->O0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(Lidg;I)Lgh6;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lrxg;->T0(Loxi;I)J

    move-result-wide v0

    invoke-virtual {p1, p2}, Lt0b;->j(I)Loxi;

    invoke-virtual {p0, v0, v1}, Lv05;->o0(J)V

    return-object p0
.end method

.method public final e0()D
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lrxg;->L0(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Z
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lrxg;->K0(J)Z

    move-result p0

    return p0
.end method

.method public final g()C
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lrxg;->N0(J)I

    move-result p0

    int-to-char p0, p0

    return p0
.end method

.method public final i(Lkqa;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lrxg;->J0(Lkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Loxi;I)F
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrxg;->T0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lrxg;->M0(J)F

    move-result p0

    return p0
.end method

.method public o(Loxi;)I
    .locals 9

    iget-object v0, p0, Lrxg;->d:Lx1e;

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lx1e;->n()I

    move-result v1
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lrxg;->k:Luj7;

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    :try_start_1
    invoke-virtual {v2}, Luj7;->k()I

    move-result p0

    return p0

    :cond_0
    if-eqz v1, :cond_7

    iget-object v4, p0, Lrxg;->f:[I

    if-eqz v4, :cond_2

    if-ltz v1, :cond_1

    array-length v5, v4

    if-ge v1, v5, :cond_1

    aget v4, v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lrxg;->g:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    iget v4, p0, Lrxg;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    if-ne v4, v3, :cond_4

    invoke-virtual {v0}, Lx1e;->o()V

    goto :goto_0

    :cond_4
    invoke-static {p1, v4}, Lhte;->b(Loxi;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lhte;->g(J)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide v7, 0x2000000000L

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lrxg;->h:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_6
    invoke-virtual {v2, v4}, Luj7;->j(I)V

    return v4

    :cond_7
    new-instance v0, Lkotlinx/serialization/SerializationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0 is not allowed as the protobuf field number in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", the input bytes may have been corrupted"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lrxg;->e:Loxi;

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fail to get element index for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final s(Lidg;I)C
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrxg;->T0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lrxg;->N0(J)I

    move-result p0

    int-to-char p0, p0

    return p0
.end method

.method public final w(Lidg;I)B
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrxg;->T0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lrxg;->N0(J)I

    move-result p0

    int-to-byte p0, p0

    return p0
.end method

.method public final x(Loxi;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrxg;->T0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lrxg;->P0(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()I
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lrxg;->N0(J)I

    move-result p0

    return p0
.end method

.method public final z(Lidg;I)S
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrxg;->T0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lrxg;->N0(J)I

    move-result p0

    int-to-short p0, p0

    return p0
.end method
