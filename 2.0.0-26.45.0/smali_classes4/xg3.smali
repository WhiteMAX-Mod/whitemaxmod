.class public final Lxg3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lg09;


# direct methods
.method public synthetic constructor <init>(BLhy5;Lg09;)V
    .locals 0

    iput-byte p1, p0, Lxg3;->e:B

    iput-object p3, p0, Lxg3;->g:Lg09;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lg09;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxg3;->e:B

    .line 9
    iput-object p1, p0, Lxg3;->g:Lg09;

    invoke-direct {p0, v0, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxg3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldfd;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxg3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxg3;

    invoke-virtual {p0, v1}, Lxg3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxg3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxg3;

    invoke-virtual {p0, v1}, Lxg3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxg3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxg3;

    invoke-virtual {p0, v1}, Lxg3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lxg3;->e:B

    iget-object p0, p0, Lxg3;->g:Lg09;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxg3;

    invoke-direct {v0, p0, p1}, Lxg3;-><init>(Lg09;Lhy5;)V

    iput-object p2, v0, Lxg3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lxg3;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lxg3;-><init>(BLhy5;Lg09;)V

    iput-object p2, v0, Lxg3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lxg3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lxg3;-><init>(BLhy5;Lg09;)V

    iput-object p2, v0, Lxg3;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxg3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lxg3;->g:Lg09;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lxg3;->f:Ljava/lang/Object;

    check-cast p0, Ldfd;

    invoke-interface {v2, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lxg3;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    invoke-interface {v2, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lxg3;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    invoke-interface {v2, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
