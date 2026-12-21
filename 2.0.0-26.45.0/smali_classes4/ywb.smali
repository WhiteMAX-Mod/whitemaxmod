.class public final Lywb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf1c;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(Lf1c;JJJJZZZZZ)V
    .locals 7

    move/from16 v0, p11

    move/from16 v1, p12

    move/from16 v2, p13

    move/from16 v3, p14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    if-nez v1, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-static {v6}, Lj6b;->l(Z)V

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    invoke-static {v6}, Lj6b;->l(Z)V

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    move v4, v5

    :cond_3
    invoke-static {v4}, Lj6b;->l(Z)V

    iput-object p1, p0, Lywb;->a:Lf1c;

    iput-wide p2, p0, Lywb;->b:J

    iput-wide p4, p0, Lywb;->c:J

    iput-wide p6, p0, Lywb;->d:J

    move-wide p1, p8

    iput-wide p1, p0, Lywb;->e:J

    move/from16 p1, p10

    iput-boolean p1, p0, Lywb;->f:Z

    iput-boolean v0, p0, Lywb;->g:Z

    iput-boolean v1, p0, Lywb;->h:Z

    iput-boolean v2, p0, Lywb;->i:Z

    iput-boolean v3, p0, Lywb;->j:Z

    return-void
.end method


# virtual methods
.method public final a(J)Lywb;
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Lywb;->c:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Lywb;

    iget-boolean v15, v0, Lywb;->i:Z

    iget-boolean v1, v0, Lywb;->j:Z

    iget-object v3, v0, Lywb;->a:Lf1c;

    iget-wide v4, v0, Lywb;->b:J

    iget-wide v8, v0, Lywb;->d:J

    iget-wide v10, v0, Lywb;->e:J

    iget-boolean v12, v0, Lywb;->f:Z

    iget-boolean v13, v0, Lywb;->g:Z

    iget-boolean v14, v0, Lywb;->h:Z

    move-wide/from16 v6, p1

    move/from16 v16, v1

    invoke-direct/range {v2 .. v16}, Lywb;-><init>(Lf1c;JJJJZZZZZ)V

    return-object v2
.end method

.method public final b(J)Lywb;
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Lywb;->b:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Lywb;

    iget-boolean v15, v0, Lywb;->i:Z

    iget-boolean v1, v0, Lywb;->j:Z

    iget-object v3, v0, Lywb;->a:Lf1c;

    iget-wide v6, v0, Lywb;->c:J

    iget-wide v8, v0, Lywb;->d:J

    iget-wide v10, v0, Lywb;->e:J

    iget-boolean v12, v0, Lywb;->f:Z

    iget-boolean v13, v0, Lywb;->g:Z

    iget-boolean v14, v0, Lywb;->h:Z

    move-wide/from16 v4, p1

    move/from16 v16, v1

    invoke-direct/range {v2 .. v16}, Lywb;-><init>(Lf1c;JJJJZZZZZ)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lywb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lywb;

    iget-wide v0, p0, Lywb;->b:J

    iget-wide v2, p1, Lywb;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lywb;->c:J

    iget-wide v2, p1, Lywb;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lywb;->d:J

    iget-wide v2, p1, Lywb;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lywb;->e:J

    iget-wide v2, p1, Lywb;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lywb;->f:Z

    iget-boolean v1, p1, Lywb;->f:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lywb;->g:Z

    iget-boolean v1, p1, Lywb;->g:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lywb;->h:Z

    iget-boolean v1, p1, Lywb;->h:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lywb;->i:Z

    iget-boolean v1, p1, Lywb;->i:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lywb;->j:Z

    iget-boolean v1, p1, Lywb;->j:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lywb;->a:Lf1c;

    iget-object p1, p1, Lywb;->a:Lf1c;

    invoke-virtual {p0, p1}, Lf1c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lywb;->a:Lf1c;

    invoke-virtual {v0}, Lf1c;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lywb;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lywb;->c:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lywb;->d:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lywb;->e:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lywb;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lywb;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lywb;->h:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lywb;->i:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lywb;->j:Z

    add-int/2addr v0, p0

    return v0
.end method
