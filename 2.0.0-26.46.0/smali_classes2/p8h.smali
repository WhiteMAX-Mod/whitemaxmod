.class public final Lp8h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljul;

.field public final c:Lx5f;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lp8h;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljul;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljul;-><init>(J)V

    iput-object p1, p0, Lp8h;->b:Ljul;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lp8h;->g:J

    iput-wide v0, p0, Lp8h;->h:J

    iput-wide v0, p0, Lp8h;->i:J

    new-instance p1, Lx5f;

    invoke-direct {p1}, Lx5f;-><init>()V

    iput-object p1, p0, Lp8h;->c:Lx5f;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljul;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljul;-><init>(J)V

    iput-object p1, p0, Lp8h;->b:Ljul;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lp8h;->g:J

    iput-wide v0, p0, Lp8h;->h:J

    iput-wide v0, p0, Lp8h;->i:J

    new-instance p1, Lx5f;

    invoke-direct {p1}, Lx5f;-><init>()V

    iput-object p1, p0, Lp8h;->c:Lx5f;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr v0, p0

    return v0
.end method

.method public static c(Lx5f;)J
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lx5f;->b:I

    invoke-virtual {v0}, Lx5f;->a()I

    move-result v2

    const/16 v3, 0x9

    if-lt v2, v3, :cond_0

    new-array v2, v3, [B

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, Lx5f;->k([BII)V

    invoke-virtual {v0, v1}, Lx5f;->N(I)V

    aget-byte v0, v2, v4

    and-int/lit16 v1, v0, 0xc4

    const/16 v3, 0x44

    if-ne v1, v3, :cond_0

    const/4 v1, 0x2

    aget-byte v1, v2, v1

    and-int/lit8 v3, v1, 0x4

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    aget-byte v3, v2, v4

    and-int/lit8 v5, v3, 0x4

    if-ne v5, v4, :cond_0

    const/4 v4, 0x5

    aget-byte v5, v2, v4

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_0

    const/16 v5, 0x8

    aget-byte v5, v2, v5

    const/4 v7, 0x3

    and-int/2addr v5, v7

    if-ne v5, v7, :cond_0

    int-to-long v8, v0

    const-wide/16 v10, 0x38

    and-long/2addr v10, v8

    shr-long/2addr v10, v7

    const/16 v0, 0x1e

    shl-long/2addr v10, v0

    const-wide/16 v12, 0x3

    and-long/2addr v8, v12

    const/16 v0, 0x1c

    shl-long/2addr v8, v0

    or-long/2addr v10, v8

    aget-byte v0, v2, v6

    int-to-long v5, v0

    const-wide/16 v8, 0xff

    and-long/2addr v5, v8

    const/16 v0, 0x14

    shl-long/2addr v5, v0

    or-long/2addr v10, v5

    int-to-long v0, v1

    const-wide/16 v5, 0xf8

    and-long v14, v0, v5

    shr-long/2addr v14, v7

    const/16 v16, 0xf

    shl-long v14, v14, v16

    or-long/2addr v10, v14

    and-long/2addr v0, v12

    const/16 v12, 0xd

    shl-long/2addr v0, v12

    or-long/2addr v10, v0

    aget-byte v0, v2, v7

    int-to-long v0, v0

    and-long/2addr v0, v8

    shl-long/2addr v0, v4

    or-long/2addr v10, v0

    int-to-long v0, v3

    and-long/2addr v0, v5

    shr-long/2addr v0, v7

    or-long/2addr v10, v0

    return-wide v10

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method


# virtual methods
.method public final a(Ldr6;)V
    .locals 5

    iget-byte v0, p0, Lp8h;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lp8h;->c:Lx5f;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lexm;->b:[B

    array-length v4, v0

    invoke-virtual {v3, v4, v0}, Lx5f;->L(I[B)V

    iput-boolean v2, p0, Lp8h;->d:Z

    iput v1, p1, Ldr6;->f:I

    return-void

    :pswitch_0
    sget-object v0, Lexm;->b:[B

    array-length v4, v0

    invoke-virtual {v3, v4, v0}, Lx5f;->L(I[B)V

    iput-boolean v2, p0, Lp8h;->d:Z

    iput v1, p1, Ldr6;->f:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
