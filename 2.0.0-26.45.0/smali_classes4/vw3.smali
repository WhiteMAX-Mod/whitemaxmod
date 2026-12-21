.class public final Lvw3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lvs3;


# direct methods
.method public synthetic constructor <init>(Lvs3;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lvw3;->e:B

    iput-object p1, p0, Lvw3;->g:Lvs3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvw3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Les3;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvw3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvw3;

    invoke-virtual {p0, v1}, Lvw3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvw3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvw3;

    invoke-virtual {p0, v1}, Lvw3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lvw3;->e:B

    iget-object p0, p0, Lvw3;->g:Lvs3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvw3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lvw3;-><init>(Lvs3;Lhy5;B)V

    iput-object p2, v0, Lvw3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lvw3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lvw3;-><init>(Lvs3;Lhy5;B)V

    iput-object p2, v0, Lvw3;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lvw3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lvw3;->g:Lvs3;

    iget-object p0, p0, Lvw3;->f:Ljava/lang/Object;

    check-cast p0, Les3;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v4, p0, Les3;->c:Lvs3;

    sget-object p1, Lvs3;->d:Lvs3;

    if-eq v4, p1, :cond_0

    sget-object p1, Lvs3;->b:Lvs3;

    if-ne v4, p1, :cond_1

    :cond_0
    iput-wide v2, p0, Les3;->y:J

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v4, p0, Les3;->c:Lvs3;

    invoke-virtual {p0}, Les3;->b()Lns3;

    move-result-object p1

    invoke-virtual {p1}, Lns3;->a()Lms3;

    move-result-object p1

    iput-wide v2, p1, Lms3;->e:J

    new-instance v0, Lns3;

    invoke-direct {v0, p1}, Lns3;-><init>(Lms3;)V

    iput-object v0, p0, Les3;->o:Lns3;

    iput-wide v2, p0, Les3;->y:J

    const/4 p1, 0x0

    iput p1, p0, Les3;->m:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
