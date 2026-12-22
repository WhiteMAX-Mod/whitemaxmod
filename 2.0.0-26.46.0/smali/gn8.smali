.class public final synthetic Lgn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    iput-byte p3, p0, Lgn8;->a:B

    iput-wide p1, p0, Lgn8;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lgn8;->a:B

    iget-wide v1, p0, Lgn8;->b:J

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lvf7;

    invoke-direct {p0, v1, v2}, Lvf7;-><init>(J)V

    return-object p0

    :pswitch_0
    invoke-static {v1, v2}, Lvf7;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
