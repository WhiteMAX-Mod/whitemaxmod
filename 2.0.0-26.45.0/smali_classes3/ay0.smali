.class public final Lay0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lby0;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lby0;ZLhy5;B)V
    .locals 0

    iput-byte p4, p0, Lay0;->e:B

    iput-object p1, p0, Lay0;->g:Lby0;

    iput-boolean p2, p0, Lay0;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lay0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lay0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lay0;

    invoke-virtual {p0, v1}, Lay0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lay0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lay0;

    invoke-virtual {p0, v1}, Lay0;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lay0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lay0;

    iget-boolean v0, p0, Lay0;->h:Z

    const/4 v1, 0x1

    iget-object p0, p0, Lay0;->g:Lby0;

    invoke-direct {p2, p0, v0, p1, v1}, Lay0;-><init>(Lby0;ZLhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lay0;

    iget-boolean v0, p0, Lay0;->h:Z

    const/4 v1, 0x0

    iget-object p0, p0, Lay0;->g:Lby0;

    invoke-direct {p2, p0, v0, p1, v1}, Lay0;-><init>(Lby0;ZLhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lay0;->e:B

    iget-boolean v1, p0, Lay0;->h:Z

    iget-object v2, p0, Lay0;->g:Lby0;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lay0;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    xor-int/2addr v1, v5

    iput-boolean v5, p0, Lay0;->f:Z

    sget-object p1, Lby0;->i:[Ljqa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lyx0;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v1, v0, v6}, Lyx0;-><init>(Lby0;ZZLhy5;)V

    invoke-static {p1, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lay0;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lay0;->f:Z

    sget-object p1, Lby0;->i:[Ljqa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lyx0;

    invoke-direct {p1, v2, v1, v5, v6}, Lyx0;-><init>(Lby0;ZZLhy5;)V

    invoke-static {p1, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
