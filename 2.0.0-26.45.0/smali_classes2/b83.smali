.class public final Lb83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhzh;


# instance fields
.field public final synthetic b:B

.field public final c:Lhzh;


# direct methods
.method public constructor <init>(JB)V
    .locals 1

    iput-byte p3, p0, Lb83;->b:B

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lb83;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lb83;-><init>(JB)V

    iput-object p3, p0, Lb83;->c:Lhzh;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lqll;

    new-instance v0, La83;

    invoke-direct {v0, p1, p2}, La83;-><init>(J)V

    invoke-direct {p3, p1, p2, v0}, Lqll;-><init>(JLhzh;)V

    iput-object p3, p0, Lb83;->c:Lhzh;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-byte v0, p0, Lb83;->b:B

    iget-object p0, p0, Lb83;->c:Lhzh;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqll;

    iget-wide v0, p0, Lqll;->b:J

    return-wide v0

    :pswitch_0
    check-cast p0, Lb83;

    iget-object p0, p0, Lb83;->c:Lhzh;

    check-cast p0, Lqll;

    iget-wide v0, p0, Lqll;->b:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lz73;)Lgzh;
    .locals 1

    iget-byte v0, p0, Lb83;->b:B

    iget-object p0, p0, Lb83;->c:Lhzh;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqll;

    invoke-virtual {p0, p1}, Lqll;->b(Lz73;)Lgzh;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lb83;

    iget-object p0, p0, Lb83;->c:Lhzh;

    check-cast p0, Lqll;

    invoke-virtual {p0, p1}, Lqll;->b(Lz73;)Lgzh;

    move-result-object p0

    iget-boolean p0, p0, Lgzh;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lz73;->c:Ljava/lang/Throwable;

    instance-of p1, p0, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    if-eqz p1, :cond_0

    const-string p1, "CameraX"

    const-string v0, "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries."

    invoke-static {p1, v0}, Lynm;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    iget p0, p0, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;->a:I

    if-lez p0, :cond_0

    sget-object p0, Lgzh;->f:Lgzh;

    goto :goto_0

    :cond_0
    sget-object p0, Lgzh;->d:Lgzh;

    goto :goto_0

    :cond_1
    sget-object p0, Lgzh;->e:Lgzh;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
