.class public final Ldd4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lvf4;


# direct methods
.method public synthetic constructor <init>(Lvf4;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ldd4;->e:B

    iput-object p1, p0, Ldd4;->f:Lvf4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldd4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldd4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldd4;

    invoke-virtual {p0, v1}, Ldd4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lgq5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldd4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldd4;

    invoke-virtual {p0, v1}, Ldd4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Ldd4;->e:B

    iget-object p0, p0, Ldd4;->f:Lvf4;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ldd4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ldd4;-><init>(Lvf4;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ldd4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ldd4;-><init>(Lvf4;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ldd4;->e:B

    iget-object p0, p0, Ldd4;->f:Lvf4;

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvf4;->Q1:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v3

    iget-object p0, p0, Lvf4;->E:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lxue;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x0

    cmp-long p0, v3, p0

    if-eqz p0, :cond_0

    sget-object v5, Lwf0;->g:Lwf0;

    const-wide/16 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lxue;->h(JLwf0;J)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lvf4;->Y1:Lwt7;

    new-instance p1, Lsd4;

    new-instance v0, Ljava/lang/Integer;

    const v2, 0x7f110394

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f08068a

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const v3, 0x7f110bf5

    invoke-direct {p1, v3, v0, v2}, Lsd4;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
