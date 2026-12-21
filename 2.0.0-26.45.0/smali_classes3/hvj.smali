.class public final Lhvj;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lhvj;->e:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lhvj;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhvj;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhvj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhvj;

    invoke-virtual {p0, v1}, Lhvj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lq2o;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhvj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhvj;

    invoke-virtual {p0, v1}, Lhvj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhvj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhvj;

    invoke-virtual {p0, v1}, Lhvj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lotk;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhvj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhvj;

    invoke-virtual {p0, v1}, Lhvj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lkuk;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhvj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhvj;

    invoke-virtual {p0, v1}, Lhvj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lsok;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhvj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhvj;

    invoke-virtual {p0, v1}, Lhvj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhvj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhvj;

    invoke-virtual {p0, v1}, Lhvj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p0, p0, Lhvj;->e:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lhvj;

    const/4 v0, 0x2

    const/4 v1, 0x6

    invoke-direct {p0, v0, p1, v1}, Lhvj;-><init>(ILhy5;B)V

    iput-object p2, p0, Lhvj;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lhvj;

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-direct {p0, v0, p1, v1}, Lhvj;-><init>(ILhy5;B)V

    iput-object p2, p0, Lhvj;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lhvj;

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-direct {p0, v0, p1, v1}, Lhvj;-><init>(ILhy5;B)V

    iput-object p2, p0, Lhvj;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lhvj;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, p1, v1}, Lhvj;-><init>(ILhy5;B)V

    iput-object p2, p0, Lhvj;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lhvj;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, p1, v1}, Lhvj;-><init>(ILhy5;B)V

    iput-object p2, p0, Lhvj;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lhvj;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lhvj;-><init>(ILhy5;B)V

    iput-object p2, p0, Lhvj;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lhvj;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lhvj;-><init>(ILhy5;B)V

    iput-object p2, p0, Lhvj;->f:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lhvj;->e:B

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    iget-object p0, p0, Lhvj;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lw5m;

    return-object v2

    :pswitch_0
    check-cast p0, Lq2o;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lq2o;->b:Lp2o;

    invoke-virtual {p0}, Lp2o;->d()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lvs3;->b:Lvs3;

    iput-object p1, p0, Les3;->c:Lvs3;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Les3;->y:J

    return-object v2

    :pswitch_2
    check-cast p0, Lotk;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p0, p0, Lmtk;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lkuk;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, p0, Ljuk;

    if-nez p1, :cond_0

    instance-of p0, p0, Lfuk;

    if-eqz p0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lsok;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, p0, Lpok;

    if-nez p1, :cond_2

    instance-of p0, p0, Lqok;

    if-eqz p0, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Ljava/lang/Integer;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lr4j;->a(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
