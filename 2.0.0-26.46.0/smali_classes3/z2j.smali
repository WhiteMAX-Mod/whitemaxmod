.class public final synthetic Lz2j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc3j;

.field public final synthetic c:S

.field public final synthetic d:S


# direct methods
.method public synthetic constructor <init>(Lc3j;SSB)V
    .locals 0

    iput-byte p4, p0, Lz2j;->a:B

    iput-object p1, p0, Lz2j;->b:Lc3j;

    iput-short p2, p0, Lz2j;->c:S

    iput-short p3, p0, Lz2j;->d:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lz2j;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/16 v2, 0x20

    const v3, 0xffff

    const/4 v4, 0x1

    iget-short v5, p0, Lz2j;->d:S

    iget-short v6, p0, Lz2j;->c:S

    iget-object p0, p0, Lz2j;->b:Lc3j;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lc3j;->n:I

    if-eqz v0, :cond_2

    shl-int/lit8 v6, v6, 0x10

    and-int/2addr v5, v3

    or-int/2addr v6, v5

    sub-int/2addr v0, v4

    move v3, v0

    :goto_0
    if-ltz v3, :cond_2

    iget-object v4, p0, Lc3j;->m:[J

    aget-wide v7, v4, v3

    shr-long/2addr v7, v2

    long-to-int v5, v7

    if-ne v5, v6, :cond_1

    if-eq v3, v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iget v2, p0, Lc3j;->n:I

    invoke-static {v4, v4, v3, v0, v2}, Lkotlin/collections/a;->f0([J[JIII)V

    :cond_0
    iget v0, p0, Lc3j;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc3j;->n:I

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lc3j;->a()I

    move-result v0

    iget-object v7, p0, Lc3j;->m:[J

    iget v8, p0, Lc3j;->i:I

    sub-int/2addr v8, v4

    if-ge v0, v8, :cond_3

    iget v0, p0, Lc3j;->n:I

    array-length v8, v7

    if-ne v0, v8, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc3j;->e(Lvf7;)V

    :cond_4
    iget v0, p0, Lc3j;->n:I

    array-length v8, v7

    if-ne v0, v8, :cond_6

    if-le v0, v4, :cond_5

    const/4 v8, 0x0

    invoke-static {v7, v7, v8, v4, v0}, Lkotlin/collections/a;->f0([J[JIII)V

    :cond_5
    iget v0, p0, Lc3j;->n:I

    sub-int/2addr v0, v4

    iput v0, p0, Lc3j;->n:I

    :cond_6
    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lc3j;->n:I

    invoke-virtual {p0}, Lc3j;->d()J

    move-result-wide v8

    shl-int/lit8 v5, v5, 0x10

    and-int/2addr v6, v3

    or-int/2addr v5, v6

    int-to-long v3, v5

    shl-long/2addr v3, v2

    sget-object p0, Lcg7;->d:Lcg7;

    invoke-static {v8, v9, p0}, Lvf7;->A(JLcg7;)J

    move-result-wide v5

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    or-long/2addr v3, v5

    aput-wide v3, v7, v0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
