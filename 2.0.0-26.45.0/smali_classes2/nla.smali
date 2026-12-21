.class public final Lnla;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Lula;

.field public g:Lwt7;

.field public h:Z

.field public final synthetic i:Lula;


# direct methods
.method public synthetic constructor <init>(Lula;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lnla;->e:B

    iput-object p1, p0, Lnla;->i:Lula;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnla;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnla;

    invoke-virtual {p0, v1}, Lnla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnla;

    invoke-virtual {p0, v1}, Lnla;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lnla;->e:B

    iget-object p0, p0, Lnla;->i:Lula;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lnla;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lnla;-><init>(Lula;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lnla;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lnla;-><init>(Lula;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lnla;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lnla;->h:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v0, p0, Lnla;->g:Lwt7;

    iget-object p0, p0, Lnla;->f:Lula;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v0, v5

    iget-object v5, p0, Lnla;->i:Lula;

    iget-object p1, v5, Lula;->r:Lwt7;

    new-instance v7, Ljava/lang/Integer;

    const v2, 0x7f110466

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, p0, Lnla;->f:Lula;

    iput-object p1, p0, Lnla;->g:Lwt7;

    iput-boolean v0, p0, Lnla;->h:Z

    const v6, 0x7f110467

    const v8, 0x7f110465

    const/4 v9, 0x1

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lula;->c1(ILjava/lang/Integer;IZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object v0, p1

    move-object p1, p0

    move-object p0, v5

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_0
    move-object v10, p0

    move v0, v5

    iget-boolean p0, v10, Lnla;->h:Z

    if-eqz p0, :cond_4

    if-ne p0, v0, :cond_3

    iget-object p0, v10, Lnla;->g:Lwt7;

    iget-object v0, v10, Lnla;->f:Lula;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v10, Lnla;->i:Lula;

    iget-object p0, v5, Lula;->r:Lwt7;

    new-instance v7, Ljava/lang/Integer;

    const p1, 0x7f110463

    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, v10, Lnla;->f:Lula;

    iput-object p0, v10, Lnla;->g:Lwt7;

    iput-boolean v0, v10, Lnla;->h:Z

    const/4 v9, 0x0

    const v6, 0x7f110464

    const v8, 0x7f110462

    invoke-virtual/range {v5 .. v10}, Lula;->c1(ILjava/lang/Integer;IZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object v1, v4

    goto :goto_3

    :cond_5
    move-object v0, v5

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
