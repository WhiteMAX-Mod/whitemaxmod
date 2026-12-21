.class public final La8l;
.super Lf2;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, La8l;->c:B

    sget-object v0, Lrb7;->d:Lrb7;

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0, v0}, Lf2;-><init>(Lrb7;)V

    return-void

    :pswitch_0
    invoke-direct {p0, v0}, Lf2;-><init>(Lrb7;)V

    return-void

    :pswitch_1
    invoke-direct {p0, v0}, Lf2;-><init>(Lrb7;)V

    return-void

    :pswitch_2
    sget-object p1, Lrb7;->b:Lrb7;

    invoke-direct {p0, p1}, Lf2;-><init>(Lrb7;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final Y0()J
    .locals 2

    iget-byte p0, p0, La8l;->c:B

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z0()J
    .locals 3

    iget-byte p0, p0, La8l;->c:B

    sget-object v0, Lrb7;->d:Lrb7;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljb7;->b:Lu01;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    sget-object p0, Ljb7;->b:Lu01;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    return-wide v0

    :pswitch_1
    sget-object p0, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object p0, Lrb7;->b:Lrb7;

    invoke-static {v0, v1, p0}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    return-wide v0

    :pswitch_2
    sget-object p0, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
