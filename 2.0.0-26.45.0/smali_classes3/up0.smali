.class public final Lup0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lwp0;


# direct methods
.method public synthetic constructor <init>(Lwp0;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lup0;->e:B

    iput-object p1, p0, Lup0;->g:Lwp0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lup0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lup0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lup0;

    invoke-virtual {p0, v1}, Lup0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lup0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lup0;

    invoke-virtual {p0, v1}, Lup0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lup0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lup0;

    iget-object p0, p0, Lup0;->g:Lwp0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lup0;-><init>(Lwp0;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lup0;

    iget-object p0, p0, Lup0;->g:Lwp0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lup0;-><init>(Lwp0;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lup0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lup0;->g:Lwp0;

    sget-object v3, Lrb7;->d:Lrb7;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lup0;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljb7;->b:Lu01;

    const-wide/16 v4, 0x7d0

    invoke-static {v4, v5, v3}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    iput-boolean v7, p0, Lup0;->f:Z

    invoke-static {v3, v4, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v2, Lwp0;->e:Lvkm;

    sget-object p1, Lymm;->a:Lymm;

    invoke-virtual {p0, p1}, Lvkm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lup0;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljb7;->b:Lu01;

    const-wide/16 v4, 0x12c

    invoke-static {v4, v5, v3}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    iput-boolean v7, p0, Lup0;->f:Z

    invoke-static {v3, v4, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p0, v2, Lwp0;->e:Lvkm;

    sget-object p1, Lzmm;->a:Lzmm;

    invoke-virtual {p0, p1}, Lvkm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
