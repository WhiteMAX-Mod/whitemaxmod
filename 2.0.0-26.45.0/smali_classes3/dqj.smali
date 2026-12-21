.class public final Ldqj;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Le09;


# direct methods
.method public synthetic constructor <init>(Le09;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ldqj;->e:B

    iput-object p1, p0, Ldqj;->f:Le09;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldqj;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ldqj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqj;

    invoke-virtual {p0, v1}, Ldqj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldqj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqj;

    invoke-virtual {p0, v1}, Ldqj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Ldqj;->e:B

    iget-object p0, p0, Ldqj;->f:Le09;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ldqj;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ldqj;-><init>(Le09;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ldqj;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ldqj;-><init>(Le09;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldqj;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ldqj;->f:Le09;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
