.class public final Ljh2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Z


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    iput-byte p3, p0, Ljh2;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Ljh2;->e:B

    sget-object v0, Lw5m;->a:Lw5m;

    const/4 v1, 0x2

    check-cast p1, Ljava/lang/Boolean;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lhy5;

    new-instance p1, Ljh2;

    const/4 v2, 0x1

    invoke-direct {p1, v1, p2, v2}, Ljh2;-><init>(ILhy5;B)V

    iput-boolean p0, p1, Ljh2;->g:Z

    invoke-virtual {p1, v0}, Ljh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lhy5;

    new-instance p1, Ljh2;

    const/4 v2, 0x0

    invoke-direct {p1, v1, p2, v2}, Ljh2;-><init>(ILhy5;B)V

    iput-boolean p0, p1, Ljh2;->g:Z

    invoke-virtual {p1, v0}, Ljh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p0, p0, Ljh2;->e:B

    const/4 v0, 0x2

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljh2;

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Ljh2;-><init>(ILhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ljh2;->g:Z

    return-object p0

    :pswitch_0
    new-instance p0, Ljh2;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Ljh2;-><init>(ILhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ljh2;->g:Z

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ljh2;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lf46;->a:Lf46;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ljh2;->g:Z

    iget-boolean v5, p0, Ljh2;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez v0, :cond_2

    sget-object p1, Ljb7;->b:Lu01;

    const-wide/16 v4, 0x7d0

    sget-object p1, Lrb7;->d:Lrb7;

    invoke-static {v4, v5, p1}, Lrk4;->P(JLrb7;)J

    move-result-wide v4

    iput-boolean v0, p0, Ljh2;->g:Z

    iput-boolean v3, p0, Ljh2;->f:Z

    invoke-static {v4, v5, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_3

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Ljh2;->g:Z

    iget-boolean v5, p0, Ljh2;->f:Z

    if-eqz v5, :cond_6

    if-ne v5, v3, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    :cond_5
    move-object v2, v4

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iput-boolean v0, p0, Ljh2;->g:Z

    iput-boolean v3, p0, Ljh2;->f:Z

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_7

    :goto_2
    sget-object v2, Lw5m;->a:Lw5m;

    :cond_7
    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
