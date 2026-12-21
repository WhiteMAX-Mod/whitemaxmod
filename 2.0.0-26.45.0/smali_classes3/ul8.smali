.class public final Lul8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lj2b;

.field public final synthetic g:Ln1e;


# direct methods
.method public synthetic constructor <init>(Lj2b;Ln1e;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lul8;->e:B

    iput-object p1, p0, Lul8;->f:Lj2b;

    iput-object p2, p0, Lul8;->g:Ln1e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lul8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lul8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lul8;

    invoke-virtual {p0, v1}, Lul8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lul8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lul8;

    invoke-virtual {p0, v1}, Lul8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p2, p0, Lul8;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lul8;

    iget-object v0, p0, Lul8;->g:Ln1e;

    const/4 v1, 0x1

    iget-object p0, p0, Lul8;->f:Lj2b;

    invoke-direct {p2, p0, v0, p1, v1}, Lul8;-><init>(Lj2b;Ln1e;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lul8;

    iget-object v0, p0, Lul8;->g:Ln1e;

    const/4 v1, 0x0

    iget-object p0, p0, Lul8;->f:Lj2b;

    invoke-direct {p2, p0, v0, p1, v1}, Lul8;-><init>(Lj2b;Ln1e;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lul8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lul8;->g:Ln1e;

    iget-object p0, p0, Lul8;->f:Lj2b;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lj2b;->j(Ln1e;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lj2b;->f(Ln1e;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
