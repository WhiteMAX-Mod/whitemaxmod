.class public final Lod1;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lrd1;


# direct methods
.method public synthetic constructor <init>(Lrd1;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lod1;->e:B

    iput-object p1, p0, Lod1;->g:Lrd1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lod1;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lod1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lod1;

    invoke-virtual {p0, v1}, Lod1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lfd1;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lod1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lod1;

    invoke-virtual {p0, v1}, Lod1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lone/me/chatscreen/chatstatus/ChatStatus;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lod1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lod1;

    invoke-virtual {p0, v1}, Lod1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lod1;->e:B

    iget-object p0, p0, Lod1;->g:Lrd1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lod1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lod1;-><init>(Lrd1;Lhy5;B)V

    iput-object p2, v0, Lod1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lod1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lod1;-><init>(Lrd1;Lhy5;B)V

    iput-object p2, v0, Lod1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lod1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lod1;-><init>(Lrd1;Lhy5;B)V

    iput-object p2, v0, Lod1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lod1;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lod1;->g:Lrd1;

    iget-object p0, p0, Lod1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltd1;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lrd1;->i:Lk7e;

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, Lrd1;->c(Lk7e;Ltd1;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Lfd1;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lrd1;->a(Lfd1;)V

    return-object v1

    :pswitch_1
    check-cast p0, Lone/me/chatscreen/chatstatus/ChatStatus;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    iput-object p0, v2, Lrd1;->l:Lone/me/chatscreen/chatstatus/ChatStatus;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
