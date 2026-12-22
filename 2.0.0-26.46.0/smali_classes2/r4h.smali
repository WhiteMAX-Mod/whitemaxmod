.class public Lr4h;
.super Ll45;
.source "SourceFile"

# interfaces
.implements Lcl6;
.implements Lzi5;


# instance fields
.field public final c:Loxi;

.field public final d:Li8e;

.field public final e:Lb5j;

.field public final f:[I

.field public g:Ljava/util/HashMap;

.field public h:Ljava/util/HashMap;

.field public i:I

.field public j:Z

.field public final k:Lfo7;


# direct methods
.method public constructor <init>(Loxi;Li8e;Lb5j;)V
    .locals 8

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll45;-><init>(B)V

    iput-object p1, p0, Lr4h;->c:Loxi;

    iput-object p2, p0, Lr4h;->d:Li8e;

    iput-object p3, p0, Lr4h;->e:Lb5j;

    const/4 p1, -0x1

    iput p1, p0, Lr4h;->i:I

    new-instance p2, Lfo7;

    new-instance v0, Lzta;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x2

    const-class v3, Lr4h;

    const-string v4, "readIfAbsent"

    const-string v5, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p2, p3, v0}, Lfo7;-><init>(Lb5j;Lj69;)V

    iput-object p2, v2, Lr4h;->k:Lfo7;

    invoke-interface {p3}, Lb5j;->f()I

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

    invoke-static {p3, p1, v1}, Lpmi;->c(Lb5j;IZ)I

    move-result p2

    if-ltz p2, :cond_1

    if-gt p2, p0, :cond_1

    aput p1, v0, p2

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p3, p0}, Lr4h;->U0(Lb5j;I)V

    return-void

    :cond_2
    iput-object v0, v2, Lr4h;->f:[I

    return-void

    :cond_3
    invoke-virtual {v2, p3, p0}, Lr4h;->U0(Lb5j;I)V

    return-void
.end method


# virtual methods
.method public final D(Lb5j;)Lcl6;
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll45;->o0(J)V

    return-object p0
.end method

.method public final E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr4h;->T0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ll45;->o0(J)V

    invoke-virtual {p0, p3, p4}, Lr4h;->J0(Lqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final F(Lb5j;I)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr4h;->T0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lr4h;->N0(J)I

    move-result p0

    return p0
.end method

.method public final G()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lr4h;->P0(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lb5j;)I
    .locals 5

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lr4h;->N0(J)I

    move-result v0

    invoke-interface {p1}, Lb5j;->f()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    if-ltz v0, :cond_0

    invoke-static {p1, v0, v2}, Lpmi;->c(Lb5j;IZ)I

    move-result v1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Lb5j;->f()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-static {p1, v3, v2}, Lpmi;->c(Lb5j;IZ)I

    move-result v4

    if-ne v4, v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    iget-object p0, p0, Lr4h;->e:Lb5j;

    invoke-interface {p0}, Lb5j;->a()Ljava/lang/String;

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

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lr4h;->O0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final J0(Lqwa;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lu5l;->j:Lu5l;

    :try_start_0
    instance-of v1, p1, Lgob;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lr4h;->S0(Lqwa;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object v1

    sget-object v2, Lcl1;->c:Lcl1;

    iget-object v2, v2, Llkg;->b:Lkkg;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p2, [B

    invoke-virtual {p0, p2}, Lr4h;->R0([B)[B

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object v1

    sget-object v2, Lrcm;->c:Lrcm;

    iget-object v2, v2, Llkg;->b:Lkkg;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p2, Lpcm;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lpcm;->a:[B

    goto :goto_0

    :cond_2
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_3

    move-object v2, p2

    :cond_3
    invoke-virtual {p0, v2}, Lr4h;->R0([B)[B

    move-result-object p2

    new-instance v1, Lpcm;

    invoke-direct {v1, p2}, Lpcm;-><init>([B)V

    return-object v1

    :cond_4
    instance-of v1, p1, Lp0;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lp0;

    invoke-virtual {v1, p0, p2}, Lp0;->i(Lcl6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object v1

    sget-object v3, Li4h;->b:Lkeo;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    instance-of v1, p2, Lh4h;

    if-eqz v1, :cond_6

    move-object v2, p2

    check-cast v2, Lh4h;

    :cond_6
    invoke-virtual {p0, v2}, Lr4h;->Q0(Lh4h;)Lh4h;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-interface {p1, p0}, Lqwa;->b(Lcl6;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    invoke-virtual {p0}, Ll45;->i0()J

    move-result-wide v1

    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object v3

    iget-object p0, p0, Lr4h;->e:Lb5j;

    invoke-static {p0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Error while decoding "

    if-nez v3, :cond_b

    invoke-interface {p0}, Lb5j;->e()Lirj;

    move-result-object v3

    sget-object v5, Lu5l;->i:Lu5l;

    invoke-static {v3, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-wide/32 v5, 0x7fffffff

    if-eqz v3, :cond_8

    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object v3

    invoke-interface {v3}, Lb5j;->e()Lirj;

    move-result-object v3

    invoke-static {v3, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object p1

    invoke-interface {p1}, Lb5j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_8
    invoke-interface {p0}, Lb5j;->e()Lirj;

    move-result-object v3

    invoke-static {v3, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v4, p0, v1, v0, v2}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object p1

    invoke-interface {p1}, Lb5j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object p1

    invoke-interface {p1}, Lb5j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at proto number "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-long/2addr v1, v5

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lb5j;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lb5j;->a()Ljava/lang/String;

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

    iget-boolean p0, p0, Lr4h;->j:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final K0(J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr4h;->N0(J)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string p2, "Unexpected boolean value: "

    invoke-static {p0, p2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object v3, p0, Lr4h;->d:Li8e;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Li8e;->l()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object v0, Ll4h;->e:Ll4h;

    iget-object v4, v3, Li8e;->e:Ljava/lang/Object;

    check-cast v4, Ll4h;

    if-ne v4, v0, :cond_1

    invoke-virtual {v3}, Li8e;->l()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Expected wire type "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Li8e;->e:Ljava/lang/Object;

    check-cast v0, Ll4h;

    invoke-static {v0, v4}, Lx6c;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-wide v1

    :catch_0
    move-exception v0

    const-wide/32 v3, 0x7fffffff

    and-long/2addr p1, v3

    long-to-int p1, p1

    iget-object p0, p0, Lr4h;->e:Lb5j;

    invoke-interface {p0}, Lb5j;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lx6c;->h(ILjava/lang/Object;Ljava/lang/Throwable;)V

    return-wide v1
.end method

.method public final M0(J)F
    .locals 5

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lr4h;->d:Li8e;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Li8e;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    sget-object v0, Ll4h;->g:Ll4h;

    iget-object v3, v2, Li8e;->e:Ljava/lang/Object;

    check-cast v3, Ll4h;

    if-ne v3, v0, :cond_1

    invoke-virtual {v2}, Li8e;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected wire type "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Li8e;->e:Ljava/lang/Object;

    check-cast v0, Ll4h;

    invoke-static {v0, v3}, Lx6c;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v1

    :catch_0
    move-exception v0

    const-wide/32 v2, 0x7fffffff

    and-long/2addr p1, v2

    long-to-int p1, p1

    iget-object p0, p0, Lr4h;->e:Lb5j;

    invoke-interface {p0}, Lb5j;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lx6c;->h(ILjava/lang/Object;Ljava/lang/Throwable;)V

    return v1
.end method

.method public final N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr4h;->T0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ll45;->o0(J)V

    iget-boolean p1, p0, Lr4h;->j:Z

    if-nez p1, :cond_0

    invoke-virtual {p0, p3, p4}, Lr4h;->J0(Lqwa;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, p0, Lr4h;->d:Li8e;

    if-nez v0, :cond_0

    sget-object v0, Lx3h;->b:Lx3h;

    invoke-virtual {v1, v0}, Li8e;->c(Lx3h;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p2}, Lpmi;->f(J)Lx3h;

    move-result-object v0

    invoke-virtual {v1, v0}, Li8e;->i(Lx3h;)I

    move-result p0
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const-wide/32 v1, 0x7fffffff

    and-long/2addr p1, v1

    long-to-int p1, p1

    iget-object p0, p0, Lr4h;->e:Lb5j;

    invoke-interface {p0}, Lb5j;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lx6c;->h(ILjava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final O0(J)J
    .locals 3

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    :try_start_0
    iget-object v1, p0, Lr4h;->d:Li8e;

    if-nez v0, :cond_0

    sget-object v0, Lx3h;->b:Lx3h;

    invoke-virtual {v1, v0}, Li8e;->d(Lx3h;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1, p2}, Lpmi;->f(J)Lx3h;

    move-result-object v0

    invoke-virtual {v1, v0}, Li8e;->k(Lx3h;)J

    move-result-wide p0
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception v0

    const-wide/32 v1, 0x7fffffff

    and-long/2addr p1, v1

    long-to-int p1, p1

    iget-object p0, p0, Lr4h;->e:Lb5j;

    invoke-interface {p0}, Lb5j;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lx6c;->h(ILjava/lang/Object;Ljava/lang/Throwable;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public P0(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    :try_start_0
    iget-object v1, p0, Lr4h;->d:Li8e;

    if-nez v0, :cond_0

    sget-object v0, Lx3h;->b:Lx3h;

    invoke-virtual {v1, v0}, Li8e;->c(Lx3h;)I

    move-result v0

    invoke-static {v0}, Li8e;->b(I)V

    iget-object v1, v1, Li8e;->d:Ljava/lang/Object;

    check-cast v1, Le91;

    iget-object v2, v1, Le91;->d:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, v1, Le91;->c:I

    add-int v4, v3, v0

    const/4 v5, 0x4

    invoke-static {v3, v4, v5, v2}, Lr5l;->R0(III[B)Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Le91;->c:I

    add-int/2addr v3, v0

    iput v3, v1, Le91;->c:I

    return-object v2

    :cond_0
    invoke-virtual {v1}, Li8e;->m()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    const-wide/32 v1, 0x7fffffff

    and-long/2addr p1, v1

    long-to-int p1, p1

    iget-object p0, p0, Lr4h;->e:Lb5j;

    invoke-interface {p0}, Lb5j;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lx6c;->h(ILjava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q0(Lh4h;)Lh4h;
    .locals 6

    invoke-virtual {p0}, Ll45;->i0()J

    move-result-wide v0

    const-wide/16 v2, 0x4c2c

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lr4h;->h:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    iget v1, p0, Lr4h;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Ll45;->b:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, Ll45;->a:I

    aget-wide v2, v1, v2

    const-wide v4, 0xfffffff00000000L

    and-long/2addr v2, v4

    int-to-long v0, v0

    or-long/2addr v2, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll45;->b:Ljava/lang/Object;

    check-cast v0, [J

    iget v1, p0, Ll45;->a:I

    aget-wide v2, v0, v1

    :goto_0
    invoke-static {p0, v2, v3}, Lwyp;->b(Lr4h;J)[B

    move-result-object p0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lh4h;->a:[B

    array-length v0, p1

    array-length v1, p0

    add-int v2, v0, v1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, p1

    :cond_1
    new-instance p1, Lh4h;

    invoke-direct {p1, p0}, Lh4h;-><init>([B)V

    return-object p1

    :cond_2
    const-string p0, "Cannot deserialize directly to kotlinx.serialization.protobuf.ProtoUnknownFieldHolder."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final R0([B)[B
    .locals 4

    invoke-virtual {p0}, Ll45;->i0()J

    move-result-wide v0

    const-wide/16 v2, 0x4c2c

    cmp-long v2, v0, v2

    :try_start_0
    iget-object v3, p0, Lr4h;->d:Li8e;

    if-nez v2, :cond_0

    sget-object v2, Lx3h;->b:Lx3h;

    invoke-virtual {v3, v2}, Li8e;->c(Lx3h;)I

    move-result v2

    invoke-static {v2}, Li8e;->b(I)V

    iget-object v3, v3, Li8e;->d:Ljava/lang/Object;

    check-cast v3, Le91;

    invoke-virtual {v3, v2}, Le91;->w(I)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Li8e;->h()[B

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

    iget-object p0, p0, Lr4h;->e:Lb5j;

    invoke-interface {p0}, Lb5j;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lx6c;->h(ILjava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final S0(Lqwa;Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 3

    check-cast p1, Lgob;

    iget-object v0, p1, Lgob;->a:Lqwa;

    iget-object p1, p1, Lgob;->b:Lqwa;

    new-instance v1, Lbob;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lbob;-><init>(Lqwa;Lqwa;B)V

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
    new-instance p1, Lwm9;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p2}, Lwm9;-><init>(Lqwa;B)V

    invoke-virtual {p1, p0, v0}, Lp0;->i(Lcl6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lxob;->H0(I)I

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

.method public T0(Lb5j;I)J
    .locals 0

    invoke-static {p1, p2}, Lpmi;->b(Lb5j;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final U(Lb5j;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr4h;->T0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lr4h;->K0(J)Z

    move-result p0

    return p0
.end method

.method public final U0(Lb5j;I)V
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, p2, v1}, Ljava/util/HashMap;-><init>(IF)V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, p2, :cond_5

    invoke-static {p1, v3, v2}, Lpmi;->c(Lb5j;IZ)I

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
    invoke-interface {p1, v3}, Lb5j;->j(I)Lb5j;

    move-result-object v5

    iget-object v6, p0, Lr4h;->c:Loxi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpmi;->d(Lb5j;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v7, Lb5j;

    invoke-static {v7, v2}, Lpmi;->b(Lb5j;I)J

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
    iget v5, p0, Lr4h;->i:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    iput v3, p0, Lr4h;->i:I

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-interface {p1, v3}, Lb5j;->g(I)Ljava/lang/String;

    move-result-object p2

    iget p0, p0, Lr4h;->i:I

    invoke-interface {p1, p0}, Lb5j;->g(I)Ljava/lang/String;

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

    iput-object p1, p0, Lr4h;->h:Ljava/util/HashMap;

    :cond_6
    iput-object v0, p0, Lr4h;->g:Ljava/util/HashMap;

    return-void
.end method

.method public final W()B
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lr4h;->N0(J)I

    move-result p0

    int-to-byte p0, p0

    return p0
.end method

.method public final X(Lb5j;I)D
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr4h;->T0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lr4h;->L0(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public final Y()S
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lr4h;->N0(J)I

    move-result p0

    int-to-short p0, p0

    return p0
.end method

.method public final a(Lb5j;)V
    .locals 0

    return-void
.end method

.method public final b()Lawd;
    .locals 0

    iget-object p0, p0, Lr4h;->c:Loxi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhgd;->e:Lawd;

    return-object p0
.end method

.method public final b0()F
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lr4h;->M0(J)F

    move-result p0

    return p0
.end method

.method public c(Lb5j;)Lzi5;
    .locals 14

    iget-object v8, p0, Lr4h;->e:Lb5j;

    const-wide/32 v9, 0x7fffffff

    :try_start_0
    invoke-interface {p1}, Lb5j;->e()Lirj;

    move-result-object v0

    sget-object v2, Lu5l;->i:Lu5l;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lr4h;->c:Loxi;

    const-wide/16 v5, 0x4c2c

    iget-object v11, p0, Lr4h;->d:Li8e;

    move-wide v12, v5

    if-eqz v3, :cond_2

    :try_start_1
    invoke-virtual {p0}, Ll45;->i0()J

    move-result-wide v5

    invoke-interface {v8}, Lb5j;->e()Lirj;

    move-result-object v0

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v5, v12

    if-eqz v0, :cond_0

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11, v5, v6}, Lxyp;->b(Li8e;J)Li8e;

    move-result-object v4

    invoke-virtual {v4}, Li8e;->n()I

    new-instance v2, Llzh;

    iget-object v3, p0, Lr4h;->c:Loxi;

    const-wide/16 v5, 0x1

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Llzh;-><init>(Loxi;Li8e;JLb5j;)V

    return-object v2

    :cond_0
    iget-object v0, v11, Li8e;->e:Ljava/lang/Object;

    check-cast v0, Ll4h;

    sget-object v2, Ll4h;->f:Ll4h;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lb5j;->j(I)Lb5j;

    move-result-object v0

    invoke-static {v0}, Lpmi;->h(Lb5j;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Li8e;

    invoke-virtual {v11}, Li8e;->e()Le91;

    move-result-object v2

    invoke-direct {v0, v2}, Li8e;-><init>(Le91;)V

    new-instance v2, Lf4f;

    invoke-direct {v2, v4, v0, p1}, Lr4h;-><init>(Loxi;Li8e;Lb5j;)V

    return-object v2

    :cond_1
    new-instance v2, Llzh;

    iget-object v3, p0, Lr4h;->c:Loxi;

    move-object v7, p1

    move-object v4, v11

    invoke-direct/range {v2 .. v7}, Llzh;-><init>(Loxi;Li8e;JLb5j;)V

    return-object v2

    :cond_2
    move-object v2, v11

    sget-object v3, Lu5l;->h:Lu5l;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lu5l;->k:Lu5l;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    instance-of v3, v0, Lgcg;

    if-nez v3, :cond_5

    sget-object v3, Lu5l;->j:Lu5l;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v2

    new-instance v2, Lznb;

    iget-object v3, p0, Lr4h;->c:Loxi;

    invoke-virtual {p0}, Ll45;->i0()J

    move-result-wide v4

    cmp-long v4, v4, v12

    if-nez v4, :cond_3

    invoke-virtual {v0}, Li8e;->f()Le91;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Li8e;->e()Le91;

    move-result-object v0

    :goto_0
    new-instance v4, Li8e;

    invoke-direct {v4, v0}, Li8e;-><init>(Le91;)V

    invoke-virtual {p0}, Ll45;->i0()J

    move-result-wide v5

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lznb;-><init>(Loxi;Li8e;JLb5j;)V

    return-object v2

    :cond_4
    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v2, "Primitives are not supported at top-level"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object v0, v2

    invoke-virtual {p0}, Ll45;->i0()J

    move-result-wide v2

    cmp-long v5, v2, v12

    if-nez v5, :cond_6

    invoke-static {v8, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    return-object p0

    :cond_6
    invoke-static {v2, v3}, Lpmi;->g(J)Z

    move-result v5

    if-eqz v5, :cond_8

    and-long v4, v2, v9

    long-to-int v4, v4

    add-int/lit8 v4, v4, -0x1

    iget-object v5, p0, Lr4h;->h:Ljava/util/HashMap;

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

    new-instance v2, Lwte;

    iget-object v3, p0, Lr4h;->c:Loxi;

    move-object v7, p1

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lwte;-><init>(Loxi;Li8e;JLb5j;)V

    return-object v2

    :cond_8
    new-instance v5, Lr4h;

    invoke-static {v0, v2, v3}, Lxyp;->b(Li8e;J)Li8e;

    move-result-object v0

    invoke-direct {v5, v4, v0, p1}, Lr4h;-><init>(Loxi;Li8e;Lb5j;)V
    :try_end_1
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v5

    :catch_0
    move-exception v0

    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    invoke-interface {p1}, Lb5j;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, Lb5j;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ll45;->i0()J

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

.method public final c0(Lb5j;I)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr4h;->T0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lr4h;->O0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(Lkkg;I)Lcl6;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lr4h;->T0(Lb5j;I)J

    move-result-wide v0

    invoke-virtual {p1, p2}, Ly6b;->j(I)Lb5j;

    invoke-virtual {p0, v0, v1}, Ll45;->o0(J)V

    return-object p0
.end method

.method public final e0()D
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lr4h;->L0(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Z
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lr4h;->K0(J)Z

    move-result p0

    return p0
.end method

.method public final g()C
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lr4h;->N0(J)I

    move-result p0

    int-to-char p0, p0

    return p0
.end method

.method public final i(Lqwa;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lr4h;->J0(Lqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lb5j;I)F
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr4h;->T0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lr4h;->M0(J)F

    move-result p0

    return p0
.end method

.method public o(Lb5j;)I
    .locals 9

    iget-object v0, p0, Lr4h;->d:Li8e;

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Li8e;->n()I

    move-result v1
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lr4h;->k:Lfo7;

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    :try_start_1
    invoke-virtual {v2}, Lfo7;->l()I

    move-result p0

    return p0

    :cond_0
    if-eqz v1, :cond_7

    iget-object v4, p0, Lr4h;->f:[I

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
    iget-object v4, p0, Lr4h;->g:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    iget v4, p0, Lr4h;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    if-ne v4, v3, :cond_4

    invoke-virtual {v0}, Li8e;->o()V

    goto :goto_0

    :cond_4
    invoke-static {p1, v4}, Lpmi;->b(Lb5j;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lpmi;->g(J)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide v7, 0x2000000000L

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lr4h;->h:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_6
    invoke-virtual {v2, v4}, Lfo7;->k(I)V

    return v4

    :cond_7
    new-instance v0, Lkotlinx/serialization/SerializationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0 is not allowed as the protobuf field number in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lb5j;->a()Ljava/lang/String;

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

    invoke-interface {p1}, Lb5j;->a()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lr4h;->e:Lb5j;

    invoke-interface {p0}, Lb5j;->a()Ljava/lang/String;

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

.method public final s(Lkkg;I)C
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr4h;->T0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lr4h;->N0(J)I

    move-result p0

    int-to-char p0, p0

    return p0
.end method

.method public final w(Lkkg;I)B
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr4h;->T0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lr4h;->N0(J)I

    move-result p0

    int-to-byte p0, p0

    return p0
.end method

.method public final x(Lb5j;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr4h;->T0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lr4h;->P0(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()I
    .locals 2

    invoke-virtual {p0}, Ll45;->m0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lr4h;->N0(J)I

    move-result p0

    return p0
.end method

.method public final z(Lkkg;I)S
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr4h;->T0(Lb5j;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lr4h;->N0(J)I

    move-result p0

    int-to-short p0, p0

    return p0
.end method
