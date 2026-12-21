.class public final Lr00;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lu00;


# direct methods
.method public synthetic constructor <init>(Lu00;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lr00;->e:B

    iput-object p1, p0, Lr00;->g:Lu00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr00;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lr00;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lr00;

    invoke-virtual {p0, v1}, Lr00;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lief;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lr00;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lr00;

    invoke-virtual {p0, v1}, Lr00;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lr00;->e:B

    iget-object p0, p0, Lr00;->g:Lu00;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lr00;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lr00;-><init>(Lu00;Lhy5;B)V

    iput-object p2, v0, Lr00;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lr00;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lr00;-><init>(Lu00;Lhy5;B)V

    iput-object p2, v0, Lr00;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lr00;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr00;->g:Lu00;

    iget-object p0, p0, Lr00;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, v2, Ltti;

    if-eqz v2, :cond_0

    check-cast p0, Lhti;

    iget-boolean v2, p0, Lhti;->a:Z

    if-eqz v2, :cond_0

    sget v2, Lu00;->v:I

    iget-object v2, v0, Lu00;->b:Li4i;

    invoke-virtual {v0}, Lu00;->a()Lgal;

    move-result-object v4

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    new-instance v5, Lmd;

    invoke-direct {v5, v0, p0, v1, v3}, Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    invoke-static {v2, v4, p1, v5, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_0

    :cond_0
    sget p0, Lu00;->v:I

    iget-object p0, v0, Lu00;->q:Ljava/lang/String;

    const-string p1, "hideNotif"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lu00;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyfe;

    const p1, -0x14d3e

    const-string v0, "app_update"

    invoke-virtual {p0, p1, v0}, Lyfe;->a(ILjava/lang/String;)V

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lr00;->f:Ljava/lang/Object;

    check-cast v0, Lief;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lr00;->g:Lu00;

    iget-object p0, p0, Lu00;->q:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "POST_NOTIFICATION permission = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, p0, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
