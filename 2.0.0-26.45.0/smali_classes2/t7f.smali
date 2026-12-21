.class public final Lt7f;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ly9f;


# direct methods
.method public synthetic constructor <init>(Ly9f;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lt7f;->e:B

    iput-object p1, p0, Lt7f;->g:Ly9f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt7f;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lt7f;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt7f;

    invoke-virtual {p0, v1}, Lt7f;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt7f;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt7f;

    invoke-virtual {p0, v1}, Lt7f;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lt7f;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt7f;

    invoke-virtual {p0, v1}, Lt7f;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lt7f;->e:B

    iget-object p0, p0, Lt7f;->g:Ly9f;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lt7f;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lt7f;-><init>(Ly9f;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lt7f;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lt7f;-><init>(Ly9f;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lt7f;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lt7f;-><init>(Ly9f;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lt7f;->e:B

    const/4 v1, 0x0

    iget-object v2, p0, Lt7f;->g:Ly9f;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lt7f;->f:Z

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Ly9f;->i:Lul;

    iput-boolean v5, p0, Lt7f;->f:Z

    iget-object v0, p1, Lul;->d:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    sget-object v2, Lgqd;->b:Lgqd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v2, Lnl;

    invoke-direct {v2, p1, v7, v1}, Lnl;-><init>(Lul;Lhy5;B)V

    invoke-static {v0, v2, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, v6

    :cond_3
    if-ne p0, v4, :cond_0

    :goto_0
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Lt7f;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-wide v7, Ly9f;->X:J

    iput-boolean v5, p0, Lt7f;->f:Z

    invoke-static {v7, v8, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_6

    :goto_1
    sget-object p0, Ly9f;->H:[Ljqa;

    invoke-virtual {v2, v1}, Ly9f;->w1(Z)V

    move-object v4, v6

    :cond_6
    :goto_2
    return-object v4

    :pswitch_1
    iget-boolean v0, p0, Lt7f;->f:Z

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lt7f;->f:Z

    sget-object p1, Ly9f;->H:[Ljqa;

    invoke-virtual {v2, p0}, Ly9f;->q1(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_9

    :goto_3
    move-object v4, v6

    :cond_9
    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
