.class public final synthetic Lj7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm7h;


# direct methods
.method public synthetic constructor <init>(Lm7h;B)V
    .locals 0

    iput-byte p2, p0, Lj7h;->a:B

    iput-object p1, p0, Lj7h;->b:Lm7h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj7h;->a:B

    iget-object p0, p0, Lj7h;->b:Lm7h;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lk7h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk7h;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lm7h;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorManager;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
