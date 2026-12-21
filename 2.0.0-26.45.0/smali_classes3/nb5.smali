.class public final Lnb5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lqb5;

.field public final synthetic g:Ljb5;


# direct methods
.method public synthetic constructor <init>(Lqb5;Ljb5;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lnb5;->e:B

    iput-object p1, p0, Lnb5;->f:Lqb5;

    iput-object p2, p0, Lnb5;->g:Ljb5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnb5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnb5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnb5;

    invoke-virtual {p0, v1}, Lnb5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnb5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnb5;

    invoke-virtual {p0, v1}, Lnb5;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lnb5;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lnb5;

    iget-object v0, p0, Lnb5;->g:Ljb5;

    const/4 v1, 0x1

    iget-object p0, p0, Lnb5;->f:Lqb5;

    invoke-direct {p2, p0, v0, p1, v1}, Lnb5;-><init>(Lqb5;Ljb5;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lnb5;

    iget-object v0, p0, Lnb5;->g:Ljb5;

    const/4 v1, 0x0

    iget-object p0, p0, Lnb5;->f:Lqb5;

    invoke-direct {p2, p0, v0, p1, v1}, Lnb5;-><init>(Lqb5;Ljb5;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnb5;->e:B

    iget-object v1, p0, Lnb5;->g:Ljb5;

    iget-object p0, p0, Lnb5;->f:Lqb5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lqb5;->m:[Ljqa;

    iget-object p0, p0, Lqb5;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    check-cast v1, Lib5;

    iget-wide v0, v1, Lib5;->a:J

    invoke-virtual {p0, v0, v1}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lqb5;->m:[Ljqa;

    iget-object p0, p0, Lqb5;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    check-cast v1, Lhb5;

    iget-wide v0, v1, Lhb5;->a:J

    invoke-virtual {p0, v0, v1}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
