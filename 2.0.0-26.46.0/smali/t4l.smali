.class public final Lt4l;
.super Lh59;
.source "SourceFile"

# interfaces
.implements Ldcg;


# instance fields
.field public final g:Lysa;

.field public final h:Lx0b;

.field public final i:Lsa;

.field public final j:Lawd;

.field public k:I

.field public l:Lu0i;

.field public final m:Lota;

.field public final n:Laua;


# direct methods
.method public constructor <init>(Lysa;Lx0b;Lsa;Lb5j;Lu0i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4l;->g:Lysa;

    iput-object p2, p0, Lt4l;->h:Lx0b;

    iput-object p3, p0, Lt4l;->i:Lsa;

    iget-object p2, p1, Lysa;->b:Lawd;

    iput-object p2, p0, Lt4l;->j:Lawd;

    const/4 p2, -0x1

    iput p2, p0, Lt4l;->k:I

    iput-object p5, p0, Lt4l;->l:Lu0i;

    iget-object p1, p1, Lysa;->a:Lota;

    iput-object p1, p0, Lt4l;->m:Lota;

    iget-boolean p1, p1, Lota;->d:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Laua;

    invoke-direct {p1, p4}, Laua;-><init>(Lb5j;)V

    :goto_0
    iput-object p1, p0, Lt4l;->n:Laua;

    return-void
.end method


# virtual methods
.method public final D(Lb5j;)Lcl6;
    .locals 1

    invoke-static {p1}, Lv4l;->b(Lb5j;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Luta;

    iget-object v0, p0, Lt4l;->i:Lsa;

    iget-object p0, p0, Lt4l;->g:Lysa;

    invoke-direct {p1, v0, p0}, Luta;-><init>(Lsa;Lysa;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p0, Lt4l;->i:Lsa;

    iget-object p1, p1, Lsa;->d:Ljava/lang/Object;

    check-cast p1, Lava;

    iget-object p4, p0, Lt4l;->h:Lx0b;

    sget-object v0, Lx0b;->e:Lx0b;

    const/4 v1, 0x1

    if-ne p4, v0, :cond_0

    and-int/2addr p2, v1

    if-nez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p4, -0x2

    if-eqz p2, :cond_1

    iget-object v0, p1, Lava;->d:[I

    iget v2, p1, Lava;->e:I

    aget v0, v0, v2

    if-ne v0, p4, :cond_1

    iget-object v0, p1, Lava;->c:[Ljava/lang/Object;

    sget-object v3, Lawd;->g:Lawd;

    aput-object v3, v0, v2

    :cond_1
    invoke-virtual {p0, p3}, Lt4l;->i(Lqwa;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p2, :cond_4

    iget-object p2, p1, Lava;->d:[I

    iget p3, p1, Lava;->e:I

    aget p2, p2, p3

    if-eq p2, p4, :cond_2

    add-int/2addr p3, v1

    iput p3, p1, Lava;->e:I

    iget-object p2, p1, Lava;->c:[Ljava/lang/Object;

    array-length p2, p2

    if-ne p3, p2, :cond_2

    invoke-virtual {p1}, Lava;->b()V

    :cond_2
    iget-object p2, p1, Lava;->c:[Ljava/lang/Object;

    iget p3, p1, Lava;->e:I

    iget-boolean v0, p1, Lava;->b:Z

    if-eqz v0, :cond_3

    move-object v0, p0

    goto :goto_1

    :cond_3
    sget-object v0, Lt72;->f:Lt72;

    :goto_1
    aput-object v0, p2, p3

    iget-object p1, p1, Lava;->d:[I

    aput p4, p1, p3

    :cond_4
    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lt4l;->m:Lota;

    iget-boolean v0, v0, Lota;->c:Z

    iget-object p0, p0, Lt4l;->i:Lsa;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsa;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lsa;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lb5j;)I
    .locals 3

    invoke-virtual {p0}, Lt4l;->G()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lt4l;->i:Lsa;

    iget-object v1, v1, Lsa;->d:Ljava/lang/Object;

    check-cast v1, Lava;

    invoke-virtual {v1}, Lava;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, " at path "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lt4l;->g:Lysa;

    invoke-static {p1, p0, v0, v1}, Lqcb;->w(Lb5j;Lysa;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final J()J
    .locals 2

    iget-object p0, p0, Lt4l;->i:Lsa;

    invoke-virtual {p0}, Lsa;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final K()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lt4l;->n:Laua;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Laua;->a()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    iget-object p0, p0, Lt4l;->i:Lsa;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lsa;->L(Z)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public final R()Lysa;
    .locals 0

    iget-object p0, p0, Lt4l;->g:Lysa;

    return-object p0
.end method

.method public final W()B
    .locals 5

    iget-object p0, p0, Lt4l;->i:Lsa;

    invoke-virtual {p0}, Lsa;->j()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-byte v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse byte for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final Y()S
    .locals 5

    iget-object p0, p0, Lt4l;->i:Lsa;

    invoke-virtual {p0}, Lsa;->j()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-short v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse short for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final a(Lb5j;)V
    .locals 4

    invoke-interface {p1}, Lb5j;->f()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lt4l;->g:Lysa;

    invoke-static {v0, p1}, Lqcb;->C(Lysa;Lb5j;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lt4l;->o(Lb5j;)I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    iget-object p1, p0, Lt4l;->i:Lsa;

    invoke-virtual {p1}, Lsa;->K()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lt4l;->h:Lx0b;

    iget-char p0, p0, Lx0b;->b:C

    invoke-virtual {p1, p0}, Lsa;->i(C)V

    iget-object p0, p1, Lsa;->d:Ljava/lang/Object;

    check-cast p0, Lava;

    iget p1, p0, Lava;->e:I

    iget-object v0, p0, Lava;->d:[I

    aget v2, v0, p1

    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    aput v1, v0, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lava;->e:I

    :cond_2
    if-eq p1, v1, :cond_3

    add-int/2addr p1, v1

    iput p1, p0, Lava;->e:I

    :cond_3
    return-void

    :cond_4
    const-string p0, ""

    invoke-static {p1, p0}, Lok6;->q(Lsa;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lawd;
    .locals 0

    iget-object p0, p0, Lt4l;->j:Lawd;

    return-object p0
.end method

.method public final b0()F
    .locals 5

    iget-object p0, p0, Lt4l;->i:Lsa;

    invoke-virtual {p0}, Lsa;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, Lok6;->x(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    const/4 v4, 0x2

    invoke-static {p0, v0, v1, v3, v4}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :catch_0
    const-string v3, "Failed to parse type \'float\' for input \'"

    const/16 v4, 0x27

    invoke-static {v4, v3, v0}, Lbv0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {p0, v0, v1, v2, v3}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final c(Lb5j;)Lzi5;
    .locals 8

    iget-object v1, p0, Lt4l;->g:Lysa;

    invoke-static {v1, p1}, Lfya;->C(Lysa;Lb5j;)Lx0b;

    move-result-object v2

    iget-object v3, p0, Lt4l;->i:Lsa;

    iget-object v0, v3, Lsa;->d:Ljava/lang/Object;

    check-cast v0, Lava;

    iget v4, v0, Lava;->e:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v0, Lava;->e:I

    iget-short v6, v0, Lava;->a:S

    const/4 v7, 0x0

    if-ge v4, v6, :cond_4

    iget-object v6, v0, Lava;->c:[Ljava/lang/Object;

    array-length v6, v6

    if-ne v4, v6, :cond_0

    invoke-virtual {v0}, Lava;->b()V

    :cond_0
    iget-object v0, v0, Lava;->c:[Ljava/lang/Object;

    aput-object p1, v0, v4

    iget-char v0, v2, Lx0b;->a:C

    invoke-virtual {v3, v0}, Lsa;->i(C)V

    invoke-virtual {v3}, Lsa;->B()B

    move-result v0

    const/4 v4, 0x4

    if-eq v0, v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    iget-object v0, p0, Lt4l;->h:Lx0b;

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lysa;->a:Lota;

    iget-boolean v0, v0, Lota;->d:Z

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lt4l;

    iget-object v5, p0, Lt4l;->l:Lu0i;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lt4l;-><init>(Lysa;Lx0b;Lsa;Lb5j;Lu0i;)V

    return-object v0

    :cond_2
    move-object v4, p1

    new-instance v0, Lt4l;

    iget-object v5, p0, Lt4l;->l:Lu0i;

    invoke-direct/range {v0 .. v5}, Lt4l;-><init>(Lysa;Lx0b;Lsa;Lb5j;Lu0i;)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    const/4 p1, 0x6

    const-string v0, "Unexpected leading comma"

    invoke-static {v3, v0, p0, v7, p1}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_4
    invoke-static {v6}, Lkep;->c(I)V

    throw v7
.end method

.method public final e0()D
    .locals 9

    iget-object p0, p0, Lt4l;->i:Lsa;

    invoke-virtual {p0}, Lsa;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v7

    if-gtz v0, :cond_0

    return-wide v3

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v2}, Lok6;->x(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    const/4 v4, 0x2

    invoke-static {p0, v0, v1, v3, v4}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :catch_0
    const-string v3, "Failed to parse type \'double\' for input \'"

    const/16 v4, 0x27

    invoke-static {v4, v3, v0}, Lbv0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {p0, v0, v1, v2, v3}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final f()Z
    .locals 11

    iget-object p0, p0, Lt4l;->i:Lsa;

    invoke-virtual {p0}, Lsa;->J()I

    move-result v0

    iget-object v1, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "EOF"

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v0, v2, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v7, 0x22

    const/4 v8, 0x1

    if-ne v2, v7, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-virtual {p0, v0}, Lsa;->F(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v0, v9, :cond_6

    const/4 v9, -0x1

    if-eq v0, v9, :cond_6

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    const/16 v10, 0x66

    if-eq v0, v10, :cond_2

    const/16 v10, 0x74

    if-ne v0, v10, :cond_1

    const-string v0, "rue"

    invoke-virtual {p0, v9, v0}, Lsa;->e(ILjava/lang/String;)V

    move v0, v8

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lsa;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6, v5, v4}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_2
    const-string v0, "alse"

    invoke-virtual {p0, v9, v0}, Lsa;->e(ILjava/lang/String;)V

    move v0, v6

    :goto_1
    if-eqz v2, :cond_5

    iget v2, p0, Lsa;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v2, v9, :cond_4

    iget v2, p0, Lsa;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v7, :cond_3

    iget v1, p0, Lsa;->b:I

    add-int/2addr v1, v8

    iput v1, p0, Lsa;->b:I

    return v0

    :cond_3
    const-string v0, "Expected closing quotation mark"

    invoke-static {p0, v0, v6, v5, v4}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_4
    invoke-static {p0, v3, v6, v5, v4}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_5
    return v0

    :cond_6
    invoke-static {p0, v3, v6, v5, v4}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_7
    invoke-static {p0, v3, v6, v5, v4}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

.method public final g()C
    .locals 4

    iget-object p0, p0, Lt4l;->i:Lsa;

    invoke-virtual {p0}, Lsa;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const-string v1, "Expected single char, but got \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, v0}, Lbv0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v3, v2, v1}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final i(Lqwa;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lt4l;->g:Lysa;

    iget-object v1, p0, Lt4l;->i:Lsa;

    iget-object v2, v1, Lsa;->d:Ljava/lang/Object;

    check-cast v2, Lava;

    const-string v3, "Expected "

    const/4 v4, 0x0

    :try_start_0
    instance-of v5, p1, Ld3;

    if-eqz v5, :cond_5

    move-object v5, p1

    check-cast v5, Ld3;

    invoke-interface {v5}, Lqwa;->d()Lb5j;

    move-result-object v5

    invoke-static {v0, v5}, Lsxp;->d(Lysa;Lb5j;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lt4l;->m:Lota;

    iget-boolean v6, v6, Lota;->c:Z

    invoke-virtual {v1, v5, v6}, Lsa;->A(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_4

    move-object v1, p1

    check-cast v1, Ld3;

    invoke-interface {v1}, Lqwa;->d()Lb5j;

    move-result-object v1

    invoke-static {v0, v1}, Lsxp;->d(Lysa;Lb5j;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lt4l;->v()Lxta;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Ld3;

    invoke-interface {v6}, Lqwa;->d()Lb5j;

    move-result-object v6

    invoke-interface {v6}, Lb5j;->a()Ljava/lang/String;

    move-result-object v6

    instance-of v8, v5, Lsua;

    const/4 v9, -0x1

    if-nez v8, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p1, Lsua;

    invoke-static {p1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p1

    invoke-virtual {p1}, Ls05;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but had "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p1

    invoke-virtual {p1}, Ls05;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as the serialized body of "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lava;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lysa;->a:Lota;

    iget-boolean v0, v0, Lota;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lok6;->v(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    new-instance v1, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {p0, v9, p1, v7, v0}, Lok6;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    check-cast v5, Lsua;

    invoke-virtual {v5, v1}, Lsua;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxta;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lyta;->g(Lxta;)Lcva;

    move-result-object v3

    invoke-static {v3}, Lyta;->e(Lcva;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :cond_2
    move-object v3, v7

    :goto_1
    :try_start_1
    check-cast p1, Ld3;

    invoke-static {p1, p0, v3}, Ltxp;->b(Ld3;Lzi5;Ljava/lang/String;)Lqwa;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v0, v1, v5, p0}, Lhco;->R(Lysa;Ljava/lang/String;Lsua;Lqwa;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lysa;->a:Lota;

    iget-boolean p1, p1, Lota;->j:Z

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Lsua;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lok6;->v(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v7

    :goto_2
    new-instance v0, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {p0, v9, v7, v7, p1}, Lok6;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_4
    :try_start_3
    check-cast p1, Ld3;

    invoke-static {p1, p0, v6}, Ltxp;->b(Ld3;Lzi5;Ljava/lang/String;)Lqwa;

    move-result-object p1
    :try_end_3
    .catch Lkotlinx/serialization/SerializationException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance v0, Lu0i;

    invoke-direct {v0, v5}, Lu0i;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lt4l;->l:Lu0i;

    invoke-interface {p1, p0}, Lqwa;->b(Lcl6;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lj5l;->K1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const-string v3, "."

    invoke-static {v3, p1}, Lj5l;->x1(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v3, ""

    invoke-static {v0, p0, v3}, Lj5l;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v1, p1, v4, p0, v0}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_5
    invoke-interface {p1, p0}, Lqwa;->b(Lcl6;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_4 .. :try_end_4} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "at path"

    invoke-static {p1, v0, v4}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    throw p0

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at path: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lava;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlinx/serialization/MissingFieldException;

    iget-object v1, p0, Lkotlinx/serialization/MissingFieldException;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Lkotlinx/serialization/MissingFieldException;->b:Ljava/lang/String;

    invoke-direct {v0, p1, p0, v1, v2}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;Lkotlinx/serialization/MissingFieldException;Ljava/util/ArrayList;Ljava/lang/String;)V

    throw v0
.end method

.method public final o(Lb5j;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lt4l;->i:Lsa;

    iget-object v3, v2, Lsa;->d:Ljava/lang/Object;

    check-cast v3, Lava;

    iget-object v4, v0, Lt4l;->h:Lx0b;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x6

    const/16 v7, 0x3a

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_9

    const/4 v1, 0x2

    if-eq v5, v1, :cond_2

    invoke-virtual {v2}, Lsa;->K()Z

    move-result v1

    invoke-virtual {v2}, Lsa;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v0, Lt4l;->k:I

    if-eq v5, v10, :cond_0

    if-nez v1, :cond_0

    const-string v0, "Expected end of the array or comma"

    invoke-static {v2, v0, v8, v11, v6}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v11

    :cond_0
    add-int/lit8 v10, v5, 0x1

    iput v10, v0, Lt4l;->k:I

    goto/16 :goto_a

    :cond_1
    if-eqz v1, :cond_23

    const-string v0, "array"

    invoke-static {v2, v0}, Lok6;->q(Lsa;Ljava/lang/String;)V

    throw v11

    :cond_2
    iget v1, v0, Lt4l;->k:I

    rem-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_3

    move v5, v9

    goto :goto_0

    :cond_3
    move v5, v8

    :goto_0
    if-eqz v5, :cond_4

    if-eq v1, v10, :cond_5

    invoke-virtual {v2}, Lsa;->K()Z

    move-result v8

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v7}, Lsa;->i(C)V

    :cond_5
    :goto_1
    invoke-virtual {v2}, Lsa;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v5, :cond_7

    iget v1, v0, Lt4l;->k:I

    iget v5, v2, Lsa;->b:I

    const/4 v6, 0x4

    if-ne v1, v10, :cond_6

    if-eqz v8, :cond_7

    const-string v0, "Unexpected leading comma"

    invoke-static {v2, v0, v5, v11, v6}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v11

    :cond_6
    if-nez v8, :cond_7

    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v2, v0, v5, v11, v6}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v11

    :cond_7
    iget v1, v0, Lt4l;->k:I

    add-int/lit8 v10, v1, 0x1

    iput v10, v0, Lt4l;->k:I

    goto/16 :goto_a

    :cond_8
    if-eqz v8, :cond_23

    invoke-static {v2}, Lok6;->r(Lsa;)V

    throw v11

    :cond_9
    invoke-virtual {v2}, Lsa;->K()Z

    move-result v5

    :goto_2
    invoke-virtual {v2}, Lsa;->c()Z

    move-result v12

    iget-object v13, v0, Lt4l;->n:Laua;

    if-eqz v12, :cond_21

    iget-object v5, v0, Lt4l;->m:Lota;

    iget-boolean v12, v5, Lota;->c:Z

    if-eqz v12, :cond_a

    invoke-virtual {v2}, Lsa;->n()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lsa;->f()Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-virtual {v2, v7}, Lsa;->i(C)V

    iget-object v15, v0, Lt4l;->g:Lysa;

    invoke-static {v1, v15, v14}, Lqcb;->v(Lb5j;Lysa;Ljava/lang/String;)I

    move-result v7

    const/4 v6, -0x3

    if-eq v7, v6, :cond_12

    iget-boolean v5, v5, Lota;->f:Z

    if-eqz v5, :cond_10

    invoke-interface {v1, v7}, Lb5j;->k(I)Z

    move-result v5

    move/from16 v16, v10

    invoke-interface {v1, v7}, Lb5j;->j(I)Lb5j;

    move-result-object v10

    if-eqz v5, :cond_b

    invoke-interface {v10}, Lb5j;->c()Z

    move-result v17

    if-nez v17, :cond_b

    invoke-virtual {v2, v9}, Lsa;->L(Z)Z

    move-result v17

    if-nez v17, :cond_f

    :cond_b
    invoke-interface {v10}, Lb5j;->e()Lirj;

    move-result-object v9

    sget-object v11, Lg5j;->h:Lg5j;

    invoke-static {v9, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v10}, Lb5j;->c()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v2, v8}, Lsa;->L(Z)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_c
    invoke-virtual {v2, v12}, Lsa;->C(Z)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v10, v15, v9}, Lqcb;->v(Lb5j;Lysa;Ljava/lang/String;)I

    move-result v9

    iget-object v11, v15, Lysa;->a:Lota;

    iget-boolean v11, v11, Lota;->d:Z

    if-nez v11, :cond_d

    invoke-interface {v10}, Lb5j;->c()Z

    move-result v10

    if-eqz v10, :cond_d

    const/4 v10, 0x1

    goto :goto_4

    :cond_d
    move v10, v8

    :goto_4
    if-ne v9, v6, :cond_10

    if-nez v5, :cond_e

    if-eqz v10, :cond_10

    :cond_e
    invoke-virtual {v2}, Lsa;->l()Ljava/lang/String;

    :cond_f
    invoke-virtual {v2}, Lsa;->K()Z

    move-result v5

    move v6, v8

    goto :goto_5

    :cond_10
    if-eqz v13, :cond_11

    invoke-virtual {v13, v7}, Laua;->b(I)V

    :cond_11
    move v10, v7

    goto/16 :goto_a

    :cond_12
    move/from16 v16, v10

    move v5, v8

    const/4 v6, 0x1

    :goto_5
    if-eqz v6, :cond_20

    invoke-static {v15, v1}, Lqcb;->C(Lysa;Lb5j;)Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v5, v0, Lt4l;->l:Lu0i;

    if-eqz v5, :cond_14

    iget-object v6, v5, Lu0i;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v14}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    const/4 v6, 0x0

    iput-object v6, v5, Lu0i;->a:Ljava/lang/Object;

    :cond_13
    move/from16 v6, v16

    goto :goto_6

    :cond_14
    iget v0, v3, Lava;->e:I

    iget-object v1, v3, Lava;->d:[I

    aget v4, v1, v0

    const/4 v5, -0x2

    if-ne v4, v5, :cond_15

    aput v16, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lava;->e:I

    :cond_15
    move/from16 v6, v16

    if-eq v0, v6, :cond_16

    add-int/2addr v0, v6

    iput v0, v3, Lava;->e:I

    :cond_16
    iget v0, v2, Lsa;->b:I

    iget-object v1, v2, Lsa;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v14, v0, v1}, Lj5l;->p1(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result v0

    const-string v1, "Encountered an unknown key \'"

    const/16 v3, 0x27

    invoke-static {v3, v1, v14}, Lbv0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys."

    invoke-virtual {v2, v0, v1, v3}, Lsa;->r(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lsa;->B()B

    move-result v5

    const/16 v9, 0x8

    if-eq v5, v9, :cond_17

    const/4 v10, 0x6

    if-eq v5, v10, :cond_17

    invoke-virtual {v2}, Lsa;->m()Ljava/lang/String;

    const/4 v10, 0x1

    goto :goto_9

    :cond_17
    :goto_7
    invoke-virtual {v2}, Lsa;->B()B

    move-result v5

    const/4 v10, 0x1

    if-ne v5, v10, :cond_19

    if-eqz v12, :cond_18

    invoke-virtual {v2}, Lsa;->m()Ljava/lang/String;

    goto :goto_7

    :cond_18
    invoke-virtual {v2}, Lsa;->f()Ljava/lang/String;

    goto :goto_7

    :cond_19
    if-eq v5, v9, :cond_1e

    const/4 v11, 0x6

    if-eq v5, v11, :cond_1e

    const/16 v13, 0x9

    if-ne v5, v13, :cond_1b

    invoke-static {v7}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    move-result v5

    if-ne v5, v9, :cond_1a

    invoke-static {v7}, Lv65;->r0(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_8

    :cond_1a
    const-string v0, "found ] instead of }"

    const/4 v13, 0x0

    invoke-static {v2, v0, v8, v13, v11}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v13

    :cond_1b
    const/4 v13, 0x0

    const/4 v14, 0x7

    if-ne v5, v14, :cond_1d

    invoke-static {v7}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    move-result v5

    if-ne v5, v11, :cond_1c

    invoke-static {v7}, Lv65;->r0(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_8

    :cond_1c
    const-string v0, "found } instead of ]"

    invoke-static {v2, v0, v8, v13, v11}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v13

    :cond_1d
    const/16 v14, 0xa

    if-ne v5, v14, :cond_1f

    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    invoke-static {v2, v0, v8, v13, v11}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v13

    :cond_1e
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_8
    invoke-virtual {v2}, Lsa;->g()B

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_17

    :goto_9
    invoke-virtual {v2}, Lsa;->K()Z

    move-result v5

    move v9, v10

    const/16 v7, 0x3a

    move v10, v6

    goto/16 :goto_2

    :cond_20
    move/from16 v10, v16

    const/16 v7, 0x3a

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_21
    move v6, v10

    if-nez v5, :cond_25

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Laua;->c()I

    move-result v10

    goto :goto_a

    :cond_22
    move v10, v6

    :cond_23
    :goto_a
    sget-object v0, Lx0b;->e:Lx0b;

    if-eq v4, v0, :cond_24

    iget-object v0, v3, Lava;->d:[I

    iget v1, v3, Lava;->e:I

    aput v10, v0, v1

    :cond_24
    return v10

    :cond_25
    invoke-static {v2}, Lok6;->r(Lsa;)V

    const/16 v18, 0x0

    throw v18
.end method

.method public final v()Lxta;
    .locals 2

    new-instance v0, Lbwa;

    iget-object v1, p0, Lt4l;->g:Lysa;

    iget-object v1, v1, Lysa;->a:Lota;

    iget-object p0, p0, Lt4l;->i:Lsa;

    invoke-direct {v0, v1, p0}, Lbwa;-><init>(Lota;Lsa;)V

    invoke-virtual {v0}, Lbwa;->a()Lxta;

    move-result-object p0

    return-object p0
.end method

.method public final y()I
    .locals 5

    iget-object p0, p0, Lt4l;->i:Lsa;

    invoke-virtual {p0}, Lsa;->j()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse int for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method
