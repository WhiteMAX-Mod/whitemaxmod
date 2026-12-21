.class public final Lz4i;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:La5i;


# direct methods
.method public synthetic constructor <init>(La5i;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lz4i;->e:B

    iput-object p1, p0, Lz4i;->f:La5i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz4i;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lz4i;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4i;

    invoke-virtual {p0, v1}, Lz4i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lz4i;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4i;

    invoke-virtual {p0, v1}, Lz4i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lz4i;->e:B

    iget-object p0, p0, Lz4i;->f:La5i;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lz4i;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lz4i;-><init>(La5i;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lz4i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lz4i;-><init>(La5i;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz4i;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lz4i;->f:La5i;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, La5i;->g:Lspb;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lspb;->k()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, La5i;->g:Lspb;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lspb;->a()V

    :cond_1
    iget-object p0, p0, La5i;->g:Lspb;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lspb;->h()V

    :cond_2
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, La5i;->g:Lspb;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lspb;->b()V

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
