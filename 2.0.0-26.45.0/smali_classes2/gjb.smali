.class public final Lgjb;
.super La5o;
.source "SourceFile"


# instance fields
.field public final l:Z

.field public final m:Ljll;

.field public final n:Lhll;

.field public o:Lejb;

.field public p:Ldjb;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lx31;Z)V
    .locals 2

    invoke-direct {p0, p1}, La5o;-><init>(Lx31;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lx31;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lgjb;->l:Z

    new-instance p2, Ljll;

    invoke-direct {p2}, Ljll;-><init>()V

    iput-object p2, p0, Lgjb;->m:Ljll;

    new-instance p2, Lhll;

    invoke-direct {p2}, Lhll;-><init>()V

    iput-object p2, p0, Lgjb;->n:Lhll;

    invoke-virtual {p1}, Lx31;->j()Lkll;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p1, Lejb;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, Lejb;-><init>(Lkll;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lgjb;->o:Lejb;

    iput-boolean v0, p0, Lgjb;->s:Z

    return-void

    :cond_1
    invoke-virtual {p1}, Lx31;->k()Lqub;

    move-result-object p1

    new-instance p2, Lejb;

    new-instance v0, Lfjb;

    invoke-direct {v0, p1}, Lfjb;-><init>(Lqub;)V

    sget-object p1, Ljll;->p:Ljava/lang/Object;

    sget-object v1, Lejb;->h:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Lejb;-><init>(Lkll;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lgjb;->o:Lejb;

    return-void
.end method


# virtual methods
.method public final C(Lf1c;)Lf1c;
    .locals 1

    iget-object v0, p1, Lf1c;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgjb;->o:Lejb;

    iget-object p0, p0, Lejb;->g:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v0, Lejb;->h:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, Lf1c;->a(Ljava/lang/Object;)Lf1c;

    move-result-object p0

    return-object p0
.end method

.method public final D(Lkll;)V
    .locals 12

    iget-boolean v0, p0, Lgjb;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgjb;->o:Lejb;

    new-instance v1, Lejb;

    iget-object v2, v0, Lejb;->f:Ljava/lang/Object;

    iget-object v0, v0, Lejb;->g:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, Lejb;-><init>(Lkll;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lgjb;->o:Lejb;

    iget-object p1, p0, Lgjb;->p:Ldjb;

    if-eqz p1, :cond_6

    iget-wide v0, p1, Ldjb;->g:J

    invoke-virtual {p0, v0, v1}, Lgjb;->H(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lkll;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lgjb;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgjb;->o:Lejb;

    new-instance v1, Lejb;

    iget-object v2, v0, Lejb;->f:Ljava/lang/Object;

    iget-object v0, v0, Lejb;->g:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, Lejb;-><init>(Lkll;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Ljll;->p:Ljava/lang/Object;

    sget-object v1, Lejb;->h:Ljava/lang/Object;

    new-instance v2, Lejb;

    invoke-direct {v2, p1, v0, v1}, Lejb;-><init>(Lkll;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lgjb;->o:Lejb;

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    iget-object v2, p0, Lgjb;->m:Ljll;

    invoke-virtual {p1, v0, v2}, Lkll;->n(ILjll;)V

    iget-wide v3, v2, Ljll;->k:J

    iget-object v7, v2, Ljll;->a:Ljava/lang/Object;

    iget-object v1, p0, Lgjb;->p:Ldjb;

    move-wide v4, v3

    iget-object v3, p0, Lgjb;->n:Lhll;

    if-eqz v1, :cond_3

    iget-wide v8, v1, Ldjb;->b:J

    iget-object v6, p0, Lgjb;->o:Lejb;

    iget-object v1, v1, Ldjb;->a:Lf1c;

    iget-object v1, v1, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v6, v1, v3}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    iget-wide v10, v3, Lhll;->e:J

    add-long/2addr v10, v8

    iget-object v1, p0, Lgjb;->o:Lejb;

    const-wide/16 v8, 0x0

    invoke-virtual {v1, v0, v2, v8, v9}, Lejb;->m(ILjll;J)Ljll;

    iget-wide v0, v2, Ljll;->k:J

    cmp-long v0, v10, v0

    if-eqz v0, :cond_3

    move-wide v5, v10

    goto :goto_1

    :cond_3
    move-wide v5, v4

    :goto_1
    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lkll;->i(Ljll;Lhll;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean p1, p0, Lgjb;->s:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lgjb;->o:Lejb;

    new-instance v0, Lejb;

    iget-object v4, p1, Lejb;->f:Ljava/lang/Object;

    iget-object p1, p1, Lejb;->g:Ljava/lang/Object;

    invoke-direct {v0, v1, v4, p1}, Lejb;-><init>(Lkll;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lejb;

    invoke-direct {p1, v1, v7, v0}, Lejb;-><init>(Lkll;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    :goto_2
    iput-object v0, p0, Lgjb;->o:Lejb;

    iget-object p1, p0, Lgjb;->p:Ldjb;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2, v3}, Lgjb;->H(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Ldjb;->a:Lf1c;

    iget-object v0, p1, Lf1c;->a:Ljava/lang/Object;

    iget-object v1, p0, Lgjb;->o:Lejb;

    iget-object v1, v1, Lejb;->g:Ljava/lang/Object;

    if-eqz v1, :cond_5

    sget-object v1, Lejb;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lgjb;->o:Lejb;

    iget-object v0, v0, Lejb;->g:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, v0}, Lf1c;->a(Ljava/lang/Object;)Lf1c;

    move-result-object p1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x0

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgjb;->s:Z

    iput-boolean v0, p0, Lgjb;->r:Z

    iget-object v0, p0, Lgjb;->o:Lejb;

    invoke-virtual {p0, v0}, Lx31;->p(Lkll;)V

    if-eqz p1, :cond_7

    iget-object p0, p0, Lgjb;->p:Ldjb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ldjb;->a(Lf1c;)V

    :cond_7
    return-void
.end method

.method public final E()V
    .locals 2

    iget-boolean v0, p0, Lgjb;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgjb;->q:Z

    const/4 v0, 0x0

    iget-object v1, p0, La5o;->k:Lx31;

    invoke-virtual {p0, v0, v1}, Lqf5;->B(Ljava/lang/Object;Lx31;)V

    :cond_0
    return-void
.end method

.method public final F(Lf1c;Lgj;J)Ldjb;
    .locals 1

    new-instance v0, Ldjb;

    invoke-direct {v0, p1, p2, p3, p4}, Ldjb;-><init>(Lf1c;Lgj;J)V

    iget-object p2, v0, Ldjb;->d:Lx31;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lj6b;->x(Z)V

    iget-object p2, p0, La5o;->k:Lx31;

    iput-object p2, v0, Ldjb;->d:Lx31;

    iget-boolean p4, p0, Lgjb;->r:Z

    if-eqz p4, :cond_2

    iget-object p2, p1, Lf1c;->a:Ljava/lang/Object;

    iget-object p3, p0, Lgjb;->o:Lejb;

    iget-object p3, p3, Lejb;->g:Ljava/lang/Object;

    if-eqz p3, :cond_1

    sget-object p3, Lejb;->h:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lgjb;->o:Lejb;

    iget-object p2, p0, Lejb;->g:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p2}, Lf1c;->a(Ljava/lang/Object;)Lf1c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldjb;->a(Lf1c;)V

    return-object v0

    :cond_2
    iput-object v0, p0, Lgjb;->p:Ldjb;

    iget-boolean p1, p0, Lgjb;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Lgjb;->q:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lqf5;->B(Ljava/lang/Object;Lx31;)V

    :cond_3
    return-object v0
.end method

.method public final G()Lejb;
    .locals 0

    iget-object p0, p0, Lgjb;->o:Lejb;

    return-object p0
.end method

.method public final H(J)Z
    .locals 5

    iget-object v0, p0, Lgjb;->p:Ldjb;

    iget-object v1, p0, Lgjb;->o:Lejb;

    iget-object v2, v0, Ldjb;->a:Lf1c;

    iget-object v2, v2, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lejb;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lgjb;->o:Lejb;

    iget-object p0, p0, Lgjb;->n:Lhll;

    invoke-virtual {v2, v1, p0, v3}, Lejb;->f(ILhll;Z)Lhll;

    iget-wide v1, p0, Lhll;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    const-wide/16 p0, 0x1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Ldjb;->g:J

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lqub;)Z
    .locals 0

    iget-object p0, p0, La5o;->k:Lx31;

    invoke-virtual {p0, p1}, Lx31;->c(Lqub;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic e(Lf1c;Lgj;J)Lwwb;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lgjb;->F(Lf1c;Lgj;J)Ldjb;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lwwb;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Ldjb;

    iget-object v1, v0, Ldjb;->e:Lwwb;

    if-eqz v1, :cond_0

    iget-object v1, v0, Ldjb;->d:Lx31;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldjb;->e:Lwwb;

    invoke-virtual {v1, v0}, Lx31;->q(Lwwb;)V

    :cond_0
    iget-object v0, p0, Lgjb;->p:Ldjb;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lgjb;->p:Ldjb;

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgjb;->r:Z

    iput-boolean v0, p0, Lgjb;->q:Z

    invoke-super {p0}, Lqf5;->s()V

    return-void
.end method

.method public final v(Lqub;)V
    .locals 4

    iget-boolean v0, p0, Lgjb;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgjb;->o:Lejb;

    iget-object v1, v0, Ljv8;->e:Lkll;

    invoke-static {v1, p1}, Llll;->q(Lkll;Lqub;)Llll;

    move-result-object v1

    new-instance v2, Lejb;

    iget-object v3, v0, Lejb;->f:Ljava/lang/Object;

    iget-object v0, v0, Lejb;->g:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, Lejb;-><init>(Lkll;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lgjb;->o:Lejb;

    goto :goto_0

    :cond_0
    new-instance v0, Lejb;

    new-instance v1, Lfjb;

    invoke-direct {v1, p1}, Lfjb;-><init>(Lqub;)V

    sget-object v2, Ljll;->p:Ljava/lang/Object;

    sget-object v3, Lejb;->h:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lejb;-><init>(Lkll;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lgjb;->o:Lejb;

    :goto_0
    iget-object p0, p0, La5o;->k:Lx31;

    invoke-virtual {p0, p1}, Lx31;->v(Lqub;)V

    return-void
.end method
