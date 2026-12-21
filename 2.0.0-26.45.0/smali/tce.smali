.class public final Ltce;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lvce;


# direct methods
.method public synthetic constructor <init>(Lvce;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ltce;->e:B

    iput-object p1, p0, Ltce;->g:Lvce;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltce;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltce;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltce;

    invoke-virtual {p0, v1}, Ltce;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltce;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltce;

    invoke-virtual {p0, v1}, Ltce;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Ltce;->e:B

    iget-object p0, p0, Ltce;->g:Lvce;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ltce;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ltce;-><init>(Lvce;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ltce;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ltce;-><init>(Lvce;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ltce;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Ltce;->g:Lvce;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ltce;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, p0, Ltce;->f:Z

    new-instance p1, Lki8;

    const/4 v0, 0x2

    invoke-direct {p1, v5, v6, v0}, Lki8;-><init>(ILhy5;B)V

    invoke-virtual {v2, p1, p0}, Lvce;->e(Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Ltce;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, p0, Ltce;->f:Z

    new-instance p1, Lrce;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v6, v0}, Lrce;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_5

    move-object p0, v1

    :cond_5
    if-ne p0, v4, :cond_6

    move-object v1, v4

    :cond_6
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
