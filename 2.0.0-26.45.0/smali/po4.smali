.class public final Lpo4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lvp4;


# direct methods
.method public synthetic constructor <init>(Lvp4;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lpo4;->e:B

    iput-object p1, p0, Lpo4;->f:Lvp4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpo4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpo4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpo4;

    invoke-virtual {p0, v1}, Lpo4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpo4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpo4;

    invoke-virtual {p0, v1}, Lpo4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lpo4;->e:B

    iget-object p0, p0, Lpo4;->f:Lvp4;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lpo4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lpo4;-><init>(Lvp4;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lpo4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lpo4;-><init>(Lvp4;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lpo4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lpo4;->f:Lvp4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lvp4;->c:Lqr5;

    invoke-interface {p0}, Lqr5;->a()V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvp4;->p1:Lu3k;

    iget-object v0, p0, Lvp4;->d:Ljava/lang/String;

    const-string v2, "chat.archive.folder"

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object p0, p0, Lvp4;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls86;

    invoke-virtual {p0, v0}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object p0

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem8;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lem8;->c:Ljava/util/Set;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0, p1, v3}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
