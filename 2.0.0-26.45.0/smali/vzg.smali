.class public final Lvzg;
.super Lpfc;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:[B

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lpfc;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvzg;->b:J

    const-string v2, ""

    iput-object v2, p0, Lvzg;->c:Ljava/lang/String;

    iput-object v2, p0, Lvzg;->d:Ljava/lang/String;

    sget-object v2, Lux0;->k:[B

    iput-object v2, p0, Lvzg;->e:[B

    iput-wide v0, p0, Lvzg;->f:J

    iput-wide v0, p0, Lvzg;->g:J

    const/4 v0, -0x1

    iput v0, p0, Lpfc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget-wide v0, p0, Lvzg;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-static {v4, v0, v1}, Lf5o;->u(IJ)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lvzg;->c:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v5, p0, Lvzg;->c:Ljava/lang/String;

    invoke-static {v1, v5}, Lf5o;->B(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lvzg;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, Lvzg;->d:Ljava/lang/String;

    invoke-static {v1, v4}, Lf5o;->B(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lvzg;->e:[B

    sget-object v4, Lux0;->k:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v4, p0, Lvzg;->e:[B

    invoke-static {v1, v4}, Lf5o;->m(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v4, p0, Lvzg;->f:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-static {v1, v4, v5}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v4, p0, Lvzg;->g:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_5

    const/4 p0, 0x6

    invoke-static {p0, v4, v5}, Lf5o;->u(IJ)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_5
    return v0
.end method

.method public final b(Lu05;)Lpfc;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lu05;->r()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x22

    if-eq v0, v1, :cond_3

    const/16 v1, 0x28

    if-eq v0, v1, :cond_2

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lu05;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lvzg;->g:J

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lvzg;->f:J

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lu05;->f()[B

    move-result-object v0

    iput-object v0, p0, Lvzg;->e:[B

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lu05;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvzg;->d:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lu05;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvzg;->c:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lvzg;->b:J

    goto :goto_0

    :cond_7
    :goto_1
    return-object p0
.end method

.method public final f(Lf5o;)V
    .locals 5

    iget-wide v0, p0, Lvzg;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_0
    iget-object v0, p0, Lvzg;->c:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v4, p0, Lvzg;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lf5o;->f0(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lvzg;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lvzg;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lf5o;->f0(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lvzg;->e:[B

    sget-object v1, Lux0;->k:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v1, p0, Lvzg;->e:[B

    invoke-virtual {p1, v0, v1}, Lf5o;->S(I[B)V

    :cond_3
    iget-wide v0, p0, Lvzg;->f:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_4
    iget-wide v0, p0, Lvzg;->g:J

    cmp-long p0, v0, v2

    if-eqz p0, :cond_5

    const/4 p0, 0x6

    invoke-virtual {p1, p0, v0, v1}, Lf5o;->X(IJ)V

    :cond_5
    return-void
.end method
