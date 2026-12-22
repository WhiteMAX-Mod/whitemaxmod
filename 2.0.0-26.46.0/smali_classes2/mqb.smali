.class public final synthetic Lmqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpqb;


# direct methods
.method public synthetic constructor <init>(Lpqb;B)V
    .locals 0

    iput-byte p2, p0, Lmqb;->a:B

    iput-object p1, p0, Lmqb;->b:Lpqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lmqb;->a:B

    iget-object p0, p0, Lmqb;->b:Lpqb;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lpqb;->z(Lpqb;)Laso;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lpqb;->b(Lpqb;)Landroid/app/ActivityManager;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lpqb;->x(Lpqb;)Landroid/os/BatteryManager;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lpqb;->C(Lpqb;)Lxwo;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
