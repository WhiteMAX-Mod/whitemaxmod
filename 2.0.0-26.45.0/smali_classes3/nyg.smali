.class public final Lnyg;
.super Lpfc;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:Ljava/lang/String;

.field public d:[Ll8a;

.field public e:I

.field public f:Lmyg;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lpfc;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnyg;->b:J

    const-string v0, ""

    iput-object v0, p0, Lnyg;->c:Ljava/lang/String;

    sget-object v0, Ll8a;->e:[Ll8a;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Llda;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v2, Ll8a;->e:[Ll8a;

    if-nez v2, :cond_0

    new-array v2, v1, [Ll8a;

    sput-object v2, Ll8a;->e:[Ll8a;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Ll8a;->e:[Ll8a;

    iput-object v0, p0, Lnyg;->d:[Ll8a;

    iput v1, p0, Lnyg;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lnyg;->f:Lmyg;

    iput v1, p0, Lnyg;->g:I

    const/4 v0, -0x1

    iput v0, p0, Lpfc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-wide v0, p0, Lnyg;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lf5o;->u(IJ)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v1, p0, Lnyg;->c:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Lnyg;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lf5o;->B(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lnyg;->d:[Ll8a;

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lnyg;->d:[Ll8a;

    array-length v2, v1

    if-ge v3, v2, :cond_3

    aget-object v1, v1, v3

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v1, v0

    move v0, v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget v1, p0, Lnyg;->e:I

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lf5o;->s(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lnyg;->f:Lmyg;

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget p0, p0, Lnyg;->g:I

    if-eqz p0, :cond_6

    const/4 v1, 0x6

    invoke-static {v1, p0}, Lf5o;->s(II)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_6
    return v0
.end method

.method public final b(Lu05;)Lpfc;
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lu05;->r()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    if-eq v0, v1, :cond_a

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/16 v1, 0x20

    if-eq v0, v1, :cond_4

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lu05;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    iput v0, p0, Lnyg;->g:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnyg;->f:Lmyg;

    if-nez v0, :cond_3

    new-instance v0, Lmyg;

    invoke-direct {v0, v2}, Lmyg;-><init>(B)V

    iput-object v0, p0, Lnyg;->f:Lmyg;

    :cond_3
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    iput v0, p0, Lnyg;->e:I

    goto :goto_0

    :cond_5
    invoke-static {p1, v1}, Lux0;->t(Lu05;I)I

    move-result v0

    iget-object v1, p0, Lnyg;->d:[Ll8a;

    if-nez v1, :cond_6

    move v3, v2

    goto :goto_1

    :cond_6
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Ll8a;

    if-eqz v3, :cond_7

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    :goto_2
    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x1

    if-ge v3, v1, :cond_8

    new-instance v1, Ll8a;

    invoke-direct {v1, v2}, Ll8a;-><init>(B)V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lu05;->i(Lpfc;)V

    invoke-virtual {p1}, Lu05;->r()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    new-instance v0, Ll8a;

    invoke-direct {v0, v2}, Ll8a;-><init>(B)V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    iput-object v4, p0, Lnyg;->d:[Ll8a;

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lu05;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnyg;->c:Ljava/lang/String;

    goto :goto_0

    :cond_a
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lnyg;->b:J

    goto/16 :goto_0

    :cond_b
    :goto_3
    return-object p0
.end method

.method public final f(Lf5o;)V
    .locals 4

    iget-wide v0, p0, Lnyg;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lf5o;->X(IJ)V

    :cond_0
    iget-object v0, p0, Lnyg;->c:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Lnyg;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lf5o;->f0(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lnyg;->d:[Ll8a;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnyg;->d:[Ll8a;

    array-length v2, v1

    if-ge v0, v2, :cond_3

    aget-object v1, v1, v0

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v1}, Lf5o;->Y(ILpfc;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lnyg;->e:I

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_4
    iget-object v0, p0, Lnyg;->f:Lmyg;

    if-eqz v0, :cond_5

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lf5o;->Y(ILpfc;)V

    :cond_5
    iget p0, p0, Lnyg;->g:I

    if-eqz p0, :cond_6

    const/4 v0, 0x6

    invoke-virtual {p1, v0, p0}, Lf5o;->W(II)V

    :cond_6
    return-void
.end method
