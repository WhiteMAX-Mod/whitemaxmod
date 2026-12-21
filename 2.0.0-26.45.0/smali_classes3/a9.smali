.class public final La9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(B)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, La9;->a:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic a(La9;)J
    .locals 2

    iget-wide v0, p0, La9;->a:J

    return-wide v0
.end method

.method public static final synthetic b(La9;J)V
    .locals 0

    iput-wide p1, p0, La9;->a:J

    return-void
.end method
