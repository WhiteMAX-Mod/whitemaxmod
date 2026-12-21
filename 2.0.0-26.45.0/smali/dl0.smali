.class public final Ldl0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public synthetic e:Lu2d;

.field public synthetic f:F


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lu2d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p3, Lhy5;

    new-instance p2, Ldl0;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lu4l;-><init>(ILhy5;)V

    iput-object p1, p2, Ldl0;->e:Lu2d;

    iput p0, p2, Ldl0;->f:F

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p2, p0}, Ldl0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldl0;->e:Lu2d;

    iget p0, p0, Ldl0;->f:F

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Lt2d;

    if-eqz p1, :cond_0

    check-cast v0, Lt2d;

    iget-boolean p1, v0, Lt2d;->j:Z

    if-nez p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method
