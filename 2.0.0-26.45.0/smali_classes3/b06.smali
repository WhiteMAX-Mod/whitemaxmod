.class public final Lb06;
.super Lfx;
.source "SourceFile"


# instance fields
.field public final c:J


# direct methods
.method public constructor <init>(Lu1e;Lgn1;B)V
    .locals 0

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p2}, Lfx;-><init>(Lgn1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lb06;->c:J

    return-void

    :pswitch_0
    invoke-direct {p0, p2}, Lfx;-><init>(Lgn1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lb06;->c:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
