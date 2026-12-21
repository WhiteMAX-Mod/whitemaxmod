.class public final synthetic Lckb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgkb;


# direct methods
.method public synthetic constructor <init>(Lgkb;B)V
    .locals 0

    iput-byte p2, p0, Lckb;->a:B

    iput-object p1, p0, Lckb;->b:Lgkb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lckb;->a:B

    iget-object p0, p0, Lckb;->b:Lgkb;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lgkb;->z(Lgkb;)Lqio;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lgkb;->b(Lgkb;)Landroid/app/ActivityManager;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lgkb;->x(Lgkb;)Landroid/os/BatteryManager;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lgkb;->C(Lgkb;)Llno;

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
