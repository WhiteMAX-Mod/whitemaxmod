.class public final Lya3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lpcc;


# direct methods
.method public synthetic constructor <init>(Lpcc;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lya3;->e:B

    iput-object p1, p0, Lya3;->g:Lpcc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lya3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Les3;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lya3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lya3;

    invoke-virtual {p0, v1}, Lya3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lya3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lya3;

    invoke-virtual {p0, v1}, Lya3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lya3;->e:B

    iget-object p0, p0, Lya3;->g:Lpcc;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lya3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lya3;-><init>(Lpcc;Lhy5;B)V

    iput-object p2, v0, Lya3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lya3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lya3;-><init>(Lpcc;Lhy5;B)V

    iput-object p2, v0, Lya3;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lya3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lya3;->g:Lpcc;

    iget-object p0, p0, Lya3;->f:Ljava/lang/Object;

    check-cast p0, Les3;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v2, v2, Lr21;->a:J

    iput-wide v2, p0, Les3;->y:J

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Les3;->f(Lpcc;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
