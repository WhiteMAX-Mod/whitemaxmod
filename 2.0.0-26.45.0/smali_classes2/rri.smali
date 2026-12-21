.class public final Lrri;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ldsi;


# direct methods
.method public synthetic constructor <init>(Ldsi;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lrri;->e:B

    iput-object p1, p0, Lrri;->f:Ldsi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrri;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrri;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrri;

    invoke-virtual {p0, v1}, Lrri;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrri;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrri;

    invoke-virtual {p0, v1}, Lrri;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lrri;->e:B

    iget-object p0, p0, Lrri;->f:Ldsi;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lrri;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lrri;-><init>(Ldsi;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lrri;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lrri;-><init>(Ldsi;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lrri;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lrri;->f:Ldsi;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldsi;->e:Ly29;

    invoke-virtual {p0}, Ldsi;->e1()Lari;

    move-result-object p0

    invoke-static {p0}, Lo6p;->c(Lari;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, p0}, Ly29;->c1(Ljava/util/List;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ldsi;->G:[Ljqa;

    invoke-virtual {p0}, Ldsi;->e1()Lari;

    move-result-object p1

    invoke-static {p1}, Lo6p;->c(Lari;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p0, p0, Ldsi;->A:Lu3k;

    :cond_0
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
