.class public Lzw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvi;


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lzw0;->a:B

    const-wide/16 v0, 0x0

    .line 30
    invoke-direct {p0, p1, p2, v0, v1}, Lzw0;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lzw0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzw0;->b:J

    new-instance p1, Lxvi;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_0

    sget-object p2, Lawi;->c:Lawi;

    goto :goto_0

    :cond_0
    new-instance p2, Lawi;

    invoke-direct {p2, v0, v1, p3, p4}, Lawi;-><init>(JJ)V

    :goto_0
    invoke-direct {p1, p2, p2}, Lxvi;-><init>(Lawi;Lawi;)V

    iput-object p1, p0, Lzw0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 31
    iput-byte p4, p0, Lzw0;->a:B

    iput-object p1, p0, Lzw0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lzw0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-byte p0, p0, Lzw0;->a:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(J)Lxvi;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-byte v3, v0, Lzw0;->a:B

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lzw0;->c:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v6, Lxvi;

    return-object v6

    :pswitch_0
    check-cast v6, Lfm8;

    iget-object v3, v6, Lfm8;->k:Lhrb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Lfm8;->k:Lhrb;

    iget-object v7, v3, Lhrb;->b:Ljava/lang/Object;

    check-cast v7, [J

    iget-object v3, v3, Lhrb;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget v8, v6, Lfm8;->e:I

    int-to-long v8, v8

    mul-long/2addr v8, v1

    const-wide/32 v10, 0xf4240

    div-long v12, v8, v10

    iget-wide v8, v6, Lfm8;->j:J

    const-wide/16 v14, 0x1

    sub-long v16, v8, v14

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v17}, Lexm;->k(JJJ)J

    move-result-wide v8

    invoke-static {v7, v8, v9, v4}, Lexm;->f([JJZ)I

    move-result v4

    const/4 v8, -0x1

    if-ne v4, v8, :cond_0

    const-wide/16 v8, 0x0

    move-wide v12, v8

    goto :goto_0

    :cond_0
    aget-wide v8, v7, v4

    aget-wide v12, v3, v4

    move-wide/from16 v18, v12

    move-wide v12, v8

    move-wide/from16 v8, v18

    :goto_0
    mul-long/2addr v12, v10

    iget v6, v6, Lfm8;->e:I

    int-to-long v14, v6

    div-long/2addr v12, v14

    iget-wide v14, v0, Lzw0;->b:J

    add-long/2addr v8, v14

    new-instance v0, Lawi;

    invoke-direct {v0, v12, v13, v8, v9}, Lawi;-><init>(JJ)V

    cmp-long v1, v12, v1

    if-eqz v1, :cond_1

    array-length v1, v7

    sub-int/2addr v1, v5

    if-eq v4, v1, :cond_1

    add-int/2addr v4, v5

    aget-wide v1, v7, v4

    aget-wide v4, v3, v4

    mul-long/2addr v1, v10

    int-to-long v6, v6

    div-long/2addr v1, v6

    add-long/2addr v14, v4

    new-instance v3, Lawi;

    invoke-direct {v3, v1, v2, v14, v15}, Lawi;-><init>(JJ)V

    new-instance v1, Lxvi;

    invoke-direct {v1, v0, v3}, Lxvi;-><init>(Lawi;Lawi;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lxvi;

    invoke-direct {v1, v0, v0}, Lxvi;-><init>(Lawi;Lawi;)V

    :goto_1
    return-object v1

    :pswitch_1
    check-cast v6, Lax0;

    iget-object v0, v6, Lax0;->i:[Lsz4;

    aget-object v0, v0, v4

    invoke-virtual {v0, v1, v2}, Lsz4;->b(J)Lxvi;

    move-result-object v0

    :goto_2
    iget-object v3, v6, Lax0;->i:[Lsz4;

    array-length v4, v3

    if-ge v5, v4, :cond_3

    aget-object v3, v3, v5

    invoke-virtual {v3, v1, v2}, Lsz4;->b(J)Lxvi;

    move-result-object v3

    iget-object v4, v3, Lxvi;->a:Lawi;

    iget-wide v7, v4, Lawi;->b:J

    iget-object v4, v0, Lxvi;->a:Lawi;

    iget-wide v9, v4, Lawi;->b:J

    cmp-long v4, v7, v9

    if-gez v4, :cond_2

    move-object v0, v3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()J
    .locals 2

    iget-byte v0, p0, Lzw0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lzw0;->b:J

    return-wide v0

    :pswitch_0
    iget-object p0, p0, Lzw0;->c:Ljava/lang/Object;

    check-cast p0, Lfm8;

    invoke-virtual {p0}, Lfm8;->b()J

    move-result-wide v0

    return-wide v0

    :pswitch_1
    iget-wide v0, p0, Lzw0;->b:J

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
