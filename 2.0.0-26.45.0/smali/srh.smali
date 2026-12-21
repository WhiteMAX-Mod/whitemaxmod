.class public final Lsrh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr41;

.field public final b:I

.field public final c:Lr41;

.field public d:B

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lr41;Lr41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrh;->a:Lr41;

    iput p3, p0, Lsrh;->b:I

    iput-object p2, p0, Lsrh;->c:Lr41;

    const/4 p1, 0x0

    iput-byte p1, p0, Lsrh;->d:B

    iput-boolean p1, p0, Lsrh;->e:Z

    iput-boolean p1, p0, Lsrh;->f:Z

    return-void
.end method

.method public static b(Lr41;)V
    .locals 3

    iget-byte v0, p0, Lr41;->h:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iput-byte v2, p0, Lr41;->h:B

    invoke-virtual {p0}, Lr41;->u()V

    :cond_1
    return-void
.end method

.method public static h(Lr41;)Z
    .locals 0

    iget-byte p0, p0, Lr41;->h:B

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Lr41;J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr41;->n:Z

    instance-of v0, p0, Lsgl;

    if-eqz v0, :cond_0

    check-cast p0, Lsgl;

    iget-boolean v0, p0, Lr41;->n:Z

    invoke-static {v0}, Lj6b;->x(Z)V

    iput-wide p1, p0, Lsgl;->K:J

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lr41;Lso6;)V
    .locals 3

    iget-object v0, p0, Lsrh;->a:Lr41;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Lsrh;->c:Lr41;

    if-eq p0, p1, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-static {p0}, Lj6b;->x(Z)V

    invoke-static {p1}, Lsrh;->h(Lr41;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object p0, p2, Lso6;->e:Ljava/lang/Object;

    check-cast p0, Lr41;

    const/4 v0, 0x0

    if-ne p1, p0, :cond_2

    iput-object v0, p2, Lso6;->f:Ljava/lang/Object;

    iput-object v0, p2, Lso6;->e:Ljava/lang/Object;

    iput-boolean v2, p2, Lso6;->a:Z

    :cond_2
    invoke-static {p1}, Lsrh;->b(Lr41;)V

    iget-byte p0, p1, Lr41;->h:B

    if-eq p0, v2, :cond_3

    move v2, v1

    :cond_3
    invoke-static {v2}, Lj6b;->x(Z)V

    iget-object p0, p1, Lr41;->c:Lhzb;

    invoke-virtual {p0}, Lhzb;->f()V

    iput-byte v1, p1, Lr41;->h:B

    iput-object v0, p1, Lr41;->i:Lfbi;

    iput-object v0, p1, Lr41;->j:[Landroidx/media3/common/a;

    iput-boolean v1, p1, Lr41;->n:Z

    invoke-virtual {p1}, Lr41;->n()V

    iput-object v0, p1, Lr41;->q:Lf1c;

    return-void
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lsrh;->a:Lr41;

    invoke-static {v0}, Lsrh;->h(Lr41;)Z

    move-result v0

    iget-object p0, p0, Lsrh;->c:Lr41;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lsrh;->h(Lr41;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final d(Lxwb;)Lr41;
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p1, Lxwb;->c:[Lfbi;

    iget v0, p0, Lsrh;->b:I

    aget-object p1, p1, v0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lsrh;->a:Lr41;

    iget-object v1, v0, Lr41;->i:Lfbi;

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lsrh;->c:Lr41;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lr41;->i:Lfbi;

    if-ne v0, p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lxwb;Lr41;)Z
    .locals 5

    if-eqz p2, :cond_2

    iget-object v0, p1, Lxwb;->c:[Lfbi;

    iget p0, p0, Lsrh;->b:I

    aget-object v0, v0, p0

    iget-object v1, p2, Lr41;->i:Lfbi;

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lr41;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lxwb;->h()Lxwb;

    move-result-object v0

    iget-object v1, p1, Lxwb;->g:Lywb;

    iget-boolean v1, v1, Lywb;->g:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lxwb;->e:Z

    if-eqz v1, :cond_0

    instance-of v1, p2, Lsgl;

    if-nez v1, :cond_2

    instance-of v1, p2, Lyyc;

    if-nez v1, :cond_2

    iget-wide v1, p2, Lr41;->m:J

    invoke-virtual {v0}, Lxwb;->k()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lxwb;->h()Lxwb;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lxwb;->c:[Lfbi;

    aget-object p0, p1, p0

    iget-object p1, p2, Lr41;->i:Lfbi;

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 1

    iget-byte p0, p0, Lsrh;->d:B

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Z
    .locals 2

    iget-byte v0, p0, Lsrh;->d:B

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lsrh;->c:Lr41;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, p0, Lr41;->h:B

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lsrh;->a:Lr41;

    invoke-static {p0}, Lsrh;->h(Lr41;)Z

    move-result p0

    return p0
.end method

.method public final i(Z)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lsrh;->e:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lsrh;->a:Lr41;

    iget-byte v2, p1, Lr41;->h:B

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, p1, Lr41;->c:Lhzb;

    invoke-virtual {v0}, Lhzb;->f()V

    invoke-virtual {p1}, Lr41;->r()V

    iput-boolean v1, p0, Lsrh;->e:Z

    return-void

    :cond_1
    iget-boolean p1, p0, Lsrh;->f:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lsrh;->c:Lr41;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v2, p1, Lr41;->h:B

    if-eqz v2, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, p1, Lr41;->c:Lhzb;

    invoke-virtual {v0}, Lhzb;->f()V

    invoke-virtual {p1}, Lr41;->r()V

    iput-boolean v1, p0, Lsrh;->f:Z

    :cond_3
    return-void
.end method

.method public final j(Lr41;Lxwb;Lmrl;Lso6;)I
    .locals 11

    const/4 v4, 0x1

    if-eqz p1, :cond_b

    iget-byte v5, p1, Lr41;->h:B

    if-eqz v5, :cond_b

    iget-object v5, p0, Lsrh;->a:Lr41;

    if-ne p1, v5, :cond_1

    iget-byte v6, p0, Lsrh;->d:B

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    const/4 v7, 0x4

    if-ne v6, v7, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v6, p0, Lsrh;->c:Lr41;

    const/4 v8, 0x3

    if-ne p1, v6, :cond_2

    iget-byte v6, p0, Lsrh;->d:B

    if-ne v6, v8, :cond_2

    return v4

    :cond_2
    iget-object v6, p1, Lr41;->i:Lfbi;

    iget-object v7, p2, Lxwb;->c:[Lfbi;

    iget v9, p0, Lsrh;->b:I

    aget-object v7, v7, v9

    const/4 v10, 0x0

    if-eq v6, v7, :cond_3

    move v6, v4

    goto :goto_0

    :cond_3
    move v6, v10

    :goto_0
    invoke-virtual {p3, v9}, Lmrl;->b(I)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v6, :cond_b

    :cond_4
    iget-boolean v6, p1, Lr41;->n:Z

    if-nez v6, :cond_7

    iget-object v0, p3, Lmrl;->c:Ljava/lang/Object;

    check-cast v0, [Lxy7;

    aget-object v0, v0, v9

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lxy7;->length()I

    move-result v3

    goto :goto_1

    :cond_5
    move v3, v10

    :goto_1
    new-array v1, v3, [Landroidx/media3/common/a;

    :goto_2
    if-ge v10, v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v10}, Lxy7;->h(I)Landroidx/media3/common/a;

    move-result-object v4

    aput-object v4, v1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p2, Lxwb;->c:[Lfbi;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lxwb;->k()J

    move-result-wide v3

    invoke-virtual {p2}, Lxwb;->j()J

    move-result-wide v5

    iget-object v2, p2, Lxwb;->g:Lywb;

    iget-object v7, v2, Lywb;->a:Lf1c;

    move-object v2, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Lr41;->A([Landroidx/media3/common/a;Lfbi;JJLf1c;)V

    return v8

    :cond_7
    invoke-virtual {p1}, Lr41;->j()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, p1, p4}, Lsrh;->a(Lr41;Lso6;)V

    if-eqz v7, :cond_8

    invoke-virtual {p0}, Lsrh;->f()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_8
    if-ne p1, v5, :cond_9

    move v10, v4

    :cond_9
    invoke-virtual {p0, v10}, Lsrh;->i(Z)V

    return v4

    :cond_a
    return v10

    :cond_b
    return v4
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lsrh;->a:Lr41;

    invoke-static {v0}, Lsrh;->h(Lr41;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsrh;->i(Z)V

    :cond_0
    iget-object v0, p0, Lsrh;->c:Lr41;

    if-eqz v0, :cond_2

    iget-byte v0, v0, Lr41;->h:B

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsrh;->i(Z)V

    :cond_2
    return-void
.end method

.method public final m()V
    .locals 7

    iget-object v0, p0, Lsrh;->a:Lr41;

    iget-byte v1, v0, Lr41;->h:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    iget-byte v5, p0, Lsrh;->d:B

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    if-ne v1, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Lj6b;->x(Z)V

    iput-byte v2, v0, Lr41;->h:B

    invoke-virtual {v0}, Lr41;->t()V

    return-void

    :cond_1
    iget-object v0, p0, Lsrh;->c:Lr41;

    if-eqz v0, :cond_3

    iget-byte v1, v0, Lr41;->h:B

    if-ne v1, v4, :cond_3

    iget-byte p0, p0, Lsrh;->d:B

    const/4 v5, 0x3

    if-eq p0, v5, :cond_3

    if-ne v1, v4, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, Lj6b;->x(Z)V

    iput-byte v2, v0, Lr41;->h:B

    invoke-virtual {v0}, Lr41;->t()V

    :cond_3
    return-void
.end method
