.class public final Lqkc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkqi;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lkqi;B)V
    .locals 0

    iput-byte p3, p0, Lqkc;->e:B

    iput-object p2, p0, Lqkc;->g:Lkqi;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqkc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqkc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqkc;

    invoke-virtual {p0, v1}, Lqkc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqkc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqkc;

    invoke-virtual {p0, v1}, Lqkc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lqkc;->e:B

    iget-object p0, p0, Lqkc;->g:Lkqi;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqkc;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lqkc;-><init>(Lhy5;Lkqi;B)V

    iput-object p2, v0, Lqkc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lqkc;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lqkc;-><init>(Lhy5;Lkqi;B)V

    iput-object p2, v0, Lqkc;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lqkc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lqkc;->g:Lkqi;

    iget-object p0, p0, Lqkc;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lewi;

    invoke-virtual {v2, p0}, Lkqi;->b(Lewi;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lewi;

    invoke-virtual {v2, p0}, Lkqi;->b(Lewi;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
