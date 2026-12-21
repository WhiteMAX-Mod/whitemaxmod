.class public final Lcsi;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ldsi;


# direct methods
.method public synthetic constructor <init>(Ldsi;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lcsi;->e:B

    iput-object p1, p0, Lcsi;->g:Ldsi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcsi;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnsi;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcsi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcsi;

    invoke-virtual {p0, v1}, Lcsi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lq29;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcsi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcsi;

    invoke-virtual {p0, v1}, Lcsi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lcsi;->e:B

    iget-object p0, p0, Lcsi;->g:Ldsi;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcsi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcsi;-><init>(Ldsi;Lhy5;B)V

    iput-object p2, v0, Lcsi;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcsi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcsi;-><init>(Ldsi;Lhy5;B)V

    iput-object p2, v0, Lcsi;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcsi;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lcsi;->g:Ldsi;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Ldsi;->z:Lwt7;

    iget-object v2, v2, Ldsi;->e:Ly29;

    iget-object p0, p0, Lcsi;->f:Ljava/lang/Object;

    check-cast p0, Lnsi;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, p0, Lksi;

    if-eqz p1, :cond_0

    iget-object p0, v2, Ly29;->e:Lwt7;

    new-instance p1, Ln29;

    invoke-direct {p1, v3}, Ln29;-><init>(Lru/ok/messages/gallery/SelectedLocalMediaItem;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Ljsi;->a:Ljsi;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, v2, Ly29;->e:Lwt7;

    sget-object p1, Ll29;->a:Ll29;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Llsi;

    if-eqz p1, :cond_2

    new-instance p1, Liri;

    check-cast p0, Llsi;

    iget p0, p0, Llsi;->b:I

    invoke-direct {p1, p0}, Liri;-><init>(I)V

    invoke-virtual {v0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of p1, p0, Lmsi;

    if-eqz p1, :cond_3

    new-instance p1, Lkri;

    check-cast p0, Lmsi;

    iget-object p0, p0, Lmsi;->a:Ltui;

    invoke-direct {p1, p0}, Lkri;-><init>(Ltui;)V

    invoke-virtual {v0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Llwh;->n()V

    move-object v1, v3

    :goto_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lcsi;->f:Ljava/lang/Object;

    check-cast p0, Lq29;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Ldsi;->d:Lgnb;

    iget-object p0, p0, Lq29;->a:Ljava/util/List;

    iget-object p1, p1, Lgnb;->z:Lu3k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
