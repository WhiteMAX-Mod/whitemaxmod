.class public abstract Lbul;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxtl;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxtl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbul;->a:Lxtl;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lbul;->b:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lbul;->c:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lbul;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Z)I
    .locals 0

    invoke-virtual {p0}, Lbul;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b(Ljava/lang/Object;)I
    .locals 0

    sget-object p0, Lopb;->h:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public c(Z)I
    .locals 0

    invoke-virtual {p0}, Lbul;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lbul;->o()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final d(ILytl;Laul;IZ)I
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lbul;->f(ILytl;Z)Lytl;

    move-result-object p2

    iget p2, p2, Lytl;->c:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, p3, v0, v1}, Lbul;->m(ILaul;J)Laul;

    move-result-object v2

    iget v2, v2, Laul;->n:I

    if-ne v2, p1, :cond_1

    invoke-virtual {p0, p2, p4, p5}, Lbul;->e(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p1, p3, v0, v1}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    iget p0, p0, Laul;->m:I

    return p0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public e(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    invoke-virtual {p0, p3}, Lbul;->c(Z)I

    move-result p2

    if-ne p1, p2, :cond_3

    invoke-virtual {p0, p3}, Lbul;->a(Z)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lj00;->s()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return p1

    :cond_2
    invoke-virtual {p0, p3}, Lbul;->c(Z)I

    move-result p0

    if-ne p1, p0, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    add-int/2addr p1, v0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lbul;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lbul;

    invoke-virtual {p1}, Lbul;->o()I

    move-result v1

    invoke-virtual {p0}, Lbul;->o()I

    move-result v3

    if-ne v1, v3, :cond_3

    invoke-virtual {p1}, Lbul;->h()I

    move-result v1

    invoke-virtual {p0}, Lbul;->h()I

    move-result v3

    if-ne v1, v3, :cond_3

    new-instance v1, Laul;

    invoke-direct {v1}, Laul;-><init>()V

    new-instance v3, Lytl;

    invoke-direct {v3}, Lytl;-><init>()V

    new-instance v4, Laul;

    invoke-direct {v4}, Laul;-><init>()V

    new-instance v5, Lytl;

    invoke-direct {v5}, Lytl;-><init>()V

    move v6, v2

    :goto_0
    invoke-virtual {p0}, Lbul;->o()I

    move-result v7

    if-ge v6, v7, :cond_0

    const-wide/16 v7, 0x0

    invoke-virtual {p0, v6, v1, v7, v8}, Lbul;->m(ILaul;J)Laul;

    move-result-object v9

    invoke-virtual {p1, v6, v4, v7, v8}, Lbul;->m(ILaul;J)Laul;

    move-result-object v7

    invoke-virtual {v9, v7}, Laul;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lbul;->h()I

    move-result v4

    if-ge v1, v4, :cond_1

    invoke-virtual {p0, v1, v3, v0}, Lbul;->f(ILytl;Z)Lytl;

    move-result-object v4

    invoke-virtual {p1, v1, v5, v0}, Lbul;->f(ILytl;Z)Lytl;

    move-result-object v6

    invoke-virtual {v4, v6}, Lytl;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lbul;->a(Z)I

    move-result v1

    invoke-virtual {p1, v0}, Lbul;->a(Z)I

    move-result v3

    if-ne v1, v3, :cond_3

    invoke-virtual {p0, v0}, Lbul;->c(Z)I

    move-result v3

    invoke-virtual {p1, v0}, Lbul;->c(Z)I

    move-result v4

    if-ne v3, v4, :cond_3

    :goto_2
    if-eq v1, v3, :cond_2

    invoke-virtual {p0, v1, v2, v0}, Lbul;->e(IIZ)I

    move-result v4

    invoke-virtual {p1, v1, v2, v0}, Lbul;->e(IIZ)I

    move-result v1

    if-ne v4, v1, :cond_3

    move v1, v4

    goto :goto_2

    :cond_2
    return v0

    :cond_3
    return v2
.end method

.method public f(ILytl;Z)Lytl;
    .locals 10

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lopb;->h:Ljava/lang/Object;

    move-object v1, p0

    move-object v2, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    move-object v1, p0

    move-object v2, v1

    :goto_0
    sget-object v8, Lla;->f:Lla;

    const/4 v9, 0x1

    const/4 v3, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lytl;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLla;Z)V

    return-object v0
.end method

.method public g(Ljava/lang/Object;Lytl;)Lytl;
    .locals 1

    invoke-virtual {p0, p1}, Lbul;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lbul;->f(ILytl;Z)Lytl;

    move-result-object p0

    return-object p0
.end method

.method public h()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .locals 7

    new-instance v0, Laul;

    invoke-direct {v0}, Laul;-><init>()V

    new-instance v1, Lytl;

    invoke-direct {v1}, Lytl;-><init>()V

    invoke-virtual {p0}, Lbul;->o()I

    move-result v2

    add-int/lit16 v2, v2, 0xd9

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Lbul;->o()I

    move-result v5

    mul-int/lit8 v2, v2, 0x1f

    if-ge v4, v5, :cond_0

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v4, v0, v5, v6}, Lbul;->m(ILaul;J)Laul;

    move-result-object v5

    invoke-virtual {v5}, Laul;->hashCode()I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbul;->h()I

    move-result v0

    add-int/2addr v0, v2

    move v2, v3

    :goto_1
    invoke-virtual {p0}, Lbul;->h()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v2, v1, v5}, Lbul;->f(ILytl;Z)Lytl;

    move-result-object v4

    invoke-virtual {v4}, Lytl;->hashCode()I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v5}, Lbul;->a(Z)I

    move-result v1

    :goto_2
    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    invoke-virtual {p0, v1, v3, v5}, Lbul;->e(IIZ)I

    move-result v1

    goto :goto_2

    :cond_2
    return v0
.end method

.method public final i(Laul;Lytl;IJ)Landroid/util/Pair;
    .locals 8

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, Lbul;->j(Laul;Lytl;IJJ)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final j(Laul;Lytl;IJJ)Landroid/util/Pair;
    .locals 4

    invoke-virtual {p0}, Lbul;->o()I

    move-result v0

    invoke-static {p3, v0}, Lirj;->q(II)V

    invoke-virtual {p0, p3, p1, p6, p7}, Lbul;->m(ILaul;J)Laul;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    iget-wide p4, p1, Laul;->k:J

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget p3, p1, Laul;->m:I

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p2, v0}, Lbul;->f(ILytl;Z)Lytl;

    :goto_0
    iget v1, p1, Laul;->n:I

    if-ge p3, v1, :cond_1

    iget-wide v1, p2, Lytl;->e:J

    cmp-long v1, v1, p4

    if-eqz v1, :cond_1

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p0, v1, p2, v0}, Lbul;->f(ILytl;Z)Lytl;

    move-result-object v2

    iget-wide v2, v2, Lytl;->e:J

    cmp-long v2, v2, p4

    if-gtz v2, :cond_1

    move p3, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p3, p2, p1}, Lbul;->f(ILytl;Z)Lytl;

    iget-wide p0, p2, Lytl;->e:J

    sub-long/2addr p4, p0

    iget-wide p0, p2, Lytl;->d:J

    cmp-long p3, p0, p6

    if-eqz p3, :cond_2

    const-wide/16 p6, 0x1

    sub-long/2addr p0, p6

    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    :cond_2
    const-wide/16 p0, 0x0

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    iget-object p2, p2, Lytl;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public k(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    invoke-virtual {p0, p3}, Lbul;->a(Z)I

    move-result p2

    if-ne p1, p2, :cond_3

    invoke-virtual {p0, p3}, Lbul;->c(Z)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lj00;->s()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return p1

    :cond_2
    invoke-virtual {p0, p3}, Lbul;->a(Z)I

    move-result p0

    if-ne p1, p0, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    sub-int/2addr p1, v0

    return p1
.end method

.method public l(I)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lopb;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public m(ILaul;J)Laul;
    .locals 0

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final n(ILaul;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lbul;->m(ILaul;J)Laul;

    return-void
.end method

.method public o()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p()Z
    .locals 0

    invoke-virtual {p0}, Lbul;->o()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
