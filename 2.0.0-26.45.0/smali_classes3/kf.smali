.class public final Lkf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:J


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lkf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BJJ)V
    .locals 0

    iput-byte p1, p0, Lkf;->a:B

    iput-wide p2, p0, Lkf;->b:J

    iput-wide p4, p0, Lkf;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lkf;->c:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lkf;->b:J

    return-wide v0
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Lkf;->c:J

    const/16 v2, 0x10

    shl-long/2addr v0, v2

    iget-wide v2, p0, Lkf;->b:J

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()V
    .locals 2

    iget-byte v0, p0, Lkf;->a:B

    packed-switch v0, :pswitch_data_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkf;->b:J

    iput-wide v0, p0, Lkf;->c:J

    return-void

    :pswitch_0
    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lkf;->b:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkf;->c:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(JJ)D
    .locals 7

    iget-wide v0, p0, Lkf;->b:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    iget-wide v4, p0, Lkf;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0

    :cond_1
    sub-long v2, p3, v4

    const-wide/16 v4, 0x1

    cmp-long v6, v2, v4

    if-gez v6, :cond_2

    move-wide v2, v4

    :cond_2
    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    long-to-double v0, v0

    long-to-double v2, v2

    div-double/2addr v0, v2

    :goto_0
    iput-wide p1, p0, Lkf;->b:J

    iput-wide p3, p0, Lkf;->c:J

    const-wide/high16 p0, 0x4020000000000000L    # 8.0

    mul-double/2addr v0, p0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lkf;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lkf;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkf;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
