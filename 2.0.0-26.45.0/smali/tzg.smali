.class public final Ltzg;
.super Lpfc;
.source "SourceFile"


# instance fields
.field public A:[J

.field public B:J

.field public C:I

.field public D:I

.field public E:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:[Lrzg;

.field public l:[I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:J

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Li8a;

.field public x:[I

.field public y:Lszg;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lpfc;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltzg;->b:J

    const-string v2, ""

    iput-object v2, p0, Ltzg;->c:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Ltzg;->d:Ljava/lang/String;

    iput-wide v0, p0, Ltzg;->e:J

    iput-wide v0, p0, Ltzg;->f:J

    const/4 v2, 0x0

    iput v2, p0, Ltzg;->g:I

    iput v2, p0, Ltzg;->h:I

    iput v2, p0, Ltzg;->i:I

    iput v2, p0, Ltzg;->j:I

    sget-object v3, Lrzg;->e:[Lrzg;

    if-nez v3, :cond_1

    sget-object v3, Llda;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lrzg;->e:[Lrzg;

    if-nez v4, :cond_0

    new-array v4, v2, [Lrzg;

    sput-object v4, Lrzg;->e:[Lrzg;

    :cond_0
    monitor-exit v3

    goto :goto_1

    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v3, Lrzg;->e:[Lrzg;

    iput-object v3, p0, Ltzg;->k:[Lrzg;

    sget-object v3, Lux0;->g:[I

    iput-object v3, p0, Ltzg;->l:[I

    const-string v4, ""

    iput-object v4, p0, Ltzg;->m:Ljava/lang/String;

    const-string v4, ""

    iput-object v4, p0, Ltzg;->n:Ljava/lang/String;

    const-string v4, ""

    iput-object v4, p0, Ltzg;->o:Ljava/lang/String;

    iput-wide v0, p0, Ltzg;->p:J

    const-string v4, ""

    iput-object v4, p0, Ltzg;->q:Ljava/lang/String;

    const-string v4, ""

    iput-object v4, p0, Ltzg;->r:Ljava/lang/String;

    iput-wide v0, p0, Ltzg;->s:J

    iput-wide v0, p0, Ltzg;->t:J

    iput-wide v0, p0, Ltzg;->u:J

    iput-wide v0, p0, Ltzg;->v:J

    const/4 v4, 0x0

    iput-object v4, p0, Ltzg;->w:Li8a;

    iput-object v3, p0, Ltzg;->x:[I

    iput-object v4, p0, Ltzg;->y:Lszg;

    const-string v3, ""

    iput-object v3, p0, Ltzg;->z:Ljava/lang/String;

    sget-object v3, Lux0;->h:[J

    iput-object v3, p0, Ltzg;->A:[J

    iput-wide v0, p0, Ltzg;->B:J

    iput v2, p0, Ltzg;->C:I

    iput v2, p0, Ltzg;->D:I

    iput-wide v0, p0, Ltzg;->E:J

    const/4 v0, -0x1

    iput v0, p0, Lpfc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 10

    iget-wide v0, p0, Ltzg;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-static {v5, v0, v1}, Lf5o;->u(IJ)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    iget-object v1, p0, Ltzg;->c:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x4

    iget-object v7, p0, Ltzg;->c:Ljava/lang/String;

    invoke-static {v1, v7}, Lf5o;->B(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Ltzg;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x6

    iget-object v7, p0, Ltzg;->d:Ljava/lang/String;

    invoke-static {v1, v7}, Lf5o;->B(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v7, p0, Ltzg;->e:J

    cmp-long v1, v7, v2

    if-eqz v1, :cond_3

    const/16 v1, 0x8

    invoke-static {v1, v7, v8}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v7, p0, Ltzg;->f:J

    cmp-long v1, v7, v2

    if-eqz v1, :cond_4

    const/16 v1, 0x9

    invoke-static {v1, v7, v8}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Ltzg;->g:I

    if-eqz v1, :cond_5

    const/16 v7, 0xa

    invoke-static {v7, v1}, Lf5o;->s(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Ltzg;->h:I

    if-eqz v1, :cond_6

    const/16 v7, 0xb

    invoke-static {v7, v1}, Lf5o;->s(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Ltzg;->i:I

    if-eqz v1, :cond_7

    const/16 v7, 0xc

    invoke-static {v7, v1}, Lf5o;->s(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Ltzg;->j:I

    if-eqz v1, :cond_8

    const/16 v7, 0xd

    invoke-static {v7, v1}, Lf5o;->s(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Ltzg;->k:[Lrzg;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    move v1, v6

    :goto_1
    iget-object v7, p0, Ltzg;->k:[Lrzg;

    array-length v8, v7

    if-ge v1, v8, :cond_a

    aget-object v7, v7, v1

    if-eqz v7, :cond_9

    const/16 v8, 0xe

    invoke-static {v8, v7}, Lf5o;->y(ILpfc;)I

    move-result v7

    add-int/2addr v7, v0

    move v0, v7

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    iget-object v1, p0, Ltzg;->l:[I

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    move v1, v6

    move v7, v1

    :goto_2
    iget-object v8, p0, Ltzg;->l:[I

    array-length v9, v8

    if-ge v1, v9, :cond_b

    aget v8, v8, v1

    invoke-static {v8}, Lf5o;->t(I)I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    add-int/2addr v0, v7

    array-length v1, v8

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Ltzg;->m:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0x10

    iget-object v7, p0, Ltzg;->m:Ljava/lang/String;

    invoke-static {v1, v7}, Lf5o;->B(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Ltzg;->n:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0x11

    iget-object v7, p0, Ltzg;->n:Ljava/lang/String;

    invoke-static {v1, v7}, Lf5o;->B(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Ltzg;->o:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0x12

    iget-object v7, p0, Ltzg;->o:Ljava/lang/String;

    invoke-static {v1, v7}, Lf5o;->B(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-wide v7, p0, Ltzg;->p:J

    cmp-long v1, v7, v2

    if-eqz v1, :cond_10

    const/16 v1, 0x13

    invoke-static {v1, v7, v8}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Ltzg;->q:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0x14

    iget-object v7, p0, Ltzg;->q:Ljava/lang/String;

    invoke-static {v1, v7}, Lf5o;->B(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Ltzg;->r:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0x15

    iget-object v7, p0, Ltzg;->r:Ljava/lang/String;

    invoke-static {v1, v7}, Lf5o;->B(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-wide v7, p0, Ltzg;->s:J

    cmp-long v1, v7, v2

    if-eqz v1, :cond_13

    const/16 v1, 0x16

    invoke-static {v1, v7, v8}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-wide v7, p0, Ltzg;->t:J

    cmp-long v1, v7, v2

    if-eqz v1, :cond_14

    const/16 v1, 0x17

    invoke-static {v1, v7, v8}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget-wide v7, p0, Ltzg;->u:J

    cmp-long v1, v7, v2

    if-eqz v1, :cond_15

    const/16 v1, 0x18

    invoke-static {v1, v7, v8}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-wide v7, p0, Ltzg;->v:J

    cmp-long v1, v7, v2

    if-eqz v1, :cond_16

    const/16 v1, 0x19

    invoke-static {v1, v7, v8}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget-object v1, p0, Ltzg;->w:Li8a;

    if-eqz v1, :cond_17

    const/16 v7, 0x1c

    invoke-static {v7, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget-object v1, p0, Ltzg;->x:[I

    if-eqz v1, :cond_19

    array-length v1, v1

    if-lez v1, :cond_19

    move v1, v6

    move v7, v1

    :goto_3
    iget-object v8, p0, Ltzg;->x:[I

    array-length v9, v8

    if-ge v1, v9, :cond_18

    aget v8, v8, v1

    invoke-static {v8}, Lf5o;->t(I)I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_18
    add-int/2addr v0, v7

    array-length v1, v8

    shl-int/2addr v1, v5

    add-int/2addr v0, v1

    :cond_19
    iget-object v1, p0, Ltzg;->y:Lszg;

    if-eqz v1, :cond_1a

    const/16 v7, 0x1e

    invoke-static {v7, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget-object v1, p0, Ltzg;->z:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    const/16 v1, 0x1f

    iget-object v4, p0, Ltzg;->z:Ljava/lang/String;

    invoke-static {v1, v4}, Lf5o;->B(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget-object v1, p0, Ltzg;->A:[J

    if-eqz v1, :cond_1d

    array-length v1, v1

    if-lez v1, :cond_1d

    move v1, v6

    :goto_4
    iget-object v4, p0, Ltzg;->A:[J

    array-length v7, v4

    if-ge v6, v7, :cond_1c

    aget-wide v7, v4, v6

    invoke-static {v7, v8}, Lf5o;->A(J)I

    move-result v4

    add-int/2addr v1, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_1c
    add-int/2addr v0, v1

    array-length v1, v4

    shl-int/2addr v1, v5

    add-int/2addr v0, v1

    :cond_1d
    iget-wide v4, p0, Ltzg;->B:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1e

    const/16 v1, 0x21

    invoke-static {v1, v4, v5}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    iget v1, p0, Ltzg;->C:I

    if-eqz v1, :cond_1f

    const/16 v4, 0x22

    invoke-static {v4, v1}, Lf5o;->s(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    iget v1, p0, Ltzg;->D:I

    if-eqz v1, :cond_20

    const/16 v4, 0x24

    invoke-static {v4, v1}, Lf5o;->s(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    iget-wide v4, p0, Ltzg;->E:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_21

    const/16 p0, 0x25

    invoke-static {p0, v4, v5}, Lf5o;->u(IJ)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_21
    return v0
.end method

.method public final b(Lu05;)Lpfc;
    .locals 12

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lu05;->r()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1, v0}, Lu05;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_12

    :sswitch_0
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Ltzg;->E:J

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    iput v0, p0, Ltzg;->D:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    :cond_1
    iput v0, p0, Ltzg;->C:I

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Ltzg;->B:J

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    invoke-virtual {p1, v0}, Lu05;->d(I)I

    move-result v0

    iget v1, p1, Lu05;->d:I

    move v2, v6

    :goto_1
    invoke-virtual {p1}, Lu05;->b()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {p1}, Lu05;->p()J

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Lu05;->s(I)V

    iget-object v1, p0, Ltzg;->A:[J

    if-nez v1, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    array-length v3, v1

    :goto_2
    add-int/2addr v2, v3

    new-array v4, v2, [J

    if-eqz v3, :cond_4

    invoke-static {v1, v6, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    :goto_3
    if-ge v3, v2, :cond_5

    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v5

    aput-wide v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iput-object v4, p0, Ltzg;->A:[J

    invoke-virtual {p1, v0}, Lu05;->c(I)V

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x100

    invoke-static {p1, v0}, Lux0;->t(Lu05;I)I

    move-result v0

    iget-object v1, p0, Ltzg;->A:[J

    if-nez v1, :cond_6

    move v2, v6

    goto :goto_4

    :cond_6
    array-length v2, v1

    :goto_4
    add-int/2addr v0, v2

    new-array v3, v0, [J

    if-eqz v2, :cond_7

    invoke-static {v1, v6, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    :goto_5
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_8

    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v4

    aput-wide v4, v3, v2

    invoke-virtual {p1}, Lu05;->r()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    aput-wide v0, v3, v2

    iput-object v3, p0, Ltzg;->A:[J

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lu05;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltzg;->z:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_7
    iget-object v0, p0, Ltzg;->y:Lszg;

    if-nez v0, :cond_9

    new-instance v0, Lszg;

    invoke-direct {v0}, Lszg;-><init>()V

    iput-object v0, p0, Ltzg;->y:Lszg;

    :cond_9
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    invoke-virtual {p1, v0}, Lu05;->d(I)I

    move-result v0

    iget v1, p1, Lu05;->d:I

    move v2, v6

    :goto_6
    invoke-virtual {p1}, Lu05;->b()I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {p1}, Lu05;->o()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {p1, v1}, Lu05;->s(I)V

    iget-object v1, p0, Ltzg;->x:[I

    if-nez v1, :cond_b

    move v3, v6

    goto :goto_7

    :cond_b
    array-length v3, v1

    :goto_7
    add-int/2addr v2, v3

    new-array v4, v2, [I

    if-eqz v3, :cond_c

    invoke-static {v1, v6, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    :goto_8
    if-ge v3, v2, :cond_d

    invoke-virtual {p1}, Lu05;->o()I

    move-result v1

    aput v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    iput-object v4, p0, Ltzg;->x:[I

    invoke-virtual {p1, v0}, Lu05;->c(I)V

    goto/16 :goto_0

    :sswitch_9
    const/16 v0, 0xe8

    invoke-static {p1, v0}, Lux0;->t(Lu05;I)I

    move-result v0

    iget-object v1, p0, Ltzg;->x:[I

    if-nez v1, :cond_e

    move v2, v6

    goto :goto_9

    :cond_e
    array-length v2, v1

    :goto_9
    add-int/2addr v0, v2

    new-array v3, v0, [I

    if-eqz v2, :cond_f

    invoke-static {v1, v6, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_f
    :goto_a
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_10

    invoke-virtual {p1}, Lu05;->o()I

    move-result v1

    aput v1, v3, v2

    invoke-virtual {p1}, Lu05;->r()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_10
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    aput v0, v3, v2

    iput-object v3, p0, Ltzg;->x:[I

    goto/16 :goto_0

    :sswitch_a
    iget-object v0, p0, Ltzg;->w:Li8a;

    if-nez v0, :cond_11

    new-instance v0, Li8a;

    invoke-direct {v0, v2}, Li8a;-><init>(B)V

    iput-object v0, p0, Ltzg;->w:Li8a;

    :cond_11
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Ltzg;->v:J

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Ltzg;->u:J

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Ltzg;->t:J

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Ltzg;->s:J

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lu05;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltzg;->r:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lu05;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltzg;->q:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Ltzg;->p:J

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lu05;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltzg;->o:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lu05;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltzg;->n:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lu05;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltzg;->m:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    invoke-virtual {p1, v0}, Lu05;->d(I)I

    move-result v0

    iget v7, p1, Lu05;->d:I

    move v8, v6

    :cond_12
    :goto_b
    invoke-virtual {p1}, Lu05;->b()I

    move-result v9

    if-lez v9, :cond_14

    invoke-virtual {p1}, Lu05;->o()I

    move-result v9

    if-eqz v9, :cond_13

    if-eq v9, v5, :cond_13

    if-eq v9, v4, :cond_13

    if-eq v9, v3, :cond_13

    if-eq v9, v2, :cond_13

    if-ne v9, v1, :cond_12

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_14
    if-eqz v8, :cond_19

    invoke-virtual {p1, v7}, Lu05;->s(I)V

    iget-object v7, p0, Ltzg;->l:[I

    if-nez v7, :cond_15

    move v9, v6

    goto :goto_c

    :cond_15
    array-length v9, v7

    :goto_c
    add-int/2addr v8, v9

    new-array v8, v8, [I

    if-eqz v9, :cond_16

    invoke-static {v7, v6, v8, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_16
    :goto_d
    invoke-virtual {p1}, Lu05;->b()I

    move-result v6

    if-lez v6, :cond_18

    invoke-virtual {p1}, Lu05;->o()I

    move-result v6

    if-eqz v6, :cond_17

    if-eq v6, v5, :cond_17

    if-eq v6, v4, :cond_17

    if-eq v6, v3, :cond_17

    if-eq v6, v2, :cond_17

    if-ne v6, v1, :cond_16

    :cond_17
    add-int/lit8 v7, v9, 0x1

    aput v6, v8, v9

    move v9, v7

    goto :goto_d

    :cond_18
    iput-object v8, p0, Ltzg;->l:[I

    :cond_19
    invoke-virtual {p1, v0}, Lu05;->c(I)V

    goto/16 :goto_0

    :sswitch_16
    const/16 v0, 0x78

    invoke-static {p1, v0}, Lux0;->t(Lu05;I)I

    move-result v0

    new-array v7, v0, [I

    move v8, v6

    move v9, v8

    :goto_e
    if-ge v8, v0, :cond_1d

    if-eqz v8, :cond_1a

    invoke-virtual {p1}, Lu05;->r()I

    :cond_1a
    invoke-virtual {p1}, Lu05;->o()I

    move-result v10

    if-eqz v10, :cond_1b

    if-eq v10, v5, :cond_1b

    if-eq v10, v4, :cond_1b

    if-eq v10, v3, :cond_1b

    if-eq v10, v2, :cond_1b

    if-ne v10, v1, :cond_1c

    :cond_1b
    add-int/lit8 v11, v9, 0x1

    aput v10, v7, v9

    move v9, v11

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_1d
    if-eqz v9, :cond_0

    iget-object v1, p0, Ltzg;->l:[I

    if-nez v1, :cond_1e

    move v2, v6

    goto :goto_f

    :cond_1e
    array-length v2, v1

    :goto_f
    if-nez v2, :cond_1f

    if-ne v9, v0, :cond_1f

    iput-object v7, p0, Ltzg;->l:[I

    goto/16 :goto_0

    :cond_1f
    add-int v0, v2, v9

    new-array v0, v0, [I

    if-eqz v2, :cond_20

    invoke-static {v1, v6, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_20
    invoke-static {v7, v6, v0, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Ltzg;->l:[I

    goto/16 :goto_0

    :sswitch_17
    const/16 v0, 0x72

    invoke-static {p1, v0}, Lux0;->t(Lu05;I)I

    move-result v0

    iget-object v1, p0, Ltzg;->k:[Lrzg;

    if-nez v1, :cond_21

    move v2, v6

    goto :goto_10

    :cond_21
    array-length v2, v1

    :goto_10
    add-int/2addr v0, v2

    new-array v3, v0, [Lrzg;

    if-eqz v2, :cond_22

    invoke-static {v1, v6, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_22
    :goto_11
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_23

    new-instance v1, Lrzg;

    invoke-direct {v1}, Lrzg;-><init>()V

    aput-object v1, v3, v2

    invoke-virtual {p1, v1}, Lu05;->i(Lpfc;)V

    invoke-virtual {p1}, Lu05;->r()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_23
    new-instance v0, Lrzg;

    invoke-direct {v0}, Lrzg;-><init>()V

    aput-object v0, v3, v2

    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    iput-object v3, p0, Ltzg;->k:[Lrzg;

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    iput v0, p0, Ltzg;->j:I

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    if-eqz v0, :cond_24

    if-eq v0, v5, :cond_24

    if-ne v0, v4, :cond_0

    :cond_24
    iput v0, p0, Ltzg;->i:I

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    if-eqz v0, :cond_25

    if-ne v0, v5, :cond_0

    :cond_25
    iput v0, p0, Ltzg;->h:I

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    if-eqz v0, :cond_26

    if-eq v0, v5, :cond_26

    if-ne v0, v4, :cond_0

    :cond_26
    iput v0, p0, Ltzg;->g:I

    goto/16 :goto_0

    :sswitch_1c
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Ltzg;->f:J

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Ltzg;->e:J

    goto/16 :goto_0

    :sswitch_1e
    invoke-virtual {p1}, Lu05;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltzg;->d:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {p1}, Lu05;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltzg;->c:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_20
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Ltzg;->b:J

    goto/16 :goto_0

    :goto_12
    :sswitch_21
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_21
        0x8 -> :sswitch_20
        0x22 -> :sswitch_1f
        0x32 -> :sswitch_1e
        0x40 -> :sswitch_1d
        0x48 -> :sswitch_1c
        0x50 -> :sswitch_1b
        0x58 -> :sswitch_1a
        0x60 -> :sswitch_19
        0x68 -> :sswitch_18
        0x72 -> :sswitch_17
        0x78 -> :sswitch_16
        0x7a -> :sswitch_15
        0x82 -> :sswitch_14
        0x8a -> :sswitch_13
        0x92 -> :sswitch_12
        0x98 -> :sswitch_11
        0xa2 -> :sswitch_10
        0xaa -> :sswitch_f
        0xb0 -> :sswitch_e
        0xb8 -> :sswitch_d
        0xc0 -> :sswitch_c
        0xc8 -> :sswitch_b
        0xe2 -> :sswitch_a
        0xe8 -> :sswitch_9
        0xea -> :sswitch_8
        0xf2 -> :sswitch_7
        0xfa -> :sswitch_6
        0x100 -> :sswitch_5
        0x102 -> :sswitch_4
        0x108 -> :sswitch_3
        0x110 -> :sswitch_2
        0x120 -> :sswitch_1
        0x128 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Lf5o;)V
    .locals 7

    iget-wide v0, p0, Ltzg;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_0
    iget-object v0, p0, Ltzg;->c:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    iget-object v4, p0, Ltzg;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lf5o;->f0(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Ltzg;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x6

    iget-object v4, p0, Ltzg;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lf5o;->f0(ILjava/lang/String;)V

    :cond_2
    iget-wide v4, p0, Ltzg;->e:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v4, v5}, Lf5o;->X(IJ)V

    :cond_3
    iget-wide v4, p0, Ltzg;->f:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v4, v5}, Lf5o;->X(IJ)V

    :cond_4
    iget v0, p0, Ltzg;->g:I

    if-eqz v0, :cond_5

    const/16 v4, 0xa

    invoke-virtual {p1, v4, v0}, Lf5o;->W(II)V

    :cond_5
    iget v0, p0, Ltzg;->h:I

    if-eqz v0, :cond_6

    const/16 v4, 0xb

    invoke-virtual {p1, v4, v0}, Lf5o;->W(II)V

    :cond_6
    iget v0, p0, Ltzg;->i:I

    if-eqz v0, :cond_7

    const/16 v4, 0xc

    invoke-virtual {p1, v4, v0}, Lf5o;->W(II)V

    :cond_7
    iget v0, p0, Ltzg;->j:I

    if-eqz v0, :cond_8

    const/16 v4, 0xd

    invoke-virtual {p1, v4, v0}, Lf5o;->W(II)V

    :cond_8
    iget-object v0, p0, Ltzg;->k:[Lrzg;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    array-length v0, v0

    if-lez v0, :cond_a

    move v0, v4

    :goto_0
    iget-object v5, p0, Ltzg;->k:[Lrzg;

    array-length v6, v5

    if-ge v0, v6, :cond_a

    aget-object v5, v5, v0

    if-eqz v5, :cond_9

    const/16 v6, 0xe

    invoke-virtual {p1, v6, v5}, Lf5o;->Y(ILpfc;)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_a
    iget-object v0, p0, Ltzg;->l:[I

    if-eqz v0, :cond_b

    array-length v0, v0

    if-lez v0, :cond_b

    move v0, v4

    :goto_1
    iget-object v5, p0, Ltzg;->l:[I

    array-length v6, v5

    if-ge v0, v6, :cond_b

    const/16 v6, 0xf

    aget v5, v5, v0

    invoke-virtual {p1, v6, v5}, Lf5o;->W(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    iget-object v0, p0, Ltzg;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x10

    iget-object v5, p0, Ltzg;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lf5o;->f0(ILjava/lang/String;)V

    :cond_c
    iget-object v0, p0, Ltzg;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x11

    iget-object v5, p0, Ltzg;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lf5o;->f0(ILjava/lang/String;)V

    :cond_d
    iget-object v0, p0, Ltzg;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x12

    iget-object v5, p0, Ltzg;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lf5o;->f0(ILjava/lang/String;)V

    :cond_e
    iget-wide v5, p0, Ltzg;->p:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_f

    const/16 v0, 0x13

    invoke-virtual {p1, v0, v5, v6}, Lf5o;->X(IJ)V

    :cond_f
    iget-object v0, p0, Ltzg;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x14

    iget-object v5, p0, Ltzg;->q:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lf5o;->f0(ILjava/lang/String;)V

    :cond_10
    iget-object v0, p0, Ltzg;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x15

    iget-object v5, p0, Ltzg;->r:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lf5o;->f0(ILjava/lang/String;)V

    :cond_11
    iget-wide v5, p0, Ltzg;->s:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_12

    const/16 v0, 0x16

    invoke-virtual {p1, v0, v5, v6}, Lf5o;->X(IJ)V

    :cond_12
    iget-wide v5, p0, Ltzg;->t:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_13

    const/16 v0, 0x17

    invoke-virtual {p1, v0, v5, v6}, Lf5o;->X(IJ)V

    :cond_13
    iget-wide v5, p0, Ltzg;->u:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_14

    const/16 v0, 0x18

    invoke-virtual {p1, v0, v5, v6}, Lf5o;->X(IJ)V

    :cond_14
    iget-wide v5, p0, Ltzg;->v:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_15

    const/16 v0, 0x19

    invoke-virtual {p1, v0, v5, v6}, Lf5o;->X(IJ)V

    :cond_15
    iget-object v0, p0, Ltzg;->w:Li8a;

    if-eqz v0, :cond_16

    const/16 v5, 0x1c

    invoke-virtual {p1, v5, v0}, Lf5o;->Y(ILpfc;)V

    :cond_16
    iget-object v0, p0, Ltzg;->x:[I

    if-eqz v0, :cond_17

    array-length v0, v0

    if-lez v0, :cond_17

    move v0, v4

    :goto_2
    iget-object v5, p0, Ltzg;->x:[I

    array-length v6, v5

    if-ge v0, v6, :cond_17

    const/16 v6, 0x1d

    aget v5, v5, v0

    invoke-virtual {p1, v6, v5}, Lf5o;->W(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_17
    iget-object v0, p0, Ltzg;->y:Lszg;

    if-eqz v0, :cond_18

    const/16 v5, 0x1e

    invoke-virtual {p1, v5, v0}, Lf5o;->Y(ILpfc;)V

    :cond_18
    iget-object v0, p0, Ltzg;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x1f

    iget-object v1, p0, Ltzg;->z:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lf5o;->f0(ILjava/lang/String;)V

    :cond_19
    iget-object v0, p0, Ltzg;->A:[J

    if-eqz v0, :cond_1a

    array-length v0, v0

    if-lez v0, :cond_1a

    :goto_3
    iget-object v0, p0, Ltzg;->A:[J

    array-length v1, v0

    if-ge v4, v1, :cond_1a

    const/16 v1, 0x20

    aget-wide v5, v0, v4

    invoke-virtual {p1, v1, v5, v6}, Lf5o;->X(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_1a
    iget-wide v0, p0, Ltzg;->B:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1b

    const/16 v4, 0x21

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_1b
    iget v0, p0, Ltzg;->C:I

    if-eqz v0, :cond_1c

    const/16 v1, 0x22

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_1c
    iget v0, p0, Ltzg;->D:I

    if-eqz v0, :cond_1d

    const/16 v1, 0x24

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_1d
    iget-wide v0, p0, Ltzg;->E:J

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1e

    const/16 p0, 0x25

    invoke-virtual {p1, p0, v0, v1}, Lf5o;->X(IJ)V

    :cond_1e
    return-void
.end method
