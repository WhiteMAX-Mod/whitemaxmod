.class public final Lukh;
.super Lzua;
.source "SourceFile"


# instance fields
.field public n1:Ljava/io/Reader;

.field public o1:[C

.field public final p1:Z

.field public final q1:Lgs3;

.field public final r1:I

.field public s1:Z


# direct methods
.method public constructor <init>(Lty9;ILgs3;[CI)V
    .locals 0

    .line 41
    invoke-direct {p0, p2, p1}, Lzua;-><init>(ILty9;)V

    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lukh;->n1:Ljava/io/Reader;

    .line 43
    iput-object p4, p0, Lukh;->o1:[C

    const/4 p1, 0x0

    .line 44
    iput p1, p0, Lzua;->o:I

    .line 45
    iput p5, p0, Lzua;->p:I

    .line 46
    iput p1, p0, Lzua;->s:I

    const-wide/16 p1, 0x0

    .line 47
    iput-wide p1, p0, Lzua;->q:J

    .line 48
    iput-object p3, p0, Lukh;->q1:Lgs3;

    .line 49
    iget p1, p3, Lgs3;->c:I

    .line 50
    iput p1, p0, Lukh;->r1:I

    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lukh;->p1:Z

    return-void
.end method

.method public constructor <init>(Lty9;ILjava/io/Reader;Lgs3;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lzua;-><init>(ILty9;)V

    iput-object p3, p0, Lukh;->n1:Ljava/io/Reader;

    iget-object p2, p1, Lty9;->k:[C

    if-nez p2, :cond_0

    iget-object p2, p1, Lty9;->e:Llh1;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3}, Llh1;->a(II)[C

    move-result-object p2

    iput-object p2, p1, Lty9;->k:[C

    iput-object p2, p0, Lukh;->o1:[C

    iput p3, p0, Lzua;->o:I

    iput p3, p0, Lzua;->p:I

    iput-object p4, p0, Lukh;->q1:Lgs3;

    iget p1, p4, Lgs3;->c:I

    iput p1, p0, Lukh;->r1:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lukh;->p1:Z

    return-void

    :cond_0
    const-string p0, "Trying to call same allocXxx() method second time"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A1(Z)Luva;
    .locals 9

    iget v0, p0, Lzua;->o:I

    if-eqz p1, :cond_0

    add-int/lit8 v1, v0, -0x1

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iget v1, p0, Lzua;->p:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, v5, p1}, Lukh;->z1(IZ)Luva;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v2, p0, Lukh;->o1:[C

    add-int/lit8 v3, v0, 0x1

    aget-char v0, v2, v0

    const/16 v2, 0x2e

    const/16 v4, 0x39

    const/4 v6, 0x1

    if-gt v0, v4, :cond_7

    const/16 v7, 0x30

    if-lt v0, v7, :cond_7

    if-ne v0, v7, :cond_2

    invoke-virtual {p0, v5, p1}, Lukh;->z1(IZ)Luva;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    if-lt v3, v1, :cond_3

    invoke-virtual {p0, v5, p1}, Lukh;->z1(IZ)Luva;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p0, Lukh;->o1:[C

    move v8, v7

    move v7, v6

    add-int/lit8 v6, v3, 0x1

    aget-char v0, v0, v3

    if-lt v0, v8, :cond_4

    if-gt v0, v4, :cond_4

    add-int/lit8 v0, v7, 0x1

    move v3, v6

    move v7, v8

    move v6, v0

    goto :goto_1

    :cond_4
    if-eq v0, v2, :cond_6

    or-int/lit8 v1, v0, 0x20

    const/16 v2, 0x65

    if-eq v1, v2, :cond_6

    iput v3, p0, Lzua;->o:I

    iget-object v1, p0, Lzua;->v:Lgva;

    invoke-virtual {v1}, Lsva;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lukh;->I1(I)V

    :cond_5
    sub-int/2addr v3, v5

    iget-object v0, p0, Lzua;->x:Llkh;

    iget-object v1, p0, Lukh;->o1:[C

    invoke-virtual {v0, v1, v5, v3}, Llkh;->l([CII)V

    invoke-virtual {p0, v7, p1}, Lzua;->o1(IZ)Luva;

    move-result-object p0

    return-object p0

    :cond_6
    iput v6, p0, Lzua;->o:I

    move-object v2, p0

    move v3, p1

    move v4, v0

    invoke-virtual/range {v2 .. v7}, Lukh;->w1(ZIIII)Luva;

    move-result-object p0

    return-object p0

    :cond_7
    iput v3, p0, Lzua;->o:I

    if-ne v0, v2, :cond_8

    invoke-virtual {p0, p1}, Lukh;->x1(Z)Luva;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0, v0, p1, v6}, Lukh;->s1(IZZ)Luva;

    move-result-object p0

    return-object p0
.end method

.method public final B1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :cond_0
    iget p1, p0, Lzua;->o:I

    iget v1, p0, Lzua;->p:I

    if-lt p1, v1, :cond_1

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lukh;->o1:[C

    iget v1, p0, Lzua;->o:I

    aget-char p1, p1, v1

    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lzua;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lzua;->o:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iget-object v1, p0, Lzua;->m:Lty9;

    iget-object v1, v1, Lty9;->i:Ltw7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x100

    if-lt p1, v1, :cond_0

    const-string p1, "..."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized token \'"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\': was expecting "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lyua;Ljava/lang/String;)V

    throw p2
.end method

.method public final C1()I
    .locals 3

    :cond_0
    :goto_0
    iget v0, p0, Lzua;->o:I

    iget v1, p0, Lzua;->p:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lzua;->v:Lgva;

    invoke-virtual {v0}, Lsva;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected end-of-input within/between "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lyua;Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lukh;->o1:[C

    iget v1, p0, Lzua;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lzua;->o:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-le v0, v1, :cond_5

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lukh;->F1()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x23

    if-ne v0, v1, :cond_4

    iget v1, p0, Lyua;->a:I

    sget v2, Lzua;->k1:I

    and-int/2addr v1, v2

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Lukh;->G1()V

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    if-ge v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_6

    iget v0, p0, Lzua;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzua;->r:I

    iput v2, p0, Lzua;->s:I

    goto :goto_0

    :cond_6
    const/16 v1, 0xd

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lukh;->D1()V

    goto :goto_0

    :cond_7
    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lz5f;->A0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final D()I
    .locals 4

    iget-object v0, p0, Lz5f;->c:Luva;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v2, v0, Luva;->d:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    const/4 v1, 0x7

    if-eq v2, v1, :cond_1

    const/16 v1, 0x8

    if-eq v2, v1, :cond_1

    iget-object p0, v0, Luva;->b:[C

    array-length p0, p0

    return p0

    :cond_0
    iget-boolean v0, p0, Lukh;->s1:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lukh;->s1:Z

    invoke-virtual {p0}, Lukh;->r1()V

    :cond_1
    iget-object p0, p0, Lzua;->x:Llkh;

    invoke-virtual {p0}, Llkh;->m()I

    move-result p0

    return p0

    :cond_2
    iget-object p0, p0, Lzua;->v:Lgva;

    iget-object p0, p0, Lgva;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public final D1()V
    .locals 3

    iget v0, p0, Lzua;->o:I

    iget v1, p0, Lzua;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lukh;->o1:[C

    iget v1, p0, Lzua;->o:I

    aget-char v0, v0, v1

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lzua;->o:I

    :cond_1
    iget v0, p0, Lzua;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzua;->r:I

    iget v0, p0, Lzua;->o:I

    iput v0, p0, Lzua;->s:I

    return-void
.end method

.method public final E1(Z)I
    .locals 5

    :cond_0
    :goto_0
    iget v0, p0, Lzua;->o:I

    iget v1, p0, Lzua;->p:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " within/between "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lzua;->v:Lgva;

    invoke-virtual {v0}, Lsva;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz5f;->c0(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v0, p0, Lukh;->o1:[C

    iget v1, p0, Lzua;->o:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lzua;->o:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    const/4 v4, 0x1

    if-le v0, v1, :cond_6

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lukh;->F1()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x23

    if-ne v0, v1, :cond_3

    iget v1, p0, Lyua;->a:I

    sget v3, Lzua;->k1:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lukh;->G1()V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    return v0

    :cond_4
    const/16 p1, 0x3a

    if-ne v0, p1, :cond_5

    move p1, v4

    goto :goto_0

    :cond_5
    const-string p1, "was expecting a colon to separate field name and value"

    invoke-virtual {p0, v0, p1}, Lz5f;->j0(ILjava/lang/String;)V

    throw v2

    :cond_6
    if-ge v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_7

    iget v0, p0, Lzua;->r:I

    add-int/2addr v0, v4

    iput v0, p0, Lzua;->r:I

    iput v3, p0, Lzua;->s:I

    goto :goto_0

    :cond_7
    const/16 v1, 0xd

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lukh;->D1()V

    goto :goto_0

    :cond_8
    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lz5f;->A0(I)V

    throw v2
.end method

.method public final F()I
    .locals 3

    iget-object v0, p0, Lz5f;->c:Luva;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Luva;->d:I

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lukh;->s1:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lukh;->s1:Z

    invoke-virtual {p0}, Lukh;->r1()V

    :cond_1
    iget-object p0, p0, Lzua;->x:Llkh;

    iget p0, p0, Llkh;->c:I

    if-ltz p0, :cond_2

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final F1()V
    .locals 7

    iget v0, p0, Lyua;->a:I

    sget v1, Lzua;->j1:I

    and-int/2addr v0, v1

    const/4 v1, 0x0

    const/16 v2, 0x2f

    if-eqz v0, :cond_a

    iget v0, p0, Lzua;->o:I

    iget v3, p0, Lzua;->p:I

    const-string v4, " in a comment"

    if-lt v0, v3, :cond_0

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, Lz5f;->c0(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v0, p0, Lukh;->o1:[C

    iget v3, p0, Lzua;->o:I

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Lzua;->o:I

    aget-char v0, v0, v3

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lukh;->G1()V

    return-void

    :cond_1
    const/16 v3, 0x2a

    if-ne v0, v3, :cond_9

    :cond_2
    :goto_0
    iget v0, p0, Lzua;->o:I

    iget v5, p0, Lzua;->p:I

    if-lt v0, v5, :cond_3

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lukh;->o1:[C

    iget v5, p0, Lzua;->o:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lzua;->o:I

    aget-char v0, v0, v5

    if-gt v0, v3, :cond_2

    if-ne v0, v3, :cond_6

    iget v0, p0, Lzua;->p:I

    if-lt v6, v0, :cond_5

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0, v4}, Lz5f;->c0(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, p0, Lukh;->o1:[C

    iget v5, p0, Lzua;->o:I

    aget-char v0, v0, v5

    if-ne v0, v2, :cond_2

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lzua;->o:I

    return-void

    :cond_6
    const/16 v5, 0x20

    if-ge v0, v5, :cond_2

    const/16 v5, 0xa

    if-ne v0, v5, :cond_7

    iget v0, p0, Lzua;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzua;->r:I

    iput v6, p0, Lzua;->s:I

    goto :goto_0

    :cond_7
    const/16 v5, 0xd

    if-ne v0, v5, :cond_8

    invoke-virtual {p0}, Lukh;->D1()V

    goto :goto_0

    :cond_8
    const/16 v5, 0x9

    if-eq v0, v5, :cond_2

    invoke-virtual {p0, v0}, Lz5f;->A0(I)V

    throw v1

    :cond_9
    const-string v2, "was expecting either \'*\' or \'/\' for a comment"

    invoke-virtual {p0, v0, v2}, Lz5f;->j0(ILjava/lang/String;)V

    throw v1

    :cond_a
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    invoke-virtual {p0, v2, v0}, Lz5f;->j0(ILjava/lang/String;)V

    throw v1
.end method

.method public final G1()V
    .locals 3

    :cond_0
    iget v0, p0, Lzua;->o:I

    iget v1, p0, Lzua;->p:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lukh;->o1:[C

    iget v1, p0, Lzua;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lzua;->o:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    iget v0, p0, Lzua;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzua;->r:I

    iput v2, p0, Lzua;->s:I

    return-void

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lukh;->D1()V

    return-void

    :cond_3
    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lz5f;->A0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final H1()I
    .locals 3

    :cond_0
    :goto_0
    iget v0, p0, Lzua;->o:I

    iget v1, p0, Lzua;->p:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzua;->S()V

    const/4 p0, -0x1

    return p0

    :cond_1
    iget-object v0, p0, Lukh;->o1:[C

    iget v1, p0, Lzua;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lzua;->o:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-le v0, v1, :cond_5

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lukh;->F1()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x23

    if-ne v0, v1, :cond_4

    iget v1, p0, Lyua;->a:I

    sget v2, Lzua;->k1:I

    and-int/2addr v1, v2

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Lukh;->G1()V

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_6

    iget v0, p0, Lzua;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzua;->r:I

    iput v2, p0, Lzua;->s:I

    goto :goto_0

    :cond_6
    const/16 v1, 0xd

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lukh;->D1()V

    goto :goto_0

    :cond_7
    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lz5f;->A0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final I1(I)V
    .locals 3

    iget v0, p0, Lzua;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lzua;->o:I

    const/16 v2, 0x9

    if-eq p1, v2, :cond_2

    const/16 v2, 0xa

    if-eq p1, v2, :cond_1

    const/16 v1, 0xd

    if-eq p1, v1, :cond_0

    const/16 v0, 0x20

    if-eq p1, v0, :cond_2

    const-string v0, "Expected space separating root-level values"

    invoke-virtual {p0, p1, v0}, Lz5f;->j0(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iput v0, p0, Lzua;->o:I

    return-void

    :cond_1
    iget p1, p0, Lzua;->r:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzua;->r:I

    iput v1, p0, Lzua;->s:I

    :cond_2
    return-void
.end method

.method public final J1(Ljava/lang/String;)C
    .locals 2

    iget v0, p0, Lzua;->o:I

    iget v1, p0, Lzua;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lz5f;->c0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iget-object p1, p0, Lukh;->o1:[C

    iget v0, p0, Lzua;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lzua;->o:I

    aget-char p0, p1, v0

    return p0
.end method

.method public final K()Luva;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lyua;->a:I

    iget-object v2, v0, Lz5f;->c:Luva;

    sget-object v3, Luva;->l:Luva;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne v2, v3, :cond_2

    iput-boolean v4, v0, Lzua;->z:Z

    iget-object v1, v0, Lzua;->w:Luva;

    iput-object v5, v0, Lzua;->w:Luva;

    sget-object v2, Luva;->j:Luva;

    if-ne v1, v2, :cond_0

    iget v2, v0, Lzua;->t:I

    iget v3, v0, Lzua;->u:I

    invoke-virtual {v0, v2, v3}, Lzua;->f1(II)V

    goto :goto_0

    :cond_0
    sget-object v2, Luva;->h:Luva;

    if-ne v1, v2, :cond_1

    iget v2, v0, Lzua;->t:I

    iget v3, v0, Lzua;->u:I

    invoke-virtual {v0, v2, v3}, Lzua;->g1(II)V

    :cond_1
    :goto_0
    iput-object v1, v0, Lz5f;->c:Luva;

    return-object v1

    :cond_2
    iput v4, v0, Lzua;->A:I

    iget-boolean v2, v0, Lukh;->s1:Z

    const/16 v3, 0x22

    const/16 v6, 0x20

    if-eqz v2, :cond_8

    iput-boolean v4, v0, Lukh;->s1:Z

    iget v2, v0, Lzua;->o:I

    iget v7, v0, Lzua;->p:I

    iget-object v8, v0, Lukh;->o1:[C

    :goto_1
    if-lt v2, v7, :cond_4

    iput v2, v0, Lzua;->o:I

    invoke-virtual {v0}, Lukh;->u1()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v0, Lzua;->o:I

    iget v7, v0, Lzua;->p:I

    goto :goto_2

    :cond_3
    sget-object v1, Luva;->g:Luva;

    const-string v1, ": was expecting closing quote for a string value"

    invoke-virtual {v0, v1}, Lz5f;->c0(Ljava/lang/String;)V

    throw v5

    :cond_4
    :goto_2
    add-int/lit8 v9, v2, 0x1

    aget-char v2, v8, v2

    const/16 v10, 0x5c

    if-gt v2, v10, :cond_7

    if-ne v2, v10, :cond_5

    iput v9, v0, Lzua;->o:I

    invoke-virtual {v0}, Lukh;->q1()C

    iget v2, v0, Lzua;->o:I

    iget v7, v0, Lzua;->p:I

    goto :goto_1

    :cond_5
    if-gt v2, v3, :cond_7

    if-ne v2, v3, :cond_6

    iput v9, v0, Lzua;->o:I

    goto :goto_3

    :cond_6
    if-ge v2, v6, :cond_7

    iput v9, v0, Lzua;->o:I

    const-string v10, "string value"

    invoke-virtual {v0, v2, v10}, Lzua;->c1(ILjava/lang/String;)V

    :cond_7
    move v2, v9

    goto :goto_1

    :cond_8
    :goto_3
    iget v2, v0, Lzua;->o:I

    iget v7, v0, Lzua;->p:I

    const/16 v8, 0xa

    const/16 v9, 0xd

    const/16 v10, 0x2f

    const/16 v11, 0x23

    const/16 v12, 0x9

    const/4 v13, 0x1

    if-lt v2, v7, :cond_9

    invoke-virtual {v0}, Lukh;->u1()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lzua;->S()V

    const/4 v2, -0x1

    goto/16 :goto_5

    :cond_9
    iget-object v2, v0, Lukh;->o1:[C

    iget v7, v0, Lzua;->o:I

    add-int/lit8 v14, v7, 0x1

    iput v14, v0, Lzua;->o:I

    aget-char v2, v2, v7

    if-le v2, v6, :cond_b

    if-eq v2, v10, :cond_a

    if-ne v2, v11, :cond_14

    :cond_a
    iput v7, v0, Lzua;->o:I

    invoke-virtual {v0}, Lukh;->H1()I

    move-result v2

    goto :goto_5

    :cond_b
    if-eq v2, v6, :cond_e

    if-ne v2, v8, :cond_c

    iget v2, v0, Lzua;->r:I

    add-int/2addr v2, v13

    iput v2, v0, Lzua;->r:I

    iput v14, v0, Lzua;->s:I

    goto :goto_4

    :cond_c
    if-ne v2, v9, :cond_d

    invoke-virtual {v0}, Lukh;->D1()V

    goto :goto_4

    :cond_d
    if-eq v2, v12, :cond_e

    invoke-virtual {v0, v2}, Lzua;->Y0(I)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v0, v2}, Lz5f;->A0(I)V

    throw v5

    :cond_e
    :goto_4
    iget v2, v0, Lzua;->o:I

    iget v7, v0, Lzua;->p:I

    if-ge v2, v7, :cond_13

    iget-object v7, v0, Lukh;->o1:[C

    add-int/lit8 v14, v2, 0x1

    iput v14, v0, Lzua;->o:I

    aget-char v7, v7, v2

    if-le v7, v6, :cond_10

    if-eq v7, v10, :cond_f

    if-eq v7, v11, :cond_f

    move v2, v7

    goto :goto_5

    :cond_f
    iput v2, v0, Lzua;->o:I

    invoke-virtual {v0}, Lukh;->H1()I

    move-result v2

    goto :goto_5

    :cond_10
    if-eq v7, v6, :cond_e

    if-ne v7, v8, :cond_11

    iget v2, v0, Lzua;->r:I

    add-int/2addr v2, v13

    iput v2, v0, Lzua;->r:I

    iput v14, v0, Lzua;->s:I

    goto :goto_4

    :cond_11
    if-ne v7, v9, :cond_12

    invoke-virtual {v0}, Lukh;->D1()V

    goto :goto_4

    :cond_12
    if-eq v7, v12, :cond_e

    invoke-virtual {v0, v7}, Lzua;->Y0(I)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0, v7}, Lz5f;->A0(I)V

    throw v5

    :cond_13
    invoke-virtual {v0}, Lukh;->H1()I

    move-result v2

    :cond_14
    :goto_5
    if-gez v2, :cond_15

    invoke-virtual {v0}, Lzua;->close()V

    iput-object v5, v0, Lz5f;->c:Luva;

    return-object v5

    :cond_15
    or-int/lit8 v7, v2, 0x20

    const/16 v14, 0x7d

    if-ne v7, v14, :cond_16

    invoke-virtual {v0, v2}, Lukh;->p1(I)V

    iget-object v0, v0, Lz5f;->c:Luva;

    return-object v0

    :cond_16
    iget-object v7, v0, Lzua;->v:Lgva;

    iget v15, v7, Lsva;->b:I

    add-int/2addr v15, v13

    iput v15, v7, Lsva;->b:I

    iget-byte v7, v7, Lsva;->a:B

    if-eqz v7, :cond_1e

    if-lez v15, :cond_1e

    const/16 v7, 0x2c

    if-ne v2, v7, :cond_1d

    :cond_17
    :goto_6
    iget v2, v0, Lzua;->o:I

    iget v7, v0, Lzua;->p:I

    if-ge v2, v7, :cond_1c

    iget-object v7, v0, Lukh;->o1:[C

    add-int/lit8 v15, v2, 0x1

    iput v15, v0, Lzua;->o:I

    aget-char v7, v7, v2

    if-le v7, v6, :cond_19

    if-eq v7, v10, :cond_18

    if-eq v7, v11, :cond_18

    move v2, v7

    goto :goto_7

    :cond_18
    iput v2, v0, Lzua;->o:I

    invoke-virtual {v0}, Lukh;->C1()I

    move-result v2

    goto :goto_7

    :cond_19
    if-ge v7, v6, :cond_17

    if-ne v7, v8, :cond_1a

    iget v2, v0, Lzua;->r:I

    add-int/2addr v2, v13

    iput v2, v0, Lzua;->r:I

    iput v15, v0, Lzua;->s:I

    goto :goto_6

    :cond_1a
    if-ne v7, v9, :cond_1b

    invoke-virtual {v0}, Lukh;->D1()V

    goto :goto_6

    :cond_1b
    if-eq v7, v12, :cond_17

    invoke-virtual {v0, v7}, Lz5f;->A0(I)V

    throw v5

    :cond_1c
    invoke-virtual {v0}, Lukh;->C1()I

    move-result v2

    :goto_7
    sget v7, Lzua;->K:I

    and-int/2addr v7, v1

    if-eqz v7, :cond_1e

    or-int/lit8 v7, v2, 0x20

    if-ne v7, v14, :cond_1e

    invoke-virtual {v0, v2}, Lukh;->p1(I)V

    iget-object v0, v0, Lz5f;->c:Luva;

    return-object v0

    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "was expecting comma to separate "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lzua;->v:Lgva;

    invoke-virtual {v3}, Lsva;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " entries"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lz5f;->j0(ILjava/lang/String;)V

    throw v5

    :cond_1e
    iget-object v7, v0, Lzua;->v:Lgva;

    invoke-virtual {v7}, Lsva;->c()Z

    move-result v7

    iget-object v8, v0, Lzua;->x:Llkh;

    if-eqz v7, :cond_45

    iget v9, v0, Lzua;->o:I

    iget-object v15, v0, Lukh;->q1:Lgs3;

    move-object/from16 v16, v5

    sget-object v5, Lzua;->l1:[I

    iget v14, v0, Lukh;->r1:I

    if-ne v2, v3, :cond_22

    :goto_8
    iget v2, v0, Lzua;->p:I

    if-ge v9, v2, :cond_20

    iget-object v2, v0, Lukh;->o1:[C

    aget-char v12, v2, v9

    move/from16 v17, v13

    array-length v13, v5

    if-ge v12, v13, :cond_1f

    aget v13, v5, v12

    if-eqz v13, :cond_1f

    if-ne v12, v3, :cond_21

    iget v5, v0, Lzua;->o:I

    add-int/lit8 v12, v9, 0x1

    iput v12, v0, Lzua;->o:I

    sub-int/2addr v9, v5

    invoke-virtual {v15, v2, v5, v9, v14}, Lgs3;->b([CIII)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c

    :cond_1f
    mul-int/lit8 v14, v14, 0x21

    add-int/2addr v14, v12

    add-int/lit8 v9, v9, 0x1

    move/from16 v13, v17

    goto :goto_8

    :cond_20
    move/from16 v17, v13

    :cond_21
    iget v2, v0, Lzua;->o:I

    iput v9, v0, Lzua;->o:I

    invoke-virtual {v0, v2, v14, v3}, Lukh;->y1(III)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c

    :cond_22
    move/from16 v17, v13

    const/16 v12, 0x27

    if-ne v2, v12, :cond_27

    sget v13, Lzua;->h1:I

    and-int/2addr v13, v1

    if-eqz v13, :cond_27

    iget v2, v0, Lzua;->p:I

    if-ge v9, v2, :cond_26

    array-length v13, v5

    :cond_23
    iget-object v3, v0, Lukh;->o1:[C

    aget-char v11, v3, v9

    if-ne v11, v12, :cond_24

    iget v2, v0, Lzua;->o:I

    add-int/lit8 v5, v9, 0x1

    iput v5, v0, Lzua;->o:I

    sub-int/2addr v9, v2

    invoke-virtual {v15, v3, v2, v9, v14}, Lgs3;->b([CIII)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c

    :cond_24
    if-ge v11, v13, :cond_25

    aget v3, v5, v11

    if-nez v3, :cond_26

    :cond_25
    mul-int/lit8 v14, v14, 0x21

    add-int/2addr v14, v11

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v2, :cond_23

    :cond_26
    iget v2, v0, Lzua;->o:I

    iput v9, v0, Lzua;->o:I

    invoke-virtual {v0, v2, v14, v12}, Lukh;->y1(III)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c

    :cond_27
    sget v3, Lzua;->i1:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_44

    sget-object v3, Lds3;->g:[I

    array-length v5, v3

    if-ge v2, v5, :cond_29

    aget v9, v3, v2

    if-nez v9, :cond_28

    move/from16 v9, v17

    goto :goto_9

    :cond_28
    move v9, v4

    goto :goto_9

    :cond_29
    int-to-char v9, v2

    invoke-static {v9}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v9

    :goto_9
    if-eqz v9, :cond_43

    iget v2, v0, Lzua;->o:I

    iget v9, v0, Lzua;->p:I

    if-ge v2, v9, :cond_2d

    :cond_2a
    iget-object v11, v0, Lukh;->o1:[C

    aget-char v12, v11, v2

    if-ge v12, v5, :cond_2b

    aget v13, v3, v12

    if-eqz v13, :cond_2c

    iget v3, v0, Lzua;->o:I

    add-int/lit8 v3, v3, -0x1

    iput v2, v0, Lzua;->o:I

    sub-int/2addr v2, v3

    invoke-virtual {v15, v11, v3, v2, v14}, Lgs3;->b([CIII)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_2b
    int-to-char v11, v12

    invoke-static {v11}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v11

    if-nez v11, :cond_2c

    iget v3, v0, Lzua;->o:I

    add-int/lit8 v3, v3, -0x1

    iput v2, v0, Lzua;->o:I

    iget-object v5, v0, Lukh;->o1:[C

    sub-int/2addr v2, v3

    invoke-virtual {v15, v5, v3, v2, v14}, Lgs3;->b([CIII)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_2c
    mul-int/lit8 v14, v14, 0x21

    add-int/2addr v14, v12

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_2a

    :cond_2d
    iget v5, v0, Lzua;->o:I

    add-int/lit8 v5, v5, -0x1

    iput v2, v0, Lzua;->o:I

    iget-object v9, v0, Lukh;->o1:[C

    sub-int/2addr v2, v5

    invoke-virtual {v8, v9, v5, v2}, Llkh;->l([CII)V

    invoke-virtual {v8}, Llkh;->j()[C

    move-result-object v2

    iget v5, v8, Llkh;->i:I

    array-length v9, v3

    :goto_a
    iget v11, v0, Lzua;->o:I

    iget v12, v0, Lzua;->p:I

    if-lt v11, v12, :cond_2e

    invoke-virtual {v0}, Lukh;->u1()Z

    move-result v11

    if-eqz v11, :cond_30

    :cond_2e
    iget-object v11, v0, Lukh;->o1:[C

    iget v12, v0, Lzua;->o:I

    aget-char v11, v11, v12

    if-ge v11, v9, :cond_2f

    aget v12, v3, v11

    if-eqz v12, :cond_41

    goto :goto_b

    :cond_2f
    invoke-static {v11}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v12

    if-nez v12, :cond_41

    :cond_30
    :goto_b
    iput v5, v8, Llkh;->i:I

    invoke-virtual {v8}, Llkh;->k()[C

    move-result-object v2

    iget v3, v8, Llkh;->c:I

    if-gez v3, :cond_31

    move v3, v4

    :cond_31
    invoke-virtual {v8}, Llkh;->m()I

    move-result v5

    invoke-virtual {v15, v2, v3, v5, v14}, Lgs3;->b([CIII)Ljava/lang/String;

    move-result-object v2

    :goto_c
    iget-object v3, v0, Lzua;->v:Lgva;

    invoke-virtual {v3, v2}, Lgva;->f(Ljava/lang/String;)V

    sget-object v2, Luva;->l:Luva;

    iput-object v2, v0, Lz5f;->c:Luva;

    iget v2, v0, Lzua;->o:I

    add-int/lit8 v3, v2, 0x4

    iget v5, v0, Lzua;->p:I

    if-lt v3, v5, :cond_32

    invoke-virtual {v0, v4}, Lukh;->E1(Z)I

    move-result v2

    move v3, v2

    goto/16 :goto_e

    :cond_32
    iget-object v3, v0, Lukh;->o1:[C

    aget-char v5, v3, v2

    const/16 v9, 0x3a

    if-ne v5, v9, :cond_38

    add-int/lit8 v5, v2, 0x1

    iput v5, v0, Lzua;->o:I

    aget-char v5, v3, v5

    if-le v5, v6, :cond_34

    if-eq v5, v10, :cond_33

    const/16 v3, 0x23

    if-eq v5, v3, :cond_33

    add-int/lit8 v2, v2, 0x2

    iput v2, v0, Lzua;->o:I

    :goto_d
    move v3, v5

    goto/16 :goto_e

    :cond_33
    move/from16 v2, v17

    invoke-virtual {v0, v2}, Lukh;->E1(Z)I

    move-result v3

    goto/16 :goto_e

    :cond_34
    if-eq v5, v6, :cond_35

    const/16 v9, 0x9

    if-ne v5, v9, :cond_37

    :cond_35
    add-int/lit8 v5, v2, 0x2

    iput v5, v0, Lzua;->o:I

    aget-char v3, v3, v5

    if-le v3, v6, :cond_37

    if-eq v3, v10, :cond_36

    const/16 v5, 0x23

    if-eq v3, v5, :cond_36

    add-int/lit8 v2, v2, 0x3

    iput v2, v0, Lzua;->o:I

    goto :goto_e

    :cond_36
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lukh;->E1(Z)I

    move-result v3

    goto :goto_e

    :cond_37
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lukh;->E1(Z)I

    move-result v3

    goto :goto_e

    :cond_38
    if-eq v5, v6, :cond_39

    const/16 v11, 0x9

    if-ne v5, v11, :cond_3a

    :cond_39
    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lzua;->o:I

    aget-char v5, v3, v2

    :cond_3a
    if-ne v5, v9, :cond_40

    add-int/lit8 v5, v2, 0x1

    iput v5, v0, Lzua;->o:I

    aget-char v5, v3, v5

    if-le v5, v6, :cond_3c

    if-eq v5, v10, :cond_3b

    const/16 v3, 0x23

    if-eq v5, v3, :cond_3b

    add-int/lit8 v2, v2, 0x2

    iput v2, v0, Lzua;->o:I

    goto :goto_d

    :cond_3b
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lukh;->E1(Z)I

    move-result v3

    goto :goto_e

    :cond_3c
    if-eq v5, v6, :cond_3d

    const/16 v12, 0x9

    if-ne v5, v12, :cond_3f

    :cond_3d
    add-int/lit8 v5, v2, 0x2

    iput v5, v0, Lzua;->o:I

    aget-char v3, v3, v5

    if-le v3, v6, :cond_3f

    if-eq v3, v10, :cond_3e

    const/16 v13, 0x23

    if-eq v3, v13, :cond_3e

    add-int/lit8 v2, v2, 0x3

    iput v2, v0, Lzua;->o:I

    goto :goto_e

    :cond_3e
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lukh;->E1(Z)I

    move-result v3

    goto :goto_e

    :cond_3f
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lukh;->E1(Z)I

    move-result v3

    goto :goto_e

    :cond_40
    invoke-virtual {v0, v4}, Lukh;->E1(Z)I

    move-result v3

    :goto_e
    move v2, v3

    goto :goto_10

    :cond_41
    iget v6, v0, Lzua;->o:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Lzua;->o:I

    mul-int/lit8 v14, v14, 0x21

    add-int/2addr v14, v11

    add-int/lit8 v6, v5, 0x1

    aput-char v11, v2, v5

    array-length v5, v2

    if-lt v6, v5, :cond_42

    invoke-virtual {v8}, Llkh;->i()[C

    move-result-object v2

    move v5, v4

    goto :goto_f

    :cond_42
    move v5, v6

    :goto_f
    const/16 v6, 0x20

    const/16 v17, 0x1

    goto/16 :goto_a

    :cond_43
    const-string v1, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    invoke-virtual {v0, v2, v1}, Lz5f;->j0(ILjava/lang/String;)V

    throw v16

    :cond_44
    const-string v1, "was expecting double-quote to start field name"

    invoke-virtual {v0, v2, v1}, Lz5f;->j0(ILjava/lang/String;)V

    throw v16

    :cond_45
    move-object/from16 v16, v5

    :goto_10
    iget v3, v0, Lzua;->o:I

    iget v5, v0, Lzua;->r:I

    iput v5, v0, Lzua;->t:I

    iget v6, v0, Lzua;->s:I

    sub-int v6, v3, v6

    iput v6, v0, Lzua;->u:I

    const/16 v9, 0x22

    if-eq v2, v9, :cond_5d

    const/16 v9, 0x2b

    if-eq v2, v9, :cond_5b

    const/16 v1, 0x5b

    if-eq v2, v1, :cond_59

    const/16 v1, 0x66

    const/16 v9, 0x6c

    const/16 v10, 0x5d

    const/16 v11, 0x65

    const/16 v12, 0x30

    if-eq v2, v1, :cond_56

    const/16 v1, 0x6e

    const/16 v13, 0x75

    if-eq v2, v1, :cond_53

    const/16 v1, 0x74

    if-eq v2, v1, :cond_50

    const/16 v1, 0x7b

    if-eq v2, v1, :cond_4e

    const/16 v1, 0x7d

    if-eq v2, v1, :cond_4d

    const/16 v1, 0x2d

    if-eq v2, v1, :cond_4c

    const/16 v1, 0x2e

    if-eq v2, v1, :cond_4b

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v0, v2}, Lukh;->t1(I)Luva;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_0
    move v5, v3

    add-int/lit8 v3, v5, -0x1

    iget v6, v0, Lzua;->p:I

    if-ne v2, v12, :cond_46

    invoke-virtual {v0, v3, v4}, Lukh;->z1(IZ)Luva;

    move-result-object v1

    goto/16 :goto_15

    :cond_46
    const/4 v13, 0x1

    :goto_11
    if-lt v5, v6, :cond_47

    iput v3, v0, Lzua;->o:I

    invoke-virtual {v0, v3, v4}, Lukh;->z1(IZ)Luva;

    move-result-object v1

    goto/16 :goto_15

    :cond_47
    iget-object v2, v0, Lukh;->o1:[C

    add-int/lit8 v9, v5, 0x1

    aget-char v2, v2, v5

    if-lt v2, v12, :cond_48

    const/16 v10, 0x39

    if-gt v2, v10, :cond_48

    add-int/lit8 v13, v13, 0x1

    move v5, v9

    goto :goto_11

    :cond_48
    if-eq v2, v1, :cond_4a

    or-int/lit8 v1, v2, 0x20

    if-eq v1, v11, :cond_4a

    iput v5, v0, Lzua;->o:I

    iget-object v1, v0, Lzua;->v:Lgva;

    invoke-virtual {v1}, Lsva;->d()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v0, v2}, Lukh;->I1(I)V

    :cond_49
    sub-int/2addr v5, v3

    iget-object v1, v0, Lukh;->o1:[C

    invoke-virtual {v8, v1, v3, v5}, Llkh;->l([CII)V

    invoke-virtual {v0, v13, v4}, Lzua;->o1(IZ)Luva;

    move-result-object v1

    goto/16 :goto_15

    :cond_4a
    iput v9, v0, Lzua;->o:I

    const/4 v1, 0x0

    move v4, v9

    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lukh;->w1(ZIIII)Luva;

    move-result-object v1

    goto/16 :goto_15

    :cond_4b
    invoke-virtual {v0, v4}, Lukh;->x1(Z)Luva;

    move-result-object v1

    goto/16 :goto_15

    :cond_4c
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lukh;->A1(Z)Luva;

    move-result-object v1

    goto/16 :goto_15

    :cond_4d
    const-string v1, "expected a value"

    invoke-virtual {v0, v2, v1}, Lz5f;->j0(ILjava/lang/String;)V

    throw v16

    :cond_4e
    if-nez v7, :cond_4f

    invoke-virtual {v0, v5, v6}, Lzua;->g1(II)V

    :cond_4f
    sget-object v1, Luva;->h:Luva;

    goto/16 :goto_15

    :cond_50
    move v5, v3

    add-int/lit8 v3, v5, 0x3

    iget v1, v0, Lzua;->p:I

    if-ge v3, v1, :cond_52

    iget-object v1, v0, Lukh;->o1:[C

    aget-char v2, v1, v5

    const/16 v4, 0x72

    if-ne v2, v4, :cond_52

    add-int/lit8 v2, v5, 0x1

    aget-char v2, v1, v2

    if-ne v2, v13, :cond_52

    add-int/lit8 v2, v5, 0x2

    aget-char v2, v1, v2

    if-ne v2, v11, :cond_52

    aget-char v1, v1, v3

    if-lt v1, v12, :cond_51

    if-eq v1, v10, :cond_51

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_52

    :cond_51
    iput v3, v0, Lzua;->o:I

    goto :goto_12

    :cond_52
    const-string v1, "true"

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lukh;->v1(ILjava/lang/String;)V

    :goto_12
    sget-object v1, Luva;->p:Luva;

    goto/16 :goto_15

    :cond_53
    move v5, v3

    add-int/lit8 v3, v5, 0x3

    iget v1, v0, Lzua;->p:I

    if-ge v3, v1, :cond_55

    iget-object v1, v0, Lukh;->o1:[C

    aget-char v2, v1, v5

    if-ne v2, v13, :cond_55

    add-int/lit8 v2, v5, 0x1

    aget-char v2, v1, v2

    if-ne v2, v9, :cond_55

    add-int/lit8 v2, v5, 0x2

    aget-char v2, v1, v2

    if-ne v2, v9, :cond_55

    aget-char v1, v1, v3

    if-lt v1, v12, :cond_54

    if-eq v1, v10, :cond_54

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_55

    :cond_54
    iput v3, v0, Lzua;->o:I

    goto :goto_13

    :cond_55
    const-string v1, "null"

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lukh;->v1(ILjava/lang/String;)V

    :goto_13
    sget-object v1, Luva;->r:Luva;

    goto :goto_15

    :cond_56
    move v5, v3

    add-int/lit8 v3, v5, 0x4

    iget v1, v0, Lzua;->p:I

    if-ge v3, v1, :cond_58

    iget-object v1, v0, Lukh;->o1:[C

    aget-char v2, v1, v5

    const/16 v4, 0x61

    if-ne v2, v4, :cond_58

    add-int/lit8 v2, v5, 0x1

    aget-char v2, v1, v2

    if-ne v2, v9, :cond_58

    add-int/lit8 v2, v5, 0x2

    aget-char v2, v1, v2

    const/16 v4, 0x73

    if-ne v2, v4, :cond_58

    add-int/lit8 v2, v5, 0x3

    aget-char v2, v1, v2

    if-ne v2, v11, :cond_58

    aget-char v1, v1, v3

    if-lt v1, v12, :cond_57

    if-eq v1, v10, :cond_57

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_58

    :cond_57
    iput v3, v0, Lzua;->o:I

    goto :goto_14

    :cond_58
    const-string v1, "false"

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lukh;->v1(ILjava/lang/String;)V

    :goto_14
    sget-object v1, Luva;->q:Luva;

    goto :goto_15

    :cond_59
    if-nez v7, :cond_5a

    invoke-virtual {v0, v5, v6}, Lzua;->f1(II)V

    :cond_5a
    sget-object v1, Luva;->j:Luva;

    goto :goto_15

    :cond_5b
    sget-object v3, Lhva;->c:Lhva;

    iget-object v3, v3, Lhva;->b:Lvua;

    invoke-virtual {v3, v1}, Lvua;->d(I)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {v0, v4}, Lukh;->A1(Z)Luva;

    move-result-object v1

    goto :goto_15

    :cond_5c
    invoke-virtual {v0, v2}, Lukh;->t1(I)Luva;

    move-result-object v1

    goto :goto_15

    :cond_5d
    const/4 v2, 0x1

    iput-boolean v2, v0, Lukh;->s1:Z

    sget-object v1, Luva;->m:Luva;

    :goto_15
    if-eqz v7, :cond_5e

    iput-object v1, v0, Lzua;->w:Luva;

    iget-object v0, v0, Lz5f;->c:Luva;

    return-object v0

    :cond_5e
    iput-object v1, v0, Lz5f;->c:Luva;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final M()Lnua;
    .locals 10

    iget v0, p0, Lzua;->o:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lzua;->s:I

    sub-int v1, v0, v1

    add-int/lit8 v9, v1, 0x1

    new-instance v2, Lnua;

    invoke-virtual {p0}, Lzua;->Q0()Lm06;

    move-result-object v3

    iget-wide v4, p0, Lzua;->q:J

    int-to-long v0, v0

    add-long v6, v4, v0

    iget v8, p0, Lzua;->r:I

    const-wide/16 v4, -0x1

    invoke-direct/range {v2 .. v9}, Lnua;-><init>(Lm06;JJII)V

    return-object v2
.end method

.method public final O0()V
    .locals 2

    iget-object v0, p0, Lukh;->n1:Ljava/io/Reader;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzua;->m:Lty9;

    iget-boolean v0, v0, Lty9;->d:Z

    if-nez v0, :cond_0

    sget-object v0, Lvua;->c:Lvua;

    iget v1, p0, Lyua;->a:I

    invoke-virtual {v0, v1}, Lvua;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lukh;->n1:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lukh;->n1:Ljava/io/Reader;

    :cond_2
    return-void
.end method

.method public final a1()V
    .locals 6

    invoke-super {p0}, Lzua;->a1()V

    iget-object v0, p0, Lukh;->q1:Lgs3;

    iget-boolean v1, v0, Lgs3;->l:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lgs3;->a:Lgs3;

    if-eqz v1, :cond_2

    iget-boolean v2, v0, Lgs3;->e:Z

    if-eqz v2, :cond_2

    new-instance v2, Lfs3;

    invoke-direct {v2, v0}, Lfs3;-><init>(Lgs3;)V

    iget-object v1, v1, Lgs3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfs3;

    iget v4, v3, Lfs3;->a:I

    iget v5, v2, Lfs3;->a:I

    if-eq v5, v4, :cond_1

    const/16 v4, 0x2ee0

    if-le v5, v4, :cond_0

    new-instance v2, Lfs3;

    const/16 v4, 0x40

    new-array v4, v4, [Ljava/lang/String;

    const/16 v5, 0x20

    new-array v5, v5, [Les3;

    invoke-direct {v2, v4, v5}, Lfs3;-><init>([Ljava/lang/String;[Les3;)V

    :cond_0
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lgs3;->l:Z

    :cond_2
    iget-boolean v0, p0, Lukh;->p1:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lukh;->o1:[C

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    iput-object v1, p0, Lukh;->o1:[C

    iget-object p0, p0, Lzua;->m:Lty9;

    iget-object v2, p0, Lty9;->k:[C

    if-eq v0, v2, :cond_3

    array-length v3, v0

    array-length v2, v2

    if-ge v3, v2, :cond_3

    const-string p0, "Trying to release buffer smaller than original"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    iput-object v1, p0, Lty9;->k:[C

    iget-object p0, p0, Lty9;->e:Llh1;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llh1;->b(I[C)V

    :cond_4
    return-void
.end method

.method public final g()Lnua;
    .locals 9

    iget v0, p0, Lzua;->o:I

    iget v1, p0, Lzua;->s:I

    sub-int/2addr v0, v1

    add-int/lit8 v8, v0, 0x1

    new-instance v1, Lnua;

    invoke-virtual {p0}, Lzua;->Q0()Lm06;

    move-result-object v2

    iget-wide v3, p0, Lzua;->q:J

    iget v0, p0, Lzua;->o:I

    int-to-long v5, v0

    add-long/2addr v5, v3

    iget v7, p0, Lzua;->r:I

    const-wide/16 v3, -0x1

    invoke-direct/range {v1 .. v8}, Lnua;-><init>(Lm06;JJII)V

    return-object v1
.end method

.method public final p1(I)V
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x7d

    const/16 v2, 0x5d

    if-ne p1, v2, :cond_1

    iget v3, p0, Lzua;->o:I

    iget v4, p0, Lzua;->r:I

    iput v4, p0, Lzua;->t:I

    iget v4, p0, Lzua;->s:I

    sub-int/2addr v3, v4

    iput v3, p0, Lzua;->u:I

    iget-object v3, p0, Lzua;->v:Lgva;

    invoke-virtual {v3}, Lsva;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lzua;->v:Lgva;

    iget-object v3, v3, Lgva;->d:Lgva;

    iput-object v3, p0, Lzua;->v:Lgva;

    sget-object v3, Luva;->k:Luva;

    iput-object v3, p0, Lz5f;->c:Luva;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, p1}, Lzua;->b1(CI)V

    throw v0

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_3

    iget v1, p0, Lzua;->o:I

    iget v3, p0, Lzua;->r:I

    iput v3, p0, Lzua;->t:I

    iget v3, p0, Lzua;->s:I

    sub-int/2addr v1, v3

    iput v1, p0, Lzua;->u:I

    iget-object v1, p0, Lzua;->v:Lgva;

    invoke-virtual {v1}, Lsva;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lzua;->v:Lgva;

    iget-object p1, p1, Lgva;->d:Lgva;

    iput-object p1, p0, Lzua;->v:Lgva;

    sget-object p1, Luva;->i:Luva;

    iput-object p1, p0, Lz5f;->c:Luva;

    return-void

    :cond_2
    invoke-virtual {p0, v2, p1}, Lzua;->b1(CI)V

    throw v0

    :cond_3
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lz5f;->c:Luva;

    sget-object v1, Luva;->m:Luva;

    iget-object v2, p0, Lzua;->x:Llkh;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lukh;->s1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lukh;->s1:Z

    invoke-virtual {p0}, Lukh;->r1()V

    :cond_0
    invoke-virtual {v2}, Llkh;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v1, v0, Luva;->d:I

    const/4 v3, 0x5

    if-eq v1, v3, :cond_4

    const/4 p0, 0x6

    if-eq v1, p0, :cond_3

    const/4 p0, 0x7

    if-eq v1, p0, :cond_3

    const/16 p0, 0x8

    if-eq v1, p0, :cond_3

    iget-object p0, v0, Luva;->a:Ljava/lang/String;

    return-object p0

    :cond_3
    invoke-virtual {v2}, Llkh;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p0, Lzua;->v:Lgva;

    iget-object p0, p0, Lgva;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final q1()C
    .locals 7

    iget v0, p0, Lzua;->o:I

    iget v1, p0, Lzua;->p:I

    const/4 v2, 0x0

    const-string v3, " in character escape sequence"

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Luva;->g:Luva;

    invoke-virtual {p0, v3}, Lz5f;->c0(Ljava/lang/String;)V

    throw v2

    :cond_0
    iget-object v0, p0, Lukh;->o1:[C

    iget v1, p0, Lzua;->o:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lzua;->o:I

    aget-char v0, v0, v1

    const/16 v1, 0x22

    if-eq v0, v1, :cond_a

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_a

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_a

    const/16 v1, 0x62

    if-eq v0, v1, :cond_9

    const/16 v1, 0x66

    if-eq v0, v1, :cond_8

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_7

    const/16 v1, 0x72

    if-eq v0, v1, :cond_6

    const/16 v1, 0x74

    if-eq v0, v1, :cond_5

    const/16 v1, 0x75

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lzua;->X0(C)V

    return v0

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v4, 0x4

    if-ge v0, v4, :cond_4

    iget v4, p0, Lzua;->o:I

    iget v5, p0, Lzua;->p:I

    if-lt v4, v5, :cond_2

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v0, Luva;->g:Luva;

    invoke-virtual {p0, v3}, Lz5f;->c0(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object v4, p0, Lukh;->o1:[C

    iget v5, p0, Lzua;->o:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lzua;->o:I

    aget-char v4, v4, v5

    sget-object v5, Lds3;->l:[I

    and-int/lit16 v6, v4, 0xff

    aget v5, v5, v6

    if-ltz v5, :cond_3

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "expected a hex-digit for character escape sequence"

    invoke-virtual {p0, v4, v0}, Lz5f;->j0(ILjava/lang/String;)V

    throw v2

    :cond_4
    int-to-char p0, v1

    return p0

    :cond_5
    const/16 p0, 0x9

    return p0

    :cond_6
    const/16 p0, 0xd

    return p0

    :cond_7
    const/16 p0, 0xa

    return p0

    :cond_8
    const/16 p0, 0xc

    return p0

    :cond_9
    const/16 p0, 0x8

    return p0

    :cond_a
    return v0
.end method

.method public final r1()V
    .locals 13

    iget v0, p0, Lzua;->o:I

    iget v1, p0, Lzua;->p:I

    const/16 v2, 0x22

    sget-object v3, Lzua;->l1:[I

    iget-object v4, p0, Lzua;->x:Llkh;

    if-ge v0, v1, :cond_2

    array-length v5, v3

    :cond_0
    iget-object v6, p0, Lukh;->o1:[C

    aget-char v7, v6, v0

    if-ge v7, v5, :cond_1

    aget v8, v3, v7

    if-eqz v8, :cond_1

    if-ne v7, v2, :cond_2

    iget v1, p0, Lzua;->o:I

    sub-int v2, v0, v1

    invoke-virtual {v4, v6, v1, v2}, Llkh;->l([CII)V

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzua;->o:I

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    :cond_2
    iget-object v1, p0, Lukh;->o1:[C

    iget v5, p0, Lzua;->o:I

    sub-int v6, v0, v5

    const/4 v7, 0x0

    iput-object v7, v4, Llkh;->b:[C

    const/4 v8, -0x1

    iput v8, v4, Llkh;->c:I

    const/4 v8, 0x0

    iput v8, v4, Llkh;->d:I

    iput-object v7, v4, Llkh;->j:Ljava/lang/String;

    iput-object v7, v4, Llkh;->k:[C

    iget-boolean v9, v4, Llkh;->f:Z

    if-eqz v9, :cond_3

    invoke-virtual {v4}, Llkh;->c()V

    goto :goto_0

    :cond_3
    iget-object v9, v4, Llkh;->h:[C

    if-nez v9, :cond_4

    invoke-virtual {v4, v6}, Llkh;->b(I)[C

    move-result-object v9

    iput-object v9, v4, Llkh;->h:[C

    :cond_4
    :goto_0
    iput v8, v4, Llkh;->g:I

    iput v8, v4, Llkh;->i:I

    iget v9, v4, Llkh;->c:I

    if-ltz v9, :cond_5

    invoke-virtual {v4, v6}, Llkh;->n(I)V

    :cond_5
    iput-object v7, v4, Llkh;->j:Ljava/lang/String;

    iput-object v7, v4, Llkh;->k:[C

    iget-object v9, v4, Llkh;->h:[C

    array-length v10, v9

    iget v11, v4, Llkh;->i:I

    sub-int/2addr v10, v11

    if-lt v10, v6, :cond_6

    invoke-static {v1, v5, v9, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v4, Llkh;->i:I

    add-int/2addr v1, v6

    iput v1, v4, Llkh;->i:I

    goto :goto_1

    :cond_6
    iget v12, v4, Llkh;->g:I

    add-int/2addr v12, v11

    add-int/2addr v12, v6

    if-gez v12, :cond_7

    const v12, 0x7fffffff

    :cond_7
    invoke-virtual {v4, v12}, Llkh;->o(I)V

    if-lez v10, :cond_8

    iget v11, v4, Llkh;->i:I

    invoke-static {v1, v5, v9, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v10

    sub-int/2addr v6, v10

    :cond_8
    invoke-virtual {v4}, Llkh;->h()V

    iget-object v9, v4, Llkh;->h:[C

    array-length v9, v9

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v10, v4, Llkh;->h:[C

    invoke-static {v1, v5, v10, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v4, Llkh;->i:I

    add-int/2addr v10, v9

    iput v10, v4, Llkh;->i:I

    add-int/2addr v5, v9

    sub-int/2addr v6, v9

    if-gtz v6, :cond_8

    :goto_1
    iput v0, p0, Lzua;->o:I

    invoke-virtual {v4}, Llkh;->j()[C

    move-result-object v0

    iget v1, v4, Llkh;->i:I

    array-length v9, v3

    :goto_2
    iget v5, p0, Lzua;->o:I

    iget v6, p0, Lzua;->p:I

    if-lt v5, v6, :cond_9

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v0, Luva;->g:Luva;

    const-string v0, ": was expecting closing quote for a string value"

    invoke-virtual {p0, v0}, Lz5f;->c0(Ljava/lang/String;)V

    throw v7

    :cond_9
    iget-object v5, p0, Lukh;->o1:[C

    iget v6, p0, Lzua;->o:I

    add-int/lit8 v10, v6, 0x1

    iput v10, p0, Lzua;->o:I

    aget-char v5, v5, v6

    if-ge v5, v9, :cond_c

    aget v6, v3, v5

    if-eqz v6, :cond_c

    if-ne v5, v2, :cond_a

    iput v1, v4, Llkh;->i:I

    return-void

    :cond_a
    const/16 v6, 0x5c

    if-ne v5, v6, :cond_b

    invoke-virtual {p0}, Lukh;->q1()C

    move-result v5

    goto :goto_3

    :cond_b
    const/16 v6, 0x20

    if-ge v5, v6, :cond_c

    const-string v6, "string value"

    invoke-virtual {p0, v5, v6}, Lzua;->c1(ILjava/lang/String;)V

    :cond_c
    :goto_3
    array-length v6, v0

    if-lt v1, v6, :cond_d

    invoke-virtual {v4}, Llkh;->i()[C

    move-result-object v0

    move v1, v8

    :cond_d
    add-int/lit8 v6, v1, 0x1

    aput-char v5, v0, v1

    move v1, v6

    goto :goto_2
.end method

.method public final s1(IZZ)Luva;
    .locals 11

    iget v0, p0, Lyua;->a:I

    const/16 v1, 0x49

    const/4 v2, 0x0

    if-ne p1, v1, :cond_8

    iget p1, p0, Lzua;->o:I

    iget v1, p0, Lzua;->p:I

    if-lt p1, v1, :cond_0

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Luva;->n:Luva;

    invoke-virtual {p0, p1}, Lz5f;->g0(Luva;)V

    throw v2

    :cond_0
    iget-object p1, p0, Lukh;->o1:[C

    iget v1, p0, Lzua;->o:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lzua;->o:I

    aget-char p1, p1, v1

    const/16 v1, 0x4e

    const-string v3, "\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    const-string v4, "Non-standard token \'"

    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    sget v9, Lzua;->X:I

    const/4 v10, 0x3

    if-ne p1, v1, :cond_4

    if-eqz p2, :cond_1

    const-string p1, "-INF"

    goto :goto_0

    :cond_1
    const-string p1, "+INF"

    :goto_0
    invoke-virtual {p0, v10, p1}, Lukh;->v1(ILjava/lang/String;)V

    and-int/2addr v0, v9

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    move-wide v5, v7

    :cond_2
    invoke-virtual {p0, p1, v5, v6}, Lzua;->m1(Ljava/lang/String;D)Luva;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz5f;->b0(Ljava/lang/String;)V

    throw v2

    :cond_4
    const/16 v1, 0x6e

    if-ne p1, v1, :cond_8

    if-eqz p2, :cond_5

    const-string p1, "-Infinity"

    goto :goto_1

    :cond_5
    const-string p1, "+Infinity"

    :goto_1
    invoke-virtual {p0, v10, p1}, Lukh;->v1(ILjava/lang/String;)V

    and-int/2addr v0, v9

    if-eqz v0, :cond_7

    if-eqz p2, :cond_6

    move-wide v5, v7

    :cond_6
    invoke-virtual {p0, p1, v5, v6}, Lzua;->m1(Ljava/lang/String;D)Luva;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz5f;->b0(Ljava/lang/String;)V

    throw v2

    :cond_8
    sget-object v1, Lhva;->c:Lhva;

    iget-object v1, v1, Lhva;->b:Lvua;

    invoke-virtual {v1, v0}, Lvua;->d(I)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p3, :cond_9

    if-nez p2, :cond_9

    const/16 p1, 0x2b

    const-string p2, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    invoke-virtual {p0, p1, p2}, Lz5f;->w0(ILjava/lang/String;)V

    throw v2

    :cond_9
    if-eqz p2, :cond_a

    const-string p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    goto :goto_2

    :cond_a
    const-string p2, "expected digit (0-9) for valid numeric value"

    :goto_2
    invoke-virtual {p0, p1, p2}, Lz5f;->w0(ILjava/lang/String;)V

    throw v2
.end method

.method public final t1(I)Luva;
    .locals 8

    iget v0, p0, Lyua;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x27

    if-eq p1, v3, :cond_8

    const/16 v3, 0x49

    sget v4, Lzua;->X:I

    const/4 v5, 0x1

    if-eq p1, v3, :cond_6

    const/16 v3, 0x4e

    if-eq p1, v3, :cond_4

    const/16 v3, 0x5d

    if-eq p1, v3, :cond_2

    const/16 v3, 0x2b

    if-eq p1, v3, :cond_0

    const/16 v2, 0x2c

    if-eq p1, v2, :cond_3

    goto/16 :goto_2

    :cond_0
    iget p1, p0, Lzua;->o:I

    iget v0, p0, Lzua;->p:I

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Luva;->n:Luva;

    invoke-virtual {p0, p1}, Lz5f;->g0(Luva;)V

    throw v1

    :cond_1
    iget-object p1, p0, Lukh;->o1:[C

    iget v0, p0, Lzua;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lzua;->o:I

    aget-char p1, p1, v0

    invoke-virtual {p0, p1, v2, v5}, Lukh;->s1(IZZ)Luva;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v2, p0, Lzua;->v:Lgva;

    invoke-virtual {v2}, Lsva;->b()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_3
    iget-object v2, p0, Lzua;->v:Lgva;

    invoke-virtual {v2}, Lsva;->d()Z

    move-result v2

    if-nez v2, :cond_e

    sget v2, Lzua;->Y:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_e

    iget p1, p0, Lzua;->o:I

    sub-int/2addr p1, v5

    iput p1, p0, Lzua;->o:I

    sget-object p0, Luva;->r:Luva;

    return-object p0

    :cond_4
    const-string p1, "NaN"

    invoke-virtual {p0, v5, p1}, Lukh;->v1(ILjava/lang/String;)V

    and-int/2addr v0, v4

    if-eqz v0, :cond_5

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p0, p1, v0, v1}, Lzua;->m1(Ljava/lang/String;D)Luva;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p1, "Non-standard token \'NaN\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    invoke-virtual {p0, p1}, Lz5f;->b0(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string p1, "Infinity"

    invoke-virtual {p0, v5, p1}, Lukh;->v1(ILjava/lang/String;)V

    and-int/2addr v0, v4

    if-eqz v0, :cond_7

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-virtual {p0, p1, v0, v1}, Lzua;->m1(Ljava/lang/String;D)Luva;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p1, "Non-standard token \'Infinity\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    invoke-virtual {p0, p1}, Lz5f;->b0(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget v4, Lzua;->h1:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_e

    iget-object v0, p0, Lzua;->x:Llkh;

    invoke-virtual {v0}, Llkh;->g()[C

    move-result-object p1

    iget v4, v0, Llkh;->i:I

    :goto_0
    iget v5, p0, Lzua;->o:I

    iget v6, p0, Lzua;->p:I

    if-lt v5, v6, :cond_9

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result v5

    if-nez v5, :cond_9

    sget-object p1, Luva;->g:Luva;

    const-string p1, ": was expecting closing quote for a string value"

    invoke-virtual {p0, p1}, Lz5f;->c0(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v5, p0, Lukh;->o1:[C

    iget v6, p0, Lzua;->o:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lzua;->o:I

    aget-char v5, v5, v6

    const/16 v6, 0x5c

    if-gt v5, v6, :cond_c

    if-ne v5, v6, :cond_a

    invoke-virtual {p0}, Lukh;->q1()C

    move-result v5

    goto :goto_1

    :cond_a
    if-gt v5, v3, :cond_c

    if-ne v5, v3, :cond_b

    iput v4, v0, Llkh;->i:I

    sget-object p0, Luva;->m:Luva;

    return-object p0

    :cond_b
    const/16 v6, 0x20

    if-ge v5, v6, :cond_c

    const-string v6, "string value"

    invoke-virtual {p0, v5, v6}, Lzua;->c1(ILjava/lang/String;)V

    :cond_c
    :goto_1
    array-length v6, p1

    if-lt v4, v6, :cond_d

    invoke-virtual {v0}, Llkh;->i()[C

    move-result-object p1

    move v4, v2

    :cond_d
    add-int/lit8 v6, v4, 0x1

    aput-char v5, p1, v4

    move v4, v6

    goto :goto_0

    :cond_e
    :goto_2
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v0

    if-eqz v0, :cond_f

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lzua;->d1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lukh;->B1(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-virtual {p0}, Lzua;->d1()Ljava/lang/String;

    move-result-object v0

    const-string v2, "expected a valid value "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lz5f;->j0(ILjava/lang/String;)V

    throw v1
.end method

.method public final u1()Z
    .locals 7

    iget-object v0, p0, Lukh;->n1:Ljava/io/Reader;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v2, p0, Lzua;->p:I

    iget-wide v3, p0, Lzua;->q:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lzua;->q:J

    iget v3, p0, Lzua;->s:I

    sub-int/2addr v3, v2

    iput v3, p0, Lzua;->s:I

    iget-object v2, p0, Lukh;->o1:[C

    array-length v3, v2

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-lez v0, :cond_0

    iput v1, p0, Lzua;->o:I

    iput v0, p0, Lzua;->p:I

    const/4 p0, 0x1

    return p0

    :cond_0
    iput v1, p0, Lzua;->p:I

    iput v1, p0, Lzua;->o:I

    invoke-virtual {p0}, Lukh;->O0()V

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/IOException;

    iget p0, p0, Lzua;->p:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reader returned 0 characters when trying to read "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v1
.end method

.method public final v1(ILjava/lang/String;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lzua;->o:I

    add-int/2addr v1, v0

    iget v2, p0, Lzua;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x7d

    const/16 v6, 0x5d

    const/16 v7, 0x30

    if-lt v1, v2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    iget v1, p0, Lzua;->o:I

    iget v2, p0, Lzua;->p:I

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, p0, Lukh;->o1:[C

    iget v2, p0, Lzua;->o:I

    aget-char v1, v1, v2

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v1, v2, :cond_3

    iget v1, p0, Lzua;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lzua;->o:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v0, :cond_0

    iget v0, p0, Lzua;->p:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, Lukh;->o1:[C

    iget v1, p0, Lzua;->o:I

    aget-char v0, v0, v1

    if-lt v0, v7, :cond_5

    if-eq v0, v6, :cond_5

    if-eq v0, v5, :cond_5

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lzua;->d1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lukh;->B1(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lzua;->d1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lukh;->B1(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_4
    iget-object v1, p0, Lukh;->o1:[C

    iget v2, p0, Lzua;->o:I

    aget-char v1, v1, v2

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v1, v2, :cond_6

    iget v1, p0, Lzua;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lzua;->o:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v0, :cond_4

    iget-object v0, p0, Lukh;->o1:[C

    aget-char v0, v0, v1

    if-lt v0, v7, :cond_5

    if-eq v0, v6, :cond_5

    if-eq v0, v5, :cond_5

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lzua;->d1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lukh;->B1(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lzua;->d1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lukh;->B1(Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final w()[C
    .locals 6

    iget-object v0, p0, Lz5f;->c:Luva;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget v2, v0, Luva;->d:I

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_0

    const/4 v1, 0x7

    if-eq v2, v1, :cond_1

    const/16 v1, 0x8

    if-eq v2, v1, :cond_1

    iget-object p0, v0, Luva;->b:[C

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lukh;->s1:Z

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lukh;->s1:Z

    invoke-virtual {p0}, Lukh;->r1()V

    :cond_1
    iget-object p0, p0, Lzua;->x:Llkh;

    invoke-virtual {p0}, Llkh;->k()[C

    move-result-object p0

    return-object p0

    :cond_2
    iget-boolean v0, p0, Lzua;->z:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lzua;->v:Lgva;

    iget-object v0, v0, Lgva;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lzua;->y:[C

    if-nez v3, :cond_4

    iget-object v3, p0, Lzua;->m:Lty9;

    iget-object v5, v3, Lty9;->m:[C

    if-nez v5, :cond_3

    iget-object v1, v3, Lty9;->e:Llh1;

    const/4 v5, 0x3

    invoke-virtual {v1, v5, v2}, Llh1;->a(II)[C

    move-result-object v1

    iput-object v1, v3, Lty9;->m:[C

    iput-object v1, p0, Lzua;->y:[C

    move-object v3, v1

    goto :goto_0

    :cond_3
    const-string p0, "Trying to call same allocXxx() method second time"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_4
    array-length v1, v3

    if-ge v1, v2, :cond_5

    new-array v3, v2, [C

    iput-object v3, p0, Lzua;->y:[C

    :cond_5
    :goto_0
    invoke-virtual {v0, v4, v2, v3, v4}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzua;->z:Z

    :cond_6
    iget-object p0, p0, Lzua;->y:[C

    return-object p0

    :cond_7
    return-object v1
.end method

.method public final w1(ZIIII)Luva;
    .locals 10

    iget v0, p0, Lzua;->p:I

    const/16 v1, 0x2e

    const/4 v2, 0x0

    const/16 v3, 0x39

    const/16 v4, 0x30

    const/4 v5, 0x0

    if-ne p2, v1, :cond_3

    move p2, v5

    :goto_0
    if-lt p4, v0, :cond_0

    invoke-virtual {p0, p3, p1}, Lukh;->z1(IZ)Luva;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lukh;->o1:[C

    add-int/lit8 v6, p4, 0x1

    aget-char p4, v1, p4

    if-lt p4, v4, :cond_1

    if-gt p4, v3, :cond_1

    add-int/lit8 p2, p2, 0x1

    move p4, v6

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    sget-object v1, Lhva;->e:Lhva;

    iget-object v1, v1, Lhva;->b:Lvua;

    iget v7, p0, Lyua;->a:I

    invoke-virtual {v1, v7}, Lvua;->d(I)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p1, "Decimal point not followed by a digit"

    invoke-virtual {p0, p4, p1}, Lz5f;->w0(ILjava/lang/String;)V

    throw v2

    :cond_2
    move v9, p4

    move p4, p2

    move p2, v9

    goto :goto_1

    :cond_3
    move v6, p4

    move p4, v5

    :goto_1
    or-int/lit8 v1, p2, 0x20

    const/16 v7, 0x65

    if-ne v1, v7, :cond_9

    if-lt v6, v0, :cond_4

    iput p3, p0, Lzua;->o:I

    invoke-virtual {p0, p3, p1}, Lukh;->z1(IZ)Luva;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p2, p0, Lukh;->o1:[C

    add-int/lit8 v1, v6, 0x1

    aget-char v7, p2, v6

    const/16 v8, 0x2d

    if-eq v7, v8, :cond_5

    const/16 v8, 0x2b

    if-eq v7, v8, :cond_5

    move v6, v1

    move p2, v7

    goto :goto_2

    :cond_5
    if-lt v1, v0, :cond_6

    iput p3, p0, Lzua;->o:I

    invoke-virtual {p0, p3, p1}, Lukh;->z1(IZ)Luva;

    move-result-object p0

    return-object p0

    :cond_6
    add-int/lit8 v6, v6, 0x2

    aget-char p2, p2, v1

    :goto_2
    if-gt p2, v3, :cond_8

    if-lt p2, v4, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-lt v6, v0, :cond_7

    iput p3, p0, Lzua;->o:I

    invoke-virtual {p0, p3, p1}, Lukh;->z1(IZ)Luva;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object p2, p0, Lukh;->o1:[C

    add-int/lit8 v1, v6, 0x1

    aget-char p2, p2, v6

    move v6, v1

    goto :goto_2

    :cond_8
    if-nez v5, :cond_9

    const-string p1, "Exponent indicator not followed by a digit"

    invoke-virtual {p0, p2, p1}, Lz5f;->w0(ILjava/lang/String;)V

    throw v2

    :cond_9
    add-int/lit8 v6, v6, -0x1

    iput v6, p0, Lzua;->o:I

    iget-object v0, p0, Lzua;->v:Lgva;

    invoke-virtual {v0}, Lsva;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p2}, Lukh;->I1(I)V

    :cond_a
    sub-int/2addr v6, p3

    iget-object p2, p0, Lzua;->x:Llkh;

    iget-object v0, p0, Lukh;->o1:[C

    invoke-virtual {p2, v0, p3, v6}, Llkh;->l([CII)V

    invoke-virtual {p0, p5, p4, v5, p1}, Lzua;->n1(IIIZ)Luva;

    move-result-object p0

    return-object p0
.end method

.method public final x1(Z)Luva;
    .locals 6

    sget-object v0, Lhva;->d:Lhva;

    iget-object v0, v0, Lhva;->b:Lvua;

    iget v1, p0, Lyua;->a:I

    invoke-virtual {v0, v1}, Lvua;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Lukh;->t1(I)Luva;

    move-result-object p0

    return-object p0

    :cond_0
    iget v4, p0, Lzua;->o:I

    add-int/lit8 v0, v4, -0x1

    if-eqz p1, :cond_1

    add-int/lit8 v0, v4, -0x2

    :cond_1
    move v3, v0

    const/16 v2, 0x2e

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lukh;->w1(ZIIII)Luva;

    move-result-object p0

    return-object p0
.end method

.method public final y1(III)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lukh;->o1:[C

    iget v1, p0, Lzua;->o:I

    sub-int/2addr v1, p1

    iget-object v2, p0, Lzua;->x:Llkh;

    invoke-virtual {v2, v0, p1, v1}, Llkh;->l([CII)V

    invoke-virtual {v2}, Llkh;->j()[C

    move-result-object p1

    iget v0, v2, Llkh;->i:I

    :goto_0
    iget v1, p0, Lzua;->o:I

    iget v3, p0, Lzua;->p:I

    if-lt v1, v3, :cond_0

    invoke-virtual {p0}, Lukh;->u1()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Luva;->g:Luva;

    const-string p1, " in field name"

    invoke-virtual {p0, p1}, Lz5f;->c0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iget-object v1, p0, Lukh;->o1:[C

    iget v3, p0, Lzua;->o:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lzua;->o:I

    aget-char v1, v1, v3

    const/4 v3, 0x0

    const/16 v4, 0x5c

    if-gt v1, v4, :cond_4

    if-ne v1, v4, :cond_1

    invoke-virtual {p0}, Lukh;->q1()C

    move-result v1

    goto :goto_1

    :cond_1
    if-gt v1, p3, :cond_4

    if-ne v1, p3, :cond_3

    iput v0, v2, Llkh;->i:I

    invoke-virtual {v2}, Llkh;->k()[C

    move-result-object p1

    iget p3, v2, Llkh;->c:I

    if-ltz p3, :cond_2

    move v3, p3

    :cond_2
    iget-object p0, p0, Lukh;->q1:Lgs3;

    invoke-virtual {v2}, Llkh;->m()I

    move-result p3

    invoke-virtual {p0, p1, v3, p3, p2}, Lgs3;->b([CIII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v4, 0x20

    if-ge v1, v4, :cond_4

    const-string v4, "name"

    invoke-virtual {p0, v1, v4}, Lzua;->c1(ILjava/lang/String;)V

    :cond_4
    :goto_1
    mul-int/lit8 p2, p2, 0x21

    add-int/2addr p2, v1

    add-int/lit8 v4, v0, 0x1

    aput-char v1, p1, v0

    array-length v0, p1

    if-lt v4, v0, :cond_5

    invoke-virtual {v2}, Llkh;->i()[C

    move-result-object p1

    move v0, v3

    goto :goto_0

    :cond_5
    move v0, v4

    goto :goto_0
.end method

.method public final z1(IZ)Luva;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Lyua;->a:I

    if-eqz v1, :cond_0

    add-int/lit8 v3, p1, 0x1

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    iput v3, v0, Lzua;->o:I

    iget-object v3, v0, Lzua;->x:Llkh;

    invoke-virtual {v3}, Llkh;->g()[C

    move-result-object v4

    const/16 v5, 0x2d

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    aput-char v5, v4, v6

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    iget v9, v0, Lzua;->o:I

    iget v10, v0, Lzua;->p:I

    if-ge v9, v10, :cond_2

    iget-object v10, v0, Lukh;->o1:[C

    add-int/lit8 v11, v9, 0x1

    iput v11, v0, Lzua;->o:I

    aget-char v9, v10, v9

    goto :goto_2

    :cond_2
    sget-object v9, Luva;->g:Luva;

    const-string v9, "No digit following sign"

    invoke-virtual {v0, v9}, Lukh;->J1(Ljava/lang/String;)C

    move-result v9

    :goto_2
    const/16 v10, 0x39

    const/16 v11, 0x30

    if-ne v9, v11, :cond_9

    iget v9, v0, Lzua;->o:I

    iget v12, v0, Lzua;->p:I

    if-ge v9, v12, :cond_3

    iget-object v12, v0, Lukh;->o1:[C

    aget-char v9, v12, v9

    if-lt v9, v11, :cond_8

    if-le v9, v10, :cond_4

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lukh;->u1()Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_4
    iget-object v9, v0, Lukh;->o1:[C

    iget v12, v0, Lzua;->o:I

    aget-char v9, v9, v12

    if-lt v9, v11, :cond_8

    if-gt v9, v10, :cond_8

    sget v13, Lzua;->L:I

    and-int/2addr v13, v2

    if-eqz v13, :cond_7

    add-int/2addr v12, v7

    iput v12, v0, Lzua;->o:I

    if-ne v9, v11, :cond_9

    :cond_5
    iget v12, v0, Lzua;->o:I

    iget v13, v0, Lzua;->p:I

    if-lt v12, v13, :cond_6

    invoke-virtual {v0}, Lukh;->u1()Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_6
    iget-object v9, v0, Lukh;->o1:[C

    iget v12, v0, Lzua;->o:I

    aget-char v9, v9, v12

    if-lt v9, v11, :cond_8

    if-gt v9, v10, :cond_8

    add-int/lit8 v12, v12, 0x1

    iput v12, v0, Lzua;->o:I

    if-eq v9, v11, :cond_5

    goto :goto_4

    :cond_7
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "Invalid numeric value: Leading zeroes not allowed"

    invoke-direct {v1, v0, v2}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lyua;Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_3
    move v9, v11

    :cond_9
    :goto_4
    move v12, v6

    :goto_5
    if-lt v9, v11, :cond_c

    if-gt v9, v10, :cond_c

    add-int/lit8 v12, v12, 0x1

    array-length v13, v4

    if-lt v8, v13, :cond_a

    invoke-virtual {v3}, Llkh;->i()[C

    move-result-object v4

    move v8, v6

    :cond_a
    add-int/lit8 v13, v8, 0x1

    aput-char v9, v4, v8

    iget v8, v0, Lzua;->o:I

    iget v9, v0, Lzua;->p:I

    if-lt v8, v9, :cond_b

    invoke-virtual {v0}, Lukh;->u1()Z

    move-result v8

    if-nez v8, :cond_b

    move v9, v6

    move v8, v13

    move v13, v7

    goto :goto_6

    :cond_b
    iget-object v8, v0, Lukh;->o1:[C

    iget v9, v0, Lzua;->o:I

    add-int/lit8 v14, v9, 0x1

    iput v14, v0, Lzua;->o:I

    aget-char v9, v8, v9

    move v8, v13

    goto :goto_5

    :cond_c
    move v13, v6

    :goto_6
    const/16 v14, 0x2e

    if-nez v12, :cond_e

    if-ne v9, v14, :cond_d

    sget-object v15, Lhva;->d:Lhva;

    iget-object v15, v15, Lhva;->b:Lvua;

    invoke-virtual {v15, v2}, Lvua;->d(I)Z

    move-result v15

    if-nez v15, :cond_e

    :cond_d
    invoke-virtual {v0, v9, v1, v6}, Lukh;->s1(IZZ)Luva;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v15, 0x0

    const/16 v16, -0x1

    if-ne v9, v14, :cond_13

    array-length v14, v4

    if-lt v8, v14, :cond_f

    invoke-virtual {v3}, Llkh;->i()[C

    move-result-object v4

    move v8, v6

    :cond_f
    add-int/lit8 v14, v8, 0x1

    aput-char v9, v4, v8

    move v8, v14

    move v14, v6

    :goto_7
    iget v6, v0, Lzua;->o:I

    move/from16 v17, v7

    iget v7, v0, Lzua;->p:I

    if-lt v6, v7, :cond_10

    invoke-virtual {v0}, Lukh;->u1()Z

    move-result v6

    if-nez v6, :cond_10

    move/from16 v13, v17

    goto :goto_8

    :cond_10
    iget-object v6, v0, Lukh;->o1:[C

    iget v7, v0, Lzua;->o:I

    add-int/lit8 v9, v7, 0x1

    iput v9, v0, Lzua;->o:I

    aget-char v9, v6, v7

    if-lt v9, v11, :cond_12

    if-gt v9, v10, :cond_12

    add-int/lit8 v14, v14, 0x1

    array-length v6, v4

    if-lt v8, v6, :cond_11

    invoke-virtual {v3}, Llkh;->i()[C

    move-result-object v4

    const/4 v8, 0x0

    :cond_11
    add-int/lit8 v6, v8, 0x1

    aput-char v9, v4, v8

    move v8, v6

    move/from16 v7, v17

    goto :goto_7

    :cond_12
    :goto_8
    if-nez v14, :cond_14

    sget-object v6, Lhva;->e:Lhva;

    iget-object v6, v6, Lhva;->b:Lvua;

    invoke-virtual {v6, v2}, Lvua;->d(I)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v1, "Decimal point not followed by a digit"

    invoke-virtual {v0, v9, v1}, Lz5f;->w0(ILjava/lang/String;)V

    throw v15

    :cond_13
    move/from16 v17, v7

    move/from16 v14, v16

    :cond_14
    or-int/lit8 v2, v9, 0x20

    const/16 v6, 0x65

    if-ne v2, v6, :cond_1d

    array-length v2, v4

    if-lt v8, v2, :cond_15

    invoke-virtual {v3}, Llkh;->i()[C

    move-result-object v4

    const/4 v8, 0x0

    :cond_15
    add-int/lit8 v2, v8, 0x1

    aput-char v9, v4, v8

    iget v6, v0, Lzua;->o:I

    iget v7, v0, Lzua;->p:I

    const-string v8, "expected a digit for number exponent"

    if-ge v6, v7, :cond_16

    iget-object v7, v0, Lukh;->o1:[C

    add-int/lit8 v9, v6, 0x1

    iput v9, v0, Lzua;->o:I

    aget-char v6, v7, v6

    goto :goto_9

    :cond_16
    sget-object v6, Luva;->g:Luva;

    invoke-virtual {v0, v8}, Lukh;->J1(Ljava/lang/String;)C

    move-result v6

    :goto_9
    if-eq v6, v5, :cond_17

    const/16 v5, 0x2b

    if-eq v6, v5, :cond_17

    move v9, v6

    :goto_a
    const/4 v5, 0x0

    goto :goto_c

    :cond_17
    array-length v5, v4

    if-lt v2, v5, :cond_18

    invoke-virtual {v3}, Llkh;->i()[C

    move-result-object v4

    const/4 v2, 0x0

    :cond_18
    add-int/lit8 v5, v2, 0x1

    aput-char v6, v4, v2

    iget v2, v0, Lzua;->o:I

    iget v6, v0, Lzua;->p:I

    if-ge v2, v6, :cond_19

    iget-object v6, v0, Lukh;->o1:[C

    add-int/lit8 v7, v2, 0x1

    iput v7, v0, Lzua;->o:I

    aget-char v2, v6, v2

    goto :goto_b

    :cond_19
    sget-object v2, Luva;->g:Luva;

    invoke-virtual {v0, v8}, Lukh;->J1(Ljava/lang/String;)C

    move-result v2

    :goto_b
    move v9, v2

    move v2, v5

    goto :goto_a

    :goto_c
    if-gt v9, v10, :cond_1c

    if-lt v9, v11, :cond_1c

    add-int/lit8 v5, v5, 0x1

    array-length v6, v4

    if-lt v2, v6, :cond_1a

    invoke-virtual {v3}, Llkh;->i()[C

    move-result-object v2

    move-object v4, v2

    const/4 v2, 0x0

    :cond_1a
    add-int/lit8 v6, v2, 0x1

    aput-char v9, v4, v2

    iget v2, v0, Lzua;->o:I

    iget v7, v0, Lzua;->p:I

    if-lt v2, v7, :cond_1b

    invoke-virtual {v0}, Lukh;->u1()Z

    move-result v2

    if-nez v2, :cond_1b

    move v8, v6

    move/from16 v13, v17

    :goto_d
    move/from16 v16, v5

    goto :goto_e

    :cond_1b
    iget-object v2, v0, Lukh;->o1:[C

    iget v7, v0, Lzua;->o:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Lzua;->o:I

    aget-char v9, v2, v7

    move v2, v6

    goto :goto_c

    :cond_1c
    move v8, v2

    goto :goto_d

    :goto_e
    if-nez v16, :cond_1d

    const-string v1, "Exponent indicator not followed by a digit"

    invoke-virtual {v0, v9, v1}, Lz5f;->w0(ILjava/lang/String;)V

    throw v15

    :cond_1d
    move/from16 v2, v16

    if-nez v13, :cond_1e

    iget v4, v0, Lzua;->o:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, Lzua;->o:I

    iget-object v4, v0, Lzua;->v:Lgva;

    invoke-virtual {v4}, Lsva;->d()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v0, v9}, Lukh;->I1(I)V

    :cond_1e
    iput v8, v3, Llkh;->i:I

    if-gez v14, :cond_1f

    if-gez v2, :cond_1f

    invoke-virtual {v0, v12, v1}, Lzua;->o1(IZ)Luva;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-virtual {v0, v12, v14, v2, v1}, Lzua;->n1(IIIZ)Luva;

    move-result-object v0

    return-object v0
.end method
