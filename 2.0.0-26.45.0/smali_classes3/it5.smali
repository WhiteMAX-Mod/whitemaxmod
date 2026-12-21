.class public final Lit5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljt5;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Ljt5;ZLhy5;B)V
    .locals 0

    iput-byte p4, p0, Lit5;->e:B

    iput-object p1, p0, Lit5;->g:Ljt5;

    iput-boolean p2, p0, Lit5;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lit5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lit5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lit5;

    invoke-virtual {p0, v1}, Lit5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lit5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lit5;

    invoke-virtual {p0, v1}, Lit5;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lit5;->e:B

    iget-boolean v0, p0, Lit5;->h:Z

    iget-object p0, p0, Lit5;->g:Ljt5;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lit5;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lit5;-><init>(Ljt5;ZLhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lit5;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lit5;-><init>(Ljt5;ZLhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lit5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-boolean v2, p0, Lit5;->h:Z

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x1

    iget-object v7, p0, Lit5;->g:Ljt5;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lit5;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljt5;->O:[Ljqa;

    iget-object p1, v7, Ljt5;->C:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsq5;

    iget-wide v3, v7, Lwfg;->a:J

    iput-boolean v6, p0, Lit5;->f:Z

    invoke-virtual {p1, v3, v4, v2, p0}, Lsq5;->c(JZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lit5;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljt5;->O:[Ljqa;

    iget-object p1, v7, Ljt5;->C:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsq5;

    iget-wide v3, v7, Lwfg;->a:J

    xor-int/2addr v2, v6

    iput-boolean v6, p0, Lit5;->f:Z

    invoke-virtual {p1, v3, v4, v2, p0}, Lsq5;->c(JZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
