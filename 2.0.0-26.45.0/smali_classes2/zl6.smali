.class public final Lzl6;
.super Lt31;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJJLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lzl6;->d:B

    invoke-direct {p0, p2, p3, p4, p5}, Lt31;-><init>(JJ)V

    iput-object p6, p0, Lzl6;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 4

    iget-byte v0, p0, Lzl6;->d:B

    iget-object v1, p0, Lzl6;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lt31;->a()V

    check-cast v1, Lbm6;

    iget-wide v2, p0, Lt31;->c:J

    invoke-virtual {v1, v2, v3}, Lbm6;->h(J)J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    invoke-virtual {p0}, Lt31;->a()V

    check-cast v1, Lyl6;

    iget-wide v2, p0, Lt31;->c:J

    invoke-virtual {v1, v2, v3}, Lyl6;->e(J)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()J
    .locals 4

    iget-byte v0, p0, Lzl6;->d:B

    iget-object v1, p0, Lzl6;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lt31;->a()V

    check-cast v1, Lbm6;

    iget-wide v2, p0, Lt31;->c:J

    invoke-virtual {v1, v2, v3}, Lbm6;->f(J)J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    invoke-virtual {p0}, Lt31;->a()V

    check-cast v1, Lyl6;

    iget-wide v2, p0, Lt31;->c:J

    invoke-virtual {v1, v2, v3}, Lyl6;->d(J)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
