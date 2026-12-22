.class public final Lkb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6i;


# instance fields
.field public final synthetic b:B

.field public final c:Lr6i;


# direct methods
.method public constructor <init>(JB)V
    .locals 1

    iput-byte p3, p0, Lkb3;->b:B

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lkb3;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lkb3;-><init>(JB)V

    iput-object p3, p0, Lkb3;->c:Lr6i;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lhul;

    new-instance v0, Ljb3;

    invoke-direct {v0, p1, p2}, Ljb3;-><init>(J)V

    invoke-direct {p3, p1, p2, v0}, Lhul;-><init>(JLr6i;)V

    iput-object p3, p0, Lkb3;->c:Lr6i;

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

    iget-byte v0, p0, Lkb3;->b:B

    iget-object p0, p0, Lkb3;->c:Lr6i;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhul;

    iget-wide v0, p0, Lhul;->b:J

    return-wide v0

    :pswitch_0
    check-cast p0, Lkb3;

    iget-object p0, p0, Lkb3;->c:Lr6i;

    check-cast p0, Lhul;

    iget-wide v0, p0, Lhul;->b:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lib3;)Lq6i;
    .locals 1

    iget-byte v0, p0, Lkb3;->b:B

    iget-object p0, p0, Lkb3;->c:Lr6i;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhul;

    invoke-virtual {p0, p1}, Lhul;->b(Lib3;)Lq6i;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lkb3;

    iget-object p0, p0, Lkb3;->c:Lr6i;

    check-cast p0, Lhul;

    invoke-virtual {p0, p1}, Lhul;->b(Lib3;)Lq6i;

    move-result-object p0

    iget-boolean p0, p0, Lq6i;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lib3;->c:Ljava/lang/Throwable;

    instance-of p1, p0, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    if-eqz p1, :cond_0

    const-string p1, "CameraX"

    const-string v0, "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries."

    invoke-static {p1, v0}, Lbhp;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    iget p0, p0, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;->a:I

    if-lez p0, :cond_0

    sget-object p0, Lq6i;->f:Lq6i;

    goto :goto_0

    :cond_0
    sget-object p0, Lq6i;->d:Lq6i;

    goto :goto_0

    :cond_1
    sget-object p0, Lq6i;->e:Lq6i;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
