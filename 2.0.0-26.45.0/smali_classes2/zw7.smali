.class public abstract Lzw7;
.super Lr41;
.source "SourceFile"


# instance fields
.field public final A:Ljh6;

.field public B:Z

.field public C:Z

.field public D:Z

.field public s:J

.field public t:Labi;

.field public u:Lvl6;

.field public v:Z

.field public w:Landroidx/media3/common/a;

.field public x:Landroidx/media3/common/a;

.field public final y:Lga3;

.field public final z:Lm60;


# direct methods
.method public constructor <init>(ILga3;Lm60;)V
    .locals 0

    invoke-direct {p0, p1}, Lr41;-><init>(I)V

    iput-object p2, p0, Lzw7;->y:Lga3;

    iput-object p3, p0, Lzw7;->z:Lm60;

    new-instance p1, Ljh6;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljh6;-><init>(I)V

    iput-object p1, p0, Lzw7;->A:Ljh6;

    return-void
.end method


# virtual methods
.method public final D(Landroidx/media3/common/a;)I
    .locals 1

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {p1}, Lu1d;->h(Ljava/lang/String;)I

    move-result p1

    iget-byte p0, p0, Lr41;->b:B

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {p0, v0, v0, v0}, Lr41;->a(IIII)I

    move-result p0

    return p0
.end method

.method public final G()Z
    .locals 4

    iget-object v0, p0, Lzw7;->t:Labi;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lzw7;->x:Landroidx/media3/common/a;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lzw7;->u:Lvl6;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzw7;->w:Landroidx/media3/common/a;

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lywo;->d(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lzw7;->u:Lvl6;

    invoke-virtual {v0, v2}, Lvl6;->g(Z)Z

    iget-object v0, v0, Lvl6;->j:Landroidx/media3/common/a;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lzw7;->M(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    move-result-object v0

    iput-object v0, p0, Lzw7;->x:Landroidx/media3/common/a;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lzw7;->w:Landroidx/media3/common/a;

    invoke-virtual {p0, v0}, Lzw7;->M(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    move-result-object v0

    iput-object v0, p0, Lzw7;->x:Landroidx/media3/common/a;

    :cond_2
    :goto_0
    iget-object v3, p0, Lzw7;->z:Lm60;

    invoke-interface {v3, v0}, Lm60;->b(Landroidx/media3/common/a;)Labi;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    return v2

    :cond_4
    iput-object v0, p0, Lzw7;->t:Labi;

    return v1
.end method

.method public abstract H()Z
.end method

.method public abstract I(Landroidx/media3/common/a;)V
.end method

.method public J(Ljh6;)V
    .locals 0

    return-void
.end method

.method public K(Landroidx/media3/common/a;)V
    .locals 0

    return-void
.end method

.method public L(Landroidx/media3/common/a;)Landroidx/media3/common/a;
    .locals 0

    return-object p1
.end method

.method public M(Landroidx/media3/common/a;)Landroidx/media3/common/a;
    .locals 0

    return-object p1
.end method

.method public final N(Ljh6;)Z
    .locals 3

    iget-object v0, p0, Lr41;->c:Lhzb;

    invoke-virtual {v0}, Lhzb;->f()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lr41;->y(Lhzb;Ljh6;I)I

    move-result v0

    const/4 v2, -0x5

    if-eq v0, v2, :cond_2

    const/4 v2, -0x4

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljh6;->x()V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljg1;->m(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-byte v0, p0, Lr41;->b:B

    iget-wide v1, p1, Ljh6;->f:J

    iget-object p0, p0, Lzw7;->y:Lga3;

    invoke-virtual {p0, v0, v1, v2}, Lga3;->L(IJ)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const-string p0, "Format changes are not supported."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return v1
.end method

.method public final O()Z
    .locals 6

    iget-object v0, p0, Lzw7;->w:Landroidx/media3/common/a;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzw7;->C:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr41;->c:Lhzb;

    invoke-virtual {v0}, Lhzb;->f()V

    iget-object v4, p0, Lzw7;->A:Ljh6;

    invoke-virtual {p0, v0, v4, v1}, Lr41;->y(Lhzb;Ljh6;I)I

    move-result v4

    const/4 v5, -0x5

    if-ne v4, v5, :cond_2

    iget-object v0, v0, Lhzb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lzw7;->L(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    move-result-object v0

    iput-object v0, p0, Lzw7;->w:Landroidx/media3/common/a;

    invoke-virtual {p0, v0}, Lzw7;->K(Landroidx/media3/common/a;)V

    iget-object v0, p0, Lzw7;->w:Landroidx/media3/common/a;

    const/4 v4, 0x3

    iget-object v5, p0, Lzw7;->z:Lm60;

    invoke-interface {v5, v4, v0}, Lm60;->a(ILandroidx/media3/common/a;)Z

    move-result v0

    iput-boolean v0, p0, Lzw7;->C:Z

    :cond_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lzw7;->w:Landroidx/media3/common/a;

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lywo;->d(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lzw7;->G()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, Lzw7;->w:Landroidx/media3/common/a;

    invoke-virtual {p0, v0}, Lzw7;->I(Landroidx/media3/common/a;)V

    iput-boolean v3, p0, Lzw7;->C:Z

    :cond_4
    :goto_0
    return v2
.end method

.method public P(Ljh6;)Z
    .locals 4

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljg1;->m(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p1, Ljh6;->f:J

    iget-wide v2, p0, Lzw7;->s:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Ljh6;->f:J

    iget-object p0, p0, Lzw7;->u:Lvl6;

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    invoke-virtual {p1}, Ljh6;->u()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Llob;
    .locals 0

    iget-object p0, p0, Lzw7;->y:Lga3;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lzw7;->v:Z

    return p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o(ZZ)V
    .locals 2

    iget-byte p1, p0, Lr41;->b:B

    const-wide/16 v0, 0x0

    iget-object p0, p0, Lzw7;->y:Lga3;

    invoke-virtual {p0, p1, v0, v1}, Lga3;->L(IJ)V

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lzw7;->u:Lvl6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvl6;->i()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzw7;->B:Z

    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzw7;->B:Z

    return-void
.end method

.method public final w([Landroidx/media3/common/a;JJLf1c;)V
    .locals 0

    iput-wide p2, p0, Lzw7;->s:J

    return-void
.end method

.method public final z(JJ)V
    .locals 1

    const/4 p1, 0x0

    :try_start_0
    iget-boolean p2, p0, Lzw7;->B:Z

    if-eqz p2, :cond_b

    iget-boolean p2, p0, Lzw7;->v:Z

    if-nez p2, :cond_b

    invoke-virtual {p0}, Lzw7;->O()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lzw7;->u:Lvl6;

    const/4 p3, 0x1

    if-eqz p2, :cond_5

    :cond_0
    invoke-virtual {p0}, Lzw7;->G()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lzw7;->H()Z

    move-result p2

    goto :goto_0

    :cond_1
    move p2, p1

    :goto_0
    iget-object p4, p0, Lzw7;->u:Lvl6;

    iget-object v0, p0, Lzw7;->A:Ljh6;

    invoke-virtual {p4, v0}, Lvl6;->f(Ljh6;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p0, v0}, Lzw7;->N(Ljh6;)Z

    move-result p4

    if-nez p4, :cond_3

    :cond_2
    move p4, p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Lzw7;->P(Ljh6;)Z

    move-result p4

    if-nez p4, :cond_4

    invoke-virtual {p0, v0}, Lzw7;->J(Ljh6;)V

    iget-object p4, p0, Lzw7;->u:Lvl6;

    invoke-virtual {p4, v0}, Lvl6;->h(Ljh6;)V

    :cond_4
    move p4, p3

    :goto_1
    or-int/2addr p2, p4

    if-nez p2, :cond_0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lzw7;->G()Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_6
    iget-object p2, p0, Lzw7;->t:Labi;

    invoke-interface {p2}, Labi;->a()Ljh6;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-boolean p4, p0, Lzw7;->D:Z

    if-nez p4, :cond_8

    invoke-virtual {p0, p2}, Lzw7;->N(Ljh6;)Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-virtual {p0, p2}, Lzw7;->P(Ljh6;)Z

    move-result p4

    if-eqz p4, :cond_7

    move p2, p3

    goto :goto_2

    :cond_7
    iput-boolean p3, p0, Lzw7;->D:Z

    :cond_8
    const/4 p4, 0x4

    invoke-virtual {p2, p4}, Ljg1;->m(I)Z

    move-result p2

    iget-object p4, p0, Lzw7;->t:Labi;

    invoke-interface {p4}, Labi;->e()Z

    move-result p4

    if-nez p4, :cond_a

    :cond_9
    move p2, p1

    goto :goto_2

    :cond_a
    iput-boolean p1, p0, Lzw7;->D:Z

    iput-boolean p2, p0, Lzw7;->v:Z
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 p2, p2, 0x1

    :goto_2
    if-nez p2, :cond_6

    :cond_b
    :goto_3
    return-void

    :catch_0
    move-exception p2

    iput-boolean p1, p0, Lzw7;->B:Z

    iget-object p0, p0, Lzw7;->z:Lm60;

    invoke-interface {p0, p2}, Lm60;->e(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method
