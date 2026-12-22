.class public final Lnt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxha;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    iput p1, p0, Lnt1;->a:I

    iput-wide p2, p0, Lnt1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnt1;->b:J

    iput p3, p0, Lnt1;->a:I

    return-void
.end method

.method public constructor <init>(ZJI)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p2, p0, Lnt1;->b:J

    .line 10
    iput p4, p0, Lnt1;->a:I

    return-void
.end method

.method public static synthetic a(Lnt1;)I
    .locals 0

    iget p0, p0, Lnt1;->a:I

    return p0
.end method

.method public static synthetic b(Lnt1;)J
    .locals 2

    iget-wide v0, p0, Lnt1;->b:J

    return-wide v0
.end method

.method public static c(J)Lnt1;
    .locals 2

    new-instance v0, Lnt1;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p1}, Lnt1;-><init>(IJ)V

    return-object v0
.end method

.method public static d(I)Lnt1;
    .locals 4

    new-instance v0, Lnt1;

    const/4 v1, 0x3

    int-to-long v2, p0

    invoke-direct {v0, v1, v2, v3}, Lnt1;-><init>(IJ)V

    return-object v0
.end method

.method public static e(J)Lnt1;
    .locals 2

    new-instance v0, Lnt1;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, p1}, Lnt1;-><init>(IJ)V

    return-object v0
.end method

.method public static f(I)Lnt1;
    .locals 4

    new-instance v0, Lnt1;

    const/4 v1, 0x2

    int-to-long v2, p0

    invoke-direct {v0, v1, v2, v3}, Lnt1;-><init>(IJ)V

    return-object v0
.end method

.method public static g(Ldr6;Lx5f;)Lnt1;
    .locals 3

    iget-object v0, p1, Lx5f;->a:[B

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1, v2}, Ldr6;->p([BIIZ)Z

    invoke-virtual {p1, v2}, Lx5f;->N(I)V

    invoke-virtual {p1}, Lx5f;->m()I

    move-result p0

    invoke-virtual {p1}, Lx5f;->r()J

    move-result-wide v0

    new-instance p1, Lnt1;

    invoke-direct {p1, p0, v0, v1}, Lnt1;-><init>(IJ)V

    return-object p1
.end method

.method public static h()Lnt1;
    .locals 4

    new-instance v0, Lnt1;

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lnt1;-><init>(IJ)V

    return-object v0
.end method

.method public static i()Lnt1;
    .locals 4

    new-instance v0, Lnt1;

    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lnt1;-><init>(IJ)V

    return-object v0
.end method

.method public static j(J)Lnt1;
    .locals 2

    new-instance v0, Lnt1;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lnt1;-><init>(IJ)V

    return-object v0
.end method


# virtual methods
.method public final toInstant()Ltha;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Ltha;->c:Ltha;

    sget-object v1, Ltha;->c:Ltha;

    iget-wide v2, v1, Ltha;->a:J

    iget-wide v4, v0, Lnt1;->b:J

    cmp-long v2, v4, v2

    if-ltz v2, :cond_5

    sget-object v2, Ltha;->d:Ltha;

    iget-wide v6, v2, Ltha;->a:J

    cmp-long v3, v4, v6

    if-gtz v3, :cond_5

    iget v0, v0, Lnt1;->a:I

    int-to-long v6, v0

    const-wide/32 v8, 0x3b9aca00

    div-long v10, v6, v8

    xor-long v12, v6, v8

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-gez v0, :cond_0

    mul-long v12, v10, v8

    cmp-long v0, v12, v6

    if-eqz v0, :cond_0

    const-wide/16 v12, -0x1

    add-long/2addr v10, v12

    :cond_0
    add-long v12, v4, v10

    xor-long v16, v4, v12

    cmp-long v0, v16, v14

    if-gez v0, :cond_1

    xor-long/2addr v10, v4

    cmp-long v0, v10, v14

    if-ltz v0, :cond_1

    cmp-long v0, v4, v14

    if-lez v0, :cond_2

    goto :goto_0

    :cond_1
    const-wide v3, -0x701cefeb9bec00L

    cmp-long v0, v12, v3

    if-gez v0, :cond_3

    :cond_2
    return-object v1

    :cond_3
    const-wide v0, 0x701cd2fa9578ffL

    cmp-long v0, v12, v0

    if-lez v0, :cond_4

    :goto_0
    return-object v2

    :cond_4
    rem-long/2addr v6, v8

    xor-long v0, v6, v8

    neg-long v2, v6

    or-long/2addr v2, v6

    and-long/2addr v0, v2

    const/16 v2, 0x3f

    shr-long/2addr v0, v2

    and-long/2addr v0, v8

    add-long/2addr v6, v0

    long-to-int v0, v6

    new-instance v1, Ltha;

    invoke-direct {v1, v12, v13, v0}, Ltha;-><init>(JI)V

    return-object v1

    :cond_5
    new-instance v0, Lvha;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The parsed date is outside the range representable by Instant (Unix epoch second "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
