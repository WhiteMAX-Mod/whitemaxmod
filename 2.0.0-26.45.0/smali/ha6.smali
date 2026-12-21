.class public final Lha6;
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

    iput-byte p1, p0, Lha6;->e:B

    iput-object p3, p0, Lha6;->g:Lg09;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lha6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Lm1f;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lha6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lha6;

    invoke-virtual {p0, v1}, Lha6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lha6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lha6;

    invoke-virtual {p0, v1}, Lha6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lha6;->e:B

    iget-object p0, p0, Lha6;->g:Lg09;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lha6;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lha6;-><init>(BLhy5;Lg09;)V

    iput-object p2, v0, Lha6;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lha6;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lha6;-><init>(BLhy5;Lg09;)V

    iput-object p2, v0, Lha6;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lha6;->e:B

    iget-object v1, p0, Lha6;->g:Lg09;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lha6;->f:Ljava/lang/Object;

    check-cast p0, Lm1f;

    check-cast p0, Lz9h;

    invoke-interface {p0}, Lz9h;->b()Ld2l;

    move-result-object p0

    invoke-interface {v1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lha6;->f:Ljava/lang/Object;

    check-cast p0, Lm1f;

    check-cast p0, Lz9h;

    invoke-interface {p0}, Lz9h;->b()Ld2l;

    move-result-object p0

    invoke-interface {v1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
