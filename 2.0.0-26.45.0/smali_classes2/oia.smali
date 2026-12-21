.class public final Loia;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Luia;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luia;Ljava/lang/String;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Loia;->e:B

    iput-object p1, p0, Loia;->h:Luia;

    iput-object p2, p0, Loia;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Loia;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Lol2;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Loia;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loia;

    invoke-virtual {p0, v1}, Loia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Loia;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loia;

    invoke-virtual {p0, v1}, Loia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    iget-byte v0, p0, Loia;->e:B

    iget-object v1, p0, Loia;->i:Ljava/lang/String;

    iget-object p0, p0, Loia;->h:Luia;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Loia;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Loia;-><init>(Luia;Ljava/lang/String;Lhy5;B)V

    iput-object p2, v0, Loia;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Loia;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Loia;-><init>(Luia;Ljava/lang/String;Lhy5;B)V

    iput-object p2, v0, Loia;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Loia;->e:B

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    const/4 v4, 0x1

    iget-object v5, p0, Loia;->h:Luia;

    iget-object v6, p0, Loia;->i:Ljava/lang/String;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loia;->g:Ljava/lang/Object;

    check-cast v0, Lol2;

    iget-boolean v8, p0, Loia;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v7, p0, Loia;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Loia;->f:Z

    invoke-virtual {v0, p0}, Lol2;->b(Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    :goto_0
    move-object v3, p1

    check-cast v3, Lvu1;

    instance-of p0, v3, Luu1;

    if-eqz p0, :cond_2

    sget-object p0, Luia;->m:Landroid/net/Uri;

    invoke-virtual {v5, v1, v6}, Luia;->p(ILjava/lang/String;)Z

    :cond_2
    instance-of p0, v3, Ltu1;

    if-eqz p0, :cond_3

    iget-object p0, v5, Luia;->b:Lwm2;

    invoke-virtual {p0, v6}, Lwm2;->f(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Loia;->g:Ljava/lang/Object;

    check-cast v0, Lol2;

    iget-boolean v8, p0, Loia;->f:Z

    if-eqz v8, :cond_5

    if-ne v8, v4, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v7, p0, Loia;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Loia;->f:Z

    iget-byte p1, v0, Lol2;->a:B

    packed-switch p1, :pswitch_data_1

    iget-object p0, v0, Lol2;->g:Ljava/lang/AutoCloseable;

    check-cast p0, Lkm2;

    invoke-virtual {p0}, Landroid/telecom/Connection;->getConnectionCapabilities()I

    move-result p1

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_6

    invoke-virtual {p0}, Landroid/telecom/Connection;->setOnHold()V

    sget-object p1, Lqq2;->d:Lqq2;

    invoke-virtual {p0, p1}, Lkm2;->C(Lqq2;)V

    new-instance p0, Luu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_6
    new-instance p0, Ltu1;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Ltu1;-><init>(I)V

    :goto_2
    move-object p1, p0

    goto :goto_3

    :pswitch_1
    iget-object p1, v0, Lol2;->g:Ljava/lang/AutoCloseable;

    check-cast p1, Lbm2;

    invoke-virtual {p1, p0}, Lbm2;->J(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :goto_3
    if-eq p1, v3, :cond_7

    :goto_4
    move-object v3, p1

    check-cast v3, Lvu1;

    instance-of p0, v3, Luu1;

    if-eqz p0, :cond_7

    sget-object p0, Luia;->m:Landroid/net/Uri;

    const/4 p0, 0x3

    invoke-virtual {v5, p0, v6}, Luia;->p(ILjava/lang/String;)Z

    :cond_7
    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
