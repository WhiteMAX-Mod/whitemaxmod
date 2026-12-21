.class public final Lhco;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lilh;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lilh;Ljava/lang/String;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lhco;->e:B

    iput-object p1, p0, Lhco;->g:Lilh;

    iput-object p2, p0, Lhco;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lhco;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lhco;

    iget-object v0, p0, Lhco;->h:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object p0, p0, Lhco;->g:Lilh;

    invoke-direct {p1, p0, v0, p2, v2}, Lhco;-><init>(Lilh;Ljava/lang/String;Lhy5;B)V

    invoke-virtual {p1, v1}, Lhco;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhco;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhco;

    invoke-virtual {p0, v1}, Lhco;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lhco;->e:B

    iget-object v0, p0, Lhco;->h:Ljava/lang/String;

    iget-object p0, p0, Lhco;->g:Lilh;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lhco;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lhco;-><init>(Lilh;Ljava/lang/String;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lhco;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lhco;-><init>(Lilh;Ljava/lang/String;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lhco;->e:B

    iget-object v1, p0, Lhco;->h:Ljava/lang/String;

    iget-object v2, p0, Lhco;->g:Lilh;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lhco;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lilh;->c:Ljava/lang/Object;

    check-cast p1, Labo;

    iput-boolean v6, p0, Lhco;->f:Z

    iget-object p1, p1, Labo;->a:Lkpa;

    new-instance v0, Lp9o;

    invoke-direct {v0, v1}, Lp9o;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p0}, Lkpa;->e(Llpa;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object p1, v5

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lhco;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmyh;

    iget-object p0, p1, Lmyh;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lilh;->b:Ljava/lang/Object;

    check-cast p1, Lx5b;

    iput-boolean v6, p0, Lhco;->f:Z

    invoke-virtual {p1, v1, p0}, Lx5b;->e(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v3, v5

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v3, Lmyh;

    invoke-direct {v3, p0}, Lmyh;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
