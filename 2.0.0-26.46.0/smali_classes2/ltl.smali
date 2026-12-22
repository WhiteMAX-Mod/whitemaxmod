.class public final Lltl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3c;
.implements Lf3c;


# instance fields
.field public final a:Lg3c;

.field public final b:J

.field public c:Lf3c;


# direct methods
.method public constructor <init>(Lg3c;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltl;->a:Lg3c;

    iput-wide p2, p0, Lltl;->b:J

    return-void
.end method


# virtual methods
.method public final c(JLzvi;)J
    .locals 2

    iget-wide v0, p0, Lltl;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lltl;->a:Lg3c;

    invoke-interface {p0, p1, p2, p3}, Lg3c;->c(JLzvi;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final d([Ln38;[Z[Lwii;[ZJ)J
    .locals 11

    array-length v0, p3

    new-array v4, v0, [Lwii;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    check-cast v2, Lktl;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lktl;->a:Lwii;

    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lltl;->a:Lg3c;

    iget-wide v9, p0, Lltl;->b:J

    sub-long v6, p5, v9

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, Lg3c;->d([Ln38;[Z[Lwii;[ZJ)J

    move-result-wide p0

    :goto_1
    array-length p2, p3

    if-ge v0, p2, :cond_5

    aget-object p2, v4, v0

    if-nez p2, :cond_2

    aput-object v8, p3, v0

    goto :goto_2

    :cond_2
    aget-object v1, p3, v0

    if-eqz v1, :cond_3

    check-cast v1, Lktl;

    iget-object v1, v1, Lktl;->a:Lwii;

    if-eq v1, p2, :cond_4

    :cond_3
    new-instance v1, Lktl;

    invoke-direct {v1, p2, v9, v10}, Lktl;-><init>(Lwii;J)V

    aput-object v1, p3, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr p0, v9

    return-wide p0
.end method

.method public final e()J
    .locals 5

    iget-object v0, p0, Lltl;->a:Lg3c;

    invoke-interface {v0}, Lq4j;->e()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lltl;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lltl;->a:Lg3c;

    invoke-interface {p0}, Lg3c;->g()V

    return-void
.end method

.method public final h(J)J
    .locals 2

    iget-wide v0, p0, Lltl;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lltl;->a:Lg3c;

    invoke-interface {p0, p1, p2}, Lg3c;->h(J)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lltl;->a:Lg3c;

    invoke-interface {p0}, Lq4j;->j()Z

    move-result p0

    return p0
.end method

.method public final l(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lltl;->a:Lg3c;

    invoke-interface {p0, p1}, Lg3c;->l(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lg3c;)V
    .locals 0

    iget-object p1, p0, Lltl;->c:Lf3c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lf3c;->m(Lg3c;)V

    return-void
.end method

.method public final n()J
    .locals 5

    iget-object v0, p0, Lltl;->a:Lg3c;

    invoke-interface {v0}, Lg3c;->n()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lltl;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final o(Lf3c;J)V
    .locals 2

    iput-object p1, p0, Lltl;->c:Lf3c;

    iget-wide v0, p0, Lltl;->b:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Lltl;->a:Lg3c;

    invoke-interface {p1, p0, p2, p3}, Lg3c;->o(Lf3c;J)V

    return-void
.end method

.method public final p()Lqzl;
    .locals 0

    iget-object p0, p0, Lltl;->a:Lg3c;

    invoke-interface {p0}, Lg3c;->p()Lqzl;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ly9b;)Z
    .locals 5

    new-instance v0, Lx9b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p1, Ly9b;->a:J

    iget v3, p1, Ly9b;->b:F

    iput v3, v0, Lx9b;->b:F

    iget-wide v3, p1, Ly9b;->c:J

    iput-wide v3, v0, Lx9b;->c:J

    iget-wide v3, p0, Lltl;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lx9b;->a:J

    new-instance p1, Ly9b;

    invoke-direct {p1, v0}, Ly9b;-><init>(Lx9b;)V

    iget-object p0, p0, Lltl;->a:Lg3c;

    invoke-interface {p0, p1}, Lq4j;->q(Ly9b;)Z

    move-result p0

    return p0
.end method

.method public final r()J
    .locals 5

    iget-object v0, p0, Lltl;->a:Lg3c;

    invoke-interface {v0}, Lq4j;->r()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lltl;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final t(JZ)V
    .locals 2

    iget-wide v0, p0, Lltl;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lltl;->a:Lg3c;

    invoke-interface {p0, p1, p2, p3}, Lg3c;->t(JZ)V

    return-void
.end method

.method public final v(J)V
    .locals 2

    iget-wide v0, p0, Lltl;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lltl;->a:Lg3c;

    invoke-interface {p0, p1, p2}, Lq4j;->v(J)V

    return-void
.end method

.method public final z(Lq4j;)V
    .locals 0

    check-cast p1, Lg3c;

    iget-object p1, p0, Lltl;->c:Lf3c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lp4j;->z(Lq4j;)V

    return-void
.end method
