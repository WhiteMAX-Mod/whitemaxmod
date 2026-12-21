.class public final Lxwb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwwb;

.field public final b:Ljava/lang/Object;

.field public final c:[Lfbi;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lywb;

.field public h:Z

.field public final i:[Z

.field public final j:[Lr41;

.field public final k:Llrl;

.field public final l:Lu1c;

.field public m:Lxwb;

.field public n:Lzql;

.field public o:Lmrl;

.field public p:J


# direct methods
.method public constructor <init>([Lr41;JLlrl;Lgj;Lu1c;Lywb;Lmrl;)V
    .locals 10

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxwb;->j:[Lr41;

    iput-wide p2, p0, Lxwb;->p:J

    iput-object p4, p0, Lxwb;->k:Llrl;

    iput-object v1, p0, Lxwb;->l:Lu1c;

    iget-object v3, v2, Lywb;->a:Lf1c;

    iget-object v4, v3, Lf1c;->a:Ljava/lang/Object;

    iput-object v4, p0, Lxwb;->b:Ljava/lang/Object;

    iput-object v2, p0, Lxwb;->g:Lywb;

    sget-object v5, Lzql;->d:Lzql;

    iput-object v5, p0, Lxwb;->n:Lzql;

    move-object/from16 v5, p8

    iput-object v5, p0, Lxwb;->o:Lmrl;

    array-length v5, p1

    new-array v5, v5, [Lfbi;

    iput-object v5, p0, Lxwb;->c:[Lfbi;

    array-length v0, p1

    new-array v0, v0, [Z

    iput-object v0, p0, Lxwb;->i:[Z

    iget-wide v5, v2, Lywb;->b:J

    iget-wide v7, v2, Lywb;->d:J

    iget-boolean v0, v2, Lywb;->f:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lq0;->g:I

    move-object v2, v4

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lf1c;->a(Ljava/lang/Object;)Lf1c;

    move-result-object v3

    iget-object v4, v1, Lu1c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt1c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lu1c;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lu1c;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls1c;

    if-eqz v4, :cond_0

    iget-object v9, v4, Ls1c;->a:Lx31;

    iget-object v4, v4, Ls1c;->b:Lm1c;

    invoke-virtual {v9, v4}, Lx31;->h(Lg1c;)V

    :cond_0
    iget-object v4, v2, Lt1c;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, Lt1c;->a:Lgjb;

    move-object v9, p5

    invoke-virtual {v4, v3, p5, v5, v6}, Lgjb;->F(Lf1c;Lgj;J)Ldjb;

    move-result-object v3

    iget-object v4, v1, Lu1c;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v3, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lu1c;->d()V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v7, v1

    if-eqz v1, :cond_1

    new-instance v1, Lhz4;

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v4, 0x0

    move p3, v0

    move-object p1, v1

    move-object p2, v3

    move-wide p4, v4

    move-wide/from16 p6, v7

    invoke-direct/range {p1 .. p7}, Lhz4;-><init>(Lwwb;ZJJ)V

    move-object v3, p1

    :cond_1
    iput-object v3, p0, Lxwb;->a:Lwwb;

    return-void
.end method


# virtual methods
.method public final a(Lmrl;J)J
    .locals 7

    iget-object v0, p0, Lxwb;->j:[Lr41;

    array-length v0, v0

    new-array v6, v0, [Z

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-virtual/range {v1 .. v6}, Lxwb;->b(Lmrl;JZ[Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lmrl;JZ[Z)J
    .locals 11

    iget-object v0, p1, Lmrl;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, [Lxy7;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v3, p1, Lmrl;->a:I

    iget-object v4, p0, Lxwb;->i:[Z

    const/4 v8, 0x1

    if-ge v1, v3, :cond_2

    if-nez p4, :cond_0

    iget-object v3, p0, Lxwb;->o:Lmrl;

    invoke-virtual {p1, v3, v1}, Lmrl;->a(Lmrl;I)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    move v8, v0

    :cond_1
    aput-boolean v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move p4, v0

    :goto_1
    iget-object v9, p0, Lxwb;->j:[Lr41;

    array-length v1, v9

    const/4 v10, -0x2

    move-object v3, v4

    iget-object v4, p0, Lxwb;->c:[Lfbi;

    if-ge p4, v1, :cond_4

    aget-object v1, v9, p4

    iget-byte v1, v1, Lr41;->b:B

    if-ne v1, v10, :cond_3

    const/4 v1, 0x0

    aput-object v1, v4, p4

    :cond_3
    add-int/lit8 p4, p4, 0x1

    move-object v4, v3

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lxwb;->e()V

    iput-object p1, p0, Lxwb;->o:Lmrl;

    invoke-virtual {p0}, Lxwb;->f()V

    iget-object v1, p0, Lxwb;->a:Lwwb;

    move-wide v6, p2

    move-object/from16 v5, p5

    invoke-interface/range {v1 .. v7}, Lwwb;->d([Lxy7;[Z[Lfbi;[ZJ)J

    move-result-wide p2

    move p4, v0

    :goto_2
    array-length v1, v9

    if-ge p4, v1, :cond_6

    aget-object v1, v9, p4

    iget-byte v1, v1, Lr41;->b:B

    if-ne v1, v10, :cond_5

    iget-object v1, p0, Lxwb;->o:Lmrl;

    invoke-virtual {v1, p4}, Lmrl;->b(I)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lon7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    aput-object v1, v4, p4

    :cond_5
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_6
    iput-boolean v0, p0, Lxwb;->f:Z

    move p4, v0

    :goto_3
    array-length v1, v4

    if-ge p4, v1, :cond_a

    aget-object v1, v4, p4

    if-eqz v1, :cond_7

    invoke-virtual {p1, p4}, Lmrl;->b(I)Z

    move-result v1

    invoke-static {v1}, Lj6b;->x(Z)V

    aget-object v1, v9, p4

    iget-byte v1, v1, Lr41;->b:B

    if-eq v1, v10, :cond_9

    iput-boolean v8, p0, Lxwb;->f:Z

    goto :goto_5

    :cond_7
    aget-object v1, v2, p4

    if-nez v1, :cond_8

    move v1, v8

    goto :goto_4

    :cond_8
    move v1, v0

    :goto_4
    invoke-static {v1}, Lj6b;->x(Z)V

    :cond_9
    :goto_5
    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_a
    return-wide p2
.end method

.method public final c(Lywb;)Z
    .locals 6

    iget-object p0, p0, Lxwb;->g:Lywb;

    iget-wide v0, p0, Lywb;->e:J

    iget-wide v2, p1, Lywb;->e:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    iget-wide v0, p0, Lywb;->b:J

    iget-wide v2, p1, Lywb;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object p0, p0, Lywb;->a:Lf1c;

    iget-object p1, p1, Lywb;->a:Lf1c;

    invoke-virtual {p0, p1}, Lf1c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lu3b;)V
    .locals 1

    iget-object v0, p0, Lxwb;->m:Lxwb;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object p0, p0, Lxwb;->a:Lwwb;

    invoke-interface {p0, p1}, Lcxi;->r(Lu3b;)Z

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lxwb;->m:Lxwb;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lxwb;->o:Lmrl;

    iget v2, v1, Lmrl;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lmrl;->b(I)Z

    move-result v1

    iget-object v2, p0, Lxwb;->o:Lmrl;

    iget-object v2, v2, Lmrl;->c:Ljava/lang/Object;

    check-cast v2, [Lxy7;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lxy7;->l()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lxwb;->m:Lxwb;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lxwb;->o:Lmrl;

    iget v2, v1, Lmrl;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lmrl;->b(I)Z

    move-result v1

    iget-object v2, p0, Lxwb;->o:Lmrl;

    iget-object v2, v2, Lmrl;->c:Ljava/lang/Object;

    check-cast v2, [Lxy7;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lxy7;->i()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()J
    .locals 5

    iget-boolean v0, p0, Lxwb;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lxwb;->g:Lywb;

    iget-wide v0, p0, Lywb;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lxwb;->f:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxwb;->a:Lwwb;

    invoke-interface {v0}, Lcxi;->s()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object p0, p0, Lxwb;->g:Lywb;

    iget-wide v0, p0, Lywb;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final h()Lxwb;
    .locals 0

    iget-object p0, p0, Lxwb;->m:Lxwb;

    return-object p0
.end method

.method public final i()J
    .locals 2

    iget-boolean v0, p0, Lxwb;->e:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lxwb;->a:Lwwb;

    invoke-interface {p0}, Lcxi;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lxwb;->p:J

    return-wide v0
.end method

.method public final k()J
    .locals 4

    iget-object v0, p0, Lxwb;->g:Lywb;

    iget-wide v0, v0, Lywb;->b:J

    iget-wide v2, p0, Lxwb;->p:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final l()Lzql;
    .locals 0

    iget-object p0, p0, Lxwb;->n:Lzql;

    return-object p0
.end method

.method public final m()Lmrl;
    .locals 0

    iget-object p0, p0, Lxwb;->o:Lmrl;

    return-object p0
.end method

.method public final n(FLkll;Z)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxwb;->e:Z

    iget-object v0, p0, Lxwb;->a:Lwwb;

    invoke-interface {v0}, Lwwb;->q()Lzql;

    move-result-object v0

    iput-object v0, p0, Lxwb;->n:Lzql;

    invoke-virtual {p0, p1, p2, p3}, Lxwb;->u(FLkll;Z)Lmrl;

    move-result-object p1

    iget-object p2, p0, Lxwb;->g:Lywb;

    iget-wide v0, p2, Lywb;->b:J

    iget-wide p2, p2, Lywb;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v2

    if-eqz v2, :cond_0

    cmp-long v2, v0, p2

    if-ltz v2, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    invoke-virtual {p0, p1, v0, v1}, Lxwb;->a(Lmrl;J)J

    move-result-wide p1

    iget-wide v0, p0, Lxwb;->p:J

    iget-object p3, p0, Lxwb;->g:Lywb;

    iget-wide v2, p3, Lywb;->b:J

    sub-long/2addr v2, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lxwb;->p:J

    invoke-virtual {p3, p1, p2}, Lywb;->b(J)Lywb;

    move-result-object p1

    iput-object p1, p0, Lxwb;->g:Lywb;

    return-void
.end method

.method public final o()Z
    .locals 4

    :try_start_0
    iget-boolean v0, p0, Lxwb;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lxwb;->a:Lwwb;

    invoke-interface {p0}, Lwwb;->g()V

    return v1

    :cond_0
    iget-object p0, p0, Lxwb;->c:[Lfbi;

    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lfbi;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1

    :catch_0
    const/4 p0, 0x1

    return p0
.end method

.method public final p()Z
    .locals 4

    iget-boolean v0, p0, Lxwb;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lxwb;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxwb;->a:Lwwb;

    invoke-interface {p0}, Lcxi;->s()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 4

    iget-boolean v0, p0, Lxwb;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxwb;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxwb;->g()J

    move-result-wide v0

    iget-object p0, p0, Lxwb;->g:Lywb;

    iget-wide v2, p0, Lywb;->b:J

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Lqy7;J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxwb;->d:Z

    iget-object p0, p0, Lxwb;->a:Lwwb;

    invoke-interface {p0, p1, p2, p3}, Lwwb;->p(Lvwb;J)V

    return-void
.end method

.method public final s(J)V
    .locals 2

    iget-object v0, p0, Lxwb;->m:Lxwb;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-boolean v0, p0, Lxwb;->e:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lxwb;->p:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lxwb;->a:Lwwb;

    invoke-interface {p0, p1, p2}, Lcxi;->w(J)V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 2

    invoke-virtual {p0}, Lxwb;->e()V

    iget-object v0, p0, Lxwb;->a:Lwwb;

    :try_start_0
    instance-of v1, v0, Lhz4;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lxwb;->l:Lu1c;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, Lhz4;

    iget-object v0, v0, Lhz4;->a:Lwwb;

    invoke-virtual {p0, v0}, Lu1c;->h(Lwwb;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lu1c;->h(Lwwb;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "MediaPeriodHolder"

    const-string v1, "Period release failed."

    invoke-static {v0, v1, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final u(FLkll;Z)Lmrl;
    .locals 6

    iget-object v0, p0, Lxwb;->n:Lzql;

    iget-object v1, p0, Lxwb;->g:Lywb;

    iget-object v1, v1, Lywb;->a:Lf1c;

    iget-object v2, p0, Lxwb;->k:Llrl;

    iget-object p0, p0, Lxwb;->j:[Lr41;

    invoke-virtual {v2, p0, v0, v1, p2}, Llrl;->b([Lr41;Lzql;Lf1c;Lkll;)Lmrl;

    move-result-object p2

    iget-object v0, p2, Lmrl;->c:Ljava/lang/Object;

    check-cast v0, [Lxy7;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p2, Lmrl;->a:I

    if-ge v2, v3, :cond_3

    invoke-virtual {p2, v2}, Lmrl;->b(I)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    aget-object v3, v0, v2

    if-nez v3, :cond_0

    aget-object v3, p0, v2

    iget-byte v3, v3, Lr41;->b:B

    const/4 v5, -0x2

    if-eq v3, v5, :cond_0

    move v4, v1

    :cond_0
    invoke-static {v4}, Lj6b;->x(Z)V

    goto :goto_1

    :cond_1
    aget-object v3, v0, v2

    if-eqz v3, :cond_2

    move v4, v1

    :cond_2
    invoke-static {v4}, Lj6b;->x(Z)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    array-length p0, v0

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object v2, v0, v1

    if-eqz v2, :cond_4

    invoke-interface {v2, p1}, Lxy7;->q(F)V

    invoke-interface {v2, p3}, Lxy7;->g(Z)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-object p2
.end method

.method public final v(Lxwb;)V
    .locals 1

    iget-object v0, p0, Lxwb;->m:Lxwb;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lxwb;->e()V

    iput-object p1, p0, Lxwb;->m:Lxwb;

    invoke-virtual {p0}, Lxwb;->f()V

    return-void
.end method

.method public final w(J)V
    .locals 0

    iput-wide p1, p0, Lxwb;->p:J

    return-void
.end method

.method public final x(J)J
    .locals 2

    iget-wide v0, p0, Lxwb;->p:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final y(J)J
    .locals 2

    iget-wide v0, p0, Lxwb;->p:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final z()V
    .locals 5

    iget-object v0, p0, Lxwb;->a:Lwwb;

    instance-of v1, v0, Lhz4;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lxwb;->g:Lywb;

    iget-wide v1, p0, Lywb;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    :cond_0
    check-cast v0, Lhz4;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lhz4;->f:J

    iput-wide v1, v0, Lhz4;->g:J

    :cond_1
    return-void
.end method
