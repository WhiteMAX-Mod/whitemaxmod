.class public final Lqc1;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lwc1;


# direct methods
.method public synthetic constructor <init>(Lwc1;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lqc1;->e:B

    iput-object p1, p0, Lqc1;->g:Lwc1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqc1;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqc1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqc1;

    invoke-virtual {p0, v1}, Lqc1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lyn5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqc1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqc1;

    invoke-virtual {p0, v1}, Lqc1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lqc1;->e:B

    iget-object p0, p0, Lqc1;->g:Lwc1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqc1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lqc1;-><init>(Lwc1;Lhy5;B)V

    iput-object p2, v0, Lqc1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lqc1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lqc1;-><init>(Lwc1;Lhy5;B)V

    iput-object p2, v0, Lqc1;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lqc1;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lqc1;->g:Lwc1;

    iget-object p0, p0, Lqc1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llye;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llye;->a:Ljava/lang/Object;

    check-cast p1, Lyn5;

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Lite;

    sget-object v0, Lwc1;->x:[Ljqa;

    invoke-virtual {v2, p1, p0}, Lwc1;->N(Lyn5;Lite;)Ltfg;

    move-result-object p0

    invoke-virtual {v2, p0}, Lwfg;->g(Ltfg;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lyn5;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lwc1;->x:[Ljqa;

    invoke-virtual {v2, p0}, Lwc1;->O(Lyn5;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v3, v2, Lwc1;->i:Lcy5;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object p1, v2, Lwc1;->p:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lgal;

    iget-object p1, v2, Lwc1;->o:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lnte;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lwop;->b(Lcy5;JLgal;Lnte;Ljava/lang/String;)Lhzj;

    move-result-object p0

    iget-object p1, v2, Lwc1;->w:Lcqh;

    sget-object v0, Lwc1;->x:[Ljqa;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual {p1, v2, v0, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
