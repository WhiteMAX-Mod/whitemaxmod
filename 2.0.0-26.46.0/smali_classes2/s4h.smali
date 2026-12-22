.class public Ls4h;
.super Ll45;
.source "SourceFile"

# interfaces
.implements Lys7;
.implements Laj5;


# instance fields
.field public c:I

.field public final d:Loxi;

.field public final e:Lu4h;

.field public final f:Lb5j;


# direct methods
.method public constructor <init>(Loxi;Lu4h;Lb5j;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll45;-><init>(B)V

    const/4 v0, 0x5

    iput v0, p0, Ls4h;->c:I

    iput-object p1, p0, Ls4h;->d:Loxi;

    iput-object p2, p0, Ls4h;->e:Lu4h;

    iput-object p3, p0, Ls4h;->f:Lb5j;

    return-void
.end method


# virtual methods
.method public final A(Lb5j;ID)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls4h;->P0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3, p4}, Ls4h;->J0(JD)V

    return-void
.end method

.method public final B(Lkkg;IB)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls4h;->P0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Ls4h;->L0(IJ)V

    return-void
.end method

.method public final C(C)V
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Ls4h;->L0(IJ)V

    return-void
.end method

.method public final I(Lb5j;I)V
    .locals 6

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {p1, p2, v2}, Lpmi;->c(Lb5j;IZ)I

    move-result p1

    const-wide/16 v2, 0x4c2c

    cmp-long p2, v0, v2

    iget-object p0, p0, Ls4h;->e:Lu4h;

    iget-object v2, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast v2, Lzk1;

    sget-object v3, Lx3h;->b:Lx3h;

    if-nez p2, :cond_0

    invoke-virtual {p0, v2, p1, v3}, Lu4h;->n(Lzk1;ILx3h;)V

    return-void

    :cond_0
    const-wide/32 v4, 0x7fffffff

    and-long/2addr v0, v4

    long-to-int p2, v0

    sget-object v0, Ll4h;->d:Ll4h;

    invoke-virtual {v0, p2}, Ll4h;->d(I)I

    move-result p2

    invoke-virtual {p0, v2, p2, v3}, Lu4h;->n(Lzk1;ILx3h;)V

    invoke-virtual {p0, v2, p1, v3}, Lu4h;->n(Lzk1;ILx3h;)V

    return-void
.end method

.method public final J0(JD)V
    .locals 4

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    iget-object p0, p0, Ls4h;->e:Lu4h;

    iget-object v1, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast v1, Lzk1;

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lzk1;->f(J)V

    return-void

    :cond_0
    const-wide/32 v2, 0x7fffffff

    and-long/2addr p1, v2

    long-to-int p1, p1

    sget-object p2, Ll4h;->e:Ll4h;

    invoke-virtual {p2, p1}, Ll4h;->d(I)I

    move-result p1

    sget-object p2, Lx3h;->b:Lx3h;

    invoke-virtual {p0, v1, p1, p2}, Lu4h;->n(Lzk1;ILx3h;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lzk1;->f(J)V

    return-void
.end method

.method public final K0(FJ)V
    .locals 4

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p2, v0

    iget-object p0, p0, Ls4h;->e:Lu4h;

    iget-object v1, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast v1, Lzk1;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lzk1;->e(I)V

    return-void

    :cond_0
    const-wide/32 v2, 0x7fffffff

    and-long/2addr p2, v2

    long-to-int p2, p2

    sget-object p3, Ll4h;->g:Ll4h;

    invoke-virtual {p3, p2}, Ll4h;->d(I)I

    move-result p2

    sget-object p3, Lx3h;->b:Lx3h;

    invoke-virtual {p0, v1, p2, p3}, Lu4h;->n(Lzk1;ILx3h;)V

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lzk1;->e(I)V

    return-void
.end method

.method public final L(Lkkg;IS)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls4h;->P0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Ls4h;->L0(IJ)V

    return-void
.end method

.method public final L0(IJ)V
    .locals 5

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p2, v0

    iget-object p0, p0, Ls4h;->e:Lu4h;

    iget-object v1, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast v1, Lzk1;

    sget-object v2, Lx3h;->b:Lx3h;

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, p1, v2}, Lu4h;->n(Lzk1;ILx3h;)V

    return-void

    :cond_0
    const-wide/32 v3, 0x7fffffff

    and-long/2addr v3, p2

    long-to-int v0, v3

    invoke-static {p2, p3}, Lpmi;->f(J)Lx3h;

    move-result-object p2

    sget-object p3, Lx3h;->d:Lx3h;

    if-ne p2, p3, :cond_1

    sget-object p3, Ll4h;->g:Ll4h;

    goto :goto_0

    :cond_1
    sget-object p3, Ll4h;->d:Ll4h;

    :goto_0
    invoke-virtual {p3, v0}, Ll4h;->d(I)I

    move-result p3

    invoke-virtual {p0, v1, p3, v2}, Lu4h;->n(Lzk1;ILx3h;)V

    invoke-virtual {p0, v1, p1, p2}, Lu4h;->n(Lzk1;ILx3h;)V

    return-void
.end method

.method public final M(IILb5j;)V
    .locals 2

    invoke-virtual {p0, p3, p1}, Ls4h;->P0(Lb5j;I)J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Ls4h;->L0(IJ)V

    return-void
.end method

.method public final M0(JJ)V
    .locals 5

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    iget-object p0, p0, Ls4h;->e:Lu4h;

    iget-object v1, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast v1, Lzk1;

    sget-object v2, Lx3h;->b:Lx3h;

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, p3, p4, v2}, Lu4h;->r(Lzk1;JLx3h;)V

    return-void

    :cond_0
    const-wide/32 v3, 0x7fffffff

    and-long/2addr v3, p1

    long-to-int v0, v3

    invoke-static {p1, p2}, Lpmi;->f(J)Lx3h;

    move-result-object p1

    sget-object p2, Lx3h;->d:Lx3h;

    if-ne p1, p2, :cond_1

    sget-object p2, Ll4h;->e:Ll4h;

    goto :goto_0

    :cond_1
    sget-object p2, Ll4h;->d:Ll4h;

    :goto_0
    invoke-virtual {p2, v0}, Ll4h;->d(I)I

    move-result p2

    invoke-virtual {p0, v1, p2, v2}, Lu4h;->n(Lzk1;ILx3h;)V

    invoke-virtual {p0, v1, p3, p4, p1}, Lu4h;->r(Lzk1;JLx3h;)V

    return-void
.end method

.method public N0(JLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    iget-object p0, p0, Ls4h;->e:Lu4h;

    if-nez v0, :cond_0

    sget-object p1, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iget-object p2, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p2, Lzk1;

    array-length p3, p1

    sget-object v0, Lx3h;->b:Lx3h;

    invoke-virtual {p0, p2, p3, v0}, Lu4h;->n(Lzk1;ILx3h;)V

    invoke-virtual {p2, p1}, Lzk1;->d([B)V

    return-void

    :cond_0
    const-wide/32 v0, 0x7fffffff

    and-long/2addr p1, v0

    long-to-int p1, p1

    sget-object p2, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lu4h;->G(I[B)V

    return-void
.end method

.method public O0(Lb5j;)V
    .locals 0

    return-void
.end method

.method public final P(Lb5j;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls4h;->P0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Ls4h;->N0(JLjava/lang/String;)V

    return-void
.end method

.method public P0(Lb5j;I)J
    .locals 0

    invoke-static {p1, p2}, Lpmi;->b(Lb5j;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Q(Lkkg;IC)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls4h;->P0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Ls4h;->L0(IJ)V

    return-void
.end method

.method public final S(I)V
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Ls4h;->L0(IJ)V

    return-void
.end method

.method public final T(Lb5j;ILqwa;Ljava/lang/Object;)V
    .locals 2

    invoke-interface {p1, p2}, Lb5j;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Lb5j;->j(I)Lb5j;

    move-result-object v0

    invoke-interface {v0}, Lb5j;->e()Lirj;

    move-result-object v0

    sget-object v1, Lu5l;->j:Lu5l;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lu5l;->i:Lu5l;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lb5j;->e()Lirj;

    move-result-object v0

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput v0, p0, Ls4h;->c:I

    invoke-virtual {p0, p1, p2}, Ls4h;->P0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ll45;->o0(J)V

    invoke-interface {p0, p3, p4}, Lys7;->O(Lqwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final V(J)V
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Ls4h;->M0(JJ)V

    return-void
.end method

.method public Z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a(Lb5j;)V
    .locals 3

    iget v0, p0, Ll45;->a:I

    if-ltz v0, :cond_1

    if-ltz v0, :cond_0

    iget-object v1, p0, Ll45;->b:Ljava/lang/Object;

    check-cast v1, [J

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Ll45;->a:I

    aget-wide v0, v1, v0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "No tag in stack for requested element"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ls4h;->O0(Lb5j;)V

    return-void
.end method

.method public final a0(Lkkg;I)Lys7;
    .locals 2

    invoke-virtual {p0, p1, p2}, Ls4h;->P0(Lb5j;I)J

    move-result-wide v0

    invoke-virtual {p1, p2}, Ly6b;->j(I)Lb5j;

    invoke-virtual {p0, v0, v1}, Ll45;->o0(J)V

    return-object p0
.end method

.method public final b()Lawd;
    .locals 0

    sget-object p0, Lhgd;->e:Lawd;

    return-object p0
.end method

.method public c(Lb5j;)Laj5;
    .locals 8

    invoke-interface {p1}, Lb5j;->e()Lirj;

    move-result-object v0

    sget-object v1, Lu5l;->i:Lu5l;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, p0, Ls4h;->d:Loxi;

    iget-object v5, p0, Ls4h;->e:Lu4h;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lb5j;->j(I)Lb5j;

    move-result-object v0

    invoke-static {v0}, Lpmi;->h(Lb5j;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll45;->i0()J

    move-result-wide v0

    const-wide v2, 0x100000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v2, Lg4f;

    invoke-virtual {p0}, Ll45;->i0()J

    move-result-wide v3

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lg4f;-><init>(JLu4h;Loxi;Lb5j;)V

    return-object v2

    :cond_0
    move-object v7, p1

    new-instance v2, Lmzh;

    invoke-virtual {p0}, Ll45;->i0()J

    move-result-wide v3

    invoke-direct/range {v2 .. v7}, Lmzh;-><init>(JLu4h;Loxi;Lb5j;)V

    return-object v2

    :cond_1
    move-object v7, p1

    sget-object p1, Lu5l;->h:Lu5l;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lu5l;->k:Lu5l;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    instance-of p1, v0, Lgcg;

    if-nez p1, :cond_3

    sget-object p1, Lu5l;->j:Lu5l;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance v2, Lhob;

    invoke-virtual {p0}, Ll45;->i0()J

    move-result-wide v3

    invoke-direct/range {v2 .. v7}, Llpd;-><init>(JLu4h;Loxi;Lb5j;)V

    return-object v2

    :cond_2
    new-instance p0, Lkotlinx/serialization/SerializationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "This serial kind is not supported as structure: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0}, Ll45;->i0()J

    move-result-wide v0

    const-wide/16 v2, 0x4c2c

    cmp-long p1, v0, v2

    if-nez p1, :cond_4

    iget-object p1, p0, Ls4h;->f:Lb5j;

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object p0

    :cond_4
    invoke-static {v0, v1}, Lpmi;->g(J)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p0, Lvte;

    invoke-direct {p0, v6, v5, v7}, Lvte;-><init>(Loxi;Lu4h;Lb5j;)V

    return-object p0

    :cond_5
    new-instance v2, Llpd;

    invoke-virtual {p0}, Ll45;->i0()J

    move-result-wide v3

    invoke-direct/range {v2 .. v7}, Llpd;-><init>(JLu4h;Loxi;Lb5j;)V

    return-object v2
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Ls4h;->N0(JLjava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget p0, p0, Ls4h;->c:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    invoke-static {p0}, Lj76;->F(I)I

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

.method public final f0(Lb5j;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls4h;->P0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Ls4h;->K0(FJ)V

    return-void
.end method

.method public g0(Lb5j;I)Laj5;
    .locals 12

    invoke-interface {p1}, Lb5j;->e()Lirj;

    move-result-object v0

    sget-object v1, Lu5l;->i:Lu5l;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, p0, Ls4h;->d:Loxi;

    iget-object v6, p0, Ls4h;->e:Lu4h;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ll45;->i0()J

    move-result-wide v4

    const-wide v2, 0x100000000L

    and-long/2addr v2, v4

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lb5j;->j(I)Lb5j;

    move-result-object v0

    invoke-static {v0}, Lpmi;->h(Lb5j;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lg4f;

    invoke-virtual {p0}, Ll45;->i0()J

    move-result-wide v4

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lg4f;-><init>(JLu4h;Loxi;Lb5j;)V

    return-object v3

    :cond_0
    move-object v8, p1

    const-wide/16 v2, 0x4c2c

    cmp-long p1, v4, v2

    if-nez p1, :cond_1

    iget-object v0, v6, Lu4h;->a:Ljava/lang/Object;

    check-cast v0, Lzk1;

    sget-object v2, Lx3h;->b:Lx3h;

    invoke-virtual {v6, v0, p2, v2}, Lu4h;->n(Lzk1;ILx3h;)V

    :cond_1
    iget-object p0, p0, Ls4h;->f:Lb5j;

    invoke-interface {p0}, Lb5j;->e()Lirj;

    move-result-object p2

    invoke-static {p2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance v3, Llpd;

    new-instance v9, Lzk1;

    invoke-direct {v9}, Lzk1;-><init>()V

    move-wide v10, v4

    move-object v5, v6

    move-object v4, v7

    move-wide v6, v10

    invoke-direct/range {v3 .. v9}, Llpd;-><init>(Loxi;Lu4h;JLb5j;Lzk1;)V

    return-object v3

    :cond_2
    new-instance v3, Lmzh;

    invoke-direct/range {v3 .. v8}, Lmzh;-><init>(JLu4h;Loxi;Lb5j;)V

    return-object v3

    :cond_3
    move-object v8, p1

    sget-object p1, Lu5l;->j:Lu5l;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance v3, Lhob;

    iget-object p1, p0, Ll45;->b:Ljava/lang/Object;

    check-cast p1, [J

    iget p0, p0, Ll45;->a:I

    aget-wide v4, p1, p0

    invoke-direct/range {v3 .. v8}, Llpd;-><init>(JLu4h;Loxi;Lb5j;)V

    return-object v3

    :cond_4
    new-instance p0, Lkotlinx/serialization/SerializationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "This serial kind is not supported as collection: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lqwa;Ljava/lang/Object;)V
    .locals 9

    instance-of v0, p1, Lgob;

    if-eqz v0, :cond_1

    check-cast p1, Lgob;

    iget-object v0, p1, Lgob;->a:Lqwa;

    iget-object p1, p1, Lgob;->b:Lqwa;

    new-instance v1, Lbob;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lbob;-><init>(Lqwa;Lqwa;B)V

    new-instance p1, Lz40;

    invoke-interface {v1}, Lqwa;->d()Lb5j;

    move-result-object v0

    const/4 v3, 0x2

    invoke-direct {p1, v0, v3}, Lz40;-><init>(Lb5j;B)V

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p0, p1, v0}, Lys7;->g0(Lb5j;I)Laj5;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, p1, v2, v1, v3}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Laj5;->a(Lb5j;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object v0

    sget-object v1, Li4h;->b:Lkeo;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x4c2c

    if-eqz v0, :cond_3

    check-cast p1, Li4h;

    check-cast p2, Lh4h;

    invoke-virtual {p0}, Ll45;->i0()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0, p2}, Li4h;->c(Lys7;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "Cannot serialize directly from kotlinx.serialization.protobuf.ProtoUnknownFieldHolder."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object v0

    sget-object v3, Lcl1;->c:Lcl1;

    iget-object v3, v3, Llkg;->b:Lkkg;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/32 v3, 0x7fffffff

    sget-object v5, Lx3h;->b:Lx3h;

    iget-object v6, p0, Ls4h;->e:Lu4h;

    if-eqz v0, :cond_5

    check-cast p2, [B

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide p0

    cmp-long v0, p0, v1

    if-nez v0, :cond_4

    iget-object p0, v6, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lzk1;

    array-length p1, p2

    invoke-virtual {v6, p0, p1, v5}, Lu4h;->n(Lzk1;ILx3h;)V

    invoke-virtual {p0, p2}, Lzk1;->d([B)V

    return-void

    :cond_4
    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-virtual {v6, p0, p2}, Lu4h;->G(I[B)V

    return-void

    :cond_5
    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object v0

    sget-object v7, Lrcm;->c:Lrcm;

    iget-object v7, v7, Llkg;->b:Lkkg;

    invoke-static {v0, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p2, Lpcm;

    iget-object p1, p2, Lpcm;->a:[B

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v7

    cmp-long p0, v7, v1

    if-nez p0, :cond_6

    iget-object p0, v6, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lzk1;

    array-length p2, p1

    invoke-virtual {v6, p0, p2, v5}, Lu4h;->n(Lzk1;ILx3h;)V

    invoke-virtual {p0, p1}, Lzk1;->d([B)V

    return-void

    :cond_6
    and-long/2addr v7, v3

    long-to-int p0, v7

    invoke-virtual {v6, p0, p1}, Lu4h;->G(I[B)V

    return-void

    :cond_7
    invoke-interface {p1, p0, p2}, Lqwa;->c(Lys7;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(D)V
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Ls4h;->J0(JD)V

    return-void
.end method

.method public final k(S)V
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Ls4h;->L0(IJ)V

    return-void
.end method

.method public final l(Lb5j;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls4h;->P0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3, p4}, Ls4h;->M0(JJ)V

    return-void
.end method

.method public final m(B)V
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Ls4h;->L0(IJ)V

    return-void
.end method

.method public final p(Z)V
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Ls4h;->L0(IJ)V

    return-void
.end method

.method public q(Lb5j;)Lys7;
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll45;->o0(J)V

    return-object p0
.end method

.method public final r(Lb5j;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls4h;->P0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Ls4h;->L0(IJ)V

    return-void
.end method

.method public final t(Lb5j;ILqwa;Ljava/lang/Object;)V
    .locals 2

    invoke-interface {p1, p2}, Lb5j;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Lb5j;->j(I)Lb5j;

    move-result-object v0

    invoke-interface {v0}, Lb5j;->c()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lb5j;->e()Lirj;

    move-result-object v0

    sget-object v1, Lu5l;->j:Lu5l;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lu5l;->i:Lu5l;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lb5j;->e()Lirj;

    move-result-object v0

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput v0, p0, Ls4h;->c:I

    invoke-virtual {p0, p1, p2}, Ls4h;->P0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ll45;->o0(J)V

    invoke-virtual {p0, p3, p4}, Ls4h;->h(Lqwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(F)V
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Ls4h;->K0(FJ)V

    return-void
.end method
