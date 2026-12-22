.class public final Lsz4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcx0;

.field public final b:Lszl;

.field public final c:I

.field public final d:I

.field public final e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:[J

.field public n:[I


# direct methods
.method public constructor <init>(ILcx0;Lszl;)V
    .locals 11

    iget v0, p2, Lcx0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsz4;->a:Lcx0;

    invoke-virtual {p2}, Lcx0;->a()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Lirj;->n(Z)V

    if-ne v1, v2, :cond_1

    const/high16 v3, 0x63640000

    goto :goto_0

    :cond_1
    const/high16 v3, 0x62770000

    :goto_0
    div-int/lit8 v4, p1, 0xa

    rem-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0x30

    shl-int/lit8 p1, p1, 0x8

    add-int/lit8 v4, v4, 0x30

    or-int/2addr p1, v4

    or-int/2addr v3, p1

    iput v3, p0, Lsz4;->c:I

    int-to-long v4, v0

    iget v3, p2, Lcx0;->b:I

    int-to-long v6, v3

    const-wide/32 v8, 0xf4240

    mul-long/2addr v6, v8

    iget p2, p2, Lcx0;->c:I

    int-to-long v8, p2

    sget-object p2, Lexm;->a:Ljava/lang/String;

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v4 .. v10}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    iput-wide v3, p0, Lsz4;->e:J

    iput-object p3, p0, Lsz4;->b:Lszl;

    if-ne v1, v2, :cond_2

    const/high16 p2, 0x62640000

    or-int/2addr p1, p2

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    iput p1, p0, Lsz4;->d:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lsz4;->l:J

    const/16 p1, 0x200

    new-array p2, p1, [J

    iput-object p2, p0, Lsz4;->m:[J

    new-array p1, p1, [I

    iput-object p1, p0, Lsz4;->n:[I

    iput v0, p0, Lsz4;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)Lawi;
    .locals 7

    new-instance v0, Lawi;

    iget-object v1, p0, Lsz4;->n:[I

    aget v1, v1, p1

    int-to-long v1, v1

    iget v3, p0, Lsz4;->f:I

    int-to-long v3, v3

    iget-wide v5, p0, Lsz4;->e:J

    div-long/2addr v5, v3

    mul-long/2addr v5, v1

    iget-object p0, p0, Lsz4;->m:[J

    aget-wide v1, p0, p1

    invoke-direct {v0, v5, v6, v1, v2}, Lawi;-><init>(JJ)V

    return-object v0
.end method

.method public final b(J)Lxvi;
    .locals 4

    iget v0, p0, Lsz4;->k:I

    if-nez v0, :cond_0

    new-instance p1, Lxvi;

    new-instance p2, Lawi;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lsz4;->l:J

    invoke-direct {p2, v0, v1, v2, v3}, Lawi;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, Lxvi;-><init>(Lawi;Lawi;)V

    return-object p1

    :cond_0
    iget v0, p0, Lsz4;->f:I

    int-to-long v0, v0

    iget-wide v2, p0, Lsz4;->e:J

    div-long/2addr v2, v0

    div-long/2addr p1, v2

    long-to-int p1, p1

    iget-object p2, p0, Lsz4;->n:[I

    const/4 v0, 0x1

    invoke-static {p2, p1, v0, v0}, Lexm;->e([IIZZ)I

    move-result p2

    iget-object v1, p0, Lsz4;->n:[I

    aget v1, v1, p2

    if-ne v1, p1, :cond_1

    new-instance p1, Lxvi;

    invoke-virtual {p0, p2}, Lsz4;->a(I)Lawi;

    move-result-object p0

    invoke-direct {p1, p0, p0}, Lxvi;-><init>(Lawi;Lawi;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p2}, Lsz4;->a(I)Lawi;

    move-result-object p1

    add-int/2addr p2, v0

    iget-object v0, p0, Lsz4;->m:[J

    array-length v0, v0

    if-ge p2, v0, :cond_2

    new-instance v0, Lxvi;

    invoke-virtual {p0, p2}, Lsz4;->a(I)Lawi;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lxvi;-><init>(Lawi;Lawi;)V

    return-object v0

    :cond_2
    new-instance p0, Lxvi;

    invoke-direct {p0, p1, p1}, Lxvi;-><init>(Lawi;Lawi;)V

    return-object p0
.end method
