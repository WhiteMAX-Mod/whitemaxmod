.class public final Lill;
.super Lkll;
.source "SourceFile"


# instance fields
.field public final e:Lloh;

.field public final f:Lloh;

.field public final g:[I

.field public final h:[I


# direct methods
.method public constructor <init>(Lloh;Lloh;[I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lloh;->d:I

    array-length v1, p3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    iput-object p1, p0, Lill;->e:Lloh;

    iput-object p2, p0, Lill;->f:Lloh;

    iput-object p3, p0, Lill;->g:[I

    array-length p1, p3

    new-array p1, p1, [I

    iput-object p1, p0, Lill;->h:[I

    :goto_1
    array-length p1, p3

    if-ge v2, p1, :cond_1

    iget-object p1, p0, Lill;->h:[I

    aget p2, p3, v2

    aput v2, p1, p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    invoke-virtual {p0}, Lkll;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lill;->g:[I

    aget p0, p0, v0

    return p0

    :cond_1
    return v0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final c(Z)I
    .locals 2

    iget-object v0, p0, Lill;->e:Lloh;

    iget v0, v0, Lloh;->d:I

    invoke-virtual {p0}, Lkll;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lill;->g:[I

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    return p0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final e(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0, p3}, Lill;->c(Z)I

    move-result v1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    invoke-virtual {p0, p3}, Lill;->a(Z)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    if-eqz p3, :cond_3

    iget-object p2, p0, Lill;->h:[I

    aget p1, p2, p1

    add-int/2addr p1, v0

    iget-object p0, p0, Lill;->g:[I

    aget p0, p0, p1

    return p0

    :cond_3
    add-int/2addr p1, v0

    return p1
.end method

.method public final f(ILhll;Z)Lhll;
    .locals 10

    iget-object p0, p0, Lill;->f:Lloh;

    invoke-virtual {p0, p1}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhll;

    iget-object v1, p0, Lhll;->a:Ljava/lang/Object;

    iget-object v2, p0, Lhll;->b:Ljava/lang/Object;

    iget v3, p0, Lhll;->c:I

    iget-wide v4, p0, Lhll;->d:J

    iget-wide v6, p0, Lhll;->e:J

    iget-object v8, p0, Lhll;->g:Lma;

    iget-boolean v9, p0, Lhll;->f:Z

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lhll;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLma;Z)V

    return-object v0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lill;->f:Lloh;

    iget p0, p0, Lloh;->d:I

    return p0
.end method

.method public final k(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0, p3}, Lill;->a(Z)I

    move-result v1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    invoke-virtual {p0, p3}, Lill;->c(Z)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    if-eqz p3, :cond_3

    iget-object p2, p0, Lill;->h:[I

    aget p1, p2, p1

    sub-int/2addr p1, v0

    iget-object p0, p0, Lill;->g:[I

    aget p0, p0, p1

    return p0

    :cond_3
    sub-int/2addr p1, v0

    return p1
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final m(ILjll;J)Ljll;
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, Lill;->e:Lloh;

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljll;

    iget-object v1, v0, Ljll;->a:Ljava/lang/Object;

    iget-object v2, v0, Ljll;->b:Lqub;

    iget-object v3, v0, Ljll;->c:Ljava/lang/Object;

    iget-wide v4, v0, Ljll;->d:J

    iget-wide v6, v0, Ljll;->e:J

    iget-wide v8, v0, Ljll;->f:J

    iget-boolean v10, v0, Ljll;->g:Z

    iget-boolean v11, v0, Ljll;->h:Z

    iget-object v12, v0, Ljll;->i:Lhub;

    iget-wide v13, v0, Ljll;->k:J

    move-object v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Ljll;->l:J

    move-wide/from16 v17, v1

    iget v1, v0, Ljll;->m:I

    iget v2, v0, Ljll;->n:I

    move/from16 v19, v1

    move/from16 v20, v2

    iget-wide v1, v0, Ljll;->o:J

    move-object/from16 v21, v0

    move-object/from16 v0, p2

    move-wide/from16 v22, v1

    move-object v1, v15

    move-object/from16 v2, v16

    move-wide/from16 v15, v17

    move/from16 v17, v19

    move/from16 v18, v20

    move-wide/from16 v19, v22

    invoke-virtual/range {v0 .. v20}, Ljll;->b(Ljava/lang/Object;Lqub;Ljava/lang/Object;JJJZZLhub;JJIIJ)V

    move-object/from16 v1, v21

    iget-boolean v1, v1, Ljll;->j:Z

    iput-boolean v1, v0, Ljll;->j:Z

    return-object v0
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lill;->e:Lloh;

    iget p0, p0, Lloh;->d:I

    return p0
.end method
