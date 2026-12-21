.class public final Ljm2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lkm2;


# direct methods
.method public synthetic constructor <init>(Lkm2;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ljm2;->e:B

    iput-object p1, p0, Ljm2;->f:Lkm2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljm2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljm2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljm2;

    invoke-virtual {p0, v1}, Ljm2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljm2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljm2;

    invoke-virtual {p0, v1}, Ljm2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Ljm2;->e:B

    iget-object p0, p0, Ljm2;->f:Lkm2;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ljm2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ljm2;-><init>(Lkm2;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ljm2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ljm2;-><init>(Lkm2;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ljm2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ljm2;->f:Lkm2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lpq7;->a:Ljava/lang/String;

    iget-object p1, p0, Lkm2;->t:Ljava/util/ArrayList;

    invoke-static {p1}, Lvqp;->d(Ljava/util/ArrayList;)Lvw1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lkm2;->G(Lvw1;)Lvu1;

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkm2;->n:Ljava/lang/String;

    iget-object v0, p0, Lkm2;->l:Lvw1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "avoidSpeakerOverrideOnCallStart: Unwanted switch from preferredstarting endpoint to SPEAKER detected. Requesting switch back to preferred: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lkm2;->G(Lvw1;)Lvu1;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
