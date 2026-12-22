.class public final Lhv6;
.super Ljv6;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z


# direct methods
.method public constructor <init>(ILpzl;ILev6;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Ljv6;-><init>(ILpzl;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lk51;->k(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lhv6;->f:Z

    iget-object p2, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget p2, p2, Landroidx/media3/common/a;->e:I

    iget p3, p4, Lzzl;->C:I

    iget-object v0, p4, Lzzl;->y:Lnvh;

    not-int p3, p3

    and-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x1

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    iput-boolean p3, p0, Lhv6;->g:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Lhv6;->h:Z

    if-eqz p7, :cond_2

    invoke-static {p7}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object p2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, ""

    invoke-static {p2}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    move p3, p1

    :goto_3
    iget v2, p2, Lnvh;->d:I

    const v3, 0x7fffffff

    if-ge p3, v2, :cond_4

    iget-object v2, p0, Ljv6;->d:Landroidx/media3/common/a;

    invoke-virtual {p2, p3}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, p4, Lzzl;->D:Z

    invoke-static {v2, v4, v5}, Llv6;->f(Landroidx/media3/common/a;Ljava/lang/String;Z)I

    move-result v2

    if-gtz v2, :cond_5

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_4
    move v2, p1

    move p3, v3

    :cond_5
    iput p3, p0, Lhv6;->i:I

    iput v2, p0, Lhv6;->j:I

    const/16 p2, 0x440

    if-eqz p7, :cond_6

    move p3, p2

    goto :goto_4

    :cond_6
    iget p3, p4, Lzzl;->A:I

    :goto_4
    iget-object p7, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget p7, p7, Landroidx/media3/common/a;->f:I

    sget-object v4, Llv6;->k:Ldze;

    if-eqz p7, :cond_7

    if-ne p7, p3, :cond_7

    move p3, v3

    goto :goto_5

    :cond_7
    and-int/2addr p7, p3

    invoke-static {p7}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_5
    iput p3, p0, Lhv6;->k:I

    iget-object p7, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget v4, p7, Landroidx/media3/common/a;->f:I

    and-int/2addr v4, p2

    if-eqz v4, :cond_8

    move p2, v1

    goto :goto_6

    :cond_8
    move p2, p1

    :goto_6
    iput-boolean p2, p0, Lhv6;->n:Z

    iget-object p2, p4, Lzzl;->z:Lnvh;

    invoke-static {p7, p2}, Llv6;->e(Landroidx/media3/common/a;Lnvh;)I

    move-result p2

    iput p2, p0, Lhv6;->l:I

    invoke-static {p6}, Llv6;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    if-nez p7, :cond_9

    move p7, v1

    goto :goto_7

    :cond_9
    move p7, p1

    :goto_7
    iget-object v4, p0, Ljv6;->d:Landroidx/media3/common/a;

    invoke-static {v4, p6, p7}, Llv6;->f(Landroidx/media3/common/a;Ljava/lang/String;Z)I

    move-result p6

    iput p6, p0, Lhv6;->m:I

    if-gtz v2, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p7

    if-eqz p7, :cond_a

    if-gtz p3, :cond_d

    :cond_a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_b

    if-ne p2, v3, :cond_d

    :cond_b
    iget-boolean p2, p0, Lhv6;->g:Z

    if-nez p2, :cond_d

    iget-boolean p2, p0, Lhv6;->h:Z

    if-eqz p2, :cond_c

    if-gtz p6, :cond_d

    :cond_c
    iget-boolean p2, p4, Lzzl;->x:Z

    if-nez p2, :cond_d

    move p2, p1

    goto :goto_8

    :cond_d
    move p2, v1

    :goto_8
    iget-boolean p3, p4, Lev6;->B0:Z

    invoke-static {p5, p3}, Lk51;->k(IZ)Z

    move-result p3

    if-eqz p3, :cond_e

    if-eqz p2, :cond_e

    move p1, v1

    :cond_e
    iput-boolean p1, p0, Lhv6;->e:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lhv6;

    invoke-virtual {p0, p1}, Lhv6;->f(Lhv6;)I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-boolean p0, p0, Lhv6;->e:Z

    return p0
.end method

.method public final e(Ljv6;)Z
    .locals 0

    check-cast p1, Lhv6;

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lhv6;)I
    .locals 6

    iget-boolean v0, p0, Lhv6;->f:Z

    iget-boolean v1, p1, Lhv6;->f:Z

    sget-object v2, Ljg5;->a:Lhg5;

    invoke-virtual {v2, v0, v1}, Ljg5;->d(ZZ)Ljg5;

    move-result-object v0

    iget v1, p0, Lhv6;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lhv6;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc7i;->a:Lc7i;

    invoke-virtual {v0, v1, v2, v3}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object v0

    iget v1, p1, Lhv6;->j:I

    iget v2, p0, Lhv6;->j:I

    invoke-virtual {v0, v2, v1}, Ljg5;->a(II)Ljg5;

    move-result-object v0

    iget v1, p1, Lhv6;->k:I

    iget v4, p0, Lhv6;->k:I

    invoke-virtual {v0, v4, v1}, Ljg5;->a(II)Ljg5;

    move-result-object v0

    iget v1, p0, Lhv6;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v5, p1, Lhv6;->l:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v3}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object v0

    iget-boolean v1, p0, Lhv6;->g:Z

    iget-boolean v5, p1, Lhv6;->g:Z

    invoke-virtual {v0, v1, v5}, Ljg5;->d(ZZ)Ljg5;

    move-result-object v0

    iget-boolean v1, p0, Lhv6;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v5, p1, Lhv6;->h:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v2, :cond_0

    sget-object v3, Lrod;->a:Lrod;

    :cond_0
    invoke-virtual {v0, v1, v5, v3}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object v0

    iget v1, p0, Lhv6;->m:I

    iget v2, p1, Lhv6;->m:I

    invoke-virtual {v0, v1, v2}, Ljg5;->a(II)Ljg5;

    move-result-object v0

    if-nez v4, :cond_1

    iget-boolean p0, p0, Lhv6;->n:Z

    iget-boolean p1, p1, Lhv6;->n:Z

    invoke-virtual {v0, p0, p1}, Ljg5;->e(ZZ)Ljg5;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljg5;->f()I

    move-result p0

    return p0
.end method
