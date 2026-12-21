.class public final Llp1;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lrp1;


# direct methods
.method public synthetic constructor <init>(Lrp1;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Llp1;->e:B

    iput-object p1, p0, Llp1;->g:Lrp1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llp1;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llf;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llp1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llp1;

    invoke-virtual {p0, v1}, Llp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Loh;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llp1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llp1;

    invoke-virtual {p0, v1}, Llp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Llp1;->e:B

    iget-object p0, p0, Llp1;->g:Lrp1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llp1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Llp1;-><init>(Lrp1;Lhy5;B)V

    iput-object p2, v0, Llp1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Llp1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llp1;-><init>(Lrp1;Lhy5;B)V

    iput-object p2, v0, Llp1;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Llp1;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Llp1;->g:Lrp1;

    iget-object p0, p0, Llp1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llf;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lrp1;->c1(Llf;)V

    return-object v1

    :pswitch_0
    check-cast p0, Loh;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz p0, :cond_8

    instance-of v0, p0, Lch;

    if-eqz v0, :cond_1

    check-cast p0, Lch;

    iget-boolean v0, p0, Lch;->a:Z

    if-nez v0, :cond_0

    sget-object p1, Lwi2;->A:Lui2;

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lch;->b:Z

    if-nez p0, :cond_8

    sget-object p1, Lwi2;->z:Lui2;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Leh;

    if-eqz v0, :cond_3

    check-cast p0, Leh;

    iget-boolean v0, p0, Leh;->a:Z

    if-nez v0, :cond_2

    sget-object p1, Lwi2;->y:Lui2;

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Leh;->b:Z

    if-nez p0, :cond_8

    sget-object p1, Lwi2;->x:Lui2;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lih;

    if-eqz v0, :cond_5

    check-cast p0, Lih;

    iget-boolean v0, p0, Lih;->a:Z

    if-nez v0, :cond_4

    sget-object p1, Lwi2;->w:Lui2;

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lih;->b:Z

    if-nez p0, :cond_8

    sget-object p1, Lwi2;->v:Lui2;

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lhh;

    if-eqz v0, :cond_6

    check-cast p0, Lhh;

    iget-boolean p0, p0, Lhh;->a:Z

    if-nez p0, :cond_8

    sget-object p1, Lwi2;->B:Lui2;

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lmh;

    if-eqz v0, :cond_8

    check-cast p0, Lmh;

    iget-boolean p0, p0, Lmh;->a:Z

    if-eqz p0, :cond_7

    sget-object p1, Lwi2;->F:Lui2;

    goto :goto_0

    :cond_7
    sget-object p1, Lwi2;->E:Lui2;

    :cond_8
    :goto_0
    if-eqz p1, :cond_9

    iget-object p0, v2, Lrp1;->k:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
