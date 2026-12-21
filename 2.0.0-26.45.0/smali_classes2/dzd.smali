.class public final Ldzd;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lfzd;


# direct methods
.method public synthetic constructor <init>(Lfzd;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ldzd;->e:B

    iput-object p1, p0, Ldzd;->g:Lfzd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldzd;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ldzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldzd;

    invoke-virtual {p0, v1}, Ldzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldzd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldzd;

    invoke-virtual {p0, v1}, Ldzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Ldzd;->e:B

    iget-object p0, p0, Ldzd;->g:Lfzd;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ldzd;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ldzd;-><init>(Lfzd;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ldzd;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ldzd;-><init>(Lfzd;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ldzd;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    iget-object v6, p0, Ldzd;->g:Lfzd;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ldzd;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lfzd;->J:[Ljqa;

    iget-object p1, v6, Lfzd;->m:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh71;

    iget-boolean v0, v6, Lfzd;->I:Z

    iput-boolean v5, p0, Ldzd;->f:Z

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, p0}, Lh71;->c(ZZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    iput-boolean v5, v6, Lfzd;->I:Z

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Ldzd;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v6, Lfzd;->y:Lwt7;

    iput-boolean v5, p0, Ldzd;->f:Z

    invoke-static {p1, v1, p0}, Lh7n;->Z0(Lwt7;Ljava/lang/Object;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
