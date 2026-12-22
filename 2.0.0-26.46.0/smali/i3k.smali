.class public final Li3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:Z

.field public final g:[F

.field public final h:[F

.field public i:[Lq50;

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Li3k;->b:I

    iput v0, p0, Li3k;->c:I

    const/4 v0, 0x0

    iput v0, p0, Li3k;->d:I

    iput-boolean v0, p0, Li3k;->f:Z

    const/16 v1, 0x9

    new-array v2, v1, [F

    iput-object v2, p0, Li3k;->g:[F

    new-array v1, v1, [F

    iput-object v1, p0, Li3k;->h:[F

    const/16 v1, 0x10

    new-array v1, v1, [Lq50;

    iput-object v1, p0, Li3k;->i:[Lq50;

    iput v0, p0, Li3k;->j:I

    iput v0, p0, Li3k;->k:I

    iput p1, p0, Li3k;->l:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Li3k;

    iget p0, p0, Li3k;->b:I

    iget p1, p1, Li3k;->b:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final d(Lq50;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Li3k;->j:I

    iget-object v2, p0, Li3k;->i:[Lq50;

    if-ge v0, v1, :cond_1

    aget-object v1, v2, v0

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    array-length v0, v2

    if-lt v1, v0, :cond_2

    array-length v0, v2

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Lq50;

    iput-object v2, p0, Li3k;->i:[Lq50;

    :cond_2
    iget v0, p0, Li3k;->j:I

    aput-object p1, v2, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Li3k;->j:I

    return-void
.end method

.method public final e(Lq50;)V
    .locals 4

    iget v0, p0, Li3k;->j:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Li3k;->i:[Lq50;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_1

    :goto_1
    add-int/lit8 p1, v0, -0x1

    if-ge v1, p1, :cond_0

    iget-object p1, p0, Li3k;->i:[Lq50;

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p1, v2

    aput-object v3, p1, v1

    move v1, v2

    goto :goto_1

    :cond_0
    iget p1, p0, Li3k;->j:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Li3k;->j:I

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 6

    const/4 v0, 0x5

    iput v0, p0, Li3k;->l:I

    const/4 v0, 0x0

    iput v0, p0, Li3k;->d:I

    const/4 v1, -0x1

    iput v1, p0, Li3k;->b:I

    iput v1, p0, Li3k;->c:I

    const/4 v1, 0x0

    iput v1, p0, Li3k;->e:F

    iput-boolean v0, p0, Li3k;->f:Z

    iget v2, p0, Li3k;->j:I

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, p0, Li3k;->i:[Lq50;

    const/4 v5, 0x0

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Li3k;->j:I

    iput v0, p0, Li3k;->k:I

    iput-boolean v0, p0, Li3k;->a:Z

    iget-object p0, p0, Li3k;->h:[F

    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final g(Lx2b;F)V
    .locals 3

    iput p2, p0, Li3k;->e:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Li3k;->f:Z

    iget p2, p0, Li3k;->j:I

    const/4 v0, -0x1

    iput v0, p0, Li3k;->c:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    iget-object v2, p0, Li3k;->i:[Lq50;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p0, v0}, Lq50;->h(Lx2b;Li3k;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Li3k;->j:I

    return-void
.end method

.method public final h(Lx2b;Lq50;)V
    .locals 4

    iget v0, p0, Li3k;->j:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Li3k;->i:[Lq50;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2, v1}, Lq50;->i(Lx2b;Lq50;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Li3k;->j:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Li3k;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
