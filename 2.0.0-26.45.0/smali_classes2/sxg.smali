.class public Lsxg;
.super Lv05;
.source "SourceFile"

# interfaces
.implements Llo7;
.implements Lkf5;


# instance fields
.field public c:I

.field public final d:Lypi;

.field public final e:Lanp;

.field public final f:Loxi;


# direct methods
.method public constructor <init>(Lypi;Lanp;Loxi;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lv05;-><init>(B)V

    const/4 v0, 0x5

    iput v0, p0, Lsxg;->c:I

    iput-object p1, p0, Lsxg;->d:Lypi;

    iput-object p2, p0, Lsxg;->e:Lanp;

    iput-object p3, p0, Lsxg;->f:Loxi;

    return-void
.end method


# virtual methods
.method public final A(Loxi;ID)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsxg;->P0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lsxg;->J0(JD)V

    return-void
.end method

.method public final B(Lidg;IB)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsxg;->P0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Lsxg;->L0(IJ)V

    return-void
.end method

.method public final C(C)V
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lsxg;->L0(IJ)V

    return-void
.end method

.method public final I(Loxi;I)V
    .locals 6

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {p1, p2, v2}, Lhte;->c(Loxi;IZ)I

    move-result p1

    const-wide/16 v2, 0x4c2c

    cmp-long p2, v0, v2

    iget-object p0, p0, Lsxg;->e:Lanp;

    iget-object v2, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v2, Lfk1;

    sget-object v3, Lwwg;->b:Lwwg;

    if-nez p2, :cond_0

    invoke-virtual {p0, v2, p1, v3}, Lanp;->Z(Lfk1;ILwwg;)V

    return-void

    :cond_0
    const-wide/32 v4, 0x7fffffff

    and-long/2addr v0, v4

    long-to-int p2, v0

    sget-object v0, Llxg;->d:Llxg;

    invoke-virtual {v0, p2}, Llxg;->d(I)I

    move-result p2

    invoke-virtual {p0, v2, p2, v3}, Lanp;->Z(Lfk1;ILwwg;)V

    invoke-virtual {p0, v2, p1, v3}, Lanp;->Z(Lfk1;ILwwg;)V

    return-void
.end method

.method public final J0(JD)V
    .locals 4

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    iget-object p0, p0, Lsxg;->e:Lanp;

    iget-object v1, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v1, Lfk1;

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lfk1;->f(J)V

    return-void

    :cond_0
    const-wide/32 v2, 0x7fffffff

    and-long/2addr p1, v2

    long-to-int p1, p1

    sget-object p2, Llxg;->e:Llxg;

    invoke-virtual {p2, p1}, Llxg;->d(I)I

    move-result p1

    sget-object p2, Lwwg;->b:Lwwg;

    invoke-virtual {p0, v1, p1, p2}, Lanp;->Z(Lfk1;ILwwg;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lfk1;->f(J)V

    return-void
.end method

.method public final K0(FJ)V
    .locals 4

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p2, v0

    iget-object p0, p0, Lsxg;->e:Lanp;

    iget-object v1, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v1, Lfk1;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lfk1;->e(I)V

    return-void

    :cond_0
    const-wide/32 v2, 0x7fffffff

    and-long/2addr p2, v2

    long-to-int p2, p2

    sget-object p3, Llxg;->g:Llxg;

    invoke-virtual {p3, p2}, Llxg;->d(I)I

    move-result p2

    sget-object p3, Lwwg;->b:Lwwg;

    invoke-virtual {p0, v1, p2, p3}, Lanp;->Z(Lfk1;ILwwg;)V

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lfk1;->e(I)V

    return-void
.end method

.method public final L(Lidg;IS)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsxg;->P0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Lsxg;->L0(IJ)V

    return-void
.end method

.method public final L0(IJ)V
    .locals 5

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p2, v0

    iget-object p0, p0, Lsxg;->e:Lanp;

    iget-object v1, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v1, Lfk1;

    sget-object v2, Lwwg;->b:Lwwg;

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, p1, v2}, Lanp;->Z(Lfk1;ILwwg;)V

    return-void

    :cond_0
    const-wide/32 v3, 0x7fffffff

    and-long/2addr v3, p2

    long-to-int v0, v3

    invoke-static {p2, p3}, Lhte;->f(J)Lwwg;

    move-result-object p2

    sget-object p3, Lwwg;->d:Lwwg;

    if-ne p2, p3, :cond_1

    sget-object p3, Llxg;->g:Llxg;

    goto :goto_0

    :cond_1
    sget-object p3, Llxg;->d:Llxg;

    :goto_0
    invoke-virtual {p3, v0}, Llxg;->d(I)I

    move-result p3

    invoke-virtual {p0, v1, p3, v2}, Lanp;->Z(Lfk1;ILwwg;)V

    invoke-virtual {p0, v1, p1, p2}, Lanp;->Z(Lfk1;ILwwg;)V

    return-void
.end method

.method public final M(IILoxi;)V
    .locals 2

    invoke-virtual {p0, p3, p1}, Lsxg;->P0(Loxi;I)J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lsxg;->L0(IJ)V

    return-void
.end method

.method public final M0(JJ)V
    .locals 5

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    iget-object p0, p0, Lsxg;->e:Lanp;

    iget-object v1, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v1, Lfk1;

    sget-object v2, Lwwg;->b:Lwwg;

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, p3, p4, v2}, Lanp;->b0(Lfk1;JLwwg;)V

    return-void

    :cond_0
    const-wide/32 v3, 0x7fffffff

    and-long/2addr v3, p1

    long-to-int v0, v3

    invoke-static {p1, p2}, Lhte;->f(J)Lwwg;

    move-result-object p1

    sget-object p2, Lwwg;->d:Lwwg;

    if-ne p1, p2, :cond_1

    sget-object p2, Llxg;->e:Llxg;

    goto :goto_0

    :cond_1
    sget-object p2, Llxg;->d:Llxg;

    :goto_0
    invoke-virtual {p2, v0}, Llxg;->d(I)I

    move-result p2

    invoke-virtual {p0, v1, p2, v2}, Lanp;->Z(Lfk1;ILwwg;)V

    invoke-virtual {p0, v1, p3, p4, p1}, Lanp;->b0(Lfk1;JLwwg;)V

    return-void
.end method

.method public N0(JLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    iget-object p0, p0, Lsxg;->e:Lanp;

    if-nez v0, :cond_0

    sget-object p1, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iget-object p2, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p2, Lfk1;

    array-length p3, p1

    sget-object v0, Lwwg;->b:Lwwg;

    invoke-virtual {p0, p2, p3, v0}, Lanp;->Z(Lfk1;ILwwg;)V

    invoke-virtual {p2, p1}, Lfk1;->d([B)V

    return-void

    :cond_0
    const-wide/32 v0, 0x7fffffff

    and-long/2addr p1, v0

    long-to-int p1, p1

    sget-object p2, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lanp;->o0(I[B)V

    return-void
.end method

.method public O0(Loxi;)V
    .locals 0

    return-void
.end method

.method public final P(Loxi;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsxg;->P0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lsxg;->N0(JLjava/lang/String;)V

    return-void
.end method

.method public P0(Loxi;I)J
    .locals 0

    invoke-static {p1, p2}, Lhte;->b(Loxi;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Q(Lidg;IC)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsxg;->P0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Lsxg;->L0(IJ)V

    return-void
.end method

.method public final S(I)V
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lsxg;->L0(IJ)V

    return-void
.end method

.method public final T(Loxi;ILkqa;Ljava/lang/Object;)V
    .locals 2

    invoke-interface {p1, p2}, Loxi;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Loxi;->j(I)Loxi;

    move-result-object v0

    invoke-interface {v0}, Loxi;->e()Lj6b;

    move-result-object v0

    sget-object v1, Lkxk;->h:Lkxk;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lkxk;->g:Lkxk;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Loxi;->e()Lj6b;

    move-result-object v0

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    :goto_0
    iput v0, p0, Lsxg;->c:I

    invoke-virtual {p0, p1, p2}, Lsxg;->P0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lv05;->o0(J)V

    invoke-interface {p0, p3, p4}, Llo7;->O(Lkqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final V(J)V
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lsxg;->M0(JJ)V

    return-void
.end method

.method public Z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a(Loxi;)V
    .locals 3

    iget v0, p0, Lv05;->a:I

    if-ltz v0, :cond_1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lv05;->b:Ljava/lang/Object;

    check-cast v1, [J

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lv05;->a:I

    aget-wide v0, v1, v0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "No tag in stack for requested element"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lsxg;->O0(Loxi;)V

    return-void
.end method

.method public final a0(Lidg;I)Llo7;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lsxg;->P0(Loxi;I)J

    move-result-wide v0

    invoke-virtual {p1, p2}, Lt0b;->j(I)Loxi;

    invoke-virtual {p0, v0, v1}, Lv05;->o0(J)V

    return-object p0
.end method

.method public final b()Lb5p;
    .locals 0

    sget-object p0, Lj6b;->d:Lb5p;

    return-object p0
.end method

.method public c(Loxi;)Lkf5;
    .locals 8

    invoke-interface {p1}, Loxi;->e()Lj6b;

    move-result-object v0

    sget-object v1, Lkxk;->g:Lkxk;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, Lsxg;->d:Lypi;

    iget-object v7, p0, Lsxg;->e:Lanp;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Loxi;->j(I)Loxi;

    move-result-object v0

    invoke-static {v0}, Lhte;->h(Loxi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v0

    const-wide v2, 0x100000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v2, Lqxe;

    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v3

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lqxe;-><init>(JLypi;Loxi;Lanp;)V

    return-object v2

    :cond_0
    move-object v6, p1

    new-instance v2, Lesh;

    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v3

    invoke-direct/range {v2 .. v7}, Lesh;-><init>(JLypi;Loxi;Lanp;)V

    return-object v2

    :cond_1
    move-object v6, p1

    sget-object p1, Lkxk;->f:Lkxk;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lkxk;->i:Lkxk;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    instance-of p1, v0, Ld5g;

    if-nez p1, :cond_3

    sget-object p1, Lkxk;->h:Lkxk;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance v2, Lyhb;

    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v3

    invoke-direct/range {v2 .. v7}, Lyid;-><init>(JLypi;Loxi;Lanp;)V

    return-object v2

    :cond_2
    new-instance p0, Lkotlinx/serialization/SerializationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "This serial kind is not supported as structure: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v0

    const-wide/16 v2, 0x4c2c

    cmp-long p1, v0, v2

    if-nez p1, :cond_4

    iget-object p1, p0, Lsxg;->f:Loxi;

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object p0

    :cond_4
    invoke-static {v0, v1}, Lhte;->g(J)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p0, Lgne;

    invoke-direct {p0, v5, v7, v6}, Lgne;-><init>(Lypi;Lanp;Loxi;)V

    return-object p0

    :cond_5
    new-instance v2, Lyid;

    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v3

    invoke-direct/range {v2 .. v7}, Lyid;-><init>(JLypi;Loxi;Lanp;)V

    return-object v2
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lsxg;->N0(JLjava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget p0, p0, Lsxg;->c:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "\'null\' is not supported in ProtoBuf"

    goto :goto_0

    :cond_0
    const-string p0, "\'null\' is not allowed for not-null properties"

    goto :goto_0

    :cond_1
    const-string p0, "\'null\' is not supported as the value of a list element in ProtoBuf"

    goto :goto_0

    :cond_2
    const-string p0, "\'null\' is not supported as the value of collection types in ProtoBuf"

    goto :goto_0

    :cond_3
    const-string p0, "\'null\' is not supported for optional properties in ProtoBuf"

    :goto_0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public final f0(Loxi;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsxg;->P0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Lsxg;->K0(FJ)V

    return-void
.end method

.method public g0(Loxi;I)Lkf5;
    .locals 13

    invoke-interface {p1}, Loxi;->e()Lj6b;

    move-result-object v0

    sget-object v1, Lkxk;->g:Lkxk;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, p0, Lsxg;->d:Lypi;

    iget-object v8, p0, Lsxg;->e:Lanp;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v4

    const-wide v2, 0x100000000L

    and-long/2addr v2, v4

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Loxi;->j(I)Loxi;

    move-result-object v0

    invoke-static {v0}, Lhte;->h(Loxi;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lqxe;

    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v4

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lqxe;-><init>(JLypi;Loxi;Lanp;)V

    return-object v3

    :cond_0
    move-object v7, p1

    const-wide/16 v2, 0x4c2c

    cmp-long p1, v4, v2

    if-nez p1, :cond_1

    iget-object v0, v8, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Lfk1;

    sget-object v2, Lwwg;->b:Lwwg;

    invoke-virtual {v8, v0, p2, v2}, Lanp;->Z(Lfk1;ILwwg;)V

    :cond_1
    iget-object p0, p0, Lsxg;->f:Loxi;

    invoke-interface {p0}, Loxi;->e()Lj6b;

    move-result-object p2

    invoke-static {p2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance v3, Lyid;

    new-instance v9, Lfk1;

    invoke-direct {v9}, Lfk1;-><init>()V

    move-wide v11, v4

    move-object v4, v6

    move-object v5, v8

    move-object v8, v7

    move-wide v6, v11

    invoke-direct/range {v3 .. v9}, Lyid;-><init>(Lypi;Lanp;JLoxi;Lfk1;)V

    return-object v3

    :cond_2
    new-instance v3, Lesh;

    invoke-direct/range {v3 .. v8}, Lesh;-><init>(JLypi;Loxi;Lanp;)V

    return-object v3

    :cond_3
    move-object v7, p1

    sget-object p1, Lkxk;->h:Lkxk;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance v3, Lyhb;

    iget-object p1, p0, Lv05;->b:Ljava/lang/Object;

    check-cast p1, [J

    iget p0, p0, Lv05;->a:I

    aget-wide v4, p1, p0

    invoke-direct/range {v3 .. v8}, Lyid;-><init>(JLypi;Loxi;Lanp;)V

    return-object v3

    :cond_4
    new-instance p0, Lkotlinx/serialization/SerializationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "This serial kind is not supported as collection: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lkqa;Ljava/lang/Object;)V
    .locals 9

    instance-of v0, p1, Lxhb;

    if-eqz v0, :cond_1

    check-cast p1, Lxhb;

    iget-object v0, p1, Lxhb;->a:Lkqa;

    iget-object p1, p1, Lxhb;->b:Lkqa;

    new-instance v1, Lthb;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lthb;-><init>(Lkqa;Lkqa;B)V

    new-instance p1, Lg40;

    invoke-interface {v1}, Lkqa;->d()Loxi;

    move-result-object v0

    const/4 v3, 0x2

    invoke-direct {p1, v0, v3}, Lg40;-><init>(Loxi;B)V

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p0, p1, v0}, Llo7;->g0(Loxi;I)Lkf5;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, p1, v2, v1, v3}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lkf5;->a(Loxi;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object v0

    sget-object v1, Lixg;->b:Lx4o;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x4c2c

    if-eqz v0, :cond_3

    check-cast p1, Lixg;

    check-cast p2, Lhxg;

    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0, p2}, Lixg;->c(Llo7;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "Cannot serialize directly from kotlinx.serialization.protobuf.ProtoUnknownFieldHolder."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object v0

    sget-object v3, Lik1;->c:Lik1;

    iget-object v3, v3, Ljdg;->b:Lidg;

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/32 v3, 0x7fffffff

    sget-object v5, Lwwg;->b:Lwwg;

    iget-object v6, p0, Lsxg;->e:Lanp;

    if-eqz v0, :cond_5

    check-cast p2, [B

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide p0

    cmp-long v0, p0, v1

    if-nez v0, :cond_4

    iget-object p0, v6, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lfk1;

    array-length p1, p2

    invoke-virtual {v6, p0, p1, v5}, Lanp;->Z(Lfk1;ILwwg;)V

    invoke-virtual {p0, p2}, Lfk1;->d([B)V

    return-void

    :cond_4
    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-virtual {v6, p0, p2}, Lanp;->o0(I[B)V

    return-void

    :cond_5
    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object v0

    sget-object v7, Lx3m;->c:Lx3m;

    iget-object v7, v7, Ljdg;->b:Lidg;

    invoke-static {v0, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p2, Lv3m;

    iget-object p1, p2, Lv3m;->a:[B

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v7

    cmp-long p0, v7, v1

    if-nez p0, :cond_6

    iget-object p0, v6, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lfk1;

    array-length p2, p1

    invoke-virtual {v6, p0, p2, v5}, Lanp;->Z(Lfk1;ILwwg;)V

    invoke-virtual {p0, p1}, Lfk1;->d([B)V

    return-void

    :cond_6
    and-long/2addr v7, v3

    long-to-int p0, v7

    invoke-virtual {v6, p0, p1}, Lanp;->o0(I[B)V

    return-void

    :cond_7
    invoke-interface {p1, p0, p2}, Lkqa;->c(Llo7;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(D)V
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lsxg;->J0(JD)V

    return-void
.end method

.method public final k(S)V
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lsxg;->L0(IJ)V

    return-void
.end method

.method public final l(Loxi;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsxg;->P0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lsxg;->M0(JJ)V

    return-void
.end method

.method public final m(B)V
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lsxg;->L0(IJ)V

    return-void
.end method

.method public final p(Z)V
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lsxg;->L0(IJ)V

    return-void
.end method

.method public q(Loxi;)Llo7;
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lv05;->o0(J)V

    return-object p0
.end method

.method public final r(Loxi;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsxg;->P0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Lsxg;->L0(IJ)V

    return-void
.end method

.method public final t(Loxi;ILkqa;Ljava/lang/Object;)V
    .locals 2

    invoke-interface {p1, p2}, Loxi;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Loxi;->j(I)Loxi;

    move-result-object v0

    invoke-interface {v0}, Loxi;->c()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Loxi;->e()Lj6b;

    move-result-object v0

    sget-object v1, Lkxk;->h:Lkxk;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lkxk;->g:Lkxk;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Loxi;->e()Lj6b;

    move-result-object v0

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    :goto_0
    iput v0, p0, Lsxg;->c:I

    invoke-virtual {p0, p1, p2}, Lsxg;->P0(Loxi;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lv05;->o0(J)V

    invoke-virtual {p0, p3, p4}, Lsxg;->h(Lkqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(F)V
    .locals 2

    invoke-virtual {p0}, Lv05;->m0()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lsxg;->K0(FJ)V

    return-void
.end method
