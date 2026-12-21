.class public final Lsdm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lvsa;


# direct methods
.method public synthetic constructor <init>(Lvsa;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lsdm;->e:B

    iput-object p1, p0, Lsdm;->f:Lvsa;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lsdm;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lsdm;->f:Lvsa;

    check-cast p1, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsdm;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lsdm;-><init>(Lvsa;Lhy5;B)V

    invoke-virtual {v0, v1}, Lsdm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lsdm;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lsdm;-><init>(Lvsa;Lhy5;B)V

    invoke-virtual {v0, v1}, Lsdm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lsdm;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lsdm;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lsdm;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
