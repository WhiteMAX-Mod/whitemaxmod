.class public final Lk7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lk7h;->a:B

    iput-object p1, p0, Lk7h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    iget-byte p0, p0, Lk7h;->a:B

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    iget-byte v0, p0, Lk7h;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p0, p0, Lk7h;->b:Ljava/lang/Object;

    check-cast p0, Lplj;

    iget-wide v5, p0, Lplj;->f:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x3e8

    cmp-long v0, v5, v7

    if-ltz v0, :cond_1

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v0, p1

    const/4 v5, 0x3

    if-ge v0, v5, :cond_0

    iget-object p0, p0, Lplj;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    array-length p1, p1

    const-string v2, "Shake ignored: not enough sensor values. Expected 3 (x,y,z), got "

    const-string v3, "."

    invoke-static {p1, v2, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    aget v0, p1, v2

    aget v1, p1, v1

    const/4 v2, 0x2

    aget p1, p1, v2

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    mul-float/2addr p1, p1

    add-float/2addr p1, v1

    const v0, 0x44586224

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    iput-wide v3, p0, Lplj;->f:J

    iget-object p0, p0, Lplj;->e:Lrzg;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lrzg;->b:Ljava/lang/Object;

    check-cast p0, Lqlj;

    iget-object p1, p0, Lqlj;->b:Ljava/lang/Object;

    check-cast p1, Lt59;

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lqlj;->c:Ljava/lang/Object;

    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lk7h;->b:Ljava/lang/Object;

    check-cast v0, Lm7h;

    iget-object v0, v0, Lm7h;->f:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v2

    float-to-double v3, v0

    iget-object p1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result p1

    float-to-double v5, p1

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    cmpg-double p1, v3, v5

    if-ltz p1, :cond_2

    move v1, v2

    :cond_2
    iget-object p1, p0, Lk7h;->b:Ljava/lang/Object;

    check-cast p1, Lm7h;

    iget-boolean p1, p1, Lm7h;->e:Z

    if-eq v1, p1, :cond_4

    iget-object p1, p0, Lk7h;->b:Ljava/lang/Object;

    check-cast p1, Lm7h;

    iput-boolean v1, p1, Lm7h;->e:Z

    iget-object p1, p0, Lk7h;->b:Ljava/lang/Object;

    check-cast p1, Lm7h;

    iget-boolean p1, p1, Lm7h;->e:Z

    iget-object p0, p0, Lk7h;->b:Ljava/lang/Object;

    check-cast p0, Lm7h;

    iget-object p0, p0, Lm7h;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7h;

    invoke-interface {p1}, Ll7h;->a()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7h;

    invoke-interface {p1}, Ll7h;->b()V

    goto :goto_2

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
