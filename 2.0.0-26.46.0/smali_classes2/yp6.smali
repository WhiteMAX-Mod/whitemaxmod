.class public final Lyp6;
.super Ln41;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJJLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lyp6;->d:B

    invoke-direct {p0, p2, p3, p4, p5}, Ln41;-><init>(JJ)V

    iput-object p6, p0, Lyp6;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-byte v0, p0, Lyp6;->d:B

    iget-object v1, p0, Lyp6;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ln41;->b()V

    check-cast v1, Laq6;

    iget-wide v2, p0, Ln41;->c:J

    invoke-virtual {v1, v2, v3}, Laq6;->h(J)J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    invoke-virtual {p0}, Ln41;->b()V

    check-cast v1, Lxp6;

    iget-wide v2, p0, Ln41;->c:J

    invoke-virtual {v1, v2, v3}, Lxp6;->e(J)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()J
    .locals 4

    iget-byte v0, p0, Lyp6;->d:B

    iget-object v1, p0, Lyp6;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ln41;->b()V

    check-cast v1, Laq6;

    iget-wide v2, p0, Ln41;->c:J

    invoke-virtual {v1, v2, v3}, Laq6;->f(J)J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    invoke-virtual {p0}, Ln41;->b()V

    check-cast v1, Lxp6;

    iget-wide v2, p0, Ln41;->c:J

    invoke-virtual {v1, v2, v3}, Lxp6;->d(J)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
