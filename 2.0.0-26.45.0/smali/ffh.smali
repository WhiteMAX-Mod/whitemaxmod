.class public final Lffh;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Llfh;


# direct methods
.method public synthetic constructor <init>(Llfh;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lffh;->e:B

    iput-object p1, p0, Lffh;->g:Llfh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lffh;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lffh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lffh;

    invoke-virtual {p0, v1}, Lffh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lffh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lffh;

    invoke-virtual {p0, v1}, Lffh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lffh;->e:B

    iget-object p0, p0, Lffh;->g:Llfh;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lffh;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lffh;-><init>(Llfh;Lhy5;B)V

    iput-object p2, v0, Lffh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lffh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lffh;-><init>(Llfh;Lhy5;B)V

    iput-object p2, v0, Lffh;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lffh;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lffh;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object p0, p0, Lffh;->g:Llfh;

    sget p1, Llfh;->r1:I

    invoke-virtual {p0}, Llfh;->f()Lzsi;

    move-result-object p0

    iput-object v1, p0, Lzsi;->f:Ljava/lang/String;

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lffh;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lffh;->g:Llfh;

    iget-object p1, p0, Llfh;->k1:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Llfh;->k:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likm;

    const-string v3, "app.selfservice.net_any"

    iget-object v2, v2, Ln3;->d:Lata;

    invoke-virtual {v2, v3}, Lata;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_3

    invoke-virtual {p0}, Llfh;->q()Llfd;

    move-result-object p0

    const-string v1, "wifi_only"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Ldui;->b:Ldui;

    goto :goto_0

    :cond_2
    const-string v1, "any"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    sget-object v0, Ldui;->a:Ldui;

    :goto_0
    invoke-interface {p0, v0}, Llfd;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p1

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
