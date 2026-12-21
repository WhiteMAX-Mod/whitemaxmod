.class public final Lmom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Lmom;

.field public static final b:Lldg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmom;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmom;->a:Lmom;

    new-instance v0, Lldg;

    const-string v1, "kotlin.uuid.Uuid"

    sget-object v2, Lkdg;->n:Lkdg;

    invoke-direct {v0, v1, v2}, Lldg;-><init>(Ljava/lang/String;Lkdg;)V

    sput-object v0, Lmom;->b:Lldg;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 24

    invoke-interface/range {p1 .. p1}, Lgh6;->G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x10

    const-wide/16 v4, 0x0

    const-string v6, "a hexadecimal digit"

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v9, 0x20

    if-eq v1, v9, :cond_c

    const/16 v10, 0x24

    if-eq v1, v10, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x40

    if-gt v3, v4, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "..."

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" of length "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    move-wide v11, v4

    :goto_1
    const/16 v1, 0x8

    if-ge v8, v1, :cond_3

    shl-long/2addr v11, v7

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    ushr-int/lit8 v13, v1, 0x8

    if-nez v13, :cond_2

    sget-object v13, Lhi9;->c:[J

    aget-wide v14, v13, v1

    cmp-long v1, v14, v4

    if-ltz v1, :cond_2

    or-long/2addr v11, v14

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v8, v0, v6}, Lux0;->H(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const-string v13, "\'-\' (hyphen)"

    const/16 v14, 0x2d

    if-ne v8, v14, :cond_b

    const/16 v1, 0x9

    move-wide v15, v4

    :goto_2
    const/16 v8, 0xd

    if-ge v1, v8, :cond_4

    shl-long/2addr v15, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    ushr-int/lit8 v17, v8, 0x8

    if-nez v17, :cond_7

    sget-object v17, Lhi9;->c:[J

    aget-wide v18, v17, v8

    cmp-long v8, v18, v4

    if-ltz v8, :cond_7

    or-long v15, v15, v18

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v14, :cond_a

    const/16 v1, 0xe

    move-wide/from16 v17, v4

    :goto_3
    const/16 v8, 0x12

    if-ge v1, v8, :cond_5

    shl-long v17, v17, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    ushr-int/lit8 v19, v8, 0x8

    if-nez v19, :cond_7

    sget-object v19, Lhi9;->c:[J

    aget-wide v20, v19, v8

    cmp-long v8, v20, v4

    if-ltz v8, :cond_7

    or-long v17, v17, v20

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v14, :cond_a

    const/16 v1, 0x13

    move-wide/from16 v19, v4

    :goto_4
    const/16 v8, 0x17

    if-ge v1, v8, :cond_6

    shl-long v19, v19, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    ushr-int/lit8 v21, v8, 0x8

    if-nez v21, :cond_7

    sget-object v21, Lhi9;->c:[J

    aget-wide v22, v21, v8

    cmp-long v8, v22, v4

    if-ltz v8, :cond_7

    or-long v19, v19, v22

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v14, :cond_a

    const/16 v1, 0x18

    move-wide v13, v4

    :goto_5
    if-ge v1, v10, :cond_8

    shl-long/2addr v13, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    ushr-int/lit8 v21, v8, 0x8

    if-nez v21, :cond_7

    sget-object v21, Lhi9;->c:[J

    aget-wide v22, v21, v8

    cmp-long v8, v22, v4

    if-ltz v8, :cond_7

    or-long v13, v13, v22

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v1, v0, v6}, Lux0;->H(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_8
    shl-long/2addr v11, v9

    shl-long/2addr v15, v3

    or-long/2addr v11, v15

    or-long v11, v11, v17

    const/16 v0, 0x30

    shl-long v19, v19, v0

    or-long v0, v19, v13

    cmp-long v2, v11, v4

    if-nez v2, :cond_9

    cmp-long v2, v0, v4

    if-eqz v2, :cond_11

    :cond_9
    new-instance v2, Llom;

    invoke-direct {v2, v11, v12, v0, v1}, Llom;-><init>(JJ)V

    return-object v2

    :cond_a
    invoke-static {v8, v0, v13}, Lux0;->H(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v1, v0, v13}, Lux0;->H(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_c
    move-wide v10, v4

    :goto_6
    if-ge v8, v3, :cond_e

    shl-long/2addr v10, v7

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    ushr-int/lit8 v12, v1, 0x8

    if-nez v12, :cond_d

    sget-object v12, Lhi9;->c:[J

    aget-wide v13, v12, v1

    cmp-long v1, v13, v4

    if-ltz v1, :cond_d

    or-long/2addr v10, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_d
    invoke-static {v8, v0, v6}, Lux0;->H(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_e
    move-wide v12, v4

    :goto_7
    if-ge v3, v9, :cond_10

    shl-long/2addr v12, v7

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    ushr-int/lit8 v8, v1, 0x8

    if-nez v8, :cond_f

    sget-object v8, Lhi9;->c:[J

    aget-wide v14, v8, v1

    cmp-long v1, v14, v4

    if-ltz v1, :cond_f

    or-long/2addr v12, v14

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_f
    invoke-static {v3, v0, v6}, Lux0;->H(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_10
    cmp-long v0, v10, v4

    if-nez v0, :cond_12

    cmp-long v0, v12, v4

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, Llom;->c:Llom;

    return-object v0

    :cond_12
    new-instance v0, Llom;

    invoke-direct {v0, v10, v11, v12, v13}, Llom;-><init>(JJ)V

    return-object v0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Llom;

    invoke-virtual {p2}, Llom;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Llo7;->d0(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lmom;->b:Lldg;

    return-object p0
.end method
