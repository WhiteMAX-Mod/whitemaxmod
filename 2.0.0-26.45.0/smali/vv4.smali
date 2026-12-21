.class public final Lvv4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Throwable;

.field public final synthetic g:Lyv4;


# direct methods
.method public synthetic constructor <init>(Lyv4;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lvv4;->e:B

    iput-object p1, p0, Lvv4;->g:Lyv4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvv4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lvv4;->g:Lyv4;

    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lvv4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, v0}, Lvv4;-><init>(Lyv4;Lhy5;B)V

    iput-object p2, p1, Lvv4;->f:Ljava/lang/Throwable;

    invoke-virtual {p1, v1}, Lvv4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance p1, Lvv4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, Lvv4;-><init>(Lyv4;Lhy5;B)V

    iput-object p2, p1, Lvv4;->f:Ljava/lang/Throwable;

    invoke-virtual {p1, v1}, Lvv4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvv4;->e:B

    iget-object v1, p0, Lvv4;->g:Lyv4;

    iget-object p0, p0, Lvv4;->f:Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lyv4;->i:Ljava/lang/String;

    const-string v0, "big_flow: completion"

    if-eqz p0, :cond_0

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lyv4;->i:Ljava/lang/String;

    const-string v0, "big_flow: fail"

    invoke-static {p1, v0, p0}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
