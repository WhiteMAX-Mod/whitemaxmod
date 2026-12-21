.class public final Lpn4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ldo4;


# direct methods
.method public constructor <init>(Ldo4;Lhy5;B)V
    .locals 1

    iput-byte p3, p0, Lpn4;->e:B

    const/4 v0, 0x2

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Lpn4;->f:Ldo4;

    invoke-direct {p0, v0, p2}, Lu4l;-><init>(ILhy5;)V

    return-void

    :pswitch_0
    sget p3, Liie;->b:I

    iput-object p1, p0, Lpn4;->f:Ldo4;

    invoke-direct {p0, v0, p2}, Lu4l;-><init>(ILhy5;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpn4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpn4;

    invoke-virtual {p0, v1}, Lpn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpn4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpn4;

    invoke-virtual {p0, v1}, Lpn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lpn4;->e:B

    iget-object p0, p0, Lpn4;->f:Ldo4;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lpn4;

    sget v0, Liie;->b:I

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lpn4;-><init>(Ldo4;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lpn4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lpn4;-><init>(Ldo4;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lpn4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lpn4;->f:Ldo4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-wide v2, Liie;->a:J

    cmp-long p1, v2, v2

    if-nez p1, :cond_1

    sget-object p1, Ldo4;->H1:[Ljqa;

    iget-object p1, p0, Ldo4;->B:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldf8;

    iget-object v0, p0, Ldo4;->K:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, Ldf8;->a(Ljava/lang/String;)Llye;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ldo4;->j1:Lwt7;

    new-instance v0, Lbki;

    iget-object v2, p1, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v2, p1}, Lbki;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldo4;->Y:Lu3k;

    iget-object p0, p0, Ldo4;->k1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfye;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lfye;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
