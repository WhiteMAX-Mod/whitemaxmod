.class public final Lnw8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbrl;

.field public final b:Lxql;

.field public final c:Lhze;

.field public d:Lcrl;

.field public e:Lxp6;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Landroidx/media3/common/a;

.field public final k:Lhze;

.field public final l:Lhze;

.field public m:Z


# direct methods
.method public constructor <init>(Lbrl;Lcrl;Lxp6;Landroidx/media3/common/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw8;->a:Lbrl;

    iput-object p2, p0, Lnw8;->d:Lcrl;

    iput-object p3, p0, Lnw8;->e:Lxp6;

    iput-object p4, p0, Lnw8;->j:Landroidx/media3/common/a;

    new-instance v0, Lxql;

    invoke-direct {v0}, Lxql;-><init>()V

    iput-object v0, p0, Lnw8;->b:Lxql;

    new-instance v0, Lhze;

    invoke-direct {v0}, Lhze;-><init>()V

    iput-object v0, p0, Lnw8;->c:Lhze;

    new-instance v0, Lhze;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhze;-><init>(I)V

    iput-object v0, p0, Lnw8;->k:Lhze;

    new-instance v0, Lhze;

    invoke-direct {v0}, Lhze;-><init>()V

    iput-object v0, p0, Lnw8;->l:Lhze;

    iput-object p2, p0, Lnw8;->d:Lcrl;

    iput-object p3, p0, Lnw8;->e:Lxp6;

    invoke-interface {p1, p4}, Lbrl;->g(Landroidx/media3/common/a;)V

    invoke-virtual {p0}, Lnw8;->e()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-boolean v0, p0, Lnw8;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lnw8;->d:Lcrl;

    iget-object v0, v0, Lcrl;->g:[I

    iget v1, p0, Lnw8;->f:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnw8;->b:Lxql;

    iget-object v0, v0, Lxql;->j:[Z

    iget v1, p0, Lnw8;->f:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lnw8;->b()Lwql;

    move-result-object p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x40000000    # 2.0f

    or-int/2addr v0, p0

    :cond_2
    return v0
.end method

.method public final b()Lwql;
    .locals 3

    iget-boolean v0, p0, Lnw8;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnw8;->b:Lxql;

    iget-object v1, v0, Lxql;->a:Lxp6;

    sget-object v2, Leom;->a:Ljava/lang/String;

    iget v1, v1, Lxp6;->a:I

    iget-object v0, v0, Lxql;->m:Lwql;

    if-nez v0, :cond_0

    iget-object p0, p0, Lnw8;->d:Lcrl;

    iget-object p0, p0, Lcrl;->a:Ltql;

    iget-object p0, p0, Ltql;->l:[Lwql;

    aget-object v0, p0, v1

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean p0, v0, Lwql;->a:Z

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 5

    iget v0, p0, Lnw8;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnw8;->f:I

    iget-boolean v0, p0, Lnw8;->m:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lnw8;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lnw8;->g:I

    iget-object v3, p0, Lnw8;->b:Lxql;

    iget-object v3, v3, Lxql;->g:[I

    iget v4, p0, Lnw8;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, Lnw8;->h:I

    iput v2, p0, Lnw8;->g:I

    return v2

    :cond_1
    return v1
.end method

.method public final d(II)I
    .locals 10

    invoke-virtual {p0}, Lnw8;->b()Lwql;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-short v2, v0, Lwql;->d:S

    iget-object v3, p0, Lnw8;->b:Lxql;

    if-eqz v2, :cond_1

    iget-object v0, v3, Lxql;->n:Lhze;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lwql;->e:[B

    sget-object v2, Leom;->a:Ljava/lang/String;

    array-length v2, v0

    iget-object v4, p0, Lnw8;->l:Lhze;

    invoke-virtual {v4, v2, v0}, Lhze;->L(I[B)V

    array-length v2, v0

    move-object v0, v4

    :goto_0
    iget v4, p0, Lnw8;->f:I

    iget-boolean v5, v3, Lxql;->k:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v3, Lxql;->l:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-nez v4, :cond_3

    if-nez p2, :cond_3

    move v5, v1

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    iget-object v7, p0, Lnw8;->k:Lhze;

    iget-object v8, v7, Lhze;->a:[B

    if-eqz v5, :cond_4

    const/16 v9, 0x80

    goto :goto_3

    :cond_4
    move v9, v1

    :goto_3
    or-int/2addr v9, v2

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    invoke-virtual {v7, v1}, Lhze;->N(I)V

    iget-object v8, p0, Lnw8;->a:Lbrl;

    invoke-interface {v8, v7, v6, v6}, Lbrl;->b(Lhze;II)V

    invoke-interface {v8, v0, v2, v6}, Lbrl;->b(Lhze;II)V

    if-nez v5, :cond_5

    add-int/2addr v2, v6

    return v2

    :cond_5
    const/4 v0, 0x6

    const/4 v5, 0x3

    const/4 v7, 0x2

    iget-object p0, p0, Lnw8;->c:Lhze;

    const/16 v9, 0x8

    if-nez v4, :cond_6

    invoke-virtual {p0, v9}, Lhze;->K(I)V

    iget-object v3, p0, Lhze;->a:[B

    aput-byte v1, v3, v1

    aput-byte v6, v3, v6

    aput-byte v1, v3, v7

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v5

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    invoke-interface {v8, p0, v9, v6}, Lbrl;->b(Lhze;II)V

    add-int/lit8 v2, v2, 0x9

    return v2

    :cond_6
    iget-object p1, v3, Lxql;->n:Lhze;

    invoke-virtual {p1}, Lhze;->H()I

    move-result v3

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Lhze;->O(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v7

    if-eqz p2, :cond_7

    invoke-virtual {p0, v3}, Lhze;->K(I)V

    iget-object v0, p0, Lhze;->a:[B

    invoke-virtual {p1, v0, v1, v3}, Lhze;->k([BII)V

    aget-byte p1, v0, v7

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v9

    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v7

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v5

    goto :goto_4

    :cond_7
    move-object p0, p1

    :goto_4
    invoke-interface {v8, p0, v3, v6}, Lbrl;->b(Lhze;II)V

    add-int/2addr v2, v6

    add-int/2addr v2, v3

    return v2
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lnw8;->b:Lxql;

    const/4 v1, 0x0

    iput v1, v0, Lxql;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lxql;->p:J

    iput-boolean v1, v0, Lxql;->q:Z

    iput-boolean v1, v0, Lxql;->k:Z

    iput-boolean v1, v0, Lxql;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lxql;->m:Lwql;

    iput v1, p0, Lnw8;->f:I

    iput v1, p0, Lnw8;->h:I

    iput v1, p0, Lnw8;->g:I

    iput v1, p0, Lnw8;->i:I

    iput-boolean v1, p0, Lnw8;->m:Z

    return-void
.end method
